import 'package:flutter/foundation.dart';
import 'package:irblaster_controller/models/timed_macro.dart';
import 'package:shared_preferences/shared_preferences.dart';

const _oneTapMacrosKey = 'one_tap_macros_v1';
final oneTapMacros = ValueNotifier<bool>(false);

Future<void> loadOneTapMacros() async {
  final prefs = await SharedPreferences.getInstance();
  oneTapMacros.value = prefs.getBool(_oneTapMacrosKey) ?? false;
}

Future<void> setOneTapMacros(bool enabled) async {
  final prefs = await SharedPreferences.getInstance();
  if (await prefs.setBool(_oneTapMacrosKey, enabled)) {
    oneTapMacros.value = enabled;
  }
}

List<TimedMacro> macros = <TimedMacro>[];
final ValueNotifier<int> macrosRevision = ValueNotifier<int>(0);

void notifyMacrosChanged() {
  macrosRevision.value = macrosRevision.value + 1;
}

void setMacros(List<TimedMacro> next) {
  macros = List<TimedMacro>.from(next);
  notifyMacrosChanged();
}
