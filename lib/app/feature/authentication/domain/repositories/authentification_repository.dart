import '../../authentication.dart';

abstract interface class IAuthenticationRepository {
  Future<OtpChallenge> createChallenge({
    required String phone,
    required bool personalDataConsent,
    required String requestId,
  });

  Future<AuthenticatedResponse> verifyCode({
    required String challengeId,
    required String code,
  });

  Future<OtpChallenge> resendCode({
    required String challengeId,
    required String requestId,
  });

  Future<AuthenticatedResponse?> refresh();

  Future<void> logout({required String accessToken});
}
