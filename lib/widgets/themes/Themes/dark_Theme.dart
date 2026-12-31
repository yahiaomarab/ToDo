import 'package:flutter/material.dart';

import '../colors/HexColors.dart';

ThemeData darkTheme =ThemeData(
  scaffoldBackgroundColor:darkGreyClr ,
  primaryColor: Colors.white,
  appBarTheme: AppBarTheme(
    color:darkHeaderClr,
  ),
  textTheme: TextTheme(
    bodySmall: TextStyle(
      fontFamily: 'lightFont',
      fontSize: 20,
    ),
    titleMedium: TextStyle(
      fontSize: 20,
      fontFamily: 'lightFont',

    ),
    bodyLarge: TextStyle(
      fontSize: 40,
      fontFamily: 'lightFont',
      fontWeight: FontWeight.bold,
      color: Colors.white
    ),
    bodyMedium: TextStyle(
        fontSize: 30,
        fontWeight: FontWeight.bold,
        color: Colors.white
    ),
    titleSmall: TextStyle(
        fontSize: 20,
        fontFamily: 'lightFont',
        fontWeight: FontWeight.bold,
        color: Colors.white
    ),
  ),
  inputDecorationTheme: InputDecorationTheme(
    prefixIconColor: Colors.white,
    suffixIconColor: Colors.white,
    labelStyle: TextStyle(
      color: Colors.grey,
    ),
    hintStyle: TextStyle(
        color: Colors.white,
    ),
    enabledBorder: OutlineInputBorder(
      borderRadius: BorderRadius.circular(15),
      borderSide: BorderSide(color: Colors.white),
    ),
    focusedBorder:OutlineInputBorder(
      borderSide: BorderSide(color: Colors.white,width: 2),
      borderRadius: BorderRadius.circular(20),
    ),
    errorBorder:OutlineInputBorder(
      borderSide: BorderSide(color: Colors.red,width: 2),
      borderRadius: BorderRadius.circular(20),
    ),
  ),
  iconTheme: IconThemeData(
    color: Colors.white,
  ),
);