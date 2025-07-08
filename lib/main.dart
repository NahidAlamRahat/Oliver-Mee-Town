import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:meetown/my_app.dart';

void main() {
  SystemChrome.setSystemUIOverlayStyle(
    const SystemUiOverlayStyle(
      statusBarColor: Colors.blue, // Status bar এর রঙ
      statusBarIconBrightness:
          Brightness.light, // Android এর জন্য আইকনের রঙ (light/dark)
      statusBarBrightness:
          Brightness.dark, // iOS এর জন্য (dark মানে light icons)
    ),
  );
  runApp(const MyApp());
}
