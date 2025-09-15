// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'login_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;


final _privateConstructorUsedError = UnsupportedError('It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$LoginEvent {


@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( LoginRequestEntity loginRequestEntity)  login,required TResult Function( SignupRequestEntity signupRequestEntity)  signUp,required TResult Function( GoogleRequestEntity googleRequestEntity)  googleLogin,required TResult Function( AppleRequestEntity appleRequestEntity)  appleLogin,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( LoginRequestEntity loginRequestEntity)?  login,TResult? Function( SignupRequestEntity signupRequestEntity)?  signUp,TResult? Function( GoogleRequestEntity googleRequestEntity)?  googleLogin,TResult? Function( AppleRequestEntity appleRequestEntity)?  appleLogin,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( LoginRequestEntity loginRequestEntity)?  login,TResult Function( SignupRequestEntity signupRequestEntity)?  signUp,TResult Function( GoogleRequestEntity googleRequestEntity)?  googleLogin,TResult Function( AppleRequestEntity appleRequestEntity)?  appleLogin,required TResult orElse(),}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Login value)  login,required TResult Function( SignUp value)  signUp,required TResult Function( GoogleLogin value)  googleLogin,required TResult Function( AppleLogin value)  appleLogin,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Login value)?  login,TResult? Function( SignUp value)?  signUp,TResult? Function( GoogleLogin value)?  googleLogin,TResult? Function( AppleLogin value)?  appleLogin,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Login value)?  login,TResult Function( SignUp value)?  signUp,TResult Function( GoogleLogin value)?  googleLogin,TResult Function( AppleLogin value)?  appleLogin,required TResult orElse(),}) => throw _privateConstructorUsedError;


}

/// @nodoc
abstract class $LoginEventCopyWith<$Res>  {
  factory $LoginEventCopyWith(LoginEvent value, $Res Function(LoginEvent) then) = _$LoginEventCopyWithImpl<$Res, LoginEvent>;



}

/// @nodoc
class _$LoginEventCopyWithImpl<$Res,$Val extends LoginEvent> implements $LoginEventCopyWith<$Res> {
  _$LoginEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

/// Create a copy of LoginEvent
/// with the given fields replaced by the non-null parameter values.


}


/// @nodoc
abstract class _$$LoginImplCopyWith<$Res>  {
  factory _$$LoginImplCopyWith(_$LoginImpl value, $Res Function(_$LoginImpl) then) = __$$LoginImplCopyWithImpl<$Res>;
@useResult
$Res call({
 LoginRequestEntity loginRequestEntity
});



}

/// @nodoc
class __$$LoginImplCopyWithImpl<$Res> extends _$LoginEventCopyWithImpl<$Res, _$LoginImpl> implements _$$LoginImplCopyWith<$Res> {
  __$$LoginImplCopyWithImpl(_$LoginImpl _value, $Res Function(_$LoginImpl) _then)
      : super(_value, _then);


/// Create a copy of LoginEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? loginRequestEntity = null,}) {
  return _then(_$LoginImpl(
loginRequestEntity: null == loginRequestEntity ? _value.loginRequestEntity : loginRequestEntity // ignore: cast_nullable_to_non_nullable
as LoginRequestEntity,
  ));
}


}

/// @nodoc


class _$LoginImpl  implements Login {
  const _$LoginImpl({required this.loginRequestEntity});

  

@override final  LoginRequestEntity loginRequestEntity;

@override
String toString() {
  return 'LoginEvent.login(loginRequestEntity: $loginRequestEntity)';
}




/// Create a copy of LoginEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$LoginImplCopyWith<_$LoginImpl> get copyWith => __$$LoginImplCopyWithImpl<_$LoginImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( LoginRequestEntity loginRequestEntity)  login,required TResult Function( SignupRequestEntity signupRequestEntity)  signUp,required TResult Function( GoogleRequestEntity googleRequestEntity)  googleLogin,required TResult Function( AppleRequestEntity appleRequestEntity)  appleLogin,}) {
  return login(loginRequestEntity);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( LoginRequestEntity loginRequestEntity)?  login,TResult? Function( SignupRequestEntity signupRequestEntity)?  signUp,TResult? Function( GoogleRequestEntity googleRequestEntity)?  googleLogin,TResult? Function( AppleRequestEntity appleRequestEntity)?  appleLogin,}) {
  return login?.call(loginRequestEntity);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( LoginRequestEntity loginRequestEntity)?  login,TResult Function( SignupRequestEntity signupRequestEntity)?  signUp,TResult Function( GoogleRequestEntity googleRequestEntity)?  googleLogin,TResult Function( AppleRequestEntity appleRequestEntity)?  appleLogin,required TResult orElse(),}) {
  if (login != null) {
    return login(loginRequestEntity);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Login value)  login,required TResult Function( SignUp value)  signUp,required TResult Function( GoogleLogin value)  googleLogin,required TResult Function( AppleLogin value)  appleLogin,}) {
  return login(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Login value)?  login,TResult? Function( SignUp value)?  signUp,TResult? Function( GoogleLogin value)?  googleLogin,TResult? Function( AppleLogin value)?  appleLogin,}) {
  return login?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Login value)?  login,TResult Function( SignUp value)?  signUp,TResult Function( GoogleLogin value)?  googleLogin,TResult Function( AppleLogin value)?  appleLogin,required TResult orElse(),}) {
  if (login != null) {
    return login(this);
  }
  return orElse();
}

}


abstract class Login implements LoginEvent {
  const factory Login({required final  LoginRequestEntity loginRequestEntity}) = _$LoginImpl;
  

  

 LoginRequestEntity get loginRequestEntity;
/// Create a copy of LoginEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
_$$LoginImplCopyWith<_$LoginImpl> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class _$$SignUpImplCopyWith<$Res>  {
  factory _$$SignUpImplCopyWith(_$SignUpImpl value, $Res Function(_$SignUpImpl) then) = __$$SignUpImplCopyWithImpl<$Res>;
@useResult
$Res call({
 SignupRequestEntity signupRequestEntity
});



}

/// @nodoc
class __$$SignUpImplCopyWithImpl<$Res> extends _$LoginEventCopyWithImpl<$Res, _$SignUpImpl> implements _$$SignUpImplCopyWith<$Res> {
  __$$SignUpImplCopyWithImpl(_$SignUpImpl _value, $Res Function(_$SignUpImpl) _then)
      : super(_value, _then);


/// Create a copy of LoginEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? signupRequestEntity = null,}) {
  return _then(_$SignUpImpl(
signupRequestEntity: null == signupRequestEntity ? _value.signupRequestEntity : signupRequestEntity // ignore: cast_nullable_to_non_nullable
as SignupRequestEntity,
  ));
}


}

/// @nodoc


class _$SignUpImpl  implements SignUp {
  const _$SignUpImpl({required this.signupRequestEntity});

  

@override final  SignupRequestEntity signupRequestEntity;

@override
String toString() {
  return 'LoginEvent.signUp(signupRequestEntity: $signupRequestEntity)';
}




/// Create a copy of LoginEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$SignUpImplCopyWith<_$SignUpImpl> get copyWith => __$$SignUpImplCopyWithImpl<_$SignUpImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( LoginRequestEntity loginRequestEntity)  login,required TResult Function( SignupRequestEntity signupRequestEntity)  signUp,required TResult Function( GoogleRequestEntity googleRequestEntity)  googleLogin,required TResult Function( AppleRequestEntity appleRequestEntity)  appleLogin,}) {
  return signUp(signupRequestEntity);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( LoginRequestEntity loginRequestEntity)?  login,TResult? Function( SignupRequestEntity signupRequestEntity)?  signUp,TResult? Function( GoogleRequestEntity googleRequestEntity)?  googleLogin,TResult? Function( AppleRequestEntity appleRequestEntity)?  appleLogin,}) {
  return signUp?.call(signupRequestEntity);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( LoginRequestEntity loginRequestEntity)?  login,TResult Function( SignupRequestEntity signupRequestEntity)?  signUp,TResult Function( GoogleRequestEntity googleRequestEntity)?  googleLogin,TResult Function( AppleRequestEntity appleRequestEntity)?  appleLogin,required TResult orElse(),}) {
  if (signUp != null) {
    return signUp(signupRequestEntity);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Login value)  login,required TResult Function( SignUp value)  signUp,required TResult Function( GoogleLogin value)  googleLogin,required TResult Function( AppleLogin value)  appleLogin,}) {
  return signUp(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Login value)?  login,TResult? Function( SignUp value)?  signUp,TResult? Function( GoogleLogin value)?  googleLogin,TResult? Function( AppleLogin value)?  appleLogin,}) {
  return signUp?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Login value)?  login,TResult Function( SignUp value)?  signUp,TResult Function( GoogleLogin value)?  googleLogin,TResult Function( AppleLogin value)?  appleLogin,required TResult orElse(),}) {
  if (signUp != null) {
    return signUp(this);
  }
  return orElse();
}

}


abstract class SignUp implements LoginEvent {
  const factory SignUp({required final  SignupRequestEntity signupRequestEntity}) = _$SignUpImpl;
  

  

 SignupRequestEntity get signupRequestEntity;
/// Create a copy of LoginEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
_$$SignUpImplCopyWith<_$SignUpImpl> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class _$$GoogleLoginImplCopyWith<$Res>  {
  factory _$$GoogleLoginImplCopyWith(_$GoogleLoginImpl value, $Res Function(_$GoogleLoginImpl) then) = __$$GoogleLoginImplCopyWithImpl<$Res>;
@useResult
$Res call({
 GoogleRequestEntity googleRequestEntity
});



}

/// @nodoc
class __$$GoogleLoginImplCopyWithImpl<$Res> extends _$LoginEventCopyWithImpl<$Res, _$GoogleLoginImpl> implements _$$GoogleLoginImplCopyWith<$Res> {
  __$$GoogleLoginImplCopyWithImpl(_$GoogleLoginImpl _value, $Res Function(_$GoogleLoginImpl) _then)
      : super(_value, _then);


/// Create a copy of LoginEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? googleRequestEntity = null,}) {
  return _then(_$GoogleLoginImpl(
googleRequestEntity: null == googleRequestEntity ? _value.googleRequestEntity : googleRequestEntity // ignore: cast_nullable_to_non_nullable
as GoogleRequestEntity,
  ));
}


}

/// @nodoc


class _$GoogleLoginImpl  implements GoogleLogin {
  const _$GoogleLoginImpl({required this.googleRequestEntity});

  

@override final  GoogleRequestEntity googleRequestEntity;

@override
String toString() {
  return 'LoginEvent.googleLogin(googleRequestEntity: $googleRequestEntity)';
}




/// Create a copy of LoginEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$GoogleLoginImplCopyWith<_$GoogleLoginImpl> get copyWith => __$$GoogleLoginImplCopyWithImpl<_$GoogleLoginImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( LoginRequestEntity loginRequestEntity)  login,required TResult Function( SignupRequestEntity signupRequestEntity)  signUp,required TResult Function( GoogleRequestEntity googleRequestEntity)  googleLogin,required TResult Function( AppleRequestEntity appleRequestEntity)  appleLogin,}) {
  return googleLogin(googleRequestEntity);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( LoginRequestEntity loginRequestEntity)?  login,TResult? Function( SignupRequestEntity signupRequestEntity)?  signUp,TResult? Function( GoogleRequestEntity googleRequestEntity)?  googleLogin,TResult? Function( AppleRequestEntity appleRequestEntity)?  appleLogin,}) {
  return googleLogin?.call(googleRequestEntity);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( LoginRequestEntity loginRequestEntity)?  login,TResult Function( SignupRequestEntity signupRequestEntity)?  signUp,TResult Function( GoogleRequestEntity googleRequestEntity)?  googleLogin,TResult Function( AppleRequestEntity appleRequestEntity)?  appleLogin,required TResult orElse(),}) {
  if (googleLogin != null) {
    return googleLogin(googleRequestEntity);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Login value)  login,required TResult Function( SignUp value)  signUp,required TResult Function( GoogleLogin value)  googleLogin,required TResult Function( AppleLogin value)  appleLogin,}) {
  return googleLogin(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Login value)?  login,TResult? Function( SignUp value)?  signUp,TResult? Function( GoogleLogin value)?  googleLogin,TResult? Function( AppleLogin value)?  appleLogin,}) {
  return googleLogin?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Login value)?  login,TResult Function( SignUp value)?  signUp,TResult Function( GoogleLogin value)?  googleLogin,TResult Function( AppleLogin value)?  appleLogin,required TResult orElse(),}) {
  if (googleLogin != null) {
    return googleLogin(this);
  }
  return orElse();
}

}


abstract class GoogleLogin implements LoginEvent {
  const factory GoogleLogin({required final  GoogleRequestEntity googleRequestEntity}) = _$GoogleLoginImpl;
  

  

 GoogleRequestEntity get googleRequestEntity;
/// Create a copy of LoginEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
_$$GoogleLoginImplCopyWith<_$GoogleLoginImpl> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class _$$AppleLoginImplCopyWith<$Res>  {
  factory _$$AppleLoginImplCopyWith(_$AppleLoginImpl value, $Res Function(_$AppleLoginImpl) then) = __$$AppleLoginImplCopyWithImpl<$Res>;
@useResult
$Res call({
 AppleRequestEntity appleRequestEntity
});



}

/// @nodoc
class __$$AppleLoginImplCopyWithImpl<$Res> extends _$LoginEventCopyWithImpl<$Res, _$AppleLoginImpl> implements _$$AppleLoginImplCopyWith<$Res> {
  __$$AppleLoginImplCopyWithImpl(_$AppleLoginImpl _value, $Res Function(_$AppleLoginImpl) _then)
      : super(_value, _then);


/// Create a copy of LoginEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? appleRequestEntity = null,}) {
  return _then(_$AppleLoginImpl(
appleRequestEntity: null == appleRequestEntity ? _value.appleRequestEntity : appleRequestEntity // ignore: cast_nullable_to_non_nullable
as AppleRequestEntity,
  ));
}


}

/// @nodoc


class _$AppleLoginImpl  implements AppleLogin {
  const _$AppleLoginImpl({required this.appleRequestEntity});

  

@override final  AppleRequestEntity appleRequestEntity;

@override
String toString() {
  return 'LoginEvent.appleLogin(appleRequestEntity: $appleRequestEntity)';
}




/// Create a copy of LoginEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$AppleLoginImplCopyWith<_$AppleLoginImpl> get copyWith => __$$AppleLoginImplCopyWithImpl<_$AppleLoginImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( LoginRequestEntity loginRequestEntity)  login,required TResult Function( SignupRequestEntity signupRequestEntity)  signUp,required TResult Function( GoogleRequestEntity googleRequestEntity)  googleLogin,required TResult Function( AppleRequestEntity appleRequestEntity)  appleLogin,}) {
  return appleLogin(appleRequestEntity);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( LoginRequestEntity loginRequestEntity)?  login,TResult? Function( SignupRequestEntity signupRequestEntity)?  signUp,TResult? Function( GoogleRequestEntity googleRequestEntity)?  googleLogin,TResult? Function( AppleRequestEntity appleRequestEntity)?  appleLogin,}) {
  return appleLogin?.call(appleRequestEntity);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( LoginRequestEntity loginRequestEntity)?  login,TResult Function( SignupRequestEntity signupRequestEntity)?  signUp,TResult Function( GoogleRequestEntity googleRequestEntity)?  googleLogin,TResult Function( AppleRequestEntity appleRequestEntity)?  appleLogin,required TResult orElse(),}) {
  if (appleLogin != null) {
    return appleLogin(appleRequestEntity);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Login value)  login,required TResult Function( SignUp value)  signUp,required TResult Function( GoogleLogin value)  googleLogin,required TResult Function( AppleLogin value)  appleLogin,}) {
  return appleLogin(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Login value)?  login,TResult? Function( SignUp value)?  signUp,TResult? Function( GoogleLogin value)?  googleLogin,TResult? Function( AppleLogin value)?  appleLogin,}) {
  return appleLogin?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Login value)?  login,TResult Function( SignUp value)?  signUp,TResult Function( GoogleLogin value)?  googleLogin,TResult Function( AppleLogin value)?  appleLogin,required TResult orElse(),}) {
  if (appleLogin != null) {
    return appleLogin(this);
  }
  return orElse();
}

}


abstract class AppleLogin implements LoginEvent {
  const factory AppleLogin({required final  AppleRequestEntity appleRequestEntity}) = _$AppleLoginImpl;
  

  

 AppleRequestEntity get appleRequestEntity;
/// Create a copy of LoginEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
_$$AppleLoginImplCopyWith<_$AppleLoginImpl> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
mixin _$LoginState {


@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( AppException error)  error,required TResult Function()  successState,required TResult Function()  loadingSignUp,required TResult Function( AppException error)  errorSignUp,required TResult Function()  successStateSignUp,required TResult Function()  googleLoginSuccessState,required TResult Function()  appleLoginSuccessState,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( AppException error)?  error,TResult? Function()?  successState,TResult? Function()?  loadingSignUp,TResult? Function( AppException error)?  errorSignUp,TResult? Function()?  successStateSignUp,TResult? Function()?  googleLoginSuccessState,TResult? Function()?  appleLoginSuccessState,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( AppException error)?  error,TResult Function()?  successState,TResult Function()?  loadingSignUp,TResult Function( AppException error)?  errorSignUp,TResult Function()?  successStateSignUp,TResult Function()?  googleLoginSuccessState,TResult Function()?  appleLoginSuccessState,required TResult orElse(),}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( Error value)  error,required TResult Function( SuccessState value)  successState,required TResult Function( LoadingSignUp value)  loadingSignUp,required TResult Function( ErrorSignUp value)  errorSignUp,required TResult Function( SuccessStateSignUp value)  successStateSignUp,required TResult Function( GoogleLoginSuccessState value)  googleLoginSuccessState,required TResult Function( AppleLoginSuccessState value)  appleLoginSuccessState,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( Error value)?  error,TResult? Function( SuccessState value)?  successState,TResult? Function( LoadingSignUp value)?  loadingSignUp,TResult? Function( ErrorSignUp value)?  errorSignUp,TResult? Function( SuccessStateSignUp value)?  successStateSignUp,TResult? Function( GoogleLoginSuccessState value)?  googleLoginSuccessState,TResult? Function( AppleLoginSuccessState value)?  appleLoginSuccessState,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( Error value)?  error,TResult Function( SuccessState value)?  successState,TResult Function( LoadingSignUp value)?  loadingSignUp,TResult Function( ErrorSignUp value)?  errorSignUp,TResult Function( SuccessStateSignUp value)?  successStateSignUp,TResult Function( GoogleLoginSuccessState value)?  googleLoginSuccessState,TResult Function( AppleLoginSuccessState value)?  appleLoginSuccessState,required TResult orElse(),}) => throw _privateConstructorUsedError;


}

/// @nodoc
abstract class $LoginStateCopyWith<$Res>  {
  factory $LoginStateCopyWith(LoginState value, $Res Function(LoginState) then) = _$LoginStateCopyWithImpl<$Res, LoginState>;



}

/// @nodoc
class _$LoginStateCopyWithImpl<$Res,$Val extends LoginState> implements $LoginStateCopyWith<$Res> {
  _$LoginStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

/// Create a copy of LoginState
/// with the given fields replaced by the non-null parameter values.


}


/// @nodoc
abstract class _$$InitialImplCopyWith<$Res>  {
  factory _$$InitialImplCopyWith(_$InitialImpl value, $Res Function(_$InitialImpl) then) = __$$InitialImplCopyWithImpl<$Res>;



}

/// @nodoc
class __$$InitialImplCopyWithImpl<$Res> extends _$LoginStateCopyWithImpl<$Res, _$InitialImpl> implements _$$InitialImplCopyWith<$Res> {
  __$$InitialImplCopyWithImpl(_$InitialImpl _value, $Res Function(_$InitialImpl) _then)
      : super(_value, _then);


/// Create a copy of LoginState
/// with the given fields replaced by the non-null parameter values.



}

/// @nodoc


class _$InitialImpl  implements Initial {
  const _$InitialImpl();

  



@override
String toString() {
  return 'LoginState.initial()';
}





@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( AppException error)  error,required TResult Function()  successState,required TResult Function()  loadingSignUp,required TResult Function( AppException error)  errorSignUp,required TResult Function()  successStateSignUp,required TResult Function()  googleLoginSuccessState,required TResult Function()  appleLoginSuccessState,}) {
  return initial();
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( AppException error)?  error,TResult? Function()?  successState,TResult? Function()?  loadingSignUp,TResult? Function( AppException error)?  errorSignUp,TResult? Function()?  successStateSignUp,TResult? Function()?  googleLoginSuccessState,TResult? Function()?  appleLoginSuccessState,}) {
  return initial?.call();
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( AppException error)?  error,TResult Function()?  successState,TResult Function()?  loadingSignUp,TResult Function( AppException error)?  errorSignUp,TResult Function()?  successStateSignUp,TResult Function()?  googleLoginSuccessState,TResult Function()?  appleLoginSuccessState,required TResult orElse(),}) {
  if (initial != null) {
    return initial();
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( Error value)  error,required TResult Function( SuccessState value)  successState,required TResult Function( LoadingSignUp value)  loadingSignUp,required TResult Function( ErrorSignUp value)  errorSignUp,required TResult Function( SuccessStateSignUp value)  successStateSignUp,required TResult Function( GoogleLoginSuccessState value)  googleLoginSuccessState,required TResult Function( AppleLoginSuccessState value)  appleLoginSuccessState,}) {
  return initial(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( Error value)?  error,TResult? Function( SuccessState value)?  successState,TResult? Function( LoadingSignUp value)?  loadingSignUp,TResult? Function( ErrorSignUp value)?  errorSignUp,TResult? Function( SuccessStateSignUp value)?  successStateSignUp,TResult? Function( GoogleLoginSuccessState value)?  googleLoginSuccessState,TResult? Function( AppleLoginSuccessState value)?  appleLoginSuccessState,}) {
  return initial?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( Error value)?  error,TResult Function( SuccessState value)?  successState,TResult Function( LoadingSignUp value)?  loadingSignUp,TResult Function( ErrorSignUp value)?  errorSignUp,TResult Function( SuccessStateSignUp value)?  successStateSignUp,TResult Function( GoogleLoginSuccessState value)?  googleLoginSuccessState,TResult Function( AppleLoginSuccessState value)?  appleLoginSuccessState,required TResult orElse(),}) {
  if (initial != null) {
    return initial(this);
  }
  return orElse();
}

}


abstract class Initial implements LoginState {
  const factory Initial() = _$InitialImpl;
  

  



}

/// @nodoc
abstract class _$$LoadingImplCopyWith<$Res>  {
  factory _$$LoadingImplCopyWith(_$LoadingImpl value, $Res Function(_$LoadingImpl) then) = __$$LoadingImplCopyWithImpl<$Res>;



}

/// @nodoc
class __$$LoadingImplCopyWithImpl<$Res> extends _$LoginStateCopyWithImpl<$Res, _$LoadingImpl> implements _$$LoadingImplCopyWith<$Res> {
  __$$LoadingImplCopyWithImpl(_$LoadingImpl _value, $Res Function(_$LoadingImpl) _then)
      : super(_value, _then);


/// Create a copy of LoginState
/// with the given fields replaced by the non-null parameter values.



}

/// @nodoc


class _$LoadingImpl  implements Loading {
  const _$LoadingImpl();

  



@override
String toString() {
  return 'LoginState.loading()';
}





@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( AppException error)  error,required TResult Function()  successState,required TResult Function()  loadingSignUp,required TResult Function( AppException error)  errorSignUp,required TResult Function()  successStateSignUp,required TResult Function()  googleLoginSuccessState,required TResult Function()  appleLoginSuccessState,}) {
  return loading();
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( AppException error)?  error,TResult? Function()?  successState,TResult? Function()?  loadingSignUp,TResult? Function( AppException error)?  errorSignUp,TResult? Function()?  successStateSignUp,TResult? Function()?  googleLoginSuccessState,TResult? Function()?  appleLoginSuccessState,}) {
  return loading?.call();
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( AppException error)?  error,TResult Function()?  successState,TResult Function()?  loadingSignUp,TResult Function( AppException error)?  errorSignUp,TResult Function()?  successStateSignUp,TResult Function()?  googleLoginSuccessState,TResult Function()?  appleLoginSuccessState,required TResult orElse(),}) {
  if (loading != null) {
    return loading();
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( Error value)  error,required TResult Function( SuccessState value)  successState,required TResult Function( LoadingSignUp value)  loadingSignUp,required TResult Function( ErrorSignUp value)  errorSignUp,required TResult Function( SuccessStateSignUp value)  successStateSignUp,required TResult Function( GoogleLoginSuccessState value)  googleLoginSuccessState,required TResult Function( AppleLoginSuccessState value)  appleLoginSuccessState,}) {
  return loading(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( Error value)?  error,TResult? Function( SuccessState value)?  successState,TResult? Function( LoadingSignUp value)?  loadingSignUp,TResult? Function( ErrorSignUp value)?  errorSignUp,TResult? Function( SuccessStateSignUp value)?  successStateSignUp,TResult? Function( GoogleLoginSuccessState value)?  googleLoginSuccessState,TResult? Function( AppleLoginSuccessState value)?  appleLoginSuccessState,}) {
  return loading?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( Error value)?  error,TResult Function( SuccessState value)?  successState,TResult Function( LoadingSignUp value)?  loadingSignUp,TResult Function( ErrorSignUp value)?  errorSignUp,TResult Function( SuccessStateSignUp value)?  successStateSignUp,TResult Function( GoogleLoginSuccessState value)?  googleLoginSuccessState,TResult Function( AppleLoginSuccessState value)?  appleLoginSuccessState,required TResult orElse(),}) {
  if (loading != null) {
    return loading(this);
  }
  return orElse();
}

}


abstract class Loading implements LoginState {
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
class __$$ErrorImplCopyWithImpl<$Res> extends _$LoginStateCopyWithImpl<$Res, _$ErrorImpl> implements _$$ErrorImplCopyWith<$Res> {
  __$$ErrorImplCopyWithImpl(_$ErrorImpl _value, $Res Function(_$ErrorImpl) _then)
      : super(_value, _then);


/// Create a copy of LoginState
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
  return 'LoginState.error(error: $error)';
}




/// Create a copy of LoginState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$ErrorImplCopyWith<_$ErrorImpl> get copyWith => __$$ErrorImplCopyWithImpl<_$ErrorImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( AppException error)  error,required TResult Function()  successState,required TResult Function()  loadingSignUp,required TResult Function( AppException error)  errorSignUp,required TResult Function()  successStateSignUp,required TResult Function()  googleLoginSuccessState,required TResult Function()  appleLoginSuccessState,}) {
  return error(this.error);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( AppException error)?  error,TResult? Function()?  successState,TResult? Function()?  loadingSignUp,TResult? Function( AppException error)?  errorSignUp,TResult? Function()?  successStateSignUp,TResult? Function()?  googleLoginSuccessState,TResult? Function()?  appleLoginSuccessState,}) {
  return error?.call(this.error);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( AppException error)?  error,TResult Function()?  successState,TResult Function()?  loadingSignUp,TResult Function( AppException error)?  errorSignUp,TResult Function()?  successStateSignUp,TResult Function()?  googleLoginSuccessState,TResult Function()?  appleLoginSuccessState,required TResult orElse(),}) {
  if (error != null) {
    return error(this.error);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( Error value)  error,required TResult Function( SuccessState value)  successState,required TResult Function( LoadingSignUp value)  loadingSignUp,required TResult Function( ErrorSignUp value)  errorSignUp,required TResult Function( SuccessStateSignUp value)  successStateSignUp,required TResult Function( GoogleLoginSuccessState value)  googleLoginSuccessState,required TResult Function( AppleLoginSuccessState value)  appleLoginSuccessState,}) {
  return error(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( Error value)?  error,TResult? Function( SuccessState value)?  successState,TResult? Function( LoadingSignUp value)?  loadingSignUp,TResult? Function( ErrorSignUp value)?  errorSignUp,TResult? Function( SuccessStateSignUp value)?  successStateSignUp,TResult? Function( GoogleLoginSuccessState value)?  googleLoginSuccessState,TResult? Function( AppleLoginSuccessState value)?  appleLoginSuccessState,}) {
  return error?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( Error value)?  error,TResult Function( SuccessState value)?  successState,TResult Function( LoadingSignUp value)?  loadingSignUp,TResult Function( ErrorSignUp value)?  errorSignUp,TResult Function( SuccessStateSignUp value)?  successStateSignUp,TResult Function( GoogleLoginSuccessState value)?  googleLoginSuccessState,TResult Function( AppleLoginSuccessState value)?  appleLoginSuccessState,required TResult orElse(),}) {
  if (error != null) {
    return error(this);
  }
  return orElse();
}

}


abstract class Error implements LoginState {
  const factory Error(final  AppException error) = _$ErrorImpl;
  

  

 AppException get error;
/// Create a copy of LoginState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
_$$ErrorImplCopyWith<_$ErrorImpl> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class _$$SuccessStateImplCopyWith<$Res>  {
  factory _$$SuccessStateImplCopyWith(_$SuccessStateImpl value, $Res Function(_$SuccessStateImpl) then) = __$$SuccessStateImplCopyWithImpl<$Res>;



}

/// @nodoc
class __$$SuccessStateImplCopyWithImpl<$Res> extends _$LoginStateCopyWithImpl<$Res, _$SuccessStateImpl> implements _$$SuccessStateImplCopyWith<$Res> {
  __$$SuccessStateImplCopyWithImpl(_$SuccessStateImpl _value, $Res Function(_$SuccessStateImpl) _then)
      : super(_value, _then);


/// Create a copy of LoginState
/// with the given fields replaced by the non-null parameter values.



}

/// @nodoc


class _$SuccessStateImpl  implements SuccessState {
  const _$SuccessStateImpl();

  



@override
String toString() {
  return 'LoginState.successState()';
}





@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( AppException error)  error,required TResult Function()  successState,required TResult Function()  loadingSignUp,required TResult Function( AppException error)  errorSignUp,required TResult Function()  successStateSignUp,required TResult Function()  googleLoginSuccessState,required TResult Function()  appleLoginSuccessState,}) {
  return successState();
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( AppException error)?  error,TResult? Function()?  successState,TResult? Function()?  loadingSignUp,TResult? Function( AppException error)?  errorSignUp,TResult? Function()?  successStateSignUp,TResult? Function()?  googleLoginSuccessState,TResult? Function()?  appleLoginSuccessState,}) {
  return successState?.call();
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( AppException error)?  error,TResult Function()?  successState,TResult Function()?  loadingSignUp,TResult Function( AppException error)?  errorSignUp,TResult Function()?  successStateSignUp,TResult Function()?  googleLoginSuccessState,TResult Function()?  appleLoginSuccessState,required TResult orElse(),}) {
  if (successState != null) {
    return successState();
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( Error value)  error,required TResult Function( SuccessState value)  successState,required TResult Function( LoadingSignUp value)  loadingSignUp,required TResult Function( ErrorSignUp value)  errorSignUp,required TResult Function( SuccessStateSignUp value)  successStateSignUp,required TResult Function( GoogleLoginSuccessState value)  googleLoginSuccessState,required TResult Function( AppleLoginSuccessState value)  appleLoginSuccessState,}) {
  return successState(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( Error value)?  error,TResult? Function( SuccessState value)?  successState,TResult? Function( LoadingSignUp value)?  loadingSignUp,TResult? Function( ErrorSignUp value)?  errorSignUp,TResult? Function( SuccessStateSignUp value)?  successStateSignUp,TResult? Function( GoogleLoginSuccessState value)?  googleLoginSuccessState,TResult? Function( AppleLoginSuccessState value)?  appleLoginSuccessState,}) {
  return successState?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( Error value)?  error,TResult Function( SuccessState value)?  successState,TResult Function( LoadingSignUp value)?  loadingSignUp,TResult Function( ErrorSignUp value)?  errorSignUp,TResult Function( SuccessStateSignUp value)?  successStateSignUp,TResult Function( GoogleLoginSuccessState value)?  googleLoginSuccessState,TResult Function( AppleLoginSuccessState value)?  appleLoginSuccessState,required TResult orElse(),}) {
  if (successState != null) {
    return successState(this);
  }
  return orElse();
}

}


abstract class SuccessState implements LoginState {
  const factory SuccessState() = _$SuccessStateImpl;
  

  



}

/// @nodoc
abstract class _$$LoadingSignUpImplCopyWith<$Res>  {
  factory _$$LoadingSignUpImplCopyWith(_$LoadingSignUpImpl value, $Res Function(_$LoadingSignUpImpl) then) = __$$LoadingSignUpImplCopyWithImpl<$Res>;



}

/// @nodoc
class __$$LoadingSignUpImplCopyWithImpl<$Res> extends _$LoginStateCopyWithImpl<$Res, _$LoadingSignUpImpl> implements _$$LoadingSignUpImplCopyWith<$Res> {
  __$$LoadingSignUpImplCopyWithImpl(_$LoadingSignUpImpl _value, $Res Function(_$LoadingSignUpImpl) _then)
      : super(_value, _then);


/// Create a copy of LoginState
/// with the given fields replaced by the non-null parameter values.



}

/// @nodoc


class _$LoadingSignUpImpl  implements LoadingSignUp {
  const _$LoadingSignUpImpl();

  



@override
String toString() {
  return 'LoginState.loadingSignUp()';
}





@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( AppException error)  error,required TResult Function()  successState,required TResult Function()  loadingSignUp,required TResult Function( AppException error)  errorSignUp,required TResult Function()  successStateSignUp,required TResult Function()  googleLoginSuccessState,required TResult Function()  appleLoginSuccessState,}) {
  return loadingSignUp();
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( AppException error)?  error,TResult? Function()?  successState,TResult? Function()?  loadingSignUp,TResult? Function( AppException error)?  errorSignUp,TResult? Function()?  successStateSignUp,TResult? Function()?  googleLoginSuccessState,TResult? Function()?  appleLoginSuccessState,}) {
  return loadingSignUp?.call();
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( AppException error)?  error,TResult Function()?  successState,TResult Function()?  loadingSignUp,TResult Function( AppException error)?  errorSignUp,TResult Function()?  successStateSignUp,TResult Function()?  googleLoginSuccessState,TResult Function()?  appleLoginSuccessState,required TResult orElse(),}) {
  if (loadingSignUp != null) {
    return loadingSignUp();
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( Error value)  error,required TResult Function( SuccessState value)  successState,required TResult Function( LoadingSignUp value)  loadingSignUp,required TResult Function( ErrorSignUp value)  errorSignUp,required TResult Function( SuccessStateSignUp value)  successStateSignUp,required TResult Function( GoogleLoginSuccessState value)  googleLoginSuccessState,required TResult Function( AppleLoginSuccessState value)  appleLoginSuccessState,}) {
  return loadingSignUp(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( Error value)?  error,TResult? Function( SuccessState value)?  successState,TResult? Function( LoadingSignUp value)?  loadingSignUp,TResult? Function( ErrorSignUp value)?  errorSignUp,TResult? Function( SuccessStateSignUp value)?  successStateSignUp,TResult? Function( GoogleLoginSuccessState value)?  googleLoginSuccessState,TResult? Function( AppleLoginSuccessState value)?  appleLoginSuccessState,}) {
  return loadingSignUp?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( Error value)?  error,TResult Function( SuccessState value)?  successState,TResult Function( LoadingSignUp value)?  loadingSignUp,TResult Function( ErrorSignUp value)?  errorSignUp,TResult Function( SuccessStateSignUp value)?  successStateSignUp,TResult Function( GoogleLoginSuccessState value)?  googleLoginSuccessState,TResult Function( AppleLoginSuccessState value)?  appleLoginSuccessState,required TResult orElse(),}) {
  if (loadingSignUp != null) {
    return loadingSignUp(this);
  }
  return orElse();
}

}


abstract class LoadingSignUp implements LoginState {
  const factory LoadingSignUp() = _$LoadingSignUpImpl;
  

  



}

/// @nodoc
abstract class _$$ErrorSignUpImplCopyWith<$Res>  {
  factory _$$ErrorSignUpImplCopyWith(_$ErrorSignUpImpl value, $Res Function(_$ErrorSignUpImpl) then) = __$$ErrorSignUpImplCopyWithImpl<$Res>;
@useResult
$Res call({
 AppException error
});



}

/// @nodoc
class __$$ErrorSignUpImplCopyWithImpl<$Res> extends _$LoginStateCopyWithImpl<$Res, _$ErrorSignUpImpl> implements _$$ErrorSignUpImplCopyWith<$Res> {
  __$$ErrorSignUpImplCopyWithImpl(_$ErrorSignUpImpl _value, $Res Function(_$ErrorSignUpImpl) _then)
      : super(_value, _then);


/// Create a copy of LoginState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? error = null,}) {
  return _then(_$ErrorSignUpImpl(
null == error ? _value.error : error // ignore: cast_nullable_to_non_nullable
as AppException,
  ));
}


}

/// @nodoc


class _$ErrorSignUpImpl  implements ErrorSignUp {
  const _$ErrorSignUpImpl(this.error);

  

@override final  AppException error;

@override
String toString() {
  return 'LoginState.errorSignUp(error: $error)';
}




/// Create a copy of LoginState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$ErrorSignUpImplCopyWith<_$ErrorSignUpImpl> get copyWith => __$$ErrorSignUpImplCopyWithImpl<_$ErrorSignUpImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( AppException error)  error,required TResult Function()  successState,required TResult Function()  loadingSignUp,required TResult Function( AppException error)  errorSignUp,required TResult Function()  successStateSignUp,required TResult Function()  googleLoginSuccessState,required TResult Function()  appleLoginSuccessState,}) {
  return errorSignUp(this.error);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( AppException error)?  error,TResult? Function()?  successState,TResult? Function()?  loadingSignUp,TResult? Function( AppException error)?  errorSignUp,TResult? Function()?  successStateSignUp,TResult? Function()?  googleLoginSuccessState,TResult? Function()?  appleLoginSuccessState,}) {
  return errorSignUp?.call(this.error);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( AppException error)?  error,TResult Function()?  successState,TResult Function()?  loadingSignUp,TResult Function( AppException error)?  errorSignUp,TResult Function()?  successStateSignUp,TResult Function()?  googleLoginSuccessState,TResult Function()?  appleLoginSuccessState,required TResult orElse(),}) {
  if (errorSignUp != null) {
    return errorSignUp(this.error);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( Error value)  error,required TResult Function( SuccessState value)  successState,required TResult Function( LoadingSignUp value)  loadingSignUp,required TResult Function( ErrorSignUp value)  errorSignUp,required TResult Function( SuccessStateSignUp value)  successStateSignUp,required TResult Function( GoogleLoginSuccessState value)  googleLoginSuccessState,required TResult Function( AppleLoginSuccessState value)  appleLoginSuccessState,}) {
  return errorSignUp(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( Error value)?  error,TResult? Function( SuccessState value)?  successState,TResult? Function( LoadingSignUp value)?  loadingSignUp,TResult? Function( ErrorSignUp value)?  errorSignUp,TResult? Function( SuccessStateSignUp value)?  successStateSignUp,TResult? Function( GoogleLoginSuccessState value)?  googleLoginSuccessState,TResult? Function( AppleLoginSuccessState value)?  appleLoginSuccessState,}) {
  return errorSignUp?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( Error value)?  error,TResult Function( SuccessState value)?  successState,TResult Function( LoadingSignUp value)?  loadingSignUp,TResult Function( ErrorSignUp value)?  errorSignUp,TResult Function( SuccessStateSignUp value)?  successStateSignUp,TResult Function( GoogleLoginSuccessState value)?  googleLoginSuccessState,TResult Function( AppleLoginSuccessState value)?  appleLoginSuccessState,required TResult orElse(),}) {
  if (errorSignUp != null) {
    return errorSignUp(this);
  }
  return orElse();
}

}


abstract class ErrorSignUp implements LoginState {
  const factory ErrorSignUp(final  AppException error) = _$ErrorSignUpImpl;
  

  

 AppException get error;
/// Create a copy of LoginState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
_$$ErrorSignUpImplCopyWith<_$ErrorSignUpImpl> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class _$$SuccessStateSignUpImplCopyWith<$Res>  {
  factory _$$SuccessStateSignUpImplCopyWith(_$SuccessStateSignUpImpl value, $Res Function(_$SuccessStateSignUpImpl) then) = __$$SuccessStateSignUpImplCopyWithImpl<$Res>;



}

/// @nodoc
class __$$SuccessStateSignUpImplCopyWithImpl<$Res> extends _$LoginStateCopyWithImpl<$Res, _$SuccessStateSignUpImpl> implements _$$SuccessStateSignUpImplCopyWith<$Res> {
  __$$SuccessStateSignUpImplCopyWithImpl(_$SuccessStateSignUpImpl _value, $Res Function(_$SuccessStateSignUpImpl) _then)
      : super(_value, _then);


/// Create a copy of LoginState
/// with the given fields replaced by the non-null parameter values.



}

/// @nodoc


class _$SuccessStateSignUpImpl  implements SuccessStateSignUp {
  const _$SuccessStateSignUpImpl();

  



@override
String toString() {
  return 'LoginState.successStateSignUp()';
}





@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( AppException error)  error,required TResult Function()  successState,required TResult Function()  loadingSignUp,required TResult Function( AppException error)  errorSignUp,required TResult Function()  successStateSignUp,required TResult Function()  googleLoginSuccessState,required TResult Function()  appleLoginSuccessState,}) {
  return successStateSignUp();
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( AppException error)?  error,TResult? Function()?  successState,TResult? Function()?  loadingSignUp,TResult? Function( AppException error)?  errorSignUp,TResult? Function()?  successStateSignUp,TResult? Function()?  googleLoginSuccessState,TResult? Function()?  appleLoginSuccessState,}) {
  return successStateSignUp?.call();
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( AppException error)?  error,TResult Function()?  successState,TResult Function()?  loadingSignUp,TResult Function( AppException error)?  errorSignUp,TResult Function()?  successStateSignUp,TResult Function()?  googleLoginSuccessState,TResult Function()?  appleLoginSuccessState,required TResult orElse(),}) {
  if (successStateSignUp != null) {
    return successStateSignUp();
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( Error value)  error,required TResult Function( SuccessState value)  successState,required TResult Function( LoadingSignUp value)  loadingSignUp,required TResult Function( ErrorSignUp value)  errorSignUp,required TResult Function( SuccessStateSignUp value)  successStateSignUp,required TResult Function( GoogleLoginSuccessState value)  googleLoginSuccessState,required TResult Function( AppleLoginSuccessState value)  appleLoginSuccessState,}) {
  return successStateSignUp(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( Error value)?  error,TResult? Function( SuccessState value)?  successState,TResult? Function( LoadingSignUp value)?  loadingSignUp,TResult? Function( ErrorSignUp value)?  errorSignUp,TResult? Function( SuccessStateSignUp value)?  successStateSignUp,TResult? Function( GoogleLoginSuccessState value)?  googleLoginSuccessState,TResult? Function( AppleLoginSuccessState value)?  appleLoginSuccessState,}) {
  return successStateSignUp?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( Error value)?  error,TResult Function( SuccessState value)?  successState,TResult Function( LoadingSignUp value)?  loadingSignUp,TResult Function( ErrorSignUp value)?  errorSignUp,TResult Function( SuccessStateSignUp value)?  successStateSignUp,TResult Function( GoogleLoginSuccessState value)?  googleLoginSuccessState,TResult Function( AppleLoginSuccessState value)?  appleLoginSuccessState,required TResult orElse(),}) {
  if (successStateSignUp != null) {
    return successStateSignUp(this);
  }
  return orElse();
}

}


abstract class SuccessStateSignUp implements LoginState {
  const factory SuccessStateSignUp() = _$SuccessStateSignUpImpl;
  

  



}

/// @nodoc
abstract class _$$GoogleLoginSuccessStateImplCopyWith<$Res>  {
  factory _$$GoogleLoginSuccessStateImplCopyWith(_$GoogleLoginSuccessStateImpl value, $Res Function(_$GoogleLoginSuccessStateImpl) then) = __$$GoogleLoginSuccessStateImplCopyWithImpl<$Res>;



}

/// @nodoc
class __$$GoogleLoginSuccessStateImplCopyWithImpl<$Res> extends _$LoginStateCopyWithImpl<$Res, _$GoogleLoginSuccessStateImpl> implements _$$GoogleLoginSuccessStateImplCopyWith<$Res> {
  __$$GoogleLoginSuccessStateImplCopyWithImpl(_$GoogleLoginSuccessStateImpl _value, $Res Function(_$GoogleLoginSuccessStateImpl) _then)
      : super(_value, _then);


/// Create a copy of LoginState
/// with the given fields replaced by the non-null parameter values.



}

/// @nodoc


class _$GoogleLoginSuccessStateImpl  implements GoogleLoginSuccessState {
  const _$GoogleLoginSuccessStateImpl();

  



@override
String toString() {
  return 'LoginState.googleLoginSuccessState()';
}





@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( AppException error)  error,required TResult Function()  successState,required TResult Function()  loadingSignUp,required TResult Function( AppException error)  errorSignUp,required TResult Function()  successStateSignUp,required TResult Function()  googleLoginSuccessState,required TResult Function()  appleLoginSuccessState,}) {
  return googleLoginSuccessState();
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( AppException error)?  error,TResult? Function()?  successState,TResult? Function()?  loadingSignUp,TResult? Function( AppException error)?  errorSignUp,TResult? Function()?  successStateSignUp,TResult? Function()?  googleLoginSuccessState,TResult? Function()?  appleLoginSuccessState,}) {
  return googleLoginSuccessState?.call();
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( AppException error)?  error,TResult Function()?  successState,TResult Function()?  loadingSignUp,TResult Function( AppException error)?  errorSignUp,TResult Function()?  successStateSignUp,TResult Function()?  googleLoginSuccessState,TResult Function()?  appleLoginSuccessState,required TResult orElse(),}) {
  if (googleLoginSuccessState != null) {
    return googleLoginSuccessState();
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( Error value)  error,required TResult Function( SuccessState value)  successState,required TResult Function( LoadingSignUp value)  loadingSignUp,required TResult Function( ErrorSignUp value)  errorSignUp,required TResult Function( SuccessStateSignUp value)  successStateSignUp,required TResult Function( GoogleLoginSuccessState value)  googleLoginSuccessState,required TResult Function( AppleLoginSuccessState value)  appleLoginSuccessState,}) {
  return googleLoginSuccessState(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( Error value)?  error,TResult? Function( SuccessState value)?  successState,TResult? Function( LoadingSignUp value)?  loadingSignUp,TResult? Function( ErrorSignUp value)?  errorSignUp,TResult? Function( SuccessStateSignUp value)?  successStateSignUp,TResult? Function( GoogleLoginSuccessState value)?  googleLoginSuccessState,TResult? Function( AppleLoginSuccessState value)?  appleLoginSuccessState,}) {
  return googleLoginSuccessState?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( Error value)?  error,TResult Function( SuccessState value)?  successState,TResult Function( LoadingSignUp value)?  loadingSignUp,TResult Function( ErrorSignUp value)?  errorSignUp,TResult Function( SuccessStateSignUp value)?  successStateSignUp,TResult Function( GoogleLoginSuccessState value)?  googleLoginSuccessState,TResult Function( AppleLoginSuccessState value)?  appleLoginSuccessState,required TResult orElse(),}) {
  if (googleLoginSuccessState != null) {
    return googleLoginSuccessState(this);
  }
  return orElse();
}

}


abstract class GoogleLoginSuccessState implements LoginState {
  const factory GoogleLoginSuccessState() = _$GoogleLoginSuccessStateImpl;
  

  



}

/// @nodoc
abstract class _$$AppleLoginSuccessStateImplCopyWith<$Res>  {
  factory _$$AppleLoginSuccessStateImplCopyWith(_$AppleLoginSuccessStateImpl value, $Res Function(_$AppleLoginSuccessStateImpl) then) = __$$AppleLoginSuccessStateImplCopyWithImpl<$Res>;



}

/// @nodoc
class __$$AppleLoginSuccessStateImplCopyWithImpl<$Res> extends _$LoginStateCopyWithImpl<$Res, _$AppleLoginSuccessStateImpl> implements _$$AppleLoginSuccessStateImplCopyWith<$Res> {
  __$$AppleLoginSuccessStateImplCopyWithImpl(_$AppleLoginSuccessStateImpl _value, $Res Function(_$AppleLoginSuccessStateImpl) _then)
      : super(_value, _then);


/// Create a copy of LoginState
/// with the given fields replaced by the non-null parameter values.



}

/// @nodoc


class _$AppleLoginSuccessStateImpl  implements AppleLoginSuccessState {
  const _$AppleLoginSuccessStateImpl();

  



@override
String toString() {
  return 'LoginState.appleLoginSuccessState()';
}





@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( AppException error)  error,required TResult Function()  successState,required TResult Function()  loadingSignUp,required TResult Function( AppException error)  errorSignUp,required TResult Function()  successStateSignUp,required TResult Function()  googleLoginSuccessState,required TResult Function()  appleLoginSuccessState,}) {
  return appleLoginSuccessState();
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( AppException error)?  error,TResult? Function()?  successState,TResult? Function()?  loadingSignUp,TResult? Function( AppException error)?  errorSignUp,TResult? Function()?  successStateSignUp,TResult? Function()?  googleLoginSuccessState,TResult? Function()?  appleLoginSuccessState,}) {
  return appleLoginSuccessState?.call();
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( AppException error)?  error,TResult Function()?  successState,TResult Function()?  loadingSignUp,TResult Function( AppException error)?  errorSignUp,TResult Function()?  successStateSignUp,TResult Function()?  googleLoginSuccessState,TResult Function()?  appleLoginSuccessState,required TResult orElse(),}) {
  if (appleLoginSuccessState != null) {
    return appleLoginSuccessState();
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( Error value)  error,required TResult Function( SuccessState value)  successState,required TResult Function( LoadingSignUp value)  loadingSignUp,required TResult Function( ErrorSignUp value)  errorSignUp,required TResult Function( SuccessStateSignUp value)  successStateSignUp,required TResult Function( GoogleLoginSuccessState value)  googleLoginSuccessState,required TResult Function( AppleLoginSuccessState value)  appleLoginSuccessState,}) {
  return appleLoginSuccessState(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( Error value)?  error,TResult? Function( SuccessState value)?  successState,TResult? Function( LoadingSignUp value)?  loadingSignUp,TResult? Function( ErrorSignUp value)?  errorSignUp,TResult? Function( SuccessStateSignUp value)?  successStateSignUp,TResult? Function( GoogleLoginSuccessState value)?  googleLoginSuccessState,TResult? Function( AppleLoginSuccessState value)?  appleLoginSuccessState,}) {
  return appleLoginSuccessState?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( Error value)?  error,TResult Function( SuccessState value)?  successState,TResult Function( LoadingSignUp value)?  loadingSignUp,TResult Function( ErrorSignUp value)?  errorSignUp,TResult Function( SuccessStateSignUp value)?  successStateSignUp,TResult Function( GoogleLoginSuccessState value)?  googleLoginSuccessState,TResult Function( AppleLoginSuccessState value)?  appleLoginSuccessState,required TResult orElse(),}) {
  if (appleLoginSuccessState != null) {
    return appleLoginSuccessState(this);
  }
  return orElse();
}

}


abstract class AppleLoginSuccessState implements LoginState {
  const factory AppleLoginSuccessState() = _$AppleLoginSuccessStateImpl;
  

  



}
