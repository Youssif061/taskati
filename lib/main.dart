import 'dart:io';
import 'package:flutter/material.dart';
import 'package:taskati/core/constant/AppImage.dart';
import 'package:taskati/core/styles/themes.dart';
import 'package:taskati/features/splash/splash_screen.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: Appthem.light,

      builder: (context, child) {
        return SafeArea(
          top: false,
          bottom: Platform.isAndroid,
          child: Stack(
            children: [
              Container(
                height: double.infinity,
                width: double.infinity,
                color: Colors.white,
              ),
              Image.asset(
                AppImage.Background,
                fit: BoxFit.cover,
                height: double.infinity,
                width: double.infinity,
              ),
            ],
          ),
        );
      },

      home: SplashScreen(),
    );
  }
}
