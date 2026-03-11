import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:taskati/core/constant/AppFont.dart';
import 'package:taskati/core/styles/colors.dart';
import 'package:taskati/core/styles/fonts.dart';

class Appthem {
  static ThemeData get light => ThemeData(
    scaffoldBackgroundColor: AppColors.whitecolor,
    fontFamily: AppFont.LexendDeca,
    colorScheme: ColorScheme.fromSeed(
      seedColor: AppColors.ColorPrimary,
      onSurface: AppColors.ColorBlack,
    ),
    appBarTheme: AppBarThemeData(
      backgroundColor: AppColors.whitecolor,
      surfaceTintColor: Colors.transparent,
      elevation: 0,
      titleTextStyle: TextStyles.Title.copyWith(
        color: AppColors.ColorBlack,
        fontFamily: AppFont.LexendDeca,
        fontWeight: FontWeight.w600,
      ),
      systemOverlayStyle: SystemUiOverlayStyle.dark,
    ),
    textButtonTheme: TextButtonThemeData(
      style: TextButton.styleFrom(foregroundColor: AppColors.ColorPrimary),
    ),
    bottomNavigationBarTheme: BottomNavigationBarThemeData(
      unselectedLabelStyle: TextStyles.Caption1.copyWith(
        fontWeight: FontWeight.w500,
        height: 1.8,
      ),
    ),
  );
}
