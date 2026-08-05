import 'package:freezed_annotation/freezed_annotation.dart';

part 'account_model.freezed.dart';
part 'account_model.g.dart';

@freezed
class AccountModel with _$AccountModel {
  const factory AccountModel({
    required String id,
    required String accountNumber,
    required String accountNumberMasked,
    required String accountName,
    required String accountType,
    required String accountCategory,
    required double balance,
    required String currency,
    required String currencySymbol,
    String? ifscCode,
    String? branchName,
    String? interestRate,
    double? dailyTransferLimit,
    required String status,
    required bool isPrimary,
    required String createdAt,
    // Fixed Deposit specific fields
    double? principalAmount,
    double? maturityAmount,
    String? maturityDate,
    int? tenureMonths,
    // Credit Card specific fields
    double? outstandingAmount,
    double? creditLimit,
    double? availableCredit,
    String? statementDueDate,
    double? minimumAmountDue,
    int? rewardPoints,
    String? cardNetwork,
    String? cardTier,
    // Investment / Mutual Fund specific fields
    double? investedAmount,
    double? totalReturns,
    double? returnsPercentage,
  }) = _AccountModel;

  factory AccountModel.fromJson(Map<String, dynamic> json) =>
      _$AccountModelFromJson(json);
}
