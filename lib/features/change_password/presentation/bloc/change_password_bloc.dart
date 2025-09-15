import 'dart:developer';

import 'package:bloc/bloc.dart';
import 'package:calalpha/features/change_password/domain/repositories/change_repository.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import '/core/network_service/exception/app_exception.dart';
import '/core/service_locator/sl_setup.dart';

part 'change_password_event.dart';
part 'change_password_state.dart';
part 'change_password_bloc.freezed.dart';

@injectable
class ChangePasswordBloc
    extends Bloc<ChangePasswordEvent, ChangePasswordState> {
  ChangePasswordBloc() : super(const Initial()) {
    on<Change>(_change);
  }

  _change(Change event, Emitter<ChangePasswordState> emit) async {
    emit(const Loading());

    final response = await getIt<ChangePasswordRepository>().change(
      newPassword: event.newPassword,
      oldPassword: event.oldPassword,
    );

    return response.fold(
      (error) => emit(Error(error)),
      (data) => emit(Success(data)),
    );
  }
}
