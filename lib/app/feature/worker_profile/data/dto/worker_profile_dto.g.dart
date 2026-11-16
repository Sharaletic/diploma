// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'worker_profile_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_WorkerProfileDto _$WorkerProfileDtoFromJson(Map<String, dynamic> json) =>
    _WorkerProfileDto(
      id: json['id'] as String,
      lastName: json['last_name'] as String,
      firstName: json['first_name'] as String,
      middleName: json['middle_name'] as String?,
      birthDate: const DateOnlyConverter().fromJson(
        json['birth_date'] as String,
      ),
      residenceRegion: json['residence_region'] as String,
      registrationRegion: json['registration_region'] as String,
      registrationLocality: json['registration_locality'] as String,
      registrationStreet: json['registration_street'] as String,
      registrationHouse: json['registration_house'] as String,
      registrationApartment: json['registration_apartment'] as String?,
      phone: json['phone'] as String,
      inn: json['inn'] as String,
      isCurrentKomandorEmployee: json['is_current_komandor_employee'] as bool,
      organizationBindings: (json['organization_bindings'] as List<dynamic>)
          .map((e) => UserMobileBindingDto.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$WorkerProfileDtoToJson(_WorkerProfileDto instance) =>
    <String, dynamic>{
      'id': instance.id,
      'last_name': instance.lastName,
      'first_name': instance.firstName,
      'middle_name': instance.middleName,
      'birth_date': const DateOnlyConverter().toJson(instance.birthDate),
      'residence_region': instance.residenceRegion,
      'registration_region': instance.registrationRegion,
      'registration_locality': instance.registrationLocality,
      'registration_street': instance.registrationStreet,
      'registration_house': instance.registrationHouse,
      'registration_apartment': instance.registrationApartment,
      'phone': instance.phone,
      'inn': instance.inn,
      'is_current_komandor_employee': instance.isCurrentKomandorEmployee,
      'organization_bindings': instance.organizationBindings,
    };

_WorkerQuestionnaireCreateRequestDto
_$WorkerQuestionnaireCreateRequestDtoFromJson(Map<String, dynamic> json) =>
    _WorkerQuestionnaireCreateRequestDto(
      lastName: json['last_name'] as String,
      firstName: json['first_name'] as String,
      middleName: json['middle_name'] as String?,
      birthDate: const DateOnlyConverter().fromJson(
        json['birth_date'] as String,
      ),
      residenceRegion: json['residence_region'] as String,
      registrationRegion: json['registration_region'] as String,
      registrationLocality: json['registration_locality'] as String,
      registrationStreet: json['registration_street'] as String,
      registrationHouse: json['registration_house'] as String,
      registrationApartment: json['registration_apartment'] as String?,
      inn: json['inn'] as String,
      isCurrentKomandorEmployee: json['is_current_komandor_employee'] as bool,
    );

Map<String, dynamic> _$WorkerQuestionnaireCreateRequestDtoToJson(
  _WorkerQuestionnaireCreateRequestDto instance,
) => <String, dynamic>{
  'last_name': instance.lastName,
  'first_name': instance.firstName,
  'middle_name': instance.middleName,
  'birth_date': const DateOnlyConverter().toJson(instance.birthDate),
  'residence_region': instance.residenceRegion,
  'registration_region': instance.registrationRegion,
  'registration_locality': instance.registrationLocality,
  'registration_street': instance.registrationStreet,
  'registration_house': instance.registrationHouse,
  'registration_apartment': instance.registrationApartment,
  'inn': instance.inn,
  'is_current_komandor_employee': instance.isCurrentKomandorEmployee,
};
