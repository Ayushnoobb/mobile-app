import 'package:bloc/bloc.dart';
import 'package:calalpha/common/utils/secure_storage/secure_storage_helper.dart';
import 'package:calalpha/common/utils/secure_storage/secure_storage_key.dart';
import 'package:calalpha/features/login/domain/entities/apple_request_entity.dart';
import 'package:calalpha/features/login/domain/entities/google_request_entity.dart';
import 'package:calalpha/features/login/domain/entities/signup_request_entity.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import '/core/network_service/exception/app_exception.dart';
import '/core/network_service/models/network_service.dart';
import '/core/service_locator/sl_setup.dart';
import '/features/login/data/models/login_model.dart';
import '/features/login/domain/entities/login_request_entity.dart';
import '/features/login/domain/repositories/login_repository.dart';

part 'login_event.dart';
part 'login_state.dart';
part 'login_bloc.freezed.dart';

@injectable
class LoginBloc extends Bloc<LoginEvent, LoginState> {
  LoginBloc() : super(const Initial()) {
    on<LoginEvent>((event, emit) async {
      return await switch (event) {
        Login(:final loginRequestEntity) => _login(loginRequestEntity, emit),
        SignUp(:final signupRequestEntity) => _signUp(
          signupRequestEntity,
          emit,
        ),
        GoogleLogin(:final googleRequestEntity) => _googleLogin(
          googleRequestEntity,
          emit,
        ),
        AppleLogin(:final appleRequestEntity) => _appleLogin(
          appleRequestEntity,
          emit,
        ),
      };
    });
  }

  // login
  _login(
    LoginRequestEntity loginRequestEntity,
    Emitter<LoginState> emit,
  ) async {
    emit(const Loading());

    final response = await getIt<LoginRepository>().login(
      loginRequestEntity: loginRequestEntity,
    );

    return response.fold((error) => emit(Error(error)), (data) {
      _setHarder(data);
      emit(const SuccessState());
    });
  }

  _signUp(
    SignupRequestEntity signupRequestEntity,
    Emitter<LoginState> emit,
  ) async {
    emit(const LoadingSignUp());

    final response = await getIt<LoginRepository>().signUp(
      signupRequestEntity: signupRequestEntity,
    );

    return response.fold((error) => emit(ErrorSignUp(error)), (data) {
      emit(const SuccessStateSignUp());
    });
  }

  _setHarder(LoginModel loginModel) {
    getIt<NetworkService>().updateHeader({
      'Authorization': 'Bearer ${loginModel.data?.accessToken}',
    });
    getIt<NetworkService>().setterRefreshToken = loginModel.data?.refreshToken;

    if (loginModel.data?.accessToken != null) {
      SecureStorageHelper().write(
        key: SecureStorageKey.accessTokenKey,
        value: loginModel.data!.accessToken,
      );
    }
    if (loginModel.data?.refreshToken != null) {
      SecureStorageHelper().write(
        key: SecureStorageKey.refreshTokenKey,
        value: loginModel.data!.refreshToken,
      );
    }
  }

  // google login
  _googleLogin(
    GoogleRequestEntity googleRequestEntity,
    Emitter<LoginState> emit,
  ) async {
    emit(const Loading());

    final response = await getIt<LoginRepository>().googleLogin(
      googleRequestEntity,
    );

    return response.fold((error) => emit(Error(error)), (data) {
      _setHarder(data);
      emit(const GoogleLoginSuccessState());
    });
  }

  // apple login
  _appleLogin(
    AppleRequestEntity appleRequestEntity,
    Emitter<LoginState> emit,
  ) async {
    emit(const Loading());

    final response = await getIt<LoginRepository>().appleLogin(
      appleRequestEntity,
    );

    return response.fold((error) => emit(Error(error)), (data) {
      _setHarder(data);
      emit(const AppleLoginSuccessState());
    });
  }
}
