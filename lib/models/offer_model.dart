import 'package:freezed_annotation/freezed_annotation.dart';

part 'offer_model.freezed.dart';
part 'offer_model.g.dart';

@freezed
class OfferModel with _$OfferModel {
  const factory OfferModel({
    required String id,
    required String title,
    required String description,
    required String code,
    required String category,
    required String badge,
    required String discountOrReward,
    required String validUntil,
    required String imageUrl,
    required String termsAndConditions,
    required String actionUrl,
    required bool isExclusive,
  }) = _OfferModel;

  factory OfferModel.fromJson(Map<String, dynamic> json) =>
      _$OfferModelFromJson(json);
}
