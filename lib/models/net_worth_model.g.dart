// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'net_worth_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_NetWorthModel _$NetWorthModelFromJson(Map<String, dynamic> json) =>
    _NetWorthModel(
      totalBalance: (json['totalBalance'] as num).toDouble(),
      totalAssets: (json['totalAssets'] as num).toDouble(),
      totalLiabilities: (json['totalLiabilities'] as num).toDouble(),
      currency: json['currency'] as String,
      currencySymbol: json['currencySymbol'] as String,
      lastUpdated: json['lastUpdated'] as String,
      monthlyGrowthPercentage: (json['monthlyGrowthPercentage'] as num)
          .toDouble(),
    );

Map<String, dynamic> _$NetWorthModelToJson(_NetWorthModel instance) =>
    <String, dynamic>{
      'totalBalance': instance.totalBalance,
      'totalAssets': instance.totalAssets,
      'totalLiabilities': instance.totalLiabilities,
      'currency': instance.currency,
      'currencySymbol': instance.currencySymbol,
      'lastUpdated': instance.lastUpdated,
      'monthlyGrowthPercentage': instance.monthlyGrowthPercentage,
    };
