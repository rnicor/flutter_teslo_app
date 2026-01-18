import 'package:flutter/material.dart';

const colorSeed = Color(0xff424CB8);
const scaffoldBackgroundColor = Color(0xFFF8F7F7);

class AppTheme {
  ThemeData getTheme() => ThemeData(
        useMaterial3: true,
        colorSchemeSeed: colorSeed,
        scaffoldBackgroundColor: scaffoldBackgroundColor,

        // Textos (fuente por defecto del sistema)
        textTheme: const TextTheme(
          titleLarge: TextStyle(fontSize: 40, fontWeight: FontWeight.bold),
          titleMedium: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
          titleSmall: TextStyle(fontSize: 20),
        ),

        // Botones
        filledButtonTheme: const FilledButtonThemeData(
          style: ButtonStyle(
            textStyle: MaterialStatePropertyAll(
              TextStyle(fontWeight: FontWeight.w700),
            ),
          ),
        ),

        // AppBar
        appBarTheme: const AppBarTheme(
          color: scaffoldBackgroundColor,
          titleTextStyle: TextStyle(
            fontSize: 25,
            fontWeight: FontWeight.bold,
            color: Colors.black,
          ),
        ),
      );
}
