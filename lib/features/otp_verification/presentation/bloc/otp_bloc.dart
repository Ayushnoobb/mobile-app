import 'package:bloc/bloc.dart';
import 'package:calalpha/core/network_service/exception/app_exception.dart';
import 'package:calalpha/core/service_locator/sl_setup.dart';
import 'package:calalpha/extensions/log_extension.dart';
import 'package:calalpha/features/otp_verification/data/datasources/otp_verification_data_source.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';

part 'otp_event.dart';
part 'otp_state.dart';
part 'otp_bloc.freezed.dart';

@injectable
class OtpBloc extends Bloc<OtpEvent, OtpState> {
  OtpBloc() : super(Initial()) {
    on<OtpEvent>((event, emit) async {
      return await switch (event) {
        VerifyOtp(:final otp, :final email) => _verifyOtp(otp, email, emit),
      };
    });
  }

  /// Verify OTP
  _verifyOtp(String otp, String email, Emitter<OtpState> emit) async {
    emit(Loading());

    final response = await getIt<OtpVerificationDataSource>().verifyEmail(
      otp: otp,
      email: email,
    );

    response.logError();

    return response.fold(
      (l) => emit(ErrorState(l)),
      (r) => emit(SuccessState()),
    );
  }
}
