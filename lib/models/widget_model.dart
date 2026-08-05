import 'package:freezed_annotation/freezed_annotation.dart';

part 'widget_model.freezed.dart';
part 'widget_model.g.dart';

@freezed
class WidgetActionModel with _$WidgetActionModel {
  const factory WidgetActionModel({
    required String type,
    String? target,
  }) = _WidgetActionModel;

  factory WidgetActionModel.fromJson(Map<String, dynamic> json) =>
      _$WidgetActionModelFromJson(json);
}

@freezed
class WidgetModel with _$WidgetModel {
  const factory WidgetModel({
    required String id,
    required String type,
    required String title,
    required String icon,
    required int order,
    required bool visible,
    required WidgetActionModel action,
    required Map<String, dynamic> data,
  }) = _WidgetModel;

  factory WidgetModel.fromJson(Map<String, dynamic> json) =>
      _$WidgetModelFromJson(json);
}
