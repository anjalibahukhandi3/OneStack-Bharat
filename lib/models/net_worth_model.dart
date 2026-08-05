import 'package:freezed_annotation/freezed_annotation.dart';

part 'net_worth_model.freezed.dart';
part 'net_worth_model.g.dart';

@freezed
class NetWorthModel with _$NetWorthModel {
  const factory NetWorthModel({
    required double totalBalance,
    required double totalAssets,
    required double totalLiabilities,
    required String currency,
    required String currencySymbol,
    required String lastUpdated,
    required double monthlyGrowthPercentage,
  }) = _NetWorthModel;

  factory NetWorthModel.fromJson(Map<String, dynamic> json) =>
      _$NetWorthModelFromJson(json);
}
