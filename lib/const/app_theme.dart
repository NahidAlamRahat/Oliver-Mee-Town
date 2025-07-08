

import 'package:flutter/material.dart';
import 'package:meetown/const/app_colors.dart';

ThemeData appThemeData = ThemeData.light(useMaterial3: true).copyWith(
  scaffoldBackgroundColor: AppColors.instance.light,
  dividerColor: AppColors.instance.normal,
  appBarTheme: AppBarTheme(
    backgroundColor: AppColors.instance.light,
    // surfaceTintColor: AppColors.instance.white200,
    surfaceTintColor: Colors.transparent,
  ),
  inputDecorationTheme: InputDecorationTheme(
    border: OutlineInputBorder(
      borderRadius: BorderRadius.circular(10),
      borderSide: BorderSide(color: AppColors.instance.normal),
    ),
    focusedBorder: OutlineInputBorder(
      borderRadius: BorderRadius.circular(10),
      borderSide: BorderSide(color: AppColors.instance.normal),
    ),
    enabledBorder: OutlineInputBorder(
      borderRadius: BorderRadius.circular(10),
      borderSide: BorderSide(color: AppColors.instance.normal),
    ),
    errorBorder: OutlineInputBorder(
      borderRadius: BorderRadius.circular(10),
      borderSide: BorderSide(color: AppColors.instance.red2),
    ),
    focusedErrorBorder: OutlineInputBorder(
      borderRadius: BorderRadius.circular(10),
      borderSide: BorderSide(color: AppColors.instance.red2),
    ),
  ),
  popupMenuTheme: PopupMenuThemeData(
    color: AppColors.instance.light,
    iconColor: AppColors.instance.normal,
    shadowColor: AppColors.instance.lightHover,
    surfaceTintColor: AppColors.instance.lightActive,
    elevation: 0,
  ),
  buttonTheme: ButtonThemeData(
    hoverColor: Colors.transparent,
    highlightColor: Colors.transparent,
  ),
  elevatedButtonTheme: ElevatedButtonThemeData(
    style: ButtonStyle(
      overlayColor: WidgetStatePropertyAll(Colors.transparent),
      mouseCursor: WidgetStatePropertyAll(MouseCursor.defer),
    ),
  ),
  textButtonTheme: TextButtonThemeData(
    style: ButtonStyle(
      overlayColor: WidgetStatePropertyAll(Colors.transparent),
      mouseCursor: WidgetStatePropertyAll(MouseCursor.defer),
    ),
  ),
);
