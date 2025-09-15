part of 'login_bloc.dart';

@freezed
sealed class LoginState with _$LoginState {
  const factory LoginState.initial() = Initial;
  const factory LoginState.loading() = Loading;
  const factory LoginState.error(AppException error) = Error;
  const factory LoginState.successState() = SuccessState;

  const factory LoginState.loadingSignUp() = LoadingSignUp;
  const factory LoginState.errorSignUp(AppException error) = ErrorSignUp;
  const factory LoginState.successStateSignUp() = SuccessStateSignUp;

  const factory LoginState.googleLoginSuccessState() = GoogleLoginSuccessState;
  const factory LoginState.appleLoginSuccessState() = AppleLoginSuccessState;
}
