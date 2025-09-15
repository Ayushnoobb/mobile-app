class LoginRequestEntity {
  LoginRequestEntity({
    required this.email,
    required this.password,
    this.reminderMe = false,
  });
  final String email;
  final String password;
  final bool reminderMe;
}
