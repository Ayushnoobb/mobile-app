// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'portfolio_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;


final _privateConstructorUsedError = UnsupportedError('It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

UserPortfolioModel _$UserPortfolioModelFromJson(Map<String, dynamic> json) {
return _UserPortfolioModel.fromJson(json);
}

/// @nodoc
mixin _$UserPortfolioModel {

 bool? get success => throw _privateConstructorUsedError; List<UserPortfolio>? get data => throw _privateConstructorUsedError; String? get message => throw _privateConstructorUsedError;
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( bool? success,  List<UserPortfolio>? data,  String? message)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( bool? success,  List<UserPortfolio>? data,  String? message)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( bool? success,  List<UserPortfolio>? data,  String? message)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _UserPortfolioModel value)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _UserPortfolioModel value)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _UserPortfolioModel value)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
/// Serializes this UserPortfolioModel to a JSON map.
Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
/// Create a copy of UserPortfolioModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
$UserPortfolioModelCopyWith<UserPortfolioModel> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class $UserPortfolioModelCopyWith<$Res>  {
  factory $UserPortfolioModelCopyWith(UserPortfolioModel value, $Res Function(UserPortfolioModel) then) = _$UserPortfolioModelCopyWithImpl<$Res, UserPortfolioModel>;
@useResult
$Res call({
 bool? success, List<UserPortfolio>? data, String? message
});



}

/// @nodoc
class _$UserPortfolioModelCopyWithImpl<$Res,$Val extends UserPortfolioModel> implements $UserPortfolioModelCopyWith<$Res> {
  _$UserPortfolioModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

/// Create a copy of UserPortfolioModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? success = freezed,Object? data = freezed,Object? message = freezed,}) {
  return _then(_value.copyWith(
success: freezed == success ? _value.success : success // ignore: cast_nullable_to_non_nullable
as bool?,data: freezed == data ? _value.data : data // ignore: cast_nullable_to_non_nullable
as List<UserPortfolio>?,message: freezed == message ? _value.message : message // ignore: cast_nullable_to_non_nullable
as String?,
  )as $Val);
}

}


/// @nodoc
abstract class _$$UserPortfolioModelImplCopyWith<$Res> implements $UserPortfolioModelCopyWith<$Res> {
  factory _$$UserPortfolioModelImplCopyWith(_$UserPortfolioModelImpl value, $Res Function(_$UserPortfolioModelImpl) then) = __$$UserPortfolioModelImplCopyWithImpl<$Res>;
@override @useResult
$Res call({
 bool? success, List<UserPortfolio>? data, String? message
});



}

/// @nodoc
class __$$UserPortfolioModelImplCopyWithImpl<$Res> extends _$UserPortfolioModelCopyWithImpl<$Res, _$UserPortfolioModelImpl> implements _$$UserPortfolioModelImplCopyWith<$Res> {
  __$$UserPortfolioModelImplCopyWithImpl(_$UserPortfolioModelImpl _value, $Res Function(_$UserPortfolioModelImpl) _then)
      : super(_value, _then);


/// Create a copy of UserPortfolioModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? success = freezed,Object? data = freezed,Object? message = freezed,}) {
  return _then(_$UserPortfolioModelImpl(
success: freezed == success ? _value.success : success // ignore: cast_nullable_to_non_nullable
as bool?,data: freezed == data ? _value._data : data // ignore: cast_nullable_to_non_nullable
as List<UserPortfolio>?,message: freezed == message ? _value.message : message // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

/// @nodoc

@JsonSerializable()
class _$UserPortfolioModelImpl  implements _UserPortfolioModel {
  const _$UserPortfolioModelImpl({this.success, final  List<UserPortfolio>? data, this.message}): _data = data;

  factory _$UserPortfolioModelImpl.fromJson(Map<String, dynamic> json) => _$$UserPortfolioModelImplFromJson(json);

@override final  bool? success;
 final  List<UserPortfolio>? _data;
@override List<UserPortfolio>? get data {
  final value = _data;
  if (value == null) return null;
  if (_data is EqualUnmodifiableListView) return _data;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? message;

@override
String toString() {
  return 'UserPortfolioModel(success: $success, data: $data, message: $message)';
}




/// Create a copy of UserPortfolioModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$UserPortfolioModelImplCopyWith<_$UserPortfolioModelImpl> get copyWith => __$$UserPortfolioModelImplCopyWithImpl<_$UserPortfolioModelImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( bool? success,  List<UserPortfolio>? data,  String? message)  $default,) {
  return $default(success,data,message);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( bool? success,  List<UserPortfolio>? data,  String? message)?  $default,) {
  return $default?.call(success,data,message);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( bool? success,  List<UserPortfolio>? data,  String? message)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(success,data,message);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _UserPortfolioModel value)  $default,) {
  return $default(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _UserPortfolioModel value)?  $default,) {
  return $default?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _UserPortfolioModel value)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(this);
  }
  return orElse();
}
@override
Map<String, dynamic> toJson() {
  return _$$UserPortfolioModelImplToJson(this, );
}
}


abstract class _UserPortfolioModel implements UserPortfolioModel {
  const factory _UserPortfolioModel({final  bool? success, final  List<UserPortfolio>? data, final  String? message}) = _$UserPortfolioModelImpl;
  

  factory _UserPortfolioModel.fromJson(Map<String, dynamic> json) = _$UserPortfolioModelImpl.fromJson;

@override bool? get success;@override List<UserPortfolio>? get data;@override String? get message;
/// Create a copy of UserPortfolioModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
_$$UserPortfolioModelImplCopyWith<_$UserPortfolioModelImpl> get copyWith => throw _privateConstructorUsedError;

}

UserPortfolio _$UserPortfolioFromJson(Map<String, dynamic> json) {
return _UserPortfolio.fromJson(json);
}

/// @nodoc
mixin _$UserPortfolio {

 String? get id => throw _privateConstructorUsedError; String? get userId => throw _privateConstructorUsedError; String? get stockId => throw _privateConstructorUsedError; int? get quantity => throw _privateConstructorUsedError; int? get price => throw _privateConstructorUsedError; dynamic get softDelete => throw _privateConstructorUsedError; DateTime? get inserted => throw _privateConstructorUsedError; DateTime? get updated => throw _privateConstructorUsedError; StockDetail? get stock => throw _privateConstructorUsedError;
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? id,  String? userId,  String? stockId,  int? quantity,  int? price,  dynamic softDelete,  DateTime? inserted,  DateTime? updated,  StockDetail? stock)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? id,  String? userId,  String? stockId,  int? quantity,  int? price,  dynamic softDelete,  DateTime? inserted,  DateTime? updated,  StockDetail? stock)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? id,  String? userId,  String? stockId,  int? quantity,  int? price,  dynamic softDelete,  DateTime? inserted,  DateTime? updated,  StockDetail? stock)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _UserPortfolio value)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _UserPortfolio value)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _UserPortfolio value)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
/// Serializes this UserPortfolio to a JSON map.
Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
/// Create a copy of UserPortfolio
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
$UserPortfolioCopyWith<UserPortfolio> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class $UserPortfolioCopyWith<$Res>  {
  factory $UserPortfolioCopyWith(UserPortfolio value, $Res Function(UserPortfolio) then) = _$UserPortfolioCopyWithImpl<$Res, UserPortfolio>;
@useResult
$Res call({
 String? id, String? userId, String? stockId, int? quantity, int? price, dynamic softDelete, DateTime? inserted, DateTime? updated, StockDetail? stock
});


$StockDetailCopyWith<$Res>? get stock;
}

/// @nodoc
class _$UserPortfolioCopyWithImpl<$Res,$Val extends UserPortfolio> implements $UserPortfolioCopyWith<$Res> {
  _$UserPortfolioCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

/// Create a copy of UserPortfolio
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? userId = freezed,Object? stockId = freezed,Object? quantity = freezed,Object? price = freezed,Object? softDelete = freezed,Object? inserted = freezed,Object? updated = freezed,Object? stock = freezed,}) {
  return _then(_value.copyWith(
id: freezed == id ? _value.id : id // ignore: cast_nullable_to_non_nullable
as String?,userId: freezed == userId ? _value.userId : userId // ignore: cast_nullable_to_non_nullable
as String?,stockId: freezed == stockId ? _value.stockId : stockId // ignore: cast_nullable_to_non_nullable
as String?,quantity: freezed == quantity ? _value.quantity : quantity // ignore: cast_nullable_to_non_nullable
as int?,price: freezed == price ? _value.price : price // ignore: cast_nullable_to_non_nullable
as int?,softDelete: freezed == softDelete ? _value.softDelete : softDelete // ignore: cast_nullable_to_non_nullable
as dynamic,inserted: freezed == inserted ? _value.inserted : inserted // ignore: cast_nullable_to_non_nullable
as DateTime?,updated: freezed == updated ? _value.updated : updated // ignore: cast_nullable_to_non_nullable
as DateTime?,stock: freezed == stock ? _value.stock : stock // ignore: cast_nullable_to_non_nullable
as StockDetail?,
  )as $Val);
}
/// Create a copy of UserPortfolio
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
abstract class _$$UserPortfolioImplCopyWith<$Res> implements $UserPortfolioCopyWith<$Res> {
  factory _$$UserPortfolioImplCopyWith(_$UserPortfolioImpl value, $Res Function(_$UserPortfolioImpl) then) = __$$UserPortfolioImplCopyWithImpl<$Res>;
@override @useResult
$Res call({
 String? id, String? userId, String? stockId, int? quantity, int? price, dynamic softDelete, DateTime? inserted, DateTime? updated, StockDetail? stock
});


@override $StockDetailCopyWith<$Res>? get stock;
}

/// @nodoc
class __$$UserPortfolioImplCopyWithImpl<$Res> extends _$UserPortfolioCopyWithImpl<$Res, _$UserPortfolioImpl> implements _$$UserPortfolioImplCopyWith<$Res> {
  __$$UserPortfolioImplCopyWithImpl(_$UserPortfolioImpl _value, $Res Function(_$UserPortfolioImpl) _then)
      : super(_value, _then);


/// Create a copy of UserPortfolio
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? userId = freezed,Object? stockId = freezed,Object? quantity = freezed,Object? price = freezed,Object? softDelete = freezed,Object? inserted = freezed,Object? updated = freezed,Object? stock = freezed,}) {
  return _then(_$UserPortfolioImpl(
id: freezed == id ? _value.id : id // ignore: cast_nullable_to_non_nullable
as String?,userId: freezed == userId ? _value.userId : userId // ignore: cast_nullable_to_non_nullable
as String?,stockId: freezed == stockId ? _value.stockId : stockId // ignore: cast_nullable_to_non_nullable
as String?,quantity: freezed == quantity ? _value.quantity : quantity // ignore: cast_nullable_to_non_nullable
as int?,price: freezed == price ? _value.price : price // ignore: cast_nullable_to_non_nullable
as int?,softDelete: freezed == softDelete ? _value.softDelete : softDelete // ignore: cast_nullable_to_non_nullable
as dynamic,inserted: freezed == inserted ? _value.inserted : inserted // ignore: cast_nullable_to_non_nullable
as DateTime?,updated: freezed == updated ? _value.updated : updated // ignore: cast_nullable_to_non_nullable
as DateTime?,stock: freezed == stock ? _value.stock : stock // ignore: cast_nullable_to_non_nullable
as StockDetail?,
  ));
}


}

/// @nodoc
@JsonSerializable()

class _$UserPortfolioImpl  implements _UserPortfolio {
  const _$UserPortfolioImpl({this.id, this.userId, this.stockId, this.quantity, this.price, this.softDelete, this.inserted, this.updated, this.stock});

  factory _$UserPortfolioImpl.fromJson(Map<String, dynamic> json) => _$$UserPortfolioImplFromJson(json);

@override final  String? id;
@override final  String? userId;
@override final  String? stockId;
@override final  int? quantity;
@override final  int? price;
@override final  dynamic softDelete;
@override final  DateTime? inserted;
@override final  DateTime? updated;
@override final  StockDetail? stock;

@override
String toString() {
  return 'UserPortfolio(id: $id, userId: $userId, stockId: $stockId, quantity: $quantity, price: $price, softDelete: $softDelete, inserted: $inserted, updated: $updated, stock: $stock)';
}




/// Create a copy of UserPortfolio
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$UserPortfolioImplCopyWith<_$UserPortfolioImpl> get copyWith => __$$UserPortfolioImplCopyWithImpl<_$UserPortfolioImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? id,  String? userId,  String? stockId,  int? quantity,  int? price,  dynamic softDelete,  DateTime? inserted,  DateTime? updated,  StockDetail? stock)  $default,) {
  return $default(id,userId,stockId,quantity,price,softDelete,inserted,updated,stock);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? id,  String? userId,  String? stockId,  int? quantity,  int? price,  dynamic softDelete,  DateTime? inserted,  DateTime? updated,  StockDetail? stock)?  $default,) {
  return $default?.call(id,userId,stockId,quantity,price,softDelete,inserted,updated,stock);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? id,  String? userId,  String? stockId,  int? quantity,  int? price,  dynamic softDelete,  DateTime? inserted,  DateTime? updated,  StockDetail? stock)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(id,userId,stockId,quantity,price,softDelete,inserted,updated,stock);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _UserPortfolio value)  $default,) {
  return $default(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _UserPortfolio value)?  $default,) {
  return $default?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _UserPortfolio value)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(this);
  }
  return orElse();
}
@override
Map<String, dynamic> toJson() {
  return _$$UserPortfolioImplToJson(this, );
}
}


abstract class _UserPortfolio implements UserPortfolio {
  const factory _UserPortfolio({final  String? id, final  String? userId, final  String? stockId, final  int? quantity, final  int? price, final  dynamic softDelete, final  DateTime? inserted, final  DateTime? updated, final  StockDetail? stock}) = _$UserPortfolioImpl;
  

  factory _UserPortfolio.fromJson(Map<String, dynamic> json) = _$UserPortfolioImpl.fromJson;

@override String? get id;@override String? get userId;@override String? get stockId;@override int? get quantity;@override int? get price;@override dynamic get softDelete;@override DateTime? get inserted;@override DateTime? get updated;@override StockDetail? get stock;
/// Create a copy of UserPortfolio
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
_$$UserPortfolioImplCopyWith<_$UserPortfolioImpl> get copyWith => throw _privateConstructorUsedError;

}
