import 'package:freezed_annotation/freezed_annotation.dart';

import '../../domain/models/patch_field.dart';
import '../../domain/models/worker_questionnaire_patch_request.dart';
import 'date_only_converter.dart';

part 'worker_questionnaire_patch_request_dto.freezed.dart';
part 'worker_questionnaire_patch_request_dto.g.dart';

const _omittedPatchField = _OmittedPatchField();

class _OmittedPatchField {
  const _OmittedPatchField();
}

Object? _stringPatchFieldToJson(PatchField<String> field) => switch (field) {
  PatchFieldAbsent<String>() => _omittedPatchField,
  PatchFieldSet<String>(:final value) => value,
};

Object? _nullableStringPatchFieldToJson(PatchField<String?> field) =>
    switch (field) {
      PatchFieldAbsent<String?>() => _omittedPatchField,
      PatchFieldSet<String?>(:final value) => value,
    };

Object? _datePatchFieldToJson(PatchField<DateTime> field) => switch (field) {
  PatchFieldAbsent<DateTime>() => _omittedPatchField,
  PatchFieldSet<DateTime>(:final value) => const DateOnlyConverter().toJson(
    value,
  ),
};

Object? _boolPatchFieldToJson(PatchField<bool> field) => switch (field) {
  PatchFieldAbsent<bool>() => _omittedPatchField,
  PatchFieldSet<bool>(:final value) => value,
};

@freezed
abstract class WorkerQuestionnairePatchRequestDto
    with _$WorkerQuestionnairePatchRequestDto {
  const WorkerQuestionnairePatchRequestDto._();

  // ignore: invalid_annotation_target
  @JsonSerializable(createFactory: false)
  const factory WorkerQuestionnairePatchRequestDto({
    @JsonKey(name: 'last_name', toJson: _stringPatchFieldToJson)
    required PatchField<String> lastName,
    @JsonKey(name: 'first_name', toJson: _stringPatchFieldToJson)
    required PatchField<String> firstName,
    @JsonKey(name: 'middle_name', toJson: _nullableStringPatchFieldToJson)
    required PatchField<String?> middleName,
    @JsonKey(name: 'birth_date', toJson: _datePatchFieldToJson)
    required PatchField<DateTime> birthDate,
    @JsonKey(name: 'residence_region', toJson: _stringPatchFieldToJson)
    required PatchField<String> residenceRegion,
    @JsonKey(name: 'registration_region', toJson: _stringPatchFieldToJson)
    required PatchField<String> registrationRegion,
    @JsonKey(name: 'registration_locality', toJson: _stringPatchFieldToJson)
    required PatchField<String> registrationLocality,
    @JsonKey(name: 'registration_street', toJson: _stringPatchFieldToJson)
    required PatchField<String> registrationStreet,
    @JsonKey(name: 'registration_house', toJson: _stringPatchFieldToJson)
    required PatchField<String> registrationHouse,
    @JsonKey(
      name: 'registration_apartment',
      toJson: _nullableStringPatchFieldToJson,
    )
    required PatchField<String?> registrationApartment,
    @JsonKey(
      name: 'is_current_komandor_employee',
      toJson: _boolPatchFieldToJson,
    )
    required PatchField<bool> isCurrentKomandorEmployee,
  }) = _WorkerQuestionnairePatchRequestDto;

  factory WorkerQuestionnairePatchRequestDto.fromModel(
    WorkerQuestionnairePatchRequest model,
  ) => WorkerQuestionnairePatchRequestDto(
    lastName: model.lastName,
    firstName: model.firstName,
    middleName: model.middleName,
    birthDate: model.birthDate,
    residenceRegion: model.residenceRegion,
    registrationRegion: model.registrationRegion,
    registrationLocality: model.registrationLocality,
    registrationStreet: model.registrationStreet,
    registrationHouse: model.registrationHouse,
    registrationApartment: model.registrationApartment,
    isCurrentKomandorEmployee: model.isCurrentKomandorEmployee,
  );

  Map<String, dynamic> toJson() {
    final json = _$WorkerQuestionnairePatchRequestDtoToJson(
      this as _WorkerQuestionnairePatchRequestDto,
    )..removeWhere((_, value) => identical(value, _omittedPatchField));
    if (json.isEmpty) {
      throw ArgumentError.value(
        this,
        'request',
        'At least one field must be specified for a worker questionnaire patch',
      );
    }
    return json;
  }
}
