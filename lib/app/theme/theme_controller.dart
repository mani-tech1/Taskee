import 'package:flutter/material.dart';
import 'package:shared_preferences/shared_preferences.dart';

class ThemeController {
  static final ValueNotifier<ThemeMode> themeMode =
      ValueNotifier(ThemeMode.dark);

  static Future<void> load() async {
    final prefs = await SharedPreferences.getInstance();
    final savedTheme = prefs.getString('theme_mode') ?? 'Dark';

    themeMode.value = _getThemeMode(savedTheme);
  }

  static Future<void> setTheme(String value) async {
    final prefs = await SharedPreferences.getInstance();
    await prefs.setString('theme_mode', value);

    themeMode.value = _getThemeMode(value);
  }

  static ThemeMode _getThemeMode(String value) {
    switch (value) {
      case 'Light':
        return ThemeMode.light;
      case 'System Default':
        return ThemeMode.system;
      default:
        return ThemeMode.dark;
    }
  }
}
