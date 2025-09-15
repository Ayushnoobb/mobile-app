// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'sentiment_analysis_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;


final _privateConstructorUsedError = UnsupportedError('It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$SentimentAnalysisEvent {

 String get symbol => throw _privateConstructorUsedError;
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String symbol)  get,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String symbol)?  get,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String symbol)?  get,required TResult orElse(),}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _Get value)  get,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _Get value)?  get,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _Get value)?  get,required TResult orElse(),}) => throw _privateConstructorUsedError;

/// Create a copy of SentimentAnalysisEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
$SentimentAnalysisEventCopyWith<SentimentAnalysisEvent> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class $SentimentAnalysisEventCopyWith<$Res>  {
  factory $SentimentAnalysisEventCopyWith(SentimentAnalysisEvent value, $Res Function(SentimentAnalysisEvent) then) = _$SentimentAnalysisEventCopyWithImpl<$Res, SentimentAnalysisEvent>;
@useResult
$Res call({
 String symbol
});



}

/// @nodoc
class _$SentimentAnalysisEventCopyWithImpl<$Res,$Val extends SentimentAnalysisEvent> implements $SentimentAnalysisEventCopyWith<$Res> {
  _$SentimentAnalysisEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

/// Create a copy of SentimentAnalysisEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? symbol = null,}) {
  return _then(_value.copyWith(
symbol: null == symbol ? _value.symbol : symbol // ignore: cast_nullable_to_non_nullable
as String,
  )as $Val);
}

}


/// @nodoc
abstract class _$$GetImplCopyWith<$Res> implements $SentimentAnalysisEventCopyWith<$Res> {
  factory _$$GetImplCopyWith(_$GetImpl value, $Res Function(_$GetImpl) then) = __$$GetImplCopyWithImpl<$Res>;
@override @useResult
$Res call({
 String symbol
});



}

/// @nodoc
class __$$GetImplCopyWithImpl<$Res> extends _$SentimentAnalysisEventCopyWithImpl<$Res, _$GetImpl> implements _$$GetImplCopyWith<$Res> {
  __$$GetImplCopyWithImpl(_$GetImpl _value, $Res Function(_$GetImpl) _then)
      : super(_value, _then);


/// Create a copy of SentimentAnalysisEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? symbol = null,}) {
  return _then(_$GetImpl(
null == symbol ? _value.symbol : symbol // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class _$GetImpl  implements _Get {
  const _$GetImpl(this.symbol);

  

@override final  String symbol;

@override
String toString() {
  return 'SentimentAnalysisEvent.get(symbol: $symbol)';
}




/// Create a copy of SentimentAnalysisEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$GetImplCopyWith<_$GetImpl> get copyWith => __$$GetImplCopyWithImpl<_$GetImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String symbol)  get,}) {
  return get(symbol);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String symbol)?  get,}) {
  return get?.call(symbol);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String symbol)?  get,required TResult orElse(),}) {
  if (get != null) {
    return get(symbol);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _Get value)  get,}) {
  return get(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _Get value)?  get,}) {
  return get?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _Get value)?  get,required TResult orElse(),}) {
  if (get != null) {
    return get(this);
  }
  return orElse();
}

}


abstract class _Get implements SentimentAnalysisEvent {
  const factory _Get(final  String symbol) = _$GetImpl;
  

  

@override String get symbol;
/// Create a copy of SentimentAnalysisEvent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
_$$GetImplCopyWith<_$GetImpl> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
mixin _$SentimentAnalysisState {


@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( SentimentAnalysisModel data)  loaded,required TResult Function( AppException message)  error,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( SentimentAnalysisModel data)?  loaded,TResult? Function( AppException message)?  error,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( SentimentAnalysisModel data)?  loaded,TResult Function( AppException message)?  error,required TResult orElse(),}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( Loaded value)  loaded,required TResult Function( Error value)  error,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( Loaded value)?  loaded,TResult? Function( Error value)?  error,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( Loaded value)?  loaded,TResult Function( Error value)?  error,required TResult orElse(),}) => throw _privateConstructorUsedError;


}

/// @nodoc
abstract class $SentimentAnalysisStateCopyWith<$Res>  {
  factory $SentimentAnalysisStateCopyWith(SentimentAnalysisState value, $Res Function(SentimentAnalysisState) then) = _$SentimentAnalysisStateCopyWithImpl<$Res, SentimentAnalysisState>;



}

/// @nodoc
class _$SentimentAnalysisStateCopyWithImpl<$Res,$Val extends SentimentAnalysisState> implements $SentimentAnalysisStateCopyWith<$Res> {
  _$SentimentAnalysisStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

/// Create a copy of SentimentAnalysisState
/// with the given fields replaced by the non-null parameter values.


}


/// @nodoc
abstract class _$$InitialImplCopyWith<$Res>  {
  factory _$$InitialImplCopyWith(_$InitialImpl value, $Res Function(_$InitialImpl) then) = __$$InitialImplCopyWithImpl<$Res>;



}

/// @nodoc
class __$$InitialImplCopyWithImpl<$Res> extends _$SentimentAnalysisStateCopyWithImpl<$Res, _$InitialImpl> implements _$$InitialImplCopyWith<$Res> {
  __$$InitialImplCopyWithImpl(_$InitialImpl _value, $Res Function(_$InitialImpl) _then)
      : super(_value, _then);


/// Create a copy of SentimentAnalysisState
/// with the given fields replaced by the non-null parameter values.



}

/// @nodoc


class _$InitialImpl  implements _Initial {
  const _$InitialImpl();

  



@override
String toString() {
  return 'SentimentAnalysisState.initial()';
}





@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( SentimentAnalysisModel data)  loaded,required TResult Function( AppException message)  error,}) {
  return initial();
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( SentimentAnalysisModel data)?  loaded,TResult? Function( AppException message)?  error,}) {
  return initial?.call();
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( SentimentAnalysisModel data)?  loaded,TResult Function( AppException message)?  error,required TResult orElse(),}) {
  if (initial != null) {
    return initial();
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( Loaded value)  loaded,required TResult Function( Error value)  error,}) {
  return initial(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( Loaded value)?  loaded,TResult? Function( Error value)?  error,}) {
  return initial?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( Loaded value)?  loaded,TResult Function( Error value)?  error,required TResult orElse(),}) {
  if (initial != null) {
    return initial(this);
  }
  return orElse();
}

}


abstract class _Initial implements SentimentAnalysisState {
  const factory _Initial() = _$InitialImpl;
  

  



}

/// @nodoc
abstract class _$$LoadingImplCopyWith<$Res>  {
  factory _$$LoadingImplCopyWith(_$LoadingImpl value, $Res Function(_$LoadingImpl) then) = __$$LoadingImplCopyWithImpl<$Res>;



}

/// @nodoc
class __$$LoadingImplCopyWithImpl<$Res> extends _$SentimentAnalysisStateCopyWithImpl<$Res, _$LoadingImpl> implements _$$LoadingImplCopyWith<$Res> {
  __$$LoadingImplCopyWithImpl(_$LoadingImpl _value, $Res Function(_$LoadingImpl) _then)
      : super(_value, _then);


/// Create a copy of SentimentAnalysisState
/// with the given fields replaced by the non-null parameter values.



}

/// @nodoc


class _$LoadingImpl  implements Loading {
  const _$LoadingImpl();

  



@override
String toString() {
  return 'SentimentAnalysisState.loading()';
}





@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( SentimentAnalysisModel data)  loaded,required TResult Function( AppException message)  error,}) {
  return loading();
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( SentimentAnalysisModel data)?  loaded,TResult? Function( AppException message)?  error,}) {
  return loading?.call();
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( SentimentAnalysisModel data)?  loaded,TResult Function( AppException message)?  error,required TResult orElse(),}) {
  if (loading != null) {
    return loading();
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( Loaded value)  loaded,required TResult Function( Error value)  error,}) {
  return loading(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( Loaded value)?  loaded,TResult? Function( Error value)?  error,}) {
  return loading?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( Loaded value)?  loaded,TResult Function( Error value)?  error,required TResult orElse(),}) {
  if (loading != null) {
    return loading(this);
  }
  return orElse();
}

}


abstract class Loading implements SentimentAnalysisState {
  const factory Loading() = _$LoadingImpl;
  

  



}

/// @nodoc
abstract class _$$LoadedImplCopyWith<$Res>  {
  factory _$$LoadedImplCopyWith(_$LoadedImpl value, $Res Function(_$LoadedImpl) then) = __$$LoadedImplCopyWithImpl<$Res>;
@useResult
$Res call({
 SentimentAnalysisModel data
});


$SentimentAnalysisModelCopyWith<$Res> get data;
}

/// @nodoc
class __$$LoadedImplCopyWithImpl<$Res> extends _$SentimentAnalysisStateCopyWithImpl<$Res, _$LoadedImpl> implements _$$LoadedImplCopyWith<$Res> {
  __$$LoadedImplCopyWithImpl(_$LoadedImpl _value, $Res Function(_$LoadedImpl) _then)
      : super(_value, _then);


/// Create a copy of SentimentAnalysisState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? data = null,}) {
  return _then(_$LoadedImpl(
null == data ? _value.data : data // ignore: cast_nullable_to_non_nullable
as SentimentAnalysisModel,
  ));
}

/// Create a copy of SentimentAnalysisState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SentimentAnalysisModelCopyWith<$Res> get data {
  
  return $SentimentAnalysisModelCopyWith<$Res>(_value.data, (value) {
    return _then(_value.copyWith(data: value) );
  });
}
}

/// @nodoc


class _$LoadedImpl  implements Loaded {
  const _$LoadedImpl(this.data);

  

@override final  SentimentAnalysisModel data;

@override
String toString() {
  return 'SentimentAnalysisState.loaded(data: $data)';
}




/// Create a copy of SentimentAnalysisState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$LoadedImplCopyWith<_$LoadedImpl> get copyWith => __$$LoadedImplCopyWithImpl<_$LoadedImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( SentimentAnalysisModel data)  loaded,required TResult Function( AppException message)  error,}) {
  return loaded(data);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( SentimentAnalysisModel data)?  loaded,TResult? Function( AppException message)?  error,}) {
  return loaded?.call(data);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( SentimentAnalysisModel data)?  loaded,TResult Function( AppException message)?  error,required TResult orElse(),}) {
  if (loaded != null) {
    return loaded(data);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( Loaded value)  loaded,required TResult Function( Error value)  error,}) {
  return loaded(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( Loaded value)?  loaded,TResult? Function( Error value)?  error,}) {
  return loaded?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( Loaded value)?  loaded,TResult Function( Error value)?  error,required TResult orElse(),}) {
  if (loaded != null) {
    return loaded(this);
  }
  return orElse();
}

}


abstract class Loaded implements SentimentAnalysisState {
  const factory Loaded(final  SentimentAnalysisModel data) = _$LoadedImpl;
  

  

 SentimentAnalysisModel get data;
/// Create a copy of SentimentAnalysisState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
_$$LoadedImplCopyWith<_$LoadedImpl> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class _$$ErrorImplCopyWith<$Res>  {
  factory _$$ErrorImplCopyWith(_$ErrorImpl value, $Res Function(_$ErrorImpl) then) = __$$ErrorImplCopyWithImpl<$Res>;
@useResult
$Res call({
 AppException message
});



}

/// @nodoc
class __$$ErrorImplCopyWithImpl<$Res> extends _$SentimentAnalysisStateCopyWithImpl<$Res, _$ErrorImpl> implements _$$ErrorImplCopyWith<$Res> {
  __$$ErrorImplCopyWithImpl(_$ErrorImpl _value, $Res Function(_$ErrorImpl) _then)
      : super(_value, _then);


/// Create a copy of SentimentAnalysisState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? message = null,}) {
  return _then(_$ErrorImpl(
null == message ? _value.message : message // ignore: cast_nullable_to_non_nullable
as AppException,
  ));
}


}

/// @nodoc


class _$ErrorImpl  implements Error {
  const _$ErrorImpl(this.message);

  

@override final  AppException message;

@override
String toString() {
  return 'SentimentAnalysisState.error(message: $message)';
}




/// Create a copy of SentimentAnalysisState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$ErrorImplCopyWith<_$ErrorImpl> get copyWith => __$$ErrorImplCopyWithImpl<_$ErrorImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( SentimentAnalysisModel data)  loaded,required TResult Function( AppException message)  error,}) {
  return error(message);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( SentimentAnalysisModel data)?  loaded,TResult? Function( AppException message)?  error,}) {
  return error?.call(message);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( SentimentAnalysisModel data)?  loaded,TResult Function( AppException message)?  error,required TResult orElse(),}) {
  if (error != null) {
    return error(message);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( Loaded value)  loaded,required TResult Function( Error value)  error,}) {
  return error(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( Loaded value)?  loaded,TResult? Function( Error value)?  error,}) {
  return error?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( Loaded value)?  loaded,TResult Function( Error value)?  error,required TResult orElse(),}) {
  if (error != null) {
    return error(this);
  }
  return orElse();
}

}


abstract class Error implements SentimentAnalysisState {
  const factory Error(final  AppException message) = _$ErrorImpl;
  

  

 AppException get message;
/// Create a copy of SentimentAnalysisState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
_$$ErrorImplCopyWith<_$ErrorImpl> get copyWith => throw _privateConstructorUsedError;

}
