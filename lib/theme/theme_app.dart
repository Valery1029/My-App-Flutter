import 'package:flutter/material.dart';

class AppTheme {
  static final ThemeData lightTheme = ThemeData(
    primaryColor: Colors.blue,
    colorScheme: const ColorScheme.light(
      primary: Colors.blue,
      secondary: Colors.green,
    ),
    appBarTheme: const AppBarTheme(
      backgroundColor: Colors.blue,
      foregroundColor: Colors.white,
    ),
    floatingActionButtonTheme: const FloatingActionButtonThemeData(
      backgroundColor: Colors.blue,
      foregroundColor: Colors.white,
    ),
    textTheme: const TextTheme(
      // ignore: deprecated_member_use
      titleLarge: TextStyle(
        fontSize: 20,
        fontWeight: FontWeight.bold,
        color: Colors.black,
      ),
      // ignore: deprecated_member_use
      bodyMedium: TextStyle(
        fontSize: 16,
        color: Colors.black87,
      ),
    ),
  );

  static final ThemeData darkTheme = ThemeData(
    primaryColor: Colors.blueGrey,
    colorScheme: const ColorScheme.dark(
      primary: Colors.blueGrey,
      secondary: Colors.green,
    ),
    appBarTheme: const AppBarTheme(
      backgroundColor: Colors.blueGrey,
      foregroundColor: Colors.white,
    ),
  );

  static final ThemeData autumnLightTheme = ThemeData(
    primaryColor: const Color(0xFFF44336),
    colorScheme: const ColorScheme.light(
      primary: Color(0xFFF44336),     // Rojo principal
      secondary: Color(0xFFB71C1C),   // Rojo más oscuro como acento
      background: Color(0xFFF5F5F5),  // Fondo claro
      surface: Color(0xFFFFFFFF),     // Superficie blanca
      onPrimary: Color(0xFFFFFFFF),   // Texto/iconos sobre rojo
      onSecondary: Color(0xFFFFFFFF), // Texto sobre acento
      onBackground: Color(0xFF212121),// Texto sobre fondo claro
      onSurface: Color(0xFF424242),   // Texto sobre superficies
    ),
    appBarTheme: const AppBarTheme(
      backgroundColor: Color(0xFFF44336),
      foregroundColor: Color(0xFFFFFFFF),
    ),
    dividerColor: const Color(0xFFBDBDBD),
    scaffoldBackgroundColor: const Color(0xFFF5F5F5),
    textTheme: const TextTheme(
      bodyLarge: TextStyle(color: Color(0xFF212121)),
      bodyMedium: TextStyle(color: Color(0xFF424242)),
    ),
  );

  static final ThemeData autumnDarkTheme = ThemeData(
    primaryColor: const Color(0xFFF44336),
    colorScheme: const ColorScheme.dark(
      primary: Color(0xFFF44336),     // Rojo principal
      secondary: Color(0xFFB71C1C),   // Rojo más oscuro como acento
      background: Color(0xFF212121),  // Fondo oscuro
      surface: Color(0xFF121212),     // Superficie más oscura
      onPrimary: Color(0xFFFFFFFF),   // Texto/iconos sobre rojo
      onSecondary: Color(0xFFFFFFFF), // Texto sobre acento
      onBackground: Color(0xFFFFFFFF),// Texto sobre fondo oscuro
      onSurface: Color(0xFFBDBDBD),   // Texto secundario gris
    ),
    appBarTheme: const AppBarTheme(
      backgroundColor: Color(0xFFD32F2F), // Rojo más oscuro para appbar
      foregroundColor: Color(0xFFFFFFFF),
    ),
    dividerColor: const Color(0xFF757575),
    scaffoldBackgroundColor: const Color(0xFF212121),
    textTheme: const TextTheme(
      bodyLarge: TextStyle(color: Color(0xFFFFFFFF)),
      bodyMedium: TextStyle(color: Color(0xFFBDBDBD)),
    ),
  );

}