import 'package:bloc/bloc.dart';
import 'package:calalpha/features/forget_password/data/datasources/remote/forget_password_remote_datasource.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import '/core/network_service/exception/app_exception.dart';
import '/core/service_locator/sl_setup.dart';
import '/features/forget_password/domain/repositories/forget_password_repository.dart';

part 'forget_password_event.dart';
part 'forget_password_state.dart';
part 'forget_password_bloc.freezed.dart';

@injectable
class ForgetPasswordBloc
    extends Bloc<ForgetPasswordEvent, ForgetPasswordState> {
  ForgetPasswordBloc() : super(const Initial()) {
    on<ForgetPasswordEvent>((event, emit) async {
      return await switch (event) {
        SubmitEmail(:final email) => _verifyEmail(email, emit),
        VerifyOTP(:final email, :final otp) => _verifyOtp(email, otp, emit),
        ResetPassword(:final newPassword) => _resetPassword(newPassword, emit),
      };
    });
  }

  _verifyEmail(String email, Emitter<ForgetPasswordState> emit) async {
    emit(const Loading());

    final response = await getIt<ForgetPasswordRepository>().verifyEmail(email);

    return response.fold(
      (error) => emit(Error(error)),
      (data) => emit(Success(data)),
    );
  }

  _verifyOtp(
    String email,
    String otp,
    Emitter<ForgetPasswordState> emit,
  ) async {
    emit(const OtpLoading());

    final response = await getIt<ForgetPasswordDataSource>().verifyOtp(
      email,
      otp,
    );

    return response.fold(
      (error) => emit(OtpError(error)),
      (data) => emit(OtpVerified(data)),
    );
  }

  _resetPassword(String newPassword, Emitter<ForgetPasswordState> emit) async {
    emit(const ResetLoading());

    final response = await getIt<ForgetPasswordDataSource>().resetPassword(
      newPassword,
    );

    return response.fold(
      (error) => emit(ResetError(error)),
      (data) => emit(ResetSuccess(data)),
    );
  }
}
