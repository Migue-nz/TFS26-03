import 'package:flutter/material.dart';

class AppThemes {
  // Configuración del Modo Claro
  static final ThemeData lightTheme = ThemeData(
    useMaterial3: true,
    scaffoldBackgroundColor: const Color(0xFFF8F9FA), // Gris casi blanco
    colorScheme: const ColorScheme.light(
      primary: Color.fromARGB(255, 244, 146, 34),       // Morado principal
      secondary: Color.fromARGB(255, 120, 209, 148),     // Turquesa secundario
      tertiary: Color.fromARGB(255, 233, 30, 30),      // Rosa terciario (para acentos)
      surface: Color(0xFFF8F9FA),        // Fondo principal
      surfaceContainer: Color(0xFFCFC4D8), // Gris claro para cards estructurales
    ),
  );

  // Configuración del Modo Oscuro
  static final ThemeData darkTheme = ThemeData(
    useMaterial3: true,
    scaffoldBackgroundColor: const Color(0xFF121212), // Negro mate
    colorScheme: const ColorScheme.dark(
      primary: Color.fromARGB(255, 134, 146, 252),       // Morado claro
      secondary: Color.fromARGB(255, 3, 218, 128),     // Turquesa
      tertiary: Color.fromARGB(255, 209, 143, 244),      // Rosa claro
      surface: Color(0xFF121212),       // Fondo principal oscuro
      surfaceContainer: Color(0xFF231035), // Gris muy oscuro para estructura
    ),
  );
}