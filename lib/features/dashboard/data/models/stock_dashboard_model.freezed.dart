// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'stock_dashboard_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;


final _privateConstructorUsedError = UnsupportedError('It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

StockDashboardModel _$StockDashboardModelFromJson(Map<String, dynamic> json) {
return _StockDashboardModel.fromJson(json);
}

/// @nodoc
mixin _$StockDashboardModel {

 List<StockDashboard> get undervalued => throw _privateConstructorUsedError; List<StockDashboard> get overvalued => throw _privateConstructorUsedError;
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<StockDashboard> undervalued,  List<StockDashboard> overvalued)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<StockDashboard> undervalued,  List<StockDashboard> overvalued)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<StockDashboard> undervalued,  List<StockDashboard> overvalued)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _StockDashboardModel value)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _StockDashboardModel value)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _StockDashboardModel value)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
/// Serializes this StockDashboardModel to a JSON map.
Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
/// Create a copy of StockDashboardModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
$StockDashboardModelCopyWith<StockDashboardModel> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class $StockDashboardModelCopyWith<$Res>  {
  factory $StockDashboardModelCopyWith(StockDashboardModel value, $Res Function(StockDashboardModel) then) = _$StockDashboardModelCopyWithImpl<$Res, StockDashboardModel>;
@useResult
$Res call({
 List<StockDashboard> undervalued, List<StockDashboard> overvalued
});



}

/// @nodoc
class _$StockDashboardModelCopyWithImpl<$Res,$Val extends StockDashboardModel> implements $StockDashboardModelCopyWith<$Res> {
  _$StockDashboardModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

/// Create a copy of StockDashboardModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? undervalued = null,Object? overvalued = null,}) {
  return _then(_value.copyWith(
undervalued: null == undervalued ? _value.undervalued : undervalued // ignore: cast_nullable_to_non_nullable
as List<StockDashboard>,overvalued: null == overvalued ? _value.overvalued : overvalued // ignore: cast_nullable_to_non_nullable
as List<StockDashboard>,
  )as $Val);
}

}


/// @nodoc
abstract class _$$StockDashboardModelImplCopyWith<$Res> implements $StockDashboardModelCopyWith<$Res> {
  factory _$$StockDashboardModelImplCopyWith(_$StockDashboardModelImpl value, $Res Function(_$StockDashboardModelImpl) then) = __$$StockDashboardModelImplCopyWithImpl<$Res>;
@override @useResult
$Res call({
 List<StockDashboard> undervalued, List<StockDashboard> overvalued
});



}

/// @nodoc
class __$$StockDashboardModelImplCopyWithImpl<$Res> extends _$StockDashboardModelCopyWithImpl<$Res, _$StockDashboardModelImpl> implements _$$StockDashboardModelImplCopyWith<$Res> {
  __$$StockDashboardModelImplCopyWithImpl(_$StockDashboardModelImpl _value, $Res Function(_$StockDashboardModelImpl) _then)
      : super(_value, _then);


/// Create a copy of StockDashboardModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? undervalued = null,Object? overvalued = null,}) {
  return _then(_$StockDashboardModelImpl(
undervalued: null == undervalued ? _value._undervalued : undervalued // ignore: cast_nullable_to_non_nullable
as List<StockDashboard>,overvalued: null == overvalued ? _value._overvalued : overvalued // ignore: cast_nullable_to_non_nullable
as List<StockDashboard>,
  ));
}


}

/// @nodoc
@JsonSerializable()

class _$StockDashboardModelImpl  implements _StockDashboardModel {
  const _$StockDashboardModelImpl({final  List<StockDashboard> undervalued = const [], final  List<StockDashboard> overvalued = const []}): _undervalued = undervalued,_overvalued = overvalued;

  factory _$StockDashboardModelImpl.fromJson(Map<String, dynamic> json) => _$$StockDashboardModelImplFromJson(json);

 final  List<StockDashboard> _undervalued;
@override@JsonKey() List<StockDashboard> get undervalued {
  if (_undervalued is EqualUnmodifiableListView) return _undervalued;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_undervalued);
}

 final  List<StockDashboard> _overvalued;
@override@JsonKey() List<StockDashboard> get overvalued {
  if (_overvalued is EqualUnmodifiableListView) return _overvalued;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_overvalued);
}


@override
String toString() {
  return 'StockDashboardModel(undervalued: $undervalued, overvalued: $overvalued)';
}




/// Create a copy of StockDashboardModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$StockDashboardModelImplCopyWith<_$StockDashboardModelImpl> get copyWith => __$$StockDashboardModelImplCopyWithImpl<_$StockDashboardModelImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<StockDashboard> undervalued,  List<StockDashboard> overvalued)  $default,) {
  return $default(undervalued,overvalued);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<StockDashboard> undervalued,  List<StockDashboard> overvalued)?  $default,) {
  return $default?.call(undervalued,overvalued);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<StockDashboard> undervalued,  List<StockDashboard> overvalued)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(undervalued,overvalued);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _StockDashboardModel value)  $default,) {
  return $default(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _StockDashboardModel value)?  $default,) {
  return $default?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _StockDashboardModel value)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(this);
  }
  return orElse();
}
@override
Map<String, dynamic> toJson() {
  return _$$StockDashboardModelImplToJson(this, );
}
}


abstract class _StockDashboardModel implements StockDashboardModel {
  const factory _StockDashboardModel({final  List<StockDashboard> undervalued, final  List<StockDashboard> overvalued}) = _$StockDashboardModelImpl;
  

  factory _StockDashboardModel.fromJson(Map<String, dynamic> json) = _$StockDashboardModelImpl.fromJson;

@override List<StockDashboard> get undervalued;@override List<StockDashboard> get overvalued;
/// Create a copy of StockDashboardModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
_$$StockDashboardModelImplCopyWith<_$StockDashboardModelImpl> get copyWith => throw _privateConstructorUsedError;

}

StockDashboard _$StockDashboardFromJson(Map<String, dynamic> json) {
return _StockDashboard.fromJson(json);
}

/// @nodoc
mixin _$StockDashboard {

 String? get ticker => throw _privateConstructorUsedError; String? get name => throw _privateConstructorUsedError; double? get currentPrice => throw _privateConstructorUsedError; double? get calAlphaValue => throw _privateConstructorUsedError; Component? get components => throw _privateConstructorUsedError; double? get difference => throw _privateConstructorUsedError; double? get changePercentage => throw _privateConstructorUsedError;@JsonKey(name: "image") String? get image => throw _privateConstructorUsedError;
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? ticker,  String? name,  double? currentPrice,  double? calAlphaValue,  Component? components,  double? difference,  double? changePercentage, @JsonKey(name: "image")  String? image)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? ticker,  String? name,  double? currentPrice,  double? calAlphaValue,  Component? components,  double? difference,  double? changePercentage, @JsonKey(name: "image")  String? image)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? ticker,  String? name,  double? currentPrice,  double? calAlphaValue,  Component? components,  double? difference,  double? changePercentage, @JsonKey(name: "image")  String? image)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _StockDashboard value)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _StockDashboard value)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _StockDashboard value)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
/// Serializes this StockDashboard to a JSON map.
Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
/// Create a copy of StockDashboard
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
$StockDashboardCopyWith<StockDashboard> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class $StockDashboardCopyWith<$Res>  {
  factory $StockDashboardCopyWith(StockDashboard value, $Res Function(StockDashboard) then) = _$StockDashboardCopyWithImpl<$Res, StockDashboard>;
@useResult
$Res call({
 String? ticker, String? name, double? currentPrice, double? calAlphaValue, Component? components, double? difference, double? changePercentage,@JsonKey(name: "image") String? image
});


$ComponentCopyWith<$Res>? get components;
}

/// @nodoc
class _$StockDashboardCopyWithImpl<$Res,$Val extends StockDashboard> implements $StockDashboardCopyWith<$Res> {
  _$StockDashboardCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

/// Create a copy of StockDashboard
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? ticker = freezed,Object? name = freezed,Object? currentPrice = freezed,Object? calAlphaValue = freezed,Object? components = freezed,Object? difference = freezed,Object? changePercentage = freezed,Object? image = freezed,}) {
  return _then(_value.copyWith(
ticker: freezed == ticker ? _value.ticker : ticker // ignore: cast_nullable_to_non_nullable
as String?,name: freezed == name ? _value.name : name // ignore: cast_nullable_to_non_nullable
as String?,currentPrice: freezed == currentPrice ? _value.currentPrice : currentPrice // ignore: cast_nullable_to_non_nullable
as double?,calAlphaValue: freezed == calAlphaValue ? _value.calAlphaValue : calAlphaValue // ignore: cast_nullable_to_non_nullable
as double?,components: freezed == components ? _value.components : components // ignore: cast_nullable_to_non_nullable
as Component?,difference: freezed == difference ? _value.difference : difference // ignore: cast_nullable_to_non_nullable
as double?,changePercentage: freezed == changePercentage ? _value.changePercentage : changePercentage // ignore: cast_nullable_to_non_nullable
as double?,image: freezed == image ? _value.image : image // ignore: cast_nullable_to_non_nullable
as String?,
  )as $Val);
}
/// Create a copy of StockDashboard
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
}
}


/// @nodoc
abstract class _$$StockDashboardImplCopyWith<$Res> implements $StockDashboardCopyWith<$Res> {
  factory _$$StockDashboardImplCopyWith(_$StockDashboardImpl value, $Res Function(_$StockDashboardImpl) then) = __$$StockDashboardImplCopyWithImpl<$Res>;
@override @useResult
$Res call({
 String? ticker, String? name, double? currentPrice, double? calAlphaValue, Component? components, double? difference, double? changePercentage,@JsonKey(name: "image") String? image
});


@override $ComponentCopyWith<$Res>? get components;
}

/// @nodoc
class __$$StockDashboardImplCopyWithImpl<$Res> extends _$StockDashboardCopyWithImpl<$Res, _$StockDashboardImpl> implements _$$StockDashboardImplCopyWith<$Res> {
  __$$StockDashboardImplCopyWithImpl(_$StockDashboardImpl _value, $Res Function(_$StockDashboardImpl) _then)
      : super(_value, _then);


/// Create a copy of StockDashboard
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? ticker = freezed,Object? name = freezed,Object? currentPrice = freezed,Object? calAlphaValue = freezed,Object? components = freezed,Object? difference = freezed,Object? changePercentage = freezed,Object? image = freezed,}) {
  return _then(_$StockDashboardImpl(
ticker: freezed == ticker ? _value.ticker : ticker // ignore: cast_nullable_to_non_nullable
as String?,name: freezed == name ? _value.name : name // ignore: cast_nullable_to_non_nullable
as String?,currentPrice: freezed == currentPrice ? _value.currentPrice : currentPrice // ignore: cast_nullable_to_non_nullable
as double?,calAlphaValue: freezed == calAlphaValue ? _value.calAlphaValue : calAlphaValue // ignore: cast_nullable_to_non_nullable
as double?,components: freezed == components ? _value.components : components // ignore: cast_nullable_to_non_nullable
as Component?,difference: freezed == difference ? _value.difference : difference // ignore: cast_nullable_to_non_nullable
as double?,changePercentage: freezed == changePercentage ? _value.changePercentage : changePercentage // ignore: cast_nullable_to_non_nullable
as double?,image: freezed == image ? _value.image : image // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

/// @nodoc
@JsonSerializable()

class _$StockDashboardImpl  implements _StockDashboard {
  const _$StockDashboardImpl({this.ticker, this.name, this.currentPrice, this.calAlphaValue, this.components, this.difference, this.changePercentage, @JsonKey(name: "image") this.image});

  factory _$StockDashboardImpl.fromJson(Map<String, dynamic> json) => _$$StockDashboardImplFromJson(json);

@override final  String? ticker;
@override final  String? name;
@override final  double? currentPrice;
@override final  double? calAlphaValue;
@override final  Component? components;
@override final  double? difference;
@override final  double? changePercentage;
@override@JsonKey(name: "image") final  String? image;

@override
String toString() {
  return 'StockDashboard(ticker: $ticker, name: $name, currentPrice: $currentPrice, calAlphaValue: $calAlphaValue, components: $components, difference: $difference, changePercentage: $changePercentage, image: $image)';
}




/// Create a copy of StockDashboard
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$StockDashboardImplCopyWith<_$StockDashboardImpl> get copyWith => __$$StockDashboardImplCopyWithImpl<_$StockDashboardImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? ticker,  String? name,  double? currentPrice,  double? calAlphaValue,  Component? components,  double? difference,  double? changePercentage, @JsonKey(name: "image")  String? image)  $default,) {
  return $default(ticker,name,currentPrice,calAlphaValue,components,difference,changePercentage,image);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? ticker,  String? name,  double? currentPrice,  double? calAlphaValue,  Component? components,  double? difference,  double? changePercentage, @JsonKey(name: "image")  String? image)?  $default,) {
  return $default?.call(ticker,name,currentPrice,calAlphaValue,components,difference,changePercentage,image);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? ticker,  String? name,  double? currentPrice,  double? calAlphaValue,  Component? components,  double? difference,  double? changePercentage, @JsonKey(name: "image")  String? image)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(ticker,name,currentPrice,calAlphaValue,components,difference,changePercentage,image);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _StockDashboard value)  $default,) {
  return $default(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _StockDashboard value)?  $default,) {
  return $default?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _StockDashboard value)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(this);
  }
  return orElse();
}
@override
Map<String, dynamic> toJson() {
  return _$$StockDashboardImplToJson(this, );
}
}


abstract class _StockDashboard implements StockDashboard {
  const factory _StockDashboard({final  String? ticker, final  String? name, final  double? currentPrice, final  double? calAlphaValue, final  Component? components, final  double? difference, final  double? changePercentage, @JsonKey(name: "image") final  String? image}) = _$StockDashboardImpl;
  

  factory _StockDashboard.fromJson(Map<String, dynamic> json) = _$StockDashboardImpl.fromJson;

@override String? get ticker;@override String? get name;@override double? get currentPrice;@override double? get calAlphaValue;@override Component? get components;@override double? get difference;@override double? get changePercentage;@override@JsonKey(name: "image") String? get image;
/// Create a copy of StockDashboard
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
_$$StockDashboardImplCopyWith<_$StockDashboardImpl> get copyWith => throw _privateConstructorUsedError;

}

Component _$ComponentFromJson(Map<String, dynamic> json) {
return _Component.fromJson(json);
}

/// @nodoc
mixin _$Component {

 double? get dcf => throw _privateConstructorUsedError; double? get fcf => throw _privateConstructorUsedError; double? get pe => throw _privateConstructorUsedError; double? get ratios => throw _privateConstructorUsedError; double? get ddm => throw _privateConstructorUsedError; double? get graham => throw _privateConstructorUsedError; double? get lynch => throw _privateConstructorUsedError;
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( double? dcf,  double? fcf,  double? pe,  double? ratios,  double? ddm,  double? graham,  double? lynch)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( double? dcf,  double? fcf,  double? pe,  double? ratios,  double? ddm,  double? graham,  double? lynch)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( double? dcf,  double? fcf,  double? pe,  double? ratios,  double? ddm,  double? graham,  double? lynch)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Component value)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Component value)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Component value)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
/// Serializes this Component to a JSON map.
Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
/// Create a copy of Component
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
$ComponentCopyWith<Component> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class $ComponentCopyWith<$Res>  {
  factory $ComponentCopyWith(Component value, $Res Function(Component) then) = _$ComponentCopyWithImpl<$Res, Component>;
@useResult
$Res call({
 double? dcf, double? fcf, double? pe, double? ratios, double? ddm, double? graham, double? lynch
});



}

/// @nodoc
class _$ComponentCopyWithImpl<$Res,$Val extends Component> implements $ComponentCopyWith<$Res> {
  _$ComponentCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

/// Create a copy of Component
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? dcf = freezed,Object? fcf = freezed,Object? pe = freezed,Object? ratios = freezed,Object? ddm = freezed,Object? graham = freezed,Object? lynch = freezed,}) {
  return _then(_value.copyWith(
dcf: freezed == dcf ? _value.dcf : dcf // ignore: cast_nullable_to_non_nullable
as double?,fcf: freezed == fcf ? _value.fcf : fcf // ignore: cast_nullable_to_non_nullable
as double?,pe: freezed == pe ? _value.pe : pe // ignore: cast_nullable_to_non_nullable
as double?,ratios: freezed == ratios ? _value.ratios : ratios // ignore: cast_nullable_to_non_nullable
as double?,ddm: freezed == ddm ? _value.ddm : ddm // ignore: cast_nullable_to_non_nullable
as double?,graham: freezed == graham ? _value.graham : graham // ignore: cast_nullable_to_non_nullable
as double?,lynch: freezed == lynch ? _value.lynch : lynch // ignore: cast_nullable_to_non_nullable
as double?,
  )as $Val);
}

}


/// @nodoc
abstract class _$$ComponentImplCopyWith<$Res> implements $ComponentCopyWith<$Res> {
  factory _$$ComponentImplCopyWith(_$ComponentImpl value, $Res Function(_$ComponentImpl) then) = __$$ComponentImplCopyWithImpl<$Res>;
@override @useResult
$Res call({
 double? dcf, double? fcf, double? pe, double? ratios, double? ddm, double? graham, double? lynch
});



}

/// @nodoc
class __$$ComponentImplCopyWithImpl<$Res> extends _$ComponentCopyWithImpl<$Res, _$ComponentImpl> implements _$$ComponentImplCopyWith<$Res> {
  __$$ComponentImplCopyWithImpl(_$ComponentImpl _value, $Res Function(_$ComponentImpl) _then)
      : super(_value, _then);


/// Create a copy of Component
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? dcf = freezed,Object? fcf = freezed,Object? pe = freezed,Object? ratios = freezed,Object? ddm = freezed,Object? graham = freezed,Object? lynch = freezed,}) {
  return _then(_$ComponentImpl(
dcf: freezed == dcf ? _value.dcf : dcf // ignore: cast_nullable_to_non_nullable
as double?,fcf: freezed == fcf ? _value.fcf : fcf // ignore: cast_nullable_to_non_nullable
as double?,pe: freezed == pe ? _value.pe : pe // ignore: cast_nullable_to_non_nullable
as double?,ratios: freezed == ratios ? _value.ratios : ratios // ignore: cast_nullable_to_non_nullable
as double?,ddm: freezed == ddm ? _value.ddm : ddm // ignore: cast_nullable_to_non_nullable
as double?,graham: freezed == graham ? _value.graham : graham // ignore: cast_nullable_to_non_nullable
as double?,lynch: freezed == lynch ? _value.lynch : lynch // ignore: cast_nullable_to_non_nullable
as double?,
  ));
}


}

/// @nodoc
@JsonSerializable()

class _$ComponentImpl  implements _Component {
  const _$ComponentImpl({this.dcf, this.fcf, this.pe, this.ratios, this.ddm, this.graham, this.lynch});

  factory _$ComponentImpl.fromJson(Map<String, dynamic> json) => _$$ComponentImplFromJson(json);

@override final  double? dcf;
@override final  double? fcf;
@override final  double? pe;
@override final  double? ratios;
@override final  double? ddm;
@override final  double? graham;
@override final  double? lynch;

@override
String toString() {
  return 'Component(dcf: $dcf, fcf: $fcf, pe: $pe, ratios: $ratios, ddm: $ddm, graham: $graham, lynch: $lynch)';
}




/// Create a copy of Component
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$ComponentImplCopyWith<_$ComponentImpl> get copyWith => __$$ComponentImplCopyWithImpl<_$ComponentImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( double? dcf,  double? fcf,  double? pe,  double? ratios,  double? ddm,  double? graham,  double? lynch)  $default,) {
  return $default(dcf,fcf,pe,ratios,ddm,graham,lynch);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( double? dcf,  double? fcf,  double? pe,  double? ratios,  double? ddm,  double? graham,  double? lynch)?  $default,) {
  return $default?.call(dcf,fcf,pe,ratios,ddm,graham,lynch);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( double? dcf,  double? fcf,  double? pe,  double? ratios,  double? ddm,  double? graham,  double? lynch)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(dcf,fcf,pe,ratios,ddm,graham,lynch);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Component value)  $default,) {
  return $default(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Component value)?  $default,) {
  return $default?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Component value)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(this);
  }
  return orElse();
}
@override
Map<String, dynamic> toJson() {
  return _$$ComponentImplToJson(this, );
}
}


abstract class _Component implements Component {
  const factory _Component({final  double? dcf, final  double? fcf, final  double? pe, final  double? ratios, final  double? ddm, final  double? graham, final  double? lynch}) = _$ComponentImpl;
  

  factory _Component.fromJson(Map<String, dynamic> json) = _$ComponentImpl.fromJson;

@override double? get dcf;@override double? get fcf;@override double? get pe;@override double? get ratios;@override double? get ddm;@override double? get graham;@override double? get lynch;
/// Create a copy of Component
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
_$$ComponentImplCopyWith<_$ComponentImpl> get copyWith => throw _privateConstructorUsedError;

}
