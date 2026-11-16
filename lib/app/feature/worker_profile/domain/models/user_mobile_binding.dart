import 'package:freezed_annotation/freezed_annotation.dart';

part 'user_mobile_binding.freezed.dart';

enum UserMobileBindingInitiationType {
  @JsonValue('organization_invitation')
  organizationInvitation,
  @JsonValue('worker_request')
  workerRequest,
  @JsonValue('unknown')
  unknown,
}

enum UserMobileBindingStatus {
  @JsonValue('pending_worker_acceptance')
  pendingWorkerAcceptance,
  @JsonValue('pending_organization_acceptance')
  pendingOrganizationAcceptance,
  @JsonValue('active')
  active,
  @JsonValue('declined')
  declined,
  @JsonValue('revoked')
  revoked,
  @JsonValue('dismissed')
  dismissed,
  @JsonValue('left')
  left,
  @JsonValue('unknown')
  unknown,
}

@freezed
abstract class UserMobileBinding with _$UserMobileBinding {
  const factory UserMobileBinding({
    required String id,
    required String organizationId,
    required String phone,
    required UserMobileBindingInitiationType initiationType,
    required UserMobileBindingStatus status,
    required DateTime initiatedAt,
    required DateTime createdAt,
    required DateTime updatedAt,
    String? userId,
    String? invitedFullName,
    String? invitedEmail,
    DateTime? lastSentAt,
    DateTime? acceptedAt,
    DateTime? declinedAt,
    DateTime? revokedAt,
    DateTime? dismissedAt,
    DateTime? leftAt,
  }) = _UserMobileBinding;
}
