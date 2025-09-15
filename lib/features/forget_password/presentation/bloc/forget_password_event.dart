part of 'forget_password_bloc.dart';

@freezed
sealed class ForgetPasswordEvent with _$ForgetPasswordEvent {
  const factory ForgetPasswordEvent.submitEmail(String email) = SubmitEmail;

  const factory ForgetPasswordEvent.verifyOTP({
    required String email,
    required String otp,
  }) = VerifyOTP;

  const factory ForgetPasswordEvent.resetPassword({
    required String newPassword,
  }) = ResetPassword;
}
