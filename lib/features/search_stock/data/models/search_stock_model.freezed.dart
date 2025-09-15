// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'search_stock_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;


final _privateConstructorUsedError = UnsupportedError('It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

SearchStockModel _$SearchStockModelFromJson(Map<String, dynamic> json) {
return _SearchStockModel.fromJson(json);
}

/// @nodoc
mixin _$SearchStockModel {

 bool get success => throw _privateConstructorUsedError; List<SearchStock> get data => throw _privateConstructorUsedError; String get message => throw _privateConstructorUsedError;
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( bool success,  List<SearchStock> data,  String message)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( bool success,  List<SearchStock> data,  String message)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( bool success,  List<SearchStock> data,  String message)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SearchStockModel value)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SearchStockModel value)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SearchStockModel value)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
/// Serializes this SearchStockModel to a JSON map.
Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
/// Create a copy of SearchStockModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
$SearchStockModelCopyWith<SearchStockModel> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class $SearchStockModelCopyWith<$Res>  {
  factory $SearchStockModelCopyWith(SearchStockModel value, $Res Function(SearchStockModel) then) = _$SearchStockModelCopyWithImpl<$Res, SearchStockModel>;
@useResult
$Res call({
 bool success, List<SearchStock> data, String message
});



}

/// @nodoc
class _$SearchStockModelCopyWithImpl<$Res,$Val extends SearchStockModel> implements $SearchStockModelCopyWith<$Res> {
  _$SearchStockModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

/// Create a copy of SearchStockModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? success = null,Object? data = null,Object? message = null,}) {
  return _then(_value.copyWith(
success: null == success ? _value.success : success // ignore: cast_nullable_to_non_nullable
as bool,data: null == data ? _value.data : data // ignore: cast_nullable_to_non_nullable
as List<SearchStock>,message: null == message ? _value.message : message // ignore: cast_nullable_to_non_nullable
as String,
  )as $Val);
}

}


/// @nodoc
abstract class _$$SearchStockModelImplCopyWith<$Res> implements $SearchStockModelCopyWith<$Res> {
  factory _$$SearchStockModelImplCopyWith(_$SearchStockModelImpl value, $Res Function(_$SearchStockModelImpl) then) = __$$SearchStockModelImplCopyWithImpl<$Res>;
@override @useResult
$Res call({
 bool success, List<SearchStock> data, String message
});



}

/// @nodoc
class __$$SearchStockModelImplCopyWithImpl<$Res> extends _$SearchStockModelCopyWithImpl<$Res, _$SearchStockModelImpl> implements _$$SearchStockModelImplCopyWith<$Res> {
  __$$SearchStockModelImplCopyWithImpl(_$SearchStockModelImpl _value, $Res Function(_$SearchStockModelImpl) _then)
      : super(_value, _then);


/// Create a copy of SearchStockModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? success = null,Object? data = null,Object? message = null,}) {
  return _then(_$SearchStockModelImpl(
success: null == success ? _value.success : success // ignore: cast_nullable_to_non_nullable
as bool,data: null == data ? _value._data : data // ignore: cast_nullable_to_non_nullable
as List<SearchStock>,message: null == message ? _value.message : message // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc
@JsonSerializable()

class _$SearchStockModelImpl  implements _SearchStockModel {
  const _$SearchStockModelImpl({required this.success, required final  List<SearchStock> data, required this.message}): _data = data;

  factory _$SearchStockModelImpl.fromJson(Map<String, dynamic> json) => _$$SearchStockModelImplFromJson(json);

@override final  bool success;
 final  List<SearchStock> _data;
@override List<SearchStock> get data {
  if (_data is EqualUnmodifiableListView) return _data;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_data);
}

@override final  String message;

@override
String toString() {
  return 'SearchStockModel(success: $success, data: $data, message: $message)';
}




/// Create a copy of SearchStockModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$SearchStockModelImplCopyWith<_$SearchStockModelImpl> get copyWith => __$$SearchStockModelImplCopyWithImpl<_$SearchStockModelImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( bool success,  List<SearchStock> data,  String message)  $default,) {
  return $default(success,data,message);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( bool success,  List<SearchStock> data,  String message)?  $default,) {
  return $default?.call(success,data,message);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( bool success,  List<SearchStock> data,  String message)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(success,data,message);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SearchStockModel value)  $default,) {
  return $default(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SearchStockModel value)?  $default,) {
  return $default?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SearchStockModel value)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(this);
  }
  return orElse();
}
@override
Map<String, dynamic> toJson() {
  return _$$SearchStockModelImplToJson(this, );
}
}


abstract class _SearchStockModel implements SearchStockModel {
  const factory _SearchStockModel({required final  bool success, required final  List<SearchStock> data, required final  String message}) = _$SearchStockModelImpl;
  

  factory _SearchStockModel.fromJson(Map<String, dynamic> json) = _$SearchStockModelImpl.fromJson;

@override bool get success;@override List<SearchStock> get data;@override String get message;
/// Create a copy of SearchStockModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
_$$SearchStockModelImplCopyWith<_$SearchStockModelImpl> get copyWith => throw _privateConstructorUsedError;

}

SearchStock _$SearchStockFromJson(Map<String, dynamic> json) {
return _SearchStock.fromJson(json);
}

/// @nodoc
mixin _$SearchStock {

 String get symbol => throw _privateConstructorUsedError; String get name => throw _privateConstructorUsedError; String get sector => throw _privateConstructorUsedError; String get industry => throw _privateConstructorUsedError; String get headQuarters => throw _privateConstructorUsedError; DateTime get addedDate => throw _privateConstructorUsedError; double get price => throw _privateConstructorUsedError; String get marketIndexId => throw _privateConstructorUsedError; DateTime get inserted => throw _privateConstructorUsedError; DateTime get updated => throw _privateConstructorUsedError; StockProfiles get stockProfiles => throw _privateConstructorUsedError;
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String symbol,  String name,  String sector,  String industry,  String headQuarters,  DateTime addedDate,  double price,  String marketIndexId,  DateTime inserted,  DateTime updated,  StockProfiles stockProfiles)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String symbol,  String name,  String sector,  String industry,  String headQuarters,  DateTime addedDate,  double price,  String marketIndexId,  DateTime inserted,  DateTime updated,  StockProfiles stockProfiles)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String symbol,  String name,  String sector,  String industry,  String headQuarters,  DateTime addedDate,  double price,  String marketIndexId,  DateTime inserted,  DateTime updated,  StockProfiles stockProfiles)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SearchStock value)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SearchStock value)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SearchStock value)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
/// Serializes this SearchStock to a JSON map.
Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
/// Create a copy of SearchStock
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
$SearchStockCopyWith<SearchStock> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class $SearchStockCopyWith<$Res>  {
  factory $SearchStockCopyWith(SearchStock value, $Res Function(SearchStock) then) = _$SearchStockCopyWithImpl<$Res, SearchStock>;
@useResult
$Res call({
 String symbol, String name, String sector, String industry, String headQuarters, DateTime addedDate, double price, String marketIndexId, DateTime inserted, DateTime updated, StockProfiles stockProfiles
});


$StockProfilesCopyWith<$Res> get stockProfiles;
}

/// @nodoc
class _$SearchStockCopyWithImpl<$Res,$Val extends SearchStock> implements $SearchStockCopyWith<$Res> {
  _$SearchStockCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

/// Create a copy of SearchStock
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? symbol = null,Object? name = null,Object? sector = null,Object? industry = null,Object? headQuarters = null,Object? addedDate = null,Object? price = null,Object? marketIndexId = null,Object? inserted = null,Object? updated = null,Object? stockProfiles = null,}) {
  return _then(_value.copyWith(
symbol: null == symbol ? _value.symbol : symbol // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _value.name : name // ignore: cast_nullable_to_non_nullable
as String,sector: null == sector ? _value.sector : sector // ignore: cast_nullable_to_non_nullable
as String,industry: null == industry ? _value.industry : industry // ignore: cast_nullable_to_non_nullable
as String,headQuarters: null == headQuarters ? _value.headQuarters : headQuarters // ignore: cast_nullable_to_non_nullable
as String,addedDate: null == addedDate ? _value.addedDate : addedDate // ignore: cast_nullable_to_non_nullable
as DateTime,price: null == price ? _value.price : price // ignore: cast_nullable_to_non_nullable
as double,marketIndexId: null == marketIndexId ? _value.marketIndexId : marketIndexId // ignore: cast_nullable_to_non_nullable
as String,inserted: null == inserted ? _value.inserted : inserted // ignore: cast_nullable_to_non_nullable
as DateTime,updated: null == updated ? _value.updated : updated // ignore: cast_nullable_to_non_nullable
as DateTime,stockProfiles: null == stockProfiles ? _value.stockProfiles : stockProfiles // ignore: cast_nullable_to_non_nullable
as StockProfiles,
  )as $Val);
}
/// Create a copy of SearchStock
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$StockProfilesCopyWith<$Res> get stockProfiles {
  
  return $StockProfilesCopyWith<$Res>(_value.stockProfiles, (value) {
    return _then(_value.copyWith(stockProfiles: value) as $Val);
  });
}
}


/// @nodoc
abstract class _$$SearchStockImplCopyWith<$Res> implements $SearchStockCopyWith<$Res> {
  factory _$$SearchStockImplCopyWith(_$SearchStockImpl value, $Res Function(_$SearchStockImpl) then) = __$$SearchStockImplCopyWithImpl<$Res>;
@override @useResult
$Res call({
 String symbol, String name, String sector, String industry, String headQuarters, DateTime addedDate, double price, String marketIndexId, DateTime inserted, DateTime updated, StockProfiles stockProfiles
});


@override $StockProfilesCopyWith<$Res> get stockProfiles;
}

/// @nodoc
class __$$SearchStockImplCopyWithImpl<$Res> extends _$SearchStockCopyWithImpl<$Res, _$SearchStockImpl> implements _$$SearchStockImplCopyWith<$Res> {
  __$$SearchStockImplCopyWithImpl(_$SearchStockImpl _value, $Res Function(_$SearchStockImpl) _then)
      : super(_value, _then);


/// Create a copy of SearchStock
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? symbol = null,Object? name = null,Object? sector = null,Object? industry = null,Object? headQuarters = null,Object? addedDate = null,Object? price = null,Object? marketIndexId = null,Object? inserted = null,Object? updated = null,Object? stockProfiles = null,}) {
  return _then(_$SearchStockImpl(
symbol: null == symbol ? _value.symbol : symbol // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _value.name : name // ignore: cast_nullable_to_non_nullable
as String,sector: null == sector ? _value.sector : sector // ignore: cast_nullable_to_non_nullable
as String,industry: null == industry ? _value.industry : industry // ignore: cast_nullable_to_non_nullable
as String,headQuarters: null == headQuarters ? _value.headQuarters : headQuarters // ignore: cast_nullable_to_non_nullable
as String,addedDate: null == addedDate ? _value.addedDate : addedDate // ignore: cast_nullable_to_non_nullable
as DateTime,price: null == price ? _value.price : price // ignore: cast_nullable_to_non_nullable
as double,marketIndexId: null == marketIndexId ? _value.marketIndexId : marketIndexId // ignore: cast_nullable_to_non_nullable
as String,inserted: null == inserted ? _value.inserted : inserted // ignore: cast_nullable_to_non_nullable
as DateTime,updated: null == updated ? _value.updated : updated // ignore: cast_nullable_to_non_nullable
as DateTime,stockProfiles: null == stockProfiles ? _value.stockProfiles : stockProfiles // ignore: cast_nullable_to_non_nullable
as StockProfiles,
  ));
}


}

/// @nodoc
@JsonSerializable()

class _$SearchStockImpl  implements _SearchStock {
  const _$SearchStockImpl({required this.symbol, required this.name, required this.sector, required this.industry, required this.headQuarters, required this.addedDate, required this.price, required this.marketIndexId, required this.inserted, required this.updated, required this.stockProfiles});

  factory _$SearchStockImpl.fromJson(Map<String, dynamic> json) => _$$SearchStockImplFromJson(json);

@override final  String symbol;
@override final  String name;
@override final  String sector;
@override final  String industry;
@override final  String headQuarters;
@override final  DateTime addedDate;
@override final  double price;
@override final  String marketIndexId;
@override final  DateTime inserted;
@override final  DateTime updated;
@override final  StockProfiles stockProfiles;

@override
String toString() {
  return 'SearchStock(symbol: $symbol, name: $name, sector: $sector, industry: $industry, headQuarters: $headQuarters, addedDate: $addedDate, price: $price, marketIndexId: $marketIndexId, inserted: $inserted, updated: $updated, stockProfiles: $stockProfiles)';
}




/// Create a copy of SearchStock
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$SearchStockImplCopyWith<_$SearchStockImpl> get copyWith => __$$SearchStockImplCopyWithImpl<_$SearchStockImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String symbol,  String name,  String sector,  String industry,  String headQuarters,  DateTime addedDate,  double price,  String marketIndexId,  DateTime inserted,  DateTime updated,  StockProfiles stockProfiles)  $default,) {
  return $default(symbol,name,sector,industry,headQuarters,addedDate,price,marketIndexId,inserted,updated,stockProfiles);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String symbol,  String name,  String sector,  String industry,  String headQuarters,  DateTime addedDate,  double price,  String marketIndexId,  DateTime inserted,  DateTime updated,  StockProfiles stockProfiles)?  $default,) {
  return $default?.call(symbol,name,sector,industry,headQuarters,addedDate,price,marketIndexId,inserted,updated,stockProfiles);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String symbol,  String name,  String sector,  String industry,  String headQuarters,  DateTime addedDate,  double price,  String marketIndexId,  DateTime inserted,  DateTime updated,  StockProfiles stockProfiles)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(symbol,name,sector,industry,headQuarters,addedDate,price,marketIndexId,inserted,updated,stockProfiles);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SearchStock value)  $default,) {
  return $default(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SearchStock value)?  $default,) {
  return $default?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SearchStock value)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(this);
  }
  return orElse();
}
@override
Map<String, dynamic> toJson() {
  return _$$SearchStockImplToJson(this, );
}
}


abstract class _SearchStock implements SearchStock {
  const factory _SearchStock({required final  String symbol, required final  String name, required final  String sector, required final  String industry, required final  String headQuarters, required final  DateTime addedDate, required final  double price, required final  String marketIndexId, required final  DateTime inserted, required final  DateTime updated, required final  StockProfiles stockProfiles}) = _$SearchStockImpl;
  

  factory _SearchStock.fromJson(Map<String, dynamic> json) = _$SearchStockImpl.fromJson;

@override String get symbol;@override String get name;@override String get sector;@override String get industry;@override String get headQuarters;@override DateTime get addedDate;@override double get price;@override String get marketIndexId;@override DateTime get inserted;@override DateTime get updated;@override StockProfiles get stockProfiles;
/// Create a copy of SearchStock
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
_$$SearchStockImplCopyWith<_$SearchStockImpl> get copyWith => throw _privateConstructorUsedError;

}

StockProfiles _$StockProfilesFromJson(Map<String, dynamic> json) {
return _StockProfiles.fromJson(json);
}

/// @nodoc
mixin _$StockProfiles {

 String get symbol => throw _privateConstructorUsedError; String get image => throw _privateConstructorUsedError;
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String symbol,  String image)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String symbol,  String image)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String symbol,  String image)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _StockProfiles value)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _StockProfiles value)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _StockProfiles value)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
/// Serializes this StockProfiles to a JSON map.
Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
/// Create a copy of StockProfiles
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
$StockProfilesCopyWith<StockProfiles> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class $StockProfilesCopyWith<$Res>  {
  factory $StockProfilesCopyWith(StockProfiles value, $Res Function(StockProfiles) then) = _$StockProfilesCopyWithImpl<$Res, StockProfiles>;
@useResult
$Res call({
 String symbol, String image
});



}

/// @nodoc
class _$StockProfilesCopyWithImpl<$Res,$Val extends StockProfiles> implements $StockProfilesCopyWith<$Res> {
  _$StockProfilesCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

/// Create a copy of StockProfiles
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? symbol = null,Object? image = null,}) {
  return _then(_value.copyWith(
symbol: null == symbol ? _value.symbol : symbol // ignore: cast_nullable_to_non_nullable
as String,image: null == image ? _value.image : image // ignore: cast_nullable_to_non_nullable
as String,
  )as $Val);
}

}


/// @nodoc
abstract class _$$StockProfilesImplCopyWith<$Res> implements $StockProfilesCopyWith<$Res> {
  factory _$$StockProfilesImplCopyWith(_$StockProfilesImpl value, $Res Function(_$StockProfilesImpl) then) = __$$StockProfilesImplCopyWithImpl<$Res>;
@override @useResult
$Res call({
 String symbol, String image
});



}

/// @nodoc
class __$$StockProfilesImplCopyWithImpl<$Res> extends _$StockProfilesCopyWithImpl<$Res, _$StockProfilesImpl> implements _$$StockProfilesImplCopyWith<$Res> {
  __$$StockProfilesImplCopyWithImpl(_$StockProfilesImpl _value, $Res Function(_$StockProfilesImpl) _then)
      : super(_value, _then);


/// Create a copy of StockProfiles
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? symbol = null,Object? image = null,}) {
  return _then(_$StockProfilesImpl(
symbol: null == symbol ? _value.symbol : symbol // ignore: cast_nullable_to_non_nullable
as String,image: null == image ? _value.image : image // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc
@JsonSerializable()

class _$StockProfilesImpl  implements _StockProfiles {
  const _$StockProfilesImpl({required this.symbol, required this.image});

  factory _$StockProfilesImpl.fromJson(Map<String, dynamic> json) => _$$StockProfilesImplFromJson(json);

@override final  String symbol;
@override final  String image;

@override
String toString() {
  return 'StockProfiles(symbol: $symbol, image: $image)';
}




/// Create a copy of StockProfiles
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$StockProfilesImplCopyWith<_$StockProfilesImpl> get copyWith => __$$StockProfilesImplCopyWithImpl<_$StockProfilesImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String symbol,  String image)  $default,) {
  return $default(symbol,image);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String symbol,  String image)?  $default,) {
  return $default?.call(symbol,image);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String symbol,  String image)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(symbol,image);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _StockProfiles value)  $default,) {
  return $default(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _StockProfiles value)?  $default,) {
  return $default?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _StockProfiles value)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(this);
  }
  return orElse();
}
@override
Map<String, dynamic> toJson() {
  return _$$StockProfilesImplToJson(this, );
}
}


abstract class _StockProfiles implements StockProfiles {
  const factory _StockProfiles({required final  String symbol, required final  String image}) = _$StockProfilesImpl;
  

  factory _StockProfiles.fromJson(Map<String, dynamic> json) = _$StockProfilesImpl.fromJson;

@override String get symbol;@override String get image;
/// Create a copy of StockProfiles
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
_$$StockProfilesImplCopyWith<_$StockProfilesImpl> get copyWith => throw _privateConstructorUsedError;

}
