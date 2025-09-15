// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'portfolio_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;


final _privateConstructorUsedError = UnsupportedError('It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$PortfolioEvent {


@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String symbol,  int? quantity,  int? price)  addOrUpdate,required TResult Function( String symbol)  delete,required TResult Function( int? page,  int? pageSize)  get,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String symbol,  int? quantity,  int? price)?  addOrUpdate,TResult? Function( String symbol)?  delete,TResult? Function( int? page,  int? pageSize)?  get,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String symbol,  int? quantity,  int? price)?  addOrUpdate,TResult Function( String symbol)?  delete,TResult Function( int? page,  int? pageSize)?  get,required TResult orElse(),}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( AddOrUpdate value)  addOrUpdate,required TResult Function( Delete value)  delete,required TResult Function( Get value)  get,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( AddOrUpdate value)?  addOrUpdate,TResult? Function( Delete value)?  delete,TResult? Function( Get value)?  get,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( AddOrUpdate value)?  addOrUpdate,TResult Function( Delete value)?  delete,TResult Function( Get value)?  get,required TResult orElse(),}) => throw _privateConstructorUsedError;


}

/// @nodoc
abstract class $PortfolioEventCopyWith<$Res>  {
  factory $PortfolioEventCopyWith(PortfolioEvent value, $Res Function(PortfolioEvent) then) = _$PortfolioEventCopyWithImpl<$Res, PortfolioEvent>;



}

/// @nodoc
class _$PortfolioEventCopyWithImpl<$Res,$Val extends PortfolioEvent> implements $PortfolioEventCopyWith<$Res> {
  _$PortfolioEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

/// Create a copy of PortfolioEvent
/// with the given fields replaced by the non-null parameter values.


}


/// @nodoc
abstract class _$$AddOrUpdateImplCopyWith<$Res>  {
  factory _$$AddOrUpdateImplCopyWith(_$AddOrUpdateImpl value, $Res Function(_$AddOrUpdateImpl) then) = __$$AddOrUpdateImplCopyWithImpl<$Res>;
@useResult
$Res call({
 String symbol, int? quantity, int? price
});



}

/// @nodoc
class __$$AddOrUpdateImplCopyWithImpl<$Res> extends _$PortfolioEventCopyWithImpl<$Res, _$AddOrUpdateImpl> implements _$$AddOrUpdateImplCopyWith<$Res> {
  __$$AddOrUpdateImplCopyWithImpl(_$AddOrUpdateImpl _value, $Res Function(_$AddOrUpdateImpl) _then)
      : super(_value, _then);


/// Create a copy of PortfolioEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? symbol = null,Object? quantity = freezed,Object? price = freezed,}) {
  return _then(_$AddOrUpdateImpl(
symbol: null == symbol ? _value.symbol : symbol // ignore: cast_nullable_to_non_nullable
as String,quantity: freezed == quantity ? _value.quantity : quantity // ignore: cast_nullable_to_non_nullable
as int?,price: freezed == price ? _value.price : price // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}


}

/// @nodoc


class _$AddOrUpdateImpl  implements AddOrUpdate {
  const _$AddOrUpdateImpl({required this.symbol, this.quantity, this.price});

  

@override final  String symbol;
@override final  int? quantity;
@override final  int? price;

@override
String toString() {
  return 'PortfolioEvent.addOrUpdate(symbol: $symbol, quantity: $quantity, price: $price)';
}




/// Create a copy of PortfolioEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$AddOrUpdateImplCopyWith<_$AddOrUpdateImpl> get copyWith => __$$AddOrUpdateImplCopyWithImpl<_$AddOrUpdateImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String symbol,  int? quantity,  int? price)  addOrUpdate,required TResult Function( String symbol)  delete,required TResult Function( int? page,  int? pageSize)  get,}) {
  return addOrUpdate(symbol,quantity,price);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String symbol,  int? quantity,  int? price)?  addOrUpdate,TResult? Function( String symbol)?  delete,TResult? Function( int? page,  int? pageSize)?  get,}) {
  return addOrUpdate?.call(symbol,quantity,price);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String symbol,  int? quantity,  int? price)?  addOrUpdate,TResult Function( String symbol)?  delete,TResult Function( int? page,  int? pageSize)?  get,required TResult orElse(),}) {
  if (addOrUpdate != null) {
    return addOrUpdate(symbol,quantity,price);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( AddOrUpdate value)  addOrUpdate,required TResult Function( Delete value)  delete,required TResult Function( Get value)  get,}) {
  return addOrUpdate(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( AddOrUpdate value)?  addOrUpdate,TResult? Function( Delete value)?  delete,TResult? Function( Get value)?  get,}) {
  return addOrUpdate?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( AddOrUpdate value)?  addOrUpdate,TResult Function( Delete value)?  delete,TResult Function( Get value)?  get,required TResult orElse(),}) {
  if (addOrUpdate != null) {
    return addOrUpdate(this);
  }
  return orElse();
}

}


abstract class AddOrUpdate implements PortfolioEvent {
  const factory AddOrUpdate({required final  String symbol, final  int? quantity, final  int? price}) = _$AddOrUpdateImpl;
  

  

 String get symbol; int? get quantity; int? get price;
/// Create a copy of PortfolioEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
_$$AddOrUpdateImplCopyWith<_$AddOrUpdateImpl> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class _$$DeleteImplCopyWith<$Res>  {
  factory _$$DeleteImplCopyWith(_$DeleteImpl value, $Res Function(_$DeleteImpl) then) = __$$DeleteImplCopyWithImpl<$Res>;
@useResult
$Res call({
 String symbol
});



}

/// @nodoc
class __$$DeleteImplCopyWithImpl<$Res> extends _$PortfolioEventCopyWithImpl<$Res, _$DeleteImpl> implements _$$DeleteImplCopyWith<$Res> {
  __$$DeleteImplCopyWithImpl(_$DeleteImpl _value, $Res Function(_$DeleteImpl) _then)
      : super(_value, _then);


/// Create a copy of PortfolioEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? symbol = null,}) {
  return _then(_$DeleteImpl(
null == symbol ? _value.symbol : symbol // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class _$DeleteImpl  implements Delete {
  const _$DeleteImpl(this.symbol);

  

@override final  String symbol;

@override
String toString() {
  return 'PortfolioEvent.delete(symbol: $symbol)';
}




/// Create a copy of PortfolioEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$DeleteImplCopyWith<_$DeleteImpl> get copyWith => __$$DeleteImplCopyWithImpl<_$DeleteImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String symbol,  int? quantity,  int? price)  addOrUpdate,required TResult Function( String symbol)  delete,required TResult Function( int? page,  int? pageSize)  get,}) {
  return delete(symbol);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String symbol,  int? quantity,  int? price)?  addOrUpdate,TResult? Function( String symbol)?  delete,TResult? Function( int? page,  int? pageSize)?  get,}) {
  return delete?.call(symbol);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String symbol,  int? quantity,  int? price)?  addOrUpdate,TResult Function( String symbol)?  delete,TResult Function( int? page,  int? pageSize)?  get,required TResult orElse(),}) {
  if (delete != null) {
    return delete(symbol);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( AddOrUpdate value)  addOrUpdate,required TResult Function( Delete value)  delete,required TResult Function( Get value)  get,}) {
  return delete(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( AddOrUpdate value)?  addOrUpdate,TResult? Function( Delete value)?  delete,TResult? Function( Get value)?  get,}) {
  return delete?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( AddOrUpdate value)?  addOrUpdate,TResult Function( Delete value)?  delete,TResult Function( Get value)?  get,required TResult orElse(),}) {
  if (delete != null) {
    return delete(this);
  }
  return orElse();
}

}


abstract class Delete implements PortfolioEvent {
  const factory Delete(final  String symbol) = _$DeleteImpl;
  

  

 String get symbol;
/// Create a copy of PortfolioEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
_$$DeleteImplCopyWith<_$DeleteImpl> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class _$$GetImplCopyWith<$Res>  {
  factory _$$GetImplCopyWith(_$GetImpl value, $Res Function(_$GetImpl) then) = __$$GetImplCopyWithImpl<$Res>;
@useResult
$Res call({
 int? page, int? pageSize
});



}

/// @nodoc
class __$$GetImplCopyWithImpl<$Res> extends _$PortfolioEventCopyWithImpl<$Res, _$GetImpl> implements _$$GetImplCopyWith<$Res> {
  __$$GetImplCopyWithImpl(_$GetImpl _value, $Res Function(_$GetImpl) _then)
      : super(_value, _then);


/// Create a copy of PortfolioEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? page = freezed,Object? pageSize = freezed,}) {
  return _then(_$GetImpl(
page: freezed == page ? _value.page : page // ignore: cast_nullable_to_non_nullable
as int?,pageSize: freezed == pageSize ? _value.pageSize : pageSize // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}


}

/// @nodoc


class _$GetImpl  implements Get {
  const _$GetImpl({this.page = 1, this.pageSize = 10});

  

@override@JsonKey() final  int? page;
@override@JsonKey() final  int? pageSize;

@override
String toString() {
  return 'PortfolioEvent.get(page: $page, pageSize: $pageSize)';
}




/// Create a copy of PortfolioEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$GetImplCopyWith<_$GetImpl> get copyWith => __$$GetImplCopyWithImpl<_$GetImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String symbol,  int? quantity,  int? price)  addOrUpdate,required TResult Function( String symbol)  delete,required TResult Function( int? page,  int? pageSize)  get,}) {
  return get(page,pageSize);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String symbol,  int? quantity,  int? price)?  addOrUpdate,TResult? Function( String symbol)?  delete,TResult? Function( int? page,  int? pageSize)?  get,}) {
  return get?.call(page,pageSize);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String symbol,  int? quantity,  int? price)?  addOrUpdate,TResult Function( String symbol)?  delete,TResult Function( int? page,  int? pageSize)?  get,required TResult orElse(),}) {
  if (get != null) {
    return get(page,pageSize);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( AddOrUpdate value)  addOrUpdate,required TResult Function( Delete value)  delete,required TResult Function( Get value)  get,}) {
  return get(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( AddOrUpdate value)?  addOrUpdate,TResult? Function( Delete value)?  delete,TResult? Function( Get value)?  get,}) {
  return get?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( AddOrUpdate value)?  addOrUpdate,TResult Function( Delete value)?  delete,TResult Function( Get value)?  get,required TResult orElse(),}) {
  if (get != null) {
    return get(this);
  }
  return orElse();
}

}


abstract class Get implements PortfolioEvent {
  const factory Get({final  int? page, final  int? pageSize}) = _$GetImpl;
  

  

 int? get page; int? get pageSize;
/// Create a copy of PortfolioEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
_$$GetImplCopyWith<_$GetImpl> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
mixin _$PortfolioState {


@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( UserPortfolioModel portfolios)  loaded,required TResult Function( AppException message)  error,required TResult Function()  addLoading,required TResult Function( AppException message)  addError,required TResult Function()  addSuccess,required TResult Function()  deleteLoading,required TResult Function( AppException message)  deleteError,required TResult Function()  deleteSuccess,required TResult Function()  loadingMore,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( UserPortfolioModel portfolios)?  loaded,TResult? Function( AppException message)?  error,TResult? Function()?  addLoading,TResult? Function( AppException message)?  addError,TResult? Function()?  addSuccess,TResult? Function()?  deleteLoading,TResult? Function( AppException message)?  deleteError,TResult? Function()?  deleteSuccess,TResult? Function()?  loadingMore,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( UserPortfolioModel portfolios)?  loaded,TResult Function( AppException message)?  error,TResult Function()?  addLoading,TResult Function( AppException message)?  addError,TResult Function()?  addSuccess,TResult Function()?  deleteLoading,TResult Function( AppException message)?  deleteError,TResult Function()?  deleteSuccess,TResult Function()?  loadingMore,required TResult orElse(),}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( Loaded value)  loaded,required TResult Function( Error value)  error,required TResult Function( AddLoading value)  addLoading,required TResult Function( AddError value)  addError,required TResult Function( AddSuccess value)  addSuccess,required TResult Function( DeleteLoading value)  deleteLoading,required TResult Function( DeleteError value)  deleteError,required TResult Function( DeleteSuccess value)  deleteSuccess,required TResult Function( LoadingMore value)  loadingMore,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( Loaded value)?  loaded,TResult? Function( Error value)?  error,TResult? Function( AddLoading value)?  addLoading,TResult? Function( AddError value)?  addError,TResult? Function( AddSuccess value)?  addSuccess,TResult? Function( DeleteLoading value)?  deleteLoading,TResult? Function( DeleteError value)?  deleteError,TResult? Function( DeleteSuccess value)?  deleteSuccess,TResult? Function( LoadingMore value)?  loadingMore,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( Loaded value)?  loaded,TResult Function( Error value)?  error,TResult Function( AddLoading value)?  addLoading,TResult Function( AddError value)?  addError,TResult Function( AddSuccess value)?  addSuccess,TResult Function( DeleteLoading value)?  deleteLoading,TResult Function( DeleteError value)?  deleteError,TResult Function( DeleteSuccess value)?  deleteSuccess,TResult Function( LoadingMore value)?  loadingMore,required TResult orElse(),}) => throw _privateConstructorUsedError;


}

/// @nodoc
abstract class $PortfolioStateCopyWith<$Res>  {
  factory $PortfolioStateCopyWith(PortfolioState value, $Res Function(PortfolioState) then) = _$PortfolioStateCopyWithImpl<$Res, PortfolioState>;



}

/// @nodoc
class _$PortfolioStateCopyWithImpl<$Res,$Val extends PortfolioState> implements $PortfolioStateCopyWith<$Res> {
  _$PortfolioStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

/// Create a copy of PortfolioState
/// with the given fields replaced by the non-null parameter values.


}


/// @nodoc
abstract class _$$InitialImplCopyWith<$Res>  {
  factory _$$InitialImplCopyWith(_$InitialImpl value, $Res Function(_$InitialImpl) then) = __$$InitialImplCopyWithImpl<$Res>;



}

/// @nodoc
class __$$InitialImplCopyWithImpl<$Res> extends _$PortfolioStateCopyWithImpl<$Res, _$InitialImpl> implements _$$InitialImplCopyWith<$Res> {
  __$$InitialImplCopyWithImpl(_$InitialImpl _value, $Res Function(_$InitialImpl) _then)
      : super(_value, _then);


/// Create a copy of PortfolioState
/// with the given fields replaced by the non-null parameter values.



}

/// @nodoc


class _$InitialImpl  implements Initial {
  const _$InitialImpl();

  



@override
String toString() {
  return 'PortfolioState.initial()';
}





@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( UserPortfolioModel portfolios)  loaded,required TResult Function( AppException message)  error,required TResult Function()  addLoading,required TResult Function( AppException message)  addError,required TResult Function()  addSuccess,required TResult Function()  deleteLoading,required TResult Function( AppException message)  deleteError,required TResult Function()  deleteSuccess,required TResult Function()  loadingMore,}) {
  return initial();
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( UserPortfolioModel portfolios)?  loaded,TResult? Function( AppException message)?  error,TResult? Function()?  addLoading,TResult? Function( AppException message)?  addError,TResult? Function()?  addSuccess,TResult? Function()?  deleteLoading,TResult? Function( AppException message)?  deleteError,TResult? Function()?  deleteSuccess,TResult? Function()?  loadingMore,}) {
  return initial?.call();
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( UserPortfolioModel portfolios)?  loaded,TResult Function( AppException message)?  error,TResult Function()?  addLoading,TResult Function( AppException message)?  addError,TResult Function()?  addSuccess,TResult Function()?  deleteLoading,TResult Function( AppException message)?  deleteError,TResult Function()?  deleteSuccess,TResult Function()?  loadingMore,required TResult orElse(),}) {
  if (initial != null) {
    return initial();
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( Loaded value)  loaded,required TResult Function( Error value)  error,required TResult Function( AddLoading value)  addLoading,required TResult Function( AddError value)  addError,required TResult Function( AddSuccess value)  addSuccess,required TResult Function( DeleteLoading value)  deleteLoading,required TResult Function( DeleteError value)  deleteError,required TResult Function( DeleteSuccess value)  deleteSuccess,required TResult Function( LoadingMore value)  loadingMore,}) {
  return initial(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( Loaded value)?  loaded,TResult? Function( Error value)?  error,TResult? Function( AddLoading value)?  addLoading,TResult? Function( AddError value)?  addError,TResult? Function( AddSuccess value)?  addSuccess,TResult? Function( DeleteLoading value)?  deleteLoading,TResult? Function( DeleteError value)?  deleteError,TResult? Function( DeleteSuccess value)?  deleteSuccess,TResult? Function( LoadingMore value)?  loadingMore,}) {
  return initial?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( Loaded value)?  loaded,TResult Function( Error value)?  error,TResult Function( AddLoading value)?  addLoading,TResult Function( AddError value)?  addError,TResult Function( AddSuccess value)?  addSuccess,TResult Function( DeleteLoading value)?  deleteLoading,TResult Function( DeleteError value)?  deleteError,TResult Function( DeleteSuccess value)?  deleteSuccess,TResult Function( LoadingMore value)?  loadingMore,required TResult orElse(),}) {
  if (initial != null) {
    return initial(this);
  }
  return orElse();
}

}


abstract class Initial implements PortfolioState {
  const factory Initial() = _$InitialImpl;
  

  



}

/// @nodoc
abstract class _$$LoadingImplCopyWith<$Res>  {
  factory _$$LoadingImplCopyWith(_$LoadingImpl value, $Res Function(_$LoadingImpl) then) = __$$LoadingImplCopyWithImpl<$Res>;



}

/// @nodoc
class __$$LoadingImplCopyWithImpl<$Res> extends _$PortfolioStateCopyWithImpl<$Res, _$LoadingImpl> implements _$$LoadingImplCopyWith<$Res> {
  __$$LoadingImplCopyWithImpl(_$LoadingImpl _value, $Res Function(_$LoadingImpl) _then)
      : super(_value, _then);


/// Create a copy of PortfolioState
/// with the given fields replaced by the non-null parameter values.



}

/// @nodoc


class _$LoadingImpl  implements Loading {
  const _$LoadingImpl();

  



@override
String toString() {
  return 'PortfolioState.loading()';
}





@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( UserPortfolioModel portfolios)  loaded,required TResult Function( AppException message)  error,required TResult Function()  addLoading,required TResult Function( AppException message)  addError,required TResult Function()  addSuccess,required TResult Function()  deleteLoading,required TResult Function( AppException message)  deleteError,required TResult Function()  deleteSuccess,required TResult Function()  loadingMore,}) {
  return loading();
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( UserPortfolioModel portfolios)?  loaded,TResult? Function( AppException message)?  error,TResult? Function()?  addLoading,TResult? Function( AppException message)?  addError,TResult? Function()?  addSuccess,TResult? Function()?  deleteLoading,TResult? Function( AppException message)?  deleteError,TResult? Function()?  deleteSuccess,TResult? Function()?  loadingMore,}) {
  return loading?.call();
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( UserPortfolioModel portfolios)?  loaded,TResult Function( AppException message)?  error,TResult Function()?  addLoading,TResult Function( AppException message)?  addError,TResult Function()?  addSuccess,TResult Function()?  deleteLoading,TResult Function( AppException message)?  deleteError,TResult Function()?  deleteSuccess,TResult Function()?  loadingMore,required TResult orElse(),}) {
  if (loading != null) {
    return loading();
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( Loaded value)  loaded,required TResult Function( Error value)  error,required TResult Function( AddLoading value)  addLoading,required TResult Function( AddError value)  addError,required TResult Function( AddSuccess value)  addSuccess,required TResult Function( DeleteLoading value)  deleteLoading,required TResult Function( DeleteError value)  deleteError,required TResult Function( DeleteSuccess value)  deleteSuccess,required TResult Function( LoadingMore value)  loadingMore,}) {
  return loading(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( Loaded value)?  loaded,TResult? Function( Error value)?  error,TResult? Function( AddLoading value)?  addLoading,TResult? Function( AddError value)?  addError,TResult? Function( AddSuccess value)?  addSuccess,TResult? Function( DeleteLoading value)?  deleteLoading,TResult? Function( DeleteError value)?  deleteError,TResult? Function( DeleteSuccess value)?  deleteSuccess,TResult? Function( LoadingMore value)?  loadingMore,}) {
  return loading?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( Loaded value)?  loaded,TResult Function( Error value)?  error,TResult Function( AddLoading value)?  addLoading,TResult Function( AddError value)?  addError,TResult Function( AddSuccess value)?  addSuccess,TResult Function( DeleteLoading value)?  deleteLoading,TResult Function( DeleteError value)?  deleteError,TResult Function( DeleteSuccess value)?  deleteSuccess,TResult Function( LoadingMore value)?  loadingMore,required TResult orElse(),}) {
  if (loading != null) {
    return loading(this);
  }
  return orElse();
}

}


abstract class Loading implements PortfolioState {
  const factory Loading() = _$LoadingImpl;
  

  



}

/// @nodoc
abstract class _$$LoadedImplCopyWith<$Res>  {
  factory _$$LoadedImplCopyWith(_$LoadedImpl value, $Res Function(_$LoadedImpl) then) = __$$LoadedImplCopyWithImpl<$Res>;
@useResult
$Res call({
 UserPortfolioModel portfolios
});


$UserPortfolioModelCopyWith<$Res> get portfolios;
}

/// @nodoc
class __$$LoadedImplCopyWithImpl<$Res> extends _$PortfolioStateCopyWithImpl<$Res, _$LoadedImpl> implements _$$LoadedImplCopyWith<$Res> {
  __$$LoadedImplCopyWithImpl(_$LoadedImpl _value, $Res Function(_$LoadedImpl) _then)
      : super(_value, _then);


/// Create a copy of PortfolioState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? portfolios = null,}) {
  return _then(_$LoadedImpl(
null == portfolios ? _value.portfolios : portfolios // ignore: cast_nullable_to_non_nullable
as UserPortfolioModel,
  ));
}

/// Create a copy of PortfolioState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UserPortfolioModelCopyWith<$Res> get portfolios {
  
  return $UserPortfolioModelCopyWith<$Res>(_value.portfolios, (value) {
    return _then(_value.copyWith(portfolios: value) );
  });
}
}

/// @nodoc


class _$LoadedImpl  implements Loaded {
  const _$LoadedImpl(this.portfolios);

  

@override final  UserPortfolioModel portfolios;

@override
String toString() {
  return 'PortfolioState.loaded(portfolios: $portfolios)';
}




/// Create a copy of PortfolioState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$LoadedImplCopyWith<_$LoadedImpl> get copyWith => __$$LoadedImplCopyWithImpl<_$LoadedImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( UserPortfolioModel portfolios)  loaded,required TResult Function( AppException message)  error,required TResult Function()  addLoading,required TResult Function( AppException message)  addError,required TResult Function()  addSuccess,required TResult Function()  deleteLoading,required TResult Function( AppException message)  deleteError,required TResult Function()  deleteSuccess,required TResult Function()  loadingMore,}) {
  return loaded(portfolios);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( UserPortfolioModel portfolios)?  loaded,TResult? Function( AppException message)?  error,TResult? Function()?  addLoading,TResult? Function( AppException message)?  addError,TResult? Function()?  addSuccess,TResult? Function()?  deleteLoading,TResult? Function( AppException message)?  deleteError,TResult? Function()?  deleteSuccess,TResult? Function()?  loadingMore,}) {
  return loaded?.call(portfolios);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( UserPortfolioModel portfolios)?  loaded,TResult Function( AppException message)?  error,TResult Function()?  addLoading,TResult Function( AppException message)?  addError,TResult Function()?  addSuccess,TResult Function()?  deleteLoading,TResult Function( AppException message)?  deleteError,TResult Function()?  deleteSuccess,TResult Function()?  loadingMore,required TResult orElse(),}) {
  if (loaded != null) {
    return loaded(portfolios);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( Loaded value)  loaded,required TResult Function( Error value)  error,required TResult Function( AddLoading value)  addLoading,required TResult Function( AddError value)  addError,required TResult Function( AddSuccess value)  addSuccess,required TResult Function( DeleteLoading value)  deleteLoading,required TResult Function( DeleteError value)  deleteError,required TResult Function( DeleteSuccess value)  deleteSuccess,required TResult Function( LoadingMore value)  loadingMore,}) {
  return loaded(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( Loaded value)?  loaded,TResult? Function( Error value)?  error,TResult? Function( AddLoading value)?  addLoading,TResult? Function( AddError value)?  addError,TResult? Function( AddSuccess value)?  addSuccess,TResult? Function( DeleteLoading value)?  deleteLoading,TResult? Function( DeleteError value)?  deleteError,TResult? Function( DeleteSuccess value)?  deleteSuccess,TResult? Function( LoadingMore value)?  loadingMore,}) {
  return loaded?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( Loaded value)?  loaded,TResult Function( Error value)?  error,TResult Function( AddLoading value)?  addLoading,TResult Function( AddError value)?  addError,TResult Function( AddSuccess value)?  addSuccess,TResult Function( DeleteLoading value)?  deleteLoading,TResult Function( DeleteError value)?  deleteError,TResult Function( DeleteSuccess value)?  deleteSuccess,TResult Function( LoadingMore value)?  loadingMore,required TResult orElse(),}) {
  if (loaded != null) {
    return loaded(this);
  }
  return orElse();
}

}


abstract class Loaded implements PortfolioState {
  const factory Loaded(final  UserPortfolioModel portfolios) = _$LoadedImpl;
  

  

 UserPortfolioModel get portfolios;
/// Create a copy of PortfolioState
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
class __$$ErrorImplCopyWithImpl<$Res> extends _$PortfolioStateCopyWithImpl<$Res, _$ErrorImpl> implements _$$ErrorImplCopyWith<$Res> {
  __$$ErrorImplCopyWithImpl(_$ErrorImpl _value, $Res Function(_$ErrorImpl) _then)
      : super(_value, _then);


/// Create a copy of PortfolioState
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
  return 'PortfolioState.error(message: $message)';
}




/// Create a copy of PortfolioState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$ErrorImplCopyWith<_$ErrorImpl> get copyWith => __$$ErrorImplCopyWithImpl<_$ErrorImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( UserPortfolioModel portfolios)  loaded,required TResult Function( AppException message)  error,required TResult Function()  addLoading,required TResult Function( AppException message)  addError,required TResult Function()  addSuccess,required TResult Function()  deleteLoading,required TResult Function( AppException message)  deleteError,required TResult Function()  deleteSuccess,required TResult Function()  loadingMore,}) {
  return error(message);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( UserPortfolioModel portfolios)?  loaded,TResult? Function( AppException message)?  error,TResult? Function()?  addLoading,TResult? Function( AppException message)?  addError,TResult? Function()?  addSuccess,TResult? Function()?  deleteLoading,TResult? Function( AppException message)?  deleteError,TResult? Function()?  deleteSuccess,TResult? Function()?  loadingMore,}) {
  return error?.call(message);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( UserPortfolioModel portfolios)?  loaded,TResult Function( AppException message)?  error,TResult Function()?  addLoading,TResult Function( AppException message)?  addError,TResult Function()?  addSuccess,TResult Function()?  deleteLoading,TResult Function( AppException message)?  deleteError,TResult Function()?  deleteSuccess,TResult Function()?  loadingMore,required TResult orElse(),}) {
  if (error != null) {
    return error(message);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( Loaded value)  loaded,required TResult Function( Error value)  error,required TResult Function( AddLoading value)  addLoading,required TResult Function( AddError value)  addError,required TResult Function( AddSuccess value)  addSuccess,required TResult Function( DeleteLoading value)  deleteLoading,required TResult Function( DeleteError value)  deleteError,required TResult Function( DeleteSuccess value)  deleteSuccess,required TResult Function( LoadingMore value)  loadingMore,}) {
  return error(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( Loaded value)?  loaded,TResult? Function( Error value)?  error,TResult? Function( AddLoading value)?  addLoading,TResult? Function( AddError value)?  addError,TResult? Function( AddSuccess value)?  addSuccess,TResult? Function( DeleteLoading value)?  deleteLoading,TResult? Function( DeleteError value)?  deleteError,TResult? Function( DeleteSuccess value)?  deleteSuccess,TResult? Function( LoadingMore value)?  loadingMore,}) {
  return error?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( Loaded value)?  loaded,TResult Function( Error value)?  error,TResult Function( AddLoading value)?  addLoading,TResult Function( AddError value)?  addError,TResult Function( AddSuccess value)?  addSuccess,TResult Function( DeleteLoading value)?  deleteLoading,TResult Function( DeleteError value)?  deleteError,TResult Function( DeleteSuccess value)?  deleteSuccess,TResult Function( LoadingMore value)?  loadingMore,required TResult orElse(),}) {
  if (error != null) {
    return error(this);
  }
  return orElse();
}

}


abstract class Error implements PortfolioState {
  const factory Error(final  AppException message) = _$ErrorImpl;
  

  

 AppException get message;
/// Create a copy of PortfolioState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
_$$ErrorImplCopyWith<_$ErrorImpl> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class _$$AddLoadingImplCopyWith<$Res>  {
  factory _$$AddLoadingImplCopyWith(_$AddLoadingImpl value, $Res Function(_$AddLoadingImpl) then) = __$$AddLoadingImplCopyWithImpl<$Res>;



}

/// @nodoc
class __$$AddLoadingImplCopyWithImpl<$Res> extends _$PortfolioStateCopyWithImpl<$Res, _$AddLoadingImpl> implements _$$AddLoadingImplCopyWith<$Res> {
  __$$AddLoadingImplCopyWithImpl(_$AddLoadingImpl _value, $Res Function(_$AddLoadingImpl) _then)
      : super(_value, _then);


/// Create a copy of PortfolioState
/// with the given fields replaced by the non-null parameter values.



}

/// @nodoc


class _$AddLoadingImpl  implements AddLoading {
  const _$AddLoadingImpl();

  



@override
String toString() {
  return 'PortfolioState.addLoading()';
}





@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( UserPortfolioModel portfolios)  loaded,required TResult Function( AppException message)  error,required TResult Function()  addLoading,required TResult Function( AppException message)  addError,required TResult Function()  addSuccess,required TResult Function()  deleteLoading,required TResult Function( AppException message)  deleteError,required TResult Function()  deleteSuccess,required TResult Function()  loadingMore,}) {
  return addLoading();
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( UserPortfolioModel portfolios)?  loaded,TResult? Function( AppException message)?  error,TResult? Function()?  addLoading,TResult? Function( AppException message)?  addError,TResult? Function()?  addSuccess,TResult? Function()?  deleteLoading,TResult? Function( AppException message)?  deleteError,TResult? Function()?  deleteSuccess,TResult? Function()?  loadingMore,}) {
  return addLoading?.call();
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( UserPortfolioModel portfolios)?  loaded,TResult Function( AppException message)?  error,TResult Function()?  addLoading,TResult Function( AppException message)?  addError,TResult Function()?  addSuccess,TResult Function()?  deleteLoading,TResult Function( AppException message)?  deleteError,TResult Function()?  deleteSuccess,TResult Function()?  loadingMore,required TResult orElse(),}) {
  if (addLoading != null) {
    return addLoading();
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( Loaded value)  loaded,required TResult Function( Error value)  error,required TResult Function( AddLoading value)  addLoading,required TResult Function( AddError value)  addError,required TResult Function( AddSuccess value)  addSuccess,required TResult Function( DeleteLoading value)  deleteLoading,required TResult Function( DeleteError value)  deleteError,required TResult Function( DeleteSuccess value)  deleteSuccess,required TResult Function( LoadingMore value)  loadingMore,}) {
  return addLoading(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( Loaded value)?  loaded,TResult? Function( Error value)?  error,TResult? Function( AddLoading value)?  addLoading,TResult? Function( AddError value)?  addError,TResult? Function( AddSuccess value)?  addSuccess,TResult? Function( DeleteLoading value)?  deleteLoading,TResult? Function( DeleteError value)?  deleteError,TResult? Function( DeleteSuccess value)?  deleteSuccess,TResult? Function( LoadingMore value)?  loadingMore,}) {
  return addLoading?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( Loaded value)?  loaded,TResult Function( Error value)?  error,TResult Function( AddLoading value)?  addLoading,TResult Function( AddError value)?  addError,TResult Function( AddSuccess value)?  addSuccess,TResult Function( DeleteLoading value)?  deleteLoading,TResult Function( DeleteError value)?  deleteError,TResult Function( DeleteSuccess value)?  deleteSuccess,TResult Function( LoadingMore value)?  loadingMore,required TResult orElse(),}) {
  if (addLoading != null) {
    return addLoading(this);
  }
  return orElse();
}

}


abstract class AddLoading implements PortfolioState {
  const factory AddLoading() = _$AddLoadingImpl;
  

  



}

/// @nodoc
abstract class _$$AddErrorImplCopyWith<$Res>  {
  factory _$$AddErrorImplCopyWith(_$AddErrorImpl value, $Res Function(_$AddErrorImpl) then) = __$$AddErrorImplCopyWithImpl<$Res>;
@useResult
$Res call({
 AppException message
});



}

/// @nodoc
class __$$AddErrorImplCopyWithImpl<$Res> extends _$PortfolioStateCopyWithImpl<$Res, _$AddErrorImpl> implements _$$AddErrorImplCopyWith<$Res> {
  __$$AddErrorImplCopyWithImpl(_$AddErrorImpl _value, $Res Function(_$AddErrorImpl) _then)
      : super(_value, _then);


/// Create a copy of PortfolioState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? message = null,}) {
  return _then(_$AddErrorImpl(
null == message ? _value.message : message // ignore: cast_nullable_to_non_nullable
as AppException,
  ));
}


}

/// @nodoc


class _$AddErrorImpl  implements AddError {
  const _$AddErrorImpl(this.message);

  

@override final  AppException message;

@override
String toString() {
  return 'PortfolioState.addError(message: $message)';
}




/// Create a copy of PortfolioState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$AddErrorImplCopyWith<_$AddErrorImpl> get copyWith => __$$AddErrorImplCopyWithImpl<_$AddErrorImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( UserPortfolioModel portfolios)  loaded,required TResult Function( AppException message)  error,required TResult Function()  addLoading,required TResult Function( AppException message)  addError,required TResult Function()  addSuccess,required TResult Function()  deleteLoading,required TResult Function( AppException message)  deleteError,required TResult Function()  deleteSuccess,required TResult Function()  loadingMore,}) {
  return addError(message);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( UserPortfolioModel portfolios)?  loaded,TResult? Function( AppException message)?  error,TResult? Function()?  addLoading,TResult? Function( AppException message)?  addError,TResult? Function()?  addSuccess,TResult? Function()?  deleteLoading,TResult? Function( AppException message)?  deleteError,TResult? Function()?  deleteSuccess,TResult? Function()?  loadingMore,}) {
  return addError?.call(message);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( UserPortfolioModel portfolios)?  loaded,TResult Function( AppException message)?  error,TResult Function()?  addLoading,TResult Function( AppException message)?  addError,TResult Function()?  addSuccess,TResult Function()?  deleteLoading,TResult Function( AppException message)?  deleteError,TResult Function()?  deleteSuccess,TResult Function()?  loadingMore,required TResult orElse(),}) {
  if (addError != null) {
    return addError(message);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( Loaded value)  loaded,required TResult Function( Error value)  error,required TResult Function( AddLoading value)  addLoading,required TResult Function( AddError value)  addError,required TResult Function( AddSuccess value)  addSuccess,required TResult Function( DeleteLoading value)  deleteLoading,required TResult Function( DeleteError value)  deleteError,required TResult Function( DeleteSuccess value)  deleteSuccess,required TResult Function( LoadingMore value)  loadingMore,}) {
  return addError(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( Loaded value)?  loaded,TResult? Function( Error value)?  error,TResult? Function( AddLoading value)?  addLoading,TResult? Function( AddError value)?  addError,TResult? Function( AddSuccess value)?  addSuccess,TResult? Function( DeleteLoading value)?  deleteLoading,TResult? Function( DeleteError value)?  deleteError,TResult? Function( DeleteSuccess value)?  deleteSuccess,TResult? Function( LoadingMore value)?  loadingMore,}) {
  return addError?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( Loaded value)?  loaded,TResult Function( Error value)?  error,TResult Function( AddLoading value)?  addLoading,TResult Function( AddError value)?  addError,TResult Function( AddSuccess value)?  addSuccess,TResult Function( DeleteLoading value)?  deleteLoading,TResult Function( DeleteError value)?  deleteError,TResult Function( DeleteSuccess value)?  deleteSuccess,TResult Function( LoadingMore value)?  loadingMore,required TResult orElse(),}) {
  if (addError != null) {
    return addError(this);
  }
  return orElse();
}

}


abstract class AddError implements PortfolioState {
  const factory AddError(final  AppException message) = _$AddErrorImpl;
  

  

 AppException get message;
/// Create a copy of PortfolioState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
_$$AddErrorImplCopyWith<_$AddErrorImpl> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class _$$AddSuccessImplCopyWith<$Res>  {
  factory _$$AddSuccessImplCopyWith(_$AddSuccessImpl value, $Res Function(_$AddSuccessImpl) then) = __$$AddSuccessImplCopyWithImpl<$Res>;



}

/// @nodoc
class __$$AddSuccessImplCopyWithImpl<$Res> extends _$PortfolioStateCopyWithImpl<$Res, _$AddSuccessImpl> implements _$$AddSuccessImplCopyWith<$Res> {
  __$$AddSuccessImplCopyWithImpl(_$AddSuccessImpl _value, $Res Function(_$AddSuccessImpl) _then)
      : super(_value, _then);


/// Create a copy of PortfolioState
/// with the given fields replaced by the non-null parameter values.



}

/// @nodoc


class _$AddSuccessImpl  implements AddSuccess {
  const _$AddSuccessImpl();

  



@override
String toString() {
  return 'PortfolioState.addSuccess()';
}





@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( UserPortfolioModel portfolios)  loaded,required TResult Function( AppException message)  error,required TResult Function()  addLoading,required TResult Function( AppException message)  addError,required TResult Function()  addSuccess,required TResult Function()  deleteLoading,required TResult Function( AppException message)  deleteError,required TResult Function()  deleteSuccess,required TResult Function()  loadingMore,}) {
  return addSuccess();
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( UserPortfolioModel portfolios)?  loaded,TResult? Function( AppException message)?  error,TResult? Function()?  addLoading,TResult? Function( AppException message)?  addError,TResult? Function()?  addSuccess,TResult? Function()?  deleteLoading,TResult? Function( AppException message)?  deleteError,TResult? Function()?  deleteSuccess,TResult? Function()?  loadingMore,}) {
  return addSuccess?.call();
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( UserPortfolioModel portfolios)?  loaded,TResult Function( AppException message)?  error,TResult Function()?  addLoading,TResult Function( AppException message)?  addError,TResult Function()?  addSuccess,TResult Function()?  deleteLoading,TResult Function( AppException message)?  deleteError,TResult Function()?  deleteSuccess,TResult Function()?  loadingMore,required TResult orElse(),}) {
  if (addSuccess != null) {
    return addSuccess();
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( Loaded value)  loaded,required TResult Function( Error value)  error,required TResult Function( AddLoading value)  addLoading,required TResult Function( AddError value)  addError,required TResult Function( AddSuccess value)  addSuccess,required TResult Function( DeleteLoading value)  deleteLoading,required TResult Function( DeleteError value)  deleteError,required TResult Function( DeleteSuccess value)  deleteSuccess,required TResult Function( LoadingMore value)  loadingMore,}) {
  return addSuccess(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( Loaded value)?  loaded,TResult? Function( Error value)?  error,TResult? Function( AddLoading value)?  addLoading,TResult? Function( AddError value)?  addError,TResult? Function( AddSuccess value)?  addSuccess,TResult? Function( DeleteLoading value)?  deleteLoading,TResult? Function( DeleteError value)?  deleteError,TResult? Function( DeleteSuccess value)?  deleteSuccess,TResult? Function( LoadingMore value)?  loadingMore,}) {
  return addSuccess?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( Loaded value)?  loaded,TResult Function( Error value)?  error,TResult Function( AddLoading value)?  addLoading,TResult Function( AddError value)?  addError,TResult Function( AddSuccess value)?  addSuccess,TResult Function( DeleteLoading value)?  deleteLoading,TResult Function( DeleteError value)?  deleteError,TResult Function( DeleteSuccess value)?  deleteSuccess,TResult Function( LoadingMore value)?  loadingMore,required TResult orElse(),}) {
  if (addSuccess != null) {
    return addSuccess(this);
  }
  return orElse();
}

}


abstract class AddSuccess implements PortfolioState {
  const factory AddSuccess() = _$AddSuccessImpl;
  

  



}

/// @nodoc
abstract class _$$DeleteLoadingImplCopyWith<$Res>  {
  factory _$$DeleteLoadingImplCopyWith(_$DeleteLoadingImpl value, $Res Function(_$DeleteLoadingImpl) then) = __$$DeleteLoadingImplCopyWithImpl<$Res>;



}

/// @nodoc
class __$$DeleteLoadingImplCopyWithImpl<$Res> extends _$PortfolioStateCopyWithImpl<$Res, _$DeleteLoadingImpl> implements _$$DeleteLoadingImplCopyWith<$Res> {
  __$$DeleteLoadingImplCopyWithImpl(_$DeleteLoadingImpl _value, $Res Function(_$DeleteLoadingImpl) _then)
      : super(_value, _then);


/// Create a copy of PortfolioState
/// with the given fields replaced by the non-null parameter values.



}

/// @nodoc


class _$DeleteLoadingImpl  implements DeleteLoading {
  const _$DeleteLoadingImpl();

  



@override
String toString() {
  return 'PortfolioState.deleteLoading()';
}





@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( UserPortfolioModel portfolios)  loaded,required TResult Function( AppException message)  error,required TResult Function()  addLoading,required TResult Function( AppException message)  addError,required TResult Function()  addSuccess,required TResult Function()  deleteLoading,required TResult Function( AppException message)  deleteError,required TResult Function()  deleteSuccess,required TResult Function()  loadingMore,}) {
  return deleteLoading();
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( UserPortfolioModel portfolios)?  loaded,TResult? Function( AppException message)?  error,TResult? Function()?  addLoading,TResult? Function( AppException message)?  addError,TResult? Function()?  addSuccess,TResult? Function()?  deleteLoading,TResult? Function( AppException message)?  deleteError,TResult? Function()?  deleteSuccess,TResult? Function()?  loadingMore,}) {
  return deleteLoading?.call();
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( UserPortfolioModel portfolios)?  loaded,TResult Function( AppException message)?  error,TResult Function()?  addLoading,TResult Function( AppException message)?  addError,TResult Function()?  addSuccess,TResult Function()?  deleteLoading,TResult Function( AppException message)?  deleteError,TResult Function()?  deleteSuccess,TResult Function()?  loadingMore,required TResult orElse(),}) {
  if (deleteLoading != null) {
    return deleteLoading();
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( Loaded value)  loaded,required TResult Function( Error value)  error,required TResult Function( AddLoading value)  addLoading,required TResult Function( AddError value)  addError,required TResult Function( AddSuccess value)  addSuccess,required TResult Function( DeleteLoading value)  deleteLoading,required TResult Function( DeleteError value)  deleteError,required TResult Function( DeleteSuccess value)  deleteSuccess,required TResult Function( LoadingMore value)  loadingMore,}) {
  return deleteLoading(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( Loaded value)?  loaded,TResult? Function( Error value)?  error,TResult? Function( AddLoading value)?  addLoading,TResult? Function( AddError value)?  addError,TResult? Function( AddSuccess value)?  addSuccess,TResult? Function( DeleteLoading value)?  deleteLoading,TResult? Function( DeleteError value)?  deleteError,TResult? Function( DeleteSuccess value)?  deleteSuccess,TResult? Function( LoadingMore value)?  loadingMore,}) {
  return deleteLoading?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( Loaded value)?  loaded,TResult Function( Error value)?  error,TResult Function( AddLoading value)?  addLoading,TResult Function( AddError value)?  addError,TResult Function( AddSuccess value)?  addSuccess,TResult Function( DeleteLoading value)?  deleteLoading,TResult Function( DeleteError value)?  deleteError,TResult Function( DeleteSuccess value)?  deleteSuccess,TResult Function( LoadingMore value)?  loadingMore,required TResult orElse(),}) {
  if (deleteLoading != null) {
    return deleteLoading(this);
  }
  return orElse();
}

}


abstract class DeleteLoading implements PortfolioState {
  const factory DeleteLoading() = _$DeleteLoadingImpl;
  

  



}

/// @nodoc
abstract class _$$DeleteErrorImplCopyWith<$Res>  {
  factory _$$DeleteErrorImplCopyWith(_$DeleteErrorImpl value, $Res Function(_$DeleteErrorImpl) then) = __$$DeleteErrorImplCopyWithImpl<$Res>;
@useResult
$Res call({
 AppException message
});



}

/// @nodoc
class __$$DeleteErrorImplCopyWithImpl<$Res> extends _$PortfolioStateCopyWithImpl<$Res, _$DeleteErrorImpl> implements _$$DeleteErrorImplCopyWith<$Res> {
  __$$DeleteErrorImplCopyWithImpl(_$DeleteErrorImpl _value, $Res Function(_$DeleteErrorImpl) _then)
      : super(_value, _then);


/// Create a copy of PortfolioState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? message = null,}) {
  return _then(_$DeleteErrorImpl(
null == message ? _value.message : message // ignore: cast_nullable_to_non_nullable
as AppException,
  ));
}


}

/// @nodoc


class _$DeleteErrorImpl  implements DeleteError {
  const _$DeleteErrorImpl(this.message);

  

@override final  AppException message;

@override
String toString() {
  return 'PortfolioState.deleteError(message: $message)';
}




/// Create a copy of PortfolioState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$DeleteErrorImplCopyWith<_$DeleteErrorImpl> get copyWith => __$$DeleteErrorImplCopyWithImpl<_$DeleteErrorImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( UserPortfolioModel portfolios)  loaded,required TResult Function( AppException message)  error,required TResult Function()  addLoading,required TResult Function( AppException message)  addError,required TResult Function()  addSuccess,required TResult Function()  deleteLoading,required TResult Function( AppException message)  deleteError,required TResult Function()  deleteSuccess,required TResult Function()  loadingMore,}) {
  return deleteError(message);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( UserPortfolioModel portfolios)?  loaded,TResult? Function( AppException message)?  error,TResult? Function()?  addLoading,TResult? Function( AppException message)?  addError,TResult? Function()?  addSuccess,TResult? Function()?  deleteLoading,TResult? Function( AppException message)?  deleteError,TResult? Function()?  deleteSuccess,TResult? Function()?  loadingMore,}) {
  return deleteError?.call(message);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( UserPortfolioModel portfolios)?  loaded,TResult Function( AppException message)?  error,TResult Function()?  addLoading,TResult Function( AppException message)?  addError,TResult Function()?  addSuccess,TResult Function()?  deleteLoading,TResult Function( AppException message)?  deleteError,TResult Function()?  deleteSuccess,TResult Function()?  loadingMore,required TResult orElse(),}) {
  if (deleteError != null) {
    return deleteError(message);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( Loaded value)  loaded,required TResult Function( Error value)  error,required TResult Function( AddLoading value)  addLoading,required TResult Function( AddError value)  addError,required TResult Function( AddSuccess value)  addSuccess,required TResult Function( DeleteLoading value)  deleteLoading,required TResult Function( DeleteError value)  deleteError,required TResult Function( DeleteSuccess value)  deleteSuccess,required TResult Function( LoadingMore value)  loadingMore,}) {
  return deleteError(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( Loaded value)?  loaded,TResult? Function( Error value)?  error,TResult? Function( AddLoading value)?  addLoading,TResult? Function( AddError value)?  addError,TResult? Function( AddSuccess value)?  addSuccess,TResult? Function( DeleteLoading value)?  deleteLoading,TResult? Function( DeleteError value)?  deleteError,TResult? Function( DeleteSuccess value)?  deleteSuccess,TResult? Function( LoadingMore value)?  loadingMore,}) {
  return deleteError?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( Loaded value)?  loaded,TResult Function( Error value)?  error,TResult Function( AddLoading value)?  addLoading,TResult Function( AddError value)?  addError,TResult Function( AddSuccess value)?  addSuccess,TResult Function( DeleteLoading value)?  deleteLoading,TResult Function( DeleteError value)?  deleteError,TResult Function( DeleteSuccess value)?  deleteSuccess,TResult Function( LoadingMore value)?  loadingMore,required TResult orElse(),}) {
  if (deleteError != null) {
    return deleteError(this);
  }
  return orElse();
}

}


abstract class DeleteError implements PortfolioState {
  const factory DeleteError(final  AppException message) = _$DeleteErrorImpl;
  

  

 AppException get message;
/// Create a copy of PortfolioState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
_$$DeleteErrorImplCopyWith<_$DeleteErrorImpl> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class _$$DeleteSuccessImplCopyWith<$Res>  {
  factory _$$DeleteSuccessImplCopyWith(_$DeleteSuccessImpl value, $Res Function(_$DeleteSuccessImpl) then) = __$$DeleteSuccessImplCopyWithImpl<$Res>;



}

/// @nodoc
class __$$DeleteSuccessImplCopyWithImpl<$Res> extends _$PortfolioStateCopyWithImpl<$Res, _$DeleteSuccessImpl> implements _$$DeleteSuccessImplCopyWith<$Res> {
  __$$DeleteSuccessImplCopyWithImpl(_$DeleteSuccessImpl _value, $Res Function(_$DeleteSuccessImpl) _then)
      : super(_value, _then);


/// Create a copy of PortfolioState
/// with the given fields replaced by the non-null parameter values.



}

/// @nodoc


class _$DeleteSuccessImpl  implements DeleteSuccess {
  const _$DeleteSuccessImpl();

  



@override
String toString() {
  return 'PortfolioState.deleteSuccess()';
}





@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( UserPortfolioModel portfolios)  loaded,required TResult Function( AppException message)  error,required TResult Function()  addLoading,required TResult Function( AppException message)  addError,required TResult Function()  addSuccess,required TResult Function()  deleteLoading,required TResult Function( AppException message)  deleteError,required TResult Function()  deleteSuccess,required TResult Function()  loadingMore,}) {
  return deleteSuccess();
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( UserPortfolioModel portfolios)?  loaded,TResult? Function( AppException message)?  error,TResult? Function()?  addLoading,TResult? Function( AppException message)?  addError,TResult? Function()?  addSuccess,TResult? Function()?  deleteLoading,TResult? Function( AppException message)?  deleteError,TResult? Function()?  deleteSuccess,TResult? Function()?  loadingMore,}) {
  return deleteSuccess?.call();
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( UserPortfolioModel portfolios)?  loaded,TResult Function( AppException message)?  error,TResult Function()?  addLoading,TResult Function( AppException message)?  addError,TResult Function()?  addSuccess,TResult Function()?  deleteLoading,TResult Function( AppException message)?  deleteError,TResult Function()?  deleteSuccess,TResult Function()?  loadingMore,required TResult orElse(),}) {
  if (deleteSuccess != null) {
    return deleteSuccess();
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( Loaded value)  loaded,required TResult Function( Error value)  error,required TResult Function( AddLoading value)  addLoading,required TResult Function( AddError value)  addError,required TResult Function( AddSuccess value)  addSuccess,required TResult Function( DeleteLoading value)  deleteLoading,required TResult Function( DeleteError value)  deleteError,required TResult Function( DeleteSuccess value)  deleteSuccess,required TResult Function( LoadingMore value)  loadingMore,}) {
  return deleteSuccess(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( Loaded value)?  loaded,TResult? Function( Error value)?  error,TResult? Function( AddLoading value)?  addLoading,TResult? Function( AddError value)?  addError,TResult? Function( AddSuccess value)?  addSuccess,TResult? Function( DeleteLoading value)?  deleteLoading,TResult? Function( DeleteError value)?  deleteError,TResult? Function( DeleteSuccess value)?  deleteSuccess,TResult? Function( LoadingMore value)?  loadingMore,}) {
  return deleteSuccess?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( Loaded value)?  loaded,TResult Function( Error value)?  error,TResult Function( AddLoading value)?  addLoading,TResult Function( AddError value)?  addError,TResult Function( AddSuccess value)?  addSuccess,TResult Function( DeleteLoading value)?  deleteLoading,TResult Function( DeleteError value)?  deleteError,TResult Function( DeleteSuccess value)?  deleteSuccess,TResult Function( LoadingMore value)?  loadingMore,required TResult orElse(),}) {
  if (deleteSuccess != null) {
    return deleteSuccess(this);
  }
  return orElse();
}

}


abstract class DeleteSuccess implements PortfolioState {
  const factory DeleteSuccess() = _$DeleteSuccessImpl;
  

  



}

/// @nodoc
abstract class _$$LoadingMoreImplCopyWith<$Res>  {
  factory _$$LoadingMoreImplCopyWith(_$LoadingMoreImpl value, $Res Function(_$LoadingMoreImpl) then) = __$$LoadingMoreImplCopyWithImpl<$Res>;



}

/// @nodoc
class __$$LoadingMoreImplCopyWithImpl<$Res> extends _$PortfolioStateCopyWithImpl<$Res, _$LoadingMoreImpl> implements _$$LoadingMoreImplCopyWith<$Res> {
  __$$LoadingMoreImplCopyWithImpl(_$LoadingMoreImpl _value, $Res Function(_$LoadingMoreImpl) _then)
      : super(_value, _then);


/// Create a copy of PortfolioState
/// with the given fields replaced by the non-null parameter values.



}

/// @nodoc


class _$LoadingMoreImpl  implements LoadingMore {
  const _$LoadingMoreImpl();

  



@override
String toString() {
  return 'PortfolioState.loadingMore()';
}





@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( UserPortfolioModel portfolios)  loaded,required TResult Function( AppException message)  error,required TResult Function()  addLoading,required TResult Function( AppException message)  addError,required TResult Function()  addSuccess,required TResult Function()  deleteLoading,required TResult Function( AppException message)  deleteError,required TResult Function()  deleteSuccess,required TResult Function()  loadingMore,}) {
  return loadingMore();
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( UserPortfolioModel portfolios)?  loaded,TResult? Function( AppException message)?  error,TResult? Function()?  addLoading,TResult? Function( AppException message)?  addError,TResult? Function()?  addSuccess,TResult? Function()?  deleteLoading,TResult? Function( AppException message)?  deleteError,TResult? Function()?  deleteSuccess,TResult? Function()?  loadingMore,}) {
  return loadingMore?.call();
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( UserPortfolioModel portfolios)?  loaded,TResult Function( AppException message)?  error,TResult Function()?  addLoading,TResult Function( AppException message)?  addError,TResult Function()?  addSuccess,TResult Function()?  deleteLoading,TResult Function( AppException message)?  deleteError,TResult Function()?  deleteSuccess,TResult Function()?  loadingMore,required TResult orElse(),}) {
  if (loadingMore != null) {
    return loadingMore();
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Initial value)  initial,required TResult Function( Loading value)  loading,required TResult Function( Loaded value)  loaded,required TResult Function( Error value)  error,required TResult Function( AddLoading value)  addLoading,required TResult Function( AddError value)  addError,required TResult Function( AddSuccess value)  addSuccess,required TResult Function( DeleteLoading value)  deleteLoading,required TResult Function( DeleteError value)  deleteError,required TResult Function( DeleteSuccess value)  deleteSuccess,required TResult Function( LoadingMore value)  loadingMore,}) {
  return loadingMore(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Initial value)?  initial,TResult? Function( Loading value)?  loading,TResult? Function( Loaded value)?  loaded,TResult? Function( Error value)?  error,TResult? Function( AddLoading value)?  addLoading,TResult? Function( AddError value)?  addError,TResult? Function( AddSuccess value)?  addSuccess,TResult? Function( DeleteLoading value)?  deleteLoading,TResult? Function( DeleteError value)?  deleteError,TResult? Function( DeleteSuccess value)?  deleteSuccess,TResult? Function( LoadingMore value)?  loadingMore,}) {
  return loadingMore?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Initial value)?  initial,TResult Function( Loading value)?  loading,TResult Function( Loaded value)?  loaded,TResult Function( Error value)?  error,TResult Function( AddLoading value)?  addLoading,TResult Function( AddError value)?  addError,TResult Function( AddSuccess value)?  addSuccess,TResult Function( DeleteLoading value)?  deleteLoading,TResult Function( DeleteError value)?  deleteError,TResult Function( DeleteSuccess value)?  deleteSuccess,TResult Function( LoadingMore value)?  loadingMore,required TResult orElse(),}) {
  if (loadingMore != null) {
    return loadingMore(this);
  }
  return orElse();
}

}


abstract class LoadingMore implements PortfolioState {
  const factory LoadingMore() = _$LoadingMoreImpl;
  

  



}
