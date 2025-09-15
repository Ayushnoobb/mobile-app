part of 'dashboard_bloc.dart';

@freezed
sealed class DashboardState with _$DashboardState {
  const factory DashboardState.initial() = Initial;

  // user data
  const factory DashboardState.loadingUserData() = LoadingUserData;
  const factory DashboardState.errorUserData(AppException appException) =
      ErrorUserData;
  const factory DashboardState.successUserData(StockDashboardModel data) =
      SuccessUserData;
}
