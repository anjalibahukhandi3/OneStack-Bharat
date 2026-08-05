import 'package:freezed_annotation/freezed_annotation.dart';

part 'payment_model.freezed.dart';
part 'payment_model.g.dart';

@freezed
class UpcomingBillModel with _$UpcomingBillModel {
  const factory UpcomingBillModel({
    required String id,
    required String billerId,
    required String billerName,
    required String category,
    required String consumerNumber,
    required double amount,
    required String currency,
    required String currencySymbol,
    required String dueDate,
    required String status,
    required bool isAutopayEnabled,
    required String icon,
  }) = _UpcomingBillModel;

  factory UpcomingBillModel.fromJson(Map<String, dynamic> json) =>
      _$UpcomingBillModelFromJson(json);
}

@freezed
class RegisteredPayeeModel with _$RegisteredPayeeModel {
  const factory RegisteredPayeeModel({
    required String id,
    required String name,
    required String bankName,
    required String accountNumberMasked,
    required String ifscCode,
    required String upiId,
    required String avatarUrl,
    required bool isFavorite,
  }) = _RegisteredPayeeModel;

  factory RegisteredPayeeModel.fromJson(Map<String, dynamic> json) =>
      _$RegisteredPayeeModelFromJson(json);
}

@freezed
class BillerCategoryModel with _$BillerCategoryModel {
  const factory BillerCategoryModel({
    required String id,
    required String name,
    required String icon,
    required bool popular,
  }) = _BillerCategoryModel;

  factory BillerCategoryModel.fromJson(Map<String, dynamic> json) =>
      _$BillerCategoryModelFromJson(json);
}

@freezed
class PaymentModeModel with _$PaymentModeModel {
  const factory PaymentModeModel({
    required String code,
    required String name,
    required double limitPerTxn,
    required double fee,
  }) = _PaymentModeModel;

  factory PaymentModeModel.fromJson(Map<String, dynamic> json) =>
      _$PaymentModeModelFromJson(json);
}

@freezed
class PaymentModel with _$PaymentModel {
  const factory PaymentModel({
    required List<UpcomingBillModel> upcomingBills,
    required List<RegisteredPayeeModel> registeredPayees,
    required List<BillerCategoryModel> supportedBillerCategories,
    required List<PaymentModeModel> paymentModes,
  }) = _PaymentModel;

  factory PaymentModel.fromJson(Map<String, dynamic> json) =>
      _$PaymentModelFromJson(json);
}
