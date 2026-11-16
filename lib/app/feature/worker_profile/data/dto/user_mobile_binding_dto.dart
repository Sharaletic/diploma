import 'package:freezed_annotation/freezed_annotation.dart';

import '../../domain/models/user_mobile_binding.dart';

part 'user_mobile_binding_dto.freezed.dart';
part 'user_mobile_binding_dto.g.dart';

@freezed
abstract class UserMobileBindingDto with _$UserMobileBindingDto {
  const UserMobileBindingDto._();

  const factory UserMobileBindingDto({
    required String id,
    @JsonKey(name: 'user_id') String? userId,
    @JsonKey(name: 'organization_id') required String organizationId,
    required String phone,
    @JsonKey(name: 'invited_full_name') String? invitedFullName,
    @JsonKey(name: 'invited_email') String? invitedEmail,
    @JsonKey(
      name: 'initiation_type',
      unknownEnumValue: UserMobileBindingInitiationType.unknown,
    )
    required UserMobileBindingInitiationType initiationType,
    @JsonKey(name: 'status', unknownEnumValue: UserMobileBindingStatus.unknown)
    required UserMobileBindingStatus status,
    @JsonKey(name: 'initiated_at') required DateTime initiatedAt,
    @JsonKey(name: 'last_sent_at') DateTime? lastSentAt,
    @JsonKey(name: 'accepted_at') DateTime? acceptedAt,
    @JsonKey(name: 'declined_at') DateTime? declinedAt,
    @JsonKey(name: 'revoked_at') DateTime? revokedAt,
    @JsonKey(name: 'dismissed_at') DateTime? dismissedAt,
    @JsonKey(name: 'left_at') DateTime? leftAt,
    @JsonKey(name: 'created_at') required DateTime createdAt,
    @JsonKey(name: 'updated_at') required DateTime updatedAt,
  }) = _UserMobileBindingDto;

  factory UserMobileBindingDto.fromJson(Map<String, dynamic> json) =>
      _$UserMobileBindingDtoFromJson(json);

  UserMobileBinding toModel() => UserMobileBinding(
    id: id,
    userId: userId,
    organizationId: organizationId,
    phone: phone,
    invitedFullName: invitedFullName,
    invitedEmail: invitedEmail,
    initiationType: initiationType,
    status: status,
    initiatedAt: initiatedAt,
    lastSentAt: lastSentAt,
    acceptedAt: acceptedAt,
    declinedAt: declinedAt,
    revokedAt: revokedAt,
    dismissedAt: dismissedAt,
    leftAt: leftAt,
    createdAt: createdAt,
    updatedAt: updatedAt,
  );
}
