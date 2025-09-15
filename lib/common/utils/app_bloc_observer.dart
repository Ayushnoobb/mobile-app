import 'package:flutter_bloc/flutter_bloc.dart';
// import '/extensions/log_extension.dart';

class AppBlocObserver extends BlocObserver {
  @override
  void onChange(BlocBase bloc, Change change) {
    super.onChange(bloc, change);
    // 'BLOC ONCHANGE:----------------------$change'.log(type: 'BLOC');
  }

  @override
  void onEvent(Bloc bloc, Object? event) {
    // 'BLOC EVENT: ----------------------- $event'.log(type: 'BLOC');
    super.onEvent(bloc, event);
  }

  @override
  void onError(BlocBase bloc, Object error, StackTrace stackTrace) {
    // 'BLOC ERROR: ----------------------- $error'.log(type: 'BLOC');
    super.onError(bloc, error, stackTrace);
  }

  @override
  void onTransition(Bloc bloc, Transition transition) {
    // 'BLOC TRANSITION: ----------------------- $transition'.log(type: 'BLOC');
    super.onTransition(bloc, transition);
  }
}
