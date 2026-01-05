// lib/core/theme/app_theme.dart
import 'package:flutter/material.dart';

class AppTheme {
  static final darkTheme = ThemeData(
    brightness: Brightness.dark,
    scaffoldBackgroundColor: Color(0xFF121212), // Tu fondo oscuro
    primaryColor: Color.fromRGBO(37, 245, 37,1), // Tu verde neón para el "Like"
    colorScheme: ColorScheme.dark(
      secondary: Color(0xFF2979FF), // Azul neón para botones
      error: Color(0xFFFF1744), // Rojo para "Dislike"
    ),
    useMaterial3: true,
  );
}