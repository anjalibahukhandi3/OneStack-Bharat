// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'payment_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$UpcomingBillModel {

 String get id; String get billerId; String get billerName; String get category; String get consumerNumber; double get amount; String get currency; String get currencySymbol; String get dueDate; String get status; bool get isAutopayEnabled; String get icon;
/// Create a copy of UpcomingBillModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$UpcomingBillModelCopyWith<UpcomingBillModel> get copyWith => _$UpcomingBillModelCopyWithImpl<UpcomingBillModel>(this as UpcomingBillModel, _$identity);

  /// Serializes this UpcomingBillModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is UpcomingBillModel&&(identical(other.id, id) || other.id == id)&&(identical(other.billerId, billerId) || other.billerId == billerId)&&(identical(other.billerName, billerName) || other.billerName == billerName)&&(identical(other.category, category) || other.category == category)&&(identical(other.consumerNumber, consumerNumber) || other.consumerNumber == consumerNumber)&&(identical(other.amount, amount) || other.amount == amount)&&(identical(other.currency, currency) || other.currency == currency)&&(identical(other.currencySymbol, currencySymbol) || other.currencySymbol == currencySymbol)&&(identical(other.dueDate, dueDate) || other.dueDate == dueDate)&&(identical(other.status, status) || other.status == status)&&(identical(other.isAutopayEnabled, isAutopayEnabled) || other.isAutopayEnabled == isAutopayEnabled)&&(identical(other.icon, icon) || other.icon == icon));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,billerId,billerName,category,consumerNumber,amount,currency,currencySymbol,dueDate,status,isAutopayEnabled,icon);

@override
String toString() {
  return 'UpcomingBillModel(id: $id, billerId: $billerId, billerName: $billerName, category: $category, consumerNumber: $consumerNumber, amount: $amount, currency: $currency, currencySymbol: $currencySymbol, dueDate: $dueDate, status: $status, isAutopayEnabled: $isAutopayEnabled, icon: $icon)';
}


}

/// @nodoc
abstract mixin class $UpcomingBillModelCopyWith<$Res>  {
  factory $UpcomingBillModelCopyWith(UpcomingBillModel value, $Res Function(UpcomingBillModel) _then) = _$UpcomingBillModelCopyWithImpl;
@useResult
$Res call({
 String id, String billerId, String billerName, String category, String consumerNumber, double amount, String currency, String currencySymbol, String dueDate, String status, bool isAutopayEnabled, String icon
});




}
/// @nodoc
class _$UpcomingBillModelCopyWithImpl<$Res>
    implements $UpcomingBillModelCopyWith<$Res> {
  _$UpcomingBillModelCopyWithImpl(this._self, this._then);

  final UpcomingBillModel _self;
  final $Res Function(UpcomingBillModel) _then;

/// Create a copy of UpcomingBillModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? billerId = null,Object? billerName = null,Object? category = null,Object? consumerNumber = null,Object? amount = null,Object? currency = null,Object? currencySymbol = null,Object? dueDate = null,Object? status = null,Object? isAutopayEnabled = null,Object? icon = null,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,billerId: null == billerId ? _self.billerId : billerId // ignore: cast_nullable_to_non_nullable
as String,billerName: null == billerName ? _self.billerName : billerName // ignore: cast_nullable_to_non_nullable
as String,category: null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as String,consumerNumber: null == consumerNumber ? _self.consumerNumber : consumerNumber // ignore: cast_nullable_to_non_nullable
as String,amount: null == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as double,currency: null == currency ? _self.currency : currency // ignore: cast_nullable_to_non_nullable
as String,currencySymbol: null == currencySymbol ? _self.currencySymbol : currencySymbol // ignore: cast_nullable_to_non_nullable
as String,dueDate: null == dueDate ? _self.dueDate : dueDate // ignore: cast_nullable_to_non_nullable
as String,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String,isAutopayEnabled: null == isAutopayEnabled ? _self.isAutopayEnabled : isAutopayEnabled // ignore: cast_nullable_to_non_nullable
as bool,icon: null == icon ? _self.icon : icon // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [UpcomingBillModel].
extension UpcomingBillModelPatterns on UpcomingBillModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _UpcomingBillModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _UpcomingBillModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _UpcomingBillModel value)  $default,){
final _that = this;
switch (_that) {
case _UpcomingBillModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _UpcomingBillModel value)?  $default,){
final _that = this;
switch (_that) {
case _UpcomingBillModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String billerId,  String billerName,  String category,  String consumerNumber,  double amount,  String currency,  String currencySymbol,  String dueDate,  String status,  bool isAutopayEnabled,  String icon)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _UpcomingBillModel() when $default != null:
return $default(_that.id,_that.billerId,_that.billerName,_that.category,_that.consumerNumber,_that.amount,_that.currency,_that.currencySymbol,_that.dueDate,_that.status,_that.isAutopayEnabled,_that.icon);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String billerId,  String billerName,  String category,  String consumerNumber,  double amount,  String currency,  String currencySymbol,  String dueDate,  String status,  bool isAutopayEnabled,  String icon)  $default,) {final _that = this;
switch (_that) {
case _UpcomingBillModel():
return $default(_that.id,_that.billerId,_that.billerName,_that.category,_that.consumerNumber,_that.amount,_that.currency,_that.currencySymbol,_that.dueDate,_that.status,_that.isAutopayEnabled,_that.icon);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String billerId,  String billerName,  String category,  String consumerNumber,  double amount,  String currency,  String currencySymbol,  String dueDate,  String status,  bool isAutopayEnabled,  String icon)?  $default,) {final _that = this;
switch (_that) {
case _UpcomingBillModel() when $default != null:
return $default(_that.id,_that.billerId,_that.billerName,_that.category,_that.consumerNumber,_that.amount,_that.currency,_that.currencySymbol,_that.dueDate,_that.status,_that.isAutopayEnabled,_that.icon);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _UpcomingBillModel implements UpcomingBillModel {
  const _UpcomingBillModel({required this.id, required this.billerId, required this.billerName, required this.category, required this.consumerNumber, required this.amount, required this.currency, required this.currencySymbol, required this.dueDate, required this.status, required this.isAutopayEnabled, required this.icon});
  factory _UpcomingBillModel.fromJson(Map<String, dynamic> json) => _$UpcomingBillModelFromJson(json);

@override final  String id;
@override final  String billerId;
@override final  String billerName;
@override final  String category;
@override final  String consumerNumber;
@override final  double amount;
@override final  String currency;
@override final  String currencySymbol;
@override final  String dueDate;
@override final  String status;
@override final  bool isAutopayEnabled;
@override final  String icon;

/// Create a copy of UpcomingBillModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$UpcomingBillModelCopyWith<_UpcomingBillModel> get copyWith => __$UpcomingBillModelCopyWithImpl<_UpcomingBillModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$UpcomingBillModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _UpcomingBillModel&&(identical(other.id, id) || other.id == id)&&(identical(other.billerId, billerId) || other.billerId == billerId)&&(identical(other.billerName, billerName) || other.billerName == billerName)&&(identical(other.category, category) || other.category == category)&&(identical(other.consumerNumber, consumerNumber) || other.consumerNumber == consumerNumber)&&(identical(other.amount, amount) || other.amount == amount)&&(identical(other.currency, currency) || other.currency == currency)&&(identical(other.currencySymbol, currencySymbol) || other.currencySymbol == currencySymbol)&&(identical(other.dueDate, dueDate) || other.dueDate == dueDate)&&(identical(other.status, status) || other.status == status)&&(identical(other.isAutopayEnabled, isAutopayEnabled) || other.isAutopayEnabled == isAutopayEnabled)&&(identical(other.icon, icon) || other.icon == icon));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,billerId,billerName,category,consumerNumber,amount,currency,currencySymbol,dueDate,status,isAutopayEnabled,icon);

@override
String toString() {
  return 'UpcomingBillModel(id: $id, billerId: $billerId, billerName: $billerName, category: $category, consumerNumber: $consumerNumber, amount: $amount, currency: $currency, currencySymbol: $currencySymbol, dueDate: $dueDate, status: $status, isAutopayEnabled: $isAutopayEnabled, icon: $icon)';
}


}

/// @nodoc
abstract mixin class _$UpcomingBillModelCopyWith<$Res> implements $UpcomingBillModelCopyWith<$Res> {
  factory _$UpcomingBillModelCopyWith(_UpcomingBillModel value, $Res Function(_UpcomingBillModel) _then) = __$UpcomingBillModelCopyWithImpl;
@override @useResult
$Res call({
 String id, String billerId, String billerName, String category, String consumerNumber, double amount, String currency, String currencySymbol, String dueDate, String status, bool isAutopayEnabled, String icon
});




}
/// @nodoc
class __$UpcomingBillModelCopyWithImpl<$Res>
    implements _$UpcomingBillModelCopyWith<$Res> {
  __$UpcomingBillModelCopyWithImpl(this._self, this._then);

  final _UpcomingBillModel _self;
  final $Res Function(_UpcomingBillModel) _then;

/// Create a copy of UpcomingBillModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? billerId = null,Object? billerName = null,Object? category = null,Object? consumerNumber = null,Object? amount = null,Object? currency = null,Object? currencySymbol = null,Object? dueDate = null,Object? status = null,Object? isAutopayEnabled = null,Object? icon = null,}) {
  return _then(_UpcomingBillModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,billerId: null == billerId ? _self.billerId : billerId // ignore: cast_nullable_to_non_nullable
as String,billerName: null == billerName ? _self.billerName : billerName // ignore: cast_nullable_to_non_nullable
as String,category: null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as String,consumerNumber: null == consumerNumber ? _self.consumerNumber : consumerNumber // ignore: cast_nullable_to_non_nullable
as String,amount: null == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as double,currency: null == currency ? _self.currency : currency // ignore: cast_nullable_to_non_nullable
as String,currencySymbol: null == currencySymbol ? _self.currencySymbol : currencySymbol // ignore: cast_nullable_to_non_nullable
as String,dueDate: null == dueDate ? _self.dueDate : dueDate // ignore: cast_nullable_to_non_nullable
as String,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String,isAutopayEnabled: null == isAutopayEnabled ? _self.isAutopayEnabled : isAutopayEnabled // ignore: cast_nullable_to_non_nullable
as bool,icon: null == icon ? _self.icon : icon // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}


/// @nodoc
mixin _$RegisteredPayeeModel {

 String get id; String get name; String get bankName; String get accountNumberMasked; String get ifscCode; String get upiId; String get avatarUrl; bool get isFavorite;
/// Create a copy of RegisteredPayeeModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RegisteredPayeeModelCopyWith<RegisteredPayeeModel> get copyWith => _$RegisteredPayeeModelCopyWithImpl<RegisteredPayeeModel>(this as RegisteredPayeeModel, _$identity);

  /// Serializes this RegisteredPayeeModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is RegisteredPayeeModel&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.bankName, bankName) || other.bankName == bankName)&&(identical(other.accountNumberMasked, accountNumberMasked) || other.accountNumberMasked == accountNumberMasked)&&(identical(other.ifscCode, ifscCode) || other.ifscCode == ifscCode)&&(identical(other.upiId, upiId) || other.upiId == upiId)&&(identical(other.avatarUrl, avatarUrl) || other.avatarUrl == avatarUrl)&&(identical(other.isFavorite, isFavorite) || other.isFavorite == isFavorite));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,bankName,accountNumberMasked,ifscCode,upiId,avatarUrl,isFavorite);

@override
String toString() {
  return 'RegisteredPayeeModel(id: $id, name: $name, bankName: $bankName, accountNumberMasked: $accountNumberMasked, ifscCode: $ifscCode, upiId: $upiId, avatarUrl: $avatarUrl, isFavorite: $isFavorite)';
}


}

/// @nodoc
abstract mixin class $RegisteredPayeeModelCopyWith<$Res>  {
  factory $RegisteredPayeeModelCopyWith(RegisteredPayeeModel value, $Res Function(RegisteredPayeeModel) _then) = _$RegisteredPayeeModelCopyWithImpl;
@useResult
$Res call({
 String id, String name, String bankName, String accountNumberMasked, String ifscCode, String upiId, String avatarUrl, bool isFavorite
});




}
/// @nodoc
class _$RegisteredPayeeModelCopyWithImpl<$Res>
    implements $RegisteredPayeeModelCopyWith<$Res> {
  _$RegisteredPayeeModelCopyWithImpl(this._self, this._then);

  final RegisteredPayeeModel _self;
  final $Res Function(RegisteredPayeeModel) _then;

/// Create a copy of RegisteredPayeeModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,Object? bankName = null,Object? accountNumberMasked = null,Object? ifscCode = null,Object? upiId = null,Object? avatarUrl = null,Object? isFavorite = null,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,bankName: null == bankName ? _self.bankName : bankName // ignore: cast_nullable_to_non_nullable
as String,accountNumberMasked: null == accountNumberMasked ? _self.accountNumberMasked : accountNumberMasked // ignore: cast_nullable_to_non_nullable
as String,ifscCode: null == ifscCode ? _self.ifscCode : ifscCode // ignore: cast_nullable_to_non_nullable
as String,upiId: null == upiId ? _self.upiId : upiId // ignore: cast_nullable_to_non_nullable
as String,avatarUrl: null == avatarUrl ? _self.avatarUrl : avatarUrl // ignore: cast_nullable_to_non_nullable
as String,isFavorite: null == isFavorite ? _self.isFavorite : isFavorite // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

}


/// Adds pattern-matching-related methods to [RegisteredPayeeModel].
extension RegisteredPayeeModelPatterns on RegisteredPayeeModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _RegisteredPayeeModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _RegisteredPayeeModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _RegisteredPayeeModel value)  $default,){
final _that = this;
switch (_that) {
case _RegisteredPayeeModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _RegisteredPayeeModel value)?  $default,){
final _that = this;
switch (_that) {
case _RegisteredPayeeModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String name,  String bankName,  String accountNumberMasked,  String ifscCode,  String upiId,  String avatarUrl,  bool isFavorite)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _RegisteredPayeeModel() when $default != null:
return $default(_that.id,_that.name,_that.bankName,_that.accountNumberMasked,_that.ifscCode,_that.upiId,_that.avatarUrl,_that.isFavorite);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String name,  String bankName,  String accountNumberMasked,  String ifscCode,  String upiId,  String avatarUrl,  bool isFavorite)  $default,) {final _that = this;
switch (_that) {
case _RegisteredPayeeModel():
return $default(_that.id,_that.name,_that.bankName,_that.accountNumberMasked,_that.ifscCode,_that.upiId,_that.avatarUrl,_that.isFavorite);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String name,  String bankName,  String accountNumberMasked,  String ifscCode,  String upiId,  String avatarUrl,  bool isFavorite)?  $default,) {final _that = this;
switch (_that) {
case _RegisteredPayeeModel() when $default != null:
return $default(_that.id,_that.name,_that.bankName,_that.accountNumberMasked,_that.ifscCode,_that.upiId,_that.avatarUrl,_that.isFavorite);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _RegisteredPayeeModel implements RegisteredPayeeModel {
  const _RegisteredPayeeModel({required this.id, required this.name, required this.bankName, required this.accountNumberMasked, required this.ifscCode, required this.upiId, required this.avatarUrl, required this.isFavorite});
  factory _RegisteredPayeeModel.fromJson(Map<String, dynamic> json) => _$RegisteredPayeeModelFromJson(json);

@override final  String id;
@override final  String name;
@override final  String bankName;
@override final  String accountNumberMasked;
@override final  String ifscCode;
@override final  String upiId;
@override final  String avatarUrl;
@override final  bool isFavorite;

/// Create a copy of RegisteredPayeeModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$RegisteredPayeeModelCopyWith<_RegisteredPayeeModel> get copyWith => __$RegisteredPayeeModelCopyWithImpl<_RegisteredPayeeModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$RegisteredPayeeModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _RegisteredPayeeModel&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.bankName, bankName) || other.bankName == bankName)&&(identical(other.accountNumberMasked, accountNumberMasked) || other.accountNumberMasked == accountNumberMasked)&&(identical(other.ifscCode, ifscCode) || other.ifscCode == ifscCode)&&(identical(other.upiId, upiId) || other.upiId == upiId)&&(identical(other.avatarUrl, avatarUrl) || other.avatarUrl == avatarUrl)&&(identical(other.isFavorite, isFavorite) || other.isFavorite == isFavorite));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,bankName,accountNumberMasked,ifscCode,upiId,avatarUrl,isFavorite);

@override
String toString() {
  return 'RegisteredPayeeModel(id: $id, name: $name, bankName: $bankName, accountNumberMasked: $accountNumberMasked, ifscCode: $ifscCode, upiId: $upiId, avatarUrl: $avatarUrl, isFavorite: $isFavorite)';
}


}

/// @nodoc
abstract mixin class _$RegisteredPayeeModelCopyWith<$Res> implements $RegisteredPayeeModelCopyWith<$Res> {
  factory _$RegisteredPayeeModelCopyWith(_RegisteredPayeeModel value, $Res Function(_RegisteredPayeeModel) _then) = __$RegisteredPayeeModelCopyWithImpl;
@override @useResult
$Res call({
 String id, String name, String bankName, String accountNumberMasked, String ifscCode, String upiId, String avatarUrl, bool isFavorite
});




}
/// @nodoc
class __$RegisteredPayeeModelCopyWithImpl<$Res>
    implements _$RegisteredPayeeModelCopyWith<$Res> {
  __$RegisteredPayeeModelCopyWithImpl(this._self, this._then);

  final _RegisteredPayeeModel _self;
  final $Res Function(_RegisteredPayeeModel) _then;

/// Create a copy of RegisteredPayeeModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,Object? bankName = null,Object? accountNumberMasked = null,Object? ifscCode = null,Object? upiId = null,Object? avatarUrl = null,Object? isFavorite = null,}) {
  return _then(_RegisteredPayeeModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,bankName: null == bankName ? _self.bankName : bankName // ignore: cast_nullable_to_non_nullable
as String,accountNumberMasked: null == accountNumberMasked ? _self.accountNumberMasked : accountNumberMasked // ignore: cast_nullable_to_non_nullable
as String,ifscCode: null == ifscCode ? _self.ifscCode : ifscCode // ignore: cast_nullable_to_non_nullable
as String,upiId: null == upiId ? _self.upiId : upiId // ignore: cast_nullable_to_non_nullable
as String,avatarUrl: null == avatarUrl ? _self.avatarUrl : avatarUrl // ignore: cast_nullable_to_non_nullable
as String,isFavorite: null == isFavorite ? _self.isFavorite : isFavorite // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}


/// @nodoc
mixin _$BillerCategoryModel {

 String get id; String get name; String get icon; bool get popular;
/// Create a copy of BillerCategoryModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BillerCategoryModelCopyWith<BillerCategoryModel> get copyWith => _$BillerCategoryModelCopyWithImpl<BillerCategoryModel>(this as BillerCategoryModel, _$identity);

  /// Serializes this BillerCategoryModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is BillerCategoryModel&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.icon, icon) || other.icon == icon)&&(identical(other.popular, popular) || other.popular == popular));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,icon,popular);

@override
String toString() {
  return 'BillerCategoryModel(id: $id, name: $name, icon: $icon, popular: $popular)';
}


}

/// @nodoc
abstract mixin class $BillerCategoryModelCopyWith<$Res>  {
  factory $BillerCategoryModelCopyWith(BillerCategoryModel value, $Res Function(BillerCategoryModel) _then) = _$BillerCategoryModelCopyWithImpl;
@useResult
$Res call({
 String id, String name, String icon, bool popular
});




}
/// @nodoc
class _$BillerCategoryModelCopyWithImpl<$Res>
    implements $BillerCategoryModelCopyWith<$Res> {
  _$BillerCategoryModelCopyWithImpl(this._self, this._then);

  final BillerCategoryModel _self;
  final $Res Function(BillerCategoryModel) _then;

/// Create a copy of BillerCategoryModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,Object? icon = null,Object? popular = null,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,icon: null == icon ? _self.icon : icon // ignore: cast_nullable_to_non_nullable
as String,popular: null == popular ? _self.popular : popular // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

}


/// Adds pattern-matching-related methods to [BillerCategoryModel].
extension BillerCategoryModelPatterns on BillerCategoryModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _BillerCategoryModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _BillerCategoryModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _BillerCategoryModel value)  $default,){
final _that = this;
switch (_that) {
case _BillerCategoryModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _BillerCategoryModel value)?  $default,){
final _that = this;
switch (_that) {
case _BillerCategoryModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String name,  String icon,  bool popular)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _BillerCategoryModel() when $default != null:
return $default(_that.id,_that.name,_that.icon,_that.popular);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String name,  String icon,  bool popular)  $default,) {final _that = this;
switch (_that) {
case _BillerCategoryModel():
return $default(_that.id,_that.name,_that.icon,_that.popular);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String name,  String icon,  bool popular)?  $default,) {final _that = this;
switch (_that) {
case _BillerCategoryModel() when $default != null:
return $default(_that.id,_that.name,_that.icon,_that.popular);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _BillerCategoryModel implements BillerCategoryModel {
  const _BillerCategoryModel({required this.id, required this.name, required this.icon, required this.popular});
  factory _BillerCategoryModel.fromJson(Map<String, dynamic> json) => _$BillerCategoryModelFromJson(json);

@override final  String id;
@override final  String name;
@override final  String icon;
@override final  bool popular;

/// Create a copy of BillerCategoryModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BillerCategoryModelCopyWith<_BillerCategoryModel> get copyWith => __$BillerCategoryModelCopyWithImpl<_BillerCategoryModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$BillerCategoryModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _BillerCategoryModel&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.icon, icon) || other.icon == icon)&&(identical(other.popular, popular) || other.popular == popular));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,icon,popular);

@override
String toString() {
  return 'BillerCategoryModel(id: $id, name: $name, icon: $icon, popular: $popular)';
}


}

/// @nodoc
abstract mixin class _$BillerCategoryModelCopyWith<$Res> implements $BillerCategoryModelCopyWith<$Res> {
  factory _$BillerCategoryModelCopyWith(_BillerCategoryModel value, $Res Function(_BillerCategoryModel) _then) = __$BillerCategoryModelCopyWithImpl;
@override @useResult
$Res call({
 String id, String name, String icon, bool popular
});




}
/// @nodoc
class __$BillerCategoryModelCopyWithImpl<$Res>
    implements _$BillerCategoryModelCopyWith<$Res> {
  __$BillerCategoryModelCopyWithImpl(this._self, this._then);

  final _BillerCategoryModel _self;
  final $Res Function(_BillerCategoryModel) _then;

/// Create a copy of BillerCategoryModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,Object? icon = null,Object? popular = null,}) {
  return _then(_BillerCategoryModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,icon: null == icon ? _self.icon : icon // ignore: cast_nullable_to_non_nullable
as String,popular: null == popular ? _self.popular : popular // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}


/// @nodoc
mixin _$PaymentModeModel {

 String get code; String get name; double get limitPerTxn; double get fee;
/// Create a copy of PaymentModeModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PaymentModeModelCopyWith<PaymentModeModel> get copyWith => _$PaymentModeModelCopyWithImpl<PaymentModeModel>(this as PaymentModeModel, _$identity);

  /// Serializes this PaymentModeModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PaymentModeModel&&(identical(other.code, code) || other.code == code)&&(identical(other.name, name) || other.name == name)&&(identical(other.limitPerTxn, limitPerTxn) || other.limitPerTxn == limitPerTxn)&&(identical(other.fee, fee) || other.fee == fee));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,name,limitPerTxn,fee);

@override
String toString() {
  return 'PaymentModeModel(code: $code, name: $name, limitPerTxn: $limitPerTxn, fee: $fee)';
}


}

/// @nodoc
abstract mixin class $PaymentModeModelCopyWith<$Res>  {
  factory $PaymentModeModelCopyWith(PaymentModeModel value, $Res Function(PaymentModeModel) _then) = _$PaymentModeModelCopyWithImpl;
@useResult
$Res call({
 String code, String name, double limitPerTxn, double fee
});




}
/// @nodoc
class _$PaymentModeModelCopyWithImpl<$Res>
    implements $PaymentModeModelCopyWith<$Res> {
  _$PaymentModeModelCopyWithImpl(this._self, this._then);

  final PaymentModeModel _self;
  final $Res Function(PaymentModeModel) _then;

/// Create a copy of PaymentModeModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? code = null,Object? name = null,Object? limitPerTxn = null,Object? fee = null,}) {
  return _then(_self.copyWith(
code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,limitPerTxn: null == limitPerTxn ? _self.limitPerTxn : limitPerTxn // ignore: cast_nullable_to_non_nullable
as double,fee: null == fee ? _self.fee : fee // ignore: cast_nullable_to_non_nullable
as double,
  ));
}

}


/// Adds pattern-matching-related methods to [PaymentModeModel].
extension PaymentModeModelPatterns on PaymentModeModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PaymentModeModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PaymentModeModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PaymentModeModel value)  $default,){
final _that = this;
switch (_that) {
case _PaymentModeModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PaymentModeModel value)?  $default,){
final _that = this;
switch (_that) {
case _PaymentModeModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String code,  String name,  double limitPerTxn,  double fee)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PaymentModeModel() when $default != null:
return $default(_that.code,_that.name,_that.limitPerTxn,_that.fee);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String code,  String name,  double limitPerTxn,  double fee)  $default,) {final _that = this;
switch (_that) {
case _PaymentModeModel():
return $default(_that.code,_that.name,_that.limitPerTxn,_that.fee);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String code,  String name,  double limitPerTxn,  double fee)?  $default,) {final _that = this;
switch (_that) {
case _PaymentModeModel() when $default != null:
return $default(_that.code,_that.name,_that.limitPerTxn,_that.fee);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _PaymentModeModel implements PaymentModeModel {
  const _PaymentModeModel({required this.code, required this.name, required this.limitPerTxn, required this.fee});
  factory _PaymentModeModel.fromJson(Map<String, dynamic> json) => _$PaymentModeModelFromJson(json);

@override final  String code;
@override final  String name;
@override final  double limitPerTxn;
@override final  double fee;

/// Create a copy of PaymentModeModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PaymentModeModelCopyWith<_PaymentModeModel> get copyWith => __$PaymentModeModelCopyWithImpl<_PaymentModeModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PaymentModeModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PaymentModeModel&&(identical(other.code, code) || other.code == code)&&(identical(other.name, name) || other.name == name)&&(identical(other.limitPerTxn, limitPerTxn) || other.limitPerTxn == limitPerTxn)&&(identical(other.fee, fee) || other.fee == fee));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,name,limitPerTxn,fee);

@override
String toString() {
  return 'PaymentModeModel(code: $code, name: $name, limitPerTxn: $limitPerTxn, fee: $fee)';
}


}

/// @nodoc
abstract mixin class _$PaymentModeModelCopyWith<$Res> implements $PaymentModeModelCopyWith<$Res> {
  factory _$PaymentModeModelCopyWith(_PaymentModeModel value, $Res Function(_PaymentModeModel) _then) = __$PaymentModeModelCopyWithImpl;
@override @useResult
$Res call({
 String code, String name, double limitPerTxn, double fee
});




}
/// @nodoc
class __$PaymentModeModelCopyWithImpl<$Res>
    implements _$PaymentModeModelCopyWith<$Res> {
  __$PaymentModeModelCopyWithImpl(this._self, this._then);

  final _PaymentModeModel _self;
  final $Res Function(_PaymentModeModel) _then;

/// Create a copy of PaymentModeModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? code = null,Object? name = null,Object? limitPerTxn = null,Object? fee = null,}) {
  return _then(_PaymentModeModel(
code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,limitPerTxn: null == limitPerTxn ? _self.limitPerTxn : limitPerTxn // ignore: cast_nullable_to_non_nullable
as double,fee: null == fee ? _self.fee : fee // ignore: cast_nullable_to_non_nullable
as double,
  ));
}


}


/// @nodoc
mixin _$PaymentModel {

 List<UpcomingBillModel> get upcomingBills; List<RegisteredPayeeModel> get registeredPayees; List<BillerCategoryModel> get supportedBillerCategories; List<PaymentModeModel> get paymentModes;
/// Create a copy of PaymentModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PaymentModelCopyWith<PaymentModel> get copyWith => _$PaymentModelCopyWithImpl<PaymentModel>(this as PaymentModel, _$identity);

  /// Serializes this PaymentModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PaymentModel&&const DeepCollectionEquality().equals(other.upcomingBills, upcomingBills)&&const DeepCollectionEquality().equals(other.registeredPayees, registeredPayees)&&const DeepCollectionEquality().equals(other.supportedBillerCategories, supportedBillerCategories)&&const DeepCollectionEquality().equals(other.paymentModes, paymentModes));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(upcomingBills),const DeepCollectionEquality().hash(registeredPayees),const DeepCollectionEquality().hash(supportedBillerCategories),const DeepCollectionEquality().hash(paymentModes));

@override
String toString() {
  return 'PaymentModel(upcomingBills: $upcomingBills, registeredPayees: $registeredPayees, supportedBillerCategories: $supportedBillerCategories, paymentModes: $paymentModes)';
}


}

/// @nodoc
abstract mixin class $PaymentModelCopyWith<$Res>  {
  factory $PaymentModelCopyWith(PaymentModel value, $Res Function(PaymentModel) _then) = _$PaymentModelCopyWithImpl;
@useResult
$Res call({
 List<UpcomingBillModel> upcomingBills, List<RegisteredPayeeModel> registeredPayees, List<BillerCategoryModel> supportedBillerCategories, List<PaymentModeModel> paymentModes
});




}
/// @nodoc
class _$PaymentModelCopyWithImpl<$Res>
    implements $PaymentModelCopyWith<$Res> {
  _$PaymentModelCopyWithImpl(this._self, this._then);

  final PaymentModel _self;
  final $Res Function(PaymentModel) _then;

/// Create a copy of PaymentModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? upcomingBills = null,Object? registeredPayees = null,Object? supportedBillerCategories = null,Object? paymentModes = null,}) {
  return _then(_self.copyWith(
upcomingBills: null == upcomingBills ? _self.upcomingBills : upcomingBills // ignore: cast_nullable_to_non_nullable
as List<UpcomingBillModel>,registeredPayees: null == registeredPayees ? _self.registeredPayees : registeredPayees // ignore: cast_nullable_to_non_nullable
as List<RegisteredPayeeModel>,supportedBillerCategories: null == supportedBillerCategories ? _self.supportedBillerCategories : supportedBillerCategories // ignore: cast_nullable_to_non_nullable
as List<BillerCategoryModel>,paymentModes: null == paymentModes ? _self.paymentModes : paymentModes // ignore: cast_nullable_to_non_nullable
as List<PaymentModeModel>,
  ));
}

}


/// Adds pattern-matching-related methods to [PaymentModel].
extension PaymentModelPatterns on PaymentModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PaymentModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PaymentModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PaymentModel value)  $default,){
final _that = this;
switch (_that) {
case _PaymentModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PaymentModel value)?  $default,){
final _that = this;
switch (_that) {
case _PaymentModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<UpcomingBillModel> upcomingBills,  List<RegisteredPayeeModel> registeredPayees,  List<BillerCategoryModel> supportedBillerCategories,  List<PaymentModeModel> paymentModes)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PaymentModel() when $default != null:
return $default(_that.upcomingBills,_that.registeredPayees,_that.supportedBillerCategories,_that.paymentModes);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<UpcomingBillModel> upcomingBills,  List<RegisteredPayeeModel> registeredPayees,  List<BillerCategoryModel> supportedBillerCategories,  List<PaymentModeModel> paymentModes)  $default,) {final _that = this;
switch (_that) {
case _PaymentModel():
return $default(_that.upcomingBills,_that.registeredPayees,_that.supportedBillerCategories,_that.paymentModes);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<UpcomingBillModel> upcomingBills,  List<RegisteredPayeeModel> registeredPayees,  List<BillerCategoryModel> supportedBillerCategories,  List<PaymentModeModel> paymentModes)?  $default,) {final _that = this;
switch (_that) {
case _PaymentModel() when $default != null:
return $default(_that.upcomingBills,_that.registeredPayees,_that.supportedBillerCategories,_that.paymentModes);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _PaymentModel implements PaymentModel {
  const _PaymentModel({required final  List<UpcomingBillModel> upcomingBills, required final  List<RegisteredPayeeModel> registeredPayees, required final  List<BillerCategoryModel> supportedBillerCategories, required final  List<PaymentModeModel> paymentModes}): _upcomingBills = upcomingBills,_registeredPayees = registeredPayees,_supportedBillerCategories = supportedBillerCategories,_paymentModes = paymentModes;
  factory _PaymentModel.fromJson(Map<String, dynamic> json) => _$PaymentModelFromJson(json);

 final  List<UpcomingBillModel> _upcomingBills;
@override List<UpcomingBillModel> get upcomingBills {
  if (_upcomingBills is EqualUnmodifiableListView) return _upcomingBills;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_upcomingBills);
}

 final  List<RegisteredPayeeModel> _registeredPayees;
@override List<RegisteredPayeeModel> get registeredPayees {
  if (_registeredPayees is EqualUnmodifiableListView) return _registeredPayees;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_registeredPayees);
}

 final  List<BillerCategoryModel> _supportedBillerCategories;
@override List<BillerCategoryModel> get supportedBillerCategories {
  if (_supportedBillerCategories is EqualUnmodifiableListView) return _supportedBillerCategories;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_supportedBillerCategories);
}

 final  List<PaymentModeModel> _paymentModes;
@override List<PaymentModeModel> get paymentModes {
  if (_paymentModes is EqualUnmodifiableListView) return _paymentModes;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_paymentModes);
}


/// Create a copy of PaymentModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PaymentModelCopyWith<_PaymentModel> get copyWith => __$PaymentModelCopyWithImpl<_PaymentModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PaymentModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PaymentModel&&const DeepCollectionEquality().equals(other._upcomingBills, _upcomingBills)&&const DeepCollectionEquality().equals(other._registeredPayees, _registeredPayees)&&const DeepCollectionEquality().equals(other._supportedBillerCategories, _supportedBillerCategories)&&const DeepCollectionEquality().equals(other._paymentModes, _paymentModes));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_upcomingBills),const DeepCollectionEquality().hash(_registeredPayees),const DeepCollectionEquality().hash(_supportedBillerCategories),const DeepCollectionEquality().hash(_paymentModes));

@override
String toString() {
  return 'PaymentModel(upcomingBills: $upcomingBills, registeredPayees: $registeredPayees, supportedBillerCategories: $supportedBillerCategories, paymentModes: $paymentModes)';
}


}

/// @nodoc
abstract mixin class _$PaymentModelCopyWith<$Res> implements $PaymentModelCopyWith<$Res> {
  factory _$PaymentModelCopyWith(_PaymentModel value, $Res Function(_PaymentModel) _then) = __$PaymentModelCopyWithImpl;
@override @useResult
$Res call({
 List<UpcomingBillModel> upcomingBills, List<RegisteredPayeeModel> registeredPayees, List<BillerCategoryModel> supportedBillerCategories, List<PaymentModeModel> paymentModes
});




}
/// @nodoc
class __$PaymentModelCopyWithImpl<$Res>
    implements _$PaymentModelCopyWith<$Res> {
  __$PaymentModelCopyWithImpl(this._self, this._then);

  final _PaymentModel _self;
  final $Res Function(_PaymentModel) _then;

/// Create a copy of PaymentModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? upcomingBills = null,Object? registeredPayees = null,Object? supportedBillerCategories = null,Object? paymentModes = null,}) {
  return _then(_PaymentModel(
upcomingBills: null == upcomingBills ? _self._upcomingBills : upcomingBills // ignore: cast_nullable_to_non_nullable
as List<UpcomingBillModel>,registeredPayees: null == registeredPayees ? _self._registeredPayees : registeredPayees // ignore: cast_nullable_to_non_nullable
as List<RegisteredPayeeModel>,supportedBillerCategories: null == supportedBillerCategories ? _self._supportedBillerCategories : supportedBillerCategories // ignore: cast_nullable_to_non_nullable
as List<BillerCategoryModel>,paymentModes: null == paymentModes ? _self._paymentModes : paymentModes // ignore: cast_nullable_to_non_nullable
as List<PaymentModeModel>,
  ));
}


}

// dart format on
