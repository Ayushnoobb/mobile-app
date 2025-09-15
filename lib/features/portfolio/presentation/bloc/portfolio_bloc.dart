import 'dart:developer';

import 'package:bloc/bloc.dart';
import 'package:calalpha/core/network_service/exception/app_exception.dart';
import 'package:calalpha/core/service_locator/sl_setup.dart';
import 'package:calalpha/features/portfolio/data/models/portfolio_model.dart';
import 'package:calalpha/features/portfolio/domain/repositories/portfolio_repository.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';

part 'portfolio_event.dart';
part 'portfolio_state.dart';
part 'portfolio_bloc.freezed.dart';

@injectable
class PortfolioBloc extends Bloc<PortfolioEvent, PortfolioState> {
  PortfolioBloc() : super(Initial()) {
    on<AddOrUpdate>(_add);
    on<Get>(_get);
    on<Delete>(_delete);
  }

  _add(AddOrUpdate portfolio, Emitter<PortfolioState> emit) async {
    emit(AddLoading());
    final response = await getIt<PortfolioRepository>().addOrUpdatePortfolio(
      symbol: portfolio.symbol,
      price: portfolio.price,
      quantity: portfolio.quantity,
    );
    return response.fold((l) => emit(AddError(l)), (r) {
      emit(AddSuccess());
      return _getFun(Get(), emit, true);
    });
  }

  UserPortfolioModel? userPortfolioModel;
  _get(Get event, Emitter<PortfolioState> emit) async {
    await _getFun(event, emit);
  }

  _getFun(
    Get event,
    Emitter<PortfolioState> emit, [
    bool shouldFetch = false,
  ]) async {
    log(
      'shouldFetch: $shouldFetch, page: ${event.page}, pageSize: ${event.pageSize}',
    );

    if (!shouldFetch && userPortfolioModel != null && event.page == 1) {
      return emit(Loaded(userPortfolioModel!));
    }

    if (event.page == 1) {
      emit(Loading());
    } else {
      emit(LoadingMore());
    }

    final response = await getIt<PortfolioRepository>().getPortfolio(
      page: event.page,
      pageSize: event.pageSize,
    );

    return response.fold((l) => emit(Error(l)), (r) {
      if (shouldFetch) {
        userPortfolioModel = r;
        emit(Loaded(userPortfolioModel!));
        return;
      } else if (event.page == 1) {
        userPortfolioModel = r;
        emit(Loaded(userPortfolioModel!));
      } else {
        // List<UserPortfolio>? updatedData = [
        //   ...(userPortfolioModel?.data?.data ?? []),
        //   ...(r.data?.data ?? []).where(
        //     (newPortfolio) =>
        //         userPortfolioModel?.data?.data?.any(
        //           (existingPortfolio) =>
        //               existingPortfolio.stockId == newPortfolio.stockId,
        //         ) ==
        //         false,
        //   ),
        // ];
        // final updatedModel = userPortfolioModel?.copyWith(
        //   data: userPortfolioModel?.data?.copyWith(
        //     data: updatedData,
        //     meta: r.data?.meta,
        //   ),
        // );
        // userPortfolioModel = updatedModel;
        // emit(Loaded(userPortfolioModel!));
      }
    });
  }

  _delete(event, emit) async {
    emit(AddLoading());
    final response = await getIt<PortfolioRepository>().deletePortfolio(
      event.symbol,
    );

    return response.fold((l) => emit(Error(l)), (r) async {
      emit(DeleteSuccess());
      await _getFun(Get(), emit, true);
      return;
    });
  }
}
