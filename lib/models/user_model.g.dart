// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'user_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_UserModel _$UserModelFromJson(Map<String, dynamic> json) => _UserModel(
  id: json['id'] as String,
  firstName: json['firstName'] as String,
  lastName: json['lastName'] as String,
  fullName: json['fullName'] as String,
  email: json['email'] as String,
  phone: json['phone'] as String,
  avatarUrl: json['avatarUrl'] as String,
  membershipTier: json['membershipTier'] as String,
  customerSince: json['customerSince'] as String,
  kycStatus: json['kycStatus'] as String,
  primaryAccountNumberMasked: json['primaryAccountNumberMasked'] as String,
);

Map<String, dynamic> _$UserModelToJson(_UserModel instance) =>
    <String, dynamic>{
      'id': instance.id,
      'firstName': instance.firstName,
      'lastName': instance.lastName,
      'fullName': instance.fullName,
      'email': instance.email,
      'phone': instance.phone,
      'avatarUrl': instance.avatarUrl,
      'membershipTier': instance.membershipTier,
      'customerSince': instance.customerSince,
      'kycStatus': instance.kycStatus,
      'primaryAccountNumberMasked': instance.primaryAccountNumberMasked,
    };
