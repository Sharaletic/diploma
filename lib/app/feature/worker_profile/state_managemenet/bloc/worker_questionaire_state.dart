part of 'worker_questionaire_bloc.dart';

@freezed
sealed class WorkerQuestionaireState with _$WorkerQuestionaireState {
  const factory WorkerQuestionaireState.initial() = _Initial;

  const factory WorkerQuestionaireState.loading() = _Loading;

  const factory WorkerQuestionaireState.created() = _Created;

  const factory WorkerQuestionaireState.failed({
    required String error,
    required StackTrace stackTrace,
  }) = _Failed;
}
