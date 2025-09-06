import 'package:flutter/material.dart';
import 'package:newsy/core/styles/app_colors.dart';

ThemeData darkTheme = ThemeData(
  brightness: Brightness.dark,
  colorScheme: ColorScheme.dark(
    primary: AppColors.primaryColor,
    secondary: AppColors.secondaryColor,
    onPrimary: AppColors.greyColor,
    onSecondary: AppColors.appBarBGColor,
    // onSecondaryContainer: AppColors.textColorLightModePrimary,
    // onTertiaryContainer: AppColors.textColorLightModePrimary,
    // onTertiary: AppColors.iconTextFieldColorDarkMode,
    onSurface: Colors.white,
  ),

  scaffoldBackgroundColor: AppColors.primaryColor.withValues(alpha: 0.2),
  // textTheme: TextTheme(
  //   displayLarge: TextStyle(
  //     fontSize: 24,
  //     fontWeight: FontWeight.w700,
  //     fontFamily: AppFonts.mainFontName,
  //     color: AppColors.textColorDarkModePrimary,
  //   ),
  //   displayMedium: TextStyle(
  //     fontSize: 14,
  //     fontWeight: FontWeight.w400,
  //     fontFamily: AppFonts.mainFontName,
  //     color: AppColors.textColorDarkModeSecondary,
  //   ),
  //   displaySmall: TextStyle(
  //     fontSize: 14,
  //     fontWeight: FontWeight.w400,
  //     fontFamily: AppFonts.mainFontName,
  //     color: AppColors.primaryColor,
  //   ),
  //   bodyMedium: TextStyle(
  //     fontSize: 20,
  //     fontWeight: FontWeight.w400,
  //     fontFamily: AppFonts.mainFontName,
  //     color: AppColors.textColorDarkModePrimary,
  //   ),
  //   bodySmall: TextStyle(
  //     fontSize: 12,
  //     fontWeight: FontWeight.w400,
  //     fontFamily: AppFonts.mainFontName,
  //     color: AppColors.textColorLightModeSecondary,
  //   ),
  // ),
  // elevatedButtonTheme: ElevatedButtonThemeData(
  //   style: ElevatedButton.styleFrom(
  //     disabledBackgroundColor: AppColors.primaryColor.withValues(alpha: 0.7),
  //     disabledForegroundColor: AppColors.textButtonColor.withValues(alpha: 0.7),
  //   ),
  // ),
);
