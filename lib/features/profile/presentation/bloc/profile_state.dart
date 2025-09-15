part of 'profile_bloc.dart';

@freezed
class ProfileState with _$ProfileState {
  const factory ProfileState.initial() = _Initial;

  const factory ProfileState.loadingGet() = LoadingGet;
  const factory ProfileState.successGet(ProfileModel profile) = SuccessGet;
  const factory ProfileState.errorGet(AppException exception) = ErrorGet;

  const factory ProfileState.loadingUpdate() = LoadingUpdate;
  const factory ProfileState.successUpdate() = SuccessUpdate;
  const factory ProfileState.errorUpdate(AppException exception) = ErrorUpdate;

  const factory ProfileState.loadingUpdateImage() = LoadingUpdateImage;
  const factory ProfileState.successUpdateImage() = SuccessUpdateImage;
  const factory ProfileState.errorUpdateImage(AppException exception) =
      ErrorUpdateImage;

  const factory ProfileState.loadingDeleteImage() = LoadingDeleteImage;
  const factory ProfileState.successDeleteImage() = SuccessDeleteImage;
  const factory ProfileState.errorDeleteImage(AppException exception) =
      ErrorDeleteImage;
}
