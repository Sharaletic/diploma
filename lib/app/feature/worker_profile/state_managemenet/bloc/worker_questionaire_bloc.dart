import 'package:bloc_concurrency/bloc_concurrency.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:uuid/uuid.dart';

import '../../worker_profile.dart';

part 'worker_questionaire_event.dart';
part 'worker_questionaire_state.dart';
part 'worker_questionaire_bloc.freezed.dart';

class WorkerQuestionaireBloc
    extends Bloc<WorkerQuestionaireEvent, WorkerQuestionaireState> {
  WorkerQuestionaireBloc({required this._repository}) : super(_Initial()) {
    on<WorkerQuestionaireEvent>(
      (event, emit) => event.map(create: (e) => _onCreate(e, emit)),
      transformer: droppable(),
    );
  }

  final IWorkerProfileRepository _repository;

  Future<void> _onCreate(
    Create event,
    Emitter<WorkerQuestionaireState> emit,
  ) async {
    emit(const WorkerQuestionaireState.loading());

    try {
      await _repository.createWorkerProfile(
        createRequest: event.createRequest,
        idempotencyKey: const Uuid().v4(),
      );

      emit(const WorkerQuestionaireState.created());
    } on Object catch (e, st) {
      emit(WorkerQuestionaireState.failed(error: e.toString(), stackTrace: st));
    }
  }
}
