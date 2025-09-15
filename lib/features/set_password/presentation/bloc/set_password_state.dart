part of 'set_password_bloc.dart';

@freezed
sealed class SetPasswordState with _$SetPasswordState {
  const factory SetPasswordState.initial() = Initial;
  const factory SetPasswordState.loading() = Loading;
  const factory SetPasswordState.error(AppException error) = Error;
  const factory SetPasswordState.successState() = SuccessState;
}
