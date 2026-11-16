import 'package:freezed_annotation/freezed_annotation.dart';

import 'patch_field.dart';

part 'worker_questionnaire_patch_request.freezed.dart';

@freezed
abstract class WorkerQuestionnairePatchRequest
    with _$WorkerQuestionnairePatchRequest {
  const factory WorkerQuestionnairePatchRequest({
    @Default(PatchField<String>.absent()) PatchField<String> lastName,
    @Default(PatchField<String>.absent()) PatchField<String> firstName,
    @Default(PatchField<String?>.absent()) PatchField<String?> middleName,
    @Default(PatchField<DateTime>.absent()) PatchField<DateTime> birthDate,
    @Default(PatchField<String>.absent()) PatchField<String> residenceRegion,
    @Default(PatchField<String>.absent()) PatchField<String> registrationRegion,
    @Default(PatchField<String>.absent())
    PatchField<String> registrationLocality,
    @Default(PatchField<String>.absent()) PatchField<String> registrationStreet,
    @Default(PatchField<String>.absent()) PatchField<String> registrationHouse,
    @Default(PatchField<String?>.absent())
    PatchField<String?> registrationApartment,
    @Default(PatchField<bool>.absent())
    PatchField<bool> isCurrentKomandorEmployee,
  }) = _WorkerQuestionnairePatchRequest;
}
