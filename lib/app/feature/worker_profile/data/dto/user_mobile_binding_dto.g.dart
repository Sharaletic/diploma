// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'user_mobile_binding_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_UserMobileBindingDto _$UserMobileBindingDtoFromJson(
  Map<String, dynamic> json,
) => _UserMobileBindingDto(
  id: json['id'] as String,
  userId: json['user_id'] as String?,
  organizationId: json['organization_id'] as String,
  phone: json['phone'] as String,
  invitedFullName: json['invited_full_name'] as String?,
  invitedEmail: json['invited_email'] as String?,
  initiationType: $enumDecode(
    _$UserMobileBindingInitiationTypeEnumMap,
    json['initiation_type'],
    unknownValue: UserMobileBindingInitiationType.unknown,
  ),
  status: $enumDecode(
    _$UserMobileBindingStatusEnumMap,
    json['status'],
    unknownValue: UserMobileBindingStatus.unknown,
  ),
  initiatedAt: DateTime.parse(json['initiated_at'] as String),
  lastSentAt: json['last_sent_at'] == null
      ? null
      : DateTime.parse(json['last_sent_at'] as String),
  acceptedAt: json['accepted_at'] == null
      ? null
      : DateTime.parse(json['accepted_at'] as String),
  declinedAt: json['declined_at'] == null
      ? null
      : DateTime.parse(json['declined_at'] as String),
  revokedAt: json['revoked_at'] == null
      ? null
      : DateTime.parse(json['revoked_at'] as String),
  dismissedAt: json['dismissed_at'] == null
      ? null
      : DateTime.parse(json['dismissed_at'] as String),
  leftAt: json['left_at'] == null
      ? null
      : DateTime.parse(json['left_at'] as String),
  createdAt: DateTime.parse(json['created_at'] as String),
  updatedAt: DateTime.parse(json['updated_at'] as String),
);

Map<String, dynamic> _$UserMobileBindingDtoToJson(
  _UserMobileBindingDto instance,
) => <String, dynamic>{
  'id': instance.id,
  'user_id': instance.userId,
  'organization_id': instance.organizationId,
  'phone': instance.phone,
  'invited_full_name': instance.invitedFullName,
  'invited_email': instance.invitedEmail,
  'initiation_type':
      _$UserMobileBindingInitiationTypeEnumMap[instance.initiationType]!,
  'status': _$UserMobileBindingStatusEnumMap[instance.status]!,
  'initiated_at': instance.initiatedAt.toIso8601String(),
  'last_sent_at': instance.lastSentAt?.toIso8601String(),
  'accepted_at': instance.acceptedAt?.toIso8601String(),
  'declined_at': instance.declinedAt?.toIso8601String(),
  'revoked_at': instance.revokedAt?.toIso8601String(),
  'dismissed_at': instance.dismissedAt?.toIso8601String(),
  'left_at': instance.leftAt?.toIso8601String(),
  'created_at': instance.createdAt.toIso8601String(),
  'updated_at': instance.updatedAt.toIso8601String(),
};

const _$UserMobileBindingInitiationTypeEnumMap = {
  UserMobileBindingInitiationType.organizationInvitation:
      'organization_invitation',
  UserMobileBindingInitiationType.workerRequest: 'worker_request',
  UserMobileBindingInitiationType.unknown: 'unknown',
};

const _$UserMobileBindingStatusEnumMap = {
  UserMobileBindingStatus.pendingWorkerAcceptance: 'pending_worker_acceptance',
  UserMobileBindingStatus.pendingOrganizationAcceptance:
      'pending_organization_acceptance',
  UserMobileBindingStatus.active: 'active',
  UserMobileBindingStatus.declined: 'declined',
  UserMobileBindingStatus.revoked: 'revoked',
  UserMobileBindingStatus.dismissed: 'dismissed',
  UserMobileBindingStatus.left: 'left',
  UserMobileBindingStatus.unknown: 'unknown',
};
