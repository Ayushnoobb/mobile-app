import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import '/core/network_service/exception/app_exception.dart';
import '/core/network_service/models/network_service.dart';
import '/core/service_locator/sl_setup.dart';
import '/features/login/data/models/login_model.dart';
import '/features/set_password/domain/entities/set_password_request_entity.dart';
import '/features/set_password/domain/repositories/set_password_repository.dart';

part 'set_password_event.dart';
part 'set_password_state.dart';
part 'set_password_bloc.freezed.dart';

@injectable
class SetPasswordBloc extends Bloc<SetPasswordEvent, SetPasswordState> {
  SetPasswordBloc() : super(const Initial()) {
    on<SetPasswordEvent>((event, emit) async {
      return await switch (event) {
        Set(:final setPasswordRequestEntity) => _verifyOtp(
          setPasswordRequestEntity,
          emit,
        ),
      };
    });
  }

  // verify otp
  _verifyOtp(
    SetPasswordRequestEntity setPasswordRequestEntity,
    Emitter<SetPasswordState> emit,
  ) async {
    emit(const Loading());

    final response = await getIt<SetPasswordRepository>().setPassword(
      setPasswordRequestEntity: setPasswordRequestEntity,
    );

    return response.fold((error) => emit(Error(error)), (data) {
      _setHarder(data);
      emit(const SuccessState());
    });
  }

  _setHarder(LoginModel loginModel) {
    getIt<NetworkService>().updateHeader({
      'Authorization': 'Bearer ${loginModel.data?.accessToken}',
    });

    getIt<NetworkService>().setterRefreshToken = loginModel.data?.refreshToken;
  }
}
