class SignupRequestEntity {
  SignupRequestEntity({
    required this.email,
    required this.password,
    required this.name,
  });
  final String email;
  final String password;
  final String name;
}
