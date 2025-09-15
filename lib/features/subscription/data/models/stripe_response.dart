import 'package:freezed_annotation/freezed_annotation.dart';

part 'stripe_response.freezed.dart';
part 'stripe_response.g.dart';

@freezed
sealed class StripeResponse with _$StripeResponse {
  const factory StripeResponse({bool? success, Data? data, String? message}) =
      _StripeResponse;

  factory StripeResponse.fromJson(Map<String, dynamic> json) =>
      _$StripeResponseFromJson(json);
}

@freezed
sealed class Data with _$Data {
  const factory Data({
    String? clientSecret,
    String? subscriptionId,
    String? trialSubscriptionId,
  }) = _Data;

  factory Data.fromJson(Map<String, dynamic> json) => _$DataFromJson(json);
}
