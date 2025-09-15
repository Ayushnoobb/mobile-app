// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'user_watch_list_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;


final _privateConstructorUsedError = UnsupportedError('It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

UserWatchListModel _$UserWatchListModelFromJson(Map<String, dynamic> json) {
return _UserWatchListModel.fromJson(json);
}

/// @nodoc
mixin _$UserWatchListModel {

 bool? get success => throw _privateConstructorUsedError; Data? get data => throw _privateConstructorUsedError; String? get message => throw _privateConstructorUsedError;
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( bool? success,  Data? data,  String? message)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( bool? success,  Data? data,  String? message)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( bool? success,  Data? data,  String? message)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _UserWatchListModel value)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _UserWatchListModel value)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _UserWatchListModel value)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
/// Serializes this UserWatchListModel to a JSON map.
Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
/// Create a copy of UserWatchListModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
$UserWatchListModelCopyWith<UserWatchListModel> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class $UserWatchListModelCopyWith<$Res>  {
  factory $UserWatchListModelCopyWith(UserWatchListModel value, $Res Function(UserWatchListModel) then) = _$UserWatchListModelCopyWithImpl<$Res, UserWatchListModel>;
@useResult
$Res call({
 bool? success, Data? data, String? message
});


$DataCopyWith<$Res>? get data;
}

/// @nodoc
class _$UserWatchListModelCopyWithImpl<$Res,$Val extends UserWatchListModel> implements $UserWatchListModelCopyWith<$Res> {
  _$UserWatchListModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

/// Create a copy of UserWatchListModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? success = freezed,Object? data = freezed,Object? message = freezed,}) {
  return _then(_value.copyWith(
success: freezed == success ? _value.success : success // ignore: cast_nullable_to_non_nullable
as bool?,data: freezed == data ? _value.data : data // ignore: cast_nullable_to_non_nullable
as Data?,message: freezed == message ? _value.message : message // ignore: cast_nullable_to_non_nullable
as String?,
  )as $Val);
}
/// Create a copy of UserWatchListModel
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
abstract class _$$UserWatchListModelImplCopyWith<$Res> implements $UserWatchListModelCopyWith<$Res> {
  factory _$$UserWatchListModelImplCopyWith(_$UserWatchListModelImpl value, $Res Function(_$UserWatchListModelImpl) then) = __$$UserWatchListModelImplCopyWithImpl<$Res>;
@override @useResult
$Res call({
 bool? success, Data? data, String? message
});


@override $DataCopyWith<$Res>? get data;
}

/// @nodoc
class __$$UserWatchListModelImplCopyWithImpl<$Res> extends _$UserWatchListModelCopyWithImpl<$Res, _$UserWatchListModelImpl> implements _$$UserWatchListModelImplCopyWith<$Res> {
  __$$UserWatchListModelImplCopyWithImpl(_$UserWatchListModelImpl _value, $Res Function(_$UserWatchListModelImpl) _then)
      : super(_value, _then);


/// Create a copy of UserWatchListModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? success = freezed,Object? data = freezed,Object? message = freezed,}) {
  return _then(_$UserWatchListModelImpl(
success: freezed == success ? _value.success : success // ignore: cast_nullable_to_non_nullable
as bool?,data: freezed == data ? _value.data : data // ignore: cast_nullable_to_non_nullable
as Data?,message: freezed == message ? _value.message : message // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

/// @nodoc
@JsonSerializable()

class _$UserWatchListModelImpl  implements _UserWatchListModel {
  const _$UserWatchListModelImpl({this.success, this.data, this.message});

  factory _$UserWatchListModelImpl.fromJson(Map<String, dynamic> json) => _$$UserWatchListModelImplFromJson(json);

@override final  bool? success;
@override final  Data? data;
@override final  String? message;

@override
String toString() {
  return 'UserWatchListModel(success: $success, data: $data, message: $message)';
}




/// Create a copy of UserWatchListModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$UserWatchListModelImplCopyWith<_$UserWatchListModelImpl> get copyWith => __$$UserWatchListModelImplCopyWithImpl<_$UserWatchListModelImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( bool? success,  Data? data,  String? message)  $default,) {
  return $default(success,data,message);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( bool? success,  Data? data,  String? message)?  $default,) {
  return $default?.call(success,data,message);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( bool? success,  Data? data,  String? message)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(success,data,message);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _UserWatchListModel value)  $default,) {
  return $default(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _UserWatchListModel value)?  $default,) {
  return $default?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _UserWatchListModel value)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(this);
  }
  return orElse();
}
@override
Map<String, dynamic> toJson() {
  return _$$UserWatchListModelImplToJson(this, );
}
}


abstract class _UserWatchListModel implements UserWatchListModel {
  const factory _UserWatchListModel({final  bool? success, final  Data? data, final  String? message}) = _$UserWatchListModelImpl;
  

  factory _UserWatchListModel.fromJson(Map<String, dynamic> json) = _$UserWatchListModelImpl.fromJson;

@override bool? get success;@override Data? get data;@override String? get message;
/// Create a copy of UserWatchListModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
_$$UserWatchListModelImplCopyWith<_$UserWatchListModelImpl> get copyWith => throw _privateConstructorUsedError;

}

Data _$DataFromJson(Map<String, dynamic> json) {
return _Data.fromJson(json);
}

/// @nodoc
mixin _$Data {

 List<UserWatchList>? get data => throw _privateConstructorUsedError; MetaData? get meta => throw _privateConstructorUsedError;
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<UserWatchList>? data,  MetaData? meta)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<UserWatchList>? data,  MetaData? meta)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<UserWatchList>? data,  MetaData? meta)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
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
 List<UserWatchList>? data, MetaData? meta
});


$MetaDataCopyWith<$Res>? get meta;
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
@pragma('vm:prefer-inline') @override $Res call({Object? data = freezed,Object? meta = freezed,}) {
  return _then(_value.copyWith(
data: freezed == data ? _value.data : data // ignore: cast_nullable_to_non_nullable
as List<UserWatchList>?,meta: freezed == meta ? _value.meta : meta // ignore: cast_nullable_to_non_nullable
as MetaData?,
  )as $Val);
}
/// Create a copy of Data
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MetaDataCopyWith<$Res>? get meta {
    if (_value.meta == null) {
    return null;
  }

  return $MetaDataCopyWith<$Res>(_value.meta!, (value) {
    return _then(_value.copyWith(meta: value) as $Val);
  });
}
}


/// @nodoc
abstract class _$$DataImplCopyWith<$Res> implements $DataCopyWith<$Res> {
  factory _$$DataImplCopyWith(_$DataImpl value, $Res Function(_$DataImpl) then) = __$$DataImplCopyWithImpl<$Res>;
@override @useResult
$Res call({
 List<UserWatchList>? data, MetaData? meta
});


@override $MetaDataCopyWith<$Res>? get meta;
}

/// @nodoc
class __$$DataImplCopyWithImpl<$Res> extends _$DataCopyWithImpl<$Res, _$DataImpl> implements _$$DataImplCopyWith<$Res> {
  __$$DataImplCopyWithImpl(_$DataImpl _value, $Res Function(_$DataImpl) _then)
      : super(_value, _then);


/// Create a copy of Data
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? data = freezed,Object? meta = freezed,}) {
  return _then(_$DataImpl(
data: freezed == data ? _value._data : data // ignore: cast_nullable_to_non_nullable
as List<UserWatchList>?,meta: freezed == meta ? _value.meta : meta // ignore: cast_nullable_to_non_nullable
as MetaData?,
  ));
}


}

/// @nodoc
@JsonSerializable()

class _$DataImpl  implements _Data {
  const _$DataImpl({final  List<UserWatchList>? data, this.meta}): _data = data;

  factory _$DataImpl.fromJson(Map<String, dynamic> json) => _$$DataImplFromJson(json);

 final  List<UserWatchList>? _data;
@override List<UserWatchList>? get data {
  final value = _data;
  if (value == null) return null;
  if (_data is EqualUnmodifiableListView) return _data;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  MetaData? meta;

@override
String toString() {
  return 'Data(data: $data, meta: $meta)';
}




/// Create a copy of Data
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$DataImplCopyWith<_$DataImpl> get copyWith => __$$DataImplCopyWithImpl<_$DataImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<UserWatchList>? data,  MetaData? meta)  $default,) {
  return $default(data,meta);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<UserWatchList>? data,  MetaData? meta)?  $default,) {
  return $default?.call(data,meta);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<UserWatchList>? data,  MetaData? meta)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(data,meta);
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
  const factory _Data({final  List<UserWatchList>? data, final  MetaData? meta}) = _$DataImpl;
  

  factory _Data.fromJson(Map<String, dynamic> json) = _$DataImpl.fromJson;

@override List<UserWatchList>? get data;@override MetaData? get meta;
/// Create a copy of Data
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
_$$DataImplCopyWith<_$DataImpl> get copyWith => throw _privateConstructorUsedError;

}

UserWatchList _$UserWatchListFromJson(Map<String, dynamic> json) {
return _UserWatchList.fromJson(json);
}

/// @nodoc
mixin _$UserWatchList {

 String? get id => throw _privateConstructorUsedError; String? get watchListId => throw _privateConstructorUsedError; String? get stockId => throw _privateConstructorUsedError; dynamic get softDelete => throw _privateConstructorUsedError; DateTime? get inserted => throw _privateConstructorUsedError; DateTime? get updated => throw _privateConstructorUsedError; StockDetail? get stock => throw _privateConstructorUsedError;
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? id,  String? watchListId,  String? stockId,  dynamic softDelete,  DateTime? inserted,  DateTime? updated,  StockDetail? stock)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? id,  String? watchListId,  String? stockId,  dynamic softDelete,  DateTime? inserted,  DateTime? updated,  StockDetail? stock)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? id,  String? watchListId,  String? stockId,  dynamic softDelete,  DateTime? inserted,  DateTime? updated,  StockDetail? stock)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _UserWatchList value)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _UserWatchList value)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _UserWatchList value)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
/// Serializes this UserWatchList to a JSON map.
Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
/// Create a copy of UserWatchList
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
$UserWatchListCopyWith<UserWatchList> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class $UserWatchListCopyWith<$Res>  {
  factory $UserWatchListCopyWith(UserWatchList value, $Res Function(UserWatchList) then) = _$UserWatchListCopyWithImpl<$Res, UserWatchList>;
@useResult
$Res call({
 String? id, String? watchListId, String? stockId, dynamic softDelete, DateTime? inserted, DateTime? updated, StockDetail? stock
});


$StockDetailCopyWith<$Res>? get stock;
}

/// @nodoc
class _$UserWatchListCopyWithImpl<$Res,$Val extends UserWatchList> implements $UserWatchListCopyWith<$Res> {
  _$UserWatchListCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

/// Create a copy of UserWatchList
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? watchListId = freezed,Object? stockId = freezed,Object? softDelete = freezed,Object? inserted = freezed,Object? updated = freezed,Object? stock = freezed,}) {
  return _then(_value.copyWith(
id: freezed == id ? _value.id : id // ignore: cast_nullable_to_non_nullable
as String?,watchListId: freezed == watchListId ? _value.watchListId : watchListId // ignore: cast_nullable_to_non_nullable
as String?,stockId: freezed == stockId ? _value.stockId : stockId // ignore: cast_nullable_to_non_nullable
as String?,softDelete: freezed == softDelete ? _value.softDelete : softDelete // ignore: cast_nullable_to_non_nullable
as dynamic,inserted: freezed == inserted ? _value.inserted : inserted // ignore: cast_nullable_to_non_nullable
as DateTime?,updated: freezed == updated ? _value.updated : updated // ignore: cast_nullable_to_non_nullable
as DateTime?,stock: freezed == stock ? _value.stock : stock // ignore: cast_nullable_to_non_nullable
as StockDetail?,
  )as $Val);
}
/// Create a copy of UserWatchList
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$StockDetailCopyWith<$Res>? get stock {
    if (_value.stock == null) {
    return null;
  }

  return $StockDetailCopyWith<$Res>(_value.stock!, (value) {
    return _then(_value.copyWith(stock: value) as $Val);
  });
}
}


/// @nodoc
abstract class _$$UserWatchListImplCopyWith<$Res> implements $UserWatchListCopyWith<$Res> {
  factory _$$UserWatchListImplCopyWith(_$UserWatchListImpl value, $Res Function(_$UserWatchListImpl) then) = __$$UserWatchListImplCopyWithImpl<$Res>;
@override @useResult
$Res call({
 String? id, String? watchListId, String? stockId, dynamic softDelete, DateTime? inserted, DateTime? updated, StockDetail? stock
});


@override $StockDetailCopyWith<$Res>? get stock;
}

/// @nodoc
class __$$UserWatchListImplCopyWithImpl<$Res> extends _$UserWatchListCopyWithImpl<$Res, _$UserWatchListImpl> implements _$$UserWatchListImplCopyWith<$Res> {
  __$$UserWatchListImplCopyWithImpl(_$UserWatchListImpl _value, $Res Function(_$UserWatchListImpl) _then)
      : super(_value, _then);


/// Create a copy of UserWatchList
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? watchListId = freezed,Object? stockId = freezed,Object? softDelete = freezed,Object? inserted = freezed,Object? updated = freezed,Object? stock = freezed,}) {
  return _then(_$UserWatchListImpl(
id: freezed == id ? _value.id : id // ignore: cast_nullable_to_non_nullable
as String?,watchListId: freezed == watchListId ? _value.watchListId : watchListId // ignore: cast_nullable_to_non_nullable
as String?,stockId: freezed == stockId ? _value.stockId : stockId // ignore: cast_nullable_to_non_nullable
as String?,softDelete: freezed == softDelete ? _value.softDelete : softDelete // ignore: cast_nullable_to_non_nullable
as dynamic,inserted: freezed == inserted ? _value.inserted : inserted // ignore: cast_nullable_to_non_nullable
as DateTime?,updated: freezed == updated ? _value.updated : updated // ignore: cast_nullable_to_non_nullable
as DateTime?,stock: freezed == stock ? _value.stock : stock // ignore: cast_nullable_to_non_nullable
as StockDetail?,
  ));
}


}

/// @nodoc
@JsonSerializable()

class _$UserWatchListImpl  implements _UserWatchList {
  const _$UserWatchListImpl({this.id, this.watchListId, this.stockId, this.softDelete, this.inserted, this.updated, this.stock});

  factory _$UserWatchListImpl.fromJson(Map<String, dynamic> json) => _$$UserWatchListImplFromJson(json);

@override final  String? id;
@override final  String? watchListId;
@override final  String? stockId;
@override final  dynamic softDelete;
@override final  DateTime? inserted;
@override final  DateTime? updated;
@override final  StockDetail? stock;

@override
String toString() {
  return 'UserWatchList(id: $id, watchListId: $watchListId, stockId: $stockId, softDelete: $softDelete, inserted: $inserted, updated: $updated, stock: $stock)';
}




/// Create a copy of UserWatchList
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$UserWatchListImplCopyWith<_$UserWatchListImpl> get copyWith => __$$UserWatchListImplCopyWithImpl<_$UserWatchListImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? id,  String? watchListId,  String? stockId,  dynamic softDelete,  DateTime? inserted,  DateTime? updated,  StockDetail? stock)  $default,) {
  return $default(id,watchListId,stockId,softDelete,inserted,updated,stock);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? id,  String? watchListId,  String? stockId,  dynamic softDelete,  DateTime? inserted,  DateTime? updated,  StockDetail? stock)?  $default,) {
  return $default?.call(id,watchListId,stockId,softDelete,inserted,updated,stock);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? id,  String? watchListId,  String? stockId,  dynamic softDelete,  DateTime? inserted,  DateTime? updated,  StockDetail? stock)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(id,watchListId,stockId,softDelete,inserted,updated,stock);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _UserWatchList value)  $default,) {
  return $default(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _UserWatchList value)?  $default,) {
  return $default?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _UserWatchList value)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(this);
  }
  return orElse();
}
@override
Map<String, dynamic> toJson() {
  return _$$UserWatchListImplToJson(this, );
}
}


abstract class _UserWatchList implements UserWatchList {
  const factory _UserWatchList({final  String? id, final  String? watchListId, final  String? stockId, final  dynamic softDelete, final  DateTime? inserted, final  DateTime? updated, final  StockDetail? stock}) = _$UserWatchListImpl;
  

  factory _UserWatchList.fromJson(Map<String, dynamic> json) = _$UserWatchListImpl.fromJson;

@override String? get id;@override String? get watchListId;@override String? get stockId;@override dynamic get softDelete;@override DateTime? get inserted;@override DateTime? get updated;@override StockDetail? get stock;
/// Create a copy of UserWatchList
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
_$$UserWatchListImplCopyWith<_$UserWatchListImpl> get copyWith => throw _privateConstructorUsedError;

}

MetaData _$MetaDataFromJson(Map<String, dynamic> json) {
return _MetaData.fromJson(json);
}

/// @nodoc
mixin _$MetaData {

 int? get currentPage => throw _privateConstructorUsedError; int? get from => throw _privateConstructorUsedError; int? get to => throw _privateConstructorUsedError; int? get perPage => throw _privateConstructorUsedError; int? get total => throw _privateConstructorUsedError; int? get lastPage => throw _privateConstructorUsedError;
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? currentPage,  int? from,  int? to,  int? perPage,  int? total,  int? lastPage)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? currentPage,  int? from,  int? to,  int? perPage,  int? total,  int? lastPage)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? currentPage,  int? from,  int? to,  int? perPage,  int? total,  int? lastPage)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MetaData value)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MetaData value)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MetaData value)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
/// Serializes this MetaData to a JSON map.
Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
/// Create a copy of MetaData
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
$MetaDataCopyWith<MetaData> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class $MetaDataCopyWith<$Res>  {
  factory $MetaDataCopyWith(MetaData value, $Res Function(MetaData) then) = _$MetaDataCopyWithImpl<$Res, MetaData>;
@useResult
$Res call({
 int? currentPage, int? from, int? to, int? perPage, int? total, int? lastPage
});



}

/// @nodoc
class _$MetaDataCopyWithImpl<$Res,$Val extends MetaData> implements $MetaDataCopyWith<$Res> {
  _$MetaDataCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

/// Create a copy of MetaData
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? currentPage = freezed,Object? from = freezed,Object? to = freezed,Object? perPage = freezed,Object? total = freezed,Object? lastPage = freezed,}) {
  return _then(_value.copyWith(
currentPage: freezed == currentPage ? _value.currentPage : currentPage // ignore: cast_nullable_to_non_nullable
as int?,from: freezed == from ? _value.from : from // ignore: cast_nullable_to_non_nullable
as int?,to: freezed == to ? _value.to : to // ignore: cast_nullable_to_non_nullable
as int?,perPage: freezed == perPage ? _value.perPage : perPage // ignore: cast_nullable_to_non_nullable
as int?,total: freezed == total ? _value.total : total // ignore: cast_nullable_to_non_nullable
as int?,lastPage: freezed == lastPage ? _value.lastPage : lastPage // ignore: cast_nullable_to_non_nullable
as int?,
  )as $Val);
}

}


/// @nodoc
abstract class _$$MetaDataImplCopyWith<$Res> implements $MetaDataCopyWith<$Res> {
  factory _$$MetaDataImplCopyWith(_$MetaDataImpl value, $Res Function(_$MetaDataImpl) then) = __$$MetaDataImplCopyWithImpl<$Res>;
@override @useResult
$Res call({
 int? currentPage, int? from, int? to, int? perPage, int? total, int? lastPage
});



}

/// @nodoc
class __$$MetaDataImplCopyWithImpl<$Res> extends _$MetaDataCopyWithImpl<$Res, _$MetaDataImpl> implements _$$MetaDataImplCopyWith<$Res> {
  __$$MetaDataImplCopyWithImpl(_$MetaDataImpl _value, $Res Function(_$MetaDataImpl) _then)
      : super(_value, _then);


/// Create a copy of MetaData
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? currentPage = freezed,Object? from = freezed,Object? to = freezed,Object? perPage = freezed,Object? total = freezed,Object? lastPage = freezed,}) {
  return _then(_$MetaDataImpl(
currentPage: freezed == currentPage ? _value.currentPage : currentPage // ignore: cast_nullable_to_non_nullable
as int?,from: freezed == from ? _value.from : from // ignore: cast_nullable_to_non_nullable
as int?,to: freezed == to ? _value.to : to // ignore: cast_nullable_to_non_nullable
as int?,perPage: freezed == perPage ? _value.perPage : perPage // ignore: cast_nullable_to_non_nullable
as int?,total: freezed == total ? _value.total : total // ignore: cast_nullable_to_non_nullable
as int?,lastPage: freezed == lastPage ? _value.lastPage : lastPage // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}


}

/// @nodoc
@JsonSerializable()

class _$MetaDataImpl  implements _MetaData {
  const _$MetaDataImpl({this.currentPage, this.from, this.to, this.perPage, this.total, this.lastPage});

  factory _$MetaDataImpl.fromJson(Map<String, dynamic> json) => _$$MetaDataImplFromJson(json);

@override final  int? currentPage;
@override final  int? from;
@override final  int? to;
@override final  int? perPage;
@override final  int? total;
@override final  int? lastPage;

@override
String toString() {
  return 'MetaData(currentPage: $currentPage, from: $from, to: $to, perPage: $perPage, total: $total, lastPage: $lastPage)';
}




/// Create a copy of MetaData
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$MetaDataImplCopyWith<_$MetaDataImpl> get copyWith => __$$MetaDataImplCopyWithImpl<_$MetaDataImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? currentPage,  int? from,  int? to,  int? perPage,  int? total,  int? lastPage)  $default,) {
  return $default(currentPage,from,to,perPage,total,lastPage);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? currentPage,  int? from,  int? to,  int? perPage,  int? total,  int? lastPage)?  $default,) {
  return $default?.call(currentPage,from,to,perPage,total,lastPage);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? currentPage,  int? from,  int? to,  int? perPage,  int? total,  int? lastPage)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(currentPage,from,to,perPage,total,lastPage);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MetaData value)  $default,) {
  return $default(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MetaData value)?  $default,) {
  return $default?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MetaData value)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(this);
  }
  return orElse();
}
@override
Map<String, dynamic> toJson() {
  return _$$MetaDataImplToJson(this, );
}
}


abstract class _MetaData implements MetaData {
  const factory _MetaData({final  int? currentPage, final  int? from, final  int? to, final  int? perPage, final  int? total, final  int? lastPage}) = _$MetaDataImpl;
  

  factory _MetaData.fromJson(Map<String, dynamic> json) = _$MetaDataImpl.fromJson;

@override int? get currentPage;@override int? get from;@override int? get to;@override int? get perPage;@override int? get total;@override int? get lastPage;
/// Create a copy of MetaData
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
_$$MetaDataImplCopyWith<_$MetaDataImpl> get copyWith => throw _privateConstructorUsedError;

}
