import 'package:bloc/bloc.dart';
import 'package:calalpha/core/network_service/exception/app_exception.dart';
import 'package:calalpha/core/service_locator/sl_setup.dart';
import 'package:calalpha/features/subscription/data/datasources/payment_datasource.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';

part 'subscription_event.dart';
part 'subscription_state.dart';
part 'subscription_bloc.freezed.dart';

@injectable
class SubscriptionBloc extends Bloc<SubscriptionEvent, SubscriptionState> {
  SubscriptionBloc() : super(_Initial()) {
    on<_GetCurrentPlan>(_getStatus);
  }

  // ProfileModel? profile;
  _getStatus(_GetCurrentPlan event, emit) async {
    emit(LoadingGet());
    final response = await getIt<PaymentDataSource>().currentStatus();
    return response.fold((l) => emit(ErrorGet(l)), (r) {
      // profile = r;
      emit(SuccessGet(r));
    });
  }
}
