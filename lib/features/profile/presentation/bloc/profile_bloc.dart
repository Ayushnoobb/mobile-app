import 'package:bloc/bloc.dart';
import 'package:calalpha/core/network_service/exception/app_exception.dart';
import 'package:calalpha/core/service_locator/sl_setup.dart';
import 'package:calalpha/features/profile/data/datasources/profile_datasource.dart';
import 'package:calalpha/features/profile/data/model/profile_model.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';

part 'profile_event.dart';
part 'profile_state.dart';
part 'profile_bloc.freezed.dart';

@injectable
class ProfileBloc extends Bloc<ProfileEvent, ProfileState> {
  ProfileBloc() : super(_Initial()) {
    on<GetProfile>(_getProfile);
    on<UpdateProfile>(_updateProfile);
    on<UpdateProfileImage>(_updateProfileImage);
    on<DeleteProfileImage>(_deleteProfileImage);
  }

  ProfileModel? profile;
  _getProfile(GetProfile event, emit) async {
    emit(LoadingGet());
    final response = await getIt<ProfileDataSource>().getProfile();
    return response.fold((l) => emit(ErrorGet(l)), (r) {
      profile = r;
      emit(SuccessGet(r));
    });
  }

  _updateProfile(UpdateProfile event, emit) async {
    emit(LoadingUpdate());
    final response = await getIt<ProfileDataSource>().updateProfile(
      name: event.name,
      mobile: event.mobile,
      profilePicture: event.imagePath,
    );
    return response.fold(
      (l) => emit(ErrorUpdate(l)),
      (r) => emit(SuccessUpdate()),
    );
  }

  _updateProfileImage(UpdateProfileImage event, emit) async {
    emit(LoadingUpdateImage());
    final response = await getIt<ProfileDataSource>().updateProfileImage(
      imagePath: event.imagePath,
    );
    return response.fold(
      (l) => emit(ErrorUpdateImage(l)),
      (r) => emit(SuccessUpdateImage()),
    );
  }

  _deleteProfileImage(DeleteProfileImage event, emit) async {
    emit(LoadingDeleteImage());
    final response = await getIt<ProfileDataSource>().deleteProfileImage(
      imagePath: event.imagePath,
    );
    return response.fold(
      (l) => emit(ErrorDeleteImage(l)),
      (r) => emit(SuccessDeleteImage()),
    );
  }
}
