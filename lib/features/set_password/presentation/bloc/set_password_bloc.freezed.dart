// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'set_password_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;


final _privateConstructorUsedError = UnsupportedError('It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$SetPasswordEvent {

 SetPasswordRequestEntity get setPasswordRequestEntity => throw _privateConstructorUsedError;
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( SetPasswordRequestEntity setPasswordRequestEntity)  set,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( SetPasswordRequestEntity setPasswordRequestEntity)?  set,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( SetPasswordRequestEntity setPasswordRequestEntity)?  set,required TResult orElse(),}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Set value)  set,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Set value)?  set,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Set value)?  set,required TResult orElse(),}) => throw _privateConstructorUsedError;

/// Create a copy of SetPasswordEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
$SetPasswordEventCopyWith<SetPasswordEvent> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class $SetPasswordEventCopyWith<$Res>  {
  factory $SetPasswordEventCopyWith(SetPasswordEvent value, $Res Function(SetPasswordEvent) then) = _$SetPasswordEventCopyWithImpl<$Res, SetPasswordEvent>;
@useResult
$Res call({
 SetPasswordRequestEntity setPasswordRequestEntity
});



}

/// @nodoc
class _$SetPasswordEventCopyWithImpl<$Res,$Val extends SetPasswordEvent> implements $SetPasswordEventCopyWith<$Res> {
  _$SetPasswordEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

/// Create a copy of SetPasswordEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? setPasswordRequestEntity = null,}) {
  return _then(_value.copyWith(
setPasswordRequestEntity: null == setPasswordRequestEntity ? _value.setPasswordRequestEntity : setPasswordRequestEntity // ignore: cast_nullable_to_non_nullable
as SetPasswordRequestEntity,
  )as $Val);
}

}


/// @nodoc
abstract class _$$SetImplCopyWith<$Res> implements $SetPasswordEventCopyWith<$Res> {
  factory _$$SetImplCopyWith(_$SetImpl value, $Res Function(_$SetImpl) then) = __$$SetImplCopyWithImpl<$Res>;
@override @useResult
$Res call({
 SetPasswordRequestEntity setPasswordRequestEntity
});



}

/// @nodoc
class __$$SetImplCopyWithImpl<$Res> extends _$SetPasswordEventCopyWithImpl<$Res, _$SetImpl> implements _$$SetImplCopyWith<$Res> {
  __$$SetImplCopyWithImpl(_$SetImpl _value, $Res Function(_$SetImpl) _then)
      : super(_value, _then);


/// Create a copy of SetPasswordEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? setPasswordRequestEntity = null,}) {
  return _then(_$SetImpl(
setPasswordRequestEntity: null == setPasswordRequestEntity ? _value.setPasswordRequestEntity : setPasswordRequestEntity // ignore: cast_nullable_to_non_nullable
as SetPasswordRequestEntity,
  ));
}


}

/// @nodoc


class _$SetImpl  implements Set {
  const _$SetImpl({required this.setPasswordRequestEntity});

  

@override final  SetPasswordRequestEntity setPasswordRequestEntity;

@override
String toString() {
  return 'SetPasswordEvent.set(setPasswordRequestEntity: $setPasswordRequestEntity)';
}




/// Create a copy of SetPasswordEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$SetImplCopyWith<_$SetImpl> get copyWith => __$$SetImplCopyWithImpl<_$SetImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( SetPasswordRequestEntity setPasswordRequestEntity)  set,}) {
  return set(setPasswordRequestEntity);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( SetPasswordRequestEntity setPasswordRequestEntity)?  set,}) {
  return set?.call(setPasswordRequestEntity);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( SetPasswordRequestEntity setPasswordRequestEntity)?  set,required TResult orElse(),}) {
  if (set != null) {
    return set(setPasswordRequestEntity);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Set value)  set,}) {
  return set(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Set value)?  set,}) {
  return set?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Set value)?  set,required TResult orElse(),}) {
  if (set != null) {
    return set(this);
  }
  return orElse();
}

}


abstract class Set implements SetPasswordEvent {
  const factory Set({required final  SetPasswordRequestEntity setPasswordRequestEntity}) = _$SetImpl;
  

  

@override SetPasswordRequestEntity get setPasswordRequestEntity;
/// Create a copy of SetPasswordEvent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
_$$SetImplCopyWith<_$SetImpl> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
mixin _$SetPasswordState {


@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( AppException error)  error,required TResult Function()  successState,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( AppException error)?  error,TResult? Function()?  successState,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( AppException error)?  error,TResult Function()?  successState,required TResult orElse(),}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( Error value)  error,required TResult Function( SuccessState value)  successState,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( Error value)?  error,TResult? Function( SuccessState value)?  successState,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( Error value)?  error,TResult Function( SuccessState value)?  successState,required TResult orElse(),}) => throw _privateConstructorUsedError;


}

/// @nodoc
abstract class $SetPasswordStateCopyWith<$Res>  {
  factory $SetPasswordStateCopyWith(SetPasswordState value, $Res Function(SetPasswordState) then) = _$SetPasswordStateCopyWithImpl<$Res, SetPasswordState>;



}

/// @nodoc
class _$SetPasswordStateCopyWithImpl<$Res,$Val extends SetPasswordState> implements $SetPasswordStateCopyWith<$Res> {
  _$SetPasswordStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

/// Create a copy of SetPasswordState
/// with the given fields replaced by the non-null parameter values.


}


/// @nodoc
abstract class _$$InitialImplCopyWith<$Res>  {
  factory _$$InitialImplCopyWith(_$InitialImpl value, $Res Function(_$InitialImpl) then) = __$$InitialImplCopyWithImpl<$Res>;



}

/// @nodoc
class __$$InitialImplCopyWithImpl<$Res> extends _$SetPasswordStateCopyWithImpl<$Res, _$InitialImpl> implements _$$InitialImplCopyWith<$Res> {
  __$$InitialImplCopyWithImpl(_$InitialImpl _value, $Res Function(_$InitialImpl) _then)
      : super(_value, _then);


/// Create a copy of SetPasswordState
/// with the given fields replaced by the non-null parameter values.



}

/// @nodoc


class _$InitialImpl  implements Initial {
  const _$InitialImpl();

  



@override
String toString() {
  return 'SetPasswordState.initial()';
}





@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( AppException error)  error,required TResult Function()  successState,}) {
  return initial();
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( AppException error)?  error,TResult? Function()?  successState,}) {
  return initial?.call();
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( AppException error)?  error,TResult Function()?  successState,required TResult orElse(),}) {
  if (initial != null) {
    return initial();
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( Error value)  error,required TResult Function( SuccessState value)  successState,}) {
  return initial(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( Error value)?  error,TResult? Function( SuccessState value)?  successState,}) {
  return initial?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( Error value)?  error,TResult Function( SuccessState value)?  successState,required TResult orElse(),}) {
  if (initial != null) {
    return initial(this);
  }
  return orElse();
}

}


abstract class Initial implements SetPasswordState {
  const factory Initial() = _$InitialImpl;
  

  



}

/// @nodoc
abstract class _$$LoadingImplCopyWith<$Res>  {
  factory _$$LoadingImplCopyWith(_$LoadingImpl value, $Res Function(_$LoadingImpl) then) = __$$LoadingImplCopyWithImpl<$Res>;



}

/// @nodoc
class __$$LoadingImplCopyWithImpl<$Res> extends _$SetPasswordStateCopyWithImpl<$Res, _$LoadingImpl> implements _$$LoadingImplCopyWith<$Res> {
  __$$LoadingImplCopyWithImpl(_$LoadingImpl _value, $Res Function(_$LoadingImpl) _then)
      : super(_value, _then);


/// Create a copy of SetPasswordState
/// with the given fields replaced by the non-null parameter values.



}

/// @nodoc


class _$LoadingImpl  implements Loading {
  const _$LoadingImpl();

  



@override
String toString() {
  return 'SetPasswordState.loading()';
}





@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( AppException error)  error,required TResult Function()  successState,}) {
  return loading();
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( AppException error)?  error,TResult? Function()?  successState,}) {
  return loading?.call();
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( AppException error)?  error,TResult Function()?  successState,required TResult orElse(),}) {
  if (loading != null) {
    return loading();
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( Error value)  error,required TResult Function( SuccessState value)  successState,}) {
  return loading(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( Error value)?  error,TResult? Function( SuccessState value)?  successState,}) {
  return loading?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( Error value)?  error,TResult Function( SuccessState value)?  successState,required TResult orElse(),}) {
  if (loading != null) {
    return loading(this);
  }
  return orElse();
}

}


abstract class Loading implements SetPasswordState {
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
class __$$ErrorImplCopyWithImpl<$Res> extends _$SetPasswordStateCopyWithImpl<$Res, _$ErrorImpl> implements _$$ErrorImplCopyWith<$Res> {
  __$$ErrorImplCopyWithImpl(_$ErrorImpl _value, $Res Function(_$ErrorImpl) _then)
      : super(_value, _then);


/// Create a copy of SetPasswordState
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
  return 'SetPasswordState.error(error: $error)';
}




/// Create a copy of SetPasswordState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$ErrorImplCopyWith<_$ErrorImpl> get copyWith => __$$ErrorImplCopyWithImpl<_$ErrorImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( AppException error)  error,required TResult Function()  successState,}) {
  return error(this.error);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( AppException error)?  error,TResult? Function()?  successState,}) {
  return error?.call(this.error);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( AppException error)?  error,TResult Function()?  successState,required TResult orElse(),}) {
  if (error != null) {
    return error(this.error);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( Error value)  error,required TResult Function( SuccessState value)  successState,}) {
  return error(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( Error value)?  error,TResult? Function( SuccessState value)?  successState,}) {
  return error?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( Error value)?  error,TResult Function( SuccessState value)?  successState,required TResult orElse(),}) {
  if (error != null) {
    return error(this);
  }
  return orElse();
}

}


abstract class Error implements SetPasswordState {
  const factory Error(final  AppException error) = _$ErrorImpl;
  

  

 AppException get error;
/// Create a copy of SetPasswordState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
_$$ErrorImplCopyWith<_$ErrorImpl> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class _$$SuccessStateImplCopyWith<$Res>  {
  factory _$$SuccessStateImplCopyWith(_$SuccessStateImpl value, $Res Function(_$SuccessStateImpl) then) = __$$SuccessStateImplCopyWithImpl<$Res>;



}

/// @nodoc
class __$$SuccessStateImplCopyWithImpl<$Res> extends _$SetPasswordStateCopyWithImpl<$Res, _$SuccessStateImpl> implements _$$SuccessStateImplCopyWith<$Res> {
  __$$SuccessStateImplCopyWithImpl(_$SuccessStateImpl _value, $Res Function(_$SuccessStateImpl) _then)
      : super(_value, _then);


/// Create a copy of SetPasswordState
/// with the given fields replaced by the non-null parameter values.



}

/// @nodoc


class _$SuccessStateImpl  implements SuccessState {
  const _$SuccessStateImpl();

  



@override
String toString() {
  return 'SetPasswordState.successState()';
}





@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( AppException error)  error,required TResult Function()  successState,}) {
  return successState();
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( AppException error)?  error,TResult? Function()?  successState,}) {
  return successState?.call();
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( AppException error)?  error,TResult Function()?  successState,required TResult orElse(),}) {
  if (successState != null) {
    return successState();
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( Error value)  error,required TResult Function( SuccessState value)  successState,}) {
  return successState(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( Error value)?  error,TResult? Function( SuccessState value)?  successState,}) {
  return successState?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( Error value)?  error,TResult Function( SuccessState value)?  successState,required TResult orElse(),}) {
  if (successState != null) {
    return successState(this);
  }
  return orElse();
}

}


abstract class SuccessState implements SetPasswordState {
  const factory SuccessState() = _$SuccessStateImpl;
  

  



}
