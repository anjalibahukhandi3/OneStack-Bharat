// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'net_worth_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$NetWorthModel {

 double get totalBalance; double get totalAssets; double get totalLiabilities; String get currency; String get currencySymbol; String get lastUpdated; double get monthlyGrowthPercentage;
/// Create a copy of NetWorthModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NetWorthModelCopyWith<NetWorthModel> get copyWith => _$NetWorthModelCopyWithImpl<NetWorthModel>(this as NetWorthModel, _$identity);

  /// Serializes this NetWorthModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NetWorthModel&&(identical(other.totalBalance, totalBalance) || other.totalBalance == totalBalance)&&(identical(other.totalAssets, totalAssets) || other.totalAssets == totalAssets)&&(identical(other.totalLiabilities, totalLiabilities) || other.totalLiabilities == totalLiabilities)&&(identical(other.currency, currency) || other.currency == currency)&&(identical(other.currencySymbol, currencySymbol) || other.currencySymbol == currencySymbol)&&(identical(other.lastUpdated, lastUpdated) || other.lastUpdated == lastUpdated)&&(identical(other.monthlyGrowthPercentage, monthlyGrowthPercentage) || other.monthlyGrowthPercentage == monthlyGrowthPercentage));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,totalBalance,totalAssets,totalLiabilities,currency,currencySymbol,lastUpdated,monthlyGrowthPercentage);

@override
String toString() {
  return 'NetWorthModel(totalBalance: $totalBalance, totalAssets: $totalAssets, totalLiabilities: $totalLiabilities, currency: $currency, currencySymbol: $currencySymbol, lastUpdated: $lastUpdated, monthlyGrowthPercentage: $monthlyGrowthPercentage)';
}


}

/// @nodoc
abstract mixin class $NetWorthModelCopyWith<$Res>  {
  factory $NetWorthModelCopyWith(NetWorthModel value, $Res Function(NetWorthModel) _then) = _$NetWorthModelCopyWithImpl;
@useResult
$Res call({
 double totalBalance, double totalAssets, double totalLiabilities, String currency, String currencySymbol, String lastUpdated, double monthlyGrowthPercentage
});




}
/// @nodoc
class _$NetWorthModelCopyWithImpl<$Res>
    implements $NetWorthModelCopyWith<$Res> {
  _$NetWorthModelCopyWithImpl(this._self, this._then);

  final NetWorthModel _self;
  final $Res Function(NetWorthModel) _then;

/// Create a copy of NetWorthModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? totalBalance = null,Object? totalAssets = null,Object? totalLiabilities = null,Object? currency = null,Object? currencySymbol = null,Object? lastUpdated = null,Object? monthlyGrowthPercentage = null,}) {
  return _then(_self.copyWith(
totalBalance: null == totalBalance ? _self.totalBalance : totalBalance // ignore: cast_nullable_to_non_nullable
as double,totalAssets: null == totalAssets ? _self.totalAssets : totalAssets // ignore: cast_nullable_to_non_nullable
as double,totalLiabilities: null == totalLiabilities ? _self.totalLiabilities : totalLiabilities // ignore: cast_nullable_to_non_nullable
as double,currency: null == currency ? _self.currency : currency // ignore: cast_nullable_to_non_nullable
as String,currencySymbol: null == currencySymbol ? _self.currencySymbol : currencySymbol // ignore: cast_nullable_to_non_nullable
as String,lastUpdated: null == lastUpdated ? _self.lastUpdated : lastUpdated // ignore: cast_nullable_to_non_nullable
as String,monthlyGrowthPercentage: null == monthlyGrowthPercentage ? _self.monthlyGrowthPercentage : monthlyGrowthPercentage // ignore: cast_nullable_to_non_nullable
as double,
  ));
}

}


/// Adds pattern-matching-related methods to [NetWorthModel].
extension NetWorthModelPatterns on NetWorthModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NetWorthModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NetWorthModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NetWorthModel value)  $default,){
final _that = this;
switch (_that) {
case _NetWorthModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NetWorthModel value)?  $default,){
final _that = this;
switch (_that) {
case _NetWorthModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( double totalBalance,  double totalAssets,  double totalLiabilities,  String currency,  String currencySymbol,  String lastUpdated,  double monthlyGrowthPercentage)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NetWorthModel() when $default != null:
return $default(_that.totalBalance,_that.totalAssets,_that.totalLiabilities,_that.currency,_that.currencySymbol,_that.lastUpdated,_that.monthlyGrowthPercentage);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( double totalBalance,  double totalAssets,  double totalLiabilities,  String currency,  String currencySymbol,  String lastUpdated,  double monthlyGrowthPercentage)  $default,) {final _that = this;
switch (_that) {
case _NetWorthModel():
return $default(_that.totalBalance,_that.totalAssets,_that.totalLiabilities,_that.currency,_that.currencySymbol,_that.lastUpdated,_that.monthlyGrowthPercentage);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( double totalBalance,  double totalAssets,  double totalLiabilities,  String currency,  String currencySymbol,  String lastUpdated,  double monthlyGrowthPercentage)?  $default,) {final _that = this;
switch (_that) {
case _NetWorthModel() when $default != null:
return $default(_that.totalBalance,_that.totalAssets,_that.totalLiabilities,_that.currency,_that.currencySymbol,_that.lastUpdated,_that.monthlyGrowthPercentage);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _NetWorthModel implements NetWorthModel {
  const _NetWorthModel({required this.totalBalance, required this.totalAssets, required this.totalLiabilities, required this.currency, required this.currencySymbol, required this.lastUpdated, required this.monthlyGrowthPercentage});
  factory _NetWorthModel.fromJson(Map<String, dynamic> json) => _$NetWorthModelFromJson(json);

@override final  double totalBalance;
@override final  double totalAssets;
@override final  double totalLiabilities;
@override final  String currency;
@override final  String currencySymbol;
@override final  String lastUpdated;
@override final  double monthlyGrowthPercentage;

/// Create a copy of NetWorthModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NetWorthModelCopyWith<_NetWorthModel> get copyWith => __$NetWorthModelCopyWithImpl<_NetWorthModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NetWorthModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NetWorthModel&&(identical(other.totalBalance, totalBalance) || other.totalBalance == totalBalance)&&(identical(other.totalAssets, totalAssets) || other.totalAssets == totalAssets)&&(identical(other.totalLiabilities, totalLiabilities) || other.totalLiabilities == totalLiabilities)&&(identical(other.currency, currency) || other.currency == currency)&&(identical(other.currencySymbol, currencySymbol) || other.currencySymbol == currencySymbol)&&(identical(other.lastUpdated, lastUpdated) || other.lastUpdated == lastUpdated)&&(identical(other.monthlyGrowthPercentage, monthlyGrowthPercentage) || other.monthlyGrowthPercentage == monthlyGrowthPercentage));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,totalBalance,totalAssets,totalLiabilities,currency,currencySymbol,lastUpdated,monthlyGrowthPercentage);

@override
String toString() {
  return 'NetWorthModel(totalBalance: $totalBalance, totalAssets: $totalAssets, totalLiabilities: $totalLiabilities, currency: $currency, currencySymbol: $currencySymbol, lastUpdated: $lastUpdated, monthlyGrowthPercentage: $monthlyGrowthPercentage)';
}


}

/// @nodoc
abstract mixin class _$NetWorthModelCopyWith<$Res> implements $NetWorthModelCopyWith<$Res> {
  factory _$NetWorthModelCopyWith(_NetWorthModel value, $Res Function(_NetWorthModel) _then) = __$NetWorthModelCopyWithImpl;
@override @useResult
$Res call({
 double totalBalance, double totalAssets, double totalLiabilities, String currency, String currencySymbol, String lastUpdated, double monthlyGrowthPercentage
});




}
/// @nodoc
class __$NetWorthModelCopyWithImpl<$Res>
    implements _$NetWorthModelCopyWith<$Res> {
  __$NetWorthModelCopyWithImpl(this._self, this._then);

  final _NetWorthModel _self;
  final $Res Function(_NetWorthModel) _then;

/// Create a copy of NetWorthModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? totalBalance = null,Object? totalAssets = null,Object? totalLiabilities = null,Object? currency = null,Object? currencySymbol = null,Object? lastUpdated = null,Object? monthlyGrowthPercentage = null,}) {
  return _then(_NetWorthModel(
totalBalance: null == totalBalance ? _self.totalBalance : totalBalance // ignore: cast_nullable_to_non_nullable
as double,totalAssets: null == totalAssets ? _self.totalAssets : totalAssets // ignore: cast_nullable_to_non_nullable
as double,totalLiabilities: null == totalLiabilities ? _self.totalLiabilities : totalLiabilities // ignore: cast_nullable_to_non_nullable
as double,currency: null == currency ? _self.currency : currency // ignore: cast_nullable_to_non_nullable
as String,currencySymbol: null == currencySymbol ? _self.currencySymbol : currencySymbol // ignore: cast_nullable_to_non_nullable
as String,lastUpdated: null == lastUpdated ? _self.lastUpdated : lastUpdated // ignore: cast_nullable_to_non_nullable
as String,monthlyGrowthPercentage: null == monthlyGrowthPercentage ? _self.monthlyGrowthPercentage : monthlyGrowthPercentage // ignore: cast_nullable_to_non_nullable
as double,
  ));
}


}

// dart format on
