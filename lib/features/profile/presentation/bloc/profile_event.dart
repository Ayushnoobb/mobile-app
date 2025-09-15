part of 'profile_bloc.dart';

@freezed
class ProfileEvent with _$ProfileEvent {
  const factory ProfileEvent.getProfile() = GetProfile;

  const factory ProfileEvent.updateProfile({
    required String name,
    required String mobile,
    String? imagePath,
  }) = UpdateProfile;

  const factory ProfileEvent.updateProfileImage({required String imagePath}) =
      UpdateProfileImage;

  const factory ProfileEvent.deleteProfileImage({required String imagePath}) =
      DeleteProfileImage;
}
