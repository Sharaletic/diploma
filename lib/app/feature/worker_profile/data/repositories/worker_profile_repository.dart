import '../../../../../core/rest_client/src/rest_client.dart';
import '../../worker_profile.dart';

class WorkerProfileRepository implements IWorkerProfileRepository {
  WorkerProfileRepository({required this._restClient});
  final RestClient _restClient;

  @override
  Future<WorkerProfile> createWorkerProfile({
    required WorkerQuestionnaireCreateRequest createRequest,
    required String idempotencyKey,
  }) async {
    final response = await _restClient.post(
      '/me/worker-questionnaire',
      body: WorkerQuestionnaireCreateRequestDto.fromModel(
        createRequest,
      ).toJson(),
      headers: {'Idempotency-Key': idempotencyKey},
    );

    return WorkerProfileDto.fromJson(response).toModel();
  }

  @override
  Future<WorkerProfile> getMeWorkerProfile() async {
    final response = await _restClient.get('/me/worker-profile');

    return WorkerProfileDto.fromJson(response).toModel();
  }
}
