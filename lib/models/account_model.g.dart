// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_AccountModel _$AccountModelFromJson(Map<String, dynamic> json) =>
    _AccountModel(
      id: json['id'] as String,
      accountNumber: json['accountNumber'] as String,
      accountNumberMasked: json['accountNumberMasked'] as String,
      accountName: json['accountName'] as String,
      accountType: json['accountType'] as String,
      accountCategory: json['accountCategory'] as String,
      balance: (json['balance'] as num).toDouble(),
      currency: json['currency'] as String,
      currencySymbol: json['currencySymbol'] as String,
      ifscCode: json['ifscCode'] as String?,
      branchName: json['branchName'] as String?,
      interestRate: json['interestRate'] as String?,
      dailyTransferLimit: (json['dailyTransferLimit'] as num?)?.toDouble(),
      status: json['status'] as String,
      isPrimary: json['isPrimary'] as bool,
      createdAt: json['createdAt'] as String,
      principalAmount: (json['principalAmount'] as num?)?.toDouble(),
      maturityAmount: (json['maturityAmount'] as num?)?.toDouble(),
      maturityDate: json['maturityDate'] as String?,
      tenureMonths: (json['tenureMonths'] as num?)?.toInt(),
      outstandingAmount: (json['outstandingAmount'] as num?)?.toDouble(),
      creditLimit: (json['creditLimit'] as num?)?.toDouble(),
      availableCredit: (json['availableCredit'] as num?)?.toDouble(),
      statementDueDate: json['statementDueDate'] as String?,
      minimumAmountDue: (json['minimumAmountDue'] as num?)?.toDouble(),
      rewardPoints: (json['rewardPoints'] as num?)?.toInt(),
      cardNetwork: json['cardNetwork'] as String?,
      cardTier: json['cardTier'] as String?,
      investedAmount: (json['investedAmount'] as num?)?.toDouble(),
      totalReturns: (json['totalReturns'] as num?)?.toDouble(),
      returnsPercentage: (json['returnsPercentage'] as num?)?.toDouble(),
    );

Map<String, dynamic> _$AccountModelToJson(_AccountModel instance) =>
    <String, dynamic>{
      'id': instance.id,
      'accountNumber': instance.accountNumber,
      'accountNumberMasked': instance.accountNumberMasked,
      'accountName': instance.accountName,
      'accountType': instance.accountType,
      'accountCategory': instance.accountCategory,
      'balance': instance.balance,
      'currency': instance.currency,
      'currencySymbol': instance.currencySymbol,
      'ifscCode': instance.ifscCode,
      'branchName': instance.branchName,
      'interestRate': instance.interestRate,
      'dailyTransferLimit': instance.dailyTransferLimit,
      'status': instance.status,
      'isPrimary': instance.isPrimary,
      'createdAt': instance.createdAt,
      'principalAmount': instance.principalAmount,
      'maturityAmount': instance.maturityAmount,
      'maturityDate': instance.maturityDate,
      'tenureMonths': instance.tenureMonths,
      'outstandingAmount': instance.outstandingAmount,
      'creditLimit': instance.creditLimit,
      'availableCredit': instance.availableCredit,
      'statementDueDate': instance.statementDueDate,
      'minimumAmountDue': instance.minimumAmountDue,
      'rewardPoints': instance.rewardPoints,
      'cardNetwork': instance.cardNetwork,
      'cardTier': instance.cardTier,
      'investedAmount': instance.investedAmount,
      'totalReturns': instance.totalReturns,
      'returnsPercentage': instance.returnsPercentage,
    };
