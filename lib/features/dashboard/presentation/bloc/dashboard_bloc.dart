import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import '/core/network_service/exception/app_exception.dart';
import '/core/service_locator/sl_setup.dart';
import '../../data/models/stock_dashboard_model.dart';
import '/features/dashboard/domain/repositories/dashboard_repository.dart';

part 'dashboard_event.dart';
part 'dashboard_state.dart';
part 'dashboard_bloc.freezed.dart';

@injectable
class DashboardBloc extends Bloc<DashboardEvent, DashboardState> {
  DashboardBloc() : super(const Initial()) {
    on<DashboardEvent>((event, emit) async {
      return await switch (event) {
        GetUserData() => _getUserData(emit),
      };
    });
  }

  // get Beneficiary
  StockDashboardModel? userData;

  _getUserData(Emitter<DashboardState> emit) async {
    emit(const LoadingUserData());
    final response = await getIt<DashboardRepository>().getUserData();

    return response.fold((error) => emit(ErrorUserData(error)), (data) {
      userData = data;
      emit(SuccessUserData(data));
    });
  }
}
