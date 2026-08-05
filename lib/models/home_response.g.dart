// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'home_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_HomeResponse _$HomeResponseFromJson(Map<String, dynamic> json) =>
    _HomeResponse(
      user: UserModel.fromJson(json['user'] as Map<String, dynamic>),
      netWorth: NetWorthModel.fromJson(
        json['net_worth'] as Map<String, dynamic>,
      ),
      widgets: (json['widgets'] as List<dynamic>)
          .map((e) => WidgetModel.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$HomeResponseToJson(_HomeResponse instance) =>
    <String, dynamic>{
      'user': instance.user,
      'net_worth': instance.netWorth,
      'widgets': instance.widgets,
    };
