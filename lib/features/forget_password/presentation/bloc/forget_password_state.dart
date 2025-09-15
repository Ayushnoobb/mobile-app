part of 'forget_password_bloc.dart';

@freezed
sealed class ForgetPasswordState with _$ForgetPasswordState {
  const factory ForgetPasswordState.initial() = Initial;

  const factory ForgetPasswordState.loading() = Loading;
  const factory ForgetPasswordState.error(AppException error) = Error;
  const factory ForgetPasswordState.success(d) = Success;

  const factory ForgetPasswordState.otpLoading() = OtpLoading;
  const factory ForgetPasswordState.otpVerified(d) = OtpVerified;
  const factory ForgetPasswordState.otpError(AppException error) = OtpError;

  const factory ForgetPasswordState.resetLoading() = ResetLoading;
  const factory ForgetPasswordState.resetSuccess(d) = ResetSuccess;
  const factory ForgetPasswordState.resetError(AppException error) = ResetError;
}
