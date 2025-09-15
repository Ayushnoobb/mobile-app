// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'forget_password_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;


final _privateConstructorUsedError = UnsupportedError('It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$ForgetPasswordEvent {


@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String email)  submitEmail,required TResult Function( String email,  String otp)  verifyOTP,required TResult Function( String newPassword)  resetPassword,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String email)?  submitEmail,TResult? Function( String email,  String otp)?  verifyOTP,TResult? Function( String newPassword)?  resetPassword,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String email)?  submitEmail,TResult Function( String email,  String otp)?  verifyOTP,TResult Function( String newPassword)?  resetPassword,required TResult orElse(),}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( SubmitEmail value)  submitEmail,required TResult Function( VerifyOTP value)  verifyOTP,required TResult Function( ResetPassword value)  resetPassword,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( SubmitEmail value)?  submitEmail,TResult? Function( VerifyOTP value)?  verifyOTP,TResult? Function( ResetPassword value)?  resetPassword,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( SubmitEmail value)?  submitEmail,TResult Function( VerifyOTP value)?  verifyOTP,TResult Function( ResetPassword value)?  resetPassword,required TResult orElse(),}) => throw _privateConstructorUsedError;


}

/// @nodoc
abstract class $ForgetPasswordEventCopyWith<$Res>  {
  factory $ForgetPasswordEventCopyWith(ForgetPasswordEvent value, $Res Function(ForgetPasswordEvent) then) = _$ForgetPasswordEventCopyWithImpl<$Res, ForgetPasswordEvent>;



}

/// @nodoc
class _$ForgetPasswordEventCopyWithImpl<$Res,$Val extends ForgetPasswordEvent> implements $ForgetPasswordEventCopyWith<$Res> {
  _$ForgetPasswordEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

/// Create a copy of ForgetPasswordEvent
/// with the given fields replaced by the non-null parameter values.


}


/// @nodoc
abstract class _$$SubmitEmailImplCopyWith<$Res>  {
  factory _$$SubmitEmailImplCopyWith(_$SubmitEmailImpl value, $Res Function(_$SubmitEmailImpl) then) = __$$SubmitEmailImplCopyWithImpl<$Res>;
@useResult
$Res call({
 String email
});



}

/// @nodoc
class __$$SubmitEmailImplCopyWithImpl<$Res> extends _$ForgetPasswordEventCopyWithImpl<$Res, _$SubmitEmailImpl> implements _$$SubmitEmailImplCopyWith<$Res> {
  __$$SubmitEmailImplCopyWithImpl(_$SubmitEmailImpl _value, $Res Function(_$SubmitEmailImpl) _then)
      : super(_value, _then);


/// Create a copy of ForgetPasswordEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? email = null,}) {
  return _then(_$SubmitEmailImpl(
null == email ? _value.email : email // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class _$SubmitEmailImpl  implements SubmitEmail {
  const _$SubmitEmailImpl(this.email);

  

@override final  String email;

@override
String toString() {
  return 'ForgetPasswordEvent.submitEmail(email: $email)';
}




/// Create a copy of ForgetPasswordEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$SubmitEmailImplCopyWith<_$SubmitEmailImpl> get copyWith => __$$SubmitEmailImplCopyWithImpl<_$SubmitEmailImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String email)  submitEmail,required TResult Function( String email,  String otp)  verifyOTP,required TResult Function( String newPassword)  resetPassword,}) {
  return submitEmail(email);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String email)?  submitEmail,TResult? Function( String email,  String otp)?  verifyOTP,TResult? Function( String newPassword)?  resetPassword,}) {
  return submitEmail?.call(email);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String email)?  submitEmail,TResult Function( String email,  String otp)?  verifyOTP,TResult Function( String newPassword)?  resetPassword,required TResult orElse(),}) {
  if (submitEmail != null) {
    return submitEmail(email);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( SubmitEmail value)  submitEmail,required TResult Function( VerifyOTP value)  verifyOTP,required TResult Function( ResetPassword value)  resetPassword,}) {
  return submitEmail(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( SubmitEmail value)?  submitEmail,TResult? Function( VerifyOTP value)?  verifyOTP,TResult? Function( ResetPassword value)?  resetPassword,}) {
  return submitEmail?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( SubmitEmail value)?  submitEmail,TResult Function( VerifyOTP value)?  verifyOTP,TResult Function( ResetPassword value)?  resetPassword,required TResult orElse(),}) {
  if (submitEmail != null) {
    return submitEmail(this);
  }
  return orElse();
}

}


abstract class SubmitEmail implements ForgetPasswordEvent {
  const factory SubmitEmail(final  String email) = _$SubmitEmailImpl;
  

  

 String get email;
/// Create a copy of ForgetPasswordEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
_$$SubmitEmailImplCopyWith<_$SubmitEmailImpl> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class _$$VerifyOTPImplCopyWith<$Res>  {
  factory _$$VerifyOTPImplCopyWith(_$VerifyOTPImpl value, $Res Function(_$VerifyOTPImpl) then) = __$$VerifyOTPImplCopyWithImpl<$Res>;
@useResult
$Res call({
 String email, String otp
});



}

/// @nodoc
class __$$VerifyOTPImplCopyWithImpl<$Res> extends _$ForgetPasswordEventCopyWithImpl<$Res, _$VerifyOTPImpl> implements _$$VerifyOTPImplCopyWith<$Res> {
  __$$VerifyOTPImplCopyWithImpl(_$VerifyOTPImpl _value, $Res Function(_$VerifyOTPImpl) _then)
      : super(_value, _then);


/// Create a copy of ForgetPasswordEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? email = null,Object? otp = null,}) {
  return _then(_$VerifyOTPImpl(
email: null == email ? _value.email : email // ignore: cast_nullable_to_non_nullable
as String,otp: null == otp ? _value.otp : otp // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class _$VerifyOTPImpl  implements VerifyOTP {
  const _$VerifyOTPImpl({required this.email, required this.otp});

  

@override final  String email;
@override final  String otp;

@override
String toString() {
  return 'ForgetPasswordEvent.verifyOTP(email: $email, otp: $otp)';
}




/// Create a copy of ForgetPasswordEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$VerifyOTPImplCopyWith<_$VerifyOTPImpl> get copyWith => __$$VerifyOTPImplCopyWithImpl<_$VerifyOTPImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String email)  submitEmail,required TResult Function( String email,  String otp)  verifyOTP,required TResult Function( String newPassword)  resetPassword,}) {
  return verifyOTP(email,otp);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String email)?  submitEmail,TResult? Function( String email,  String otp)?  verifyOTP,TResult? Function( String newPassword)?  resetPassword,}) {
  return verifyOTP?.call(email,otp);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String email)?  submitEmail,TResult Function( String email,  String otp)?  verifyOTP,TResult Function( String newPassword)?  resetPassword,required TResult orElse(),}) {
  if (verifyOTP != null) {
    return verifyOTP(email,otp);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( SubmitEmail value)  submitEmail,required TResult Function( VerifyOTP value)  verifyOTP,required TResult Function( ResetPassword value)  resetPassword,}) {
  return verifyOTP(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( SubmitEmail value)?  submitEmail,TResult? Function( VerifyOTP value)?  verifyOTP,TResult? Function( ResetPassword value)?  resetPassword,}) {
  return verifyOTP?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( SubmitEmail value)?  submitEmail,TResult Function( VerifyOTP value)?  verifyOTP,TResult Function( ResetPassword value)?  resetPassword,required TResult orElse(),}) {
  if (verifyOTP != null) {
    return verifyOTP(this);
  }
  return orElse();
}

}


abstract class VerifyOTP implements ForgetPasswordEvent {
  const factory VerifyOTP({required final  String email, required final  String otp}) = _$VerifyOTPImpl;
  

  

 String get email; String get otp;
/// Create a copy of ForgetPasswordEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
_$$VerifyOTPImplCopyWith<_$VerifyOTPImpl> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class _$$ResetPasswordImplCopyWith<$Res>  {
  factory _$$ResetPasswordImplCopyWith(_$ResetPasswordImpl value, $Res Function(_$ResetPasswordImpl) then) = __$$ResetPasswordImplCopyWithImpl<$Res>;
@useResult
$Res call({
 String newPassword
});



}

/// @nodoc
class __$$ResetPasswordImplCopyWithImpl<$Res> extends _$ForgetPasswordEventCopyWithImpl<$Res, _$ResetPasswordImpl> implements _$$ResetPasswordImplCopyWith<$Res> {
  __$$ResetPasswordImplCopyWithImpl(_$ResetPasswordImpl _value, $Res Function(_$ResetPasswordImpl) _then)
      : super(_value, _then);


/// Create a copy of ForgetPasswordEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? newPassword = null,}) {
  return _then(_$ResetPasswordImpl(
newPassword: null == newPassword ? _value.newPassword : newPassword // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class _$ResetPasswordImpl  implements ResetPassword {
  const _$ResetPasswordImpl({required this.newPassword});

  

@override final  String newPassword;

@override
String toString() {
  return 'ForgetPasswordEvent.resetPassword(newPassword: $newPassword)';
}




/// Create a copy of ForgetPasswordEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$ResetPasswordImplCopyWith<_$ResetPasswordImpl> get copyWith => __$$ResetPasswordImplCopyWithImpl<_$ResetPasswordImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String email)  submitEmail,required TResult Function( String email,  String otp)  verifyOTP,required TResult Function( String newPassword)  resetPassword,}) {
  return resetPassword(newPassword);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String email)?  submitEmail,TResult? Function( String email,  String otp)?  verifyOTP,TResult? Function( String newPassword)?  resetPassword,}) {
  return resetPassword?.call(newPassword);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String email)?  submitEmail,TResult Function( String email,  String otp)?  verifyOTP,TResult Function( String newPassword)?  resetPassword,required TResult orElse(),}) {
  if (resetPassword != null) {
    return resetPassword(newPassword);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( SubmitEmail value)  submitEmail,required TResult Function( VerifyOTP value)  verifyOTP,required TResult Function( ResetPassword value)  resetPassword,}) {
  return resetPassword(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( SubmitEmail value)?  submitEmail,TResult? Function( VerifyOTP value)?  verifyOTP,TResult? Function( ResetPassword value)?  resetPassword,}) {
  return resetPassword?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( SubmitEmail value)?  submitEmail,TResult Function( VerifyOTP value)?  verifyOTP,TResult Function( ResetPassword value)?  resetPassword,required TResult orElse(),}) {
  if (resetPassword != null) {
    return resetPassword(this);
  }
  return orElse();
}

}


abstract class ResetPassword implements ForgetPasswordEvent {
  const factory ResetPassword({required final  String newPassword}) = _$ResetPasswordImpl;
  

  

 String get newPassword;
/// Create a copy of ForgetPasswordEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
_$$ResetPasswordImplCopyWith<_$ResetPasswordImpl> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
mixin _$ForgetPasswordState {


@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( AppException error)  error,required TResult Function( dynamic d)  success,required TResult Function()  otpLoading,required TResult Function( dynamic d)  otpVerified,required TResult Function( AppException error)  otpError,required TResult Function()  resetLoading,required TResult Function( dynamic d)  resetSuccess,required TResult Function( AppException error)  resetError,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( AppException error)?  error,TResult? Function( dynamic d)?  success,TResult? Function()?  otpLoading,TResult? Function( dynamic d)?  otpVerified,TResult? Function( AppException error)?  otpError,TResult? Function()?  resetLoading,TResult? Function( dynamic d)?  resetSuccess,TResult? Function( AppException error)?  resetError,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( AppException error)?  error,TResult Function( dynamic d)?  success,TResult Function()?  otpLoading,TResult Function( dynamic d)?  otpVerified,TResult Function( AppException error)?  otpError,TResult Function()?  resetLoading,TResult Function( dynamic d)?  resetSuccess,TResult Function( AppException error)?  resetError,required TResult orElse(),}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( Error value)  error,required TResult Function( Success value)  success,required TResult Function( OtpLoading value)  otpLoading,required TResult Function( OtpVerified value)  otpVerified,required TResult Function( OtpError value)  otpError,required TResult Function( ResetLoading value)  resetLoading,required TResult Function( ResetSuccess value)  resetSuccess,required TResult Function( ResetError value)  resetError,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( Error value)?  error,TResult? Function( Success value)?  success,TResult? Function( OtpLoading value)?  otpLoading,TResult? Function( OtpVerified value)?  otpVerified,TResult? Function( OtpError value)?  otpError,TResult? Function( ResetLoading value)?  resetLoading,TResult? Function( ResetSuccess value)?  resetSuccess,TResult? Function( ResetError value)?  resetError,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( Error value)?  error,TResult Function( Success value)?  success,TResult Function( OtpLoading value)?  otpLoading,TResult Function( OtpVerified value)?  otpVerified,TResult Function( OtpError value)?  otpError,TResult Function( ResetLoading value)?  resetLoading,TResult Function( ResetSuccess value)?  resetSuccess,TResult Function( ResetError value)?  resetError,required TResult orElse(),}) => throw _privateConstructorUsedError;


}

/// @nodoc
abstract class $ForgetPasswordStateCopyWith<$Res>  {
  factory $ForgetPasswordStateCopyWith(ForgetPasswordState value, $Res Function(ForgetPasswordState) then) = _$ForgetPasswordStateCopyWithImpl<$Res, ForgetPasswordState>;



}

/// @nodoc
class _$ForgetPasswordStateCopyWithImpl<$Res,$Val extends ForgetPasswordState> implements $ForgetPasswordStateCopyWith<$Res> {
  _$ForgetPasswordStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

/// Create a copy of ForgetPasswordState
/// with the given fields replaced by the non-null parameter values.


}


/// @nodoc
abstract class _$$InitialImplCopyWith<$Res>  {
  factory _$$InitialImplCopyWith(_$InitialImpl value, $Res Function(_$InitialImpl) then) = __$$InitialImplCopyWithImpl<$Res>;



}

/// @nodoc
class __$$InitialImplCopyWithImpl<$Res> extends _$ForgetPasswordStateCopyWithImpl<$Res, _$InitialImpl> implements _$$InitialImplCopyWith<$Res> {
  __$$InitialImplCopyWithImpl(_$InitialImpl _value, $Res Function(_$InitialImpl) _then)
      : super(_value, _then);


/// Create a copy of ForgetPasswordState
/// with the given fields replaced by the non-null parameter values.



}

/// @nodoc


class _$InitialImpl  implements Initial {
  const _$InitialImpl();

  



@override
String toString() {
  return 'ForgetPasswordState.initial()';
}





@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( AppException error)  error,required TResult Function( dynamic d)  success,required TResult Function()  otpLoading,required TResult Function( dynamic d)  otpVerified,required TResult Function( AppException error)  otpError,required TResult Function()  resetLoading,required TResult Function( dynamic d)  resetSuccess,required TResult Function( AppException error)  resetError,}) {
  return initial();
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( AppException error)?  error,TResult? Function( dynamic d)?  success,TResult? Function()?  otpLoading,TResult? Function( dynamic d)?  otpVerified,TResult? Function( AppException error)?  otpError,TResult? Function()?  resetLoading,TResult? Function( dynamic d)?  resetSuccess,TResult? Function( AppException error)?  resetError,}) {
  return initial?.call();
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( AppException error)?  error,TResult Function( dynamic d)?  success,TResult Function()?  otpLoading,TResult Function( dynamic d)?  otpVerified,TResult Function( AppException error)?  otpError,TResult Function()?  resetLoading,TResult Function( dynamic d)?  resetSuccess,TResult Function( AppException error)?  resetError,required TResult orElse(),}) {
  if (initial != null) {
    return initial();
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( Error value)  error,required TResult Function( Success value)  success,required TResult Function( OtpLoading value)  otpLoading,required TResult Function( OtpVerified value)  otpVerified,required TResult Function( OtpError value)  otpError,required TResult Function( ResetLoading value)  resetLoading,required TResult Function( ResetSuccess value)  resetSuccess,required TResult Function( ResetError value)  resetError,}) {
  return initial(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( Error value)?  error,TResult? Function( Success value)?  success,TResult? Function( OtpLoading value)?  otpLoading,TResult? Function( OtpVerified value)?  otpVerified,TResult? Function( OtpError value)?  otpError,TResult? Function( ResetLoading value)?  resetLoading,TResult? Function( ResetSuccess value)?  resetSuccess,TResult? Function( ResetError value)?  resetError,}) {
  return initial?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( Error value)?  error,TResult Function( Success value)?  success,TResult Function( OtpLoading value)?  otpLoading,TResult Function( OtpVerified value)?  otpVerified,TResult Function( OtpError value)?  otpError,TResult Function( ResetLoading value)?  resetLoading,TResult Function( ResetSuccess value)?  resetSuccess,TResult Function( ResetError value)?  resetError,required TResult orElse(),}) {
  if (initial != null) {
    return initial(this);
  }
  return orElse();
}

}


abstract class Initial implements ForgetPasswordState {
  const factory Initial() = _$InitialImpl;
  

  



}

/// @nodoc
abstract class _$$LoadingImplCopyWith<$Res>  {
  factory _$$LoadingImplCopyWith(_$LoadingImpl value, $Res Function(_$LoadingImpl) then) = __$$LoadingImplCopyWithImpl<$Res>;



}

/// @nodoc
class __$$LoadingImplCopyWithImpl<$Res> extends _$ForgetPasswordStateCopyWithImpl<$Res, _$LoadingImpl> implements _$$LoadingImplCopyWith<$Res> {
  __$$LoadingImplCopyWithImpl(_$LoadingImpl _value, $Res Function(_$LoadingImpl) _then)
      : super(_value, _then);


/// Create a copy of ForgetPasswordState
/// with the given fields replaced by the non-null parameter values.



}

/// @nodoc


class _$LoadingImpl  implements Loading {
  const _$LoadingImpl();

  



@override
String toString() {
  return 'ForgetPasswordState.loading()';
}





@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( AppException error)  error,required TResult Function( dynamic d)  success,required TResult Function()  otpLoading,required TResult Function( dynamic d)  otpVerified,required TResult Function( AppException error)  otpError,required TResult Function()  resetLoading,required TResult Function( dynamic d)  resetSuccess,required TResult Function( AppException error)  resetError,}) {
  return loading();
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( AppException error)?  error,TResult? Function( dynamic d)?  success,TResult? Function()?  otpLoading,TResult? Function( dynamic d)?  otpVerified,TResult? Function( AppException error)?  otpError,TResult? Function()?  resetLoading,TResult? Function( dynamic d)?  resetSuccess,TResult? Function( AppException error)?  resetError,}) {
  return loading?.call();
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( AppException error)?  error,TResult Function( dynamic d)?  success,TResult Function()?  otpLoading,TResult Function( dynamic d)?  otpVerified,TResult Function( AppException error)?  otpError,TResult Function()?  resetLoading,TResult Function( dynamic d)?  resetSuccess,TResult Function( AppException error)?  resetError,required TResult orElse(),}) {
  if (loading != null) {
    return loading();
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( Error value)  error,required TResult Function( Success value)  success,required TResult Function( OtpLoading value)  otpLoading,required TResult Function( OtpVerified value)  otpVerified,required TResult Function( OtpError value)  otpError,required TResult Function( ResetLoading value)  resetLoading,required TResult Function( ResetSuccess value)  resetSuccess,required TResult Function( ResetError value)  resetError,}) {
  return loading(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( Error value)?  error,TResult? Function( Success value)?  success,TResult? Function( OtpLoading value)?  otpLoading,TResult? Function( OtpVerified value)?  otpVerified,TResult? Function( OtpError value)?  otpError,TResult? Function( ResetLoading value)?  resetLoading,TResult? Function( ResetSuccess value)?  resetSuccess,TResult? Function( ResetError value)?  resetError,}) {
  return loading?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( Error value)?  error,TResult Function( Success value)?  success,TResult Function( OtpLoading value)?  otpLoading,TResult Function( OtpVerified value)?  otpVerified,TResult Function( OtpError value)?  otpError,TResult Function( ResetLoading value)?  resetLoading,TResult Function( ResetSuccess value)?  resetSuccess,TResult Function( ResetError value)?  resetError,required TResult orElse(),}) {
  if (loading != null) {
    return loading(this);
  }
  return orElse();
}

}


abstract class Loading implements ForgetPasswordState {
  const factory Loading() = _$LoadingImpl;
  

  



}

/// @nodoc
abstract class _$$ErrorImplCopyWith<$Res>  {
  factory _$$ErrorImplCopyWith(_$ErrorImpl value, $Res Function(_$ErrorImpl) then) = __$$ErrorImplCopyWithImpl<$Res>;
@useResult
$Res call({
 AppException error
});



}

/// @nodoc
class __$$ErrorImplCopyWithImpl<$Res> extends _$ForgetPasswordStateCopyWithImpl<$Res, _$ErrorImpl> implements _$$ErrorImplCopyWith<$Res> {
  __$$ErrorImplCopyWithImpl(_$ErrorImpl _value, $Res Function(_$ErrorImpl) _then)
      : super(_value, _then);


/// Create a copy of ForgetPasswordState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? error = null,}) {
  return _then(_$ErrorImpl(
null == error ? _value.error : error // ignore: cast_nullable_to_non_nullable
as AppException,
  ));
}


}

/// @nodoc


class _$ErrorImpl  implements Error {
  const _$ErrorImpl(this.error);

  

@override final  AppException error;

@override
String toString() {
  return 'ForgetPasswordState.error(error: $error)';
}




/// Create a copy of ForgetPasswordState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$ErrorImplCopyWith<_$ErrorImpl> get copyWith => __$$ErrorImplCopyWithImpl<_$ErrorImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( AppException error)  error,required TResult Function( dynamic d)  success,required TResult Function()  otpLoading,required TResult Function( dynamic d)  otpVerified,required TResult Function( AppException error)  otpError,required TResult Function()  resetLoading,required TResult Function( dynamic d)  resetSuccess,required TResult Function( AppException error)  resetError,}) {
  return error(this.error);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( AppException error)?  error,TResult? Function( dynamic d)?  success,TResult? Function()?  otpLoading,TResult? Function( dynamic d)?  otpVerified,TResult? Function( AppException error)?  otpError,TResult? Function()?  resetLoading,TResult? Function( dynamic d)?  resetSuccess,TResult? Function( AppException error)?  resetError,}) {
  return error?.call(this.error);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( AppException error)?  error,TResult Function( dynamic d)?  success,TResult Function()?  otpLoading,TResult Function( dynamic d)?  otpVerified,TResult Function( AppException error)?  otpError,TResult Function()?  resetLoading,TResult Function( dynamic d)?  resetSuccess,TResult Function( AppException error)?  resetError,required TResult orElse(),}) {
  if (error != null) {
    return error(this.error);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( Error value)  error,required TResult Function( Success value)  success,required TResult Function( OtpLoading value)  otpLoading,required TResult Function( OtpVerified value)  otpVerified,required TResult Function( OtpError value)  otpError,required TResult Function( ResetLoading value)  resetLoading,required TResult Function( ResetSuccess value)  resetSuccess,required TResult Function( ResetError value)  resetError,}) {
  return error(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( Error value)?  error,TResult? Function( Success value)?  success,TResult? Function( OtpLoading value)?  otpLoading,TResult? Function( OtpVerified value)?  otpVerified,TResult? Function( OtpError value)?  otpError,TResult? Function( ResetLoading value)?  resetLoading,TResult? Function( ResetSuccess value)?  resetSuccess,TResult? Function( ResetError value)?  resetError,}) {
  return error?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( Error value)?  error,TResult Function( Success value)?  success,TResult Function( OtpLoading value)?  otpLoading,TResult Function( OtpVerified value)?  otpVerified,TResult Function( OtpError value)?  otpError,TResult Function( ResetLoading value)?  resetLoading,TResult Function( ResetSuccess value)?  resetSuccess,TResult Function( ResetError value)?  resetError,required TResult orElse(),}) {
  if (error != null) {
    return error(this);
  }
  return orElse();
}

}


abstract class Error implements ForgetPasswordState {
  const factory Error(final  AppException error) = _$ErrorImpl;
  

  

 AppException get error;
/// Create a copy of ForgetPasswordState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
_$$ErrorImplCopyWith<_$ErrorImpl> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class _$$SuccessImplCopyWith<$Res>  {
  factory _$$SuccessImplCopyWith(_$SuccessImpl value, $Res Function(_$SuccessImpl) then) = __$$SuccessImplCopyWithImpl<$Res>;
@useResult
$Res call({
 dynamic d
});



}

/// @nodoc
class __$$SuccessImplCopyWithImpl<$Res> extends _$ForgetPasswordStateCopyWithImpl<$Res, _$SuccessImpl> implements _$$SuccessImplCopyWith<$Res> {
  __$$SuccessImplCopyWithImpl(_$SuccessImpl _value, $Res Function(_$SuccessImpl) _then)
      : super(_value, _then);


/// Create a copy of ForgetPasswordState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? d = freezed,}) {
  return _then(_$SuccessImpl(
freezed == d ? _value.d! : d ,
  ));
}


}

/// @nodoc


class _$SuccessImpl  implements Success {
  const _$SuccessImpl(this.d);

  

@override final  dynamic d;

@override
String toString() {
  return 'ForgetPasswordState.success(d: $d)';
}




/// Create a copy of ForgetPasswordState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$SuccessImplCopyWith<_$SuccessImpl> get copyWith => __$$SuccessImplCopyWithImpl<_$SuccessImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( AppException error)  error,required TResult Function( dynamic d)  success,required TResult Function()  otpLoading,required TResult Function( dynamic d)  otpVerified,required TResult Function( AppException error)  otpError,required TResult Function()  resetLoading,required TResult Function( dynamic d)  resetSuccess,required TResult Function( AppException error)  resetError,}) {
  return success(d);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( AppException error)?  error,TResult? Function( dynamic d)?  success,TResult? Function()?  otpLoading,TResult? Function( dynamic d)?  otpVerified,TResult? Function( AppException error)?  otpError,TResult? Function()?  resetLoading,TResult? Function( dynamic d)?  resetSuccess,TResult? Function( AppException error)?  resetError,}) {
  return success?.call(d);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( AppException error)?  error,TResult Function( dynamic d)?  success,TResult Function()?  otpLoading,TResult Function( dynamic d)?  otpVerified,TResult Function( AppException error)?  otpError,TResult Function()?  resetLoading,TResult Function( dynamic d)?  resetSuccess,TResult Function( AppException error)?  resetError,required TResult orElse(),}) {
  if (success != null) {
    return success(d);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( Error value)  error,required TResult Function( Success value)  success,required TResult Function( OtpLoading value)  otpLoading,required TResult Function( OtpVerified value)  otpVerified,required TResult Function( OtpError value)  otpError,required TResult Function( ResetLoading value)  resetLoading,required TResult Function( ResetSuccess value)  resetSuccess,required TResult Function( ResetError value)  resetError,}) {
  return success(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( Error value)?  error,TResult? Function( Success value)?  success,TResult? Function( OtpLoading value)?  otpLoading,TResult? Function( OtpVerified value)?  otpVerified,TResult? Function( OtpError value)?  otpError,TResult? Function( ResetLoading value)?  resetLoading,TResult? Function( ResetSuccess value)?  resetSuccess,TResult? Function( ResetError value)?  resetError,}) {
  return success?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( Error value)?  error,TResult Function( Success value)?  success,TResult Function( OtpLoading value)?  otpLoading,TResult Function( OtpVerified value)?  otpVerified,TResult Function( OtpError value)?  otpError,TResult Function( ResetLoading value)?  resetLoading,TResult Function( ResetSuccess value)?  resetSuccess,TResult Function( ResetError value)?  resetError,required TResult orElse(),}) {
  if (success != null) {
    return success(this);
  }
  return orElse();
}

}


abstract class Success implements ForgetPasswordState {
  const factory Success(final  dynamic d) = _$SuccessImpl;
  

  

 dynamic get d;
/// Create a copy of ForgetPasswordState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
_$$SuccessImplCopyWith<_$SuccessImpl> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class _$$OtpLoadingImplCopyWith<$Res>  {
  factory _$$OtpLoadingImplCopyWith(_$OtpLoadingImpl value, $Res Function(_$OtpLoadingImpl) then) = __$$OtpLoadingImplCopyWithImpl<$Res>;



}

/// @nodoc
class __$$OtpLoadingImplCopyWithImpl<$Res> extends _$ForgetPasswordStateCopyWithImpl<$Res, _$OtpLoadingImpl> implements _$$OtpLoadingImplCopyWith<$Res> {
  __$$OtpLoadingImplCopyWithImpl(_$OtpLoadingImpl _value, $Res Function(_$OtpLoadingImpl) _then)
      : super(_value, _then);


/// Create a copy of ForgetPasswordState
/// with the given fields replaced by the non-null parameter values.



}

/// @nodoc


class _$OtpLoadingImpl  implements OtpLoading {
  const _$OtpLoadingImpl();

  



@override
String toString() {
  return 'ForgetPasswordState.otpLoading()';
}





@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( AppException error)  error,required TResult Function( dynamic d)  success,required TResult Function()  otpLoading,required TResult Function( dynamic d)  otpVerified,required TResult Function( AppException error)  otpError,required TResult Function()  resetLoading,required TResult Function( dynamic d)  resetSuccess,required TResult Function( AppException error)  resetError,}) {
  return otpLoading();
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( AppException error)?  error,TResult? Function( dynamic d)?  success,TResult? Function()?  otpLoading,TResult? Function( dynamic d)?  otpVerified,TResult? Function( AppException error)?  otpError,TResult? Function()?  resetLoading,TResult? Function( dynamic d)?  resetSuccess,TResult? Function( AppException error)?  resetError,}) {
  return otpLoading?.call();
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( AppException error)?  error,TResult Function( dynamic d)?  success,TResult Function()?  otpLoading,TResult Function( dynamic d)?  otpVerified,TResult Function( AppException error)?  otpError,TResult Function()?  resetLoading,TResult Function( dynamic d)?  resetSuccess,TResult Function( AppException error)?  resetError,required TResult orElse(),}) {
  if (otpLoading != null) {
    return otpLoading();
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( Error value)  error,required TResult Function( Success value)  success,required TResult Function( OtpLoading value)  otpLoading,required TResult Function( OtpVerified value)  otpVerified,required TResult Function( OtpError value)  otpError,required TResult Function( ResetLoading value)  resetLoading,required TResult Function( ResetSuccess value)  resetSuccess,required TResult Function( ResetError value)  resetError,}) {
  return otpLoading(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( Error value)?  error,TResult? Function( Success value)?  success,TResult? Function( OtpLoading value)?  otpLoading,TResult? Function( OtpVerified value)?  otpVerified,TResult? Function( OtpError value)?  otpError,TResult? Function( ResetLoading value)?  resetLoading,TResult? Function( ResetSuccess value)?  resetSuccess,TResult? Function( ResetError value)?  resetError,}) {
  return otpLoading?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( Error value)?  error,TResult Function( Success value)?  success,TResult Function( OtpLoading value)?  otpLoading,TResult Function( OtpVerified value)?  otpVerified,TResult Function( OtpError value)?  otpError,TResult Function( ResetLoading value)?  resetLoading,TResult Function( ResetSuccess value)?  resetSuccess,TResult Function( ResetError value)?  resetError,required TResult orElse(),}) {
  if (otpLoading != null) {
    return otpLoading(this);
  }
  return orElse();
}

}


abstract class OtpLoading implements ForgetPasswordState {
  const factory OtpLoading() = _$OtpLoadingImpl;
  

  



}

/// @nodoc
abstract class _$$OtpVerifiedImplCopyWith<$Res>  {
  factory _$$OtpVerifiedImplCopyWith(_$OtpVerifiedImpl value, $Res Function(_$OtpVerifiedImpl) then) = __$$OtpVerifiedImplCopyWithImpl<$Res>;
@useResult
$Res call({
 dynamic d
});



}

/// @nodoc
class __$$OtpVerifiedImplCopyWithImpl<$Res> extends _$ForgetPasswordStateCopyWithImpl<$Res, _$OtpVerifiedImpl> implements _$$OtpVerifiedImplCopyWith<$Res> {
  __$$OtpVerifiedImplCopyWithImpl(_$OtpVerifiedImpl _value, $Res Function(_$OtpVerifiedImpl) _then)
      : super(_value, _then);


/// Create a copy of ForgetPasswordState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? d = freezed,}) {
  return _then(_$OtpVerifiedImpl(
freezed == d ? _value.d! : d ,
  ));
}


}

/// @nodoc


class _$OtpVerifiedImpl  implements OtpVerified {
  const _$OtpVerifiedImpl(this.d);

  

@override final  dynamic d;

@override
String toString() {
  return 'ForgetPasswordState.otpVerified(d: $d)';
}




/// Create a copy of ForgetPasswordState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$OtpVerifiedImplCopyWith<_$OtpVerifiedImpl> get copyWith => __$$OtpVerifiedImplCopyWithImpl<_$OtpVerifiedImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( AppException error)  error,required TResult Function( dynamic d)  success,required TResult Function()  otpLoading,required TResult Function( dynamic d)  otpVerified,required TResult Function( AppException error)  otpError,required TResult Function()  resetLoading,required TResult Function( dynamic d)  resetSuccess,required TResult Function( AppException error)  resetError,}) {
  return otpVerified(d);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( AppException error)?  error,TResult? Function( dynamic d)?  success,TResult? Function()?  otpLoading,TResult? Function( dynamic d)?  otpVerified,TResult? Function( AppException error)?  otpError,TResult? Function()?  resetLoading,TResult? Function( dynamic d)?  resetSuccess,TResult? Function( AppException error)?  resetError,}) {
  return otpVerified?.call(d);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( AppException error)?  error,TResult Function( dynamic d)?  success,TResult Function()?  otpLoading,TResult Function( dynamic d)?  otpVerified,TResult Function( AppException error)?  otpError,TResult Function()?  resetLoading,TResult Function( dynamic d)?  resetSuccess,TResult Function( AppException error)?  resetError,required TResult orElse(),}) {
  if (otpVerified != null) {
    return otpVerified(d);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( Error value)  error,required TResult Function( Success value)  success,required TResult Function( OtpLoading value)  otpLoading,required TResult Function( OtpVerified value)  otpVerified,required TResult Function( OtpError value)  otpError,required TResult Function( ResetLoading value)  resetLoading,required TResult Function( ResetSuccess value)  resetSuccess,required TResult Function( ResetError value)  resetError,}) {
  return otpVerified(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( Error value)?  error,TResult? Function( Success value)?  success,TResult? Function( OtpLoading value)?  otpLoading,TResult? Function( OtpVerified value)?  otpVerified,TResult? Function( OtpError value)?  otpError,TResult? Function( ResetLoading value)?  resetLoading,TResult? Function( ResetSuccess value)?  resetSuccess,TResult? Function( ResetError value)?  resetError,}) {
  return otpVerified?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( Error value)?  error,TResult Function( Success value)?  success,TResult Function( OtpLoading value)?  otpLoading,TResult Function( OtpVerified value)?  otpVerified,TResult Function( OtpError value)?  otpError,TResult Function( ResetLoading value)?  resetLoading,TResult Function( ResetSuccess value)?  resetSuccess,TResult Function( ResetError value)?  resetError,required TResult orElse(),}) {
  if (otpVerified != null) {
    return otpVerified(this);
  }
  return orElse();
}

}


abstract class OtpVerified implements ForgetPasswordState {
  const factory OtpVerified(final  dynamic d) = _$OtpVerifiedImpl;
  

  

 dynamic get d;
/// Create a copy of ForgetPasswordState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
_$$OtpVerifiedImplCopyWith<_$OtpVerifiedImpl> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class _$$OtpErrorImplCopyWith<$Res>  {
  factory _$$OtpErrorImplCopyWith(_$OtpErrorImpl value, $Res Function(_$OtpErrorImpl) then) = __$$OtpErrorImplCopyWithImpl<$Res>;
@useResult
$Res call({
 AppException error
});



}

/// @nodoc
class __$$OtpErrorImplCopyWithImpl<$Res> extends _$ForgetPasswordStateCopyWithImpl<$Res, _$OtpErrorImpl> implements _$$OtpErrorImplCopyWith<$Res> {
  __$$OtpErrorImplCopyWithImpl(_$OtpErrorImpl _value, $Res Function(_$OtpErrorImpl) _then)
      : super(_value, _then);


/// Create a copy of ForgetPasswordState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? error = null,}) {
  return _then(_$OtpErrorImpl(
null == error ? _value.error : error // ignore: cast_nullable_to_non_nullable
as AppException,
  ));
}


}

/// @nodoc


class _$OtpErrorImpl  implements OtpError {
  const _$OtpErrorImpl(this.error);

  

@override final  AppException error;

@override
String toString() {
  return 'ForgetPasswordState.otpError(error: $error)';
}




/// Create a copy of ForgetPasswordState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$OtpErrorImplCopyWith<_$OtpErrorImpl> get copyWith => __$$OtpErrorImplCopyWithImpl<_$OtpErrorImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( AppException error)  error,required TResult Function( dynamic d)  success,required TResult Function()  otpLoading,required TResult Function( dynamic d)  otpVerified,required TResult Function( AppException error)  otpError,required TResult Function()  resetLoading,required TResult Function( dynamic d)  resetSuccess,required TResult Function( AppException error)  resetError,}) {
  return otpError(this.error);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( AppException error)?  error,TResult? Function( dynamic d)?  success,TResult? Function()?  otpLoading,TResult? Function( dynamic d)?  otpVerified,TResult? Function( AppException error)?  otpError,TResult? Function()?  resetLoading,TResult? Function( dynamic d)?  resetSuccess,TResult? Function( AppException error)?  resetError,}) {
  return otpError?.call(this.error);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( AppException error)?  error,TResult Function( dynamic d)?  success,TResult Function()?  otpLoading,TResult Function( dynamic d)?  otpVerified,TResult Function( AppException error)?  otpError,TResult Function()?  resetLoading,TResult Function( dynamic d)?  resetSuccess,TResult Function( AppException error)?  resetError,required TResult orElse(),}) {
  if (otpError != null) {
    return otpError(this.error);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( Error value)  error,required TResult Function( Success value)  success,required TResult Function( OtpLoading value)  otpLoading,required TResult Function( OtpVerified value)  otpVerified,required TResult Function( OtpError value)  otpError,required TResult Function( ResetLoading value)  resetLoading,required TResult Function( ResetSuccess value)  resetSuccess,required TResult Function( ResetError value)  resetError,}) {
  return otpError(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( Error value)?  error,TResult? Function( Success value)?  success,TResult? Function( OtpLoading value)?  otpLoading,TResult? Function( OtpVerified value)?  otpVerified,TResult? Function( OtpError value)?  otpError,TResult? Function( ResetLoading value)?  resetLoading,TResult? Function( ResetSuccess value)?  resetSuccess,TResult? Function( ResetError value)?  resetError,}) {
  return otpError?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( Error value)?  error,TResult Function( Success value)?  success,TResult Function( OtpLoading value)?  otpLoading,TResult Function( OtpVerified value)?  otpVerified,TResult Function( OtpError value)?  otpError,TResult Function( ResetLoading value)?  resetLoading,TResult Function( ResetSuccess value)?  resetSuccess,TResult Function( ResetError value)?  resetError,required TResult orElse(),}) {
  if (otpError != null) {
    return otpError(this);
  }
  return orElse();
}

}


abstract class OtpError implements ForgetPasswordState {
  const factory OtpError(final  AppException error) = _$OtpErrorImpl;
  

  

 AppException get error;
/// Create a copy of ForgetPasswordState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
_$$OtpErrorImplCopyWith<_$OtpErrorImpl> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class _$$ResetLoadingImplCopyWith<$Res>  {
  factory _$$ResetLoadingImplCopyWith(_$ResetLoadingImpl value, $Res Function(_$ResetLoadingImpl) then) = __$$ResetLoadingImplCopyWithImpl<$Res>;



}

/// @nodoc
class __$$ResetLoadingImplCopyWithImpl<$Res> extends _$ForgetPasswordStateCopyWithImpl<$Res, _$ResetLoadingImpl> implements _$$ResetLoadingImplCopyWith<$Res> {
  __$$ResetLoadingImplCopyWithImpl(_$ResetLoadingImpl _value, $Res Function(_$ResetLoadingImpl) _then)
      : super(_value, _then);


/// Create a copy of ForgetPasswordState
/// with the given fields replaced by the non-null parameter values.



}

/// @nodoc


class _$ResetLoadingImpl  implements ResetLoading {
  const _$ResetLoadingImpl();

  



@override
String toString() {
  return 'ForgetPasswordState.resetLoading()';
}





@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( AppException error)  error,required TResult Function( dynamic d)  success,required TResult Function()  otpLoading,required TResult Function( dynamic d)  otpVerified,required TResult Function( AppException error)  otpError,required TResult Function()  resetLoading,required TResult Function( dynamic d)  resetSuccess,required TResult Function( AppException error)  resetError,}) {
  return resetLoading();
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( AppException error)?  error,TResult? Function( dynamic d)?  success,TResult? Function()?  otpLoading,TResult? Function( dynamic d)?  otpVerified,TResult? Function( AppException error)?  otpError,TResult? Function()?  resetLoading,TResult? Function( dynamic d)?  resetSuccess,TResult? Function( AppException error)?  resetError,}) {
  return resetLoading?.call();
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( AppException error)?  error,TResult Function( dynamic d)?  success,TResult Function()?  otpLoading,TResult Function( dynamic d)?  otpVerified,TResult Function( AppException error)?  otpError,TResult Function()?  resetLoading,TResult Function( dynamic d)?  resetSuccess,TResult Function( AppException error)?  resetError,required TResult orElse(),}) {
  if (resetLoading != null) {
    return resetLoading();
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( Error value)  error,required TResult Function( Success value)  success,required TResult Function( OtpLoading value)  otpLoading,required TResult Function( OtpVerified value)  otpVerified,required TResult Function( OtpError value)  otpError,required TResult Function( ResetLoading value)  resetLoading,required TResult Function( ResetSuccess value)  resetSuccess,required TResult Function( ResetError value)  resetError,}) {
  return resetLoading(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( Error value)?  error,TResult? Function( Success value)?  success,TResult? Function( OtpLoading value)?  otpLoading,TResult? Function( OtpVerified value)?  otpVerified,TResult? Function( OtpError value)?  otpError,TResult? Function( ResetLoading value)?  resetLoading,TResult? Function( ResetSuccess value)?  resetSuccess,TResult? Function( ResetError value)?  resetError,}) {
  return resetLoading?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( Error value)?  error,TResult Function( Success value)?  success,TResult Function( OtpLoading value)?  otpLoading,TResult Function( OtpVerified value)?  otpVerified,TResult Function( OtpError value)?  otpError,TResult Function( ResetLoading value)?  resetLoading,TResult Function( ResetSuccess value)?  resetSuccess,TResult Function( ResetError value)?  resetError,required TResult orElse(),}) {
  if (resetLoading != null) {
    return resetLoading(this);
  }
  return orElse();
}

}


abstract class ResetLoading implements ForgetPasswordState {
  const factory ResetLoading() = _$ResetLoadingImpl;
  

  



}

/// @nodoc
abstract class _$$ResetSuccessImplCopyWith<$Res>  {
  factory _$$ResetSuccessImplCopyWith(_$ResetSuccessImpl value, $Res Function(_$ResetSuccessImpl) then) = __$$ResetSuccessImplCopyWithImpl<$Res>;
@useResult
$Res call({
 dynamic d
});



}

/// @nodoc
class __$$ResetSuccessImplCopyWithImpl<$Res> extends _$ForgetPasswordStateCopyWithImpl<$Res, _$ResetSuccessImpl> implements _$$ResetSuccessImplCopyWith<$Res> {
  __$$ResetSuccessImplCopyWithImpl(_$ResetSuccessImpl _value, $Res Function(_$ResetSuccessImpl) _then)
      : super(_value, _then);


/// Create a copy of ForgetPasswordState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? d = freezed,}) {
  return _then(_$ResetSuccessImpl(
freezed == d ? _value.d! : d ,
  ));
}


}

/// @nodoc


class _$ResetSuccessImpl  implements ResetSuccess {
  const _$ResetSuccessImpl(this.d);

  

@override final  dynamic d;

@override
String toString() {
  return 'ForgetPasswordState.resetSuccess(d: $d)';
}




/// Create a copy of ForgetPasswordState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$ResetSuccessImplCopyWith<_$ResetSuccessImpl> get copyWith => __$$ResetSuccessImplCopyWithImpl<_$ResetSuccessImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( AppException error)  error,required TResult Function( dynamic d)  success,required TResult Function()  otpLoading,required TResult Function( dynamic d)  otpVerified,required TResult Function( AppException error)  otpError,required TResult Function()  resetLoading,required TResult Function( dynamic d)  resetSuccess,required TResult Function( AppException error)  resetError,}) {
  return resetSuccess(d);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( AppException error)?  error,TResult? Function( dynamic d)?  success,TResult? Function()?  otpLoading,TResult? Function( dynamic d)?  otpVerified,TResult? Function( AppException error)?  otpError,TResult? Function()?  resetLoading,TResult? Function( dynamic d)?  resetSuccess,TResult? Function( AppException error)?  resetError,}) {
  return resetSuccess?.call(d);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( AppException error)?  error,TResult Function( dynamic d)?  success,TResult Function()?  otpLoading,TResult Function( dynamic d)?  otpVerified,TResult Function( AppException error)?  otpError,TResult Function()?  resetLoading,TResult Function( dynamic d)?  resetSuccess,TResult Function( AppException error)?  resetError,required TResult orElse(),}) {
  if (resetSuccess != null) {
    return resetSuccess(d);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( Error value)  error,required TResult Function( Success value)  success,required TResult Function( OtpLoading value)  otpLoading,required TResult Function( OtpVerified value)  otpVerified,required TResult Function( OtpError value)  otpError,required TResult Function( ResetLoading value)  resetLoading,required TResult Function( ResetSuccess value)  resetSuccess,required TResult Function( ResetError value)  resetError,}) {
  return resetSuccess(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( Error value)?  error,TResult? Function( Success value)?  success,TResult? Function( OtpLoading value)?  otpLoading,TResult? Function( OtpVerified value)?  otpVerified,TResult? Function( OtpError value)?  otpError,TResult? Function( ResetLoading value)?  resetLoading,TResult? Function( ResetSuccess value)?  resetSuccess,TResult? Function( ResetError value)?  resetError,}) {
  return resetSuccess?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( Error value)?  error,TResult Function( Success value)?  success,TResult Function( OtpLoading value)?  otpLoading,TResult Function( OtpVerified value)?  otpVerified,TResult Function( OtpError value)?  otpError,TResult Function( ResetLoading value)?  resetLoading,TResult Function( ResetSuccess value)?  resetSuccess,TResult Function( ResetError value)?  resetError,required TResult orElse(),}) {
  if (resetSuccess != null) {
    return resetSuccess(this);
  }
  return orElse();
}

}


abstract class ResetSuccess implements ForgetPasswordState {
  const factory ResetSuccess(final  dynamic d) = _$ResetSuccessImpl;
  

  

 dynamic get d;
/// Create a copy of ForgetPasswordState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
_$$ResetSuccessImplCopyWith<_$ResetSuccessImpl> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class _$$ResetErrorImplCopyWith<$Res>  {
  factory _$$ResetErrorImplCopyWith(_$ResetErrorImpl value, $Res Function(_$ResetErrorImpl) then) = __$$ResetErrorImplCopyWithImpl<$Res>;
@useResult
$Res call({
 AppException error
});



}

/// @nodoc
class __$$ResetErrorImplCopyWithImpl<$Res> extends _$ForgetPasswordStateCopyWithImpl<$Res, _$ResetErrorImpl> implements _$$ResetErrorImplCopyWith<$Res> {
  __$$ResetErrorImplCopyWithImpl(_$ResetErrorImpl _value, $Res Function(_$ResetErrorImpl) _then)
      : super(_value, _then);


/// Create a copy of ForgetPasswordState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? error = null,}) {
  return _then(_$ResetErrorImpl(
null == error ? _value.error : error // ignore: cast_nullable_to_non_nullable
as AppException,
  ));
}


}

/// @nodoc


class _$ResetErrorImpl  implements ResetError {
  const _$ResetErrorImpl(this.error);

  

@override final  AppException error;

@override
String toString() {
  return 'ForgetPasswordState.resetError(error: $error)';
}




/// Create a copy of ForgetPasswordState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$ResetErrorImplCopyWith<_$ResetErrorImpl> get copyWith => __$$ResetErrorImplCopyWithImpl<_$ResetErrorImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( AppException error)  error,required TResult Function( dynamic d)  success,required TResult Function()  otpLoading,required TResult Function( dynamic d)  otpVerified,required TResult Function( AppException error)  otpError,required TResult Function()  resetLoading,required TResult Function( dynamic d)  resetSuccess,required TResult Function( AppException error)  resetError,}) {
  return resetError(this.error);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( AppException error)?  error,TResult? Function( dynamic d)?  success,TResult? Function()?  otpLoading,TResult? Function( dynamic d)?  otpVerified,TResult? Function( AppException error)?  otpError,TResult? Function()?  resetLoading,TResult? Function( dynamic d)?  resetSuccess,TResult? Function( AppException error)?  resetError,}) {
  return resetError?.call(this.error);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( AppException error)?  error,TResult Function( dynamic d)?  success,TResult Function()?  otpLoading,TResult Function( dynamic d)?  otpVerified,TResult Function( AppException error)?  otpError,TResult Function()?  resetLoading,TResult Function( dynamic d)?  resetSuccess,TResult Function( AppException error)?  resetError,required TResult orElse(),}) {
  if (resetError != null) {
    return resetError(this.error);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( Error value)  error,required TResult Function( Success value)  success,required TResult Function( OtpLoading value)  otpLoading,required TResult Function( OtpVerified value)  otpVerified,required TResult Function( OtpError value)  otpError,required TResult Function( ResetLoading value)  resetLoading,required TResult Function( ResetSuccess value)  resetSuccess,required TResult Function( ResetError value)  resetError,}) {
  return resetError(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( Error value)?  error,TResult? Function( Success value)?  success,TResult? Function( OtpLoading value)?  otpLoading,TResult? Function( OtpVerified value)?  otpVerified,TResult? Function( OtpError value)?  otpError,TResult? Function( ResetLoading value)?  resetLoading,TResult? Function( ResetSuccess value)?  resetSuccess,TResult? Function( ResetError value)?  resetError,}) {
  return resetError?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( Error value)?  error,TResult Function( Success value)?  success,TResult Function( OtpLoading value)?  otpLoading,TResult Function( OtpVerified value)?  otpVerified,TResult Function( OtpError value)?  otpError,TResult Function( ResetLoading value)?  resetLoading,TResult Function( ResetSuccess value)?  resetSuccess,TResult Function( ResetError value)?  resetError,required TResult orElse(),}) {
  if (resetError != null) {
    return resetError(this);
  }
  return orElse();
}

}


abstract class ResetError implements ForgetPasswordState {
  const factory ResetError(final  AppException error) = _$ResetErrorImpl;
  

  

 AppException get error;
/// Create a copy of ForgetPasswordState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
_$$ResetErrorImplCopyWith<_$ResetErrorImpl> get copyWith => throw _privateConstructorUsedError;

}
