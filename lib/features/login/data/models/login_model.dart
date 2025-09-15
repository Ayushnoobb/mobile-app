import 'package:freezed_annotation/freezed_annotation.dart';

part 'login_model.freezed.dart';
part 'login_model.g.dart';

@freezed
sealed class LoginModel with _$LoginModel {
  const factory LoginModel({@Default('') String message, Data? data}) =
      _LoginModel;

  factory LoginModel.fromJson(Map<String, dynamic> json) =>
      _$LoginModelFromJson(json);
}

@freezed
sealed class Data with _$Data {
  const factory Data({
    @Default('') String accessToken,
    @Default('') String refreshToken,
  }) = _Data;

  factory Data.fromJson(Map<String, dynamic> json) => _$DataFromJson(json);
}
