part of 'set_password_bloc.dart';

@freezed
sealed class SetPasswordEvent with _$SetPasswordEvent {
  const factory SetPasswordEvent.set({
    required SetPasswordRequestEntity setPasswordRequestEntity,
  }) = Set;
}
