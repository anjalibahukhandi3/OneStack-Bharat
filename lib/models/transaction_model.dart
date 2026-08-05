import 'package:freezed_annotation/freezed_annotation.dart';

part 'transaction_model.freezed.dart';
part 'transaction_model.g.dart';

@freezed
class TransactionModel with _$TransactionModel {
  const factory TransactionModel({
    required String id,
    required String transactionId,
    required String accountId,
    required String accountName,
    required String type,
    required String category,
    required String title,
    required String merchant,
    required double amount,
    required String currency,
    required String currencySymbol,
    required String timestamp,
    required String status,
    required String paymentMode,
    required String referenceNumber,
    required String icon,
    String? notes,
    double? cashbackEarned,
  }) = _TransactionModel;

  factory TransactionModel.fromJson(Map<String, dynamic> json) =>
      _$TransactionModelFromJson(json);
}
