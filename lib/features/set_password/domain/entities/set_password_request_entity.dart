// import '/features/otp/domain/entities/otp_for_enum.dart';

class SetPasswordRequestEntity {
  SetPasswordRequestEntity({
    required this.email,
    required this.newPassword,
    // required this.otpForEnum,
  });

  final String email;
  final String newPassword;
  // final OtpForEnum otpForEnum;
}
