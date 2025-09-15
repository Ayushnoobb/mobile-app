// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'sentiment_analysis_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;


final _privateConstructorUsedError = UnsupportedError('It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

SentimentAnalysisModel _$SentimentAnalysisModelFromJson(Map<String, dynamic> json) {
return _SentimentAnalysisModel.fromJson(json);
}

/// @nodoc
mixin _$SentimentAnalysisModel {

 bool? get success => throw _privateConstructorUsedError; SentimentAnalysis? get data => throw _privateConstructorUsedError; String? get message => throw _privateConstructorUsedError;
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( bool? success,  SentimentAnalysis? data,  String? message)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( bool? success,  SentimentAnalysis? data,  String? message)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( bool? success,  SentimentAnalysis? data,  String? message)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SentimentAnalysisModel value)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SentimentAnalysisModel value)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SentimentAnalysisModel value)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
/// Serializes this SentimentAnalysisModel to a JSON map.
Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
/// Create a copy of SentimentAnalysisModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
$SentimentAnalysisModelCopyWith<SentimentAnalysisModel> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class $SentimentAnalysisModelCopyWith<$Res>  {
  factory $SentimentAnalysisModelCopyWith(SentimentAnalysisModel value, $Res Function(SentimentAnalysisModel) then) = _$SentimentAnalysisModelCopyWithImpl<$Res, SentimentAnalysisModel>;
@useResult
$Res call({
 bool? success, SentimentAnalysis? data, String? message
});


$SentimentAnalysisCopyWith<$Res>? get data;
}

/// @nodoc
class _$SentimentAnalysisModelCopyWithImpl<$Res,$Val extends SentimentAnalysisModel> implements $SentimentAnalysisModelCopyWith<$Res> {
  _$SentimentAnalysisModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

/// Create a copy of SentimentAnalysisModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? success = freezed,Object? data = freezed,Object? message = freezed,}) {
  return _then(_value.copyWith(
success: freezed == success ? _value.success : success // ignore: cast_nullable_to_non_nullable
as bool?,data: freezed == data ? _value.data : data // ignore: cast_nullable_to_non_nullable
as SentimentAnalysis?,message: freezed == message ? _value.message : message // ignore: cast_nullable_to_non_nullable
as String?,
  )as $Val);
}
/// Create a copy of SentimentAnalysisModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SentimentAnalysisCopyWith<$Res>? get data {
    if (_value.data == null) {
    return null;
  }

  return $SentimentAnalysisCopyWith<$Res>(_value.data!, (value) {
    return _then(_value.copyWith(data: value) as $Val);
  });
}
}


/// @nodoc
abstract class _$$SentimentAnalysisModelImplCopyWith<$Res> implements $SentimentAnalysisModelCopyWith<$Res> {
  factory _$$SentimentAnalysisModelImplCopyWith(_$SentimentAnalysisModelImpl value, $Res Function(_$SentimentAnalysisModelImpl) then) = __$$SentimentAnalysisModelImplCopyWithImpl<$Res>;
@override @useResult
$Res call({
 bool? success, SentimentAnalysis? data, String? message
});


@override $SentimentAnalysisCopyWith<$Res>? get data;
}

/// @nodoc
class __$$SentimentAnalysisModelImplCopyWithImpl<$Res> extends _$SentimentAnalysisModelCopyWithImpl<$Res, _$SentimentAnalysisModelImpl> implements _$$SentimentAnalysisModelImplCopyWith<$Res> {
  __$$SentimentAnalysisModelImplCopyWithImpl(_$SentimentAnalysisModelImpl _value, $Res Function(_$SentimentAnalysisModelImpl) _then)
      : super(_value, _then);


/// Create a copy of SentimentAnalysisModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? success = freezed,Object? data = freezed,Object? message = freezed,}) {
  return _then(_$SentimentAnalysisModelImpl(
success: freezed == success ? _value.success : success // ignore: cast_nullable_to_non_nullable
as bool?,data: freezed == data ? _value.data : data // ignore: cast_nullable_to_non_nullable
as SentimentAnalysis?,message: freezed == message ? _value.message : message // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

/// @nodoc
@JsonSerializable()

class _$SentimentAnalysisModelImpl  implements _SentimentAnalysisModel {
  const _$SentimentAnalysisModelImpl({this.success, this.data, this.message});

  factory _$SentimentAnalysisModelImpl.fromJson(Map<String, dynamic> json) => _$$SentimentAnalysisModelImplFromJson(json);

@override final  bool? success;
@override final  SentimentAnalysis? data;
@override final  String? message;

@override
String toString() {
  return 'SentimentAnalysisModel(success: $success, data: $data, message: $message)';
}




/// Create a copy of SentimentAnalysisModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$SentimentAnalysisModelImplCopyWith<_$SentimentAnalysisModelImpl> get copyWith => __$$SentimentAnalysisModelImplCopyWithImpl<_$SentimentAnalysisModelImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( bool? success,  SentimentAnalysis? data,  String? message)  $default,) {
  return $default(success,data,message);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( bool? success,  SentimentAnalysis? data,  String? message)?  $default,) {
  return $default?.call(success,data,message);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( bool? success,  SentimentAnalysis? data,  String? message)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(success,data,message);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SentimentAnalysisModel value)  $default,) {
  return $default(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SentimentAnalysisModel value)?  $default,) {
  return $default?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SentimentAnalysisModel value)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(this);
  }
  return orElse();
}
@override
Map<String, dynamic> toJson() {
  return _$$SentimentAnalysisModelImplToJson(this, );
}
}


abstract class _SentimentAnalysisModel implements SentimentAnalysisModel {
  const factory _SentimentAnalysisModel({final  bool? success, final  SentimentAnalysis? data, final  String? message}) = _$SentimentAnalysisModelImpl;
  

  factory _SentimentAnalysisModel.fromJson(Map<String, dynamic> json) = _$SentimentAnalysisModelImpl.fromJson;

@override bool? get success;@override SentimentAnalysis? get data;@override String? get message;
/// Create a copy of SentimentAnalysisModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
_$$SentimentAnalysisModelImplCopyWith<_$SentimentAnalysisModelImpl> get copyWith => throw _privateConstructorUsedError;

}

SentimentAnalysis _$SentimentAnalysisFromJson(Map<String, dynamic> json) {
return _SentimentAnalysis.fromJson(json);
}

/// @nodoc
mixin _$SentimentAnalysis {

 double? get calAlphaValue => throw _privateConstructorUsedError; double? get difference => throw _privateConstructorUsedError; Component? get components => throw _privateConstructorUsedError; StockDetail? get stock => throw _privateConstructorUsedError; double? get treasuryYield => throw _privateConstructorUsedError; MarketIndex? get marketIndex => throw _privateConstructorUsedError;
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( double? calAlphaValue,  double? difference,  Component? components,  StockDetail? stock,  double? treasuryYield,  MarketIndex? marketIndex)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( double? calAlphaValue,  double? difference,  Component? components,  StockDetail? stock,  double? treasuryYield,  MarketIndex? marketIndex)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( double? calAlphaValue,  double? difference,  Component? components,  StockDetail? stock,  double? treasuryYield,  MarketIndex? marketIndex)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SentimentAnalysis value)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SentimentAnalysis value)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SentimentAnalysis value)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
/// Serializes this SentimentAnalysis to a JSON map.
Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
/// Create a copy of SentimentAnalysis
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
$SentimentAnalysisCopyWith<SentimentAnalysis> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class $SentimentAnalysisCopyWith<$Res>  {
  factory $SentimentAnalysisCopyWith(SentimentAnalysis value, $Res Function(SentimentAnalysis) then) = _$SentimentAnalysisCopyWithImpl<$Res, SentimentAnalysis>;
@useResult
$Res call({
 double? calAlphaValue, double? difference, Component? components, StockDetail? stock, double? treasuryYield, MarketIndex? marketIndex
});


$ComponentCopyWith<$Res>? get components;$StockDetailCopyWith<$Res>? get stock;$MarketIndexCopyWith<$Res>? get marketIndex;
}

/// @nodoc
class _$SentimentAnalysisCopyWithImpl<$Res,$Val extends SentimentAnalysis> implements $SentimentAnalysisCopyWith<$Res> {
  _$SentimentAnalysisCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

/// Create a copy of SentimentAnalysis
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? calAlphaValue = freezed,Object? difference = freezed,Object? components = freezed,Object? stock = freezed,Object? treasuryYield = freezed,Object? marketIndex = freezed,}) {
  return _then(_value.copyWith(
calAlphaValue: freezed == calAlphaValue ? _value.calAlphaValue : calAlphaValue // ignore: cast_nullable_to_non_nullable
as double?,difference: freezed == difference ? _value.difference : difference // ignore: cast_nullable_to_non_nullable
as double?,components: freezed == components ? _value.components : components // ignore: cast_nullable_to_non_nullable
as Component?,stock: freezed == stock ? _value.stock : stock // ignore: cast_nullable_to_non_nullable
as StockDetail?,treasuryYield: freezed == treasuryYield ? _value.treasuryYield : treasuryYield // ignore: cast_nullable_to_non_nullable
as double?,marketIndex: freezed == marketIndex ? _value.marketIndex : marketIndex // ignore: cast_nullable_to_non_nullable
as MarketIndex?,
  )as $Val);
}
/// Create a copy of SentimentAnalysis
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
}/// Create a copy of SentimentAnalysis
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
}/// Create a copy of SentimentAnalysis
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MarketIndexCopyWith<$Res>? get marketIndex {
    if (_value.marketIndex == null) {
    return null;
  }

  return $MarketIndexCopyWith<$Res>(_value.marketIndex!, (value) {
    return _then(_value.copyWith(marketIndex: value) as $Val);
  });
}
}


/// @nodoc
abstract class _$$SentimentAnalysisImplCopyWith<$Res> implements $SentimentAnalysisCopyWith<$Res> {
  factory _$$SentimentAnalysisImplCopyWith(_$SentimentAnalysisImpl value, $Res Function(_$SentimentAnalysisImpl) then) = __$$SentimentAnalysisImplCopyWithImpl<$Res>;
@override @useResult
$Res call({
 double? calAlphaValue, double? difference, Component? components, StockDetail? stock, double? treasuryYield, MarketIndex? marketIndex
});


@override $ComponentCopyWith<$Res>? get components;@override $StockDetailCopyWith<$Res>? get stock;@override $MarketIndexCopyWith<$Res>? get marketIndex;
}

/// @nodoc
class __$$SentimentAnalysisImplCopyWithImpl<$Res> extends _$SentimentAnalysisCopyWithImpl<$Res, _$SentimentAnalysisImpl> implements _$$SentimentAnalysisImplCopyWith<$Res> {
  __$$SentimentAnalysisImplCopyWithImpl(_$SentimentAnalysisImpl _value, $Res Function(_$SentimentAnalysisImpl) _then)
      : super(_value, _then);


/// Create a copy of SentimentAnalysis
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? calAlphaValue = freezed,Object? difference = freezed,Object? components = freezed,Object? stock = freezed,Object? treasuryYield = freezed,Object? marketIndex = freezed,}) {
  return _then(_$SentimentAnalysisImpl(
calAlphaValue: freezed == calAlphaValue ? _value.calAlphaValue : calAlphaValue // ignore: cast_nullable_to_non_nullable
as double?,difference: freezed == difference ? _value.difference : difference // ignore: cast_nullable_to_non_nullable
as double?,components: freezed == components ? _value.components : components // ignore: cast_nullable_to_non_nullable
as Component?,stock: freezed == stock ? _value.stock : stock // ignore: cast_nullable_to_non_nullable
as StockDetail?,treasuryYield: freezed == treasuryYield ? _value.treasuryYield : treasuryYield // ignore: cast_nullable_to_non_nullable
as double?,marketIndex: freezed == marketIndex ? _value.marketIndex : marketIndex // ignore: cast_nullable_to_non_nullable
as MarketIndex?,
  ));
}


}

/// @nodoc
@JsonSerializable()

class _$SentimentAnalysisImpl  implements _SentimentAnalysis {
  const _$SentimentAnalysisImpl({this.calAlphaValue, this.difference, this.components, this.stock, this.treasuryYield, this.marketIndex});

  factory _$SentimentAnalysisImpl.fromJson(Map<String, dynamic> json) => _$$SentimentAnalysisImplFromJson(json);

@override final  double? calAlphaValue;
@override final  double? difference;
@override final  Component? components;
@override final  StockDetail? stock;
@override final  double? treasuryYield;
@override final  MarketIndex? marketIndex;

@override
String toString() {
  return 'SentimentAnalysis(calAlphaValue: $calAlphaValue, difference: $difference, components: $components, stock: $stock, treasuryYield: $treasuryYield, marketIndex: $marketIndex)';
}




/// Create a copy of SentimentAnalysis
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$SentimentAnalysisImplCopyWith<_$SentimentAnalysisImpl> get copyWith => __$$SentimentAnalysisImplCopyWithImpl<_$SentimentAnalysisImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( double? calAlphaValue,  double? difference,  Component? components,  StockDetail? stock,  double? treasuryYield,  MarketIndex? marketIndex)  $default,) {
  return $default(calAlphaValue,difference,components,stock,treasuryYield,marketIndex);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( double? calAlphaValue,  double? difference,  Component? components,  StockDetail? stock,  double? treasuryYield,  MarketIndex? marketIndex)?  $default,) {
  return $default?.call(calAlphaValue,difference,components,stock,treasuryYield,marketIndex);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( double? calAlphaValue,  double? difference,  Component? components,  StockDetail? stock,  double? treasuryYield,  MarketIndex? marketIndex)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(calAlphaValue,difference,components,stock,treasuryYield,marketIndex);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SentimentAnalysis value)  $default,) {
  return $default(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SentimentAnalysis value)?  $default,) {
  return $default?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SentimentAnalysis value)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(this);
  }
  return orElse();
}
@override
Map<String, dynamic> toJson() {
  return _$$SentimentAnalysisImplToJson(this, );
}
}


abstract class _SentimentAnalysis implements SentimentAnalysis {
  const factory _SentimentAnalysis({final  double? calAlphaValue, final  double? difference, final  Component? components, final  StockDetail? stock, final  double? treasuryYield, final  MarketIndex? marketIndex}) = _$SentimentAnalysisImpl;
  

  factory _SentimentAnalysis.fromJson(Map<String, dynamic> json) = _$SentimentAnalysisImpl.fromJson;

@override double? get calAlphaValue;@override double? get difference;@override Component? get components;@override StockDetail? get stock;@override double? get treasuryYield;@override MarketIndex? get marketIndex;
/// Create a copy of SentimentAnalysis
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
_$$SentimentAnalysisImplCopyWith<_$SentimentAnalysisImpl> get copyWith => throw _privateConstructorUsedError;

}

MarketIndex _$MarketIndexFromJson(Map<String, dynamic> json) {
return _MarketIndex.fromJson(json);
}

/// @nodoc
mixin _$MarketIndex {

@JsonKey(name: "id") String? get id => throw _privateConstructorUsedError;@JsonKey(name: "name") String? get name => throw _privateConstructorUsedError;@JsonKey(name: "capitalization") dynamic get capitalization => throw _privateConstructorUsedError;@JsonKey(name: "shrillerPEMedian") double? get shrillerPeMedian => throw _privateConstructorUsedError;@JsonKey(name: "historicMarketPEMedian") double? get historicMarketPeMedian => throw _privateConstructorUsedError;@JsonKey(name: "LongTermAverage") double? get longTermAverage => throw _privateConstructorUsedError;@JsonKey(name: "marketId") String? get marketId => throw _privateConstructorUsedError;@JsonKey(name: "inserted") DateTime? get inserted => throw _privateConstructorUsedError;@JsonKey(name: "updated") DateTime? get updated => throw _privateConstructorUsedError;
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: "id")  String? id, @JsonKey(name: "name")  String? name, @JsonKey(name: "capitalization")  dynamic capitalization, @JsonKey(name: "shrillerPEMedian")  double? shrillerPeMedian, @JsonKey(name: "historicMarketPEMedian")  double? historicMarketPeMedian, @JsonKey(name: "LongTermAverage")  double? longTermAverage, @JsonKey(name: "marketId")  String? marketId, @JsonKey(name: "inserted")  DateTime? inserted, @JsonKey(name: "updated")  DateTime? updated)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: "id")  String? id, @JsonKey(name: "name")  String? name, @JsonKey(name: "capitalization")  dynamic capitalization, @JsonKey(name: "shrillerPEMedian")  double? shrillerPeMedian, @JsonKey(name: "historicMarketPEMedian")  double? historicMarketPeMedian, @JsonKey(name: "LongTermAverage")  double? longTermAverage, @JsonKey(name: "marketId")  String? marketId, @JsonKey(name: "inserted")  DateTime? inserted, @JsonKey(name: "updated")  DateTime? updated)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: "id")  String? id, @JsonKey(name: "name")  String? name, @JsonKey(name: "capitalization")  dynamic capitalization, @JsonKey(name: "shrillerPEMedian")  double? shrillerPeMedian, @JsonKey(name: "historicMarketPEMedian")  double? historicMarketPeMedian, @JsonKey(name: "LongTermAverage")  double? longTermAverage, @JsonKey(name: "marketId")  String? marketId, @JsonKey(name: "inserted")  DateTime? inserted, @JsonKey(name: "updated")  DateTime? updated)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MarketIndex value)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MarketIndex value)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MarketIndex value)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
/// Serializes this MarketIndex to a JSON map.
Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
/// Create a copy of MarketIndex
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
$MarketIndexCopyWith<MarketIndex> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class $MarketIndexCopyWith<$Res>  {
  factory $MarketIndexCopyWith(MarketIndex value, $Res Function(MarketIndex) then) = _$MarketIndexCopyWithImpl<$Res, MarketIndex>;
@useResult
$Res call({
@JsonKey(name: "id") String? id,@JsonKey(name: "name") String? name,@JsonKey(name: "capitalization") dynamic capitalization,@JsonKey(name: "shrillerPEMedian") double? shrillerPeMedian,@JsonKey(name: "historicMarketPEMedian") double? historicMarketPeMedian,@JsonKey(name: "LongTermAverage") double? longTermAverage,@JsonKey(name: "marketId") String? marketId,@JsonKey(name: "inserted") DateTime? inserted,@JsonKey(name: "updated") DateTime? updated
});



}

/// @nodoc
class _$MarketIndexCopyWithImpl<$Res,$Val extends MarketIndex> implements $MarketIndexCopyWith<$Res> {
  _$MarketIndexCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

/// Create a copy of MarketIndex
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? name = freezed,Object? capitalization = freezed,Object? shrillerPeMedian = freezed,Object? historicMarketPeMedian = freezed,Object? longTermAverage = freezed,Object? marketId = freezed,Object? inserted = freezed,Object? updated = freezed,}) {
  return _then(_value.copyWith(
id: freezed == id ? _value.id : id // ignore: cast_nullable_to_non_nullable
as String?,name: freezed == name ? _value.name : name // ignore: cast_nullable_to_non_nullable
as String?,capitalization: freezed == capitalization ? _value.capitalization : capitalization // ignore: cast_nullable_to_non_nullable
as dynamic,shrillerPeMedian: freezed == shrillerPeMedian ? _value.shrillerPeMedian : shrillerPeMedian // ignore: cast_nullable_to_non_nullable
as double?,historicMarketPeMedian: freezed == historicMarketPeMedian ? _value.historicMarketPeMedian : historicMarketPeMedian // ignore: cast_nullable_to_non_nullable
as double?,longTermAverage: freezed == longTermAverage ? _value.longTermAverage : longTermAverage // ignore: cast_nullable_to_non_nullable
as double?,marketId: freezed == marketId ? _value.marketId : marketId // ignore: cast_nullable_to_non_nullable
as String?,inserted: freezed == inserted ? _value.inserted : inserted // ignore: cast_nullable_to_non_nullable
as DateTime?,updated: freezed == updated ? _value.updated : updated // ignore: cast_nullable_to_non_nullable
as DateTime?,
  )as $Val);
}

}


/// @nodoc
abstract class _$$MarketIndexImplCopyWith<$Res> implements $MarketIndexCopyWith<$Res> {
  factory _$$MarketIndexImplCopyWith(_$MarketIndexImpl value, $Res Function(_$MarketIndexImpl) then) = __$$MarketIndexImplCopyWithImpl<$Res>;
@override @useResult
$Res call({
@JsonKey(name: "id") String? id,@JsonKey(name: "name") String? name,@JsonKey(name: "capitalization") dynamic capitalization,@JsonKey(name: "shrillerPEMedian") double? shrillerPeMedian,@JsonKey(name: "historicMarketPEMedian") double? historicMarketPeMedian,@JsonKey(name: "LongTermAverage") double? longTermAverage,@JsonKey(name: "marketId") String? marketId,@JsonKey(name: "inserted") DateTime? inserted,@JsonKey(name: "updated") DateTime? updated
});



}

/// @nodoc
class __$$MarketIndexImplCopyWithImpl<$Res> extends _$MarketIndexCopyWithImpl<$Res, _$MarketIndexImpl> implements _$$MarketIndexImplCopyWith<$Res> {
  __$$MarketIndexImplCopyWithImpl(_$MarketIndexImpl _value, $Res Function(_$MarketIndexImpl) _then)
      : super(_value, _then);


/// Create a copy of MarketIndex
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? name = freezed,Object? capitalization = freezed,Object? shrillerPeMedian = freezed,Object? historicMarketPeMedian = freezed,Object? longTermAverage = freezed,Object? marketId = freezed,Object? inserted = freezed,Object? updated = freezed,}) {
  return _then(_$MarketIndexImpl(
id: freezed == id ? _value.id : id // ignore: cast_nullable_to_non_nullable
as String?,name: freezed == name ? _value.name : name // ignore: cast_nullable_to_non_nullable
as String?,capitalization: freezed == capitalization ? _value.capitalization : capitalization // ignore: cast_nullable_to_non_nullable
as dynamic,shrillerPeMedian: freezed == shrillerPeMedian ? _value.shrillerPeMedian : shrillerPeMedian // ignore: cast_nullable_to_non_nullable
as double?,historicMarketPeMedian: freezed == historicMarketPeMedian ? _value.historicMarketPeMedian : historicMarketPeMedian // ignore: cast_nullable_to_non_nullable
as double?,longTermAverage: freezed == longTermAverage ? _value.longTermAverage : longTermAverage // ignore: cast_nullable_to_non_nullable
as double?,marketId: freezed == marketId ? _value.marketId : marketId // ignore: cast_nullable_to_non_nullable
as String?,inserted: freezed == inserted ? _value.inserted : inserted // ignore: cast_nullable_to_non_nullable
as DateTime?,updated: freezed == updated ? _value.updated : updated // ignore: cast_nullable_to_non_nullable
as DateTime?,
  ));
}


}

/// @nodoc
@JsonSerializable()

class _$MarketIndexImpl  implements _MarketIndex {
  const _$MarketIndexImpl({@JsonKey(name: "id") this.id, @JsonKey(name: "name") this.name, @JsonKey(name: "capitalization") this.capitalization, @JsonKey(name: "shrillerPEMedian") this.shrillerPeMedian, @JsonKey(name: "historicMarketPEMedian") this.historicMarketPeMedian, @JsonKey(name: "LongTermAverage") this.longTermAverage, @JsonKey(name: "marketId") this.marketId, @JsonKey(name: "inserted") this.inserted, @JsonKey(name: "updated") this.updated});

  factory _$MarketIndexImpl.fromJson(Map<String, dynamic> json) => _$$MarketIndexImplFromJson(json);

@override@JsonKey(name: "id") final  String? id;
@override@JsonKey(name: "name") final  String? name;
@override@JsonKey(name: "capitalization") final  dynamic capitalization;
@override@JsonKey(name: "shrillerPEMedian") final  double? shrillerPeMedian;
@override@JsonKey(name: "historicMarketPEMedian") final  double? historicMarketPeMedian;
@override@JsonKey(name: "LongTermAverage") final  double? longTermAverage;
@override@JsonKey(name: "marketId") final  String? marketId;
@override@JsonKey(name: "inserted") final  DateTime? inserted;
@override@JsonKey(name: "updated") final  DateTime? updated;

@override
String toString() {
  return 'MarketIndex(id: $id, name: $name, capitalization: $capitalization, shrillerPeMedian: $shrillerPeMedian, historicMarketPeMedian: $historicMarketPeMedian, longTermAverage: $longTermAverage, marketId: $marketId, inserted: $inserted, updated: $updated)';
}




/// Create a copy of MarketIndex
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$MarketIndexImplCopyWith<_$MarketIndexImpl> get copyWith => __$$MarketIndexImplCopyWithImpl<_$MarketIndexImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: "id")  String? id, @JsonKey(name: "name")  String? name, @JsonKey(name: "capitalization")  dynamic capitalization, @JsonKey(name: "shrillerPEMedian")  double? shrillerPeMedian, @JsonKey(name: "historicMarketPEMedian")  double? historicMarketPeMedian, @JsonKey(name: "LongTermAverage")  double? longTermAverage, @JsonKey(name: "marketId")  String? marketId, @JsonKey(name: "inserted")  DateTime? inserted, @JsonKey(name: "updated")  DateTime? updated)  $default,) {
  return $default(id,name,capitalization,shrillerPeMedian,historicMarketPeMedian,longTermAverage,marketId,inserted,updated);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: "id")  String? id, @JsonKey(name: "name")  String? name, @JsonKey(name: "capitalization")  dynamic capitalization, @JsonKey(name: "shrillerPEMedian")  double? shrillerPeMedian, @JsonKey(name: "historicMarketPEMedian")  double? historicMarketPeMedian, @JsonKey(name: "LongTermAverage")  double? longTermAverage, @JsonKey(name: "marketId")  String? marketId, @JsonKey(name: "inserted")  DateTime? inserted, @JsonKey(name: "updated")  DateTime? updated)?  $default,) {
  return $default?.call(id,name,capitalization,shrillerPeMedian,historicMarketPeMedian,longTermAverage,marketId,inserted,updated);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: "id")  String? id, @JsonKey(name: "name")  String? name, @JsonKey(name: "capitalization")  dynamic capitalization, @JsonKey(name: "shrillerPEMedian")  double? shrillerPeMedian, @JsonKey(name: "historicMarketPEMedian")  double? historicMarketPeMedian, @JsonKey(name: "LongTermAverage")  double? longTermAverage, @JsonKey(name: "marketId")  String? marketId, @JsonKey(name: "inserted")  DateTime? inserted, @JsonKey(name: "updated")  DateTime? updated)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(id,name,capitalization,shrillerPeMedian,historicMarketPeMedian,longTermAverage,marketId,inserted,updated);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MarketIndex value)  $default,) {
  return $default(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MarketIndex value)?  $default,) {
  return $default?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MarketIndex value)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(this);
  }
  return orElse();
}
@override
Map<String, dynamic> toJson() {
  return _$$MarketIndexImplToJson(this, );
}
}


abstract class _MarketIndex implements MarketIndex {
  const factory _MarketIndex({@JsonKey(name: "id") final  String? id, @JsonKey(name: "name") final  String? name, @JsonKey(name: "capitalization") final  dynamic capitalization, @JsonKey(name: "shrillerPEMedian") final  double? shrillerPeMedian, @JsonKey(name: "historicMarketPEMedian") final  double? historicMarketPeMedian, @JsonKey(name: "LongTermAverage") final  double? longTermAverage, @JsonKey(name: "marketId") final  String? marketId, @JsonKey(name: "inserted") final  DateTime? inserted, @JsonKey(name: "updated") final  DateTime? updated}) = _$MarketIndexImpl;
  

  factory _MarketIndex.fromJson(Map<String, dynamic> json) = _$MarketIndexImpl.fromJson;

@override@JsonKey(name: "id") String? get id;@override@JsonKey(name: "name") String? get name;@override@JsonKey(name: "capitalization") dynamic get capitalization;@override@JsonKey(name: "shrillerPEMedian") double? get shrillerPeMedian;@override@JsonKey(name: "historicMarketPEMedian") double? get historicMarketPeMedian;@override@JsonKey(name: "LongTermAverage") double? get longTermAverage;@override@JsonKey(name: "marketId") String? get marketId;@override@JsonKey(name: "inserted") DateTime? get inserted;@override@JsonKey(name: "updated") DateTime? get updated;
/// Create a copy of MarketIndex
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
_$$MarketIndexImplCopyWith<_$MarketIndexImpl> get copyWith => throw _privateConstructorUsedError;

}
