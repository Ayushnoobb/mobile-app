part of 'splash_cubit.dart';

@freezed
sealed class SplashState with _$SplashState {
  const factory SplashState.initial() = Initial;
  const factory SplashState.onboarding() = Onboarding;
  const factory SplashState.login() = Login;
  const factory SplashState.dashboard() = Dashboard;
}
