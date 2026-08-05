// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'account_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$AccountModel {

 String get id; String get accountNumber; String get accountNumberMasked; String get accountName; String get accountType; String get accountCategory; double get balance; String get currency; String get currencySymbol; String? get ifscCode; String? get branchName; String? get interestRate; double? get dailyTransferLimit; String get status; bool get isPrimary; String get createdAt;// Fixed Deposit specific fields
 double? get principalAmount; double? get maturityAmount; String? get maturityDate; int? get tenureMonths;// Credit Card specific fields
 double? get outstandingAmount; double? get creditLimit; double? get availableCredit; String? get statementDueDate; double? get minimumAmountDue; int? get rewardPoints; String? get cardNetwork; String? get cardTier;// Investment / Mutual Fund specific fields
 double? get investedAmount; double? get totalReturns; double? get returnsPercentage;
/// Create a copy of AccountModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AccountModelCopyWith<AccountModel> get copyWith => _$AccountModelCopyWithImpl<AccountModel>(this as AccountModel, _$identity);

  /// Serializes this AccountModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AccountModel&&(identical(other.id, id) || other.id == id)&&(identical(other.accountNumber, accountNumber) || other.accountNumber == accountNumber)&&(identical(other.accountNumberMasked, accountNumberMasked) || other.accountNumberMasked == accountNumberMasked)&&(identical(other.accountName, accountName) || other.accountName == accountName)&&(identical(other.accountType, accountType) || other.accountType == accountType)&&(identical(other.accountCategory, accountCategory) || other.accountCategory == accountCategory)&&(identical(other.balance, balance) || other.balance == balance)&&(identical(other.currency, currency) || other.currency == currency)&&(identical(other.currencySymbol, currencySymbol) || other.currencySymbol == currencySymbol)&&(identical(other.ifscCode, ifscCode) || other.ifscCode == ifscCode)&&(identical(other.branchName, branchName) || other.branchName == branchName)&&(identical(other.interestRate, interestRate) || other.interestRate == interestRate)&&(identical(other.dailyTransferLimit, dailyTransferLimit) || other.dailyTransferLimit == dailyTransferLimit)&&(identical(other.status, status) || other.status == status)&&(identical(other.isPrimary, isPrimary) || other.isPrimary == isPrimary)&&(identical(other.createdAt, createdAt) || other.createdAt == createdAt)&&(identical(other.principalAmount, principalAmount) || other.principalAmount == principalAmount)&&(identical(other.maturityAmount, maturityAmount) || other.maturityAmount == maturityAmount)&&(identical(other.maturityDate, maturityDate) || other.maturityDate == maturityDate)&&(identical(other.tenureMonths, tenureMonths) || other.tenureMonths == tenureMonths)&&(identical(other.outstandingAmount, outstandingAmount) || other.outstandingAmount == outstandingAmount)&&(identical(other.creditLimit, creditLimit) || other.creditLimit == creditLimit)&&(identical(other.availableCredit, availableCredit) || other.availableCredit == availableCredit)&&(identical(other.statementDueDate, statementDueDate) || other.statementDueDate == statementDueDate)&&(identical(other.minimumAmountDue, minimumAmountDue) || other.minimumAmountDue == minimumAmountDue)&&(identical(other.rewardPoints, rewardPoints) || other.rewardPoints == rewardPoints)&&(identical(other.cardNetwork, cardNetwork) || other.cardNetwork == cardNetwork)&&(identical(other.cardTier, cardTier) || other.cardTier == cardTier)&&(identical(other.investedAmount, investedAmount) || other.investedAmount == investedAmount)&&(identical(other.totalReturns, totalReturns) || other.totalReturns == totalReturns)&&(identical(other.returnsPercentage, returnsPercentage) || other.returnsPercentage == returnsPercentage));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,id,accountNumber,accountNumberMasked,accountName,accountType,accountCategory,balance,currency,currencySymbol,ifscCode,branchName,interestRate,dailyTransferLimit,status,isPrimary,createdAt,principalAmount,maturityAmount,maturityDate,tenureMonths,outstandingAmount,creditLimit,availableCredit,statementDueDate,minimumAmountDue,rewardPoints,cardNetwork,cardTier,investedAmount,totalReturns,returnsPercentage]);

@override
String toString() {
  return 'AccountModel(id: $id, accountNumber: $accountNumber, accountNumberMasked: $accountNumberMasked, accountName: $accountName, accountType: $accountType, accountCategory: $accountCategory, balance: $balance, currency: $currency, currencySymbol: $currencySymbol, ifscCode: $ifscCode, branchName: $branchName, interestRate: $interestRate, dailyTransferLimit: $dailyTransferLimit, status: $status, isPrimary: $isPrimary, createdAt: $createdAt, principalAmount: $principalAmount, maturityAmount: $maturityAmount, maturityDate: $maturityDate, tenureMonths: $tenureMonths, outstandingAmount: $outstandingAmount, creditLimit: $creditLimit, availableCredit: $availableCredit, statementDueDate: $statementDueDate, minimumAmountDue: $minimumAmountDue, rewardPoints: $rewardPoints, cardNetwork: $cardNetwork, cardTier: $cardTier, investedAmount: $investedAmount, totalReturns: $totalReturns, returnsPercentage: $returnsPercentage)';
}


}

/// @nodoc
abstract mixin class $AccountModelCopyWith<$Res>  {
  factory $AccountModelCopyWith(AccountModel value, $Res Function(AccountModel) _then) = _$AccountModelCopyWithImpl;
@useResult
$Res call({
 String id, String accountNumber, String accountNumberMasked, String accountName, String accountType, String accountCategory, double balance, String currency, String currencySymbol, String? ifscCode, String? branchName, String? interestRate, double? dailyTransferLimit, String status, bool isPrimary, String createdAt, double? principalAmount, double? maturityAmount, String? maturityDate, int? tenureMonths, double? outstandingAmount, double? creditLimit, double? availableCredit, String? statementDueDate, double? minimumAmountDue, int? rewardPoints, String? cardNetwork, String? cardTier, double? investedAmount, double? totalReturns, double? returnsPercentage
});




}
/// @nodoc
class _$AccountModelCopyWithImpl<$Res>
    implements $AccountModelCopyWith<$Res> {
  _$AccountModelCopyWithImpl(this._self, this._then);

  final AccountModel _self;
  final $Res Function(AccountModel) _then;

/// Create a copy of AccountModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? accountNumber = null,Object? accountNumberMasked = null,Object? accountName = null,Object? accountType = null,Object? accountCategory = null,Object? balance = null,Object? currency = null,Object? currencySymbol = null,Object? ifscCode = freezed,Object? branchName = freezed,Object? interestRate = freezed,Object? dailyTransferLimit = freezed,Object? status = null,Object? isPrimary = null,Object? createdAt = null,Object? principalAmount = freezed,Object? maturityAmount = freezed,Object? maturityDate = freezed,Object? tenureMonths = freezed,Object? outstandingAmount = freezed,Object? creditLimit = freezed,Object? availableCredit = freezed,Object? statementDueDate = freezed,Object? minimumAmountDue = freezed,Object? rewardPoints = freezed,Object? cardNetwork = freezed,Object? cardTier = freezed,Object? investedAmount = freezed,Object? totalReturns = freezed,Object? returnsPercentage = freezed,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,accountNumber: null == accountNumber ? _self.accountNumber : accountNumber // ignore: cast_nullable_to_non_nullable
as String,accountNumberMasked: null == accountNumberMasked ? _self.accountNumberMasked : accountNumberMasked // ignore: cast_nullable_to_non_nullable
as String,accountName: null == accountName ? _self.accountName : accountName // ignore: cast_nullable_to_non_nullable
as String,accountType: null == accountType ? _self.accountType : accountType // ignore: cast_nullable_to_non_nullable
as String,accountCategory: null == accountCategory ? _self.accountCategory : accountCategory // ignore: cast_nullable_to_non_nullable
as String,balance: null == balance ? _self.balance : balance // ignore: cast_nullable_to_non_nullable
as double,currency: null == currency ? _self.currency : currency // ignore: cast_nullable_to_non_nullable
as String,currencySymbol: null == currencySymbol ? _self.currencySymbol : currencySymbol // ignore: cast_nullable_to_non_nullable
as String,ifscCode: freezed == ifscCode ? _self.ifscCode : ifscCode // ignore: cast_nullable_to_non_nullable
as String?,branchName: freezed == branchName ? _self.branchName : branchName // ignore: cast_nullable_to_non_nullable
as String?,interestRate: freezed == interestRate ? _self.interestRate : interestRate // ignore: cast_nullable_to_non_nullable
as String?,dailyTransferLimit: freezed == dailyTransferLimit ? _self.dailyTransferLimit : dailyTransferLimit // ignore: cast_nullable_to_non_nullable
as double?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String,isPrimary: null == isPrimary ? _self.isPrimary : isPrimary // ignore: cast_nullable_to_non_nullable
as bool,createdAt: null == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as String,principalAmount: freezed == principalAmount ? _self.principalAmount : principalAmount // ignore: cast_nullable_to_non_nullable
as double?,maturityAmount: freezed == maturityAmount ? _self.maturityAmount : maturityAmount // ignore: cast_nullable_to_non_nullable
as double?,maturityDate: freezed == maturityDate ? _self.maturityDate : maturityDate // ignore: cast_nullable_to_non_nullable
as String?,tenureMonths: freezed == tenureMonths ? _self.tenureMonths : tenureMonths // ignore: cast_nullable_to_non_nullable
as int?,outstandingAmount: freezed == outstandingAmount ? _self.outstandingAmount : outstandingAmount // ignore: cast_nullable_to_non_nullable
as double?,creditLimit: freezed == creditLimit ? _self.creditLimit : creditLimit // ignore: cast_nullable_to_non_nullable
as double?,availableCredit: freezed == availableCredit ? _self.availableCredit : availableCredit // ignore: cast_nullable_to_non_nullable
as double?,statementDueDate: freezed == statementDueDate ? _self.statementDueDate : statementDueDate // ignore: cast_nullable_to_non_nullable
as String?,minimumAmountDue: freezed == minimumAmountDue ? _self.minimumAmountDue : minimumAmountDue // ignore: cast_nullable_to_non_nullable
as double?,rewardPoints: freezed == rewardPoints ? _self.rewardPoints : rewardPoints // ignore: cast_nullable_to_non_nullable
as int?,cardNetwork: freezed == cardNetwork ? _self.cardNetwork : cardNetwork // ignore: cast_nullable_to_non_nullable
as String?,cardTier: freezed == cardTier ? _self.cardTier : cardTier // ignore: cast_nullable_to_non_nullable
as String?,investedAmount: freezed == investedAmount ? _self.investedAmount : investedAmount // ignore: cast_nullable_to_non_nullable
as double?,totalReturns: freezed == totalReturns ? _self.totalReturns : totalReturns // ignore: cast_nullable_to_non_nullable
as double?,returnsPercentage: freezed == returnsPercentage ? _self.returnsPercentage : returnsPercentage // ignore: cast_nullable_to_non_nullable
as double?,
  ));
}

}


/// Adds pattern-matching-related methods to [AccountModel].
extension AccountModelPatterns on AccountModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AccountModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AccountModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AccountModel value)  $default,){
final _that = this;
switch (_that) {
case _AccountModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AccountModel value)?  $default,){
final _that = this;
switch (_that) {
case _AccountModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String accountNumber,  String accountNumberMasked,  String accountName,  String accountType,  String accountCategory,  double balance,  String currency,  String currencySymbol,  String? ifscCode,  String? branchName,  String? interestRate,  double? dailyTransferLimit,  String status,  bool isPrimary,  String createdAt,  double? principalAmount,  double? maturityAmount,  String? maturityDate,  int? tenureMonths,  double? outstandingAmount,  double? creditLimit,  double? availableCredit,  String? statementDueDate,  double? minimumAmountDue,  int? rewardPoints,  String? cardNetwork,  String? cardTier,  double? investedAmount,  double? totalReturns,  double? returnsPercentage)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AccountModel() when $default != null:
return $default(_that.id,_that.accountNumber,_that.accountNumberMasked,_that.accountName,_that.accountType,_that.accountCategory,_that.balance,_that.currency,_that.currencySymbol,_that.ifscCode,_that.branchName,_that.interestRate,_that.dailyTransferLimit,_that.status,_that.isPrimary,_that.createdAt,_that.principalAmount,_that.maturityAmount,_that.maturityDate,_that.tenureMonths,_that.outstandingAmount,_that.creditLimit,_that.availableCredit,_that.statementDueDate,_that.minimumAmountDue,_that.rewardPoints,_that.cardNetwork,_that.cardTier,_that.investedAmount,_that.totalReturns,_that.returnsPercentage);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String accountNumber,  String accountNumberMasked,  String accountName,  String accountType,  String accountCategory,  double balance,  String currency,  String currencySymbol,  String? ifscCode,  String? branchName,  String? interestRate,  double? dailyTransferLimit,  String status,  bool isPrimary,  String createdAt,  double? principalAmount,  double? maturityAmount,  String? maturityDate,  int? tenureMonths,  double? outstandingAmount,  double? creditLimit,  double? availableCredit,  String? statementDueDate,  double? minimumAmountDue,  int? rewardPoints,  String? cardNetwork,  String? cardTier,  double? investedAmount,  double? totalReturns,  double? returnsPercentage)  $default,) {final _that = this;
switch (_that) {
case _AccountModel():
return $default(_that.id,_that.accountNumber,_that.accountNumberMasked,_that.accountName,_that.accountType,_that.accountCategory,_that.balance,_that.currency,_that.currencySymbol,_that.ifscCode,_that.branchName,_that.interestRate,_that.dailyTransferLimit,_that.status,_that.isPrimary,_that.createdAt,_that.principalAmount,_that.maturityAmount,_that.maturityDate,_that.tenureMonths,_that.outstandingAmount,_that.creditLimit,_that.availableCredit,_that.statementDueDate,_that.minimumAmountDue,_that.rewardPoints,_that.cardNetwork,_that.cardTier,_that.investedAmount,_that.totalReturns,_that.returnsPercentage);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String accountNumber,  String accountNumberMasked,  String accountName,  String accountType,  String accountCategory,  double balance,  String currency,  String currencySymbol,  String? ifscCode,  String? branchName,  String? interestRate,  double? dailyTransferLimit,  String status,  bool isPrimary,  String createdAt,  double? principalAmount,  double? maturityAmount,  String? maturityDate,  int? tenureMonths,  double? outstandingAmount,  double? creditLimit,  double? availableCredit,  String? statementDueDate,  double? minimumAmountDue,  int? rewardPoints,  String? cardNetwork,  String? cardTier,  double? investedAmount,  double? totalReturns,  double? returnsPercentage)?  $default,) {final _that = this;
switch (_that) {
case _AccountModel() when $default != null:
return $default(_that.id,_that.accountNumber,_that.accountNumberMasked,_that.accountName,_that.accountType,_that.accountCategory,_that.balance,_that.currency,_that.currencySymbol,_that.ifscCode,_that.branchName,_that.interestRate,_that.dailyTransferLimit,_that.status,_that.isPrimary,_that.createdAt,_that.principalAmount,_that.maturityAmount,_that.maturityDate,_that.tenureMonths,_that.outstandingAmount,_that.creditLimit,_that.availableCredit,_that.statementDueDate,_that.minimumAmountDue,_that.rewardPoints,_that.cardNetwork,_that.cardTier,_that.investedAmount,_that.totalReturns,_that.returnsPercentage);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AccountModel implements AccountModel {
  const _AccountModel({required this.id, required this.accountNumber, required this.accountNumberMasked, required this.accountName, required this.accountType, required this.accountCategory, required this.balance, required this.currency, required this.currencySymbol, this.ifscCode, this.branchName, this.interestRate, this.dailyTransferLimit, required this.status, required this.isPrimary, required this.createdAt, this.principalAmount, this.maturityAmount, this.maturityDate, this.tenureMonths, this.outstandingAmount, this.creditLimit, this.availableCredit, this.statementDueDate, this.minimumAmountDue, this.rewardPoints, this.cardNetwork, this.cardTier, this.investedAmount, this.totalReturns, this.returnsPercentage});
  factory _AccountModel.fromJson(Map<String, dynamic> json) => _$AccountModelFromJson(json);

@override final  String id;
@override final  String accountNumber;
@override final  String accountNumberMasked;
@override final  String accountName;
@override final  String accountType;
@override final  String accountCategory;
@override final  double balance;
@override final  String currency;
@override final  String currencySymbol;
@override final  String? ifscCode;
@override final  String? branchName;
@override final  String? interestRate;
@override final  double? dailyTransferLimit;
@override final  String status;
@override final  bool isPrimary;
@override final  String createdAt;
// Fixed Deposit specific fields
@override final  double? principalAmount;
@override final  double? maturityAmount;
@override final  String? maturityDate;
@override final  int? tenureMonths;
// Credit Card specific fields
@override final  double? outstandingAmount;
@override final  double? creditLimit;
@override final  double? availableCredit;
@override final  String? statementDueDate;
@override final  double? minimumAmountDue;
@override final  int? rewardPoints;
@override final  String? cardNetwork;
@override final  String? cardTier;
// Investment / Mutual Fund specific fields
@override final  double? investedAmount;
@override final  double? totalReturns;
@override final  double? returnsPercentage;

/// Create a copy of AccountModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AccountModelCopyWith<_AccountModel> get copyWith => __$AccountModelCopyWithImpl<_AccountModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AccountModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AccountModel&&(identical(other.id, id) || other.id == id)&&(identical(other.accountNumber, accountNumber) || other.accountNumber == accountNumber)&&(identical(other.accountNumberMasked, accountNumberMasked) || other.accountNumberMasked == accountNumberMasked)&&(identical(other.accountName, accountName) || other.accountName == accountName)&&(identical(other.accountType, accountType) || other.accountType == accountType)&&(identical(other.accountCategory, accountCategory) || other.accountCategory == accountCategory)&&(identical(other.balance, balance) || other.balance == balance)&&(identical(other.currency, currency) || other.currency == currency)&&(identical(other.currencySymbol, currencySymbol) || other.currencySymbol == currencySymbol)&&(identical(other.ifscCode, ifscCode) || other.ifscCode == ifscCode)&&(identical(other.branchName, branchName) || other.branchName == branchName)&&(identical(other.interestRate, interestRate) || other.interestRate == interestRate)&&(identical(other.dailyTransferLimit, dailyTransferLimit) || other.dailyTransferLimit == dailyTransferLimit)&&(identical(other.status, status) || other.status == status)&&(identical(other.isPrimary, isPrimary) || other.isPrimary == isPrimary)&&(identical(other.createdAt, createdAt) || other.createdAt == createdAt)&&(identical(other.principalAmount, principalAmount) || other.principalAmount == principalAmount)&&(identical(other.maturityAmount, maturityAmount) || other.maturityAmount == maturityAmount)&&(identical(other.maturityDate, maturityDate) || other.maturityDate == maturityDate)&&(identical(other.tenureMonths, tenureMonths) || other.tenureMonths == tenureMonths)&&(identical(other.outstandingAmount, outstandingAmount) || other.outstandingAmount == outstandingAmount)&&(identical(other.creditLimit, creditLimit) || other.creditLimit == creditLimit)&&(identical(other.availableCredit, availableCredit) || other.availableCredit == availableCredit)&&(identical(other.statementDueDate, statementDueDate) || other.statementDueDate == statementDueDate)&&(identical(other.minimumAmountDue, minimumAmountDue) || other.minimumAmountDue == minimumAmountDue)&&(identical(other.rewardPoints, rewardPoints) || other.rewardPoints == rewardPoints)&&(identical(other.cardNetwork, cardNetwork) || other.cardNetwork == cardNetwork)&&(identical(other.cardTier, cardTier) || other.cardTier == cardTier)&&(identical(other.investedAmount, investedAmount) || other.investedAmount == investedAmount)&&(identical(other.totalReturns, totalReturns) || other.totalReturns == totalReturns)&&(identical(other.returnsPercentage, returnsPercentage) || other.returnsPercentage == returnsPercentage));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,id,accountNumber,accountNumberMasked,accountName,accountType,accountCategory,balance,currency,currencySymbol,ifscCode,branchName,interestRate,dailyTransferLimit,status,isPrimary,createdAt,principalAmount,maturityAmount,maturityDate,tenureMonths,outstandingAmount,creditLimit,availableCredit,statementDueDate,minimumAmountDue,rewardPoints,cardNetwork,cardTier,investedAmount,totalReturns,returnsPercentage]);

@override
String toString() {
  return 'AccountModel(id: $id, accountNumber: $accountNumber, accountNumberMasked: $accountNumberMasked, accountName: $accountName, accountType: $accountType, accountCategory: $accountCategory, balance: $balance, currency: $currency, currencySymbol: $currencySymbol, ifscCode: $ifscCode, branchName: $branchName, interestRate: $interestRate, dailyTransferLimit: $dailyTransferLimit, status: $status, isPrimary: $isPrimary, createdAt: $createdAt, principalAmount: $principalAmount, maturityAmount: $maturityAmount, maturityDate: $maturityDate, tenureMonths: $tenureMonths, outstandingAmount: $outstandingAmount, creditLimit: $creditLimit, availableCredit: $availableCredit, statementDueDate: $statementDueDate, minimumAmountDue: $minimumAmountDue, rewardPoints: $rewardPoints, cardNetwork: $cardNetwork, cardTier: $cardTier, investedAmount: $investedAmount, totalReturns: $totalReturns, returnsPercentage: $returnsPercentage)';
}


}

/// @nodoc
abstract mixin class _$AccountModelCopyWith<$Res> implements $AccountModelCopyWith<$Res> {
  factory _$AccountModelCopyWith(_AccountModel value, $Res Function(_AccountModel) _then) = __$AccountModelCopyWithImpl;
@override @useResult
$Res call({
 String id, String accountNumber, String accountNumberMasked, String accountName, String accountType, String accountCategory, double balance, String currency, String currencySymbol, String? ifscCode, String? branchName, String? interestRate, double? dailyTransferLimit, String status, bool isPrimary, String createdAt, double? principalAmount, double? maturityAmount, String? maturityDate, int? tenureMonths, double? outstandingAmount, double? creditLimit, double? availableCredit, String? statementDueDate, double? minimumAmountDue, int? rewardPoints, String? cardNetwork, String? cardTier, double? investedAmount, double? totalReturns, double? returnsPercentage
});




}
/// @nodoc
class __$AccountModelCopyWithImpl<$Res>
    implements _$AccountModelCopyWith<$Res> {
  __$AccountModelCopyWithImpl(this._self, this._then);

  final _AccountModel _self;
  final $Res Function(_AccountModel) _then;

/// Create a copy of AccountModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? accountNumber = null,Object? accountNumberMasked = null,Object? accountName = null,Object? accountType = null,Object? accountCategory = null,Object? balance = null,Object? currency = null,Object? currencySymbol = null,Object? ifscCode = freezed,Object? branchName = freezed,Object? interestRate = freezed,Object? dailyTransferLimit = freezed,Object? status = null,Object? isPrimary = null,Object? createdAt = null,Object? principalAmount = freezed,Object? maturityAmount = freezed,Object? maturityDate = freezed,Object? tenureMonths = freezed,Object? outstandingAmount = freezed,Object? creditLimit = freezed,Object? availableCredit = freezed,Object? statementDueDate = freezed,Object? minimumAmountDue = freezed,Object? rewardPoints = freezed,Object? cardNetwork = freezed,Object? cardTier = freezed,Object? investedAmount = freezed,Object? totalReturns = freezed,Object? returnsPercentage = freezed,}) {
  return _then(_AccountModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,accountNumber: null == accountNumber ? _self.accountNumber : accountNumber // ignore: cast_nullable_to_non_nullable
as String,accountNumberMasked: null == accountNumberMasked ? _self.accountNumberMasked : accountNumberMasked // ignore: cast_nullable_to_non_nullable
as String,accountName: null == accountName ? _self.accountName : accountName // ignore: cast_nullable_to_non_nullable
as String,accountType: null == accountType ? _self.accountType : accountType // ignore: cast_nullable_to_non_nullable
as String,accountCategory: null == accountCategory ? _self.accountCategory : accountCategory // ignore: cast_nullable_to_non_nullable
as String,balance: null == balance ? _self.balance : balance // ignore: cast_nullable_to_non_nullable
as double,currency: null == currency ? _self.currency : currency // ignore: cast_nullable_to_non_nullable
as String,currencySymbol: null == currencySymbol ? _self.currencySymbol : currencySymbol // ignore: cast_nullable_to_non_nullable
as String,ifscCode: freezed == ifscCode ? _self.ifscCode : ifscCode // ignore: cast_nullable_to_non_nullable
as String?,branchName: freezed == branchName ? _self.branchName : branchName // ignore: cast_nullable_to_non_nullable
as String?,interestRate: freezed == interestRate ? _self.interestRate : interestRate // ignore: cast_nullable_to_non_nullable
as String?,dailyTransferLimit: freezed == dailyTransferLimit ? _self.dailyTransferLimit : dailyTransferLimit // ignore: cast_nullable_to_non_nullable
as double?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String,isPrimary: null == isPrimary ? _self.isPrimary : isPrimary // ignore: cast_nullable_to_non_nullable
as bool,createdAt: null == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as String,principalAmount: freezed == principalAmount ? _self.principalAmount : principalAmount // ignore: cast_nullable_to_non_nullable
as double?,maturityAmount: freezed == maturityAmount ? _self.maturityAmount : maturityAmount // ignore: cast_nullable_to_non_nullable
as double?,maturityDate: freezed == maturityDate ? _self.maturityDate : maturityDate // ignore: cast_nullable_to_non_nullable
as String?,tenureMonths: freezed == tenureMonths ? _self.tenureMonths : tenureMonths // ignore: cast_nullable_to_non_nullable
as int?,outstandingAmount: freezed == outstandingAmount ? _self.outstandingAmount : outstandingAmount // ignore: cast_nullable_to_non_nullable
as double?,creditLimit: freezed == creditLimit ? _self.creditLimit : creditLimit // ignore: cast_nullable_to_non_nullable
as double?,availableCredit: freezed == availableCredit ? _self.availableCredit : availableCredit // ignore: cast_nullable_to_non_nullable
as double?,statementDueDate: freezed == statementDueDate ? _self.statementDueDate : statementDueDate // ignore: cast_nullable_to_non_nullable
as String?,minimumAmountDue: freezed == minimumAmountDue ? _self.minimumAmountDue : minimumAmountDue // ignore: cast_nullable_to_non_nullable
as double?,rewardPoints: freezed == rewardPoints ? _self.rewardPoints : rewardPoints // ignore: cast_nullable_to_non_nullable
as int?,cardNetwork: freezed == cardNetwork ? _self.cardNetwork : cardNetwork // ignore: cast_nullable_to_non_nullable
as String?,cardTier: freezed == cardTier ? _self.cardTier : cardTier // ignore: cast_nullable_to_non_nullable
as String?,investedAmount: freezed == investedAmount ? _self.investedAmount : investedAmount // ignore: cast_nullable_to_non_nullable
as double?,totalReturns: freezed == totalReturns ? _self.totalReturns : totalReturns // ignore: cast_nullable_to_non_nullable
as double?,returnsPercentage: freezed == returnsPercentage ? _self.returnsPercentage : returnsPercentage // ignore: cast_nullable_to_non_nullable
as double?,
  ));
}


}

// dart format on
