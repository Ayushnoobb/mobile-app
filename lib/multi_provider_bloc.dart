// ignore: depend_on_referenced_packages
import 'package:calalpha/features/change_password/presentation/bloc/change_password_bloc.dart';
import 'package:calalpha/features/otp_verification/presentation/bloc/otp_bloc.dart';
import 'package:calalpha/features/portfolio/presentation/bloc/portfolio_bloc.dart';
import 'package:calalpha/features/profile/presentation/bloc/profile_bloc.dart';
import 'package:calalpha/features/search_stock/presentation/bloc/search_stock_bloc.dart';
import 'package:calalpha/features/sentiment_analysis/presentation/bloc/sentiment_analysis_bloc.dart';
import 'package:calalpha/features/subscription/presentation/bloc/subscription_bloc.dart';
import 'package:calalpha/features/watch_list/presentation/bloc/watchlist_bloc.dart';
import 'package:provider/single_child_widget.dart';

import 'package:flutter_bloc/flutter_bloc.dart';
import '/core/service_locator/sl_setup.dart';
import '/features/dashboard/presentation/bloc/dashboard_bloc.dart';
import '/features/forget_password/presentation/bloc/forget_password_bloc.dart';
import '/features/login/presentation/bloc/login_bloc.dart';
import '/features/set_password/presentation/bloc/set_password_bloc.dart';
import '/features/splash/cubit/splash_cubit.dart';
import '/theme/cubit/theme_cubit.dart';

final List<SingleChildWidget> listOfProvider = <SingleChildWidget>[
  BlocProvider<SubscriptionBloc>(
    lazy: true,
    create: (context) => getIt<SubscriptionBloc>(),
  ),

  BlocProvider<ProfileBloc>(
    lazy: true,
    create: (context) => getIt<ProfileBloc>(),
  ),

  BlocProvider<ChangePasswordBloc>(
    lazy: true,
    create: (context) => getIt<ChangePasswordBloc>(),
  ),

  BlocProvider<SentimentAnalysisBloc>(
    lazy: true,
    create: (context) => getIt<SentimentAnalysisBloc>(),
  ),

  BlocProvider<WatchlistBloc>(
    lazy: true,
    create: (context) => getIt<WatchlistBloc>(),
  ),

  BlocProvider<PortfolioBloc>(
    lazy: true,
    create: (context) => getIt<PortfolioBloc>(),
  ),
  BlocProvider<OtpBloc>(lazy: true, create: (context) => getIt<OtpBloc>()),
  BlocProvider<SearchStockBloc>(
    lazy: true,
    create: (context) => getIt<SearchStockBloc>(),
  ),
  BlocProvider<ForgetPasswordBloc>(
    lazy: true,
    create: (context) => getIt<ForgetPasswordBloc>(),
  ),
  BlocProvider<DashboardBloc>(
    lazy: true,
    create: (context) => getIt<DashboardBloc>(),
  ),
  BlocProvider<LoginBloc>(lazy: true, create: (context) => getIt<LoginBloc>()),
  BlocProvider<SetPasswordBloc>(
    lazy: true,
    create: (context) => getIt<SetPasswordBloc>(),
  ),
  BlocProvider<SplashCubit>(
    lazy: true,
    create: (context) => getIt<SplashCubit>(),
  ),
  BlocProvider<ThemeCubit>(
    lazy: true,
    create: (context) => getIt<ThemeCubit>(),
  ),
];
