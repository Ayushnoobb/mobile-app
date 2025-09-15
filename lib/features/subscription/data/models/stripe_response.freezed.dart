// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'stripe_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;


final _privateConstructorUsedError = UnsupportedError('It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

StripeResponse _$StripeResponseFromJson(Map<String, dynamic> json) {
return _StripeResponse.fromJson(json);
}

/// @nodoc
mixin _$StripeResponse {

 bool? get success => throw _privateConstructorUsedError; Data? get data => throw _privateConstructorUsedError; String? get message => throw _privateConstructorUsedError;
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( bool? success,  Data? data,  String? message)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( bool? success,  Data? data,  String? message)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( bool? success,  Data? data,  String? message)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _StripeResponse value)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _StripeResponse value)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _StripeResponse value)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
/// Serializes this StripeResponse to a JSON map.
Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
/// Create a copy of StripeResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
$StripeResponseCopyWith<StripeResponse> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class $StripeResponseCopyWith<$Res>  {
  factory $StripeResponseCopyWith(StripeResponse value, $Res Function(StripeResponse) then) = _$StripeResponseCopyWithImpl<$Res, StripeResponse>;
@useResult
$Res call({
 bool? success, Data? data, String? message
});


$DataCopyWith<$Res>? get data;
}

/// @nodoc
class _$StripeResponseCopyWithImpl<$Res,$Val extends StripeResponse> implements $StripeResponseCopyWith<$Res> {
  _$StripeResponseCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

/// Create a copy of StripeResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? success = freezed,Object? data = freezed,Object? message = freezed,}) {
  return _then(_value.copyWith(
success: freezed == success ? _value.success : success // ignore: cast_nullable_to_non_nullable
as bool?,data: freezed == data ? _value.data : data // ignore: cast_nullable_to_non_nullable
as Data?,message: freezed == message ? _value.message : message // ignore: cast_nullable_to_non_nullable
as String?,
  )as $Val);
}
/// Create a copy of StripeResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DataCopyWith<$Res>? get data {
    if (_value.data == null) {
    return null;
  }

  return $DataCopyWith<$Res>(_value.data!, (value) {
    return _then(_value.copyWith(data: value) as $Val);
  });
}
}


/// @nodoc
abstract class _$$StripeResponseImplCopyWith<$Res> implements $StripeResponseCopyWith<$Res> {
  factory _$$StripeResponseImplCopyWith(_$StripeResponseImpl value, $Res Function(_$StripeResponseImpl) then) = __$$StripeResponseImplCopyWithImpl<$Res>;
@override @useResult
$Res call({
 bool? success, Data? data, String? message
});


@override $DataCopyWith<$Res>? get data;
}

/// @nodoc
class __$$StripeResponseImplCopyWithImpl<$Res> extends _$StripeResponseCopyWithImpl<$Res, _$StripeResponseImpl> implements _$$StripeResponseImplCopyWith<$Res> {
  __$$StripeResponseImplCopyWithImpl(_$StripeResponseImpl _value, $Res Function(_$StripeResponseImpl) _then)
      : super(_value, _then);


/// Create a copy of StripeResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? success = freezed,Object? data = freezed,Object? message = freezed,}) {
  return _then(_$StripeResponseImpl(
success: freezed == success ? _value.success : success // ignore: cast_nullable_to_non_nullable
as bool?,data: freezed == data ? _value.data : data // ignore: cast_nullable_to_non_nullable
as Data?,message: freezed == message ? _value.message : message // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

/// @nodoc
@JsonSerializable()

class _$StripeResponseImpl  implements _StripeResponse {
  const _$StripeResponseImpl({this.success, this.data, this.message});

  factory _$StripeResponseImpl.fromJson(Map<String, dynamic> json) => _$$StripeResponseImplFromJson(json);

@override final  bool? success;
@override final  Data? data;
@override final  String? message;

@override
String toString() {
  return 'StripeResponse(success: $success, data: $data, message: $message)';
}




/// Create a copy of StripeResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$StripeResponseImplCopyWith<_$StripeResponseImpl> get copyWith => __$$StripeResponseImplCopyWithImpl<_$StripeResponseImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( bool? success,  Data? data,  String? message)  $default,) {
  return $default(success,data,message);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( bool? success,  Data? data,  String? message)?  $default,) {
  return $default?.call(success,data,message);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( bool? success,  Data? data,  String? message)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(success,data,message);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _StripeResponse value)  $default,) {
  return $default(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _StripeResponse value)?  $default,) {
  return $default?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _StripeResponse value)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(this);
  }
  return orElse();
}
@override
Map<String, dynamic> toJson() {
  return _$$StripeResponseImplToJson(this, );
}
}


abstract class _StripeResponse implements StripeResponse {
  const factory _StripeResponse({final  bool? success, final  Data? data, final  String? message}) = _$StripeResponseImpl;
  

  factory _StripeResponse.fromJson(Map<String, dynamic> json) = _$StripeResponseImpl.fromJson;

@override bool? get success;@override Data? get data;@override String? get message;
/// Create a copy of StripeResponse
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
_$$StripeResponseImplCopyWith<_$StripeResponseImpl> get copyWith => throw _privateConstructorUsedError;

}

Data _$DataFromJson(Map<String, dynamic> json) {
return _Data.fromJson(json);
}

/// @nodoc
mixin _$Data {

 String? get clientSecret => throw _privateConstructorUsedError; String? get subscriptionId => throw _privateConstructorUsedError; String? get trialSubscriptionId => throw _privateConstructorUsedError;
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? clientSecret,  String? subscriptionId,  String? trialSubscriptionId)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? clientSecret,  String? subscriptionId,  String? trialSubscriptionId)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? clientSecret,  String? subscriptionId,  String? trialSubscriptionId)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Data value)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Data value)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Data value)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
/// Serializes this Data to a JSON map.
Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
/// Create a copy of Data
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
$DataCopyWith<Data> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class $DataCopyWith<$Res>  {
  factory $DataCopyWith(Data value, $Res Function(Data) then) = _$DataCopyWithImpl<$Res, Data>;
@useResult
$Res call({
 String? clientSecret, String? subscriptionId, String? trialSubscriptionId
});



}

/// @nodoc
class _$DataCopyWithImpl<$Res,$Val extends Data> implements $DataCopyWith<$Res> {
  _$DataCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

/// Create a copy of Data
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? clientSecret = freezed,Object? subscriptionId = freezed,Object? trialSubscriptionId = freezed,}) {
  return _then(_value.copyWith(
clientSecret: freezed == clientSecret ? _value.clientSecret : clientSecret // ignore: cast_nullable_to_non_nullable
as String?,subscriptionId: freezed == subscriptionId ? _value.subscriptionId : subscriptionId // ignore: cast_nullable_to_non_nullable
as String?,trialSubscriptionId: freezed == trialSubscriptionId ? _value.trialSubscriptionId : trialSubscriptionId // ignore: cast_nullable_to_non_nullable
as String?,
  )as $Val);
}

}


/// @nodoc
abstract class _$$DataImplCopyWith<$Res> implements $DataCopyWith<$Res> {
  factory _$$DataImplCopyWith(_$DataImpl value, $Res Function(_$DataImpl) then) = __$$DataImplCopyWithImpl<$Res>;
@override @useResult
$Res call({
 String? clientSecret, String? subscriptionId, String? trialSubscriptionId
});



}

/// @nodoc
class __$$DataImplCopyWithImpl<$Res> extends _$DataCopyWithImpl<$Res, _$DataImpl> implements _$$DataImplCopyWith<$Res> {
  __$$DataImplCopyWithImpl(_$DataImpl _value, $Res Function(_$DataImpl) _then)
      : super(_value, _then);


/// Create a copy of Data
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? clientSecret = freezed,Object? subscriptionId = freezed,Object? trialSubscriptionId = freezed,}) {
  return _then(_$DataImpl(
clientSecret: freezed == clientSecret ? _value.clientSecret : clientSecret // ignore: cast_nullable_to_non_nullable
as String?,subscriptionId: freezed == subscriptionId ? _value.subscriptionId : subscriptionId // ignore: cast_nullable_to_non_nullable
as String?,trialSubscriptionId: freezed == trialSubscriptionId ? _value.trialSubscriptionId : trialSubscriptionId // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

/// @nodoc
@JsonSerializable()

class _$DataImpl  implements _Data {
  const _$DataImpl({this.clientSecret, this.subscriptionId, this.trialSubscriptionId});

  factory _$DataImpl.fromJson(Map<String, dynamic> json) => _$$DataImplFromJson(json);

@override final  String? clientSecret;
@override final  String? subscriptionId;
@override final  String? trialSubscriptionId;

@override
String toString() {
  return 'Data(clientSecret: $clientSecret, subscriptionId: $subscriptionId, trialSubscriptionId: $trialSubscriptionId)';
}




/// Create a copy of Data
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$DataImplCopyWith<_$DataImpl> get copyWith => __$$DataImplCopyWithImpl<_$DataImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? clientSecret,  String? subscriptionId,  String? trialSubscriptionId)  $default,) {
  return $default(clientSecret,subscriptionId,trialSubscriptionId);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? clientSecret,  String? subscriptionId,  String? trialSubscriptionId)?  $default,) {
  return $default?.call(clientSecret,subscriptionId,trialSubscriptionId);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? clientSecret,  String? subscriptionId,  String? trialSubscriptionId)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(clientSecret,subscriptionId,trialSubscriptionId);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Data value)  $default,) {
  return $default(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Data value)?  $default,) {
  return $default?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Data value)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(this);
  }
  return orElse();
}
@override
Map<String, dynamic> toJson() {
  return _$$DataImplToJson(this, );
}
}


abstract class _Data implements Data {
  const factory _Data({final  String? clientSecret, final  String? subscriptionId, final  String? trialSubscriptionId}) = _$DataImpl;
  

  factory _Data.fromJson(Map<String, dynamic> json) = _$DataImpl.fromJson;

@override String? get clientSecret;@override String? get subscriptionId;@override String? get trialSubscriptionId;
/// Create a copy of Data
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
_$$DataImplCopyWith<_$DataImpl> get copyWith => throw _privateConstructorUsedError;

}
