import 'package:calalpha/common/constants/api_constant.dart';
import 'package:calalpha/features/profile/data/model/profile_model.dart';
import 'package:dio/dio.dart';
import 'package:injectable/injectable.dart';
import '/core/network_service/exception/app_exception.dart';
import '/core/network_service/models/either.dart';
import '/core/network_service/models/network_service.dart';
import '/core/network_service/models/request_type.dart';
import '/core/service_locator/sl_setup.dart';

abstract class ProfileDataSource {
  Future<Either<AppException, ProfileModel>> getProfile();

  Future<Either<AppException, dynamic>> updateProfile({
    required String name,
    required String mobile,
    String? profilePicture,
  });

  Future<Either<AppException, dynamic>> updateProfileImage({
    required String imagePath,
  });

  Future<Either<AppException, dynamic>> deleteProfileImage({
    required String imagePath,
  });
}

@Injectable(as: ProfileDataSource)
class ProfileDataSourceImpl implements ProfileDataSource {
  @override
  Future<Either<AppException, ProfileModel>> getProfile() async {
    try {
      final request = await getIt<NetworkService>().request(
        ApiConstant.userProfile,
        requestType: RequestType.getWithToken,
      );

      return request.fold(
        (l) => Left(l),
        (r) => Right(ProfileModel.fromJson(r.data)),
      );
    } catch (e) {
      return Left(
        AppException(
          message: 'Unknown error occurred',
          statusCode: 1,
          identifier: e.toString(),
        ),
      );
    }
  }

  @override
  Future<Either<AppException, dynamic>> updateProfile({
    required String name,
    required String mobile,
    String? profilePicture,
  }) async {
    try {
      final formData = FormData.fromMap({
        'name': name,
        'mobile': mobile,
        if (profilePicture != null)
          "profile": await MultipartFile.fromFile(profilePicture),
      });

      final request = await getIt<NetworkService>().request(
        ApiConstant.updateUserProfile,
        requestType: RequestType.patch,
        body: formData,
      );

      return request.fold((l) => Left(l), (r) => Right(r.data));
    } catch (e) {
      return Left(
        AppException(
          message: 'Unknown error occurred',
          statusCode: 1,
          identifier: e.toString(),
        ),
      );
    }
  }

  @override
  Future<Either<AppException, dynamic>> updateProfileImage({
    required String imagePath,
  }) async {
    try {
      final request = await getIt<NetworkService>().request(
        ApiConstant.updateUserProfile,
        requestType: RequestType.postWithToken,
        body: {'image': imagePath},
      );

      return request.fold((l) => Left(l), (r) => Right(r.data));
    } catch (e) {
      return Left(
        AppException(
          message: 'Unknown error occurred',
          statusCode: 1,
          identifier: e.toString(),
        ),
      );
    }
  }

  @override
  Future<Either<AppException, dynamic>> deleteProfileImage({
    required String imagePath,
  }) async {
    try {
      final request = await getIt<NetworkService>().request(
        ApiConstant.deleteProfilePicture,
        requestType: RequestType.postWithToken,
        body: {'image': imagePath},
      );

      return request.fold((l) => Left(l), (r) => Right(r.data));
    } catch (e) {
      return Left(
        AppException(
          message: 'Unknown error occurred',
          statusCode: 1,
          identifier: e.toString(),
        ),
      );
    }
  }
}
