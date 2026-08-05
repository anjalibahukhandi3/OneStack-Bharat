// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'transaction_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$TransactionModel {

 String get id; String get transactionId; String get accountId; String get accountName; String get type; String get category; String get title; String get merchant; double get amount; String get currency; String get currencySymbol; String get timestamp; String get status; String get paymentMode; String get referenceNumber; String get icon; String? get notes; double? get cashbackEarned;
/// Create a copy of TransactionModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TransactionModelCopyWith<TransactionModel> get copyWith => _$TransactionModelCopyWithImpl<TransactionModel>(this as TransactionModel, _$identity);

  /// Serializes this TransactionModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TransactionModel&&(identical(other.id, id) || other.id == id)&&(identical(other.transactionId, transactionId) || other.transactionId == transactionId)&&(identical(other.accountId, accountId) || other.accountId == accountId)&&(identical(other.accountName, accountName) || other.accountName == accountName)&&(identical(other.type, type) || other.type == type)&&(identical(other.category, category) || other.category == category)&&(identical(other.title, title) || other.title == title)&&(identical(other.merchant, merchant) || other.merchant == merchant)&&(identical(other.amount, amount) || other.amount == amount)&&(identical(other.currency, currency) || other.currency == currency)&&(identical(other.currencySymbol, currencySymbol) || other.currencySymbol == currencySymbol)&&(identical(other.timestamp, timestamp) || other.timestamp == timestamp)&&(identical(other.status, status) || other.status == status)&&(identical(other.paymentMode, paymentMode) || other.paymentMode == paymentMode)&&(identical(other.referenceNumber, referenceNumber) || other.referenceNumber == referenceNumber)&&(identical(other.icon, icon) || other.icon == icon)&&(identical(other.notes, notes) || other.notes == notes)&&(identical(other.cashbackEarned, cashbackEarned) || other.cashbackEarned == cashbackEarned));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,transactionId,accountId,accountName,type,category,title,merchant,amount,currency,currencySymbol,timestamp,status,paymentMode,referenceNumber,icon,notes,cashbackEarned);

@override
String toString() {
  return 'TransactionModel(id: $id, transactionId: $transactionId, accountId: $accountId, accountName: $accountName, type: $type, category: $category, title: $title, merchant: $merchant, amount: $amount, currency: $currency, currencySymbol: $currencySymbol, timestamp: $timestamp, status: $status, paymentMode: $paymentMode, referenceNumber: $referenceNumber, icon: $icon, notes: $notes, cashbackEarned: $cashbackEarned)';
}


}

/// @nodoc
abstract mixin class $TransactionModelCopyWith<$Res>  {
  factory $TransactionModelCopyWith(TransactionModel value, $Res Function(TransactionModel) _then) = _$TransactionModelCopyWithImpl;
@useResult
$Res call({
 String id, String transactionId, String accountId, String accountName, String type, String category, String title, String merchant, double amount, String currency, String currencySymbol, String timestamp, String status, String paymentMode, String referenceNumber, String icon, String? notes, double? cashbackEarned
});




}
/// @nodoc
class _$TransactionModelCopyWithImpl<$Res>
    implements $TransactionModelCopyWith<$Res> {
  _$TransactionModelCopyWithImpl(this._self, this._then);

  final TransactionModel _self;
  final $Res Function(TransactionModel) _then;

/// Create a copy of TransactionModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? transactionId = null,Object? accountId = null,Object? accountName = null,Object? type = null,Object? category = null,Object? title = null,Object? merchant = null,Object? amount = null,Object? currency = null,Object? currencySymbol = null,Object? timestamp = null,Object? status = null,Object? paymentMode = null,Object? referenceNumber = null,Object? icon = null,Object? notes = freezed,Object? cashbackEarned = freezed,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,transactionId: null == transactionId ? _self.transactionId : transactionId // ignore: cast_nullable_to_non_nullable
as String,accountId: null == accountId ? _self.accountId : accountId // ignore: cast_nullable_to_non_nullable
as String,accountName: null == accountName ? _self.accountName : accountName // ignore: cast_nullable_to_non_nullable
as String,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,category: null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,merchant: null == merchant ? _self.merchant : merchant // ignore: cast_nullable_to_non_nullable
as String,amount: null == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as double,currency: null == currency ? _self.currency : currency // ignore: cast_nullable_to_non_nullable
as String,currencySymbol: null == currencySymbol ? _self.currencySymbol : currencySymbol // ignore: cast_nullable_to_non_nullable
as String,timestamp: null == timestamp ? _self.timestamp : timestamp // ignore: cast_nullable_to_non_nullable
as String,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String,paymentMode: null == paymentMode ? _self.paymentMode : paymentMode // ignore: cast_nullable_to_non_nullable
as String,referenceNumber: null == referenceNumber ? _self.referenceNumber : referenceNumber // ignore: cast_nullable_to_non_nullable
as String,icon: null == icon ? _self.icon : icon // ignore: cast_nullable_to_non_nullable
as String,notes: freezed == notes ? _self.notes : notes // ignore: cast_nullable_to_non_nullable
as String?,cashbackEarned: freezed == cashbackEarned ? _self.cashbackEarned : cashbackEarned // ignore: cast_nullable_to_non_nullable
as double?,
  ));
}

}


/// Adds pattern-matching-related methods to [TransactionModel].
extension TransactionModelPatterns on TransactionModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TransactionModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TransactionModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TransactionModel value)  $default,){
final _that = this;
switch (_that) {
case _TransactionModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TransactionModel value)?  $default,){
final _that = this;
switch (_that) {
case _TransactionModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String transactionId,  String accountId,  String accountName,  String type,  String category,  String title,  String merchant,  double amount,  String currency,  String currencySymbol,  String timestamp,  String status,  String paymentMode,  String referenceNumber,  String icon,  String? notes,  double? cashbackEarned)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TransactionModel() when $default != null:
return $default(_that.id,_that.transactionId,_that.accountId,_that.accountName,_that.type,_that.category,_that.title,_that.merchant,_that.amount,_that.currency,_that.currencySymbol,_that.timestamp,_that.status,_that.paymentMode,_that.referenceNumber,_that.icon,_that.notes,_that.cashbackEarned);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String transactionId,  String accountId,  String accountName,  String type,  String category,  String title,  String merchant,  double amount,  String currency,  String currencySymbol,  String timestamp,  String status,  String paymentMode,  String referenceNumber,  String icon,  String? notes,  double? cashbackEarned)  $default,) {final _that = this;
switch (_that) {
case _TransactionModel():
return $default(_that.id,_that.transactionId,_that.accountId,_that.accountName,_that.type,_that.category,_that.title,_that.merchant,_that.amount,_that.currency,_that.currencySymbol,_that.timestamp,_that.status,_that.paymentMode,_that.referenceNumber,_that.icon,_that.notes,_that.cashbackEarned);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String transactionId,  String accountId,  String accountName,  String type,  String category,  String title,  String merchant,  double amount,  String currency,  String currencySymbol,  String timestamp,  String status,  String paymentMode,  String referenceNumber,  String icon,  String? notes,  double? cashbackEarned)?  $default,) {final _that = this;
switch (_that) {
case _TransactionModel() when $default != null:
return $default(_that.id,_that.transactionId,_that.accountId,_that.accountName,_that.type,_that.category,_that.title,_that.merchant,_that.amount,_that.currency,_that.currencySymbol,_that.timestamp,_that.status,_that.paymentMode,_that.referenceNumber,_that.icon,_that.notes,_that.cashbackEarned);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TransactionModel implements TransactionModel {
  const _TransactionModel({required this.id, required this.transactionId, required this.accountId, required this.accountName, required this.type, required this.category, required this.title, required this.merchant, required this.amount, required this.currency, required this.currencySymbol, required this.timestamp, required this.status, required this.paymentMode, required this.referenceNumber, required this.icon, this.notes, this.cashbackEarned});
  factory _TransactionModel.fromJson(Map<String, dynamic> json) => _$TransactionModelFromJson(json);

@override final  String id;
@override final  String transactionId;
@override final  String accountId;
@override final  String accountName;
@override final  String type;
@override final  String category;
@override final  String title;
@override final  String merchant;
@override final  double amount;
@override final  String currency;
@override final  String currencySymbol;
@override final  String timestamp;
@override final  String status;
@override final  String paymentMode;
@override final  String referenceNumber;
@override final  String icon;
@override final  String? notes;
@override final  double? cashbackEarned;

/// Create a copy of TransactionModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TransactionModelCopyWith<_TransactionModel> get copyWith => __$TransactionModelCopyWithImpl<_TransactionModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TransactionModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TransactionModel&&(identical(other.id, id) || other.id == id)&&(identical(other.transactionId, transactionId) || other.transactionId == transactionId)&&(identical(other.accountId, accountId) || other.accountId == accountId)&&(identical(other.accountName, accountName) || other.accountName == accountName)&&(identical(other.type, type) || other.type == type)&&(identical(other.category, category) || other.category == category)&&(identical(other.title, title) || other.title == title)&&(identical(other.merchant, merchant) || other.merchant == merchant)&&(identical(other.amount, amount) || other.amount == amount)&&(identical(other.currency, currency) || other.currency == currency)&&(identical(other.currencySymbol, currencySymbol) || other.currencySymbol == currencySymbol)&&(identical(other.timestamp, timestamp) || other.timestamp == timestamp)&&(identical(other.status, status) || other.status == status)&&(identical(other.paymentMode, paymentMode) || other.paymentMode == paymentMode)&&(identical(other.referenceNumber, referenceNumber) || other.referenceNumber == referenceNumber)&&(identical(other.icon, icon) || other.icon == icon)&&(identical(other.notes, notes) || other.notes == notes)&&(identical(other.cashbackEarned, cashbackEarned) || other.cashbackEarned == cashbackEarned));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,transactionId,accountId,accountName,type,category,title,merchant,amount,currency,currencySymbol,timestamp,status,paymentMode,referenceNumber,icon,notes,cashbackEarned);

@override
String toString() {
  return 'TransactionModel(id: $id, transactionId: $transactionId, accountId: $accountId, accountName: $accountName, type: $type, category: $category, title: $title, merchant: $merchant, amount: $amount, currency: $currency, currencySymbol: $currencySymbol, timestamp: $timestamp, status: $status, paymentMode: $paymentMode, referenceNumber: $referenceNumber, icon: $icon, notes: $notes, cashbackEarned: $cashbackEarned)';
}


}

/// @nodoc
abstract mixin class _$TransactionModelCopyWith<$Res> implements $TransactionModelCopyWith<$Res> {
  factory _$TransactionModelCopyWith(_TransactionModel value, $Res Function(_TransactionModel) _then) = __$TransactionModelCopyWithImpl;
@override @useResult
$Res call({
 String id, String transactionId, String accountId, String accountName, String type, String category, String title, String merchant, double amount, String currency, String currencySymbol, String timestamp, String status, String paymentMode, String referenceNumber, String icon, String? notes, double? cashbackEarned
});




}
/// @nodoc
class __$TransactionModelCopyWithImpl<$Res>
    implements _$TransactionModelCopyWith<$Res> {
  __$TransactionModelCopyWithImpl(this._self, this._then);

  final _TransactionModel _self;
  final $Res Function(_TransactionModel) _then;

/// Create a copy of TransactionModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? transactionId = null,Object? accountId = null,Object? accountName = null,Object? type = null,Object? category = null,Object? title = null,Object? merchant = null,Object? amount = null,Object? currency = null,Object? currencySymbol = null,Object? timestamp = null,Object? status = null,Object? paymentMode = null,Object? referenceNumber = null,Object? icon = null,Object? notes = freezed,Object? cashbackEarned = freezed,}) {
  return _then(_TransactionModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,transactionId: null == transactionId ? _self.transactionId : transactionId // ignore: cast_nullable_to_non_nullable
as String,accountId: null == accountId ? _self.accountId : accountId // ignore: cast_nullable_to_non_nullable
as String,accountName: null == accountName ? _self.accountName : accountName // ignore: cast_nullable_to_non_nullable
as String,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,category: null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,merchant: null == merchant ? _self.merchant : merchant // ignore: cast_nullable_to_non_nullable
as String,amount: null == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as double,currency: null == currency ? _self.currency : currency // ignore: cast_nullable_to_non_nullable
as String,currencySymbol: null == currencySymbol ? _self.currencySymbol : currencySymbol // ignore: cast_nullable_to_non_nullable
as String,timestamp: null == timestamp ? _self.timestamp : timestamp // ignore: cast_nullable_to_non_nullable
as String,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String,paymentMode: null == paymentMode ? _self.paymentMode : paymentMode // ignore: cast_nullable_to_non_nullable
as String,referenceNumber: null == referenceNumber ? _self.referenceNumber : referenceNumber // ignore: cast_nullable_to_non_nullable
as String,icon: null == icon ? _self.icon : icon // ignore: cast_nullable_to_non_nullable
as String,notes: freezed == notes ? _self.notes : notes // ignore: cast_nullable_to_non_nullable
as String?,cashbackEarned: freezed == cashbackEarned ? _self.cashbackEarned : cashbackEarned // ignore: cast_nullable_to_non_nullable
as double?,
  ));
}


}

// dart format on
