import 'dart:async';

import 'package:diploma/app/bloc/app_bloc_observer.dart';
import 'package:diploma/app/feature/authentication/authentication.dart';
import 'package:diploma/core/rest_client/common_rest_client.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:logger/logger.dart';

void main() {
  group('AuthenticationRepository', () {
    late _Storage storage;
    late _Client client;
    late AuthenticationRepository repository;

    setUp(() {
      storage = _Storage();
      client = _Client();
      repository = AuthenticationRepository(
        restClient: client,
        storage: storage,
      );
    });

    for (final error in [
      const NetworkException(message: 'offline'),
      const ApiException(code: 'unauthorized', statusCode: 401),
    ]) {
      test('logout clears credentials after ${error.runtimeType}', () async {
        client.error = error;
        await expectLater(
          repository.logout(accessToken: 'access-secret'),
          throwsA(same(error)),
        );
        expect(storage.accessToken, isNull);
        expect(await storage.read(), isNull);
      });
    }

    test('logout clears credentials after success', () async {
      await repository.logout(accessToken: 'access-secret');
      expect(storage.accessToken, isNull);
      expect(await storage.read(), isNull);
    });

    test(
      'refresh 401 clears credentials and prevents another request',
      () async {
        client.error = const ApiException(
          code: 'unauthorized',
          statusCode: 401,
        );
        expect(await repository.refresh(), isNull);
        expect(storage.accessToken, isNull);
        expect(await storage.read(), isNull);
        expect(await repository.refresh(), isNull);
        expect(client.requests, 1);
      },
    );

    for (final error in [
      const NetworkException(message: 'offline'),
      const ApiException(code: 'unavailable', statusCode: 503),
    ]) {
      test('refresh retains credentials after ${error.runtimeType}', () async {
        client.error = error;
        await expectLater(repository.refresh(), throwsA(same(error)));
        expect(storage.accessToken, 'access-secret');
        expect(await storage.read(), 'refresh-secret');
      });
    }

    test('refresh saves rotated credentials', () async {
      client.response = {
        'status': 'authenticated',
        'access_token': 'rotated-access',
        'refresh_token': 'rotated-refresh',
        'token_type': 'bearer',
        'access_expires_in': 300,
        'refresh_expires_in': 3600,
      };
      final session = await repository.refresh();
      expect(session?.accessToken, 'rotated-access');
      expect(storage.accessToken, 'rotated-access');
      expect(await storage.read(), 'rotated-refresh');
    });
  });

  test(
    'resend exposes loading and verification uses the new challenge',
    () async {
      final repository = _Repository();
      final bloc = AuthSessionBloc(repository: repository);
      addTearDown(bloc.close);
      final created = bloc.stream.firstWhere(
        (state) => state is ChallengeCreated,
      );
      bloc.add(
        const AuthSessionEvent.createChallenge(
          phone: '+70000000000',
          personalDataConsent: true,
        ),
      );
      await created;

      final loading = bloc.stream.firstWhere((state) => state is Loading);
      bloc.add(const AuthSessionEvent.resendCode());
      await loading;
      expect(repository.resend.isCompleted, isFalse);

      final resent = bloc.stream.firstWhere(
        (state) => state is ChallengeCreated,
      );
      repository.resend.complete(_challenge('new-challenge'));
      await resent;
      final authenticated = bloc.stream.firstWhere(
        (state) => state is Authenticated,
      );
      bloc.add(const AuthSessionEvent.verifyCode(code: '123456'));
      await authenticated;
      expect(repository.verifiedChallengeId, 'new-challenge');
    },
  );

  test('observer logs types without event, state or error payloads', () async {
    final output = _Output();
    final logger = Logger(
      filter: _Filter(),
      printer: SimplePrinter(),
      output: output,
    );
    addTearDown(logger.close);
    final observer = AppBlocObserver(logger: logger);
    final bloc = AuthSessionBloc(repository: _Repository());
    addTearDown(bloc.close);
    const event = AuthSessionEvent.verifyCode(code: 'otp-secret');
    const before = AuthSessionState.initial();
    const after = AuthSessionState.authenticated(session: _session);
    observer.onEvent(bloc, event);
    observer.onChange(
      bloc,
      const Change(currentState: before, nextState: after),
    );
    observer.onTransition(
      bloc,
      const Transition(currentState: before, event: event, nextState: after),
    );
    observer.onError(bloc, StateError('error-secret'), StackTrace.empty);
    final logs = output.lines.join('\n');
    expect(logs, contains('AuthSessionBloc'));
    for (final secret in [
      'otp-secret',
      'access-secret',
      'refresh-secret',
      'error-secret',
    ]) {
      expect(logs, isNot(contains(secret)));
    }
  });
}

const _session = AuthenticatedResponse(
  authStatus: AuthStatus.authenticated,
  accessToken: 'access-secret',
  refreshToken: 'refresh-secret',
  tokenType: TokenType.bearer,
  accessExpiresIn: 300,
  refreshExpiresIn: 3600,
);

OtpChallenge _challenge(String id) {
  final now = DateTime.utc(2026);
  return OtpChallenge(
    challengeId: id,
    sentAt: now,
    expiresAt: now.add(const Duration(minutes: 5)),
    resendAvailableAt: now,
    serverTime: now,
  );
}

class _Repository implements IAuthenticationRepository {
  final resend = Completer<OtpChallenge>();
  String? verifiedChallengeId;

  @override
  Future<OtpChallenge> createChallenge({
    required String phone,
    required bool personalDataConsent,
    required String requestId,
  }) async => _challenge('old-challenge');

  @override
  Future<OtpChallenge> resendCode({
    required String challengeId,
    required String requestId,
  }) => resend.future;

  @override
  Future<AuthenticatedResponse> verifyCode({
    required String challengeId,
    required String code,
  }) async {
    verifiedChallengeId = challengeId;
    return _session;
  }

  @override
  dynamic noSuchMethod(Invocation invocation) => super.noSuchMethod(invocation);
}

class _Storage implements IRefreshTokenStorage {
  @override
  String? accessToken = 'access-secret';
  String? refreshToken = 'refresh-secret';

  @override
  Future<String?> read() async => refreshToken;

  @override
  Future<void> clear() async {
    accessToken = null;
    refreshToken = null;
  }

  @override
  Future<void> save({
    required String accessToken,
    required String refreshToken,
  }) async {
    this.accessToken = accessToken;
    this.refreshToken = refreshToken;
  }
}

class _Client implements RestClient {
  Object? error;
  int requests = 0;
  Map<String, Object?> response = {};

  @override
  Future<Map<String, Object?>> post(
    String path, {
    Map<String, Object?>? body,
    Map<String, String>? headers,
    Map<String, String?>? queryParams,
  }) async {
    requests++;
    if (error case final error?) throw error;
    return response;
  }

  @override
  dynamic noSuchMethod(Invocation invocation) => super.noSuchMethod(invocation);
}

class _Filter extends LogFilter {
  @override
  bool shouldLog(LogEvent event) => true;
}

class _Output extends LogOutput {
  final lines = <String>[];

  @override
  void output(OutputEvent event) => lines.addAll(event.lines);
}
