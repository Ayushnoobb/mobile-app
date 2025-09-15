import 'dart:developer';

import 'package:bloc/bloc.dart';
import 'package:calalpha/common/utils/secure_storage/secure_storage_helper.dart';
import 'package:calalpha/common/utils/secure_storage/secure_storage_key.dart';
import 'package:calalpha/core/network_service/models/network_service.dart';
import 'package:calalpha/core/service_locator/sl_setup.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';

part 'splash_cubit.freezed.dart';
part 'splash_state.dart';

@injectable
class SplashCubit extends Cubit<SplashState> {
  SplashCubit() : super(const SplashState.initial());

  void navigateToNextScreen() async {
    bool hasLoginBefore = await hasTokenSaved();

    if (hasLoginBefore) {
      emit(const Dashboard());
    } else {
      bool? hasSeenOnBoarding = await SecureStorageHelper().readBool(
        key: SecureStorageKey.isSeenOnBoarding,
      );
      hasSeenOnBoarding == true
          ? emit(const Login())
          : emit(const Onboarding());
    }
  }

  Future<bool> hasTokenSaved() async {
    try {
      final accessToken = await SecureStorageHelper().readKey(
        key: SecureStorageKey.accessTokenKey,
      );

      if (accessToken != null) {
        getIt<NetworkService>().updateHeader({
          'Authorization': 'Bearer $accessToken',
        });
      }

      final refreshToken = await SecureStorageHelper().readKey(
        key: SecureStorageKey.refreshTokenKey,
      );

      if (refreshToken != null) {
        getIt<NetworkService>().setterRefreshToken = refreshToken;
      }

      return accessToken != null && refreshToken != null;
    } catch (e) {
      return false;
    }
  }
}
