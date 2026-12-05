import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:logger/logger.dart';

import '../../core/logger/logger.dart';

class AppBlocObserver extends BlocObserver {
  AppBlocObserver({required this.logger});
  final Logger logger;

  @override
  void onCreate(BlocBase<Object?> bloc) {
    super.onCreate(bloc);
    logger.info('Created a new Bloc: ${bloc.runtimeType}');
  }

  @override
  void onEvent(Bloc bloc, Object? event) {
    super.onEvent(bloc, event);
    if (event == null) return;
    logger.info('Event ${event.runtimeType} in ${bloc.runtimeType}');
  }

  @override
  void onChange(BlocBase<Object?> bloc, Change<Object?> change) {
    super.onChange(bloc, change);
    logger.info(
      'Changing the state ${bloc.runtimeType}: ${change.currentState.runtimeType} → ${change.nextState.runtimeType}',
    );
  }

  @override
  void onTransition(Bloc bloc, Transition transition) {
    super.onTransition(bloc, transition);
    final Object? event = transition.event;
    final Object? currentState = transition.currentState;
    final Object? nextState = transition.nextState;
    if (event == null || currentState == null || nextState == null) return;
    logger.info(
      'Transition ${bloc.runtimeType}: ${event.runtimeType} from ${currentState.runtimeType} to ${nextState.runtimeType}',
    );
  }

  @override
  void onError(BlocBase bloc, Object error, StackTrace stackTrace) {
    super.onError(bloc, error, stackTrace);
    logger.error(
      'Error in ${bloc.runtimeType}: ${error.runtimeType}',
      null,
      stackTrace,
    );
  }

  @override
  void onClose(BlocBase<Object?> bloc) {
    super.onClose(bloc);
    logger.info('${bloc.runtimeType} is close');
  }
}
