// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'offer_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_OfferModel _$OfferModelFromJson(Map<String, dynamic> json) => _OfferModel(
  id: json['id'] as String,
  title: json['title'] as String,
  description: json['description'] as String,
  code: json['code'] as String,
  category: json['category'] as String,
  badge: json['badge'] as String,
  discountOrReward: json['discountOrReward'] as String,
  validUntil: json['validUntil'] as String,
  imageUrl: json['imageUrl'] as String,
  termsAndConditions: json['termsAndConditions'] as String,
  actionUrl: json['actionUrl'] as String,
  isExclusive: json['isExclusive'] as bool,
);

Map<String, dynamic> _$OfferModelToJson(_OfferModel instance) =>
    <String, dynamic>{
      'id': instance.id,
      'title': instance.title,
      'description': instance.description,
      'code': instance.code,
      'category': instance.category,
      'badge': instance.badge,
      'discountOrReward': instance.discountOrReward,
      'validUntil': instance.validUntil,
      'imageUrl': instance.imageUrl,
      'termsAndConditions': instance.termsAndConditions,
      'actionUrl': instance.actionUrl,
      'isExclusive': instance.isExclusive,
    };
