import '../../worker_profile.dart';

abstract interface class IWorkerProfileRepository {
  Future<WorkerProfile> createWorkerProfile({
    required WorkerQuestionnaireCreateRequest createRequest,
    required String idempotencyKey,
  });

  Future<WorkerProfile> getMeWorkerProfile();
}
