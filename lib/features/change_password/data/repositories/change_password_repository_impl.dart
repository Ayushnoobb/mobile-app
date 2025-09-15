import 'dart:developer';

import 'package:calalpha/core/network_service/exception/app_exception.dart';
import 'package:calalpha/core/network_service/models/either.dart';
import 'package:calalpha/core/service_locator/sl_setup.dart';
import 'package:calalpha/features/change_password/data/datasources/change_password_datasource.dart';
import 'package:calalpha/features/change_password/domain/repositories/change_repository.dart';
import 'package:injectable/injectable.dart';

@Injectable(as: ChangePasswordRepository)
class ChangePasswordRepositoryImpl implements ChangePasswordRepository {
  @override
  Future<Either<AppException, dynamic>> change({
    required String newPassword,
    required String oldPassword,
  }) async {
    log("repo1");
    return await getIt<ChangePasswordDataSource>().change(
      newPassword: newPassword,
      oldPassword: oldPassword,
    );
  }
}
