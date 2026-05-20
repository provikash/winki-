import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class AppTheme {
  static const Color background = Color(0xFF0F172A);
  static const Color secondaryBackground = Color(0xFF111827);

  static const Color card = Color(0xFF1E293B);
  static const Color cardSecondary = Color(0xFF263449);

  static const Color primary = Color(0xFF06B6D4);
  static const Color success = Color(0xFF22C553);
  static const Color warning = Color(0xFFF59E0B);
  static const Color danger = Color(0xFFF87171);

  static const Color textPrimary = Color(0xFFE2E8F0);
  static const Color textSecondary = Color(0xFF94A3B8);

  static const Color border = Color(0xFF334155);

  //TEXT STYLE

  static final TextStyle headingsLarge = GoogleFonts.inter(
    fontSize: 28,
    fontWeight: FontWeight.w600,
    color: textPrimary,
  );

  static final TextStyle headingsMedium = GoogleFonts.inter(
    fontSize: 20,
    fontWeight: FontWeight.w600,
    color: textPrimary,
  );

  static final TextStyle body = GoogleFonts.inter(
    fontSize: 16,
    fontWeight: FontWeight.w600,
    color: textSecondary,
  );

  static final TextStyle metric = GoogleFonts.inter(
    fontSize: 24,
    fontWeight: FontWeight.w600,
    color: textPrimary,
  );

  static final TextStyle caption = GoogleFonts.inter(
    fontSize: 12,
    fontWeight: FontWeight.w600,
    color: textPrimary,
  );

  // SPACING

  static const SizedBox gapXs = SizedBox(height: 4);
  static const SizedBox gapSm = SizedBox(height: 8);
  static const SizedBox gapMd = SizedBox(height: 16);
  static const SizedBox gapLg = SizedBox(height: 24);

  static ThemeData dartTheme = ThemeData(
    brightness:  Brightness.dark,

    scaffoldBackgroundColor: background,

    primaryColor: primary,

    colorScheme:  const ColorScheme.dark(
      primary: primary,
      secondary: success,
      surface: card,
    ),

    appBarTheme: const AppBarTheme(
      backgroundColor: Colors.transparent,
      elevation: 0.0,
      centerTitle: false,

    ),

    cardTheme: CardThemeData(
       color: card,
      elevation: 0,
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(24),
    ),
   
  ),
  
  elevatedButtonTheme: ElevatedButtonThemeData(
      style: ElevatedButton.styleFrom(
        backgroundColor: primary,
        foregroundColor: textPrimary,
        padding: const EdgeInsets.symmetric(
          horizontal: 20,
          vertical: 14,
        ),
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(18),
        ),
      ),
    ),
  );
}
