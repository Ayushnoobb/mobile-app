// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'profile_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;


final _privateConstructorUsedError = UnsupportedError('It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

ProfileModel _$ProfileModelFromJson(Map<String, dynamic> json) {
return _ProfileModel.fromJson(json);
}

/// @nodoc
mixin _$ProfileModel {

 bool? get success => throw _privateConstructorUsedError; Profile? get data => throw _privateConstructorUsedError; String? get message => throw _privateConstructorUsedError;
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( bool? success,  Profile? data,  String? message)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( bool? success,  Profile? data,  String? message)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( bool? success,  Profile? data,  String? message)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProfileModel value)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProfileModel value)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProfileModel value)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
/// Serializes this ProfileModel to a JSON map.
Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
/// Create a copy of ProfileModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
$ProfileModelCopyWith<ProfileModel> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class $ProfileModelCopyWith<$Res>  {
  factory $ProfileModelCopyWith(ProfileModel value, $Res Function(ProfileModel) then) = _$ProfileModelCopyWithImpl<$Res, ProfileModel>;
@useResult
$Res call({
 bool? success, Profile? data, String? message
});


$ProfileCopyWith<$Res>? get data;
}

/// @nodoc
class _$ProfileModelCopyWithImpl<$Res,$Val extends ProfileModel> implements $ProfileModelCopyWith<$Res> {
  _$ProfileModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

/// Create a copy of ProfileModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? success = freezed,Object? data = freezed,Object? message = freezed,}) {
  return _then(_value.copyWith(
success: freezed == success ? _value.success : success // ignore: cast_nullable_to_non_nullable
as bool?,data: freezed == data ? _value.data : data // ignore: cast_nullable_to_non_nullable
as Profile?,message: freezed == message ? _value.message : message // ignore: cast_nullable_to_non_nullable
as String?,
  )as $Val);
}
/// Create a copy of ProfileModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProfileCopyWith<$Res>? get data {
    if (_value.data == null) {
    return null;
  }

  return $ProfileCopyWith<$Res>(_value.data!, (value) {
    return _then(_value.copyWith(data: value) as $Val);
  });
}
}


/// @nodoc
abstract class _$$ProfileModelImplCopyWith<$Res> implements $ProfileModelCopyWith<$Res> {
  factory _$$ProfileModelImplCopyWith(_$ProfileModelImpl value, $Res Function(_$ProfileModelImpl) then) = __$$ProfileModelImplCopyWithImpl<$Res>;
@override @useResult
$Res call({
 bool? success, Profile? data, String? message
});


@override $ProfileCopyWith<$Res>? get data;
}

/// @nodoc
class __$$ProfileModelImplCopyWithImpl<$Res> extends _$ProfileModelCopyWithImpl<$Res, _$ProfileModelImpl> implements _$$ProfileModelImplCopyWith<$Res> {
  __$$ProfileModelImplCopyWithImpl(_$ProfileModelImpl _value, $Res Function(_$ProfileModelImpl) _then)
      : super(_value, _then);


/// Create a copy of ProfileModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? success = freezed,Object? data = freezed,Object? message = freezed,}) {
  return _then(_$ProfileModelImpl(
success: freezed == success ? _value.success : success // ignore: cast_nullable_to_non_nullable
as bool?,data: freezed == data ? _value.data : data // ignore: cast_nullable_to_non_nullable
as Profile?,message: freezed == message ? _value.message : message // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

/// @nodoc
@JsonSerializable()

class _$ProfileModelImpl  implements _ProfileModel {
  const _$ProfileModelImpl({this.success, this.data, this.message});

  factory _$ProfileModelImpl.fromJson(Map<String, dynamic> json) => _$$ProfileModelImplFromJson(json);

@override final  bool? success;
@override final  Profile? data;
@override final  String? message;

@override
String toString() {
  return 'ProfileModel(success: $success, data: $data, message: $message)';
}




/// Create a copy of ProfileModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$ProfileModelImplCopyWith<_$ProfileModelImpl> get copyWith => __$$ProfileModelImplCopyWithImpl<_$ProfileModelImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( bool? success,  Profile? data,  String? message)  $default,) {
  return $default(success,data,message);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( bool? success,  Profile? data,  String? message)?  $default,) {
  return $default?.call(success,data,message);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( bool? success,  Profile? data,  String? message)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(success,data,message);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProfileModel value)  $default,) {
  return $default(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProfileModel value)?  $default,) {
  return $default?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProfileModel value)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(this);
  }
  return orElse();
}
@override
Map<String, dynamic> toJson() {
  return _$$ProfileModelImplToJson(this, );
}
}


abstract class _ProfileModel implements ProfileModel {
  const factory _ProfileModel({final  bool? success, final  Profile? data, final  String? message}) = _$ProfileModelImpl;
  

  factory _ProfileModel.fromJson(Map<String, dynamic> json) = _$ProfileModelImpl.fromJson;

@override bool? get success;@override Profile? get data;@override String? get message;
/// Create a copy of ProfileModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
_$$ProfileModelImplCopyWith<_$ProfileModelImpl> get copyWith => throw _privateConstructorUsedError;

}

Profile _$ProfileFromJson(Map<String, dynamic> json) {
return _Profile.fromJson(json);
}

/// @nodoc
mixin _$Profile {

 String? get name => throw _privateConstructorUsedError; String? get email => throw _privateConstructorUsedError; dynamic get mobile => throw _privateConstructorUsedError; dynamic get profile => throw _privateConstructorUsedError; bool? get isVerified => throw _privateConstructorUsedError; bool? get isBlocked => throw _privateConstructorUsedError;
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? name,  String? email,  dynamic mobile,  dynamic profile,  bool? isVerified,  bool? isBlocked)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? name,  String? email,  dynamic mobile,  dynamic profile,  bool? isVerified,  bool? isBlocked)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? name,  String? email,  dynamic mobile,  dynamic profile,  bool? isVerified,  bool? isBlocked)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Profile value)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Profile value)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Profile value)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
/// Serializes this Profile to a JSON map.
Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
/// Create a copy of Profile
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
$ProfileCopyWith<Profile> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class $ProfileCopyWith<$Res>  {
  factory $ProfileCopyWith(Profile value, $Res Function(Profile) then) = _$ProfileCopyWithImpl<$Res, Profile>;
@useResult
$Res call({
 String? name, String? email, dynamic mobile, dynamic profile, bool? isVerified, bool? isBlocked
});



}

/// @nodoc
class _$ProfileCopyWithImpl<$Res,$Val extends Profile> implements $ProfileCopyWith<$Res> {
  _$ProfileCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

/// Create a copy of Profile
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = freezed,Object? email = freezed,Object? mobile = freezed,Object? profile = freezed,Object? isVerified = freezed,Object? isBlocked = freezed,}) {
  return _then(_value.copyWith(
name: freezed == name ? _value.name : name // ignore: cast_nullable_to_non_nullable
as String?,email: freezed == email ? _value.email : email // ignore: cast_nullable_to_non_nullable
as String?,mobile: freezed == mobile ? _value.mobile : mobile // ignore: cast_nullable_to_non_nullable
as dynamic,profile: freezed == profile ? _value.profile : profile // ignore: cast_nullable_to_non_nullable
as dynamic,isVerified: freezed == isVerified ? _value.isVerified : isVerified // ignore: cast_nullable_to_non_nullable
as bool?,isBlocked: freezed == isBlocked ? _value.isBlocked : isBlocked // ignore: cast_nullable_to_non_nullable
as bool?,
  )as $Val);
}

}


/// @nodoc
abstract class _$$ProfileImplCopyWith<$Res> implements $ProfileCopyWith<$Res> {
  factory _$$ProfileImplCopyWith(_$ProfileImpl value, $Res Function(_$ProfileImpl) then) = __$$ProfileImplCopyWithImpl<$Res>;
@override @useResult
$Res call({
 String? name, String? email, dynamic mobile, dynamic profile, bool? isVerified, bool? isBlocked
});



}

/// @nodoc
class __$$ProfileImplCopyWithImpl<$Res> extends _$ProfileCopyWithImpl<$Res, _$ProfileImpl> implements _$$ProfileImplCopyWith<$Res> {
  __$$ProfileImplCopyWithImpl(_$ProfileImpl _value, $Res Function(_$ProfileImpl) _then)
      : super(_value, _then);


/// Create a copy of Profile
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = freezed,Object? email = freezed,Object? mobile = freezed,Object? profile = freezed,Object? isVerified = freezed,Object? isBlocked = freezed,}) {
  return _then(_$ProfileImpl(
name: freezed == name ? _value.name : name // ignore: cast_nullable_to_non_nullable
as String?,email: freezed == email ? _value.email : email // ignore: cast_nullable_to_non_nullable
as String?,mobile: freezed == mobile ? _value.mobile : mobile // ignore: cast_nullable_to_non_nullable
as dynamic,profile: freezed == profile ? _value.profile : profile // ignore: cast_nullable_to_non_nullable
as dynamic,isVerified: freezed == isVerified ? _value.isVerified : isVerified // ignore: cast_nullable_to_non_nullable
as bool?,isBlocked: freezed == isBlocked ? _value.isBlocked : isBlocked // ignore: cast_nullable_to_non_nullable
as bool?,
  ));
}


}

/// @nodoc
@JsonSerializable()

class _$ProfileImpl  implements _Profile {
  const _$ProfileImpl({this.name, this.email, this.mobile, this.profile, this.isVerified, this.isBlocked});

  factory _$ProfileImpl.fromJson(Map<String, dynamic> json) => _$$ProfileImplFromJson(json);

@override final  String? name;
@override final  String? email;
@override final  dynamic mobile;
@override final  dynamic profile;
@override final  bool? isVerified;
@override final  bool? isBlocked;

@override
String toString() {
  return 'Profile(name: $name, email: $email, mobile: $mobile, profile: $profile, isVerified: $isVerified, isBlocked: $isBlocked)';
}




/// Create a copy of Profile
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$ProfileImplCopyWith<_$ProfileImpl> get copyWith => __$$ProfileImplCopyWithImpl<_$ProfileImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? name,  String? email,  dynamic mobile,  dynamic profile,  bool? isVerified,  bool? isBlocked)  $default,) {
  return $default(name,email,mobile,profile,isVerified,isBlocked);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? name,  String? email,  dynamic mobile,  dynamic profile,  bool? isVerified,  bool? isBlocked)?  $default,) {
  return $default?.call(name,email,mobile,profile,isVerified,isBlocked);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? name,  String? email,  dynamic mobile,  dynamic profile,  bool? isVerified,  bool? isBlocked)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(name,email,mobile,profile,isVerified,isBlocked);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Profile value)  $default,) {
  return $default(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Profile value)?  $default,) {
  return $default?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Profile value)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(this);
  }
  return orElse();
}
@override
Map<String, dynamic> toJson() {
  return _$$ProfileImplToJson(this, );
}
}


abstract class _Profile implements Profile {
  const factory _Profile({final  String? name, final  String? email, final  dynamic mobile, final  dynamic profile, final  bool? isVerified, final  bool? isBlocked}) = _$ProfileImpl;
  

  factory _Profile.fromJson(Map<String, dynamic> json) = _$ProfileImpl.fromJson;

@override String? get name;@override String? get email;@override dynamic get mobile;@override dynamic get profile;@override bool? get isVerified;@override bool? get isBlocked;
/// Create a copy of Profile
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
_$$ProfileImplCopyWith<_$ProfileImpl> get copyWith => throw _privateConstructorUsedError;

}
