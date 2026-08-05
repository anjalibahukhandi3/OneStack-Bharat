// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'offer_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$OfferModel {

 String get id; String get title; String get description; String get code; String get category; String get badge; String get discountOrReward; String get validUntil; String get imageUrl; String get termsAndConditions; String get actionUrl; bool get isExclusive;
/// Create a copy of OfferModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$OfferModelCopyWith<OfferModel> get copyWith => _$OfferModelCopyWithImpl<OfferModel>(this as OfferModel, _$identity);

  /// Serializes this OfferModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is OfferModel&&(identical(other.id, id) || other.id == id)&&(identical(other.title, title) || other.title == title)&&(identical(other.description, description) || other.description == description)&&(identical(other.code, code) || other.code == code)&&(identical(other.category, category) || other.category == category)&&(identical(other.badge, badge) || other.badge == badge)&&(identical(other.discountOrReward, discountOrReward) || other.discountOrReward == discountOrReward)&&(identical(other.validUntil, validUntil) || other.validUntil == validUntil)&&(identical(other.imageUrl, imageUrl) || other.imageUrl == imageUrl)&&(identical(other.termsAndConditions, termsAndConditions) || other.termsAndConditions == termsAndConditions)&&(identical(other.actionUrl, actionUrl) || other.actionUrl == actionUrl)&&(identical(other.isExclusive, isExclusive) || other.isExclusive == isExclusive));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,title,description,code,category,badge,discountOrReward,validUntil,imageUrl,termsAndConditions,actionUrl,isExclusive);

@override
String toString() {
  return 'OfferModel(id: $id, title: $title, description: $description, code: $code, category: $category, badge: $badge, discountOrReward: $discountOrReward, validUntil: $validUntil, imageUrl: $imageUrl, termsAndConditions: $termsAndConditions, actionUrl: $actionUrl, isExclusive: $isExclusive)';
}


}

/// @nodoc
abstract mixin class $OfferModelCopyWith<$Res>  {
  factory $OfferModelCopyWith(OfferModel value, $Res Function(OfferModel) _then) = _$OfferModelCopyWithImpl;
@useResult
$Res call({
 String id, String title, String description, String code, String category, String badge, String discountOrReward, String validUntil, String imageUrl, String termsAndConditions, String actionUrl, bool isExclusive
});




}
/// @nodoc
class _$OfferModelCopyWithImpl<$Res>
    implements $OfferModelCopyWith<$Res> {
  _$OfferModelCopyWithImpl(this._self, this._then);

  final OfferModel _self;
  final $Res Function(OfferModel) _then;

/// Create a copy of OfferModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? title = null,Object? description = null,Object? code = null,Object? category = null,Object? badge = null,Object? discountOrReward = null,Object? validUntil = null,Object? imageUrl = null,Object? termsAndConditions = null,Object? actionUrl = null,Object? isExclusive = null,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as String,category: null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as String,badge: null == badge ? _self.badge : badge // ignore: cast_nullable_to_non_nullable
as String,discountOrReward: null == discountOrReward ? _self.discountOrReward : discountOrReward // ignore: cast_nullable_to_non_nullable
as String,validUntil: null == validUntil ? _self.validUntil : validUntil // ignore: cast_nullable_to_non_nullable
as String,imageUrl: null == imageUrl ? _self.imageUrl : imageUrl // ignore: cast_nullable_to_non_nullable
as String,termsAndConditions: null == termsAndConditions ? _self.termsAndConditions : termsAndConditions // ignore: cast_nullable_to_non_nullable
as String,actionUrl: null == actionUrl ? _self.actionUrl : actionUrl // ignore: cast_nullable_to_non_nullable
as String,isExclusive: null == isExclusive ? _self.isExclusive : isExclusive // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

}


/// Adds pattern-matching-related methods to [OfferModel].
extension OfferModelPatterns on OfferModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _OfferModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _OfferModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _OfferModel value)  $default,){
final _that = this;
switch (_that) {
case _OfferModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _OfferModel value)?  $default,){
final _that = this;
switch (_that) {
case _OfferModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String title,  String description,  String code,  String category,  String badge,  String discountOrReward,  String validUntil,  String imageUrl,  String termsAndConditions,  String actionUrl,  bool isExclusive)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _OfferModel() when $default != null:
return $default(_that.id,_that.title,_that.description,_that.code,_that.category,_that.badge,_that.discountOrReward,_that.validUntil,_that.imageUrl,_that.termsAndConditions,_that.actionUrl,_that.isExclusive);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String title,  String description,  String code,  String category,  String badge,  String discountOrReward,  String validUntil,  String imageUrl,  String termsAndConditions,  String actionUrl,  bool isExclusive)  $default,) {final _that = this;
switch (_that) {
case _OfferModel():
return $default(_that.id,_that.title,_that.description,_that.code,_that.category,_that.badge,_that.discountOrReward,_that.validUntil,_that.imageUrl,_that.termsAndConditions,_that.actionUrl,_that.isExclusive);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String title,  String description,  String code,  String category,  String badge,  String discountOrReward,  String validUntil,  String imageUrl,  String termsAndConditions,  String actionUrl,  bool isExclusive)?  $default,) {final _that = this;
switch (_that) {
case _OfferModel() when $default != null:
return $default(_that.id,_that.title,_that.description,_that.code,_that.category,_that.badge,_that.discountOrReward,_that.validUntil,_that.imageUrl,_that.termsAndConditions,_that.actionUrl,_that.isExclusive);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _OfferModel implements OfferModel {
  const _OfferModel({required this.id, required this.title, required this.description, required this.code, required this.category, required this.badge, required this.discountOrReward, required this.validUntil, required this.imageUrl, required this.termsAndConditions, required this.actionUrl, required this.isExclusive});
  factory _OfferModel.fromJson(Map<String, dynamic> json) => _$OfferModelFromJson(json);

@override final  String id;
@override final  String title;
@override final  String description;
@override final  String code;
@override final  String category;
@override final  String badge;
@override final  String discountOrReward;
@override final  String validUntil;
@override final  String imageUrl;
@override final  String termsAndConditions;
@override final  String actionUrl;
@override final  bool isExclusive;

/// Create a copy of OfferModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$OfferModelCopyWith<_OfferModel> get copyWith => __$OfferModelCopyWithImpl<_OfferModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$OfferModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _OfferModel&&(identical(other.id, id) || other.id == id)&&(identical(other.title, title) || other.title == title)&&(identical(other.description, description) || other.description == description)&&(identical(other.code, code) || other.code == code)&&(identical(other.category, category) || other.category == category)&&(identical(other.badge, badge) || other.badge == badge)&&(identical(other.discountOrReward, discountOrReward) || other.discountOrReward == discountOrReward)&&(identical(other.validUntil, validUntil) || other.validUntil == validUntil)&&(identical(other.imageUrl, imageUrl) || other.imageUrl == imageUrl)&&(identical(other.termsAndConditions, termsAndConditions) || other.termsAndConditions == termsAndConditions)&&(identical(other.actionUrl, actionUrl) || other.actionUrl == actionUrl)&&(identical(other.isExclusive, isExclusive) || other.isExclusive == isExclusive));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,title,description,code,category,badge,discountOrReward,validUntil,imageUrl,termsAndConditions,actionUrl,isExclusive);

@override
String toString() {
  return 'OfferModel(id: $id, title: $title, description: $description, code: $code, category: $category, badge: $badge, discountOrReward: $discountOrReward, validUntil: $validUntil, imageUrl: $imageUrl, termsAndConditions: $termsAndConditions, actionUrl: $actionUrl, isExclusive: $isExclusive)';
}


}

/// @nodoc
abstract mixin class _$OfferModelCopyWith<$Res> implements $OfferModelCopyWith<$Res> {
  factory _$OfferModelCopyWith(_OfferModel value, $Res Function(_OfferModel) _then) = __$OfferModelCopyWithImpl;
@override @useResult
$Res call({
 String id, String title, String description, String code, String category, String badge, String discountOrReward, String validUntil, String imageUrl, String termsAndConditions, String actionUrl, bool isExclusive
});




}
/// @nodoc
class __$OfferModelCopyWithImpl<$Res>
    implements _$OfferModelCopyWith<$Res> {
  __$OfferModelCopyWithImpl(this._self, this._then);

  final _OfferModel _self;
  final $Res Function(_OfferModel) _then;

/// Create a copy of OfferModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? title = null,Object? description = null,Object? code = null,Object? category = null,Object? badge = null,Object? discountOrReward = null,Object? validUntil = null,Object? imageUrl = null,Object? termsAndConditions = null,Object? actionUrl = null,Object? isExclusive = null,}) {
  return _then(_OfferModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as String,category: null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as String,badge: null == badge ? _self.badge : badge // ignore: cast_nullable_to_non_nullable
as String,discountOrReward: null == discountOrReward ? _self.discountOrReward : discountOrReward // ignore: cast_nullable_to_non_nullable
as String,validUntil: null == validUntil ? _self.validUntil : validUntil // ignore: cast_nullable_to_non_nullable
as String,imageUrl: null == imageUrl ? _self.imageUrl : imageUrl // ignore: cast_nullable_to_non_nullable
as String,termsAndConditions: null == termsAndConditions ? _self.termsAndConditions : termsAndConditions // ignore: cast_nullable_to_non_nullable
as String,actionUrl: null == actionUrl ? _self.actionUrl : actionUrl // ignore: cast_nullable_to_non_nullable
as String,isExclusive: null == isExclusive ? _self.isExclusive : isExclusive // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}

// dart format on
