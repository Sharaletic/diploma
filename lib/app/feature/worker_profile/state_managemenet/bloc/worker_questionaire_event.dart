part of 'worker_questionaire_bloc.dart';

@freezed
sealed class WorkerQuestionaireEvent with _$WorkerQuestionaireEvent {
  const factory WorkerQuestionaireEvent.create({
    required WorkerQuestionnaireCreateRequest createRequest,
  }) = Create;
}
