class SetPasswordEntity {
  SetPasswordEntity({
    required this.email,
    this.isForgetPassword = false,
  });
  final String email;
  final bool isForgetPassword;
}
