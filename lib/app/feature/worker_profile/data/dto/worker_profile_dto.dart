import 'package:diploma/core/domain/date.dart';
import 'package:diploma/core/extensions/date_extension.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

import '../../domain/models/worker_profile.dart';
import 'date_only_converter.dart';
import 'user_mobile_binding_dto.dart';

part 'worker_profile_dto.freezed.dart';
part 'worker_profile_dto.g.dart';

@freezed
abstract class WorkerProfileDto with _$WorkerProfileDto {
  const WorkerProfileDto._();

  const factory WorkerProfileDto({
    required String id,
    @JsonKey(name: 'last_name') required String lastName,
    @JsonKey(name: 'first_name') required String firstName,
    @JsonKey(name: 'middle_name') String? middleName,
    @JsonKey(name: 'birth_date')
    @DateOnlyConverter()
    required DateTime birthDate,
    @JsonKey(name: 'residence_region') required String residenceRegion,
    @JsonKey(name: 'registration_region') required String registrationRegion,
    @JsonKey(name: 'registration_locality')
    required String registrationLocality,
    @JsonKey(name: 'registration_street') required String registrationStreet,
    @JsonKey(name: 'registration_house') required String registrationHouse,
    @JsonKey(name: 'registration_apartment') String? registrationApartment,
    required String phone,
    required String inn,
    @JsonKey(name: 'is_current_komandor_employee')
    required bool isCurrentKomandorEmployee,
    @JsonKey(name: 'organization_bindings')
    required List<UserMobileBindingDto> organizationBindings,
  }) = _WorkerProfileDto;

  factory WorkerProfileDto.fromJson(Map<String, dynamic> json) =>
      _$WorkerProfileDtoFromJson(json);

  WorkerProfile toModel() => WorkerProfile(
    id: id,
    lastName: lastName,
    firstName: firstName,
    middleName: middleName,
    birthDate: birthDate.toDate(),
    residenceRegion: residenceRegion,
    registrationRegion: registrationRegion,
    registrationLocality: registrationLocality,
    registrationStreet: registrationStreet,
    registrationHouse: registrationHouse,
    registrationApartment: registrationApartment,
    phone: phone,
    inn: inn,
    isCurrentKomandorEmployee: isCurrentKomandorEmployee,
    organizationBindings: organizationBindings
        .map((binding) => binding.toModel())
        .toList(growable: false),
  );
}

@freezed
abstract class WorkerQuestionnaireCreateRequestDto
    with _$WorkerQuestionnaireCreateRequestDto {
  const WorkerQuestionnaireCreateRequestDto._();

  const factory WorkerQuestionnaireCreateRequestDto({
    @JsonKey(name: 'last_name') required String lastName,
    @JsonKey(name: 'first_name') required String firstName,
    @JsonKey(name: 'middle_name') String? middleName,
    @JsonKey(name: 'birth_date')
    @DateOnlyConverter()
    required DateTime birthDate,
    @JsonKey(name: 'residence_region') required String residenceRegion,
    @JsonKey(name: 'registration_region') required String registrationRegion,
    @JsonKey(name: 'registration_locality')
    required String registrationLocality,
    @JsonKey(name: 'registration_street') required String registrationStreet,
    @JsonKey(name: 'registration_house') required String registrationHouse,
    @JsonKey(name: 'registration_apartment') String? registrationApartment,
    required String inn,
    @JsonKey(name: 'is_current_komandor_employee')
    required bool isCurrentKomandorEmployee,
  }) = _WorkerQuestionnaireCreateRequestDto;

  factory WorkerQuestionnaireCreateRequestDto.fromJson(
    Map<String, dynamic> json,
  ) => _$WorkerQuestionnaireCreateRequestDtoFromJson(json);

  factory WorkerQuestionnaireCreateRequestDto.fromModel(
    WorkerQuestionnaireCreateRequest model,
  ) => WorkerQuestionnaireCreateRequestDto(
    lastName: model.lastName,
    firstName: model.firstName,
    middleName: model.middleName,
    birthDate: model.birthDate.toDateTime()!,
    residenceRegion: model.residenceRegion,
    registrationRegion: model.registrationRegion,
    registrationLocality: model.registrationLocality,
    registrationStreet: model.registrationStreet,
    registrationHouse: model.registrationHouse,
    registrationApartment: model.registrationApartment,
    inn: model.inn,
    isCurrentKomandorEmployee: model.isCurrentKomandorEmployee,
  );
}
