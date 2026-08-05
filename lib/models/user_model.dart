import 'package:freezed_annotation/freezed_annotation.dart';

part 'user_model.freezed.dart';
part 'user_model.g.dart';

@freezed
class UserModel with _$UserModel {
  const factory UserModel({
    required String id,
    required String firstName,
    required String lastName,
    required String fullName,
    required String email,
    required String phone,
    required String avatarUrl,
    required String membershipTier,
    required String customerSince,
    required String kycStatus,
    required String primaryAccountNumberMasked,
  }) = _UserModel;

  factory UserModel.fromJson(Map<String, dynamic> json) =>
      _$UserModelFromJson(json);
}
