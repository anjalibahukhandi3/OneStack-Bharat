// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'widget_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_WidgetActionModel _$WidgetActionModelFromJson(Map<String, dynamic> json) =>
    _WidgetActionModel(
      type: json['type'] as String,
      target: json['target'] as String?,
    );

Map<String, dynamic> _$WidgetActionModelToJson(_WidgetActionModel instance) =>
    <String, dynamic>{'type': instance.type, 'target': instance.target};

_WidgetModel _$WidgetModelFromJson(Map<String, dynamic> json) => _WidgetModel(
  id: json['id'] as String,
  type: json['type'] as String,
  title: json['title'] as String,
  icon: json['icon'] as String,
  order: (json['order'] as num).toInt(),
  visible: json['visible'] as bool,
  action: WidgetActionModel.fromJson(json['action'] as Map<String, dynamic>),
  data: json['data'] as Map<String, dynamic>,
);

Map<String, dynamic> _$WidgetModelToJson(_WidgetModel instance) =>
    <String, dynamic>{
      'id': instance.id,
      'type': instance.type,
      'title': instance.title,
      'icon': instance.icon,
      'order': instance.order,
      'visible': instance.visible,
      'action': instance.action,
      'data': instance.data,
    };
