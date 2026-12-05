// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

// **************************************************************************
// AutoRouterGenerator
// **************************************************************************

// ignore_for_file: type=lint
// coverage:ignore-file

part of 'app_router.dart';

/// generated route for
/// [AccountCreatedScreen]
class AccountCreatedRoute extends PageRouteInfo<void> {
  const AccountCreatedRoute({List<PageRouteInfo>? children})
    : super(AccountCreatedRoute.name, initialChildren: children);

  static const String name = 'AccountCreatedRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const AccountCreatedScreen();
    },
  );
}

/// generated route for
/// [PinCodePage]
class PinCodeRoute extends PageRouteInfo<void> {
  const PinCodeRoute({List<PageRouteInfo>? children})
    : super(PinCodeRoute.name, initialChildren: children);

  static const String name = 'PinCodeRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return WrappedRoute(child: const PinCodePage());
    },
  );
}

/// generated route for
/// [QrCodePage]
class QrCodeRoute extends PageRouteInfo<void> {
  const QrCodeRoute({List<PageRouteInfo>? children})
    : super(QrCodeRoute.name, initialChildren: children);

  static const String name = 'QrCodeRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const QrCodePage();
    },
  );
}

/// generated route for
/// [SignInPage]
class SignInRoute extends PageRouteInfo<void> {
  const SignInRoute({List<PageRouteInfo>? children})
    : super(SignInRoute.name, initialChildren: children);

  static const String name = 'SignInRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const SignInPage();
    },
  );
}

/// generated route for
/// [WorkerQuestionnairePage]
class WorkerQuestionnaireRoute
    extends PageRouteInfo<WorkerQuestionnaireRouteArgs> {
  WorkerQuestionnaireRoute({
    Key? key,
    WorkerProfile? questionnaire,
    List<PageRouteInfo>? children,
  }) : super(
         WorkerQuestionnaireRoute.name,
         args: WorkerQuestionnaireRouteArgs(
           key: key,
           questionnaire: questionnaire,
         ),
         initialChildren: children,
       );

  static const String name = 'WorkerQuestionnaireRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<WorkerQuestionnaireRouteArgs>(
        orElse: () => const WorkerQuestionnaireRouteArgs(),
      );
      return WorkerQuestionnairePage(
        key: args.key,
        questionnaire: args.questionnaire,
      );
    },
  );
}

class WorkerQuestionnaireRouteArgs {
  const WorkerQuestionnaireRouteArgs({this.key, this.questionnaire});

  final Key? key;

  final WorkerProfile? questionnaire;

  @override
  String toString() {
    return 'WorkerQuestionnaireRouteArgs{key: $key, questionnaire: $questionnaire}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! WorkerQuestionnaireRouteArgs) return false;
    return key == other.key && questionnaire == other.questionnaire;
  }

  @override
  int get hashCode => key.hashCode ^ questionnaire.hashCode;
}
