part of 'change_password_bloc.dart';

@freezed
sealed class ChangePasswordEvent with _$ChangePasswordEvent {
  const factory ChangePasswordEvent.change({
    required String newPassword,
    required String oldPassword,
  }) = Change;
}
