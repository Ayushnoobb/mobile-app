part of 'login_bloc.dart';

@freezed
sealed class LoginEvent with _$LoginEvent {
  const factory LoginEvent.login({
    required LoginRequestEntity loginRequestEntity,
  }) = Login;

  const factory LoginEvent.signUp({
    required SignupRequestEntity signupRequestEntity,
  }) = SignUp;

  const factory LoginEvent.googleLogin({
    required GoogleRequestEntity googleRequestEntity,
  }) = GoogleLogin;

  const factory LoginEvent.appleLogin({
    required AppleRequestEntity appleRequestEntity,
  }) = AppleLogin;
}
