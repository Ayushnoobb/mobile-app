import 'package:auto_route/auto_route.dart';
import 'package:injectable/injectable.dart';

import 'app_router.gr.dart';

@lazySingleton
@AutoRouterConfig()
class AppRouter extends RootStackRouter {
  @override
  List<AutoRoute> get routes => [
    AutoRoute(page: SplashRoute.page, initial: true),
    AutoRoute(page: WelcomeRoute.page),
    AutoRoute(page: LoginRoute.page),
    AutoRoute(page: SetPasswordRoute.page),
    AutoRoute(page: DashboardRoute.page),
    AutoRoute(page: ForgetPasswordRoute.page),
    AutoRoute(page: OtpVerificationRoute.page),
    AutoRoute(page: StockDetailRoute.page),
    AutoRoute(page: StockSearchRoute.page),
    AutoRoute(page: FeedbackRoute.page),
    AutoRoute(page: WebViewRoute.page),
    AutoRoute(page: SubscriptionRoute.page),
    AutoRoute(page: SentimentAnalysisRoute.page),
    AutoRoute(page: ChangePasswordRoute.page),
    AutoRoute(page: ProfileRoute.page),
    AutoRoute(page: OnBoardingRoute.page),
  ];
}
