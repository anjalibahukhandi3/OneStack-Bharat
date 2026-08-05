import 'package:freezed_annotation/freezed_annotation.dart';
import 'user_model.dart';
import 'net_worth_model.dart';
import 'widget_model.dart';

part 'home_response.freezed.dart';
part 'home_response.g.dart';

@freezed
class HomeResponse with _$HomeResponse {
  const factory HomeResponse({
    required UserModel user,
    @JsonKey(name: 'net_worth') required NetWorthModel netWorth,
    required List<WidgetModel> widgets,
  }) = _HomeResponse;

  factory HomeResponse.fromJson(Map<String, dynamic> json) =>
      _$HomeResponseFromJson(json);
}
