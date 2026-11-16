import 'package:freezed_annotation/freezed_annotation.dart';

import '../../../../../core/domain/date.dart';
import 'user_mobile_binding.dart';

part 'worker_profile.freezed.dart';

@freezed
abstract class WorkerProfile with _$WorkerProfile {
  const factory WorkerProfile({
    required String id,
    required String lastName,
    required String firstName,
    required Date birthDate,
    required String residenceRegion,
    required String registrationRegion,
    required String registrationLocality,
    required String registrationStreet,
    required String registrationHouse,
    required String phone,
    required String inn,
    required bool isCurrentKomandorEmployee,
    required List<UserMobileBinding> organizationBindings,
    String? middleName,
    String? registrationApartment,
  }) = _WorkerProfile;
}

extension WorkerProfileX on WorkerProfile {
  String get fullName => [
    lastName,
    firstName,
    middleName,
  ].whereType<String>().where((e) => e.isNotEmpty).join(' ');
}

@freezed
abstract class WorkerQuestionnaireCreateRequest
    with _$WorkerQuestionnaireCreateRequest {
  const factory WorkerQuestionnaireCreateRequest({
    required String lastName,
    required String firstName,
    required Date birthDate,
    required String residenceRegion,
    required String registrationRegion,
    required String registrationLocality,
    required String registrationStreet,
    required String registrationHouse,
    required String inn,
    required bool isCurrentKomandorEmployee,
    String? middleName,
    String? registrationApartment,
  }) = _WorkerQuestionnaireCreateRequest;
}
