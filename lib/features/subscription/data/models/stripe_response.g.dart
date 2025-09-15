// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: type=lint

part of 'stripe_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$StripeResponseImpl _$$StripeResponseImplFromJson(Map<String, dynamic> json) =>
    _$StripeResponseImpl(
      success: json['success'] as bool?,
      data:
          json['data'] == null
              ? null
              : Data.fromJson(json['data'] as Map<String, dynamic>),
      message: json['message'] as String?,
    );

Map<String, dynamic> _$$StripeResponseImplToJson(
  _$StripeResponseImpl instance,
) => <String, dynamic>{
  'success': instance.success,
  'data': instance.data,
  'message': instance.message,
};

_$DataImpl _$$DataImplFromJson(Map<String, dynamic> json) => _$DataImpl(
  clientSecret: json['clientSecret'] as String?,
  subscriptionId: json['subscriptionId'] as String?,
  trialSubscriptionId: json['trialSubscriptionId'] as String?,
);

Map<String, dynamic> _$$DataImplToJson(_$DataImpl instance) =>
    <String, dynamic>{
      'clientSecret': instance.clientSecret,
      'subscriptionId': instance.subscriptionId,
      'trialSubscriptionId': instance.trialSubscriptionId,
    };
