import 'package:flutter/material.dart';

class AppThemes {

  //light theme
  static final light = ThemeData(
    primaryColor: const Color(0xFFFF5722),
    scaffoldBackgroundColor: Colors.white,
    brightness: Brightness.light,
    appBarTheme: AppBarTheme(
      backgroundColor: Colors.white,
      elevation: 0,
      iconTheme: IconThemeData(
        color: Colors.black,
      ),
    ),
    colorScheme: ColorScheme.fromSeed(
        seedColor: const Color(0xFFFF5722),
      primary: const Color(0XFFFF5722),
      brightness: Brightness.light,
      surface: Colors.white,
    ),
    cardColor: Colors.white,
    bottomNavigationBarTheme: const BottomNavigationBarThemeData(
      backgroundColor: Colors.white,
      selectedItemColor: Color(0XFFFF5722),
      unselectedItemColor: Colors.grey,
    ),
  );

  //dark theme
  static final dark = ThemeData(
    primaryColor: const Color(0xFFFF5722),
    scaffoldBackgroundColor: Color(0XFF121212),
    brightness: Brightness.dark,
    appBarTheme: AppBarTheme(
      backgroundColor: Color(0XFF121212),
      elevation: 0,
      iconTheme: IconThemeData(
        color: Colors.white,
      ),
    ),
    colorScheme: ColorScheme.fromSeed(
      seedColor: const Color(0xFFFF5722),
      primary: const Color(0XFFFF5722),
      brightness: Brightness.dark,
      surface:Color(0XFF121212),
    ),
    cardColor: Color(0XFF1E1E1E),
    bottomNavigationBarTheme: const BottomNavigationBarThemeData(
      backgroundColor: Color(0XFF1E1E1E),
      selectedItemColor: Color(0XFFFF5722),
      unselectedItemColor: Colors.grey,
    ),
  );
}