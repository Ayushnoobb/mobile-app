// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'watchlist_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;


final _privateConstructorUsedError = UnsupportedError('It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$WatchlistEvent {


@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String name)  add,required TResult Function()  fetchWatchList,required TResult Function( String watchListId)  selectWatchList,required TResult Function( String watchListId)  deleteWatchList,required TResult Function( String watchListId,  String name)  updateWatchList,required TResult Function( String stockId)  addStockToWatchList,required TResult Function( String watchListId,  String stockId)  removeStockFromWatchList,required TResult Function( String watchListId,  int? page,  int? pageSize)  getWatchListStocks,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String name)?  add,TResult? Function()?  fetchWatchList,TResult? Function( String watchListId)?  selectWatchList,TResult? Function( String watchListId)?  deleteWatchList,TResult? Function( String watchListId,  String name)?  updateWatchList,TResult? Function( String stockId)?  addStockToWatchList,TResult? Function( String watchListId,  String stockId)?  removeStockFromWatchList,TResult? Function( String watchListId,  int? page,  int? pageSize)?  getWatchListStocks,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String name)?  add,TResult Function()?  fetchWatchList,TResult Function( String watchListId)?  selectWatchList,TResult Function( String watchListId)?  deleteWatchList,TResult Function( String watchListId,  String name)?  updateWatchList,TResult Function( String stockId)?  addStockToWatchList,TResult Function( String watchListId,  String stockId)?  removeStockFromWatchList,TResult Function( String watchListId,  int? page,  int? pageSize)?  getWatchListStocks,required TResult orElse(),}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _Add value)  add,required TResult Function( _FetchWatchList value)  fetchWatchList,required TResult Function( _SelectWatchList value)  selectWatchList,required TResult Function( _DeleteWatchList value)  deleteWatchList,required TResult Function( _UpdateWatchList value)  updateWatchList,required TResult Function( _AddStockToWatchList value)  addStockToWatchList,required TResult Function( _RemoveStockFromWatchList value)  removeStockFromWatchList,required TResult Function( _GetWatchListStocks value)  getWatchListStocks,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _Add value)?  add,TResult? Function( _FetchWatchList value)?  fetchWatchList,TResult? Function( _SelectWatchList value)?  selectWatchList,TResult? Function( _DeleteWatchList value)?  deleteWatchList,TResult? Function( _UpdateWatchList value)?  updateWatchList,TResult? Function( _AddStockToWatchList value)?  addStockToWatchList,TResult? Function( _RemoveStockFromWatchList value)?  removeStockFromWatchList,TResult? Function( _GetWatchListStocks value)?  getWatchListStocks,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _Add value)?  add,TResult Function( _FetchWatchList value)?  fetchWatchList,TResult Function( _SelectWatchList value)?  selectWatchList,TResult Function( _DeleteWatchList value)?  deleteWatchList,TResult Function( _UpdateWatchList value)?  updateWatchList,TResult Function( _AddStockToWatchList value)?  addStockToWatchList,TResult Function( _RemoveStockFromWatchList value)?  removeStockFromWatchList,TResult Function( _GetWatchListStocks value)?  getWatchListStocks,required TResult orElse(),}) => throw _privateConstructorUsedError;


}

/// @nodoc
abstract class $WatchlistEventCopyWith<$Res>  {
  factory $WatchlistEventCopyWith(WatchlistEvent value, $Res Function(WatchlistEvent) then) = _$WatchlistEventCopyWithImpl<$Res, WatchlistEvent>;



}

/// @nodoc
class _$WatchlistEventCopyWithImpl<$Res,$Val extends WatchlistEvent> implements $WatchlistEventCopyWith<$Res> {
  _$WatchlistEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

/// Create a copy of WatchlistEvent
/// with the given fields replaced by the non-null parameter values.


}


/// @nodoc
abstract class _$$AddImplCopyWith<$Res>  {
  factory _$$AddImplCopyWith(_$AddImpl value, $Res Function(_$AddImpl) then) = __$$AddImplCopyWithImpl<$Res>;
@useResult
$Res call({
 String name
});



}

/// @nodoc
class __$$AddImplCopyWithImpl<$Res> extends _$WatchlistEventCopyWithImpl<$Res, _$AddImpl> implements _$$AddImplCopyWith<$Res> {
  __$$AddImplCopyWithImpl(_$AddImpl _value, $Res Function(_$AddImpl) _then)
      : super(_value, _then);


/// Create a copy of WatchlistEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = null,}) {
  return _then(_$AddImpl(
null == name ? _value.name : name // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class _$AddImpl  implements _Add {
  const _$AddImpl(this.name);

  

@override final  String name;

@override
String toString() {
  return 'WatchlistEvent.add(name: $name)';
}




/// Create a copy of WatchlistEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$AddImplCopyWith<_$AddImpl> get copyWith => __$$AddImplCopyWithImpl<_$AddImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String name)  add,required TResult Function()  fetchWatchList,required TResult Function( String watchListId)  selectWatchList,required TResult Function( String watchListId)  deleteWatchList,required TResult Function( String watchListId,  String name)  updateWatchList,required TResult Function( String stockId)  addStockToWatchList,required TResult Function( String watchListId,  String stockId)  removeStockFromWatchList,required TResult Function( String watchListId,  int? page,  int? pageSize)  getWatchListStocks,}) {
  return add(name);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String name)?  add,TResult? Function()?  fetchWatchList,TResult? Function( String watchListId)?  selectWatchList,TResult? Function( String watchListId)?  deleteWatchList,TResult? Function( String watchListId,  String name)?  updateWatchList,TResult? Function( String stockId)?  addStockToWatchList,TResult? Function( String watchListId,  String stockId)?  removeStockFromWatchList,TResult? Function( String watchListId,  int? page,  int? pageSize)?  getWatchListStocks,}) {
  return add?.call(name);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String name)?  add,TResult Function()?  fetchWatchList,TResult Function( String watchListId)?  selectWatchList,TResult Function( String watchListId)?  deleteWatchList,TResult Function( String watchListId,  String name)?  updateWatchList,TResult Function( String stockId)?  addStockToWatchList,TResult Function( String watchListId,  String stockId)?  removeStockFromWatchList,TResult Function( String watchListId,  int? page,  int? pageSize)?  getWatchListStocks,required TResult orElse(),}) {
  if (add != null) {
    return add(name);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _Add value)  add,required TResult Function( _FetchWatchList value)  fetchWatchList,required TResult Function( _SelectWatchList value)  selectWatchList,required TResult Function( _DeleteWatchList value)  deleteWatchList,required TResult Function( _UpdateWatchList value)  updateWatchList,required TResult Function( _AddStockToWatchList value)  addStockToWatchList,required TResult Function( _RemoveStockFromWatchList value)  removeStockFromWatchList,required TResult Function( _GetWatchListStocks value)  getWatchListStocks,}) {
  return add(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _Add value)?  add,TResult? Function( _FetchWatchList value)?  fetchWatchList,TResult? Function( _SelectWatchList value)?  selectWatchList,TResult? Function( _DeleteWatchList value)?  deleteWatchList,TResult? Function( _UpdateWatchList value)?  updateWatchList,TResult? Function( _AddStockToWatchList value)?  addStockToWatchList,TResult? Function( _RemoveStockFromWatchList value)?  removeStockFromWatchList,TResult? Function( _GetWatchListStocks value)?  getWatchListStocks,}) {
  return add?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _Add value)?  add,TResult Function( _FetchWatchList value)?  fetchWatchList,TResult Function( _SelectWatchList value)?  selectWatchList,TResult Function( _DeleteWatchList value)?  deleteWatchList,TResult Function( _UpdateWatchList value)?  updateWatchList,TResult Function( _AddStockToWatchList value)?  addStockToWatchList,TResult Function( _RemoveStockFromWatchList value)?  removeStockFromWatchList,TResult Function( _GetWatchListStocks value)?  getWatchListStocks,required TResult orElse(),}) {
  if (add != null) {
    return add(this);
  }
  return orElse();
}

}


abstract class _Add implements WatchlistEvent {
  const factory _Add(final  String name) = _$AddImpl;
  

  

 String get name;
/// Create a copy of WatchlistEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
_$$AddImplCopyWith<_$AddImpl> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class _$$FetchWatchListImplCopyWith<$Res>  {
  factory _$$FetchWatchListImplCopyWith(_$FetchWatchListImpl value, $Res Function(_$FetchWatchListImpl) then) = __$$FetchWatchListImplCopyWithImpl<$Res>;



}

/// @nodoc
class __$$FetchWatchListImplCopyWithImpl<$Res> extends _$WatchlistEventCopyWithImpl<$Res, _$FetchWatchListImpl> implements _$$FetchWatchListImplCopyWith<$Res> {
  __$$FetchWatchListImplCopyWithImpl(_$FetchWatchListImpl _value, $Res Function(_$FetchWatchListImpl) _then)
      : super(_value, _then);


/// Create a copy of WatchlistEvent
/// with the given fields replaced by the non-null parameter values.



}

/// @nodoc


class _$FetchWatchListImpl  implements _FetchWatchList {
  const _$FetchWatchListImpl();

  



@override
String toString() {
  return 'WatchlistEvent.fetchWatchList()';
}





@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String name)  add,required TResult Function()  fetchWatchList,required TResult Function( String watchListId)  selectWatchList,required TResult Function( String watchListId)  deleteWatchList,required TResult Function( String watchListId,  String name)  updateWatchList,required TResult Function( String stockId)  addStockToWatchList,required TResult Function( String watchListId,  String stockId)  removeStockFromWatchList,required TResult Function( String watchListId,  int? page,  int? pageSize)  getWatchListStocks,}) {
  return fetchWatchList();
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String name)?  add,TResult? Function()?  fetchWatchList,TResult? Function( String watchListId)?  selectWatchList,TResult? Function( String watchListId)?  deleteWatchList,TResult? Function( String watchListId,  String name)?  updateWatchList,TResult? Function( String stockId)?  addStockToWatchList,TResult? Function( String watchListId,  String stockId)?  removeStockFromWatchList,TResult? Function( String watchListId,  int? page,  int? pageSize)?  getWatchListStocks,}) {
  return fetchWatchList?.call();
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String name)?  add,TResult Function()?  fetchWatchList,TResult Function( String watchListId)?  selectWatchList,TResult Function( String watchListId)?  deleteWatchList,TResult Function( String watchListId,  String name)?  updateWatchList,TResult Function( String stockId)?  addStockToWatchList,TResult Function( String watchListId,  String stockId)?  removeStockFromWatchList,TResult Function( String watchListId,  int? page,  int? pageSize)?  getWatchListStocks,required TResult orElse(),}) {
  if (fetchWatchList != null) {
    return fetchWatchList();
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _Add value)  add,required TResult Function( _FetchWatchList value)  fetchWatchList,required TResult Function( _SelectWatchList value)  selectWatchList,required TResult Function( _DeleteWatchList value)  deleteWatchList,required TResult Function( _UpdateWatchList value)  updateWatchList,required TResult Function( _AddStockToWatchList value)  addStockToWatchList,required TResult Function( _RemoveStockFromWatchList value)  removeStockFromWatchList,required TResult Function( _GetWatchListStocks value)  getWatchListStocks,}) {
  return fetchWatchList(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _Add value)?  add,TResult? Function( _FetchWatchList value)?  fetchWatchList,TResult? Function( _SelectWatchList value)?  selectWatchList,TResult? Function( _DeleteWatchList value)?  deleteWatchList,TResult? Function( _UpdateWatchList value)?  updateWatchList,TResult? Function( _AddStockToWatchList value)?  addStockToWatchList,TResult? Function( _RemoveStockFromWatchList value)?  removeStockFromWatchList,TResult? Function( _GetWatchListStocks value)?  getWatchListStocks,}) {
  return fetchWatchList?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _Add value)?  add,TResult Function( _FetchWatchList value)?  fetchWatchList,TResult Function( _SelectWatchList value)?  selectWatchList,TResult Function( _DeleteWatchList value)?  deleteWatchList,TResult Function( _UpdateWatchList value)?  updateWatchList,TResult Function( _AddStockToWatchList value)?  addStockToWatchList,TResult Function( _RemoveStockFromWatchList value)?  removeStockFromWatchList,TResult Function( _GetWatchListStocks value)?  getWatchListStocks,required TResult orElse(),}) {
  if (fetchWatchList != null) {
    return fetchWatchList(this);
  }
  return orElse();
}

}


abstract class _FetchWatchList implements WatchlistEvent {
  const factory _FetchWatchList() = _$FetchWatchListImpl;
  

  



}

/// @nodoc
abstract class _$$SelectWatchListImplCopyWith<$Res>  {
  factory _$$SelectWatchListImplCopyWith(_$SelectWatchListImpl value, $Res Function(_$SelectWatchListImpl) then) = __$$SelectWatchListImplCopyWithImpl<$Res>;
@useResult
$Res call({
 String watchListId
});



}

/// @nodoc
class __$$SelectWatchListImplCopyWithImpl<$Res> extends _$WatchlistEventCopyWithImpl<$Res, _$SelectWatchListImpl> implements _$$SelectWatchListImplCopyWith<$Res> {
  __$$SelectWatchListImplCopyWithImpl(_$SelectWatchListImpl _value, $Res Function(_$SelectWatchListImpl) _then)
      : super(_value, _then);


/// Create a copy of WatchlistEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? watchListId = null,}) {
  return _then(_$SelectWatchListImpl(
null == watchListId ? _value.watchListId : watchListId // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class _$SelectWatchListImpl  implements _SelectWatchList {
  const _$SelectWatchListImpl(this.watchListId);

  

@override final  String watchListId;

@override
String toString() {
  return 'WatchlistEvent.selectWatchList(watchListId: $watchListId)';
}




/// Create a copy of WatchlistEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$SelectWatchListImplCopyWith<_$SelectWatchListImpl> get copyWith => __$$SelectWatchListImplCopyWithImpl<_$SelectWatchListImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String name)  add,required TResult Function()  fetchWatchList,required TResult Function( String watchListId)  selectWatchList,required TResult Function( String watchListId)  deleteWatchList,required TResult Function( String watchListId,  String name)  updateWatchList,required TResult Function( String stockId)  addStockToWatchList,required TResult Function( String watchListId,  String stockId)  removeStockFromWatchList,required TResult Function( String watchListId,  int? page,  int? pageSize)  getWatchListStocks,}) {
  return selectWatchList(watchListId);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String name)?  add,TResult? Function()?  fetchWatchList,TResult? Function( String watchListId)?  selectWatchList,TResult? Function( String watchListId)?  deleteWatchList,TResult? Function( String watchListId,  String name)?  updateWatchList,TResult? Function( String stockId)?  addStockToWatchList,TResult? Function( String watchListId,  String stockId)?  removeStockFromWatchList,TResult? Function( String watchListId,  int? page,  int? pageSize)?  getWatchListStocks,}) {
  return selectWatchList?.call(watchListId);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String name)?  add,TResult Function()?  fetchWatchList,TResult Function( String watchListId)?  selectWatchList,TResult Function( String watchListId)?  deleteWatchList,TResult Function( String watchListId,  String name)?  updateWatchList,TResult Function( String stockId)?  addStockToWatchList,TResult Function( String watchListId,  String stockId)?  removeStockFromWatchList,TResult Function( String watchListId,  int? page,  int? pageSize)?  getWatchListStocks,required TResult orElse(),}) {
  if (selectWatchList != null) {
    return selectWatchList(watchListId);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _Add value)  add,required TResult Function( _FetchWatchList value)  fetchWatchList,required TResult Function( _SelectWatchList value)  selectWatchList,required TResult Function( _DeleteWatchList value)  deleteWatchList,required TResult Function( _UpdateWatchList value)  updateWatchList,required TResult Function( _AddStockToWatchList value)  addStockToWatchList,required TResult Function( _RemoveStockFromWatchList value)  removeStockFromWatchList,required TResult Function( _GetWatchListStocks value)  getWatchListStocks,}) {
  return selectWatchList(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _Add value)?  add,TResult? Function( _FetchWatchList value)?  fetchWatchList,TResult? Function( _SelectWatchList value)?  selectWatchList,TResult? Function( _DeleteWatchList value)?  deleteWatchList,TResult? Function( _UpdateWatchList value)?  updateWatchList,TResult? Function( _AddStockToWatchList value)?  addStockToWatchList,TResult? Function( _RemoveStockFromWatchList value)?  removeStockFromWatchList,TResult? Function( _GetWatchListStocks value)?  getWatchListStocks,}) {
  return selectWatchList?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _Add value)?  add,TResult Function( _FetchWatchList value)?  fetchWatchList,TResult Function( _SelectWatchList value)?  selectWatchList,TResult Function( _DeleteWatchList value)?  deleteWatchList,TResult Function( _UpdateWatchList value)?  updateWatchList,TResult Function( _AddStockToWatchList value)?  addStockToWatchList,TResult Function( _RemoveStockFromWatchList value)?  removeStockFromWatchList,TResult Function( _GetWatchListStocks value)?  getWatchListStocks,required TResult orElse(),}) {
  if (selectWatchList != null) {
    return selectWatchList(this);
  }
  return orElse();
}

}


abstract class _SelectWatchList implements WatchlistEvent {
  const factory _SelectWatchList(final  String watchListId) = _$SelectWatchListImpl;
  

  

 String get watchListId;
/// Create a copy of WatchlistEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
_$$SelectWatchListImplCopyWith<_$SelectWatchListImpl> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class _$$DeleteWatchListImplCopyWith<$Res>  {
  factory _$$DeleteWatchListImplCopyWith(_$DeleteWatchListImpl value, $Res Function(_$DeleteWatchListImpl) then) = __$$DeleteWatchListImplCopyWithImpl<$Res>;
@useResult
$Res call({
 String watchListId
});



}

/// @nodoc
class __$$DeleteWatchListImplCopyWithImpl<$Res> extends _$WatchlistEventCopyWithImpl<$Res, _$DeleteWatchListImpl> implements _$$DeleteWatchListImplCopyWith<$Res> {
  __$$DeleteWatchListImplCopyWithImpl(_$DeleteWatchListImpl _value, $Res Function(_$DeleteWatchListImpl) _then)
      : super(_value, _then);


/// Create a copy of WatchlistEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? watchListId = null,}) {
  return _then(_$DeleteWatchListImpl(
null == watchListId ? _value.watchListId : watchListId // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class _$DeleteWatchListImpl  implements _DeleteWatchList {
  const _$DeleteWatchListImpl(this.watchListId);

  

@override final  String watchListId;

@override
String toString() {
  return 'WatchlistEvent.deleteWatchList(watchListId: $watchListId)';
}




/// Create a copy of WatchlistEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$DeleteWatchListImplCopyWith<_$DeleteWatchListImpl> get copyWith => __$$DeleteWatchListImplCopyWithImpl<_$DeleteWatchListImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String name)  add,required TResult Function()  fetchWatchList,required TResult Function( String watchListId)  selectWatchList,required TResult Function( String watchListId)  deleteWatchList,required TResult Function( String watchListId,  String name)  updateWatchList,required TResult Function( String stockId)  addStockToWatchList,required TResult Function( String watchListId,  String stockId)  removeStockFromWatchList,required TResult Function( String watchListId,  int? page,  int? pageSize)  getWatchListStocks,}) {
  return deleteWatchList(watchListId);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String name)?  add,TResult? Function()?  fetchWatchList,TResult? Function( String watchListId)?  selectWatchList,TResult? Function( String watchListId)?  deleteWatchList,TResult? Function( String watchListId,  String name)?  updateWatchList,TResult? Function( String stockId)?  addStockToWatchList,TResult? Function( String watchListId,  String stockId)?  removeStockFromWatchList,TResult? Function( String watchListId,  int? page,  int? pageSize)?  getWatchListStocks,}) {
  return deleteWatchList?.call(watchListId);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String name)?  add,TResult Function()?  fetchWatchList,TResult Function( String watchListId)?  selectWatchList,TResult Function( String watchListId)?  deleteWatchList,TResult Function( String watchListId,  String name)?  updateWatchList,TResult Function( String stockId)?  addStockToWatchList,TResult Function( String watchListId,  String stockId)?  removeStockFromWatchList,TResult Function( String watchListId,  int? page,  int? pageSize)?  getWatchListStocks,required TResult orElse(),}) {
  if (deleteWatchList != null) {
    return deleteWatchList(watchListId);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _Add value)  add,required TResult Function( _FetchWatchList value)  fetchWatchList,required TResult Function( _SelectWatchList value)  selectWatchList,required TResult Function( _DeleteWatchList value)  deleteWatchList,required TResult Function( _UpdateWatchList value)  updateWatchList,required TResult Function( _AddStockToWatchList value)  addStockToWatchList,required TResult Function( _RemoveStockFromWatchList value)  removeStockFromWatchList,required TResult Function( _GetWatchListStocks value)  getWatchListStocks,}) {
  return deleteWatchList(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _Add value)?  add,TResult? Function( _FetchWatchList value)?  fetchWatchList,TResult? Function( _SelectWatchList value)?  selectWatchList,TResult? Function( _DeleteWatchList value)?  deleteWatchList,TResult? Function( _UpdateWatchList value)?  updateWatchList,TResult? Function( _AddStockToWatchList value)?  addStockToWatchList,TResult? Function( _RemoveStockFromWatchList value)?  removeStockFromWatchList,TResult? Function( _GetWatchListStocks value)?  getWatchListStocks,}) {
  return deleteWatchList?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _Add value)?  add,TResult Function( _FetchWatchList value)?  fetchWatchList,TResult Function( _SelectWatchList value)?  selectWatchList,TResult Function( _DeleteWatchList value)?  deleteWatchList,TResult Function( _UpdateWatchList value)?  updateWatchList,TResult Function( _AddStockToWatchList value)?  addStockToWatchList,TResult Function( _RemoveStockFromWatchList value)?  removeStockFromWatchList,TResult Function( _GetWatchListStocks value)?  getWatchListStocks,required TResult orElse(),}) {
  if (deleteWatchList != null) {
    return deleteWatchList(this);
  }
  return orElse();
}

}


abstract class _DeleteWatchList implements WatchlistEvent {
  const factory _DeleteWatchList(final  String watchListId) = _$DeleteWatchListImpl;
  

  

 String get watchListId;
/// Create a copy of WatchlistEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
_$$DeleteWatchListImplCopyWith<_$DeleteWatchListImpl> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class _$$UpdateWatchListImplCopyWith<$Res>  {
  factory _$$UpdateWatchListImplCopyWith(_$UpdateWatchListImpl value, $Res Function(_$UpdateWatchListImpl) then) = __$$UpdateWatchListImplCopyWithImpl<$Res>;
@useResult
$Res call({
 String watchListId, String name
});



}

/// @nodoc
class __$$UpdateWatchListImplCopyWithImpl<$Res> extends _$WatchlistEventCopyWithImpl<$Res, _$UpdateWatchListImpl> implements _$$UpdateWatchListImplCopyWith<$Res> {
  __$$UpdateWatchListImplCopyWithImpl(_$UpdateWatchListImpl _value, $Res Function(_$UpdateWatchListImpl) _then)
      : super(_value, _then);


/// Create a copy of WatchlistEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? watchListId = null,Object? name = null,}) {
  return _then(_$UpdateWatchListImpl(
null == watchListId ? _value.watchListId : watchListId // ignore: cast_nullable_to_non_nullable
as String,null == name ? _value.name : name // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class _$UpdateWatchListImpl  implements _UpdateWatchList {
  const _$UpdateWatchListImpl(this.watchListId, this.name);

  

@override final  String watchListId;
@override final  String name;

@override
String toString() {
  return 'WatchlistEvent.updateWatchList(watchListId: $watchListId, name: $name)';
}




/// Create a copy of WatchlistEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$UpdateWatchListImplCopyWith<_$UpdateWatchListImpl> get copyWith => __$$UpdateWatchListImplCopyWithImpl<_$UpdateWatchListImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String name)  add,required TResult Function()  fetchWatchList,required TResult Function( String watchListId)  selectWatchList,required TResult Function( String watchListId)  deleteWatchList,required TResult Function( String watchListId,  String name)  updateWatchList,required TResult Function( String stockId)  addStockToWatchList,required TResult Function( String watchListId,  String stockId)  removeStockFromWatchList,required TResult Function( String watchListId,  int? page,  int? pageSize)  getWatchListStocks,}) {
  return updateWatchList(watchListId,name);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String name)?  add,TResult? Function()?  fetchWatchList,TResult? Function( String watchListId)?  selectWatchList,TResult? Function( String watchListId)?  deleteWatchList,TResult? Function( String watchListId,  String name)?  updateWatchList,TResult? Function( String stockId)?  addStockToWatchList,TResult? Function( String watchListId,  String stockId)?  removeStockFromWatchList,TResult? Function( String watchListId,  int? page,  int? pageSize)?  getWatchListStocks,}) {
  return updateWatchList?.call(watchListId,name);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String name)?  add,TResult Function()?  fetchWatchList,TResult Function( String watchListId)?  selectWatchList,TResult Function( String watchListId)?  deleteWatchList,TResult Function( String watchListId,  String name)?  updateWatchList,TResult Function( String stockId)?  addStockToWatchList,TResult Function( String watchListId,  String stockId)?  removeStockFromWatchList,TResult Function( String watchListId,  int? page,  int? pageSize)?  getWatchListStocks,required TResult orElse(),}) {
  if (updateWatchList != null) {
    return updateWatchList(watchListId,name);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _Add value)  add,required TResult Function( _FetchWatchList value)  fetchWatchList,required TResult Function( _SelectWatchList value)  selectWatchList,required TResult Function( _DeleteWatchList value)  deleteWatchList,required TResult Function( _UpdateWatchList value)  updateWatchList,required TResult Function( _AddStockToWatchList value)  addStockToWatchList,required TResult Function( _RemoveStockFromWatchList value)  removeStockFromWatchList,required TResult Function( _GetWatchListStocks value)  getWatchListStocks,}) {
  return updateWatchList(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _Add value)?  add,TResult? Function( _FetchWatchList value)?  fetchWatchList,TResult? Function( _SelectWatchList value)?  selectWatchList,TResult? Function( _DeleteWatchList value)?  deleteWatchList,TResult? Function( _UpdateWatchList value)?  updateWatchList,TResult? Function( _AddStockToWatchList value)?  addStockToWatchList,TResult? Function( _RemoveStockFromWatchList value)?  removeStockFromWatchList,TResult? Function( _GetWatchListStocks value)?  getWatchListStocks,}) {
  return updateWatchList?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _Add value)?  add,TResult Function( _FetchWatchList value)?  fetchWatchList,TResult Function( _SelectWatchList value)?  selectWatchList,TResult Function( _DeleteWatchList value)?  deleteWatchList,TResult Function( _UpdateWatchList value)?  updateWatchList,TResult Function( _AddStockToWatchList value)?  addStockToWatchList,TResult Function( _RemoveStockFromWatchList value)?  removeStockFromWatchList,TResult Function( _GetWatchListStocks value)?  getWatchListStocks,required TResult orElse(),}) {
  if (updateWatchList != null) {
    return updateWatchList(this);
  }
  return orElse();
}

}


abstract class _UpdateWatchList implements WatchlistEvent {
  const factory _UpdateWatchList(final  String watchListId, final  String name) = _$UpdateWatchListImpl;
  

  

 String get watchListId; String get name;
/// Create a copy of WatchlistEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
_$$UpdateWatchListImplCopyWith<_$UpdateWatchListImpl> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class _$$AddStockToWatchListImplCopyWith<$Res>  {
  factory _$$AddStockToWatchListImplCopyWith(_$AddStockToWatchListImpl value, $Res Function(_$AddStockToWatchListImpl) then) = __$$AddStockToWatchListImplCopyWithImpl<$Res>;
@useResult
$Res call({
 String stockId
});



}

/// @nodoc
class __$$AddStockToWatchListImplCopyWithImpl<$Res> extends _$WatchlistEventCopyWithImpl<$Res, _$AddStockToWatchListImpl> implements _$$AddStockToWatchListImplCopyWith<$Res> {
  __$$AddStockToWatchListImplCopyWithImpl(_$AddStockToWatchListImpl _value, $Res Function(_$AddStockToWatchListImpl) _then)
      : super(_value, _then);


/// Create a copy of WatchlistEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? stockId = null,}) {
  return _then(_$AddStockToWatchListImpl(
null == stockId ? _value.stockId : stockId // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class _$AddStockToWatchListImpl  implements _AddStockToWatchList {
  const _$AddStockToWatchListImpl(this.stockId);

  

@override final  String stockId;

@override
String toString() {
  return 'WatchlistEvent.addStockToWatchList(stockId: $stockId)';
}




/// Create a copy of WatchlistEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$AddStockToWatchListImplCopyWith<_$AddStockToWatchListImpl> get copyWith => __$$AddStockToWatchListImplCopyWithImpl<_$AddStockToWatchListImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String name)  add,required TResult Function()  fetchWatchList,required TResult Function( String watchListId)  selectWatchList,required TResult Function( String watchListId)  deleteWatchList,required TResult Function( String watchListId,  String name)  updateWatchList,required TResult Function( String stockId)  addStockToWatchList,required TResult Function( String watchListId,  String stockId)  removeStockFromWatchList,required TResult Function( String watchListId,  int? page,  int? pageSize)  getWatchListStocks,}) {
  return addStockToWatchList(stockId);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String name)?  add,TResult? Function()?  fetchWatchList,TResult? Function( String watchListId)?  selectWatchList,TResult? Function( String watchListId)?  deleteWatchList,TResult? Function( String watchListId,  String name)?  updateWatchList,TResult? Function( String stockId)?  addStockToWatchList,TResult? Function( String watchListId,  String stockId)?  removeStockFromWatchList,TResult? Function( String watchListId,  int? page,  int? pageSize)?  getWatchListStocks,}) {
  return addStockToWatchList?.call(stockId);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String name)?  add,TResult Function()?  fetchWatchList,TResult Function( String watchListId)?  selectWatchList,TResult Function( String watchListId)?  deleteWatchList,TResult Function( String watchListId,  String name)?  updateWatchList,TResult Function( String stockId)?  addStockToWatchList,TResult Function( String watchListId,  String stockId)?  removeStockFromWatchList,TResult Function( String watchListId,  int? page,  int? pageSize)?  getWatchListStocks,required TResult orElse(),}) {
  if (addStockToWatchList != null) {
    return addStockToWatchList(stockId);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _Add value)  add,required TResult Function( _FetchWatchList value)  fetchWatchList,required TResult Function( _SelectWatchList value)  selectWatchList,required TResult Function( _DeleteWatchList value)  deleteWatchList,required TResult Function( _UpdateWatchList value)  updateWatchList,required TResult Function( _AddStockToWatchList value)  addStockToWatchList,required TResult Function( _RemoveStockFromWatchList value)  removeStockFromWatchList,required TResult Function( _GetWatchListStocks value)  getWatchListStocks,}) {
  return addStockToWatchList(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _Add value)?  add,TResult? Function( _FetchWatchList value)?  fetchWatchList,TResult? Function( _SelectWatchList value)?  selectWatchList,TResult? Function( _DeleteWatchList value)?  deleteWatchList,TResult? Function( _UpdateWatchList value)?  updateWatchList,TResult? Function( _AddStockToWatchList value)?  addStockToWatchList,TResult? Function( _RemoveStockFromWatchList value)?  removeStockFromWatchList,TResult? Function( _GetWatchListStocks value)?  getWatchListStocks,}) {
  return addStockToWatchList?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _Add value)?  add,TResult Function( _FetchWatchList value)?  fetchWatchList,TResult Function( _SelectWatchList value)?  selectWatchList,TResult Function( _DeleteWatchList value)?  deleteWatchList,TResult Function( _UpdateWatchList value)?  updateWatchList,TResult Function( _AddStockToWatchList value)?  addStockToWatchList,TResult Function( _RemoveStockFromWatchList value)?  removeStockFromWatchList,TResult Function( _GetWatchListStocks value)?  getWatchListStocks,required TResult orElse(),}) {
  if (addStockToWatchList != null) {
    return addStockToWatchList(this);
  }
  return orElse();
}

}


abstract class _AddStockToWatchList implements WatchlistEvent {
  const factory _AddStockToWatchList(final  String stockId) = _$AddStockToWatchListImpl;
  

  

 String get stockId;
/// Create a copy of WatchlistEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
_$$AddStockToWatchListImplCopyWith<_$AddStockToWatchListImpl> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class _$$RemoveStockFromWatchListImplCopyWith<$Res>  {
  factory _$$RemoveStockFromWatchListImplCopyWith(_$RemoveStockFromWatchListImpl value, $Res Function(_$RemoveStockFromWatchListImpl) then) = __$$RemoveStockFromWatchListImplCopyWithImpl<$Res>;
@useResult
$Res call({
 String watchListId, String stockId
});



}

/// @nodoc
class __$$RemoveStockFromWatchListImplCopyWithImpl<$Res> extends _$WatchlistEventCopyWithImpl<$Res, _$RemoveStockFromWatchListImpl> implements _$$RemoveStockFromWatchListImplCopyWith<$Res> {
  __$$RemoveStockFromWatchListImplCopyWithImpl(_$RemoveStockFromWatchListImpl _value, $Res Function(_$RemoveStockFromWatchListImpl) _then)
      : super(_value, _then);


/// Create a copy of WatchlistEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? watchListId = null,Object? stockId = null,}) {
  return _then(_$RemoveStockFromWatchListImpl(
null == watchListId ? _value.watchListId : watchListId // ignore: cast_nullable_to_non_nullable
as String,null == stockId ? _value.stockId : stockId // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class _$RemoveStockFromWatchListImpl  implements _RemoveStockFromWatchList {
  const _$RemoveStockFromWatchListImpl(this.watchListId, this.stockId);

  

@override final  String watchListId;
@override final  String stockId;

@override
String toString() {
  return 'WatchlistEvent.removeStockFromWatchList(watchListId: $watchListId, stockId: $stockId)';
}




/// Create a copy of WatchlistEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$RemoveStockFromWatchListImplCopyWith<_$RemoveStockFromWatchListImpl> get copyWith => __$$RemoveStockFromWatchListImplCopyWithImpl<_$RemoveStockFromWatchListImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String name)  add,required TResult Function()  fetchWatchList,required TResult Function( String watchListId)  selectWatchList,required TResult Function( String watchListId)  deleteWatchList,required TResult Function( String watchListId,  String name)  updateWatchList,required TResult Function( String stockId)  addStockToWatchList,required TResult Function( String watchListId,  String stockId)  removeStockFromWatchList,required TResult Function( String watchListId,  int? page,  int? pageSize)  getWatchListStocks,}) {
  return removeStockFromWatchList(watchListId,stockId);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String name)?  add,TResult? Function()?  fetchWatchList,TResult? Function( String watchListId)?  selectWatchList,TResult? Function( String watchListId)?  deleteWatchList,TResult? Function( String watchListId,  String name)?  updateWatchList,TResult? Function( String stockId)?  addStockToWatchList,TResult? Function( String watchListId,  String stockId)?  removeStockFromWatchList,TResult? Function( String watchListId,  int? page,  int? pageSize)?  getWatchListStocks,}) {
  return removeStockFromWatchList?.call(watchListId,stockId);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String name)?  add,TResult Function()?  fetchWatchList,TResult Function( String watchListId)?  selectWatchList,TResult Function( String watchListId)?  deleteWatchList,TResult Function( String watchListId,  String name)?  updateWatchList,TResult Function( String stockId)?  addStockToWatchList,TResult Function( String watchListId,  String stockId)?  removeStockFromWatchList,TResult Function( String watchListId,  int? page,  int? pageSize)?  getWatchListStocks,required TResult orElse(),}) {
  if (removeStockFromWatchList != null) {
    return removeStockFromWatchList(watchListId,stockId);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _Add value)  add,required TResult Function( _FetchWatchList value)  fetchWatchList,required TResult Function( _SelectWatchList value)  selectWatchList,required TResult Function( _DeleteWatchList value)  deleteWatchList,required TResult Function( _UpdateWatchList value)  updateWatchList,required TResult Function( _AddStockToWatchList value)  addStockToWatchList,required TResult Function( _RemoveStockFromWatchList value)  removeStockFromWatchList,required TResult Function( _GetWatchListStocks value)  getWatchListStocks,}) {
  return removeStockFromWatchList(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _Add value)?  add,TResult? Function( _FetchWatchList value)?  fetchWatchList,TResult? Function( _SelectWatchList value)?  selectWatchList,TResult? Function( _DeleteWatchList value)?  deleteWatchList,TResult? Function( _UpdateWatchList value)?  updateWatchList,TResult? Function( _AddStockToWatchList value)?  addStockToWatchList,TResult? Function( _RemoveStockFromWatchList value)?  removeStockFromWatchList,TResult? Function( _GetWatchListStocks value)?  getWatchListStocks,}) {
  return removeStockFromWatchList?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _Add value)?  add,TResult Function( _FetchWatchList value)?  fetchWatchList,TResult Function( _SelectWatchList value)?  selectWatchList,TResult Function( _DeleteWatchList value)?  deleteWatchList,TResult Function( _UpdateWatchList value)?  updateWatchList,TResult Function( _AddStockToWatchList value)?  addStockToWatchList,TResult Function( _RemoveStockFromWatchList value)?  removeStockFromWatchList,TResult Function( _GetWatchListStocks value)?  getWatchListStocks,required TResult orElse(),}) {
  if (removeStockFromWatchList != null) {
    return removeStockFromWatchList(this);
  }
  return orElse();
}

}


abstract class _RemoveStockFromWatchList implements WatchlistEvent {
  const factory _RemoveStockFromWatchList(final  String watchListId, final  String stockId) = _$RemoveStockFromWatchListImpl;
  

  

 String get watchListId; String get stockId;
/// Create a copy of WatchlistEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
_$$RemoveStockFromWatchListImplCopyWith<_$RemoveStockFromWatchListImpl> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class _$$GetWatchListStocksImplCopyWith<$Res>  {
  factory _$$GetWatchListStocksImplCopyWith(_$GetWatchListStocksImpl value, $Res Function(_$GetWatchListStocksImpl) then) = __$$GetWatchListStocksImplCopyWithImpl<$Res>;
@useResult
$Res call({
 String watchListId, int? page, int? pageSize
});



}

/// @nodoc
class __$$GetWatchListStocksImplCopyWithImpl<$Res> extends _$WatchlistEventCopyWithImpl<$Res, _$GetWatchListStocksImpl> implements _$$GetWatchListStocksImplCopyWith<$Res> {
  __$$GetWatchListStocksImplCopyWithImpl(_$GetWatchListStocksImpl _value, $Res Function(_$GetWatchListStocksImpl) _then)
      : super(_value, _then);


/// Create a copy of WatchlistEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? watchListId = null,Object? page = freezed,Object? pageSize = freezed,}) {
  return _then(_$GetWatchListStocksImpl(
watchListId: null == watchListId ? _value.watchListId : watchListId // ignore: cast_nullable_to_non_nullable
as String,page: freezed == page ? _value.page : page // ignore: cast_nullable_to_non_nullable
as int?,pageSize: freezed == pageSize ? _value.pageSize : pageSize // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}


}

/// @nodoc


class _$GetWatchListStocksImpl  implements _GetWatchListStocks {
  const _$GetWatchListStocksImpl({required this.watchListId, this.page = 1, this.pageSize = 20});

  

@override final  String watchListId;
@override@JsonKey() final  int? page;
@override@JsonKey() final  int? pageSize;

@override
String toString() {
  return 'WatchlistEvent.getWatchListStocks(watchListId: $watchListId, page: $page, pageSize: $pageSize)';
}




/// Create a copy of WatchlistEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$GetWatchListStocksImplCopyWith<_$GetWatchListStocksImpl> get copyWith => __$$GetWatchListStocksImplCopyWithImpl<_$GetWatchListStocksImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String name)  add,required TResult Function()  fetchWatchList,required TResult Function( String watchListId)  selectWatchList,required TResult Function( String watchListId)  deleteWatchList,required TResult Function( String watchListId,  String name)  updateWatchList,required TResult Function( String stockId)  addStockToWatchList,required TResult Function( String watchListId,  String stockId)  removeStockFromWatchList,required TResult Function( String watchListId,  int? page,  int? pageSize)  getWatchListStocks,}) {
  return getWatchListStocks(watchListId,page,pageSize);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String name)?  add,TResult? Function()?  fetchWatchList,TResult? Function( String watchListId)?  selectWatchList,TResult? Function( String watchListId)?  deleteWatchList,TResult? Function( String watchListId,  String name)?  updateWatchList,TResult? Function( String stockId)?  addStockToWatchList,TResult? Function( String watchListId,  String stockId)?  removeStockFromWatchList,TResult? Function( String watchListId,  int? page,  int? pageSize)?  getWatchListStocks,}) {
  return getWatchListStocks?.call(watchListId,page,pageSize);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String name)?  add,TResult Function()?  fetchWatchList,TResult Function( String watchListId)?  selectWatchList,TResult Function( String watchListId)?  deleteWatchList,TResult Function( String watchListId,  String name)?  updateWatchList,TResult Function( String stockId)?  addStockToWatchList,TResult Function( String watchListId,  String stockId)?  removeStockFromWatchList,TResult Function( String watchListId,  int? page,  int? pageSize)?  getWatchListStocks,required TResult orElse(),}) {
  if (getWatchListStocks != null) {
    return getWatchListStocks(watchListId,page,pageSize);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _Add value)  add,required TResult Function( _FetchWatchList value)  fetchWatchList,required TResult Function( _SelectWatchList value)  selectWatchList,required TResult Function( _DeleteWatchList value)  deleteWatchList,required TResult Function( _UpdateWatchList value)  updateWatchList,required TResult Function( _AddStockToWatchList value)  addStockToWatchList,required TResult Function( _RemoveStockFromWatchList value)  removeStockFromWatchList,required TResult Function( _GetWatchListStocks value)  getWatchListStocks,}) {
  return getWatchListStocks(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _Add value)?  add,TResult? Function( _FetchWatchList value)?  fetchWatchList,TResult? Function( _SelectWatchList value)?  selectWatchList,TResult? Function( _DeleteWatchList value)?  deleteWatchList,TResult? Function( _UpdateWatchList value)?  updateWatchList,TResult? Function( _AddStockToWatchList value)?  addStockToWatchList,TResult? Function( _RemoveStockFromWatchList value)?  removeStockFromWatchList,TResult? Function( _GetWatchListStocks value)?  getWatchListStocks,}) {
  return getWatchListStocks?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _Add value)?  add,TResult Function( _FetchWatchList value)?  fetchWatchList,TResult Function( _SelectWatchList value)?  selectWatchList,TResult Function( _DeleteWatchList value)?  deleteWatchList,TResult Function( _UpdateWatchList value)?  updateWatchList,TResult Function( _AddStockToWatchList value)?  addStockToWatchList,TResult Function( _RemoveStockFromWatchList value)?  removeStockFromWatchList,TResult Function( _GetWatchListStocks value)?  getWatchListStocks,required TResult orElse(),}) {
  if (getWatchListStocks != null) {
    return getWatchListStocks(this);
  }
  return orElse();
}

}


abstract class _GetWatchListStocks implements WatchlistEvent {
  const factory _GetWatchListStocks({required final  String watchListId, final  int? page, final  int? pageSize}) = _$GetWatchListStocksImpl;
  

  

 String get watchListId; int? get page; int? get pageSize;
/// Create a copy of WatchlistEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
_$$GetWatchListStocksImplCopyWith<_$GetWatchListStocksImpl> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
mixin _$WatchlistState {


@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loadingAdd,required TResult Function( AppException error)  errorAdd,required TResult Function()  successAdd,required TResult Function()  loadingFetch,required TResult Function( List<WatchList> watchLists)  successFetch,required TResult Function( AppException error)  errorFetch,required TResult Function()  addUserWatchList,required TResult Function( AppException error)  addErrorUserWatchList,required TResult Function()  loadingUserWatchList,required TResult Function( UserWatchListModel userWatchListModel)  successUserWatchList,required TResult Function( AppException error)  errorUserWatchList,required TResult Function()  loadingMoreUserWatchList,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loadingAdd,TResult? Function( AppException error)?  errorAdd,TResult? Function()?  successAdd,TResult? Function()?  loadingFetch,TResult? Function( List<WatchList> watchLists)?  successFetch,TResult? Function( AppException error)?  errorFetch,TResult? Function()?  addUserWatchList,TResult? Function( AppException error)?  addErrorUserWatchList,TResult? Function()?  loadingUserWatchList,TResult? Function( UserWatchListModel userWatchListModel)?  successUserWatchList,TResult? Function( AppException error)?  errorUserWatchList,TResult? Function()?  loadingMoreUserWatchList,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loadingAdd,TResult Function( AppException error)?  errorAdd,TResult Function()?  successAdd,TResult Function()?  loadingFetch,TResult Function( List<WatchList> watchLists)?  successFetch,TResult Function( AppException error)?  errorFetch,TResult Function()?  addUserWatchList,TResult Function( AppException error)?  addErrorUserWatchList,TResult Function()?  loadingUserWatchList,TResult Function( UserWatchListModel userWatchListModel)?  successUserWatchList,TResult Function( AppException error)?  errorUserWatchList,TResult Function()?  loadingMoreUserWatchList,required TResult orElse(),}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _Initial value)  initial,required TResult Function( LoadingAdd value)  loadingAdd,required TResult Function( ErrorAdd value)  errorAdd,required TResult Function( SuccessAdd value)  successAdd,required TResult Function( LoadingFetch value)  loadingFetch,required TResult Function( SuccessFetch value)  successFetch,required TResult Function( ErrorFetch value)  errorFetch,required TResult Function( AddUserWatchList value)  addUserWatchList,required TResult Function( AddErrorUserWatchList value)  addErrorUserWatchList,required TResult Function( LoadingUserWatchList value)  loadingUserWatchList,required TResult Function( SuccessUserWatchList value)  successUserWatchList,required TResult Function( ErrorUserWatchList value)  errorUserWatchList,required TResult Function( LoadingMoreUserWatchList value)  loadingMoreUserWatchList,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _Initial value)?  initial,TResult? Function( LoadingAdd value)?  loadingAdd,TResult? Function( ErrorAdd value)?  errorAdd,TResult? Function( SuccessAdd value)?  successAdd,TResult? Function( LoadingFetch value)?  loadingFetch,TResult? Function( SuccessFetch value)?  successFetch,TResult? Function( ErrorFetch value)?  errorFetch,TResult? Function( AddUserWatchList value)?  addUserWatchList,TResult? Function( AddErrorUserWatchList value)?  addErrorUserWatchList,TResult? Function( LoadingUserWatchList value)?  loadingUserWatchList,TResult? Function( SuccessUserWatchList value)?  successUserWatchList,TResult? Function( ErrorUserWatchList value)?  errorUserWatchList,TResult? Function( LoadingMoreUserWatchList value)?  loadingMoreUserWatchList,}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _Initial value)?  initial,TResult Function( LoadingAdd value)?  loadingAdd,TResult Function( ErrorAdd value)?  errorAdd,TResult Function( SuccessAdd value)?  successAdd,TResult Function( LoadingFetch value)?  loadingFetch,TResult Function( SuccessFetch value)?  successFetch,TResult Function( ErrorFetch value)?  errorFetch,TResult Function( AddUserWatchList value)?  addUserWatchList,TResult Function( AddErrorUserWatchList value)?  addErrorUserWatchList,TResult Function( LoadingUserWatchList value)?  loadingUserWatchList,TResult Function( SuccessUserWatchList value)?  successUserWatchList,TResult Function( ErrorUserWatchList value)?  errorUserWatchList,TResult Function( LoadingMoreUserWatchList value)?  loadingMoreUserWatchList,required TResult orElse(),}) => throw _privateConstructorUsedError;


}

/// @nodoc
abstract class $WatchlistStateCopyWith<$Res>  {
  factory $WatchlistStateCopyWith(WatchlistState value, $Res Function(WatchlistState) then) = _$WatchlistStateCopyWithImpl<$Res, WatchlistState>;



}

/// @nodoc
class _$WatchlistStateCopyWithImpl<$Res,$Val extends WatchlistState> implements $WatchlistStateCopyWith<$Res> {
  _$WatchlistStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

/// Create a copy of WatchlistState
/// with the given fields replaced by the non-null parameter values.


}


/// @nodoc
abstract class _$$InitialImplCopyWith<$Res>  {
  factory _$$InitialImplCopyWith(_$InitialImpl value, $Res Function(_$InitialImpl) then) = __$$InitialImplCopyWithImpl<$Res>;



}

/// @nodoc
class __$$InitialImplCopyWithImpl<$Res> extends _$WatchlistStateCopyWithImpl<$Res, _$InitialImpl> implements _$$InitialImplCopyWith<$Res> {
  __$$InitialImplCopyWithImpl(_$InitialImpl _value, $Res Function(_$InitialImpl) _then)
      : super(_value, _then);


/// Create a copy of WatchlistState
/// with the given fields replaced by the non-null parameter values.



}

/// @nodoc


class _$InitialImpl  implements _Initial {
  const _$InitialImpl();

  



@override
String toString() {
  return 'WatchlistState.initial()';
}





@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loadingAdd,required TResult Function( AppException error)  errorAdd,required TResult Function()  successAdd,required TResult Function()  loadingFetch,required TResult Function( List<WatchList> watchLists)  successFetch,required TResult Function( AppException error)  errorFetch,required TResult Function()  addUserWatchList,required TResult Function( AppException error)  addErrorUserWatchList,required TResult Function()  loadingUserWatchList,required TResult Function( UserWatchListModel userWatchListModel)  successUserWatchList,required TResult Function( AppException error)  errorUserWatchList,required TResult Function()  loadingMoreUserWatchList,}) {
  return initial();
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loadingAdd,TResult? Function( AppException error)?  errorAdd,TResult? Function()?  successAdd,TResult? Function()?  loadingFetch,TResult? Function( List<WatchList> watchLists)?  successFetch,TResult? Function( AppException error)?  errorFetch,TResult? Function()?  addUserWatchList,TResult? Function( AppException error)?  addErrorUserWatchList,TResult? Function()?  loadingUserWatchList,TResult? Function( UserWatchListModel userWatchListModel)?  successUserWatchList,TResult? Function( AppException error)?  errorUserWatchList,TResult? Function()?  loadingMoreUserWatchList,}) {
  return initial?.call();
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loadingAdd,TResult Function( AppException error)?  errorAdd,TResult Function()?  successAdd,TResult Function()?  loadingFetch,TResult Function( List<WatchList> watchLists)?  successFetch,TResult Function( AppException error)?  errorFetch,TResult Function()?  addUserWatchList,TResult Function( AppException error)?  addErrorUserWatchList,TResult Function()?  loadingUserWatchList,TResult Function( UserWatchListModel userWatchListModel)?  successUserWatchList,TResult Function( AppException error)?  errorUserWatchList,TResult Function()?  loadingMoreUserWatchList,required TResult orElse(),}) {
  if (initial != null) {
    return initial();
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _Initial value)  initial,required TResult Function( LoadingAdd value)  loadingAdd,required TResult Function( ErrorAdd value)  errorAdd,required TResult Function( SuccessAdd value)  successAdd,required TResult Function( LoadingFetch value)  loadingFetch,required TResult Function( SuccessFetch value)  successFetch,required TResult Function( ErrorFetch value)  errorFetch,required TResult Function( AddUserWatchList value)  addUserWatchList,required TResult Function( AddErrorUserWatchList value)  addErrorUserWatchList,required TResult Function( LoadingUserWatchList value)  loadingUserWatchList,required TResult Function( SuccessUserWatchList value)  successUserWatchList,required TResult Function( ErrorUserWatchList value)  errorUserWatchList,required TResult Function( LoadingMoreUserWatchList value)  loadingMoreUserWatchList,}) {
  return initial(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _Initial value)?  initial,TResult? Function( LoadingAdd value)?  loadingAdd,TResult? Function( ErrorAdd value)?  errorAdd,TResult? Function( SuccessAdd value)?  successAdd,TResult? Function( LoadingFetch value)?  loadingFetch,TResult? Function( SuccessFetch value)?  successFetch,TResult? Function( ErrorFetch value)?  errorFetch,TResult? Function( AddUserWatchList value)?  addUserWatchList,TResult? Function( AddErrorUserWatchList value)?  addErrorUserWatchList,TResult? Function( LoadingUserWatchList value)?  loadingUserWatchList,TResult? Function( SuccessUserWatchList value)?  successUserWatchList,TResult? Function( ErrorUserWatchList value)?  errorUserWatchList,TResult? Function( LoadingMoreUserWatchList value)?  loadingMoreUserWatchList,}) {
  return initial?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _Initial value)?  initial,TResult Function( LoadingAdd value)?  loadingAdd,TResult Function( ErrorAdd value)?  errorAdd,TResult Function( SuccessAdd value)?  successAdd,TResult Function( LoadingFetch value)?  loadingFetch,TResult Function( SuccessFetch value)?  successFetch,TResult Function( ErrorFetch value)?  errorFetch,TResult Function( AddUserWatchList value)?  addUserWatchList,TResult Function( AddErrorUserWatchList value)?  addErrorUserWatchList,TResult Function( LoadingUserWatchList value)?  loadingUserWatchList,TResult Function( SuccessUserWatchList value)?  successUserWatchList,TResult Function( ErrorUserWatchList value)?  errorUserWatchList,TResult Function( LoadingMoreUserWatchList value)?  loadingMoreUserWatchList,required TResult orElse(),}) {
  if (initial != null) {
    return initial(this);
  }
  return orElse();
}

}


abstract class _Initial implements WatchlistState {
  const factory _Initial() = _$InitialImpl;
  

  



}

/// @nodoc
abstract class _$$LoadingAddImplCopyWith<$Res>  {
  factory _$$LoadingAddImplCopyWith(_$LoadingAddImpl value, $Res Function(_$LoadingAddImpl) then) = __$$LoadingAddImplCopyWithImpl<$Res>;



}

/// @nodoc
class __$$LoadingAddImplCopyWithImpl<$Res> extends _$WatchlistStateCopyWithImpl<$Res, _$LoadingAddImpl> implements _$$LoadingAddImplCopyWith<$Res> {
  __$$LoadingAddImplCopyWithImpl(_$LoadingAddImpl _value, $Res Function(_$LoadingAddImpl) _then)
      : super(_value, _then);


/// Create a copy of WatchlistState
/// with the given fields replaced by the non-null parameter values.



}

/// @nodoc


class _$LoadingAddImpl  implements LoadingAdd {
  const _$LoadingAddImpl();

  



@override
String toString() {
  return 'WatchlistState.loadingAdd()';
}





@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loadingAdd,required TResult Function( AppException error)  errorAdd,required TResult Function()  successAdd,required TResult Function()  loadingFetch,required TResult Function( List<WatchList> watchLists)  successFetch,required TResult Function( AppException error)  errorFetch,required TResult Function()  addUserWatchList,required TResult Function( AppException error)  addErrorUserWatchList,required TResult Function()  loadingUserWatchList,required TResult Function( UserWatchListModel userWatchListModel)  successUserWatchList,required TResult Function( AppException error)  errorUserWatchList,required TResult Function()  loadingMoreUserWatchList,}) {
  return loadingAdd();
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loadingAdd,TResult? Function( AppException error)?  errorAdd,TResult? Function()?  successAdd,TResult? Function()?  loadingFetch,TResult? Function( List<WatchList> watchLists)?  successFetch,TResult? Function( AppException error)?  errorFetch,TResult? Function()?  addUserWatchList,TResult? Function( AppException error)?  addErrorUserWatchList,TResult? Function()?  loadingUserWatchList,TResult? Function( UserWatchListModel userWatchListModel)?  successUserWatchList,TResult? Function( AppException error)?  errorUserWatchList,TResult? Function()?  loadingMoreUserWatchList,}) {
  return loadingAdd?.call();
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loadingAdd,TResult Function( AppException error)?  errorAdd,TResult Function()?  successAdd,TResult Function()?  loadingFetch,TResult Function( List<WatchList> watchLists)?  successFetch,TResult Function( AppException error)?  errorFetch,TResult Function()?  addUserWatchList,TResult Function( AppException error)?  addErrorUserWatchList,TResult Function()?  loadingUserWatchList,TResult Function( UserWatchListModel userWatchListModel)?  successUserWatchList,TResult Function( AppException error)?  errorUserWatchList,TResult Function()?  loadingMoreUserWatchList,required TResult orElse(),}) {
  if (loadingAdd != null) {
    return loadingAdd();
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _Initial value)  initial,required TResult Function( LoadingAdd value)  loadingAdd,required TResult Function( ErrorAdd value)  errorAdd,required TResult Function( SuccessAdd value)  successAdd,required TResult Function( LoadingFetch value)  loadingFetch,required TResult Function( SuccessFetch value)  successFetch,required TResult Function( ErrorFetch value)  errorFetch,required TResult Function( AddUserWatchList value)  addUserWatchList,required TResult Function( AddErrorUserWatchList value)  addErrorUserWatchList,required TResult Function( LoadingUserWatchList value)  loadingUserWatchList,required TResult Function( SuccessUserWatchList value)  successUserWatchList,required TResult Function( ErrorUserWatchList value)  errorUserWatchList,required TResult Function( LoadingMoreUserWatchList value)  loadingMoreUserWatchList,}) {
  return loadingAdd(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _Initial value)?  initial,TResult? Function( LoadingAdd value)?  loadingAdd,TResult? Function( ErrorAdd value)?  errorAdd,TResult? Function( SuccessAdd value)?  successAdd,TResult? Function( LoadingFetch value)?  loadingFetch,TResult? Function( SuccessFetch value)?  successFetch,TResult? Function( ErrorFetch value)?  errorFetch,TResult? Function( AddUserWatchList value)?  addUserWatchList,TResult? Function( AddErrorUserWatchList value)?  addErrorUserWatchList,TResult? Function( LoadingUserWatchList value)?  loadingUserWatchList,TResult? Function( SuccessUserWatchList value)?  successUserWatchList,TResult? Function( ErrorUserWatchList value)?  errorUserWatchList,TResult? Function( LoadingMoreUserWatchList value)?  loadingMoreUserWatchList,}) {
  return loadingAdd?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _Initial value)?  initial,TResult Function( LoadingAdd value)?  loadingAdd,TResult Function( ErrorAdd value)?  errorAdd,TResult Function( SuccessAdd value)?  successAdd,TResult Function( LoadingFetch value)?  loadingFetch,TResult Function( SuccessFetch value)?  successFetch,TResult Function( ErrorFetch value)?  errorFetch,TResult Function( AddUserWatchList value)?  addUserWatchList,TResult Function( AddErrorUserWatchList value)?  addErrorUserWatchList,TResult Function( LoadingUserWatchList value)?  loadingUserWatchList,TResult Function( SuccessUserWatchList value)?  successUserWatchList,TResult Function( ErrorUserWatchList value)?  errorUserWatchList,TResult Function( LoadingMoreUserWatchList value)?  loadingMoreUserWatchList,required TResult orElse(),}) {
  if (loadingAdd != null) {
    return loadingAdd(this);
  }
  return orElse();
}

}


abstract class LoadingAdd implements WatchlistState {
  const factory LoadingAdd() = _$LoadingAddImpl;
  

  



}

/// @nodoc
abstract class _$$ErrorAddImplCopyWith<$Res>  {
  factory _$$ErrorAddImplCopyWith(_$ErrorAddImpl value, $Res Function(_$ErrorAddImpl) then) = __$$ErrorAddImplCopyWithImpl<$Res>;
@useResult
$Res call({
 AppException error
});



}

/// @nodoc
class __$$ErrorAddImplCopyWithImpl<$Res> extends _$WatchlistStateCopyWithImpl<$Res, _$ErrorAddImpl> implements _$$ErrorAddImplCopyWith<$Res> {
  __$$ErrorAddImplCopyWithImpl(_$ErrorAddImpl _value, $Res Function(_$ErrorAddImpl) _then)
      : super(_value, _then);


/// Create a copy of WatchlistState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? error = null,}) {
  return _then(_$ErrorAddImpl(
null == error ? _value.error : error // ignore: cast_nullable_to_non_nullable
as AppException,
  ));
}


}

/// @nodoc


class _$ErrorAddImpl  implements ErrorAdd {
  const _$ErrorAddImpl(this.error);

  

@override final  AppException error;

@override
String toString() {
  return 'WatchlistState.errorAdd(error: $error)';
}




/// Create a copy of WatchlistState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$ErrorAddImplCopyWith<_$ErrorAddImpl> get copyWith => __$$ErrorAddImplCopyWithImpl<_$ErrorAddImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loadingAdd,required TResult Function( AppException error)  errorAdd,required TResult Function()  successAdd,required TResult Function()  loadingFetch,required TResult Function( List<WatchList> watchLists)  successFetch,required TResult Function( AppException error)  errorFetch,required TResult Function()  addUserWatchList,required TResult Function( AppException error)  addErrorUserWatchList,required TResult Function()  loadingUserWatchList,required TResult Function( UserWatchListModel userWatchListModel)  successUserWatchList,required TResult Function( AppException error)  errorUserWatchList,required TResult Function()  loadingMoreUserWatchList,}) {
  return errorAdd(error);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loadingAdd,TResult? Function( AppException error)?  errorAdd,TResult? Function()?  successAdd,TResult? Function()?  loadingFetch,TResult? Function( List<WatchList> watchLists)?  successFetch,TResult? Function( AppException error)?  errorFetch,TResult? Function()?  addUserWatchList,TResult? Function( AppException error)?  addErrorUserWatchList,TResult? Function()?  loadingUserWatchList,TResult? Function( UserWatchListModel userWatchListModel)?  successUserWatchList,TResult? Function( AppException error)?  errorUserWatchList,TResult? Function()?  loadingMoreUserWatchList,}) {
  return errorAdd?.call(error);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loadingAdd,TResult Function( AppException error)?  errorAdd,TResult Function()?  successAdd,TResult Function()?  loadingFetch,TResult Function( List<WatchList> watchLists)?  successFetch,TResult Function( AppException error)?  errorFetch,TResult Function()?  addUserWatchList,TResult Function( AppException error)?  addErrorUserWatchList,TResult Function()?  loadingUserWatchList,TResult Function( UserWatchListModel userWatchListModel)?  successUserWatchList,TResult Function( AppException error)?  errorUserWatchList,TResult Function()?  loadingMoreUserWatchList,required TResult orElse(),}) {
  if (errorAdd != null) {
    return errorAdd(error);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _Initial value)  initial,required TResult Function( LoadingAdd value)  loadingAdd,required TResult Function( ErrorAdd value)  errorAdd,required TResult Function( SuccessAdd value)  successAdd,required TResult Function( LoadingFetch value)  loadingFetch,required TResult Function( SuccessFetch value)  successFetch,required TResult Function( ErrorFetch value)  errorFetch,required TResult Function( AddUserWatchList value)  addUserWatchList,required TResult Function( AddErrorUserWatchList value)  addErrorUserWatchList,required TResult Function( LoadingUserWatchList value)  loadingUserWatchList,required TResult Function( SuccessUserWatchList value)  successUserWatchList,required TResult Function( ErrorUserWatchList value)  errorUserWatchList,required TResult Function( LoadingMoreUserWatchList value)  loadingMoreUserWatchList,}) {
  return errorAdd(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _Initial value)?  initial,TResult? Function( LoadingAdd value)?  loadingAdd,TResult? Function( ErrorAdd value)?  errorAdd,TResult? Function( SuccessAdd value)?  successAdd,TResult? Function( LoadingFetch value)?  loadingFetch,TResult? Function( SuccessFetch value)?  successFetch,TResult? Function( ErrorFetch value)?  errorFetch,TResult? Function( AddUserWatchList value)?  addUserWatchList,TResult? Function( AddErrorUserWatchList value)?  addErrorUserWatchList,TResult? Function( LoadingUserWatchList value)?  loadingUserWatchList,TResult? Function( SuccessUserWatchList value)?  successUserWatchList,TResult? Function( ErrorUserWatchList value)?  errorUserWatchList,TResult? Function( LoadingMoreUserWatchList value)?  loadingMoreUserWatchList,}) {
  return errorAdd?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _Initial value)?  initial,TResult Function( LoadingAdd value)?  loadingAdd,TResult Function( ErrorAdd value)?  errorAdd,TResult Function( SuccessAdd value)?  successAdd,TResult Function( LoadingFetch value)?  loadingFetch,TResult Function( SuccessFetch value)?  successFetch,TResult Function( ErrorFetch value)?  errorFetch,TResult Function( AddUserWatchList value)?  addUserWatchList,TResult Function( AddErrorUserWatchList value)?  addErrorUserWatchList,TResult Function( LoadingUserWatchList value)?  loadingUserWatchList,TResult Function( SuccessUserWatchList value)?  successUserWatchList,TResult Function( ErrorUserWatchList value)?  errorUserWatchList,TResult Function( LoadingMoreUserWatchList value)?  loadingMoreUserWatchList,required TResult orElse(),}) {
  if (errorAdd != null) {
    return errorAdd(this);
  }
  return orElse();
}

}


abstract class ErrorAdd implements WatchlistState {
  const factory ErrorAdd(final  AppException error) = _$ErrorAddImpl;
  

  

 AppException get error;
/// Create a copy of WatchlistState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
_$$ErrorAddImplCopyWith<_$ErrorAddImpl> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class _$$SuccessAddImplCopyWith<$Res>  {
  factory _$$SuccessAddImplCopyWith(_$SuccessAddImpl value, $Res Function(_$SuccessAddImpl) then) = __$$SuccessAddImplCopyWithImpl<$Res>;



}

/// @nodoc
class __$$SuccessAddImplCopyWithImpl<$Res> extends _$WatchlistStateCopyWithImpl<$Res, _$SuccessAddImpl> implements _$$SuccessAddImplCopyWith<$Res> {
  __$$SuccessAddImplCopyWithImpl(_$SuccessAddImpl _value, $Res Function(_$SuccessAddImpl) _then)
      : super(_value, _then);


/// Create a copy of WatchlistState
/// with the given fields replaced by the non-null parameter values.



}

/// @nodoc


class _$SuccessAddImpl  implements SuccessAdd {
  const _$SuccessAddImpl();

  



@override
String toString() {
  return 'WatchlistState.successAdd()';
}





@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loadingAdd,required TResult Function( AppException error)  errorAdd,required TResult Function()  successAdd,required TResult Function()  loadingFetch,required TResult Function( List<WatchList> watchLists)  successFetch,required TResult Function( AppException error)  errorFetch,required TResult Function()  addUserWatchList,required TResult Function( AppException error)  addErrorUserWatchList,required TResult Function()  loadingUserWatchList,required TResult Function( UserWatchListModel userWatchListModel)  successUserWatchList,required TResult Function( AppException error)  errorUserWatchList,required TResult Function()  loadingMoreUserWatchList,}) {
  return successAdd();
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loadingAdd,TResult? Function( AppException error)?  errorAdd,TResult? Function()?  successAdd,TResult? Function()?  loadingFetch,TResult? Function( List<WatchList> watchLists)?  successFetch,TResult? Function( AppException error)?  errorFetch,TResult? Function()?  addUserWatchList,TResult? Function( AppException error)?  addErrorUserWatchList,TResult? Function()?  loadingUserWatchList,TResult? Function( UserWatchListModel userWatchListModel)?  successUserWatchList,TResult? Function( AppException error)?  errorUserWatchList,TResult? Function()?  loadingMoreUserWatchList,}) {
  return successAdd?.call();
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loadingAdd,TResult Function( AppException error)?  errorAdd,TResult Function()?  successAdd,TResult Function()?  loadingFetch,TResult Function( List<WatchList> watchLists)?  successFetch,TResult Function( AppException error)?  errorFetch,TResult Function()?  addUserWatchList,TResult Function( AppException error)?  addErrorUserWatchList,TResult Function()?  loadingUserWatchList,TResult Function( UserWatchListModel userWatchListModel)?  successUserWatchList,TResult Function( AppException error)?  errorUserWatchList,TResult Function()?  loadingMoreUserWatchList,required TResult orElse(),}) {
  if (successAdd != null) {
    return successAdd();
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _Initial value)  initial,required TResult Function( LoadingAdd value)  loadingAdd,required TResult Function( ErrorAdd value)  errorAdd,required TResult Function( SuccessAdd value)  successAdd,required TResult Function( LoadingFetch value)  loadingFetch,required TResult Function( SuccessFetch value)  successFetch,required TResult Function( ErrorFetch value)  errorFetch,required TResult Function( AddUserWatchList value)  addUserWatchList,required TResult Function( AddErrorUserWatchList value)  addErrorUserWatchList,required TResult Function( LoadingUserWatchList value)  loadingUserWatchList,required TResult Function( SuccessUserWatchList value)  successUserWatchList,required TResult Function( ErrorUserWatchList value)  errorUserWatchList,required TResult Function( LoadingMoreUserWatchList value)  loadingMoreUserWatchList,}) {
  return successAdd(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _Initial value)?  initial,TResult? Function( LoadingAdd value)?  loadingAdd,TResult? Function( ErrorAdd value)?  errorAdd,TResult? Function( SuccessAdd value)?  successAdd,TResult? Function( LoadingFetch value)?  loadingFetch,TResult? Function( SuccessFetch value)?  successFetch,TResult? Function( ErrorFetch value)?  errorFetch,TResult? Function( AddUserWatchList value)?  addUserWatchList,TResult? Function( AddErrorUserWatchList value)?  addErrorUserWatchList,TResult? Function( LoadingUserWatchList value)?  loadingUserWatchList,TResult? Function( SuccessUserWatchList value)?  successUserWatchList,TResult? Function( ErrorUserWatchList value)?  errorUserWatchList,TResult? Function( LoadingMoreUserWatchList value)?  loadingMoreUserWatchList,}) {
  return successAdd?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _Initial value)?  initial,TResult Function( LoadingAdd value)?  loadingAdd,TResult Function( ErrorAdd value)?  errorAdd,TResult Function( SuccessAdd value)?  successAdd,TResult Function( LoadingFetch value)?  loadingFetch,TResult Function( SuccessFetch value)?  successFetch,TResult Function( ErrorFetch value)?  errorFetch,TResult Function( AddUserWatchList value)?  addUserWatchList,TResult Function( AddErrorUserWatchList value)?  addErrorUserWatchList,TResult Function( LoadingUserWatchList value)?  loadingUserWatchList,TResult Function( SuccessUserWatchList value)?  successUserWatchList,TResult Function( ErrorUserWatchList value)?  errorUserWatchList,TResult Function( LoadingMoreUserWatchList value)?  loadingMoreUserWatchList,required TResult orElse(),}) {
  if (successAdd != null) {
    return successAdd(this);
  }
  return orElse();
}

}


abstract class SuccessAdd implements WatchlistState {
  const factory SuccessAdd() = _$SuccessAddImpl;
  

  



}

/// @nodoc
abstract class _$$LoadingFetchImplCopyWith<$Res>  {
  factory _$$LoadingFetchImplCopyWith(_$LoadingFetchImpl value, $Res Function(_$LoadingFetchImpl) then) = __$$LoadingFetchImplCopyWithImpl<$Res>;



}

/// @nodoc
class __$$LoadingFetchImplCopyWithImpl<$Res> extends _$WatchlistStateCopyWithImpl<$Res, _$LoadingFetchImpl> implements _$$LoadingFetchImplCopyWith<$Res> {
  __$$LoadingFetchImplCopyWithImpl(_$LoadingFetchImpl _value, $Res Function(_$LoadingFetchImpl) _then)
      : super(_value, _then);


/// Create a copy of WatchlistState
/// with the given fields replaced by the non-null parameter values.



}

/// @nodoc


class _$LoadingFetchImpl  implements LoadingFetch {
  const _$LoadingFetchImpl();

  



@override
String toString() {
  return 'WatchlistState.loadingFetch()';
}





@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loadingAdd,required TResult Function( AppException error)  errorAdd,required TResult Function()  successAdd,required TResult Function()  loadingFetch,required TResult Function( List<WatchList> watchLists)  successFetch,required TResult Function( AppException error)  errorFetch,required TResult Function()  addUserWatchList,required TResult Function( AppException error)  addErrorUserWatchList,required TResult Function()  loadingUserWatchList,required TResult Function( UserWatchListModel userWatchListModel)  successUserWatchList,required TResult Function( AppException error)  errorUserWatchList,required TResult Function()  loadingMoreUserWatchList,}) {
  return loadingFetch();
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loadingAdd,TResult? Function( AppException error)?  errorAdd,TResult? Function()?  successAdd,TResult? Function()?  loadingFetch,TResult? Function( List<WatchList> watchLists)?  successFetch,TResult? Function( AppException error)?  errorFetch,TResult? Function()?  addUserWatchList,TResult? Function( AppException error)?  addErrorUserWatchList,TResult? Function()?  loadingUserWatchList,TResult? Function( UserWatchListModel userWatchListModel)?  successUserWatchList,TResult? Function( AppException error)?  errorUserWatchList,TResult? Function()?  loadingMoreUserWatchList,}) {
  return loadingFetch?.call();
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loadingAdd,TResult Function( AppException error)?  errorAdd,TResult Function()?  successAdd,TResult Function()?  loadingFetch,TResult Function( List<WatchList> watchLists)?  successFetch,TResult Function( AppException error)?  errorFetch,TResult Function()?  addUserWatchList,TResult Function( AppException error)?  addErrorUserWatchList,TResult Function()?  loadingUserWatchList,TResult Function( UserWatchListModel userWatchListModel)?  successUserWatchList,TResult Function( AppException error)?  errorUserWatchList,TResult Function()?  loadingMoreUserWatchList,required TResult orElse(),}) {
  if (loadingFetch != null) {
    return loadingFetch();
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _Initial value)  initial,required TResult Function( LoadingAdd value)  loadingAdd,required TResult Function( ErrorAdd value)  errorAdd,required TResult Function( SuccessAdd value)  successAdd,required TResult Function( LoadingFetch value)  loadingFetch,required TResult Function( SuccessFetch value)  successFetch,required TResult Function( ErrorFetch value)  errorFetch,required TResult Function( AddUserWatchList value)  addUserWatchList,required TResult Function( AddErrorUserWatchList value)  addErrorUserWatchList,required TResult Function( LoadingUserWatchList value)  loadingUserWatchList,required TResult Function( SuccessUserWatchList value)  successUserWatchList,required TResult Function( ErrorUserWatchList value)  errorUserWatchList,required TResult Function( LoadingMoreUserWatchList value)  loadingMoreUserWatchList,}) {
  return loadingFetch(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _Initial value)?  initial,TResult? Function( LoadingAdd value)?  loadingAdd,TResult? Function( ErrorAdd value)?  errorAdd,TResult? Function( SuccessAdd value)?  successAdd,TResult? Function( LoadingFetch value)?  loadingFetch,TResult? Function( SuccessFetch value)?  successFetch,TResult? Function( ErrorFetch value)?  errorFetch,TResult? Function( AddUserWatchList value)?  addUserWatchList,TResult? Function( AddErrorUserWatchList value)?  addErrorUserWatchList,TResult? Function( LoadingUserWatchList value)?  loadingUserWatchList,TResult? Function( SuccessUserWatchList value)?  successUserWatchList,TResult? Function( ErrorUserWatchList value)?  errorUserWatchList,TResult? Function( LoadingMoreUserWatchList value)?  loadingMoreUserWatchList,}) {
  return loadingFetch?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _Initial value)?  initial,TResult Function( LoadingAdd value)?  loadingAdd,TResult Function( ErrorAdd value)?  errorAdd,TResult Function( SuccessAdd value)?  successAdd,TResult Function( LoadingFetch value)?  loadingFetch,TResult Function( SuccessFetch value)?  successFetch,TResult Function( ErrorFetch value)?  errorFetch,TResult Function( AddUserWatchList value)?  addUserWatchList,TResult Function( AddErrorUserWatchList value)?  addErrorUserWatchList,TResult Function( LoadingUserWatchList value)?  loadingUserWatchList,TResult Function( SuccessUserWatchList value)?  successUserWatchList,TResult Function( ErrorUserWatchList value)?  errorUserWatchList,TResult Function( LoadingMoreUserWatchList value)?  loadingMoreUserWatchList,required TResult orElse(),}) {
  if (loadingFetch != null) {
    return loadingFetch(this);
  }
  return orElse();
}

}


abstract class LoadingFetch implements WatchlistState {
  const factory LoadingFetch() = _$LoadingFetchImpl;
  

  



}

/// @nodoc
abstract class _$$SuccessFetchImplCopyWith<$Res>  {
  factory _$$SuccessFetchImplCopyWith(_$SuccessFetchImpl value, $Res Function(_$SuccessFetchImpl) then) = __$$SuccessFetchImplCopyWithImpl<$Res>;
@useResult
$Res call({
 List<WatchList> watchLists
});



}

/// @nodoc
class __$$SuccessFetchImplCopyWithImpl<$Res> extends _$WatchlistStateCopyWithImpl<$Res, _$SuccessFetchImpl> implements _$$SuccessFetchImplCopyWith<$Res> {
  __$$SuccessFetchImplCopyWithImpl(_$SuccessFetchImpl _value, $Res Function(_$SuccessFetchImpl) _then)
      : super(_value, _then);


/// Create a copy of WatchlistState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? watchLists = null,}) {
  return _then(_$SuccessFetchImpl(
null == watchLists ? _value._watchLists : watchLists // ignore: cast_nullable_to_non_nullable
as List<WatchList>,
  ));
}


}

/// @nodoc


class _$SuccessFetchImpl  implements SuccessFetch {
  const _$SuccessFetchImpl(final  List<WatchList> watchLists): _watchLists = watchLists;

  

 final  List<WatchList> _watchLists;
@override List<WatchList> get watchLists {
  if (_watchLists is EqualUnmodifiableListView) return _watchLists;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_watchLists);
}


@override
String toString() {
  return 'WatchlistState.successFetch(watchLists: $watchLists)';
}




/// Create a copy of WatchlistState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$SuccessFetchImplCopyWith<_$SuccessFetchImpl> get copyWith => __$$SuccessFetchImplCopyWithImpl<_$SuccessFetchImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loadingAdd,required TResult Function( AppException error)  errorAdd,required TResult Function()  successAdd,required TResult Function()  loadingFetch,required TResult Function( List<WatchList> watchLists)  successFetch,required TResult Function( AppException error)  errorFetch,required TResult Function()  addUserWatchList,required TResult Function( AppException error)  addErrorUserWatchList,required TResult Function()  loadingUserWatchList,required TResult Function( UserWatchListModel userWatchListModel)  successUserWatchList,required TResult Function( AppException error)  errorUserWatchList,required TResult Function()  loadingMoreUserWatchList,}) {
  return successFetch(watchLists);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loadingAdd,TResult? Function( AppException error)?  errorAdd,TResult? Function()?  successAdd,TResult? Function()?  loadingFetch,TResult? Function( List<WatchList> watchLists)?  successFetch,TResult? Function( AppException error)?  errorFetch,TResult? Function()?  addUserWatchList,TResult? Function( AppException error)?  addErrorUserWatchList,TResult? Function()?  loadingUserWatchList,TResult? Function( UserWatchListModel userWatchListModel)?  successUserWatchList,TResult? Function( AppException error)?  errorUserWatchList,TResult? Function()?  loadingMoreUserWatchList,}) {
  return successFetch?.call(watchLists);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loadingAdd,TResult Function( AppException error)?  errorAdd,TResult Function()?  successAdd,TResult Function()?  loadingFetch,TResult Function( List<WatchList> watchLists)?  successFetch,TResult Function( AppException error)?  errorFetch,TResult Function()?  addUserWatchList,TResult Function( AppException error)?  addErrorUserWatchList,TResult Function()?  loadingUserWatchList,TResult Function( UserWatchListModel userWatchListModel)?  successUserWatchList,TResult Function( AppException error)?  errorUserWatchList,TResult Function()?  loadingMoreUserWatchList,required TResult orElse(),}) {
  if (successFetch != null) {
    return successFetch(watchLists);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _Initial value)  initial,required TResult Function( LoadingAdd value)  loadingAdd,required TResult Function( ErrorAdd value)  errorAdd,required TResult Function( SuccessAdd value)  successAdd,required TResult Function( LoadingFetch value)  loadingFetch,required TResult Function( SuccessFetch value)  successFetch,required TResult Function( ErrorFetch value)  errorFetch,required TResult Function( AddUserWatchList value)  addUserWatchList,required TResult Function( AddErrorUserWatchList value)  addErrorUserWatchList,required TResult Function( LoadingUserWatchList value)  loadingUserWatchList,required TResult Function( SuccessUserWatchList value)  successUserWatchList,required TResult Function( ErrorUserWatchList value)  errorUserWatchList,required TResult Function( LoadingMoreUserWatchList value)  loadingMoreUserWatchList,}) {
  return successFetch(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _Initial value)?  initial,TResult? Function( LoadingAdd value)?  loadingAdd,TResult? Function( ErrorAdd value)?  errorAdd,TResult? Function( SuccessAdd value)?  successAdd,TResult? Function( LoadingFetch value)?  loadingFetch,TResult? Function( SuccessFetch value)?  successFetch,TResult? Function( ErrorFetch value)?  errorFetch,TResult? Function( AddUserWatchList value)?  addUserWatchList,TResult? Function( AddErrorUserWatchList value)?  addErrorUserWatchList,TResult? Function( LoadingUserWatchList value)?  loadingUserWatchList,TResult? Function( SuccessUserWatchList value)?  successUserWatchList,TResult? Function( ErrorUserWatchList value)?  errorUserWatchList,TResult? Function( LoadingMoreUserWatchList value)?  loadingMoreUserWatchList,}) {
  return successFetch?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _Initial value)?  initial,TResult Function( LoadingAdd value)?  loadingAdd,TResult Function( ErrorAdd value)?  errorAdd,TResult Function( SuccessAdd value)?  successAdd,TResult Function( LoadingFetch value)?  loadingFetch,TResult Function( SuccessFetch value)?  successFetch,TResult Function( ErrorFetch value)?  errorFetch,TResult Function( AddUserWatchList value)?  addUserWatchList,TResult Function( AddErrorUserWatchList value)?  addErrorUserWatchList,TResult Function( LoadingUserWatchList value)?  loadingUserWatchList,TResult Function( SuccessUserWatchList value)?  successUserWatchList,TResult Function( ErrorUserWatchList value)?  errorUserWatchList,TResult Function( LoadingMoreUserWatchList value)?  loadingMoreUserWatchList,required TResult orElse(),}) {
  if (successFetch != null) {
    return successFetch(this);
  }
  return orElse();
}

}


abstract class SuccessFetch implements WatchlistState {
  const factory SuccessFetch(final  List<WatchList> watchLists) = _$SuccessFetchImpl;
  

  

 List<WatchList> get watchLists;
/// Create a copy of WatchlistState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
_$$SuccessFetchImplCopyWith<_$SuccessFetchImpl> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class _$$ErrorFetchImplCopyWith<$Res>  {
  factory _$$ErrorFetchImplCopyWith(_$ErrorFetchImpl value, $Res Function(_$ErrorFetchImpl) then) = __$$ErrorFetchImplCopyWithImpl<$Res>;
@useResult
$Res call({
 AppException error
});



}

/// @nodoc
class __$$ErrorFetchImplCopyWithImpl<$Res> extends _$WatchlistStateCopyWithImpl<$Res, _$ErrorFetchImpl> implements _$$ErrorFetchImplCopyWith<$Res> {
  __$$ErrorFetchImplCopyWithImpl(_$ErrorFetchImpl _value, $Res Function(_$ErrorFetchImpl) _then)
      : super(_value, _then);


/// Create a copy of WatchlistState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? error = null,}) {
  return _then(_$ErrorFetchImpl(
null == error ? _value.error : error // ignore: cast_nullable_to_non_nullable
as AppException,
  ));
}


}

/// @nodoc


class _$ErrorFetchImpl  implements ErrorFetch {
  const _$ErrorFetchImpl(this.error);

  

@override final  AppException error;

@override
String toString() {
  return 'WatchlistState.errorFetch(error: $error)';
}




/// Create a copy of WatchlistState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$ErrorFetchImplCopyWith<_$ErrorFetchImpl> get copyWith => __$$ErrorFetchImplCopyWithImpl<_$ErrorFetchImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loadingAdd,required TResult Function( AppException error)  errorAdd,required TResult Function()  successAdd,required TResult Function()  loadingFetch,required TResult Function( List<WatchList> watchLists)  successFetch,required TResult Function( AppException error)  errorFetch,required TResult Function()  addUserWatchList,required TResult Function( AppException error)  addErrorUserWatchList,required TResult Function()  loadingUserWatchList,required TResult Function( UserWatchListModel userWatchListModel)  successUserWatchList,required TResult Function( AppException error)  errorUserWatchList,required TResult Function()  loadingMoreUserWatchList,}) {
  return errorFetch(error);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loadingAdd,TResult? Function( AppException error)?  errorAdd,TResult? Function()?  successAdd,TResult? Function()?  loadingFetch,TResult? Function( List<WatchList> watchLists)?  successFetch,TResult? Function( AppException error)?  errorFetch,TResult? Function()?  addUserWatchList,TResult? Function( AppException error)?  addErrorUserWatchList,TResult? Function()?  loadingUserWatchList,TResult? Function( UserWatchListModel userWatchListModel)?  successUserWatchList,TResult? Function( AppException error)?  errorUserWatchList,TResult? Function()?  loadingMoreUserWatchList,}) {
  return errorFetch?.call(error);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loadingAdd,TResult Function( AppException error)?  errorAdd,TResult Function()?  successAdd,TResult Function()?  loadingFetch,TResult Function( List<WatchList> watchLists)?  successFetch,TResult Function( AppException error)?  errorFetch,TResult Function()?  addUserWatchList,TResult Function( AppException error)?  addErrorUserWatchList,TResult Function()?  loadingUserWatchList,TResult Function( UserWatchListModel userWatchListModel)?  successUserWatchList,TResult Function( AppException error)?  errorUserWatchList,TResult Function()?  loadingMoreUserWatchList,required TResult orElse(),}) {
  if (errorFetch != null) {
    return errorFetch(error);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _Initial value)  initial,required TResult Function( LoadingAdd value)  loadingAdd,required TResult Function( ErrorAdd value)  errorAdd,required TResult Function( SuccessAdd value)  successAdd,required TResult Function( LoadingFetch value)  loadingFetch,required TResult Function( SuccessFetch value)  successFetch,required TResult Function( ErrorFetch value)  errorFetch,required TResult Function( AddUserWatchList value)  addUserWatchList,required TResult Function( AddErrorUserWatchList value)  addErrorUserWatchList,required TResult Function( LoadingUserWatchList value)  loadingUserWatchList,required TResult Function( SuccessUserWatchList value)  successUserWatchList,required TResult Function( ErrorUserWatchList value)  errorUserWatchList,required TResult Function( LoadingMoreUserWatchList value)  loadingMoreUserWatchList,}) {
  return errorFetch(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _Initial value)?  initial,TResult? Function( LoadingAdd value)?  loadingAdd,TResult? Function( ErrorAdd value)?  errorAdd,TResult? Function( SuccessAdd value)?  successAdd,TResult? Function( LoadingFetch value)?  loadingFetch,TResult? Function( SuccessFetch value)?  successFetch,TResult? Function( ErrorFetch value)?  errorFetch,TResult? Function( AddUserWatchList value)?  addUserWatchList,TResult? Function( AddErrorUserWatchList value)?  addErrorUserWatchList,TResult? Function( LoadingUserWatchList value)?  loadingUserWatchList,TResult? Function( SuccessUserWatchList value)?  successUserWatchList,TResult? Function( ErrorUserWatchList value)?  errorUserWatchList,TResult? Function( LoadingMoreUserWatchList value)?  loadingMoreUserWatchList,}) {
  return errorFetch?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _Initial value)?  initial,TResult Function( LoadingAdd value)?  loadingAdd,TResult Function( ErrorAdd value)?  errorAdd,TResult Function( SuccessAdd value)?  successAdd,TResult Function( LoadingFetch value)?  loadingFetch,TResult Function( SuccessFetch value)?  successFetch,TResult Function( ErrorFetch value)?  errorFetch,TResult Function( AddUserWatchList value)?  addUserWatchList,TResult Function( AddErrorUserWatchList value)?  addErrorUserWatchList,TResult Function( LoadingUserWatchList value)?  loadingUserWatchList,TResult Function( SuccessUserWatchList value)?  successUserWatchList,TResult Function( ErrorUserWatchList value)?  errorUserWatchList,TResult Function( LoadingMoreUserWatchList value)?  loadingMoreUserWatchList,required TResult orElse(),}) {
  if (errorFetch != null) {
    return errorFetch(this);
  }
  return orElse();
}

}


abstract class ErrorFetch implements WatchlistState {
  const factory ErrorFetch(final  AppException error) = _$ErrorFetchImpl;
  

  

 AppException get error;
/// Create a copy of WatchlistState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
_$$ErrorFetchImplCopyWith<_$ErrorFetchImpl> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class _$$AddUserWatchListImplCopyWith<$Res>  {
  factory _$$AddUserWatchListImplCopyWith(_$AddUserWatchListImpl value, $Res Function(_$AddUserWatchListImpl) then) = __$$AddUserWatchListImplCopyWithImpl<$Res>;



}

/// @nodoc
class __$$AddUserWatchListImplCopyWithImpl<$Res> extends _$WatchlistStateCopyWithImpl<$Res, _$AddUserWatchListImpl> implements _$$AddUserWatchListImplCopyWith<$Res> {
  __$$AddUserWatchListImplCopyWithImpl(_$AddUserWatchListImpl _value, $Res Function(_$AddUserWatchListImpl) _then)
      : super(_value, _then);


/// Create a copy of WatchlistState
/// with the given fields replaced by the non-null parameter values.



}

/// @nodoc


class _$AddUserWatchListImpl  implements AddUserWatchList {
  const _$AddUserWatchListImpl();

  



@override
String toString() {
  return 'WatchlistState.addUserWatchList()';
}





@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loadingAdd,required TResult Function( AppException error)  errorAdd,required TResult Function()  successAdd,required TResult Function()  loadingFetch,required TResult Function( List<WatchList> watchLists)  successFetch,required TResult Function( AppException error)  errorFetch,required TResult Function()  addUserWatchList,required TResult Function( AppException error)  addErrorUserWatchList,required TResult Function()  loadingUserWatchList,required TResult Function( UserWatchListModel userWatchListModel)  successUserWatchList,required TResult Function( AppException error)  errorUserWatchList,required TResult Function()  loadingMoreUserWatchList,}) {
  return addUserWatchList();
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loadingAdd,TResult? Function( AppException error)?  errorAdd,TResult? Function()?  successAdd,TResult? Function()?  loadingFetch,TResult? Function( List<WatchList> watchLists)?  successFetch,TResult? Function( AppException error)?  errorFetch,TResult? Function()?  addUserWatchList,TResult? Function( AppException error)?  addErrorUserWatchList,TResult? Function()?  loadingUserWatchList,TResult? Function( UserWatchListModel userWatchListModel)?  successUserWatchList,TResult? Function( AppException error)?  errorUserWatchList,TResult? Function()?  loadingMoreUserWatchList,}) {
  return addUserWatchList?.call();
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loadingAdd,TResult Function( AppException error)?  errorAdd,TResult Function()?  successAdd,TResult Function()?  loadingFetch,TResult Function( List<WatchList> watchLists)?  successFetch,TResult Function( AppException error)?  errorFetch,TResult Function()?  addUserWatchList,TResult Function( AppException error)?  addErrorUserWatchList,TResult Function()?  loadingUserWatchList,TResult Function( UserWatchListModel userWatchListModel)?  successUserWatchList,TResult Function( AppException error)?  errorUserWatchList,TResult Function()?  loadingMoreUserWatchList,required TResult orElse(),}) {
  if (addUserWatchList != null) {
    return addUserWatchList();
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _Initial value)  initial,required TResult Function( LoadingAdd value)  loadingAdd,required TResult Function( ErrorAdd value)  errorAdd,required TResult Function( SuccessAdd value)  successAdd,required TResult Function( LoadingFetch value)  loadingFetch,required TResult Function( SuccessFetch value)  successFetch,required TResult Function( ErrorFetch value)  errorFetch,required TResult Function( AddUserWatchList value)  addUserWatchList,required TResult Function( AddErrorUserWatchList value)  addErrorUserWatchList,required TResult Function( LoadingUserWatchList value)  loadingUserWatchList,required TResult Function( SuccessUserWatchList value)  successUserWatchList,required TResult Function( ErrorUserWatchList value)  errorUserWatchList,required TResult Function( LoadingMoreUserWatchList value)  loadingMoreUserWatchList,}) {
  return addUserWatchList(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _Initial value)?  initial,TResult? Function( LoadingAdd value)?  loadingAdd,TResult? Function( ErrorAdd value)?  errorAdd,TResult? Function( SuccessAdd value)?  successAdd,TResult? Function( LoadingFetch value)?  loadingFetch,TResult? Function( SuccessFetch value)?  successFetch,TResult? Function( ErrorFetch value)?  errorFetch,TResult? Function( AddUserWatchList value)?  addUserWatchList,TResult? Function( AddErrorUserWatchList value)?  addErrorUserWatchList,TResult? Function( LoadingUserWatchList value)?  loadingUserWatchList,TResult? Function( SuccessUserWatchList value)?  successUserWatchList,TResult? Function( ErrorUserWatchList value)?  errorUserWatchList,TResult? Function( LoadingMoreUserWatchList value)?  loadingMoreUserWatchList,}) {
  return addUserWatchList?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _Initial value)?  initial,TResult Function( LoadingAdd value)?  loadingAdd,TResult Function( ErrorAdd value)?  errorAdd,TResult Function( SuccessAdd value)?  successAdd,TResult Function( LoadingFetch value)?  loadingFetch,TResult Function( SuccessFetch value)?  successFetch,TResult Function( ErrorFetch value)?  errorFetch,TResult Function( AddUserWatchList value)?  addUserWatchList,TResult Function( AddErrorUserWatchList value)?  addErrorUserWatchList,TResult Function( LoadingUserWatchList value)?  loadingUserWatchList,TResult Function( SuccessUserWatchList value)?  successUserWatchList,TResult Function( ErrorUserWatchList value)?  errorUserWatchList,TResult Function( LoadingMoreUserWatchList value)?  loadingMoreUserWatchList,required TResult orElse(),}) {
  if (addUserWatchList != null) {
    return addUserWatchList(this);
  }
  return orElse();
}

}


abstract class AddUserWatchList implements WatchlistState {
  const factory AddUserWatchList() = _$AddUserWatchListImpl;
  

  



}

/// @nodoc
abstract class _$$AddErrorUserWatchListImplCopyWith<$Res>  {
  factory _$$AddErrorUserWatchListImplCopyWith(_$AddErrorUserWatchListImpl value, $Res Function(_$AddErrorUserWatchListImpl) then) = __$$AddErrorUserWatchListImplCopyWithImpl<$Res>;
@useResult
$Res call({
 AppException error
});



}

/// @nodoc
class __$$AddErrorUserWatchListImplCopyWithImpl<$Res> extends _$WatchlistStateCopyWithImpl<$Res, _$AddErrorUserWatchListImpl> implements _$$AddErrorUserWatchListImplCopyWith<$Res> {
  __$$AddErrorUserWatchListImplCopyWithImpl(_$AddErrorUserWatchListImpl _value, $Res Function(_$AddErrorUserWatchListImpl) _then)
      : super(_value, _then);


/// Create a copy of WatchlistState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? error = null,}) {
  return _then(_$AddErrorUserWatchListImpl(
null == error ? _value.error : error // ignore: cast_nullable_to_non_nullable
as AppException,
  ));
}


}

/// @nodoc


class _$AddErrorUserWatchListImpl  implements AddErrorUserWatchList {
  const _$AddErrorUserWatchListImpl(this.error);

  

@override final  AppException error;

@override
String toString() {
  return 'WatchlistState.addErrorUserWatchList(error: $error)';
}




/// Create a copy of WatchlistState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$AddErrorUserWatchListImplCopyWith<_$AddErrorUserWatchListImpl> get copyWith => __$$AddErrorUserWatchListImplCopyWithImpl<_$AddErrorUserWatchListImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loadingAdd,required TResult Function( AppException error)  errorAdd,required TResult Function()  successAdd,required TResult Function()  loadingFetch,required TResult Function( List<WatchList> watchLists)  successFetch,required TResult Function( AppException error)  errorFetch,required TResult Function()  addUserWatchList,required TResult Function( AppException error)  addErrorUserWatchList,required TResult Function()  loadingUserWatchList,required TResult Function( UserWatchListModel userWatchListModel)  successUserWatchList,required TResult Function( AppException error)  errorUserWatchList,required TResult Function()  loadingMoreUserWatchList,}) {
  return addErrorUserWatchList(error);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loadingAdd,TResult? Function( AppException error)?  errorAdd,TResult? Function()?  successAdd,TResult? Function()?  loadingFetch,TResult? Function( List<WatchList> watchLists)?  successFetch,TResult? Function( AppException error)?  errorFetch,TResult? Function()?  addUserWatchList,TResult? Function( AppException error)?  addErrorUserWatchList,TResult? Function()?  loadingUserWatchList,TResult? Function( UserWatchListModel userWatchListModel)?  successUserWatchList,TResult? Function( AppException error)?  errorUserWatchList,TResult? Function()?  loadingMoreUserWatchList,}) {
  return addErrorUserWatchList?.call(error);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loadingAdd,TResult Function( AppException error)?  errorAdd,TResult Function()?  successAdd,TResult Function()?  loadingFetch,TResult Function( List<WatchList> watchLists)?  successFetch,TResult Function( AppException error)?  errorFetch,TResult Function()?  addUserWatchList,TResult Function( AppException error)?  addErrorUserWatchList,TResult Function()?  loadingUserWatchList,TResult Function( UserWatchListModel userWatchListModel)?  successUserWatchList,TResult Function( AppException error)?  errorUserWatchList,TResult Function()?  loadingMoreUserWatchList,required TResult orElse(),}) {
  if (addErrorUserWatchList != null) {
    return addErrorUserWatchList(error);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _Initial value)  initial,required TResult Function( LoadingAdd value)  loadingAdd,required TResult Function( ErrorAdd value)  errorAdd,required TResult Function( SuccessAdd value)  successAdd,required TResult Function( LoadingFetch value)  loadingFetch,required TResult Function( SuccessFetch value)  successFetch,required TResult Function( ErrorFetch value)  errorFetch,required TResult Function( AddUserWatchList value)  addUserWatchList,required TResult Function( AddErrorUserWatchList value)  addErrorUserWatchList,required TResult Function( LoadingUserWatchList value)  loadingUserWatchList,required TResult Function( SuccessUserWatchList value)  successUserWatchList,required TResult Function( ErrorUserWatchList value)  errorUserWatchList,required TResult Function( LoadingMoreUserWatchList value)  loadingMoreUserWatchList,}) {
  return addErrorUserWatchList(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _Initial value)?  initial,TResult? Function( LoadingAdd value)?  loadingAdd,TResult? Function( ErrorAdd value)?  errorAdd,TResult? Function( SuccessAdd value)?  successAdd,TResult? Function( LoadingFetch value)?  loadingFetch,TResult? Function( SuccessFetch value)?  successFetch,TResult? Function( ErrorFetch value)?  errorFetch,TResult? Function( AddUserWatchList value)?  addUserWatchList,TResult? Function( AddErrorUserWatchList value)?  addErrorUserWatchList,TResult? Function( LoadingUserWatchList value)?  loadingUserWatchList,TResult? Function( SuccessUserWatchList value)?  successUserWatchList,TResult? Function( ErrorUserWatchList value)?  errorUserWatchList,TResult? Function( LoadingMoreUserWatchList value)?  loadingMoreUserWatchList,}) {
  return addErrorUserWatchList?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _Initial value)?  initial,TResult Function( LoadingAdd value)?  loadingAdd,TResult Function( ErrorAdd value)?  errorAdd,TResult Function( SuccessAdd value)?  successAdd,TResult Function( LoadingFetch value)?  loadingFetch,TResult Function( SuccessFetch value)?  successFetch,TResult Function( ErrorFetch value)?  errorFetch,TResult Function( AddUserWatchList value)?  addUserWatchList,TResult Function( AddErrorUserWatchList value)?  addErrorUserWatchList,TResult Function( LoadingUserWatchList value)?  loadingUserWatchList,TResult Function( SuccessUserWatchList value)?  successUserWatchList,TResult Function( ErrorUserWatchList value)?  errorUserWatchList,TResult Function( LoadingMoreUserWatchList value)?  loadingMoreUserWatchList,required TResult orElse(),}) {
  if (addErrorUserWatchList != null) {
    return addErrorUserWatchList(this);
  }
  return orElse();
}

}


abstract class AddErrorUserWatchList implements WatchlistState {
  const factory AddErrorUserWatchList(final  AppException error) = _$AddErrorUserWatchListImpl;
  

  

 AppException get error;
/// Create a copy of WatchlistState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
_$$AddErrorUserWatchListImplCopyWith<_$AddErrorUserWatchListImpl> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class _$$LoadingUserWatchListImplCopyWith<$Res>  {
  factory _$$LoadingUserWatchListImplCopyWith(_$LoadingUserWatchListImpl value, $Res Function(_$LoadingUserWatchListImpl) then) = __$$LoadingUserWatchListImplCopyWithImpl<$Res>;



}

/// @nodoc
class __$$LoadingUserWatchListImplCopyWithImpl<$Res> extends _$WatchlistStateCopyWithImpl<$Res, _$LoadingUserWatchListImpl> implements _$$LoadingUserWatchListImplCopyWith<$Res> {
  __$$LoadingUserWatchListImplCopyWithImpl(_$LoadingUserWatchListImpl _value, $Res Function(_$LoadingUserWatchListImpl) _then)
      : super(_value, _then);


/// Create a copy of WatchlistState
/// with the given fields replaced by the non-null parameter values.



}

/// @nodoc


class _$LoadingUserWatchListImpl  implements LoadingUserWatchList {
  const _$LoadingUserWatchListImpl();

  



@override
String toString() {
  return 'WatchlistState.loadingUserWatchList()';
}





@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loadingAdd,required TResult Function( AppException error)  errorAdd,required TResult Function()  successAdd,required TResult Function()  loadingFetch,required TResult Function( List<WatchList> watchLists)  successFetch,required TResult Function( AppException error)  errorFetch,required TResult Function()  addUserWatchList,required TResult Function( AppException error)  addErrorUserWatchList,required TResult Function()  loadingUserWatchList,required TResult Function( UserWatchListModel userWatchListModel)  successUserWatchList,required TResult Function( AppException error)  errorUserWatchList,required TResult Function()  loadingMoreUserWatchList,}) {
  return loadingUserWatchList();
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loadingAdd,TResult? Function( AppException error)?  errorAdd,TResult? Function()?  successAdd,TResult? Function()?  loadingFetch,TResult? Function( List<WatchList> watchLists)?  successFetch,TResult? Function( AppException error)?  errorFetch,TResult? Function()?  addUserWatchList,TResult? Function( AppException error)?  addErrorUserWatchList,TResult? Function()?  loadingUserWatchList,TResult? Function( UserWatchListModel userWatchListModel)?  successUserWatchList,TResult? Function( AppException error)?  errorUserWatchList,TResult? Function()?  loadingMoreUserWatchList,}) {
  return loadingUserWatchList?.call();
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loadingAdd,TResult Function( AppException error)?  errorAdd,TResult Function()?  successAdd,TResult Function()?  loadingFetch,TResult Function( List<WatchList> watchLists)?  successFetch,TResult Function( AppException error)?  errorFetch,TResult Function()?  addUserWatchList,TResult Function( AppException error)?  addErrorUserWatchList,TResult Function()?  loadingUserWatchList,TResult Function( UserWatchListModel userWatchListModel)?  successUserWatchList,TResult Function( AppException error)?  errorUserWatchList,TResult Function()?  loadingMoreUserWatchList,required TResult orElse(),}) {
  if (loadingUserWatchList != null) {
    return loadingUserWatchList();
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _Initial value)  initial,required TResult Function( LoadingAdd value)  loadingAdd,required TResult Function( ErrorAdd value)  errorAdd,required TResult Function( SuccessAdd value)  successAdd,required TResult Function( LoadingFetch value)  loadingFetch,required TResult Function( SuccessFetch value)  successFetch,required TResult Function( ErrorFetch value)  errorFetch,required TResult Function( AddUserWatchList value)  addUserWatchList,required TResult Function( AddErrorUserWatchList value)  addErrorUserWatchList,required TResult Function( LoadingUserWatchList value)  loadingUserWatchList,required TResult Function( SuccessUserWatchList value)  successUserWatchList,required TResult Function( ErrorUserWatchList value)  errorUserWatchList,required TResult Function( LoadingMoreUserWatchList value)  loadingMoreUserWatchList,}) {
  return loadingUserWatchList(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _Initial value)?  initial,TResult? Function( LoadingAdd value)?  loadingAdd,TResult? Function( ErrorAdd value)?  errorAdd,TResult? Function( SuccessAdd value)?  successAdd,TResult? Function( LoadingFetch value)?  loadingFetch,TResult? Function( SuccessFetch value)?  successFetch,TResult? Function( ErrorFetch value)?  errorFetch,TResult? Function( AddUserWatchList value)?  addUserWatchList,TResult? Function( AddErrorUserWatchList value)?  addErrorUserWatchList,TResult? Function( LoadingUserWatchList value)?  loadingUserWatchList,TResult? Function( SuccessUserWatchList value)?  successUserWatchList,TResult? Function( ErrorUserWatchList value)?  errorUserWatchList,TResult? Function( LoadingMoreUserWatchList value)?  loadingMoreUserWatchList,}) {
  return loadingUserWatchList?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _Initial value)?  initial,TResult Function( LoadingAdd value)?  loadingAdd,TResult Function( ErrorAdd value)?  errorAdd,TResult Function( SuccessAdd value)?  successAdd,TResult Function( LoadingFetch value)?  loadingFetch,TResult Function( SuccessFetch value)?  successFetch,TResult Function( ErrorFetch value)?  errorFetch,TResult Function( AddUserWatchList value)?  addUserWatchList,TResult Function( AddErrorUserWatchList value)?  addErrorUserWatchList,TResult Function( LoadingUserWatchList value)?  loadingUserWatchList,TResult Function( SuccessUserWatchList value)?  successUserWatchList,TResult Function( ErrorUserWatchList value)?  errorUserWatchList,TResult Function( LoadingMoreUserWatchList value)?  loadingMoreUserWatchList,required TResult orElse(),}) {
  if (loadingUserWatchList != null) {
    return loadingUserWatchList(this);
  }
  return orElse();
}

}


abstract class LoadingUserWatchList implements WatchlistState {
  const factory LoadingUserWatchList() = _$LoadingUserWatchListImpl;
  

  



}

/// @nodoc
abstract class _$$SuccessUserWatchListImplCopyWith<$Res>  {
  factory _$$SuccessUserWatchListImplCopyWith(_$SuccessUserWatchListImpl value, $Res Function(_$SuccessUserWatchListImpl) then) = __$$SuccessUserWatchListImplCopyWithImpl<$Res>;
@useResult
$Res call({
 UserWatchListModel userWatchListModel
});


$UserWatchListModelCopyWith<$Res> get userWatchListModel;
}

/// @nodoc
class __$$SuccessUserWatchListImplCopyWithImpl<$Res> extends _$WatchlistStateCopyWithImpl<$Res, _$SuccessUserWatchListImpl> implements _$$SuccessUserWatchListImplCopyWith<$Res> {
  __$$SuccessUserWatchListImplCopyWithImpl(_$SuccessUserWatchListImpl _value, $Res Function(_$SuccessUserWatchListImpl) _then)
      : super(_value, _then);


/// Create a copy of WatchlistState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? userWatchListModel = null,}) {
  return _then(_$SuccessUserWatchListImpl(
null == userWatchListModel ? _value.userWatchListModel : userWatchListModel // ignore: cast_nullable_to_non_nullable
as UserWatchListModel,
  ));
}

/// Create a copy of WatchlistState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UserWatchListModelCopyWith<$Res> get userWatchListModel {
  
  return $UserWatchListModelCopyWith<$Res>(_value.userWatchListModel, (value) {
    return _then(_value.copyWith(userWatchListModel: value) );
  });
}
}

/// @nodoc


class _$SuccessUserWatchListImpl  implements SuccessUserWatchList {
  const _$SuccessUserWatchListImpl(this.userWatchListModel);

  

@override final  UserWatchListModel userWatchListModel;

@override
String toString() {
  return 'WatchlistState.successUserWatchList(userWatchListModel: $userWatchListModel)';
}




/// Create a copy of WatchlistState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$SuccessUserWatchListImplCopyWith<_$SuccessUserWatchListImpl> get copyWith => __$$SuccessUserWatchListImplCopyWithImpl<_$SuccessUserWatchListImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loadingAdd,required TResult Function( AppException error)  errorAdd,required TResult Function()  successAdd,required TResult Function()  loadingFetch,required TResult Function( List<WatchList> watchLists)  successFetch,required TResult Function( AppException error)  errorFetch,required TResult Function()  addUserWatchList,required TResult Function( AppException error)  addErrorUserWatchList,required TResult Function()  loadingUserWatchList,required TResult Function( UserWatchListModel userWatchListModel)  successUserWatchList,required TResult Function( AppException error)  errorUserWatchList,required TResult Function()  loadingMoreUserWatchList,}) {
  return successUserWatchList(userWatchListModel);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loadingAdd,TResult? Function( AppException error)?  errorAdd,TResult? Function()?  successAdd,TResult? Function()?  loadingFetch,TResult? Function( List<WatchList> watchLists)?  successFetch,TResult? Function( AppException error)?  errorFetch,TResult? Function()?  addUserWatchList,TResult? Function( AppException error)?  addErrorUserWatchList,TResult? Function()?  loadingUserWatchList,TResult? Function( UserWatchListModel userWatchListModel)?  successUserWatchList,TResult? Function( AppException error)?  errorUserWatchList,TResult? Function()?  loadingMoreUserWatchList,}) {
  return successUserWatchList?.call(userWatchListModel);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loadingAdd,TResult Function( AppException error)?  errorAdd,TResult Function()?  successAdd,TResult Function()?  loadingFetch,TResult Function( List<WatchList> watchLists)?  successFetch,TResult Function( AppException error)?  errorFetch,TResult Function()?  addUserWatchList,TResult Function( AppException error)?  addErrorUserWatchList,TResult Function()?  loadingUserWatchList,TResult Function( UserWatchListModel userWatchListModel)?  successUserWatchList,TResult Function( AppException error)?  errorUserWatchList,TResult Function()?  loadingMoreUserWatchList,required TResult orElse(),}) {
  if (successUserWatchList != null) {
    return successUserWatchList(userWatchListModel);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _Initial value)  initial,required TResult Function( LoadingAdd value)  loadingAdd,required TResult Function( ErrorAdd value)  errorAdd,required TResult Function( SuccessAdd value)  successAdd,required TResult Function( LoadingFetch value)  loadingFetch,required TResult Function( SuccessFetch value)  successFetch,required TResult Function( ErrorFetch value)  errorFetch,required TResult Function( AddUserWatchList value)  addUserWatchList,required TResult Function( AddErrorUserWatchList value)  addErrorUserWatchList,required TResult Function( LoadingUserWatchList value)  loadingUserWatchList,required TResult Function( SuccessUserWatchList value)  successUserWatchList,required TResult Function( ErrorUserWatchList value)  errorUserWatchList,required TResult Function( LoadingMoreUserWatchList value)  loadingMoreUserWatchList,}) {
  return successUserWatchList(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _Initial value)?  initial,TResult? Function( LoadingAdd value)?  loadingAdd,TResult? Function( ErrorAdd value)?  errorAdd,TResult? Function( SuccessAdd value)?  successAdd,TResult? Function( LoadingFetch value)?  loadingFetch,TResult? Function( SuccessFetch value)?  successFetch,TResult? Function( ErrorFetch value)?  errorFetch,TResult? Function( AddUserWatchList value)?  addUserWatchList,TResult? Function( AddErrorUserWatchList value)?  addErrorUserWatchList,TResult? Function( LoadingUserWatchList value)?  loadingUserWatchList,TResult? Function( SuccessUserWatchList value)?  successUserWatchList,TResult? Function( ErrorUserWatchList value)?  errorUserWatchList,TResult? Function( LoadingMoreUserWatchList value)?  loadingMoreUserWatchList,}) {
  return successUserWatchList?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _Initial value)?  initial,TResult Function( LoadingAdd value)?  loadingAdd,TResult Function( ErrorAdd value)?  errorAdd,TResult Function( SuccessAdd value)?  successAdd,TResult Function( LoadingFetch value)?  loadingFetch,TResult Function( SuccessFetch value)?  successFetch,TResult Function( ErrorFetch value)?  errorFetch,TResult Function( AddUserWatchList value)?  addUserWatchList,TResult Function( AddErrorUserWatchList value)?  addErrorUserWatchList,TResult Function( LoadingUserWatchList value)?  loadingUserWatchList,TResult Function( SuccessUserWatchList value)?  successUserWatchList,TResult Function( ErrorUserWatchList value)?  errorUserWatchList,TResult Function( LoadingMoreUserWatchList value)?  loadingMoreUserWatchList,required TResult orElse(),}) {
  if (successUserWatchList != null) {
    return successUserWatchList(this);
  }
  return orElse();
}

}


abstract class SuccessUserWatchList implements WatchlistState {
  const factory SuccessUserWatchList(final  UserWatchListModel userWatchListModel) = _$SuccessUserWatchListImpl;
  

  

 UserWatchListModel get userWatchListModel;
/// Create a copy of WatchlistState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
_$$SuccessUserWatchListImplCopyWith<_$SuccessUserWatchListImpl> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class _$$ErrorUserWatchListImplCopyWith<$Res>  {
  factory _$$ErrorUserWatchListImplCopyWith(_$ErrorUserWatchListImpl value, $Res Function(_$ErrorUserWatchListImpl) then) = __$$ErrorUserWatchListImplCopyWithImpl<$Res>;
@useResult
$Res call({
 AppException error
});



}

/// @nodoc
class __$$ErrorUserWatchListImplCopyWithImpl<$Res> extends _$WatchlistStateCopyWithImpl<$Res, _$ErrorUserWatchListImpl> implements _$$ErrorUserWatchListImplCopyWith<$Res> {
  __$$ErrorUserWatchListImplCopyWithImpl(_$ErrorUserWatchListImpl _value, $Res Function(_$ErrorUserWatchListImpl) _then)
      : super(_value, _then);


/// Create a copy of WatchlistState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? error = null,}) {
  return _then(_$ErrorUserWatchListImpl(
null == error ? _value.error : error // ignore: cast_nullable_to_non_nullable
as AppException,
  ));
}


}

/// @nodoc


class _$ErrorUserWatchListImpl  implements ErrorUserWatchList {
  const _$ErrorUserWatchListImpl(this.error);

  

@override final  AppException error;

@override
String toString() {
  return 'WatchlistState.errorUserWatchList(error: $error)';
}




/// Create a copy of WatchlistState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$ErrorUserWatchListImplCopyWith<_$ErrorUserWatchListImpl> get copyWith => __$$ErrorUserWatchListImplCopyWithImpl<_$ErrorUserWatchListImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loadingAdd,required TResult Function( AppException error)  errorAdd,required TResult Function()  successAdd,required TResult Function()  loadingFetch,required TResult Function( List<WatchList> watchLists)  successFetch,required TResult Function( AppException error)  errorFetch,required TResult Function()  addUserWatchList,required TResult Function( AppException error)  addErrorUserWatchList,required TResult Function()  loadingUserWatchList,required TResult Function( UserWatchListModel userWatchListModel)  successUserWatchList,required TResult Function( AppException error)  errorUserWatchList,required TResult Function()  loadingMoreUserWatchList,}) {
  return errorUserWatchList(error);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loadingAdd,TResult? Function( AppException error)?  errorAdd,TResult? Function()?  successAdd,TResult? Function()?  loadingFetch,TResult? Function( List<WatchList> watchLists)?  successFetch,TResult? Function( AppException error)?  errorFetch,TResult? Function()?  addUserWatchList,TResult? Function( AppException error)?  addErrorUserWatchList,TResult? Function()?  loadingUserWatchList,TResult? Function( UserWatchListModel userWatchListModel)?  successUserWatchList,TResult? Function( AppException error)?  errorUserWatchList,TResult? Function()?  loadingMoreUserWatchList,}) {
  return errorUserWatchList?.call(error);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loadingAdd,TResult Function( AppException error)?  errorAdd,TResult Function()?  successAdd,TResult Function()?  loadingFetch,TResult Function( List<WatchList> watchLists)?  successFetch,TResult Function( AppException error)?  errorFetch,TResult Function()?  addUserWatchList,TResult Function( AppException error)?  addErrorUserWatchList,TResult Function()?  loadingUserWatchList,TResult Function( UserWatchListModel userWatchListModel)?  successUserWatchList,TResult Function( AppException error)?  errorUserWatchList,TResult Function()?  loadingMoreUserWatchList,required TResult orElse(),}) {
  if (errorUserWatchList != null) {
    return errorUserWatchList(error);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _Initial value)  initial,required TResult Function( LoadingAdd value)  loadingAdd,required TResult Function( ErrorAdd value)  errorAdd,required TResult Function( SuccessAdd value)  successAdd,required TResult Function( LoadingFetch value)  loadingFetch,required TResult Function( SuccessFetch value)  successFetch,required TResult Function( ErrorFetch value)  errorFetch,required TResult Function( AddUserWatchList value)  addUserWatchList,required TResult Function( AddErrorUserWatchList value)  addErrorUserWatchList,required TResult Function( LoadingUserWatchList value)  loadingUserWatchList,required TResult Function( SuccessUserWatchList value)  successUserWatchList,required TResult Function( ErrorUserWatchList value)  errorUserWatchList,required TResult Function( LoadingMoreUserWatchList value)  loadingMoreUserWatchList,}) {
  return errorUserWatchList(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _Initial value)?  initial,TResult? Function( LoadingAdd value)?  loadingAdd,TResult? Function( ErrorAdd value)?  errorAdd,TResult? Function( SuccessAdd value)?  successAdd,TResult? Function( LoadingFetch value)?  loadingFetch,TResult? Function( SuccessFetch value)?  successFetch,TResult? Function( ErrorFetch value)?  errorFetch,TResult? Function( AddUserWatchList value)?  addUserWatchList,TResult? Function( AddErrorUserWatchList value)?  addErrorUserWatchList,TResult? Function( LoadingUserWatchList value)?  loadingUserWatchList,TResult? Function( SuccessUserWatchList value)?  successUserWatchList,TResult? Function( ErrorUserWatchList value)?  errorUserWatchList,TResult? Function( LoadingMoreUserWatchList value)?  loadingMoreUserWatchList,}) {
  return errorUserWatchList?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _Initial value)?  initial,TResult Function( LoadingAdd value)?  loadingAdd,TResult Function( ErrorAdd value)?  errorAdd,TResult Function( SuccessAdd value)?  successAdd,TResult Function( LoadingFetch value)?  loadingFetch,TResult Function( SuccessFetch value)?  successFetch,TResult Function( ErrorFetch value)?  errorFetch,TResult Function( AddUserWatchList value)?  addUserWatchList,TResult Function( AddErrorUserWatchList value)?  addErrorUserWatchList,TResult Function( LoadingUserWatchList value)?  loadingUserWatchList,TResult Function( SuccessUserWatchList value)?  successUserWatchList,TResult Function( ErrorUserWatchList value)?  errorUserWatchList,TResult Function( LoadingMoreUserWatchList value)?  loadingMoreUserWatchList,required TResult orElse(),}) {
  if (errorUserWatchList != null) {
    return errorUserWatchList(this);
  }
  return orElse();
}

}


abstract class ErrorUserWatchList implements WatchlistState {
  const factory ErrorUserWatchList(final  AppException error) = _$ErrorUserWatchListImpl;
  

  

 AppException get error;
/// Create a copy of WatchlistState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
_$$ErrorUserWatchListImplCopyWith<_$ErrorUserWatchListImpl> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class _$$LoadingMoreUserWatchListImplCopyWith<$Res>  {
  factory _$$LoadingMoreUserWatchListImplCopyWith(_$LoadingMoreUserWatchListImpl value, $Res Function(_$LoadingMoreUserWatchListImpl) then) = __$$LoadingMoreUserWatchListImplCopyWithImpl<$Res>;



}

/// @nodoc
class __$$LoadingMoreUserWatchListImplCopyWithImpl<$Res> extends _$WatchlistStateCopyWithImpl<$Res, _$LoadingMoreUserWatchListImpl> implements _$$LoadingMoreUserWatchListImplCopyWith<$Res> {
  __$$LoadingMoreUserWatchListImplCopyWithImpl(_$LoadingMoreUserWatchListImpl _value, $Res Function(_$LoadingMoreUserWatchListImpl) _then)
      : super(_value, _then);


/// Create a copy of WatchlistState
/// with the given fields replaced by the non-null parameter values.



}

/// @nodoc


class _$LoadingMoreUserWatchListImpl  implements LoadingMoreUserWatchList {
  const _$LoadingMoreUserWatchListImpl();

  



@override
String toString() {
  return 'WatchlistState.loadingMoreUserWatchList()';
}





@override
@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loadingAdd,required TResult Function( AppException error)  errorAdd,required TResult Function()  successAdd,required TResult Function()  loadingFetch,required TResult Function( List<WatchList> watchLists)  successFetch,required TResult Function( AppException error)  errorFetch,required TResult Function()  addUserWatchList,required TResult Function( AppException error)  addErrorUserWatchList,required TResult Function()  loadingUserWatchList,required TResult Function( UserWatchListModel userWatchListModel)  successUserWatchList,required TResult Function( AppException error)  errorUserWatchList,required TResult Function()  loadingMoreUserWatchList,}) {
  return loadingMoreUserWatchList();
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loadingAdd,TResult? Function( AppException error)?  errorAdd,TResult? Function()?  successAdd,TResult? Function()?  loadingFetch,TResult? Function( List<WatchList> watchLists)?  successFetch,TResult? Function( AppException error)?  errorFetch,TResult? Function()?  addUserWatchList,TResult? Function( AppException error)?  addErrorUserWatchList,TResult? Function()?  loadingUserWatchList,TResult? Function( UserWatchListModel userWatchListModel)?  successUserWatchList,TResult? Function( AppException error)?  errorUserWatchList,TResult? Function()?  loadingMoreUserWatchList,}) {
  return loadingMoreUserWatchList?.call();
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loadingAdd,TResult Function( AppException error)?  errorAdd,TResult Function()?  successAdd,TResult Function()?  loadingFetch,TResult Function( List<WatchList> watchLists)?  successFetch,TResult Function( AppException error)?  errorFetch,TResult Function()?  addUserWatchList,TResult Function( AppException error)?  addErrorUserWatchList,TResult Function()?  loadingUserWatchList,TResult Function( UserWatchListModel userWatchListModel)?  successUserWatchList,TResult Function( AppException error)?  errorUserWatchList,TResult Function()?  loadingMoreUserWatchList,required TResult orElse(),}) {
  if (loadingMoreUserWatchList != null) {
    return loadingMoreUserWatchList();
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _Initial value)  initial,required TResult Function( LoadingAdd value)  loadingAdd,required TResult Function( ErrorAdd value)  errorAdd,required TResult Function( SuccessAdd value)  successAdd,required TResult Function( LoadingFetch value)  loadingFetch,required TResult Function( SuccessFetch value)  successFetch,required TResult Function( ErrorFetch value)  errorFetch,required TResult Function( AddUserWatchList value)  addUserWatchList,required TResult Function( AddErrorUserWatchList value)  addErrorUserWatchList,required TResult Function( LoadingUserWatchList value)  loadingUserWatchList,required TResult Function( SuccessUserWatchList value)  successUserWatchList,required TResult Function( ErrorUserWatchList value)  errorUserWatchList,required TResult Function( LoadingMoreUserWatchList value)  loadingMoreUserWatchList,}) {
  return loadingMoreUserWatchList(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _Initial value)?  initial,TResult? Function( LoadingAdd value)?  loadingAdd,TResult? Function( ErrorAdd value)?  errorAdd,TResult? Function( SuccessAdd value)?  successAdd,TResult? Function( LoadingFetch value)?  loadingFetch,TResult? Function( SuccessFetch value)?  successFetch,TResult? Function( ErrorFetch value)?  errorFetch,TResult? Function( AddUserWatchList value)?  addUserWatchList,TResult? Function( AddErrorUserWatchList value)?  addErrorUserWatchList,TResult? Function( LoadingUserWatchList value)?  loadingUserWatchList,TResult? Function( SuccessUserWatchList value)?  successUserWatchList,TResult? Function( ErrorUserWatchList value)?  errorUserWatchList,TResult? Function( LoadingMoreUserWatchList value)?  loadingMoreUserWatchList,}) {
  return loadingMoreUserWatchList?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _Initial value)?  initial,TResult Function( LoadingAdd value)?  loadingAdd,TResult Function( ErrorAdd value)?  errorAdd,TResult Function( SuccessAdd value)?  successAdd,TResult Function( LoadingFetch value)?  loadingFetch,TResult Function( SuccessFetch value)?  successFetch,TResult Function( ErrorFetch value)?  errorFetch,TResult Function( AddUserWatchList value)?  addUserWatchList,TResult Function( AddErrorUserWatchList value)?  addErrorUserWatchList,TResult Function( LoadingUserWatchList value)?  loadingUserWatchList,TResult Function( SuccessUserWatchList value)?  successUserWatchList,TResult Function( ErrorUserWatchList value)?  errorUserWatchList,TResult Function( LoadingMoreUserWatchList value)?  loadingMoreUserWatchList,required TResult orElse(),}) {
  if (loadingMoreUserWatchList != null) {
    return loadingMoreUserWatchList(this);
  }
  return orElse();
}

}


abstract class LoadingMoreUserWatchList implements WatchlistState {
  const factory LoadingMoreUserWatchList() = _$LoadingMoreUserWatchListImpl;
  

  



}
