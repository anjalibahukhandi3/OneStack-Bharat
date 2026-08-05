// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'widget_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$WidgetActionModel {

 String get type; String? get target;
/// Create a copy of WidgetActionModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$WidgetActionModelCopyWith<WidgetActionModel> get copyWith => _$WidgetActionModelCopyWithImpl<WidgetActionModel>(this as WidgetActionModel, _$identity);

  /// Serializes this WidgetActionModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is WidgetActionModel&&(identical(other.type, type) || other.type == type)&&(identical(other.target, target) || other.target == target));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,target);

@override
String toString() {
  return 'WidgetActionModel(type: $type, target: $target)';
}


}

/// @nodoc
abstract mixin class $WidgetActionModelCopyWith<$Res>  {
  factory $WidgetActionModelCopyWith(WidgetActionModel value, $Res Function(WidgetActionModel) _then) = _$WidgetActionModelCopyWithImpl;
@useResult
$Res call({
 String type, String? target
});




}
/// @nodoc
class _$WidgetActionModelCopyWithImpl<$Res>
    implements $WidgetActionModelCopyWith<$Res> {
  _$WidgetActionModelCopyWithImpl(this._self, this._then);

  final WidgetActionModel _self;
  final $Res Function(WidgetActionModel) _then;

/// Create a copy of WidgetActionModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? type = null,Object? target = freezed,}) {
  return _then(_self.copyWith(
type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,target: freezed == target ? _self.target : target // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [WidgetActionModel].
extension WidgetActionModelPatterns on WidgetActionModel {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _WidgetActionModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _WidgetActionModel() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _WidgetActionModel value)  $default,){
final _that = this;
switch (_that) {
case _WidgetActionModel():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _WidgetActionModel value)?  $default,){
final _that = this;
switch (_that) {
case _WidgetActionModel() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String type,  String? target)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _WidgetActionModel() when $default != null:
return $default(_that.type,_that.target);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String type,  String? target)  $default,) {final _that = this;
switch (_that) {
case _WidgetActionModel():
return $default(_that.type,_that.target);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String type,  String? target)?  $default,) {final _that = this;
switch (_that) {
case _WidgetActionModel() when $default != null:
return $default(_that.type,_that.target);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _WidgetActionModel implements WidgetActionModel {
  const _WidgetActionModel({required this.type, this.target});
  factory _WidgetActionModel.fromJson(Map<String, dynamic> json) => _$WidgetActionModelFromJson(json);

@override final  String type;
@override final  String? target;

/// Create a copy of WidgetActionModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$WidgetActionModelCopyWith<_WidgetActionModel> get copyWith => __$WidgetActionModelCopyWithImpl<_WidgetActionModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$WidgetActionModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _WidgetActionModel&&(identical(other.type, type) || other.type == type)&&(identical(other.target, target) || other.target == target));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,target);

@override
String toString() {
  return 'WidgetActionModel(type: $type, target: $target)';
}


}

/// @nodoc
abstract mixin class _$WidgetActionModelCopyWith<$Res> implements $WidgetActionModelCopyWith<$Res> {
  factory _$WidgetActionModelCopyWith(_WidgetActionModel value, $Res Function(_WidgetActionModel) _then) = __$WidgetActionModelCopyWithImpl;
@override @useResult
$Res call({
 String type, String? target
});




}
/// @nodoc
class __$WidgetActionModelCopyWithImpl<$Res>
    implements _$WidgetActionModelCopyWith<$Res> {
  __$WidgetActionModelCopyWithImpl(this._self, this._then);

  final _WidgetActionModel _self;
  final $Res Function(_WidgetActionModel) _then;

/// Create a copy of WidgetActionModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? type = null,Object? target = freezed,}) {
  return _then(_WidgetActionModel(
type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,target: freezed == target ? _self.target : target // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}


/// @nodoc
mixin _$WidgetModel {

 String get id; String get type; String get title; String get icon; int get order; bool get visible; WidgetActionModel get action; Map<String, dynamic> get data;
/// Create a copy of WidgetModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$WidgetModelCopyWith<WidgetModel> get copyWith => _$WidgetModelCopyWithImpl<WidgetModel>(this as WidgetModel, _$identity);

  /// Serializes this WidgetModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is WidgetModel&&(identical(other.id, id) || other.id == id)&&(identical(other.type, type) || other.type == type)&&(identical(other.title, title) || other.title == title)&&(identical(other.icon, icon) || other.icon == icon)&&(identical(other.order, order) || other.order == order)&&(identical(other.visible, visible) || other.visible == visible)&&(identical(other.action, action) || other.action == action)&&const DeepCollectionEquality().equals(other.data, data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,type,title,icon,order,visible,action,const DeepCollectionEquality().hash(data));

@override
String toString() {
  return 'WidgetModel(id: $id, type: $type, title: $title, icon: $icon, order: $order, visible: $visible, action: $action, data: $data)';
}


}

/// @nodoc
abstract mixin class $WidgetModelCopyWith<$Res>  {
  factory $WidgetModelCopyWith(WidgetModel value, $Res Function(WidgetModel) _then) = _$WidgetModelCopyWithImpl;
@useResult
$Res call({
 String id, String type, String title, String icon, int order, bool visible, WidgetActionModel action, Map<String, dynamic> data
});


$WidgetActionModelCopyWith<$Res> get action;

}
/// @nodoc
class _$WidgetModelCopyWithImpl<$Res>
    implements $WidgetModelCopyWith<$Res> {
  _$WidgetModelCopyWithImpl(this._self, this._then);

  final WidgetModel _self;
  final $Res Function(WidgetModel) _then;

/// Create a copy of WidgetModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? type = null,Object? title = null,Object? icon = null,Object? order = null,Object? visible = null,Object? action = null,Object? data = null,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,icon: null == icon ? _self.icon : icon // ignore: cast_nullable_to_non_nullable
as String,order: null == order ? _self.order : order // ignore: cast_nullable_to_non_nullable
as int,visible: null == visible ? _self.visible : visible // ignore: cast_nullable_to_non_nullable
as bool,action: null == action ? _self.action : action // ignore: cast_nullable_to_non_nullable
as WidgetActionModel,data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>,
  ));
}
/// Create a copy of WidgetModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$WidgetActionModelCopyWith<$Res> get action {
  
  return $WidgetActionModelCopyWith<$Res>(_self.action, (value) {
    return _then(_self.copyWith(action: value));
  });
}
}


/// Adds pattern-matching-related methods to [WidgetModel].
extension WidgetModelPatterns on WidgetModel {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _WidgetModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _WidgetModel() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _WidgetModel value)  $default,){
final _that = this;
switch (_that) {
case _WidgetModel():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _WidgetModel value)?  $default,){
final _that = this;
switch (_that) {
case _WidgetModel() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String type,  String title,  String icon,  int order,  bool visible,  WidgetActionModel action,  Map<String, dynamic> data)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _WidgetModel() when $default != null:
return $default(_that.id,_that.type,_that.title,_that.icon,_that.order,_that.visible,_that.action,_that.data);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String type,  String title,  String icon,  int order,  bool visible,  WidgetActionModel action,  Map<String, dynamic> data)  $default,) {final _that = this;
switch (_that) {
case _WidgetModel():
return $default(_that.id,_that.type,_that.title,_that.icon,_that.order,_that.visible,_that.action,_that.data);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String type,  String title,  String icon,  int order,  bool visible,  WidgetActionModel action,  Map<String, dynamic> data)?  $default,) {final _that = this;
switch (_that) {
case _WidgetModel() when $default != null:
return $default(_that.id,_that.type,_that.title,_that.icon,_that.order,_that.visible,_that.action,_that.data);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _WidgetModel implements WidgetModel {
  const _WidgetModel({required this.id, required this.type, required this.title, required this.icon, required this.order, required this.visible, required this.action, required final  Map<String, dynamic> data}): _data = data;
  factory _WidgetModel.fromJson(Map<String, dynamic> json) => _$WidgetModelFromJson(json);

@override final  String id;
@override final  String type;
@override final  String title;
@override final  String icon;
@override final  int order;
@override final  bool visible;
@override final  WidgetActionModel action;
 final  Map<String, dynamic> _data;
@override Map<String, dynamic> get data {
  if (_data is EqualUnmodifiableMapView) return _data;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_data);
}


/// Create a copy of WidgetModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$WidgetModelCopyWith<_WidgetModel> get copyWith => __$WidgetModelCopyWithImpl<_WidgetModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$WidgetModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _WidgetModel&&(identical(other.id, id) || other.id == id)&&(identical(other.type, type) || other.type == type)&&(identical(other.title, title) || other.title == title)&&(identical(other.icon, icon) || other.icon == icon)&&(identical(other.order, order) || other.order == order)&&(identical(other.visible, visible) || other.visible == visible)&&(identical(other.action, action) || other.action == action)&&const DeepCollectionEquality().equals(other._data, _data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,type,title,icon,order,visible,action,const DeepCollectionEquality().hash(_data));

@override
String toString() {
  return 'WidgetModel(id: $id, type: $type, title: $title, icon: $icon, order: $order, visible: $visible, action: $action, data: $data)';
}


}

/// @nodoc
abstract mixin class _$WidgetModelCopyWith<$Res> implements $WidgetModelCopyWith<$Res> {
  factory _$WidgetModelCopyWith(_WidgetModel value, $Res Function(_WidgetModel) _then) = __$WidgetModelCopyWithImpl;
@override @useResult
$Res call({
 String id, String type, String title, String icon, int order, bool visible, WidgetActionModel action, Map<String, dynamic> data
});


@override $WidgetActionModelCopyWith<$Res> get action;

}
/// @nodoc
class __$WidgetModelCopyWithImpl<$Res>
    implements _$WidgetModelCopyWith<$Res> {
  __$WidgetModelCopyWithImpl(this._self, this._then);

  final _WidgetModel _self;
  final $Res Function(_WidgetModel) _then;

/// Create a copy of WidgetModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? type = null,Object? title = null,Object? icon = null,Object? order = null,Object? visible = null,Object? action = null,Object? data = null,}) {
  return _then(_WidgetModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,icon: null == icon ? _self.icon : icon // ignore: cast_nullable_to_non_nullable
as String,order: null == order ? _self.order : order // ignore: cast_nullable_to_non_nullable
as int,visible: null == visible ? _self.visible : visible // ignore: cast_nullable_to_non_nullable
as bool,action: null == action ? _self.action : action // ignore: cast_nullable_to_non_nullable
as WidgetActionModel,data: null == data ? _self._data : data // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>,
  ));
}

/// Create a copy of WidgetModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$WidgetActionModelCopyWith<$Res> get action {
  
  return $WidgetActionModelCopyWith<$Res>(_self.action, (value) {
    return _then(_self.copyWith(action: value));
  });
}
}

// dart format on
