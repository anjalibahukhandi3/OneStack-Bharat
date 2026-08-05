// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'payment_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_UpcomingBillModel _$UpcomingBillModelFromJson(Map<String, dynamic> json) =>
    _UpcomingBillModel(
      id: json['id'] as String,
      billerId: json['billerId'] as String,
      billerName: json['billerName'] as String,
      category: json['category'] as String,
      consumerNumber: json['consumerNumber'] as String,
      amount: (json['amount'] as num).toDouble(),
      currency: json['currency'] as String,
      currencySymbol: json['currencySymbol'] as String,
      dueDate: json['dueDate'] as String,
      status: json['status'] as String,
      isAutopayEnabled: json['isAutopayEnabled'] as bool,
      icon: json['icon'] as String,
    );

Map<String, dynamic> _$UpcomingBillModelToJson(_UpcomingBillModel instance) =>
    <String, dynamic>{
      'id': instance.id,
      'billerId': instance.billerId,
      'billerName': instance.billerName,
      'category': instance.category,
      'consumerNumber': instance.consumerNumber,
      'amount': instance.amount,
      'currency': instance.currency,
      'currencySymbol': instance.currencySymbol,
      'dueDate': instance.dueDate,
      'status': instance.status,
      'isAutopayEnabled': instance.isAutopayEnabled,
      'icon': instance.icon,
    };

_RegisteredPayeeModel _$RegisteredPayeeModelFromJson(
  Map<String, dynamic> json,
) => _RegisteredPayeeModel(
  id: json['id'] as String,
  name: json['name'] as String,
  bankName: json['bankName'] as String,
  accountNumberMasked: json['accountNumberMasked'] as String,
  ifscCode: json['ifscCode'] as String,
  upiId: json['upiId'] as String,
  avatarUrl: json['avatarUrl'] as String,
  isFavorite: json['isFavorite'] as bool,
);

Map<String, dynamic> _$RegisteredPayeeModelToJson(
  _RegisteredPayeeModel instance,
) => <String, dynamic>{
  'id': instance.id,
  'name': instance.name,
  'bankName': instance.bankName,
  'accountNumberMasked': instance.accountNumberMasked,
  'ifscCode': instance.ifscCode,
  'upiId': instance.upiId,
  'avatarUrl': instance.avatarUrl,
  'isFavorite': instance.isFavorite,
};

_BillerCategoryModel _$BillerCategoryModelFromJson(Map<String, dynamic> json) =>
    _BillerCategoryModel(
      id: json['id'] as String,
      name: json['name'] as String,
      icon: json['icon'] as String,
      popular: json['popular'] as bool,
    );

Map<String, dynamic> _$BillerCategoryModelToJson(
  _BillerCategoryModel instance,
) => <String, dynamic>{
  'id': instance.id,
  'name': instance.name,
  'icon': instance.icon,
  'popular': instance.popular,
};

_PaymentModeModel _$PaymentModeModelFromJson(Map<String, dynamic> json) =>
    _PaymentModeModel(
      code: json['code'] as String,
      name: json['name'] as String,
      limitPerTxn: (json['limitPerTxn'] as num).toDouble(),
      fee: (json['fee'] as num).toDouble(),
    );

Map<String, dynamic> _$PaymentModeModelToJson(_PaymentModeModel instance) =>
    <String, dynamic>{
      'code': instance.code,
      'name': instance.name,
      'limitPerTxn': instance.limitPerTxn,
      'fee': instance.fee,
    };

_PaymentModel _$PaymentModelFromJson(Map<String, dynamic> json) =>
    _PaymentModel(
      upcomingBills: (json['upcomingBills'] as List<dynamic>)
          .map((e) => UpcomingBillModel.fromJson(e as Map<String, dynamic>))
          .toList(),
      registeredPayees: (json['registeredPayees'] as List<dynamic>)
          .map((e) => RegisteredPayeeModel.fromJson(e as Map<String, dynamic>))
          .toList(),
      supportedBillerCategories:
          (json['supportedBillerCategories'] as List<dynamic>)
              .map(
                (e) => BillerCategoryModel.fromJson(e as Map<String, dynamic>),
              )
              .toList(),
      paymentModes: (json['paymentModes'] as List<dynamic>)
          .map((e) => PaymentModeModel.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$PaymentModelToJson(_PaymentModel instance) =>
    <String, dynamic>{
      'upcomingBills': instance.upcomingBills,
      'registeredPayees': instance.registeredPayees,
      'supportedBillerCategories': instance.supportedBillerCategories,
      'paymentModes': instance.paymentModes,
    };
