// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

// **************************************************************************
// InjectableConfigGenerator
// **************************************************************************

// ignore_for_file: type=lint
// coverage:ignore-file

// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'package:get_it/get_it.dart' as _i174;
import 'package:injectable/injectable.dart' as _i526;

import '../../features/change_password/data/datasources/change_password_datasource.dart'
    as _i932;
import '../../features/change_password/data/repositories/change_password_repository_impl.dart'
    as _i489;
import '../../features/change_password/domain/repositories/change_repository.dart'
    as _i528;
import '../../features/change_password/presentation/bloc/change_password_bloc.dart'
    as _i413;
import '../../features/dashboard/data/datasources/dashboard_data_source.dart'
    as _i446;
import '../../features/dashboard/data/repositories/dashboard_repository.dart'
    as _i75;
import '../../features/dashboard/domain/repositories/dashboard_repository.dart'
    as _i665;
import '../../features/dashboard/presentation/bloc/dashboard_bloc.dart'
    as _i652;
import '../../features/feedback/data/datasources/feedback_datasource.dart'
    as _i977;
import '../../features/forget_password/data/datasources/remote/forget_password_remote_datasource.dart'
    as _i92;
import '../../features/forget_password/data/repositories/forget_password_repository_impl.dart'
    as _i787;
import '../../features/forget_password/domain/repositories/forget_password_repository.dart'
    as _i129;
import '../../features/forget_password/presentation/bloc/forget_password_bloc.dart'
    as _i67;
import '../../features/login/data/datasources/login_data_source.dart' as _i105;
import '../../features/login/data/repositories/login_repository.dart' as _i187;
import '../../features/login/domain/repositories/login_repository.dart'
    as _i902;
import '../../features/login/presentation/bloc/login_bloc.dart' as _i664;
import '../../features/notifications/datasource/fcm_datasource.dart' as _i997;
import '../../features/otp_verification/data/datasources/otp_verification_data_source.dart'
    as _i758;
import '../../features/otp_verification/presentation/bloc/otp_bloc.dart'
    as _i41;
import '../../features/portfolio/data/datasources/portfolio_datasource.dart'
    as _i154;
import '../../features/portfolio/data/repositories/portfolio_repository.dart'
    as _i869;
import '../../features/portfolio/domain/datasource/portfolio_datasource.dart'
    as _i803;
import '../../features/portfolio/domain/repositories/portfolio_repository.dart'
    as _i965;
import '../../features/portfolio/presentation/bloc/portfolio_bloc.dart'
    as _i716;
import '../../features/profile/data/datasources/profile_datasource.dart'
    as _i553;
import '../../features/profile/presentation/bloc/profile_bloc.dart' as _i469;
import '../../features/search_stock/data/datasources/search_stock_datasource.dart'
    as _i243;
import '../../features/search_stock/presentation/bloc/search_stock_bloc.dart'
    as _i389;
import '../../features/sentiment_analysis/data/datasources/sentiment_analysis_datasource.dart'
    as _i796;
import '../../features/sentiment_analysis/data/repositories/sentiment_analysis_repository.dart'
    as _i1018;
import '../../features/sentiment_analysis/domain/datasource/sentiment_analysis_datasource.dart'
    as _i24;
import '../../features/sentiment_analysis/domain/repositories/sentiment_analysis_repository.dart'
    as _i1040;
import '../../features/sentiment_analysis/presentation/bloc/sentiment_analysis_bloc.dart'
    as _i335;
import '../../features/set_password/data/datasources/set_password_data_source.dart'
    as _i610;
import '../../features/set_password/data/repositories/set_password_repository.dart'
    as _i438;
import '../../features/set_password/domain/repositories/set_password_repository.dart'
    as _i38;
import '../../features/set_password/presentation/bloc/set_password_bloc.dart'
    as _i121;
import '../../features/splash/cubit/splash_cubit.dart' as _i782;
import '../../features/subscription/data/datasources/payment_datasource.dart'
    as _i196;
import '../../features/subscription/presentation/bloc/subscription_bloc.dart'
    as _i858;
import '../../features/watch_list/data/datasources/watch_list_datasource.dart'
    as _i26;
import '../../features/watch_list/data/repositories/watch_list_repository.dart'
    as _i415;
import '../../features/watch_list/domain/datasource/watch_list_datasource.dart'
    as _i752;
import '../../features/watch_list/domain/repositories/watch_list_repository.dart'
    as _i564;
import '../../features/watch_list/presentation/bloc/watchlist_bloc.dart'
    as _i89;
import '../../routes/app_router.dart' as _i974;
import '../../theme/cubit/theme_cubit.dart' as _i77;
import '../network_service/dio_network_service/dio_network_service.dart'
    as _i521;
import '../network_service/models/network_service.dart' as _i3;

extension GetItInjectableX on _i174.GetIt {
  // initializes the registration of main-scope dependencies inside of GetIt
  _i174.GetIt init({
    String? environment,
    _i526.EnvironmentFilter? environmentFilter,
  }) {
    final gh = _i526.GetItHelper(this, environment, environmentFilter);
    gh.factory<_i782.SplashCubit>(() => _i782.SplashCubit());
    gh.factory<_i389.SearchStockBloc>(() => _i389.SearchStockBloc());
    gh.factory<_i67.ForgetPasswordBloc>(() => _i67.ForgetPasswordBloc());
    gh.factory<_i121.SetPasswordBloc>(() => _i121.SetPasswordBloc());
    gh.factory<_i413.ChangePasswordBloc>(() => _i413.ChangePasswordBloc());
    gh.factory<_i858.SubscriptionBloc>(() => _i858.SubscriptionBloc());
    gh.factory<_i652.DashboardBloc>(() => _i652.DashboardBloc());
    gh.factory<_i469.ProfileBloc>(() => _i469.ProfileBloc());
    gh.factory<_i716.PortfolioBloc>(() => _i716.PortfolioBloc());
    gh.factory<_i41.OtpBloc>(() => _i41.OtpBloc());
    gh.factory<_i335.SentimentAnalysisBloc>(
      () => _i335.SentimentAnalysisBloc(),
    );
    gh.factory<_i664.LoginBloc>(() => _i664.LoginBloc());
    gh.factory<_i89.WatchlistBloc>(() => _i89.WatchlistBloc());
    gh.factory<_i77.ThemeCubit>(() => _i77.ThemeCubit());
    gh.lazySingleton<_i974.AppRouter>(() => _i974.AppRouter());
    gh.factory<_i665.DashboardRepository>(() => _i75.DashboardRepositoryImpl());
    gh.factory<_i243.SearchStockDataSource>(
      () => _i243.SearchStockDataSourceImpl(),
    );
    gh.factory<_i38.SetPasswordRepository>(
      () => _i438.SetPasswordRepositoryImpl(),
    );
    gh.factory<_i446.DashboardDataSource>(
      () => _i446.DashboardDataSourceImpl(),
    );
    gh.factory<_i92.ForgetPasswordDataSource>(
      () => _i92.ForgetPasswordDataSourceImpl(),
    );
    gh.factory<_i24.SentimentAnalysisDatasource>(
      () => _i796.SentimentAnalysisDatasourceImpl(),
    );
    gh.factory<_i564.WatchListRepository>(
      () => _i415.WatchListRepositoryImpl(),
    );
    gh.factory<_i105.LoginDataSource>(() => _i105.LoginDataSourceImpl());
    gh.factory<_i129.ForgetPasswordRepository>(
      () => _i787.ForgetPasswordRepositoryImpl(),
    );
    gh.factory<_i965.PortfolioRepository>(
      () => _i869.PortfolioRepositoryImpl(),
    );
    gh.factory<_i1040.SentimentAnalysisRepository>(
      () => _i1018.SentimentAnalysisRepositoryImpl(),
    );
    gh.factory<_i902.LoginRepository>(() => _i187.LoginRepositoryImpl());
    gh.factory<_i196.PaymentDataSource>(() => _i196.PaymentDataSourceImpl());
    gh.factory<_i752.WatchListDatasource>(() => _i26.WatchListDatasourceImpl());
    gh.factory<_i803.PortfolioDatasource>(
      () => _i154.PortfolioDatasourceImpl(),
    );
    gh.factory<_i997.FcmDataSource>(() => _i997.FcmDataSourceImpl());
    gh.lazySingleton<_i3.NetworkService>(() => _i521.DioNetworkService());
    gh.factory<_i553.ProfileDataSource>(() => _i553.ProfileDataSourceImpl());
    gh.factory<_i758.OtpVerificationDataSource>(
      () => _i758.OtpVerificationDataSourceImpl(),
    );
    gh.factory<_i932.ChangePasswordDataSource>(
      () => _i932.ChangePasswordDataSourceImpl(),
    );
    gh.factory<_i610.SetPasswordDataSource>(
      () => _i610.SetPasswordDataSourceImpl(),
    );
    gh.factory<_i528.ChangePasswordRepository>(
      () => _i489.ChangePasswordRepositoryImpl(),
    );
    gh.factory<_i977.FeedbackDatasource>(() => _i977.FeedbackDatasourceImpl());
    return this;
  }
}
