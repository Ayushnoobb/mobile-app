// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'search_stock_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;


final _privateConstructorUsedError = UnsupportedError('It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$SearchStockEvent {

 String get stock => throw _privateConstructorUsedError;
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String stock)  search,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String stock)?  search,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String stock)?  search,required TResult orElse(),}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Search value)  search,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Search value)?  search,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Search value)?  search,required TResult orElse(),}) => throw _privateConstructorUsedError;

/// Create a copy of SearchStockEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
$SearchStockEventCopyWith<SearchStockEvent> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class $SearchStockEventCopyWith<$Res>  {
  factory $SearchStockEventCopyWith(SearchStockEvent value, $Res Function(SearchStockEvent) then) = _$SearchStockEventCopyWithImpl<$Res, SearchStockEvent>;
@useResult
$Res call({
 String stock
});



}

/// @nodoc
class _$SearchStockEventCopyWithImpl<$Res,$Val extends SearchStockEvent> implements $SearchStockEventCopyWith<$Res> {
  _$SearchStockEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

/// Create a copy of SearchStockEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? stock = null,}) {
  return _then(_value.copyWith(
stock: null == stock ? _value.stock : stock // ignore: cast_nullable_to_non_nullable
as String,
  )as $Val);
}

}


/// @nodoc
abstract class _$$SearchImplCopyWith<$Res> implements $SearchStockEventCopyWith<$Res> {
  factory _$$SearchImplCopyWith(_$SearchImpl value, $Res Function(_$SearchImpl) then) = __$$SearchImplCopyWithImpl<$Res>;
@override @useResult
$Res call({
 String stock
});



}

/// @nodoc
class __$$SearchImplCopyWithImpl<$Res> extends _$SearchStockEventCopyWithImpl<$Res, _$SearchImpl> implements _$$SearchImplCopyWith<$Res> {
  __$$SearchImplCopyWithImpl(_$SearchImpl _value, $Res Function(_$SearchImpl) _then)
      : super(_value, _then);


/// Create a copy of SearchStockEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? stock = null,}) {
  return _then(_$SearchImpl(
null == stock ? _value.stock : stock // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class _$SearchImpl  implements Search {
  const _$SearchImpl(this.stock);

  

@override final  String stock;

@override
String toString() {
  return 'SearchStockEvent.search(stock: $stock)';
}




/// Create a copy of SearchStockEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$SearchImplCopyWith<_$SearchImpl> get copyWith => __$$SearchImplCopyWithImpl<_$SearchImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String stock)  search,}) {
  return search(stock);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String stock)?  search,}) {
  return search?.call(stock);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String stock)?  search,required TResult orElse(),}) {
  if (search != null) {
    return search(stock);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Search value)  search,}) {
  return search(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Search value)?  search,}) {
  return search?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Search value)?  search,required TResult orElse(),}) {
  if (search != null) {
    return search(this);
  }
  return orElse();
}

}


abstract class Search implements SearchStockEvent {
  const factory Search(final  String stock) = _$SearchImpl;
  

  

@override String get stock;
/// Create a copy of SearchStockEvent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
_$$SearchImplCopyWith<_$SearchImpl> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
mixin _$SearchStockState {


@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loadingState,required TResult Function( AppException error)  errorState,required TResult Function( SearchStockModel data)  successState,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loadingState,TResult? Function( AppException error)?  errorState,TResult? Function( SearchStockModel data)?  successState,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loadingState,TResult Function( AppException error)?  errorState,TResult Function( SearchStockModel data)?  successState,required TResult orElse(),}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( LoadingState value)  loadingState,required TResult Function( ErrorState value)  errorState,required TResult Function( SuccessState value)  successState,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( LoadingState value)?  loadingState,TResult? Function( ErrorState value)?  errorState,TResult? Function( SuccessState value)?  successState,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( LoadingState value)?  loadingState,TResult Function( ErrorState value)?  errorState,TResult Function( SuccessState value)?  successState,required TResult orElse(),}) => throw _privateConstructorUsedError;


}

/// @nodoc
abstract class $SearchStockStateCopyWith<$Res>  {
  factory $SearchStockStateCopyWith(SearchStockState value, $Res Function(SearchStockState) then) = _$SearchStockStateCopyWithImpl<$Res, SearchStockState>;



}

/// @nodoc
class _$SearchStockStateCopyWithImpl<$Res,$Val extends SearchStockState> implements $SearchStockStateCopyWith<$Res> {
  _$SearchStockStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

/// Create a copy of SearchStockState
/// with the given fields replaced by the non-null parameter values.


}


/// @nodoc
abstract class _$$InitialImplCopyWith<$Res>  {
  factory _$$InitialImplCopyWith(_$InitialImpl value, $Res Function(_$InitialImpl) then) = __$$InitialImplCopyWithImpl<$Res>;



}

/// @nodoc
class __$$InitialImplCopyWithImpl<$Res> extends _$SearchStockStateCopyWithImpl<$Res, _$InitialImpl> implements _$$InitialImplCopyWith<$Res> {
  __$$InitialImplCopyWithImpl(_$InitialImpl _value, $Res Function(_$InitialImpl) _then)
      : super(_value, _then);


/// Create a copy of SearchStockState
/// with the given fields replaced by the non-null parameter values.



}

/// @nodoc


class _$InitialImpl  implements Initial {
  const _$InitialImpl();

  



@override
String toString() {
  return 'SearchStockState.initial()';
}





@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loadingState,required TResult Function( AppException error)  errorState,required TResult Function( SearchStockModel data)  successState,}) {
  return initial();
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loadingState,TResult? Function( AppException error)?  errorState,TResult? Function( SearchStockModel data)?  successState,}) {
  return initial?.call();
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loadingState,TResult Function( AppException error)?  errorState,TResult Function( SearchStockModel data)?  successState,required TResult orElse(),}) {
  if (initial != null) {
    return initial();
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( LoadingState value)  loadingState,required TResult Function( ErrorState value)  errorState,required TResult Function( SuccessState value)  successState,}) {
  return initial(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( LoadingState value)?  loadingState,TResult? Function( ErrorState value)?  errorState,TResult? Function( SuccessState value)?  successState,}) {
  return initial?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( LoadingState value)?  loadingState,TResult Function( ErrorState value)?  errorState,TResult Function( SuccessState value)?  successState,required TResult orElse(),}) {
  if (initial != null) {
    return initial(this);
  }
  return orElse();
}

}


abstract class Initial implements SearchStockState {
  const factory Initial() = _$InitialImpl;
  

  



}

/// @nodoc
abstract class _$$LoadingStateImplCopyWith<$Res>  {
  factory _$$LoadingStateImplCopyWith(_$LoadingStateImpl value, $Res Function(_$LoadingStateImpl) then) = __$$LoadingStateImplCopyWithImpl<$Res>;



}

/// @nodoc
class __$$LoadingStateImplCopyWithImpl<$Res> extends _$SearchStockStateCopyWithImpl<$Res, _$LoadingStateImpl> implements _$$LoadingStateImplCopyWith<$Res> {
  __$$LoadingStateImplCopyWithImpl(_$LoadingStateImpl _value, $Res Function(_$LoadingStateImpl) _then)
      : super(_value, _then);


/// Create a copy of SearchStockState
/// with the given fields replaced by the non-null parameter values.



}

/// @nodoc


class _$LoadingStateImpl  implements LoadingState {
  const _$LoadingStateImpl();

  



@override
String toString() {
  return 'SearchStockState.loadingState()';
}





@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loadingState,required TResult Function( AppException error)  errorState,required TResult Function( SearchStockModel data)  successState,}) {
  return loadingState();
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loadingState,TResult? Function( AppException error)?  errorState,TResult? Function( SearchStockModel data)?  successState,}) {
  return loadingState?.call();
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loadingState,TResult Function( AppException error)?  errorState,TResult Function( SearchStockModel data)?  successState,required TResult orElse(),}) {
  if (loadingState != null) {
    return loadingState();
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( LoadingState value)  loadingState,required TResult Function( ErrorState value)  errorState,required TResult Function( SuccessState value)  successState,}) {
  return loadingState(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( LoadingState value)?  loadingState,TResult? Function( ErrorState value)?  errorState,TResult? Function( SuccessState value)?  successState,}) {
  return loadingState?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( LoadingState value)?  loadingState,TResult Function( ErrorState value)?  errorState,TResult Function( SuccessState value)?  successState,required TResult orElse(),}) {
  if (loadingState != null) {
    return loadingState(this);
  }
  return orElse();
}

}


abstract class LoadingState implements SearchStockState {
  const factory LoadingState() = _$LoadingStateImpl;
  

  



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
class __$$ErrorStateImplCopyWithImpl<$Res> extends _$SearchStockStateCopyWithImpl<$Res, _$ErrorStateImpl> implements _$$ErrorStateImplCopyWith<$Res> {
  __$$ErrorStateImplCopyWithImpl(_$ErrorStateImpl _value, $Res Function(_$ErrorStateImpl) _then)
      : super(_value, _then);


/// Create a copy of SearchStockState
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
  return 'SearchStockState.errorState(error: $error)';
}




/// Create a copy of SearchStockState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$ErrorStateImplCopyWith<_$ErrorStateImpl> get copyWith => __$$ErrorStateImplCopyWithImpl<_$ErrorStateImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loadingState,required TResult Function( AppException error)  errorState,required TResult Function( SearchStockModel data)  successState,}) {
  return errorState(error);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loadingState,TResult? Function( AppException error)?  errorState,TResult? Function( SearchStockModel data)?  successState,}) {
  return errorState?.call(error);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loadingState,TResult Function( AppException error)?  errorState,TResult Function( SearchStockModel data)?  successState,required TResult orElse(),}) {
  if (errorState != null) {
    return errorState(error);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( LoadingState value)  loadingState,required TResult Function( ErrorState value)  errorState,required TResult Function( SuccessState value)  successState,}) {
  return errorState(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( LoadingState value)?  loadingState,TResult? Function( ErrorState value)?  errorState,TResult? Function( SuccessState value)?  successState,}) {
  return errorState?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( LoadingState value)?  loadingState,TResult Function( ErrorState value)?  errorState,TResult Function( SuccessState value)?  successState,required TResult orElse(),}) {
  if (errorState != null) {
    return errorState(this);
  }
  return orElse();
}

}


abstract class ErrorState implements SearchStockState {
  const factory ErrorState(final  AppException error) = _$ErrorStateImpl;
  

  

 AppException get error;
/// Create a copy of SearchStockState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
_$$ErrorStateImplCopyWith<_$ErrorStateImpl> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class _$$SuccessStateImplCopyWith<$Res>  {
  factory _$$SuccessStateImplCopyWith(_$SuccessStateImpl value, $Res Function(_$SuccessStateImpl) then) = __$$SuccessStateImplCopyWithImpl<$Res>;
@useResult
$Res call({
 SearchStockModel data
});


$SearchStockModelCopyWith<$Res> get data;
}

/// @nodoc
class __$$SuccessStateImplCopyWithImpl<$Res> extends _$SearchStockStateCopyWithImpl<$Res, _$SuccessStateImpl> implements _$$SuccessStateImplCopyWith<$Res> {
  __$$SuccessStateImplCopyWithImpl(_$SuccessStateImpl _value, $Res Function(_$SuccessStateImpl) _then)
      : super(_value, _then);


/// Create a copy of SearchStockState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? data = null,}) {
  return _then(_$SuccessStateImpl(
null == data ? _value.data : data // ignore: cast_nullable_to_non_nullable
as SearchStockModel,
  ));
}

/// Create a copy of SearchStockState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SearchStockModelCopyWith<$Res> get data {
  
  return $SearchStockModelCopyWith<$Res>(_value.data, (value) {
    return _then(_value.copyWith(data: value) );
  });
}
}

/// @nodoc


class _$SuccessStateImpl  implements SuccessState {
  const _$SuccessStateImpl(this.data);

  

@override final  SearchStockModel data;

@override
String toString() {
  return 'SearchStockState.successState(data: $data)';
}




/// Create a copy of SearchStockState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$SuccessStateImplCopyWith<_$SuccessStateImpl> get copyWith => __$$SuccessStateImplCopyWithImpl<_$SuccessStateImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loadingState,required TResult Function( AppException error)  errorState,required TResult Function( SearchStockModel data)  successState,}) {
  return successState(data);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loadingState,TResult? Function( AppException error)?  errorState,TResult? Function( SearchStockModel data)?  successState,}) {
  return successState?.call(data);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loadingState,TResult Function( AppException error)?  errorState,TResult Function( SearchStockModel data)?  successState,required TResult orElse(),}) {
  if (successState != null) {
    return successState(data);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( LoadingState value)  loadingState,required TResult Function( ErrorState value)  errorState,required TResult Function( SuccessState value)  successState,}) {
  return successState(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( LoadingState value)?  loadingState,TResult? Function( ErrorState value)?  errorState,TResult? Function( SuccessState value)?  successState,}) {
  return successState?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( LoadingState value)?  loadingState,TResult Function( ErrorState value)?  errorState,TResult Function( SuccessState value)?  successState,required TResult orElse(),}) {
  if (successState != null) {
    return successState(this);
  }
  return orElse();
}

}


abstract class SuccessState implements SearchStockState {
  const factory SuccessState(final  SearchStockModel data) = _$SuccessStateImpl;
  

  

 SearchStockModel get data;
/// Create a copy of SearchStockState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
_$$SuccessStateImplCopyWith<_$SuccessStateImpl> get copyWith => throw _privateConstructorUsedError;

}
