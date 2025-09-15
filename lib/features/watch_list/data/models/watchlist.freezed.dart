// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'watchlist.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;


final _privateConstructorUsedError = UnsupportedError('It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

WatchListModel _$WatchListModelFromJson(Map<String, dynamic> json) {
return _WatchListModel.fromJson(json);
}

/// @nodoc
mixin _$WatchListModel {

 bool get success => throw _privateConstructorUsedError; List<WatchList> get data => throw _privateConstructorUsedError; String get message => throw _privateConstructorUsedError;
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( bool success,  List<WatchList> data,  String message)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( bool success,  List<WatchList> data,  String message)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( bool success,  List<WatchList> data,  String message)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _WatchListModel value)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _WatchListModel value)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _WatchListModel value)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
/// Serializes this WatchListModel to a JSON map.
Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
/// Create a copy of WatchListModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
$WatchListModelCopyWith<WatchListModel> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class $WatchListModelCopyWith<$Res>  {
  factory $WatchListModelCopyWith(WatchListModel value, $Res Function(WatchListModel) then) = _$WatchListModelCopyWithImpl<$Res, WatchListModel>;
@useResult
$Res call({
 bool success, List<WatchList> data, String message
});



}

/// @nodoc
class _$WatchListModelCopyWithImpl<$Res,$Val extends WatchListModel> implements $WatchListModelCopyWith<$Res> {
  _$WatchListModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

/// Create a copy of WatchListModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? success = null,Object? data = null,Object? message = null,}) {
  return _then(_value.copyWith(
success: null == success ? _value.success : success // ignore: cast_nullable_to_non_nullable
as bool,data: null == data ? _value.data : data // ignore: cast_nullable_to_non_nullable
as List<WatchList>,message: null == message ? _value.message : message // ignore: cast_nullable_to_non_nullable
as String,
  )as $Val);
}

}


/// @nodoc
abstract class _$$WatchListModelImplCopyWith<$Res> implements $WatchListModelCopyWith<$Res> {
  factory _$$WatchListModelImplCopyWith(_$WatchListModelImpl value, $Res Function(_$WatchListModelImpl) then) = __$$WatchListModelImplCopyWithImpl<$Res>;
@override @useResult
$Res call({
 bool success, List<WatchList> data, String message
});



}

/// @nodoc
class __$$WatchListModelImplCopyWithImpl<$Res> extends _$WatchListModelCopyWithImpl<$Res, _$WatchListModelImpl> implements _$$WatchListModelImplCopyWith<$Res> {
  __$$WatchListModelImplCopyWithImpl(_$WatchListModelImpl _value, $Res Function(_$WatchListModelImpl) _then)
      : super(_value, _then);


/// Create a copy of WatchListModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? success = null,Object? data = null,Object? message = null,}) {
  return _then(_$WatchListModelImpl(
success: null == success ? _value.success : success // ignore: cast_nullable_to_non_nullable
as bool,data: null == data ? _value._data : data // ignore: cast_nullable_to_non_nullable
as List<WatchList>,message: null == message ? _value.message : message // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc
@JsonSerializable()

class _$WatchListModelImpl  implements _WatchListModel {
  const _$WatchListModelImpl({required this.success, required final  List<WatchList> data, required this.message}): _data = data;

  factory _$WatchListModelImpl.fromJson(Map<String, dynamic> json) => _$$WatchListModelImplFromJson(json);

@override final  bool success;
 final  List<WatchList> _data;
@override List<WatchList> get data {
  if (_data is EqualUnmodifiableListView) return _data;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_data);
}

@override final  String message;

@override
String toString() {
  return 'WatchListModel(success: $success, data: $data, message: $message)';
}




/// Create a copy of WatchListModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$WatchListModelImplCopyWith<_$WatchListModelImpl> get copyWith => __$$WatchListModelImplCopyWithImpl<_$WatchListModelImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( bool success,  List<WatchList> data,  String message)  $default,) {
  return $default(success,data,message);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( bool success,  List<WatchList> data,  String message)?  $default,) {
  return $default?.call(success,data,message);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( bool success,  List<WatchList> data,  String message)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(success,data,message);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _WatchListModel value)  $default,) {
  return $default(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _WatchListModel value)?  $default,) {
  return $default?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _WatchListModel value)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(this);
  }
  return orElse();
}
@override
Map<String, dynamic> toJson() {
  return _$$WatchListModelImplToJson(this, );
}
}


abstract class _WatchListModel implements WatchListModel {
  const factory _WatchListModel({required final  bool success, required final  List<WatchList> data, required final  String message}) = _$WatchListModelImpl;
  

  factory _WatchListModel.fromJson(Map<String, dynamic> json) = _$WatchListModelImpl.fromJson;

@override bool get success;@override List<WatchList> get data;@override String get message;
/// Create a copy of WatchListModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
_$$WatchListModelImplCopyWith<_$WatchListModelImpl> get copyWith => throw _privateConstructorUsedError;

}

WatchList _$WatchListFromJson(Map<String, dynamic> json) {
return _WatchList.fromJson(json);
}

/// @nodoc
mixin _$WatchList {

 String get id => throw _privateConstructorUsedError; String get userId => throw _privateConstructorUsedError; String get name => throw _privateConstructorUsedError; dynamic get softDelete => throw _privateConstructorUsedError;
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String userId,  String name,  dynamic softDelete)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String userId,  String name,  dynamic softDelete)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String userId,  String name,  dynamic softDelete)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _WatchList value)  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _WatchList value)?  $default,) => throw _privateConstructorUsedError;
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _WatchList value)?  $default,{required TResult orElse(),}) => throw _privateConstructorUsedError;
/// Serializes this WatchList to a JSON map.
Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
/// Create a copy of WatchList
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
$WatchListCopyWith<WatchList> get copyWith => throw _privateConstructorUsedError;

}

/// @nodoc
abstract class $WatchListCopyWith<$Res>  {
  factory $WatchListCopyWith(WatchList value, $Res Function(WatchList) then) = _$WatchListCopyWithImpl<$Res, WatchList>;
@useResult
$Res call({
 String id, String userId, String name, dynamic softDelete
});



}

/// @nodoc
class _$WatchListCopyWithImpl<$Res,$Val extends WatchList> implements $WatchListCopyWith<$Res> {
  _$WatchListCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

/// Create a copy of WatchList
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? userId = null,Object? name = null,Object? softDelete = freezed,}) {
  return _then(_value.copyWith(
id: null == id ? _value.id : id // ignore: cast_nullable_to_non_nullable
as String,userId: null == userId ? _value.userId : userId // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _value.name : name // ignore: cast_nullable_to_non_nullable
as String,softDelete: freezed == softDelete ? _value.softDelete : softDelete // ignore: cast_nullable_to_non_nullable
as dynamic,
  )as $Val);
}

}


/// @nodoc
abstract class _$$WatchListImplCopyWith<$Res> implements $WatchListCopyWith<$Res> {
  factory _$$WatchListImplCopyWith(_$WatchListImpl value, $Res Function(_$WatchListImpl) then) = __$$WatchListImplCopyWithImpl<$Res>;
@override @useResult
$Res call({
 String id, String userId, String name, dynamic softDelete
});



}

/// @nodoc
class __$$WatchListImplCopyWithImpl<$Res> extends _$WatchListCopyWithImpl<$Res, _$WatchListImpl> implements _$$WatchListImplCopyWith<$Res> {
  __$$WatchListImplCopyWithImpl(_$WatchListImpl _value, $Res Function(_$WatchListImpl) _then)
      : super(_value, _then);


/// Create a copy of WatchList
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? userId = null,Object? name = null,Object? softDelete = freezed,}) {
  return _then(_$WatchListImpl(
id: null == id ? _value.id : id // ignore: cast_nullable_to_non_nullable
as String,userId: null == userId ? _value.userId : userId // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _value.name : name // ignore: cast_nullable_to_non_nullable
as String,softDelete: freezed == softDelete ? _value.softDelete : softDelete // ignore: cast_nullable_to_non_nullable
as dynamic,
  ));
}


}

/// @nodoc
@JsonSerializable()

class _$WatchListImpl  implements _WatchList {
  const _$WatchListImpl({required this.id, required this.userId, required this.name, this.softDelete});

  factory _$WatchListImpl.fromJson(Map<String, dynamic> json) => _$$WatchListImplFromJson(json);

@override final  String id;
@override final  String userId;
@override final  String name;
@override final  dynamic softDelete;

@override
String toString() {
  return 'WatchList(id: $id, userId: $userId, name: $name, softDelete: $softDelete)';
}




/// Create a copy of WatchList
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@override
@pragma('vm:prefer-inline')
_$$WatchListImplCopyWith<_$WatchListImpl> get copyWith => __$$WatchListImplCopyWithImpl<_$WatchListImpl>(this, _$identity);

@override
@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String userId,  String name,  dynamic softDelete)  $default,) {
  return $default(id,userId,name,softDelete);
}
@override
@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String userId,  String name,  dynamic softDelete)?  $default,) {
  return $default?.call(id,userId,name,softDelete);
}
@override
@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String userId,  String name,  dynamic softDelete)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(id,userId,name,softDelete);
  }
  return orElse();
}
@override
@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _WatchList value)  $default,) {
  return $default(this);
}
@override
@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _WatchList value)?  $default,) {
  return $default?.call(this);
}
@override
@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _WatchList value)?  $default,{required TResult orElse(),}) {
  if ($default != null) {
    return $default(this);
  }
  return orElse();
}
@override
Map<String, dynamic> toJson() {
  return _$$WatchListImplToJson(this, );
}
}


abstract class _WatchList implements WatchList {
  const factory _WatchList({required final  String id, required final  String userId, required final  String name, final  dynamic softDelete}) = _$WatchListImpl;
  

  factory _WatchList.fromJson(Map<String, dynamic> json) = _$WatchListImpl.fromJson;

@override String get id;@override String get userId;@override String get name;@override dynamic get softDelete;
/// Create a copy of WatchList
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
_$$WatchListImplCopyWith<_$WatchListImpl> get copyWith => throw _privateConstructorUsedError;

}
