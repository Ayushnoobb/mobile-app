import 'package:bloc/bloc.dart';
import 'package:flutter/material.dart';
import 'package:injectable/injectable.dart';

@injectable
class ThemeCubit extends Cubit<ThemeMode> {
  ThemeCubit() : super(ThemeMode.light);

  void selectTheme(ThemeMode mode) {
    emit(mode);
  }

  void systemMode() => emit(ThemeMode.system);

  void lightMode() => emit(ThemeMode.light);

  void darkMode() => emit(ThemeMode.dark);
}
