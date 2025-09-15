// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'stock_detail_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;


final _privateConstructorUsedError = UnsupportedError('It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

StockDetailModel _$StockDetailModelFromJson(Map<String, dynamic> json) {
return _StockDetailModel.fromJson(json);
}

/// @nodoc
mixin _$StockDetailModel {

 double? get calAlphaValue => throw _privateConstructorUsedError; double? get difference => throw _privateConstructorUsedError; Component? get components => throw _privateConstructorUsedError; StockDetail? get stock => throw _privateConstructorUsedError;
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( double? calAlphaValue,  double? difference,  Component? components,  StockDetail? stock)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( double? calAlphaValue,  double? difference,  Component? components,  StockDetail? stock)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( double? calAlphaValue,  double? difference,  Component? components,  StockDetail? stock)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _StockDetailModel value)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _StockDetailModel value)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _StockDetailModel value)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
/// Serializes this StockDetailModel to a JSON map.
Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
/// Create a copy of StockDetailModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
$StockDetailModelCopyWith<StockDetailModel> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class $StockDetailModelCopyWith<$Res>  {
  factory $StockDetailModelCopyWith(StockDetailModel value, $Res Function(StockDetailModel) then) = _$StockDetailModelCopyWithImpl<$Res, StockDetailModel>;
@useResult
$Res call({
 double? calAlphaValue, double? difference, Component? components, StockDetail? stock
});


$ComponentCopyWith<$Res>? get components;$StockDetailCopyWith<$Res>? get stock;
}

/// @nodoc
class _$StockDetailModelCopyWithImpl<$Res,$Val extends StockDetailModel> implements $StockDetailModelCopyWith<$Res> {
  _$StockDetailModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

/// Create a copy of StockDetailModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? calAlphaValue = freezed,Object? difference = freezed,Object? components = freezed,Object? stock = freezed,}) {
  return _then(_value.copyWith(
calAlphaValue: freezed == calAlphaValue ? _value.calAlphaValue : calAlphaValue // ignore: cast_nullable_to_non_nullable
as double?,difference: freezed == difference ? _value.difference : difference // ignore: cast_nullable_to_non_nullable
as double?,components: freezed == components ? _value.components : components // ignore: cast_nullable_to_non_nullable
as Component?,stock: freezed == stock ? _value.stock : stock // ignore: cast_nullable_to_non_nullable
as StockDetail?,
  )as $Val);
}
/// Create a copy of StockDetailModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ComponentCopyWith<$Res>? get components {
    if (_value.components == null) {
    return null;
  }

  return $ComponentCopyWith<$Res>(_value.components!, (value) {
    return _then(_value.copyWith(components: value) as $Val);
  });
}/// Create a copy of StockDetailModel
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
abstract class _$$StockDetailModelImplCopyWith<$Res> implements $StockDetailModelCopyWith<$Res> {
  factory _$$StockDetailModelImplCopyWith(_$StockDetailModelImpl value, $Res Function(_$StockDetailModelImpl) then) = __$$StockDetailModelImplCopyWithImpl<$Res>;
@override @useResult
$Res call({
 double? calAlphaValue, double? difference, Component? components, StockDetail? stock
});


@override $ComponentCopyWith<$Res>? get components;@override $StockDetailCopyWith<$Res>? get stock;
}

/// @nodoc
class __$$StockDetailModelImplCopyWithImpl<$Res> extends _$StockDetailModelCopyWithImpl<$Res, _$StockDetailModelImpl> implements _$$StockDetailModelImplCopyWith<$Res> {
  __$$StockDetailModelImplCopyWithImpl(_$StockDetailModelImpl _value, $Res Function(_$StockDetailModelImpl) _then)
      : super(_value, _then);


/// Create a copy of StockDetailModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? calAlphaValue = freezed,Object? difference = freezed,Object? components = freezed,Object? stock = freezed,}) {
  return _then(_$StockDetailModelImpl(
calAlphaValue: freezed == calAlphaValue ? _value.calAlphaValue : calAlphaValue // ignore: cast_nullable_to_non_nullable
as double?,difference: freezed == difference ? _value.difference : difference // ignore: cast_nullable_to_non_nullable
as double?,components: freezed == components ? _value.components : components // ignore: cast_nullable_to_non_nullable
as Component?,stock: freezed == stock ? _value.stock : stock // ignore: cast_nullable_to_non_nullable
as StockDetail?,
  ));
}


}

/// @nodoc
@JsonSerializable()

class _$StockDetailModelImpl  implements _StockDetailModel {
  const _$StockDetailModelImpl({this.calAlphaValue, this.difference, this.components, this.stock});

  factory _$StockDetailModelImpl.fromJson(Map<String, dynamic> json) => _$$StockDetailModelImplFromJson(json);

@override final  double? calAlphaValue;
@override final  double? difference;
@override final  Component? components;
@override final  StockDetail? stock;

@override
String toString() {
  return 'StockDetailModel(calAlphaValue: $calAlphaValue, difference: $difference, components: $components, stock: $stock)';
}




/// Create a copy of StockDetailModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$StockDetailModelImplCopyWith<_$StockDetailModelImpl> get copyWith => __$$StockDetailModelImplCopyWithImpl<_$StockDetailModelImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( double? calAlphaValue,  double? difference,  Component? components,  StockDetail? stock)  $default,) {
  return $default(calAlphaValue,difference,components,stock);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( double? calAlphaValue,  double? difference,  Component? components,  StockDetail? stock)?  $default,) {
  return $default?.call(calAlphaValue,difference,components,stock);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( double? calAlphaValue,  double? difference,  Component? components,  StockDetail? stock)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(calAlphaValue,difference,components,stock);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _StockDetailModel value)  $default,) {
  return $default(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _StockDetailModel value)?  $default,) {
  return $default?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _StockDetailModel value)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(this);
  }
  return orElse();
}
@override
Map<String, dynamic> toJson() {
  return _$$StockDetailModelImplToJson(this, );
}
}


abstract class _StockDetailModel implements StockDetailModel {
  const factory _StockDetailModel({final  double? calAlphaValue, final  double? difference, final  Component? components, final  StockDetail? stock}) = _$StockDetailModelImpl;
  

  factory _StockDetailModel.fromJson(Map<String, dynamic> json) = _$StockDetailModelImpl.fromJson;

@override double? get calAlphaValue;@override double? get difference;@override Component? get components;@override StockDetail? get stock;
/// Create a copy of StockDetailModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
_$$StockDetailModelImplCopyWith<_$StockDetailModelImpl> get copyWith => throw _privateConstructorUsedError;

}

StockDetail _$StockDetailFromJson(Map<String, dynamic> json) {
return _StockDetail.fromJson(json);
}

/// @nodoc
mixin _$StockDetail {

 String? get symbol => throw _privateConstructorUsedError; String? get name => throw _privateConstructorUsedError; String? get sector => throw _privateConstructorUsedError; String? get industry => throw _privateConstructorUsedError; String? get headQuarters => throw _privateConstructorUsedError; DateTime? get addedDate => throw _privateConstructorUsedError; double? get price => throw _privateConstructorUsedError; String? get marketIndexId => throw _privateConstructorUsedError; StockProfiles? get stockProfiles => throw _privateConstructorUsedError; StockFinances? get stockFinances => throw _privateConstructorUsedError;
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? symbol,  String? name,  String? sector,  String? industry,  String? headQuarters,  DateTime? addedDate,  double? price,  String? marketIndexId,  StockProfiles? stockProfiles,  StockFinances? stockFinances)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? symbol,  String? name,  String? sector,  String? industry,  String? headQuarters,  DateTime? addedDate,  double? price,  String? marketIndexId,  StockProfiles? stockProfiles,  StockFinances? stockFinances)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? symbol,  String? name,  String? sector,  String? industry,  String? headQuarters,  DateTime? addedDate,  double? price,  String? marketIndexId,  StockProfiles? stockProfiles,  StockFinances? stockFinances)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _StockDetail value)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _StockDetail value)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _StockDetail value)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
/// Serializes this StockDetail to a JSON map.
Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
/// Create a copy of StockDetail
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
$StockDetailCopyWith<StockDetail> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class $StockDetailCopyWith<$Res>  {
  factory $StockDetailCopyWith(StockDetail value, $Res Function(StockDetail) then) = _$StockDetailCopyWithImpl<$Res, StockDetail>;
@useResult
$Res call({
 String? symbol, String? name, String? sector, String? industry, String? headQuarters, DateTime? addedDate, double? price, String? marketIndexId, StockProfiles? stockProfiles, StockFinances? stockFinances
});


$StockProfilesCopyWith<$Res>? get stockProfiles;$StockFinancesCopyWith<$Res>? get stockFinances;
}

/// @nodoc
class _$StockDetailCopyWithImpl<$Res,$Val extends StockDetail> implements $StockDetailCopyWith<$Res> {
  _$StockDetailCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

/// Create a copy of StockDetail
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? symbol = freezed,Object? name = freezed,Object? sector = freezed,Object? industry = freezed,Object? headQuarters = freezed,Object? addedDate = freezed,Object? price = freezed,Object? marketIndexId = freezed,Object? stockProfiles = freezed,Object? stockFinances = freezed,}) {
  return _then(_value.copyWith(
symbol: freezed == symbol ? _value.symbol : symbol // ignore: cast_nullable_to_non_nullable
as String?,name: freezed == name ? _value.name : name // ignore: cast_nullable_to_non_nullable
as String?,sector: freezed == sector ? _value.sector : sector // ignore: cast_nullable_to_non_nullable
as String?,industry: freezed == industry ? _value.industry : industry // ignore: cast_nullable_to_non_nullable
as String?,headQuarters: freezed == headQuarters ? _value.headQuarters : headQuarters // ignore: cast_nullable_to_non_nullable
as String?,addedDate: freezed == addedDate ? _value.addedDate : addedDate // ignore: cast_nullable_to_non_nullable
as DateTime?,price: freezed == price ? _value.price : price // ignore: cast_nullable_to_non_nullable
as double?,marketIndexId: freezed == marketIndexId ? _value.marketIndexId : marketIndexId // ignore: cast_nullable_to_non_nullable
as String?,stockProfiles: freezed == stockProfiles ? _value.stockProfiles : stockProfiles // ignore: cast_nullable_to_non_nullable
as StockProfiles?,stockFinances: freezed == stockFinances ? _value.stockFinances : stockFinances // ignore: cast_nullable_to_non_nullable
as StockFinances?,
  )as $Val);
}
/// Create a copy of StockDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$StockProfilesCopyWith<$Res>? get stockProfiles {
    if (_value.stockProfiles == null) {
    return null;
  }

  return $StockProfilesCopyWith<$Res>(_value.stockProfiles!, (value) {
    return _then(_value.copyWith(stockProfiles: value) as $Val);
  });
}/// Create a copy of StockDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$StockFinancesCopyWith<$Res>? get stockFinances {
    if (_value.stockFinances == null) {
    return null;
  }

  return $StockFinancesCopyWith<$Res>(_value.stockFinances!, (value) {
    return _then(_value.copyWith(stockFinances: value) as $Val);
  });
}
}


/// @nodoc
abstract class _$$StockDetailImplCopyWith<$Res> implements $StockDetailCopyWith<$Res> {
  factory _$$StockDetailImplCopyWith(_$StockDetailImpl value, $Res Function(_$StockDetailImpl) then) = __$$StockDetailImplCopyWithImpl<$Res>;
@override @useResult
$Res call({
 String? symbol, String? name, String? sector, String? industry, String? headQuarters, DateTime? addedDate, double? price, String? marketIndexId, StockProfiles? stockProfiles, StockFinances? stockFinances
});


@override $StockProfilesCopyWith<$Res>? get stockProfiles;@override $StockFinancesCopyWith<$Res>? get stockFinances;
}

/// @nodoc
class __$$StockDetailImplCopyWithImpl<$Res> extends _$StockDetailCopyWithImpl<$Res, _$StockDetailImpl> implements _$$StockDetailImplCopyWith<$Res> {
  __$$StockDetailImplCopyWithImpl(_$StockDetailImpl _value, $Res Function(_$StockDetailImpl) _then)
      : super(_value, _then);


/// Create a copy of StockDetail
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? symbol = freezed,Object? name = freezed,Object? sector = freezed,Object? industry = freezed,Object? headQuarters = freezed,Object? addedDate = freezed,Object? price = freezed,Object? marketIndexId = freezed,Object? stockProfiles = freezed,Object? stockFinances = freezed,}) {
  return _then(_$StockDetailImpl(
symbol: freezed == symbol ? _value.symbol : symbol // ignore: cast_nullable_to_non_nullable
as String?,name: freezed == name ? _value.name : name // ignore: cast_nullable_to_non_nullable
as String?,sector: freezed == sector ? _value.sector : sector // ignore: cast_nullable_to_non_nullable
as String?,industry: freezed == industry ? _value.industry : industry // ignore: cast_nullable_to_non_nullable
as String?,headQuarters: freezed == headQuarters ? _value.headQuarters : headQuarters // ignore: cast_nullable_to_non_nullable
as String?,addedDate: freezed == addedDate ? _value.addedDate : addedDate // ignore: cast_nullable_to_non_nullable
as DateTime?,price: freezed == price ? _value.price : price // ignore: cast_nullable_to_non_nullable
as double?,marketIndexId: freezed == marketIndexId ? _value.marketIndexId : marketIndexId // ignore: cast_nullable_to_non_nullable
as String?,stockProfiles: freezed == stockProfiles ? _value.stockProfiles : stockProfiles // ignore: cast_nullable_to_non_nullable
as StockProfiles?,stockFinances: freezed == stockFinances ? _value.stockFinances : stockFinances // ignore: cast_nullable_to_non_nullable
as StockFinances?,
  ));
}


}

/// @nodoc
@JsonSerializable()

class _$StockDetailImpl  implements _StockDetail {
  const _$StockDetailImpl({this.symbol, this.name, this.sector, this.industry, this.headQuarters, this.addedDate, this.price, this.marketIndexId, this.stockProfiles, this.stockFinances});

  factory _$StockDetailImpl.fromJson(Map<String, dynamic> json) => _$$StockDetailImplFromJson(json);

@override final  String? symbol;
@override final  String? name;
@override final  String? sector;
@override final  String? industry;
@override final  String? headQuarters;
@override final  DateTime? addedDate;
@override final  double? price;
@override final  String? marketIndexId;
@override final  StockProfiles? stockProfiles;
@override final  StockFinances? stockFinances;

@override
String toString() {
  return 'StockDetail(symbol: $symbol, name: $name, sector: $sector, industry: $industry, headQuarters: $headQuarters, addedDate: $addedDate, price: $price, marketIndexId: $marketIndexId, stockProfiles: $stockProfiles, stockFinances: $stockFinances)';
}




/// Create a copy of StockDetail
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$StockDetailImplCopyWith<_$StockDetailImpl> get copyWith => __$$StockDetailImplCopyWithImpl<_$StockDetailImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? symbol,  String? name,  String? sector,  String? industry,  String? headQuarters,  DateTime? addedDate,  double? price,  String? marketIndexId,  StockProfiles? stockProfiles,  StockFinances? stockFinances)  $default,) {
  return $default(symbol,name,sector,industry,headQuarters,addedDate,price,marketIndexId,stockProfiles,stockFinances);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? symbol,  String? name,  String? sector,  String? industry,  String? headQuarters,  DateTime? addedDate,  double? price,  String? marketIndexId,  StockProfiles? stockProfiles,  StockFinances? stockFinances)?  $default,) {
  return $default?.call(symbol,name,sector,industry,headQuarters,addedDate,price,marketIndexId,stockProfiles,stockFinances);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? symbol,  String? name,  String? sector,  String? industry,  String? headQuarters,  DateTime? addedDate,  double? price,  String? marketIndexId,  StockProfiles? stockProfiles,  StockFinances? stockFinances)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(symbol,name,sector,industry,headQuarters,addedDate,price,marketIndexId,stockProfiles,stockFinances);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _StockDetail value)  $default,) {
  return $default(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _StockDetail value)?  $default,) {
  return $default?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _StockDetail value)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(this);
  }
  return orElse();
}
@override
Map<String, dynamic> toJson() {
  return _$$StockDetailImplToJson(this, );
}
}


abstract class _StockDetail implements StockDetail {
  const factory _StockDetail({final  String? symbol, final  String? name, final  String? sector, final  String? industry, final  String? headQuarters, final  DateTime? addedDate, final  double? price, final  String? marketIndexId, final  StockProfiles? stockProfiles, final  StockFinances? stockFinances}) = _$StockDetailImpl;
  

  factory _StockDetail.fromJson(Map<String, dynamic> json) = _$StockDetailImpl.fromJson;

@override String? get symbol;@override String? get name;@override String? get sector;@override String? get industry;@override String? get headQuarters;@override DateTime? get addedDate;@override double? get price;@override String? get marketIndexId;@override StockProfiles? get stockProfiles;@override StockFinances? get stockFinances;
/// Create a copy of StockDetail
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
_$$StockDetailImplCopyWith<_$StockDetailImpl> get copyWith => throw _privateConstructorUsedError;

}

StockProfiles _$StockProfilesFromJson(Map<String, dynamic> json) {
return _StockProfiles.fromJson(json);
}

/// @nodoc
mixin _$StockProfiles {

 String? get symbol => throw _privateConstructorUsedError; String? get marketCap => throw _privateConstructorUsedError; double? get beta => throw _privateConstructorUsedError; double? get lastDividend => throw _privateConstructorUsedError; String? get range => throw _privateConstructorUsedError; String? get exchange => throw _privateConstructorUsedError; double? get change => throw _privateConstructorUsedError; double? get changePercentage => throw _privateConstructorUsedError; double? get volume => throw _privateConstructorUsedError; double? get averageVolume => throw _privateConstructorUsedError; String? get currency => throw _privateConstructorUsedError; String? get industry => throw _privateConstructorUsedError; String? get website => throw _privateConstructorUsedError; String? get description => throw _privateConstructorUsedError; String? get sector => throw _privateConstructorUsedError; String? get ceo => throw _privateConstructorUsedError; String? get country => throw _privateConstructorUsedError; double? get fullTimeEmployees => throw _privateConstructorUsedError; String? get phone => throw _privateConstructorUsedError; String? get address => throw _privateConstructorUsedError; String? get city => throw _privateConstructorUsedError; String? get state => throw _privateConstructorUsedError; String? get zip => throw _privateConstructorUsedError; String? get image => throw _privateConstructorUsedError; DateTime? get ipoDate => throw _privateConstructorUsedError; bool? get isEtf => throw _privateConstructorUsedError; bool? get isActivelyTrading => throw _privateConstructorUsedError; bool? get isAdr => throw _privateConstructorUsedError; bool? get isFund => throw _privateConstructorUsedError; double? get totalOutStandingShare => throw _privateConstructorUsedError;
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? symbol,  String? marketCap,  double? beta,  double? lastDividend,  String? range,  String? exchange,  double? change,  double? changePercentage,  double? volume,  double? averageVolume,  String? currency,  String? industry,  String? website,  String? description,  String? sector,  String? ceo,  String? country,  double? fullTimeEmployees,  String? phone,  String? address,  String? city,  String? state,  String? zip,  String? image,  DateTime? ipoDate,  bool? isEtf,  bool? isActivelyTrading,  bool? isAdr,  bool? isFund,  double? totalOutStandingShare)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? symbol,  String? marketCap,  double? beta,  double? lastDividend,  String? range,  String? exchange,  double? change,  double? changePercentage,  double? volume,  double? averageVolume,  String? currency,  String? industry,  String? website,  String? description,  String? sector,  String? ceo,  String? country,  double? fullTimeEmployees,  String? phone,  String? address,  String? city,  String? state,  String? zip,  String? image,  DateTime? ipoDate,  bool? isEtf,  bool? isActivelyTrading,  bool? isAdr,  bool? isFund,  double? totalOutStandingShare)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? symbol,  String? marketCap,  double? beta,  double? lastDividend,  String? range,  String? exchange,  double? change,  double? changePercentage,  double? volume,  double? averageVolume,  String? currency,  String? industry,  String? website,  String? description,  String? sector,  String? ceo,  String? country,  double? fullTimeEmployees,  String? phone,  String? address,  String? city,  String? state,  String? zip,  String? image,  DateTime? ipoDate,  bool? isEtf,  bool? isActivelyTrading,  bool? isAdr,  bool? isFund,  double? totalOutStandingShare)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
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
 String? symbol, String? marketCap, double? beta, double? lastDividend, String? range, String? exchange, double? change, double? changePercentage, double? volume, double? averageVolume, String? currency, String? industry, String? website, String? description, String? sector, String? ceo, String? country, double? fullTimeEmployees, String? phone, String? address, String? city, String? state, String? zip, String? image, DateTime? ipoDate, bool? isEtf, bool? isActivelyTrading, bool? isAdr, bool? isFund, double? totalOutStandingShare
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
@pragma('vm:prefer-inline') @override $Res call({Object? symbol = freezed,Object? marketCap = freezed,Object? beta = freezed,Object? lastDividend = freezed,Object? range = freezed,Object? exchange = freezed,Object? change = freezed,Object? changePercentage = freezed,Object? volume = freezed,Object? averageVolume = freezed,Object? currency = freezed,Object? industry = freezed,Object? website = freezed,Object? description = freezed,Object? sector = freezed,Object? ceo = freezed,Object? country = freezed,Object? fullTimeEmployees = freezed,Object? phone = freezed,Object? address = freezed,Object? city = freezed,Object? state = freezed,Object? zip = freezed,Object? image = freezed,Object? ipoDate = freezed,Object? isEtf = freezed,Object? isActivelyTrading = freezed,Object? isAdr = freezed,Object? isFund = freezed,Object? totalOutStandingShare = freezed,}) {
  return _then(_value.copyWith(
symbol: freezed == symbol ? _value.symbol : symbol // ignore: cast_nullable_to_non_nullable
as String?,marketCap: freezed == marketCap ? _value.marketCap : marketCap // ignore: cast_nullable_to_non_nullable
as String?,beta: freezed == beta ? _value.beta : beta // ignore: cast_nullable_to_non_nullable
as double?,lastDividend: freezed == lastDividend ? _value.lastDividend : lastDividend // ignore: cast_nullable_to_non_nullable
as double?,range: freezed == range ? _value.range : range // ignore: cast_nullable_to_non_nullable
as String?,exchange: freezed == exchange ? _value.exchange : exchange // ignore: cast_nullable_to_non_nullable
as String?,change: freezed == change ? _value.change : change // ignore: cast_nullable_to_non_nullable
as double?,changePercentage: freezed == changePercentage ? _value.changePercentage : changePercentage // ignore: cast_nullable_to_non_nullable
as double?,volume: freezed == volume ? _value.volume : volume // ignore: cast_nullable_to_non_nullable
as double?,averageVolume: freezed == averageVolume ? _value.averageVolume : averageVolume // ignore: cast_nullable_to_non_nullable
as double?,currency: freezed == currency ? _value.currency : currency // ignore: cast_nullable_to_non_nullable
as String?,industry: freezed == industry ? _value.industry : industry // ignore: cast_nullable_to_non_nullable
as String?,website: freezed == website ? _value.website : website // ignore: cast_nullable_to_non_nullable
as String?,description: freezed == description ? _value.description : description // ignore: cast_nullable_to_non_nullable
as String?,sector: freezed == sector ? _value.sector : sector // ignore: cast_nullable_to_non_nullable
as String?,ceo: freezed == ceo ? _value.ceo : ceo // ignore: cast_nullable_to_non_nullable
as String?,country: freezed == country ? _value.country : country // ignore: cast_nullable_to_non_nullable
as String?,fullTimeEmployees: freezed == fullTimeEmployees ? _value.fullTimeEmployees : fullTimeEmployees // ignore: cast_nullable_to_non_nullable
as double?,phone: freezed == phone ? _value.phone : phone // ignore: cast_nullable_to_non_nullable
as String?,address: freezed == address ? _value.address : address // ignore: cast_nullable_to_non_nullable
as String?,city: freezed == city ? _value.city : city // ignore: cast_nullable_to_non_nullable
as String?,state: freezed == state ? _value.state : state // ignore: cast_nullable_to_non_nullable
as String?,zip: freezed == zip ? _value.zip : zip // ignore: cast_nullable_to_non_nullable
as String?,image: freezed == image ? _value.image : image // ignore: cast_nullable_to_non_nullable
as String?,ipoDate: freezed == ipoDate ? _value.ipoDate : ipoDate // ignore: cast_nullable_to_non_nullable
as DateTime?,isEtf: freezed == isEtf ? _value.isEtf : isEtf // ignore: cast_nullable_to_non_nullable
as bool?,isActivelyTrading: freezed == isActivelyTrading ? _value.isActivelyTrading : isActivelyTrading // ignore: cast_nullable_to_non_nullable
as bool?,isAdr: freezed == isAdr ? _value.isAdr : isAdr // ignore: cast_nullable_to_non_nullable
as bool?,isFund: freezed == isFund ? _value.isFund : isFund // ignore: cast_nullable_to_non_nullable
as bool?,totalOutStandingShare: freezed == totalOutStandingShare ? _value.totalOutStandingShare : totalOutStandingShare // ignore: cast_nullable_to_non_nullable
as double?,
  )as $Val);
}

}


/// @nodoc
abstract class _$$StockProfilesImplCopyWith<$Res> implements $StockProfilesCopyWith<$Res> {
  factory _$$StockProfilesImplCopyWith(_$StockProfilesImpl value, $Res Function(_$StockProfilesImpl) then) = __$$StockProfilesImplCopyWithImpl<$Res>;
@override @useResult
$Res call({
 String? symbol, String? marketCap, double? beta, double? lastDividend, String? range, String? exchange, double? change, double? changePercentage, double? volume, double? averageVolume, String? currency, String? industry, String? website, String? description, String? sector, String? ceo, String? country, double? fullTimeEmployees, String? phone, String? address, String? city, String? state, String? zip, String? image, DateTime? ipoDate, bool? isEtf, bool? isActivelyTrading, bool? isAdr, bool? isFund, double? totalOutStandingShare
});



}

/// @nodoc
class __$$StockProfilesImplCopyWithImpl<$Res> extends _$StockProfilesCopyWithImpl<$Res, _$StockProfilesImpl> implements _$$StockProfilesImplCopyWith<$Res> {
  __$$StockProfilesImplCopyWithImpl(_$StockProfilesImpl _value, $Res Function(_$StockProfilesImpl) _then)
      : super(_value, _then);


/// Create a copy of StockProfiles
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? symbol = freezed,Object? marketCap = freezed,Object? beta = freezed,Object? lastDividend = freezed,Object? range = freezed,Object? exchange = freezed,Object? change = freezed,Object? changePercentage = freezed,Object? volume = freezed,Object? averageVolume = freezed,Object? currency = freezed,Object? industry = freezed,Object? website = freezed,Object? description = freezed,Object? sector = freezed,Object? ceo = freezed,Object? country = freezed,Object? fullTimeEmployees = freezed,Object? phone = freezed,Object? address = freezed,Object? city = freezed,Object? state = freezed,Object? zip = freezed,Object? image = freezed,Object? ipoDate = freezed,Object? isEtf = freezed,Object? isActivelyTrading = freezed,Object? isAdr = freezed,Object? isFund = freezed,Object? totalOutStandingShare = freezed,}) {
  return _then(_$StockProfilesImpl(
symbol: freezed == symbol ? _value.symbol : symbol // ignore: cast_nullable_to_non_nullable
as String?,marketCap: freezed == marketCap ? _value.marketCap : marketCap // ignore: cast_nullable_to_non_nullable
as String?,beta: freezed == beta ? _value.beta : beta // ignore: cast_nullable_to_non_nullable
as double?,lastDividend: freezed == lastDividend ? _value.lastDividend : lastDividend // ignore: cast_nullable_to_non_nullable
as double?,range: freezed == range ? _value.range : range // ignore: cast_nullable_to_non_nullable
as String?,exchange: freezed == exchange ? _value.exchange : exchange // ignore: cast_nullable_to_non_nullable
as String?,change: freezed == change ? _value.change : change // ignore: cast_nullable_to_non_nullable
as double?,changePercentage: freezed == changePercentage ? _value.changePercentage : changePercentage // ignore: cast_nullable_to_non_nullable
as double?,volume: freezed == volume ? _value.volume : volume // ignore: cast_nullable_to_non_nullable
as double?,averageVolume: freezed == averageVolume ? _value.averageVolume : averageVolume // ignore: cast_nullable_to_non_nullable
as double?,currency: freezed == currency ? _value.currency : currency // ignore: cast_nullable_to_non_nullable
as String?,industry: freezed == industry ? _value.industry : industry // ignore: cast_nullable_to_non_nullable
as String?,website: freezed == website ? _value.website : website // ignore: cast_nullable_to_non_nullable
as String?,description: freezed == description ? _value.description : description // ignore: cast_nullable_to_non_nullable
as String?,sector: freezed == sector ? _value.sector : sector // ignore: cast_nullable_to_non_nullable
as String?,ceo: freezed == ceo ? _value.ceo : ceo // ignore: cast_nullable_to_non_nullable
as String?,country: freezed == country ? _value.country : country // ignore: cast_nullable_to_non_nullable
as String?,fullTimeEmployees: freezed == fullTimeEmployees ? _value.fullTimeEmployees : fullTimeEmployees // ignore: cast_nullable_to_non_nullable
as double?,phone: freezed == phone ? _value.phone : phone // ignore: cast_nullable_to_non_nullable
as String?,address: freezed == address ? _value.address : address // ignore: cast_nullable_to_non_nullable
as String?,city: freezed == city ? _value.city : city // ignore: cast_nullable_to_non_nullable
as String?,state: freezed == state ? _value.state : state // ignore: cast_nullable_to_non_nullable
as String?,zip: freezed == zip ? _value.zip : zip // ignore: cast_nullable_to_non_nullable
as String?,image: freezed == image ? _value.image : image // ignore: cast_nullable_to_non_nullable
as String?,ipoDate: freezed == ipoDate ? _value.ipoDate : ipoDate // ignore: cast_nullable_to_non_nullable
as DateTime?,isEtf: freezed == isEtf ? _value.isEtf : isEtf // ignore: cast_nullable_to_non_nullable
as bool?,isActivelyTrading: freezed == isActivelyTrading ? _value.isActivelyTrading : isActivelyTrading // ignore: cast_nullable_to_non_nullable
as bool?,isAdr: freezed == isAdr ? _value.isAdr : isAdr // ignore: cast_nullable_to_non_nullable
as bool?,isFund: freezed == isFund ? _value.isFund : isFund // ignore: cast_nullable_to_non_nullable
as bool?,totalOutStandingShare: freezed == totalOutStandingShare ? _value.totalOutStandingShare : totalOutStandingShare // ignore: cast_nullable_to_non_nullable
as double?,
  ));
}


}

/// @nodoc
@JsonSerializable()

class _$StockProfilesImpl  implements _StockProfiles {
   _$StockProfilesImpl({this.symbol, this.marketCap, this.beta, this.lastDividend, this.range, this.exchange, this.change, this.changePercentage, this.volume, this.averageVolume, this.currency, this.industry, this.website, this.description, this.sector, this.ceo, this.country, this.fullTimeEmployees, this.phone, this.address, this.city, this.state, this.zip, this.image, this.ipoDate, this.isEtf, this.isActivelyTrading, this.isAdr, this.isFund, this.totalOutStandingShare});

  factory _$StockProfilesImpl.fromJson(Map<String, dynamic> json) => _$$StockProfilesImplFromJson(json);

@override final  String? symbol;
@override final  String? marketCap;
@override final  double? beta;
@override final  double? lastDividend;
@override final  String? range;
@override final  String? exchange;
@override final  double? change;
@override final  double? changePercentage;
@override final  double? volume;
@override final  double? averageVolume;
@override final  String? currency;
@override final  String? industry;
@override final  String? website;
@override final  String? description;
@override final  String? sector;
@override final  String? ceo;
@override final  String? country;
@override final  double? fullTimeEmployees;
@override final  String? phone;
@override final  String? address;
@override final  String? city;
@override final  String? state;
@override final  String? zip;
@override final  String? image;
@override final  DateTime? ipoDate;
@override final  bool? isEtf;
@override final  bool? isActivelyTrading;
@override final  bool? isAdr;
@override final  bool? isFund;
@override final  double? totalOutStandingShare;

@override
String toString() {
  return 'StockProfiles(symbol: $symbol, marketCap: $marketCap, beta: $beta, lastDividend: $lastDividend, range: $range, exchange: $exchange, change: $change, changePercentage: $changePercentage, volume: $volume, averageVolume: $averageVolume, currency: $currency, industry: $industry, website: $website, description: $description, sector: $sector, ceo: $ceo, country: $country, fullTimeEmployees: $fullTimeEmployees, phone: $phone, address: $address, city: $city, state: $state, zip: $zip, image: $image, ipoDate: $ipoDate, isEtf: $isEtf, isActivelyTrading: $isActivelyTrading, isAdr: $isAdr, isFund: $isFund, totalOutStandingShare: $totalOutStandingShare)';
}




/// Create a copy of StockProfiles
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$StockProfilesImplCopyWith<_$StockProfilesImpl> get copyWith => __$$StockProfilesImplCopyWithImpl<_$StockProfilesImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? symbol,  String? marketCap,  double? beta,  double? lastDividend,  String? range,  String? exchange,  double? change,  double? changePercentage,  double? volume,  double? averageVolume,  String? currency,  String? industry,  String? website,  String? description,  String? sector,  String? ceo,  String? country,  double? fullTimeEmployees,  String? phone,  String? address,  String? city,  String? state,  String? zip,  String? image,  DateTime? ipoDate,  bool? isEtf,  bool? isActivelyTrading,  bool? isAdr,  bool? isFund,  double? totalOutStandingShare)  $default,) {
  return $default(symbol,marketCap,beta,lastDividend,range,exchange,change,changePercentage,volume,averageVolume,currency,industry,website,description,sector,ceo,country,fullTimeEmployees,phone,address,city,state,zip,image,ipoDate,isEtf,isActivelyTrading,isAdr,isFund,totalOutStandingShare);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? symbol,  String? marketCap,  double? beta,  double? lastDividend,  String? range,  String? exchange,  double? change,  double? changePercentage,  double? volume,  double? averageVolume,  String? currency,  String? industry,  String? website,  String? description,  String? sector,  String? ceo,  String? country,  double? fullTimeEmployees,  String? phone,  String? address,  String? city,  String? state,  String? zip,  String? image,  DateTime? ipoDate,  bool? isEtf,  bool? isActivelyTrading,  bool? isAdr,  bool? isFund,  double? totalOutStandingShare)?  $default,) {
  return $default?.call(symbol,marketCap,beta,lastDividend,range,exchange,change,changePercentage,volume,averageVolume,currency,industry,website,description,sector,ceo,country,fullTimeEmployees,phone,address,city,state,zip,image,ipoDate,isEtf,isActivelyTrading,isAdr,isFund,totalOutStandingShare);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? symbol,  String? marketCap,  double? beta,  double? lastDividend,  String? range,  String? exchange,  double? change,  double? changePercentage,  double? volume,  double? averageVolume,  String? currency,  String? industry,  String? website,  String? description,  String? sector,  String? ceo,  String? country,  double? fullTimeEmployees,  String? phone,  String? address,  String? city,  String? state,  String? zip,  String? image,  DateTime? ipoDate,  bool? isEtf,  bool? isActivelyTrading,  bool? isAdr,  bool? isFund,  double? totalOutStandingShare)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(symbol,marketCap,beta,lastDividend,range,exchange,change,changePercentage,volume,averageVolume,currency,industry,website,description,sector,ceo,country,fullTimeEmployees,phone,address,city,state,zip,image,ipoDate,isEtf,isActivelyTrading,isAdr,isFund,totalOutStandingShare);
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
   factory _StockProfiles({final  String? symbol, final  String? marketCap, final  double? beta, final  double? lastDividend, final  String? range, final  String? exchange, final  double? change, final  double? changePercentage, final  double? volume, final  double? averageVolume, final  String? currency, final  String? industry, final  String? website, final  String? description, final  String? sector, final  String? ceo, final  String? country, final  double? fullTimeEmployees, final  String? phone, final  String? address, final  String? city, final  String? state, final  String? zip, final  String? image, final  DateTime? ipoDate, final  bool? isEtf, final  bool? isActivelyTrading, final  bool? isAdr, final  bool? isFund, final  double? totalOutStandingShare}) = _$StockProfilesImpl;
  

  factory _StockProfiles.fromJson(Map<String, dynamic> json) = _$StockProfilesImpl.fromJson;

@override String? get symbol;@override String? get marketCap;@override double? get beta;@override double? get lastDividend;@override String? get range;@override String? get exchange;@override double? get change;@override double? get changePercentage;@override double? get volume;@override double? get averageVolume;@override String? get currency;@override String? get industry;@override String? get website;@override String? get description;@override String? get sector;@override String? get ceo;@override String? get country;@override double? get fullTimeEmployees;@override String? get phone;@override String? get address;@override String? get city;@override String? get state;@override String? get zip;@override String? get image;@override DateTime? get ipoDate;@override bool? get isEtf;@override bool? get isActivelyTrading;@override bool? get isAdr;@override bool? get isFund;@override double? get totalOutStandingShare;
/// Create a copy of StockProfiles
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
_$$StockProfilesImplCopyWith<_$StockProfilesImpl> get copyWith => throw _privateConstructorUsedError;

}

StockFinances _$StockFinancesFromJson(Map<String, dynamic> json) {
return _StockFinances.fromJson(json);
}

/// @nodoc
mixin _$StockFinances {

 String? get symbol => throw _privateConstructorUsedError; double? get epsTTM => throw _privateConstructorUsedError; double? get epsNextYear => throw _privateConstructorUsedError; double? get epsNextFiveYear => throw _privateConstructorUsedError; double? get epsPastFiveYear => throw _privateConstructorUsedError; double? get priceToFreeCashFlow => throw _privateConstructorUsedError; List<double?> get fiveYearCcfo => throw _privateConstructorUsedError; double? get peTTM => throw _privateConstructorUsedError; double? get epsGrowthRate => throw _privateConstructorUsedError; double? get divYieldTTM => throw _privateConstructorUsedError; double? get fiveYearAveragePE => throw _privateConstructorUsedError; double? get fiveYearAverageDivYield => throw _privateConstructorUsedError; double? get divTTM => throw _privateConstructorUsedError; List<double?> get divGrowthRateProjected => throw _privateConstructorUsedError;
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? symbol,  double? epsTTM,  double? epsNextYear,  double? epsNextFiveYear,  double? epsPastFiveYear,  double? priceToFreeCashFlow,  List<double?> fiveYearCcfo,  double? peTTM,  double? epsGrowthRate,  double? divYieldTTM,  double? fiveYearAveragePE,  double? fiveYearAverageDivYield,  double? divTTM,  List<double?> divGrowthRateProjected)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? symbol,  double? epsTTM,  double? epsNextYear,  double? epsNextFiveYear,  double? epsPastFiveYear,  double? priceToFreeCashFlow,  List<double?> fiveYearCcfo,  double? peTTM,  double? epsGrowthRate,  double? divYieldTTM,  double? fiveYearAveragePE,  double? fiveYearAverageDivYield,  double? divTTM,  List<double?> divGrowthRateProjected)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? symbol,  double? epsTTM,  double? epsNextYear,  double? epsNextFiveYear,  double? epsPastFiveYear,  double? priceToFreeCashFlow,  List<double?> fiveYearCcfo,  double? peTTM,  double? epsGrowthRate,  double? divYieldTTM,  double? fiveYearAveragePE,  double? fiveYearAverageDivYield,  double? divTTM,  List<double?> divGrowthRateProjected)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _StockFinances value)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _StockFinances value)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _StockFinances value)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
/// Serializes this StockFinances to a JSON map.
Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
/// Create a copy of StockFinances
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
$StockFinancesCopyWith<StockFinances> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class $StockFinancesCopyWith<$Res>  {
  factory $StockFinancesCopyWith(StockFinances value, $Res Function(StockFinances) then) = _$StockFinancesCopyWithImpl<$Res, StockFinances>;
@useResult
$Res call({
 String? symbol, double? epsTTM, double? epsNextYear, double? epsNextFiveYear, double? epsPastFiveYear, double? priceToFreeCashFlow, List<double?> fiveYearCcfo, double? peTTM, double? epsGrowthRate, double? divYieldTTM, double? fiveYearAveragePE, double? fiveYearAverageDivYield, double? divTTM, List<double?> divGrowthRateProjected
});



}

/// @nodoc
class _$StockFinancesCopyWithImpl<$Res,$Val extends StockFinances> implements $StockFinancesCopyWith<$Res> {
  _$StockFinancesCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

/// Create a copy of StockFinances
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? symbol = freezed,Object? epsTTM = freezed,Object? epsNextYear = freezed,Object? epsNextFiveYear = freezed,Object? epsPastFiveYear = freezed,Object? priceToFreeCashFlow = freezed,Object? fiveYearCcfo = null,Object? peTTM = freezed,Object? epsGrowthRate = freezed,Object? divYieldTTM = freezed,Object? fiveYearAveragePE = freezed,Object? fiveYearAverageDivYield = freezed,Object? divTTM = freezed,Object? divGrowthRateProjected = null,}) {
  return _then(_value.copyWith(
symbol: freezed == symbol ? _value.symbol : symbol // ignore: cast_nullable_to_non_nullable
as String?,epsTTM: freezed == epsTTM ? _value.epsTTM : epsTTM // ignore: cast_nullable_to_non_nullable
as double?,epsNextYear: freezed == epsNextYear ? _value.epsNextYear : epsNextYear // ignore: cast_nullable_to_non_nullable
as double?,epsNextFiveYear: freezed == epsNextFiveYear ? _value.epsNextFiveYear : epsNextFiveYear // ignore: cast_nullable_to_non_nullable
as double?,epsPastFiveYear: freezed == epsPastFiveYear ? _value.epsPastFiveYear : epsPastFiveYear // ignore: cast_nullable_to_non_nullable
as double?,priceToFreeCashFlow: freezed == priceToFreeCashFlow ? _value.priceToFreeCashFlow : priceToFreeCashFlow // ignore: cast_nullable_to_non_nullable
as double?,fiveYearCcfo: null == fiveYearCcfo ? _value.fiveYearCcfo : fiveYearCcfo // ignore: cast_nullable_to_non_nullable
as List<double?>,peTTM: freezed == peTTM ? _value.peTTM : peTTM // ignore: cast_nullable_to_non_nullable
as double?,epsGrowthRate: freezed == epsGrowthRate ? _value.epsGrowthRate : epsGrowthRate // ignore: cast_nullable_to_non_nullable
as double?,divYieldTTM: freezed == divYieldTTM ? _value.divYieldTTM : divYieldTTM // ignore: cast_nullable_to_non_nullable
as double?,fiveYearAveragePE: freezed == fiveYearAveragePE ? _value.fiveYearAveragePE : fiveYearAveragePE // ignore: cast_nullable_to_non_nullable
as double?,fiveYearAverageDivYield: freezed == fiveYearAverageDivYield ? _value.fiveYearAverageDivYield : fiveYearAverageDivYield // ignore: cast_nullable_to_non_nullable
as double?,divTTM: freezed == divTTM ? _value.divTTM : divTTM // ignore: cast_nullable_to_non_nullable
as double?,divGrowthRateProjected: null == divGrowthRateProjected ? _value.divGrowthRateProjected : divGrowthRateProjected // ignore: cast_nullable_to_non_nullable
as List<double?>,
  )as $Val);
}

}


/// @nodoc
abstract class _$$StockFinancesImplCopyWith<$Res> implements $StockFinancesCopyWith<$Res> {
  factory _$$StockFinancesImplCopyWith(_$StockFinancesImpl value, $Res Function(_$StockFinancesImpl) then) = __$$StockFinancesImplCopyWithImpl<$Res>;
@override @useResult
$Res call({
 String? symbol, double? epsTTM, double? epsNextYear, double? epsNextFiveYear, double? epsPastFiveYear, double? priceToFreeCashFlow, List<double?> fiveYearCcfo, double? peTTM, double? epsGrowthRate, double? divYieldTTM, double? fiveYearAveragePE, double? fiveYearAverageDivYield, double? divTTM, List<double?> divGrowthRateProjected
});



}

/// @nodoc
class __$$StockFinancesImplCopyWithImpl<$Res> extends _$StockFinancesCopyWithImpl<$Res, _$StockFinancesImpl> implements _$$StockFinancesImplCopyWith<$Res> {
  __$$StockFinancesImplCopyWithImpl(_$StockFinancesImpl _value, $Res Function(_$StockFinancesImpl) _then)
      : super(_value, _then);


/// Create a copy of StockFinances
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? symbol = freezed,Object? epsTTM = freezed,Object? epsNextYear = freezed,Object? epsNextFiveYear = freezed,Object? epsPastFiveYear = freezed,Object? priceToFreeCashFlow = freezed,Object? fiveYearCcfo = null,Object? peTTM = freezed,Object? epsGrowthRate = freezed,Object? divYieldTTM = freezed,Object? fiveYearAveragePE = freezed,Object? fiveYearAverageDivYield = freezed,Object? divTTM = freezed,Object? divGrowthRateProjected = null,}) {
  return _then(_$StockFinancesImpl(
symbol: freezed == symbol ? _value.symbol : symbol // ignore: cast_nullable_to_non_nullable
as String?,epsTTM: freezed == epsTTM ? _value.epsTTM : epsTTM // ignore: cast_nullable_to_non_nullable
as double?,epsNextYear: freezed == epsNextYear ? _value.epsNextYear : epsNextYear // ignore: cast_nullable_to_non_nullable
as double?,epsNextFiveYear: freezed == epsNextFiveYear ? _value.epsNextFiveYear : epsNextFiveYear // ignore: cast_nullable_to_non_nullable
as double?,epsPastFiveYear: freezed == epsPastFiveYear ? _value.epsPastFiveYear : epsPastFiveYear // ignore: cast_nullable_to_non_nullable
as double?,priceToFreeCashFlow: freezed == priceToFreeCashFlow ? _value.priceToFreeCashFlow : priceToFreeCashFlow // ignore: cast_nullable_to_non_nullable
as double?,fiveYearCcfo: null == fiveYearCcfo ? _value._fiveYearCcfo : fiveYearCcfo // ignore: cast_nullable_to_non_nullable
as List<double?>,peTTM: freezed == peTTM ? _value.peTTM : peTTM // ignore: cast_nullable_to_non_nullable
as double?,epsGrowthRate: freezed == epsGrowthRate ? _value.epsGrowthRate : epsGrowthRate // ignore: cast_nullable_to_non_nullable
as double?,divYieldTTM: freezed == divYieldTTM ? _value.divYieldTTM : divYieldTTM // ignore: cast_nullable_to_non_nullable
as double?,fiveYearAveragePE: freezed == fiveYearAveragePE ? _value.fiveYearAveragePE : fiveYearAveragePE // ignore: cast_nullable_to_non_nullable
as double?,fiveYearAverageDivYield: freezed == fiveYearAverageDivYield ? _value.fiveYearAverageDivYield : fiveYearAverageDivYield // ignore: cast_nullable_to_non_nullable
as double?,divTTM: freezed == divTTM ? _value.divTTM : divTTM // ignore: cast_nullable_to_non_nullable
as double?,divGrowthRateProjected: null == divGrowthRateProjected ? _value._divGrowthRateProjected : divGrowthRateProjected // ignore: cast_nullable_to_non_nullable
as List<double?>,
  ));
}


}

/// @nodoc
@JsonSerializable()

class _$StockFinancesImpl  implements _StockFinances {
   _$StockFinancesImpl({this.symbol, this.epsTTM, this.epsNextYear, this.epsNextFiveYear, this.epsPastFiveYear, this.priceToFreeCashFlow, final  List<double?> fiveYearCcfo = const [], this.peTTM, this.epsGrowthRate, this.divYieldTTM, this.fiveYearAveragePE, this.fiveYearAverageDivYield, this.divTTM, final  List<double?> divGrowthRateProjected = const []}): _fiveYearCcfo = fiveYearCcfo,_divGrowthRateProjected = divGrowthRateProjected;

  factory _$StockFinancesImpl.fromJson(Map<String, dynamic> json) => _$$StockFinancesImplFromJson(json);

@override final  String? symbol;
@override final  double? epsTTM;
@override final  double? epsNextYear;
@override final  double? epsNextFiveYear;
@override final  double? epsPastFiveYear;
@override final  double? priceToFreeCashFlow;
 final  List<double?> _fiveYearCcfo;
@override@JsonKey() List<double?> get fiveYearCcfo {
  if (_fiveYearCcfo is EqualUnmodifiableListView) return _fiveYearCcfo;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_fiveYearCcfo);
}

@override final  double? peTTM;
@override final  double? epsGrowthRate;
@override final  double? divYieldTTM;
@override final  double? fiveYearAveragePE;
@override final  double? fiveYearAverageDivYield;
@override final  double? divTTM;
 final  List<double?> _divGrowthRateProjected;
@override@JsonKey() List<double?> get divGrowthRateProjected {
  if (_divGrowthRateProjected is EqualUnmodifiableListView) return _divGrowthRateProjected;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_divGrowthRateProjected);
}


@override
String toString() {
  return 'StockFinances(symbol: $symbol, epsTTM: $epsTTM, epsNextYear: $epsNextYear, epsNextFiveYear: $epsNextFiveYear, epsPastFiveYear: $epsPastFiveYear, priceToFreeCashFlow: $priceToFreeCashFlow, fiveYearCcfo: $fiveYearCcfo, peTTM: $peTTM, epsGrowthRate: $epsGrowthRate, divYieldTTM: $divYieldTTM, fiveYearAveragePE: $fiveYearAveragePE, fiveYearAverageDivYield: $fiveYearAverageDivYield, divTTM: $divTTM, divGrowthRateProjected: $divGrowthRateProjected)';
}




/// Create a copy of StockFinances
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$StockFinancesImplCopyWith<_$StockFinancesImpl> get copyWith => __$$StockFinancesImplCopyWithImpl<_$StockFinancesImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? symbol,  double? epsTTM,  double? epsNextYear,  double? epsNextFiveYear,  double? epsPastFiveYear,  double? priceToFreeCashFlow,  List<double?> fiveYearCcfo,  double? peTTM,  double? epsGrowthRate,  double? divYieldTTM,  double? fiveYearAveragePE,  double? fiveYearAverageDivYield,  double? divTTM,  List<double?> divGrowthRateProjected)  $default,) {
  return $default(symbol,epsTTM,epsNextYear,epsNextFiveYear,epsPastFiveYear,priceToFreeCashFlow,fiveYearCcfo,peTTM,epsGrowthRate,divYieldTTM,fiveYearAveragePE,fiveYearAverageDivYield,divTTM,divGrowthRateProjected);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? symbol,  double? epsTTM,  double? epsNextYear,  double? epsNextFiveYear,  double? epsPastFiveYear,  double? priceToFreeCashFlow,  List<double?> fiveYearCcfo,  double? peTTM,  double? epsGrowthRate,  double? divYieldTTM,  double? fiveYearAveragePE,  double? fiveYearAverageDivYield,  double? divTTM,  List<double?> divGrowthRateProjected)?  $default,) {
  return $default?.call(symbol,epsTTM,epsNextYear,epsNextFiveYear,epsPastFiveYear,priceToFreeCashFlow,fiveYearCcfo,peTTM,epsGrowthRate,divYieldTTM,fiveYearAveragePE,fiveYearAverageDivYield,divTTM,divGrowthRateProjected);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? symbol,  double? epsTTM,  double? epsNextYear,  double? epsNextFiveYear,  double? epsPastFiveYear,  double? priceToFreeCashFlow,  List<double?> fiveYearCcfo,  double? peTTM,  double? epsGrowthRate,  double? divYieldTTM,  double? fiveYearAveragePE,  double? fiveYearAverageDivYield,  double? divTTM,  List<double?> divGrowthRateProjected)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(symbol,epsTTM,epsNextYear,epsNextFiveYear,epsPastFiveYear,priceToFreeCashFlow,fiveYearCcfo,peTTM,epsGrowthRate,divYieldTTM,fiveYearAveragePE,fiveYearAverageDivYield,divTTM,divGrowthRateProjected);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _StockFinances value)  $default,) {
  return $default(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _StockFinances value)?  $default,) {
  return $default?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _StockFinances value)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(this);
  }
  return orElse();
}
@override
Map<String, dynamic> toJson() {
  return _$$StockFinancesImplToJson(this, );
}
}


abstract class _StockFinances implements StockFinances {
   factory _StockFinances({final  String? symbol, final  double? epsTTM, final  double? epsNextYear, final  double? epsNextFiveYear, final  double? epsPastFiveYear, final  double? priceToFreeCashFlow, final  List<double?> fiveYearCcfo, final  double? peTTM, final  double? epsGrowthRate, final  double? divYieldTTM, final  double? fiveYearAveragePE, final  double? fiveYearAverageDivYield, final  double? divTTM, final  List<double?> divGrowthRateProjected}) = _$StockFinancesImpl;
  

  factory _StockFinances.fromJson(Map<String, dynamic> json) = _$StockFinancesImpl.fromJson;

@override String? get symbol;@override double? get epsTTM;@override double? get epsNextYear;@override double? get epsNextFiveYear;@override double? get epsPastFiveYear;@override double? get priceToFreeCashFlow;@override List<double?> get fiveYearCcfo;@override double? get peTTM;@override double? get epsGrowthRate;@override double? get divYieldTTM;@override double? get fiveYearAveragePE;@override double? get fiveYearAverageDivYield;@override double? get divTTM;@override List<double?> get divGrowthRateProjected;
/// Create a copy of StockFinances
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
_$$StockFinancesImplCopyWith<_$StockFinancesImpl> get copyWith => throw _privateConstructorUsedError;

}
