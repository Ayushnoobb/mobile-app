part of 'otp_bloc.dart';

@freezed
sealed class OtpState with _$OtpState {
  const factory OtpState.initial() = Initial;
  const factory OtpState.loading() = Loading;
  const factory OtpState.successState() = SuccessState;
  const factory OtpState.errorState(AppException error) = ErrorState;
}
