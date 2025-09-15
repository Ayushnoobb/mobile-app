// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'login_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;


final _privateConstructorUsedError = UnsupportedError('It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

LoginModel _$LoginModelFromJson(Map<String, dynamic> json) {
return _LoginModel.fromJson(json);
}

/// @nodoc
mixin _$LoginModel {

 String get message => throw _privateConstructorUsedError; Data? get data => throw _privateConstructorUsedError;
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String message,  Data? data)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String message,  Data? data)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String message,  Data? data)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _LoginModel value)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _LoginModel value)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _LoginModel value)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
/// Serializes this LoginModel to a JSON map.
Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
/// Create a copy of LoginModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
$LoginModelCopyWith<LoginModel> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class $LoginModelCopyWith<$Res>  {
  factory $LoginModelCopyWith(LoginModel value, $Res Function(LoginModel) then) = _$LoginModelCopyWithImpl<$Res, LoginModel>;
@useResult
$Res call({
 String message, Data? data
});


$DataCopyWith<$Res>? get data;
}

/// @nodoc
class _$LoginModelCopyWithImpl<$Res,$Val extends LoginModel> implements $LoginModelCopyWith<$Res> {
  _$LoginModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

/// Create a copy of LoginModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? message = null,Object? data = freezed,}) {
  return _then(_value.copyWith(
message: null == message ? _value.message : message // ignore: cast_nullable_to_non_nullable
as String,data: freezed == data ? _value.data : data // ignore: cast_nullable_to_non_nullable
as Data?,
  )as $Val);
}
/// Create a copy of LoginModel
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
abstract class _$$LoginModelImplCopyWith<$Res> implements $LoginModelCopyWith<$Res> {
  factory _$$LoginModelImplCopyWith(_$LoginModelImpl value, $Res Function(_$LoginModelImpl) then) = __$$LoginModelImplCopyWithImpl<$Res>;
@override @useResult
$Res call({
 String message, Data? data
});


@override $DataCopyWith<$Res>? get data;
}

/// @nodoc
class __$$LoginModelImplCopyWithImpl<$Res> extends _$LoginModelCopyWithImpl<$Res, _$LoginModelImpl> implements _$$LoginModelImplCopyWith<$Res> {
  __$$LoginModelImplCopyWithImpl(_$LoginModelImpl _value, $Res Function(_$LoginModelImpl) _then)
      : super(_value, _then);


/// Create a copy of LoginModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? message = null,Object? data = freezed,}) {
  return _then(_$LoginModelImpl(
message: null == message ? _value.message : message // ignore: cast_nullable_to_non_nullable
as String,data: freezed == data ? _value.data : data // ignore: cast_nullable_to_non_nullable
as Data?,
  ));
}


}

/// @nodoc
@JsonSerializable()

class _$LoginModelImpl  implements _LoginModel {
  const _$LoginModelImpl({this.message = '', this.data});

  factory _$LoginModelImpl.fromJson(Map<String, dynamic> json) => _$$LoginModelImplFromJson(json);

@override@JsonKey() final  String message;
@override final  Data? data;

@override
String toString() {
  return 'LoginModel(message: $message, data: $data)';
}




/// Create a copy of LoginModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$LoginModelImplCopyWith<_$LoginModelImpl> get copyWith => __$$LoginModelImplCopyWithImpl<_$LoginModelImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String message,  Data? data)  $default,) {
  return $default(message,data);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String message,  Data? data)?  $default,) {
  return $default?.call(message,data);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String message,  Data? data)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(message,data);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _LoginModel value)  $default,) {
  return $default(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _LoginModel value)?  $default,) {
  return $default?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _LoginModel value)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(this);
  }
  return orElse();
}
@override
Map<String, dynamic> toJson() {
  return _$$LoginModelImplToJson(this, );
}
}


abstract class _LoginModel implements LoginModel {
  const factory _LoginModel({final  String message, final  Data? data}) = _$LoginModelImpl;
  

  factory _LoginModel.fromJson(Map<String, dynamic> json) = _$LoginModelImpl.fromJson;

@override String get message;@override Data? get data;
/// Create a copy of LoginModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
_$$LoginModelImplCopyWith<_$LoginModelImpl> get copyWith => throw _privateConstructorUsedError;

}

Data _$DataFromJson(Map<String, dynamic> json) {
return _Data.fromJson(json);
}

/// @nodoc
mixin _$Data {

 String get accessToken => throw _privateConstructorUsedError; String get refreshToken => throw _privateConstructorUsedError;
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String accessToken,  String refreshToken)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String accessToken,  String refreshToken)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String accessToken,  String refreshToken)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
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
 String accessToken, String refreshToken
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
@pragma('vm:prefer-inline') @override $Res call({Object? accessToken = null,Object? refreshToken = null,}) {
  return _then(_value.copyWith(
accessToken: null == accessToken ? _value.accessToken : accessToken // ignore: cast_nullable_to_non_nullable
as String,refreshToken: null == refreshToken ? _value.refreshToken : refreshToken // ignore: cast_nullable_to_non_nullable
as String,
  )as $Val);
}

}


/// @nodoc
abstract class _$$DataImplCopyWith<$Res> implements $DataCopyWith<$Res> {
  factory _$$DataImplCopyWith(_$DataImpl value, $Res Function(_$DataImpl) then) = __$$DataImplCopyWithImpl<$Res>;
@override @useResult
$Res call({
 String accessToken, String refreshToken
});



}

/// @nodoc
class __$$DataImplCopyWithImpl<$Res> extends _$DataCopyWithImpl<$Res, _$DataImpl> implements _$$DataImplCopyWith<$Res> {
  __$$DataImplCopyWithImpl(_$DataImpl _value, $Res Function(_$DataImpl) _then)
      : super(_value, _then);


/// Create a copy of Data
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? accessToken = null,Object? refreshToken = null,}) {
  return _then(_$DataImpl(
accessToken: null == accessToken ? _value.accessToken : accessToken // ignore: cast_nullable_to_non_nullable
as String,refreshToken: null == refreshToken ? _value.refreshToken : refreshToken // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc
@JsonSerializable()

class _$DataImpl  implements _Data {
  const _$DataImpl({this.accessToken = '', this.refreshToken = ''});

  factory _$DataImpl.fromJson(Map<String, dynamic> json) => _$$DataImplFromJson(json);

@override@JsonKey() final  String accessToken;
@override@JsonKey() final  String refreshToken;

@override
String toString() {
  return 'Data(accessToken: $accessToken, refreshToken: $refreshToken)';
}




/// Create a copy of Data
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$DataImplCopyWith<_$DataImpl> get copyWith => __$$DataImplCopyWithImpl<_$DataImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String accessToken,  String refreshToken)  $default,) {
  return $default(accessToken,refreshToken);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String accessToken,  String refreshToken)?  $default,) {
  return $default?.call(accessToken,refreshToken);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String accessToken,  String refreshToken)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(accessToken,refreshToken);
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
  const factory _Data({final  String accessToken, final  String refreshToken}) = _$DataImpl;
  

  factory _Data.fromJson(Map<String, dynamic> json) = _$DataImpl.fromJson;

@override String get accessToken;@override String get refreshToken;
/// Create a copy of Data
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
_$$DataImplCopyWith<_$DataImpl> get copyWith => throw _privateConstructorUsedError;

}
