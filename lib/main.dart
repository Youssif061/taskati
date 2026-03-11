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
        return Stack(
          children: [
            Container(
              width: double.infinity,
              height: double.infinity,
              color: Colors.white,
            ),
            Image.asset(
              AppImage.Background,
              height: double.infinity,
              width: double.infinity,
              fit: BoxFit.cover,
            ),
            child ?? Container(),
          ],
        );
      },

      home: SplashScreen(),
    );
  }
}
