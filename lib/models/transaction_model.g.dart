// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'transaction_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_TransactionModel _$TransactionModelFromJson(Map<String, dynamic> json) =>
    _TransactionModel(
      id: json['id'] as String,
      transactionId: json['transactionId'] as String,
      accountId: json['accountId'] as String,
      accountName: json['accountName'] as String,
      type: json['type'] as String,
      category: json['category'] as String,
      title: json['title'] as String,
      merchant: json['merchant'] as String,
      amount: (json['amount'] as num).toDouble(),
      currency: json['currency'] as String,
      currencySymbol: json['currencySymbol'] as String,
      timestamp: json['timestamp'] as String,
      status: json['status'] as String,
      paymentMode: json['paymentMode'] as String,
      referenceNumber: json['referenceNumber'] as String,
      icon: json['icon'] as String,
      notes: json['notes'] as String?,
      cashbackEarned: (json['cashbackEarned'] as num?)?.toDouble(),
    );

Map<String, dynamic> _$TransactionModelToJson(_TransactionModel instance) =>
    <String, dynamic>{
      'id': instance.id,
      'transactionId': instance.transactionId,
      'accountId': instance.accountId,
      'accountName': instance.accountName,
      'type': instance.type,
      'category': instance.category,
      'title': instance.title,
      'merchant': instance.merchant,
      'amount': instance.amount,
      'currency': instance.currency,
      'currencySymbol': instance.currencySymbol,
      'timestamp': instance.timestamp,
      'status': instance.status,
      'paymentMode': instance.paymentMode,
      'referenceNumber': instance.referenceNumber,
      'icon': instance.icon,
      'notes': instance.notes,
      'cashbackEarned': instance.cashbackEarned,
    };
