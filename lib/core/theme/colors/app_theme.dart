import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

abstract class AppTheme {
  static TextTheme textTheme() {
    return TextTheme(
      // ---------------------- BOLD ----------------------
      displayLarge: GoogleFonts.lexendDeca(
        fontSize: 44,
        fontWeight: FontWeight.w700,
      ),
      displayMedium: GoogleFonts.lexendDeca(
        fontSize: 33,
        fontWeight: FontWeight.w700,
      ),
      displaySmall: GoogleFonts.lexendDeca(
        fontSize: 24,
        fontWeight: FontWeight.w700,
      ),

      headlineLarge: GoogleFonts.lexendDeca(
        fontSize: 19,
        fontWeight: FontWeight.w700,
      ),
      headlineMedium: GoogleFonts.lexendDeca(
        fontSize: 14,
        fontWeight: FontWeight.w700,
      ),
      headlineSmall: GoogleFonts.lexendDeca(
        fontSize: 11,
        fontWeight: FontWeight.w700,
      ),

      // ------------------- SEMIBOLD ---------------------
      titleLarge: GoogleFonts.lexendDeca(
        fontSize: 44,
        fontWeight: FontWeight.w600,
      ),
      titleMedium: GoogleFonts.lexendDeca(
        fontSize: 33,
        fontWeight: FontWeight.w600,
      ),
      titleSmall: GoogleFonts.lexendDeca(
        fontSize: 24,
        fontWeight: FontWeight.w600,
      ),

      bodyLarge: GoogleFonts.lexendDeca(
        fontSize: 19,
        fontWeight: FontWeight.w600,
      ),
      bodyMedium: GoogleFonts.lexendDeca(
        fontSize: 14,
        fontWeight: FontWeight.w600,
      ),
      bodySmall: GoogleFonts.lexendDeca(
        fontSize: 11,
        fontWeight: FontWeight.w600,
      ),

      // --------------------- REGULAR ---------------------
      labelLarge: GoogleFonts.lexendDeca(
        fontSize: 44,
        fontWeight: FontWeight.w400,
      ),
      labelMedium: GoogleFonts.lexendDeca(
        fontSize: 33,
        fontWeight: FontWeight.w400,
      ),
      labelSmall: GoogleFonts.lexendDeca(
        fontSize: 24,
        fontWeight: FontWeight.w400,
      ),
    );
  }
}

class LightTheme extends AppTheme {
  static ThemeData lightTheme() {
    return ThemeData(
      brightness: Brightness.light,
      textTheme: AppTheme.textTheme(),
      colorScheme: ColorScheme.light(
        primary: Color(0xff5F33E1),
        secondary: Color(0xff6E6A7C),
      ),
    );
  }
}
