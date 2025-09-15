// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'otp_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;


final _privateConstructorUsedError = UnsupportedError('It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$OtpEvent {

 String get otp => throw _privateConstructorUsedError; String get email => throw _privateConstructorUsedError;
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String otp,  String email)  verifyOtp,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String otp,  String email)?  verifyOtp,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String otp,  String email)?  verifyOtp,required TResult orElse(),}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( VerifyOtp value)  verifyOtp,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( VerifyOtp value)?  verifyOtp,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( VerifyOtp value)?  verifyOtp,required TResult orElse(),}) => throw _privateConstructorUsedError;

/// Create a copy of OtpEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
$OtpEventCopyWith<OtpEvent> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class $OtpEventCopyWith<$Res>  {
  factory $OtpEventCopyWith(OtpEvent value, $Res Function(OtpEvent) then) = _$OtpEventCopyWithImpl<$Res, OtpEvent>;
@useResult
$Res call({
 String otp, String email
});



}

/// @nodoc
class _$OtpEventCopyWithImpl<$Res,$Val extends OtpEvent> implements $OtpEventCopyWith<$Res> {
  _$OtpEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

/// Create a copy of OtpEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? otp = null,Object? email = null,}) {
  return _then(_value.copyWith(
otp: null == otp ? _value.otp : otp // ignore: cast_nullable_to_non_nullable
as String,email: null == email ? _value.email : email // ignore: cast_nullable_to_non_nullable
as String,
  )as $Val);
}

}


/// @nodoc
abstract class _$$VerifyOtpImplCopyWith<$Res> implements $OtpEventCopyWith<$Res> {
  factory _$$VerifyOtpImplCopyWith(_$VerifyOtpImpl value, $Res Function(_$VerifyOtpImpl) then) = __$$VerifyOtpImplCopyWithImpl<$Res>;
@override @useResult
$Res call({
 String otp, String email
});



}

/// @nodoc
class __$$VerifyOtpImplCopyWithImpl<$Res> extends _$OtpEventCopyWithImpl<$Res, _$VerifyOtpImpl> implements _$$VerifyOtpImplCopyWith<$Res> {
  __$$VerifyOtpImplCopyWithImpl(_$VerifyOtpImpl _value, $Res Function(_$VerifyOtpImpl) _then)
      : super(_value, _then);


/// Create a copy of OtpEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? otp = null,Object? email = null,}) {
  return _then(_$VerifyOtpImpl(
otp: null == otp ? _value.otp : otp // ignore: cast_nullable_to_non_nullable
as String,email: null == email ? _value.email : email // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class _$VerifyOtpImpl  implements VerifyOtp {
  const _$VerifyOtpImpl({required this.otp, required this.email});

  

@override final  String otp;
@override final  String email;

@override
String toString() {
  return 'OtpEvent.verifyOtp(otp: $otp, email: $email)';
}




/// Create a copy of OtpEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$VerifyOtpImplCopyWith<_$VerifyOtpImpl> get copyWith => __$$VerifyOtpImplCopyWithImpl<_$VerifyOtpImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String otp,  String email)  verifyOtp,}) {
  return verifyOtp(otp,email);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String otp,  String email)?  verifyOtp,}) {
  return verifyOtp?.call(otp,email);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String otp,  String email)?  verifyOtp,required TResult orElse(),}) {
  if (verifyOtp != null) {
    return verifyOtp(otp,email);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( VerifyOtp value)  verifyOtp,}) {
  return verifyOtp(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( VerifyOtp value)?  verifyOtp,}) {
  return verifyOtp?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( VerifyOtp value)?  verifyOtp,required TResult orElse(),}) {
  if (verifyOtp != null) {
    return verifyOtp(this);
  }
  return orElse();
}

}


abstract class VerifyOtp implements OtpEvent {
  const factory VerifyOtp({required final  String otp, required final  String email}) = _$VerifyOtpImpl;
  

  

@override String get otp;@override String get email;
/// Create a copy of OtpEvent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
_$$VerifyOtpImplCopyWith<_$VerifyOtpImpl> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
mixin _$OtpState {


@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function()  successState,required TResult Function( AppException error)  errorState,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function()?  successState,TResult? Function( AppException error)?  errorState,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function()?  successState,TResult Function( AppException error)?  errorState,required TResult orElse(),}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( SuccessState value)  successState,required TResult Function( ErrorState value)  errorState,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( SuccessState value)?  successState,TResult? Function( ErrorState value)?  errorState,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( SuccessState value)?  successState,TResult Function( ErrorState value)?  errorState,required TResult orElse(),}) => throw _privateConstructorUsedError;


}

/// @nodoc
abstract class $OtpStateCopyWith<$Res>  {
  factory $OtpStateCopyWith(OtpState value, $Res Function(OtpState) then) = _$OtpStateCopyWithImpl<$Res, OtpState>;



}

/// @nodoc
class _$OtpStateCopyWithImpl<$Res,$Val extends OtpState> implements $OtpStateCopyWith<$Res> {
  _$OtpStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

/// Create a copy of OtpState
/// with the given fields replaced by the non-null parameter values.


}


/// @nodoc
abstract class _$$InitialImplCopyWith<$Res>  {
  factory _$$InitialImplCopyWith(_$InitialImpl value, $Res Function(_$InitialImpl) then) = __$$InitialImplCopyWithImpl<$Res>;



}

/// @nodoc
class __$$InitialImplCopyWithImpl<$Res> extends _$OtpStateCopyWithImpl<$Res, _$InitialImpl> implements _$$InitialImplCopyWith<$Res> {
  __$$InitialImplCopyWithImpl(_$InitialImpl _value, $Res Function(_$InitialImpl) _then)
      : super(_value, _then);


/// Create a copy of OtpState
/// with the given fields replaced by the non-null parameter values.



}

/// @nodoc


class _$InitialImpl  implements Initial {
  const _$InitialImpl();

  



@override
String toString() {
  return 'OtpState.initial()';
}





@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function()  successState,required TResult Function( AppException error)  errorState,}) {
  return initial();
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function()?  successState,TResult? Function( AppException error)?  errorState,}) {
  return initial?.call();
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function()?  successState,TResult Function( AppException error)?  errorState,required TResult orElse(),}) {
  if (initial != null) {
    return initial();
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( SuccessState value)  successState,required TResult Function( ErrorState value)  errorState,}) {
  return initial(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( SuccessState value)?  successState,TResult? Function( ErrorState value)?  errorState,}) {
  return initial?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( SuccessState value)?  successState,TResult Function( ErrorState value)?  errorState,required TResult orElse(),}) {
  if (initial != null) {
    return initial(this);
  }
  return orElse();
}

}


abstract class Initial implements OtpState {
  const factory Initial() = _$InitialImpl;
  

  



}

/// @nodoc
abstract class _$$LoadingImplCopyWith<$Res>  {
  factory _$$LoadingImplCopyWith(_$LoadingImpl value, $Res Function(_$LoadingImpl) then) = __$$LoadingImplCopyWithImpl<$Res>;



}

/// @nodoc
class __$$LoadingImplCopyWithImpl<$Res> extends _$OtpStateCopyWithImpl<$Res, _$LoadingImpl> implements _$$LoadingImplCopyWith<$Res> {
  __$$LoadingImplCopyWithImpl(_$LoadingImpl _value, $Res Function(_$LoadingImpl) _then)
      : super(_value, _then);


/// Create a copy of OtpState
/// with the given fields replaced by the non-null parameter values.



}

/// @nodoc


class _$LoadingImpl  implements Loading {
  const _$LoadingImpl();

  



@override
String toString() {
  return 'OtpState.loading()';
}





@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function()  successState,required TResult Function( AppException error)  errorState,}) {
  return loading();
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function()?  successState,TResult? Function( AppException error)?  errorState,}) {
  return loading?.call();
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function()?  successState,TResult Function( AppException error)?  errorState,required TResult orElse(),}) {
  if (loading != null) {
    return loading();
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( SuccessState value)  successState,required TResult Function( ErrorState value)  errorState,}) {
  return loading(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( SuccessState value)?  successState,TResult? Function( ErrorState value)?  errorState,}) {
  return loading?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( SuccessState value)?  successState,TResult Function( ErrorState value)?  errorState,required TResult orElse(),}) {
  if (loading != null) {
    return loading(this);
  }
  return orElse();
}

}


abstract class Loading implements OtpState {
  const factory Loading() = _$LoadingImpl;
  

  



}

/// @nodoc
abstract class _$$SuccessStateImplCopyWith<$Res>  {
  factory _$$SuccessStateImplCopyWith(_$SuccessStateImpl value, $Res Function(_$SuccessStateImpl) then) = __$$SuccessStateImplCopyWithImpl<$Res>;



}

/// @nodoc
class __$$SuccessStateImplCopyWithImpl<$Res> extends _$OtpStateCopyWithImpl<$Res, _$SuccessStateImpl> implements _$$SuccessStateImplCopyWith<$Res> {
  __$$SuccessStateImplCopyWithImpl(_$SuccessStateImpl _value, $Res Function(_$SuccessStateImpl) _then)
      : super(_value, _then);


/// Create a copy of OtpState
/// with the given fields replaced by the non-null parameter values.



}

/// @nodoc


class _$SuccessStateImpl  implements SuccessState {
  const _$SuccessStateImpl();

  



@override
String toString() {
  return 'OtpState.successState()';
}





@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function()  successState,required TResult Function( AppException error)  errorState,}) {
  return successState();
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function()?  successState,TResult? Function( AppException error)?  errorState,}) {
  return successState?.call();
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function()?  successState,TResult Function( AppException error)?  errorState,required TResult orElse(),}) {
  if (successState != null) {
    return successState();
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( SuccessState value)  successState,required TResult Function( ErrorState value)  errorState,}) {
  return successState(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( SuccessState value)?  successState,TResult? Function( ErrorState value)?  errorState,}) {
  return successState?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( SuccessState value)?  successState,TResult Function( ErrorState value)?  errorState,required TResult orElse(),}) {
  if (successState != null) {
    return successState(this);
  }
  return orElse();
}

}


abstract class SuccessState implements OtpState {
  const factory SuccessState() = _$SuccessStateImpl;
  

  



}

/// @nodoc
abstract class _$$ErrorStateImplCopyWith<$Res>  {
  factory _$$ErrorStateImplCopyWith(_$ErrorStateImpl value, $Res Function(_$ErrorStateImpl) then) = __$$ErrorStateImplCopyWithImpl<$Res>;
@useResult
$Res call({
 AppException error
});



}

/// @nodoc
class __$$ErrorStateImplCopyWithImpl<$Res> extends _$OtpStateCopyWithImpl<$Res, _$ErrorStateImpl> implements _$$ErrorStateImplCopyWith<$Res> {
  __$$ErrorStateImplCopyWithImpl(_$ErrorStateImpl _value, $Res Function(_$ErrorStateImpl) _then)
      : super(_value, _then);


/// Create a copy of OtpState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? error = null,}) {
  return _then(_$ErrorStateImpl(
null == error ? _value.error : error // ignore: cast_nullable_to_non_nullable
as AppException,
  ));
}


}

/// @nodoc


class _$ErrorStateImpl  implements ErrorState {
  const _$ErrorStateImpl(this.error);

  

@override final  AppException error;

@override
String toString() {
  return 'OtpState.errorState(error: $error)';
}




/// Create a copy of OtpState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$ErrorStateImplCopyWith<_$ErrorStateImpl> get copyWith => __$$ErrorStateImplCopyWithImpl<_$ErrorStateImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function()  successState,required TResult Function( AppException error)  errorState,}) {
  return errorState(error);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function()?  successState,TResult? Function( AppException error)?  errorState,}) {
  return errorState?.call(error);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function()?  successState,TResult Function( AppException error)?  errorState,required TResult orElse(),}) {
  if (errorState != null) {
    return errorState(error);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( SuccessState value)  successState,required TResult Function( ErrorState value)  errorState,}) {
  return errorState(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( SuccessState value)?  successState,TResult? Function( ErrorState value)?  errorState,}) {
  return errorState?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( SuccessState value)?  successState,TResult Function( ErrorState value)?  errorState,required TResult orElse(),}) {
  if (errorState != null) {
    return errorState(this);
  }
  return orElse();
}

}


abstract class ErrorState implements OtpState {
  const factory ErrorState(final  AppException error) = _$ErrorStateImpl;
  

  

 AppException get error;
/// Create a copy of OtpState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
_$$ErrorStateImplCopyWith<_$ErrorStateImpl> get copyWith => throw _privateConstructorUsedError;

}
