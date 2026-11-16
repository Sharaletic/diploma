// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'worker_questionnaire_patch_request_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Map<String, dynamic> _$WorkerQuestionnairePatchRequestDtoToJson(
  _WorkerQuestionnairePatchRequestDto instance,
) => <String, dynamic>{
  'last_name': _stringPatchFieldToJson(instance.lastName),
  'first_name': _stringPatchFieldToJson(instance.firstName),
  'middle_name': _nullableStringPatchFieldToJson(instance.middleName),
  'birth_date': _datePatchFieldToJson(instance.birthDate),
  'residence_region': _stringPatchFieldToJson(instance.residenceRegion),
  'registration_region': _stringPatchFieldToJson(instance.registrationRegion),
  'registration_locality': _stringPatchFieldToJson(
    instance.registrationLocality,
  ),
  'registration_street': _stringPatchFieldToJson(instance.registrationStreet),
  'registration_house': _stringPatchFieldToJson(instance.registrationHouse),
  'registration_apartment': _nullableStringPatchFieldToJson(
    instance.registrationApartment,
  ),
  'is_current_komandor_employee': _boolPatchFieldToJson(
    instance.isCurrentKomandorEmployee,
  ),
  'hashCode': instance.hashCode,
};
