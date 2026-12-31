import 'package:flutter/material.dart';

import '../colors/HexColors.dart';

ThemeData lightTheme =ThemeData(
  primaryColor: Colors.black,
  appBarTheme: AppBarTheme(
      color:appBarClr,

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
    ),
    titleSmall: TextStyle(
      fontSize: 20,
      fontFamily: 'lightFont',
      fontWeight: FontWeight.bold,
      color: Colors.black
    ),
    bodyMedium: TextStyle(
        fontSize: 30,
        fontWeight: FontWeight.bold,
        color: Colors.black
    ),
  ),
    inputDecorationTheme: InputDecorationTheme(
      iconColor: Colors.black,
      prefixIconColor: Colors.black,
      suffixIconColor: Colors.black,
      hintStyle: TextStyle(
        color: Colors.black
      ),
      labelStyle: TextStyle(
        color: Colors.grey,
      ),
      enabledBorder: OutlineInputBorder(
        borderRadius: BorderRadius.circular(15),
        borderSide: BorderSide(color: Colors.grey),
      ),
      focusedBorder:OutlineInputBorder(
        borderSide: BorderSide(color: appBarClr,width: 2),
        borderRadius: BorderRadius.circular(20),
      ),
      errorBorder:OutlineInputBorder(
        borderSide: BorderSide(color: Colors.red,width: 2),
        borderRadius: BorderRadius.circular(20),
      ),
    ),
  iconTheme: IconThemeData(
    color: Colors.black,
  ),
);