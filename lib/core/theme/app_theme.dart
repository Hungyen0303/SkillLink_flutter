import 'package:flutter/material.dart';
import 'app_colors.dart';
import 'app_typography.dart';

class AppTheme {
  static ThemeData light = ThemeData(
    fontFamily: "Inter",
    useMaterial3: true,
    colorScheme: ColorScheme.light(
      primary: AppColors.primary,
      secondary: AppColors.secondary,
      surface: AppColors.surface,
      background: AppColors.background,
    ),
    textTheme: AppTypography.textTheme,
    scaffoldBackgroundColor: AppColors.background,
    appBarTheme: AppBarTheme(
      backgroundColor: AppColors.background,
      elevation: 0,
      titleTextStyle: AppTypography.titleLarge,
    ),
  );

  static ThemeData dark = ThemeData(
    fontFamily: "Inter",
    useMaterial3: true,
    colorScheme: ColorScheme.dark(
      primary: AppColors.primaryDark,
      surface: AppColors.backgroundDark,
    ),
    textTheme: AppTypography.textTheme,
    scaffoldBackgroundColor: AppColors.background,
    appBarTheme: AppBarTheme(
      backgroundColor: AppColors.background,
      elevation: 0,
      titleTextStyle: AppTypography.titleLarge,
    ),
  );
}
