import 'package:auto_route/auto_route.dart';
import 'package:flutter/foundation.dart' show Key;

import 'package:ui_kit/ui_kit.dart';

import '../../app/feature/authentication/authentication.dart';
import '../../app/feature/qr_code/widget/qr_code_page.dart';
import '../../app/feature/worker_profile/widget/account_created_screen.dart';
import '../../app/feature/worker_profile/worker_profile.dart';

part 'app_router.gr.dart';

@AutoRouterConfig(replaceInRouteName: 'Screen|Page,Route')
class AppRouter extends RootStackRouter {
  AppRouter();

  @override
  RouteType get defaultRouteType => .material();

  @override
  List<AutoRoute> get routes => [
    AutoRoute(page: SignInRoute.page),
    AutoRoute(page: PinCodeRoute.page),
    AutoRoute(page: AccountCreatedRoute.page),
    AutoRoute(page: WorkerQuestionnaireRoute.page, initial: true),
    AutoRoute(page: QrCodeRoute.page),
  ];
}
