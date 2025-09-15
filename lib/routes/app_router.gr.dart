// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

// **************************************************************************
// AutoRouterGenerator
// **************************************************************************

// ignore_for_file: type=lint
// coverage:ignore-file

// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'package:auto_route/auto_route.dart' as _i17;
import 'package:calalpha/common/widgets/webview.dart' as _i15;
import 'package:calalpha/features/change_password/presentation/pages/change_password_screen.dart'
    as _i1;
import 'package:calalpha/features/dashboard/presentation/pages/dashboard_screen.dart'
    as _i2;
import 'package:calalpha/features/feedback/presentation/pages/feedback_screen.dart'
    as _i3;
import 'package:calalpha/features/forget_password/presentation/pages/forget_password_screen.dart'
    as _i4;
import 'package:calalpha/features/login/presentation/pages/login_screen.dart'
    as _i5;
import 'package:calalpha/features/onboarding/pages/onboarding_screen.dart'
    as _i6;
import 'package:calalpha/features/otp_verification/presentation/pages/otp_verification_screen.dart'
    as _i7;
import 'package:calalpha/features/profile/presentation/pages/profile_screen.dart'
    as _i8;
import 'package:calalpha/features/search_stock/presentation/pages/stock_search_screen.dart'
    as _i13;
import 'package:calalpha/features/sentiment_analysis/presentation/pages/sentiment_analysis_screen.dart'
    as _i9;
import 'package:calalpha/features/set_password/domain/entities/set_password_entity.dart'
    as _i19;
import 'package:calalpha/features/set_password/presentation/pages/set_password_screen.dart'
    as _i10;
import 'package:calalpha/features/splash/pages/splash_screen.dart' as _i11;
import 'package:calalpha/features/stock_detail/presentation/pages/stock_detail_screen.dart'
    as _i12;
import 'package:calalpha/features/subscription/presentation/pages/subscription_screen.dart'
    as _i14;
import 'package:calalpha/features/welcome/pages/welcome_screen.dart' as _i16;
import 'package:flutter/material.dart' as _i18;

/// generated route for
/// [_i1.ChangePasswordScreen]
class ChangePasswordRoute extends _i17.PageRouteInfo<void> {
  const ChangePasswordRoute({List<_i17.PageRouteInfo>? children})
    : super(ChangePasswordRoute.name, initialChildren: children);

  static const String name = 'ChangePasswordRoute';

  static _i17.PageInfo page = _i17.PageInfo(
    name,
    builder: (data) {
      return const _i1.ChangePasswordScreen();
    },
  );
}

/// generated route for
/// [_i2.DashboardScreen]
class DashboardRoute extends _i17.PageRouteInfo<void> {
  const DashboardRoute({List<_i17.PageRouteInfo>? children})
    : super(DashboardRoute.name, initialChildren: children);

  static const String name = 'DashboardRoute';

  static _i17.PageInfo page = _i17.PageInfo(
    name,
    builder: (data) {
      return const _i2.DashboardScreen();
    },
  );
}

/// generated route for
/// [_i3.FeedbackScreen]
class FeedbackRoute extends _i17.PageRouteInfo<void> {
  const FeedbackRoute({List<_i17.PageRouteInfo>? children})
    : super(FeedbackRoute.name, initialChildren: children);

  static const String name = 'FeedbackRoute';

  static _i17.PageInfo page = _i17.PageInfo(
    name,
    builder: (data) {
      return const _i3.FeedbackScreen();
    },
  );
}

/// generated route for
/// [_i4.ForgetPasswordScreen]
class ForgetPasswordRoute extends _i17.PageRouteInfo<void> {
  const ForgetPasswordRoute({List<_i17.PageRouteInfo>? children})
    : super(ForgetPasswordRoute.name, initialChildren: children);

  static const String name = 'ForgetPasswordRoute';

  static _i17.PageInfo page = _i17.PageInfo(
    name,
    builder: (data) {
      return const _i4.ForgetPasswordScreen();
    },
  );
}

/// generated route for
/// [_i5.LoginScreen]
class LoginRoute extends _i17.PageRouteInfo<LoginRouteArgs> {
  LoginRoute({
    _i18.Key? key,
    int? selectedTab,
    String? email,
    List<_i17.PageRouteInfo>? children,
  }) : super(
         LoginRoute.name,
         args: LoginRouteArgs(key: key, selectedTab: selectedTab, email: email),
         initialChildren: children,
       );

  static const String name = 'LoginRoute';

  static _i17.PageInfo page = _i17.PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<LoginRouteArgs>(
        orElse: () => const LoginRouteArgs(),
      );
      return _i5.LoginScreen(
        key: args.key,
        selectedTab: args.selectedTab,
        email: args.email,
      );
    },
  );
}

class LoginRouteArgs {
  const LoginRouteArgs({this.key, this.selectedTab, this.email});

  final _i18.Key? key;

  final int? selectedTab;

  final String? email;

  @override
  String toString() {
    return 'LoginRouteArgs{key: $key, selectedTab: $selectedTab, email: $email}';
  }
}

/// generated route for
/// [_i6.OnBoardingScreen]
class OnBoardingRoute extends _i17.PageRouteInfo<void> {
  const OnBoardingRoute({List<_i17.PageRouteInfo>? children})
    : super(OnBoardingRoute.name, initialChildren: children);

  static const String name = 'OnBoardingRoute';

  static _i17.PageInfo page = _i17.PageInfo(
    name,
    builder: (data) {
      return const _i6.OnBoardingScreen();
    },
  );
}

/// generated route for
/// [_i7.OtpVerificationScreen]
class OtpVerificationRoute
    extends _i17.PageRouteInfo<OtpVerificationRouteArgs> {
  OtpVerificationRoute({
    _i18.Key? key,
    required String email,
    List<_i17.PageRouteInfo>? children,
  }) : super(
         OtpVerificationRoute.name,
         args: OtpVerificationRouteArgs(key: key, email: email),
         initialChildren: children,
       );

  static const String name = 'OtpVerificationRoute';

  static _i17.PageInfo page = _i17.PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<OtpVerificationRouteArgs>();
      return _i7.OtpVerificationScreen(key: args.key, email: args.email);
    },
  );
}

class OtpVerificationRouteArgs {
  const OtpVerificationRouteArgs({this.key, required this.email});

  final _i18.Key? key;

  final String email;

  @override
  String toString() {
    return 'OtpVerificationRouteArgs{key: $key, email: $email}';
  }
}

/// generated route for
/// [_i8.ProfileScreen]
class ProfileRoute extends _i17.PageRouteInfo<void> {
  const ProfileRoute({List<_i17.PageRouteInfo>? children})
    : super(ProfileRoute.name, initialChildren: children);

  static const String name = 'ProfileRoute';

  static _i17.PageInfo page = _i17.PageInfo(
    name,
    builder: (data) {
      return const _i8.ProfileScreen();
    },
  );
}

/// generated route for
/// [_i9.SentimentAnalysisScreen]
class SentimentAnalysisRoute
    extends _i17.PageRouteInfo<SentimentAnalysisRouteArgs> {
  SentimentAnalysisRoute({
    _i18.Key? key,
    required String symbol,
    List<_i17.PageRouteInfo>? children,
  }) : super(
         SentimentAnalysisRoute.name,
         args: SentimentAnalysisRouteArgs(key: key, symbol: symbol),
         initialChildren: children,
       );

  static const String name = 'SentimentAnalysisRoute';

  static _i17.PageInfo page = _i17.PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<SentimentAnalysisRouteArgs>();
      return _i9.SentimentAnalysisScreen(key: args.key, symbol: args.symbol);
    },
  );
}

class SentimentAnalysisRouteArgs {
  const SentimentAnalysisRouteArgs({this.key, required this.symbol});

  final _i18.Key? key;

  final String symbol;

  @override
  String toString() {
    return 'SentimentAnalysisRouteArgs{key: $key, symbol: $symbol}';
  }
}

/// generated route for
/// [_i10.SetPasswordScreen]
class SetPasswordRoute extends _i17.PageRouteInfo<SetPasswordRouteArgs> {
  SetPasswordRoute({
    _i18.Key? key,
    required _i19.SetPasswordEntity setPasswordEntity,
    List<_i17.PageRouteInfo>? children,
  }) : super(
         SetPasswordRoute.name,
         args: SetPasswordRouteArgs(
           key: key,
           setPasswordEntity: setPasswordEntity,
         ),
         initialChildren: children,
       );

  static const String name = 'SetPasswordRoute';

  static _i17.PageInfo page = _i17.PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<SetPasswordRouteArgs>();
      return _i10.SetPasswordScreen(
        key: args.key,
        setPasswordEntity: args.setPasswordEntity,
      );
    },
  );
}

class SetPasswordRouteArgs {
  const SetPasswordRouteArgs({this.key, required this.setPasswordEntity});

  final _i18.Key? key;

  final _i19.SetPasswordEntity setPasswordEntity;

  @override
  String toString() {
    return 'SetPasswordRouteArgs{key: $key, setPasswordEntity: $setPasswordEntity}';
  }
}

/// generated route for
/// [_i11.SplashScreen]
class SplashRoute extends _i17.PageRouteInfo<void> {
  const SplashRoute({List<_i17.PageRouteInfo>? children})
    : super(SplashRoute.name, initialChildren: children);

  static const String name = 'SplashRoute';

  static _i17.PageInfo page = _i17.PageInfo(
    name,
    builder: (data) {
      return const _i11.SplashScreen();
    },
  );
}

/// generated route for
/// [_i12.StockDetailScreen]
class StockDetailRoute extends _i17.PageRouteInfo<StockDetailRouteArgs> {
  StockDetailRoute({
    _i18.Key? key,
    required String symbol,
    required String name,
    List<_i17.PageRouteInfo>? children,
  }) : super(
         StockDetailRoute.name,
         args: StockDetailRouteArgs(key: key, symbol: symbol, name: name),
         initialChildren: children,
       );

  static const String name = 'StockDetailRoute';

  static _i17.PageInfo page = _i17.PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<StockDetailRouteArgs>();
      return _i12.StockDetailScreen(
        key: args.key,
        symbol: args.symbol,
        name: args.name,
      );
    },
  );
}

class StockDetailRouteArgs {
  const StockDetailRouteArgs({
    this.key,
    required this.symbol,
    required this.name,
  });

  final _i18.Key? key;

  final String symbol;

  final String name;

  @override
  String toString() {
    return 'StockDetailRouteArgs{key: $key, symbol: $symbol, name: $name}';
  }
}

/// generated route for
/// [_i13.StockSearchScreen]
class StockSearchRoute extends _i17.PageRouteInfo<StockSearchRouteArgs> {
  StockSearchRoute({
    _i18.Key? key,
    List<String> ignoreStockList = const [],
    List<_i17.PageRouteInfo>? children,
  }) : super(
         StockSearchRoute.name,
         args: StockSearchRouteArgs(key: key, ignoreStockList: ignoreStockList),
         initialChildren: children,
       );

  static const String name = 'StockSearchRoute';

  static _i17.PageInfo page = _i17.PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<StockSearchRouteArgs>(
        orElse: () => const StockSearchRouteArgs(),
      );
      return _i13.StockSearchScreen(
        key: args.key,
        ignoreStockList: args.ignoreStockList,
      );
    },
  );
}

class StockSearchRouteArgs {
  const StockSearchRouteArgs({this.key, this.ignoreStockList = const []});

  final _i18.Key? key;

  final List<String> ignoreStockList;

  @override
  String toString() {
    return 'StockSearchRouteArgs{key: $key, ignoreStockList: $ignoreStockList}';
  }
}

/// generated route for
/// [_i14.SubscriptionScreen]
class SubscriptionRoute extends _i17.PageRouteInfo<SubscriptionRouteArgs> {
  SubscriptionRoute({
    _i18.Key? key,
    bool isFreeUser = true,
    List<_i17.PageRouteInfo>? children,
  }) : super(
         SubscriptionRoute.name,
         args: SubscriptionRouteArgs(key: key, isFreeUser: isFreeUser),
         initialChildren: children,
       );

  static const String name = 'SubscriptionRoute';

  static _i17.PageInfo page = _i17.PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<SubscriptionRouteArgs>(
        orElse: () => const SubscriptionRouteArgs(),
      );
      return _i14.SubscriptionScreen(
        key: args.key,
        isFreeUser: args.isFreeUser,
      );
    },
  );
}

class SubscriptionRouteArgs {
  const SubscriptionRouteArgs({this.key, this.isFreeUser = true});

  final _i18.Key? key;

  final bool isFreeUser;

  @override
  String toString() {
    return 'SubscriptionRouteArgs{key: $key, isFreeUser: $isFreeUser}';
  }
}

/// generated route for
/// [_i15.WebViewScreen]
class WebViewRoute extends _i17.PageRouteInfo<WebViewRouteArgs> {
  WebViewRoute({
    _i18.Key? key,
    required String url,
    String? title,
    List<_i17.PageRouteInfo>? children,
  }) : super(
         WebViewRoute.name,
         args: WebViewRouteArgs(key: key, url: url, title: title),
         initialChildren: children,
       );

  static const String name = 'WebViewRoute';

  static _i17.PageInfo page = _i17.PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<WebViewRouteArgs>();
      return _i15.WebViewScreen(
        key: args.key,
        url: args.url,
        title: args.title,
      );
    },
  );
}

class WebViewRouteArgs {
  const WebViewRouteArgs({this.key, required this.url, this.title});

  final _i18.Key? key;

  final String url;

  final String? title;

  @override
  String toString() {
    return 'WebViewRouteArgs{key: $key, url: $url, title: $title}';
  }
}

/// generated route for
/// [_i16.WelcomeScreen]
class WelcomeRoute extends _i17.PageRouteInfo<void> {
  const WelcomeRoute({List<_i17.PageRouteInfo>? children})
    : super(WelcomeRoute.name, initialChildren: children);

  static const String name = 'WelcomeRoute';

  static _i17.PageInfo page = _i17.PageInfo(
    name,
    builder: (data) {
      return const _i16.WelcomeScreen();
    },
  );
}
