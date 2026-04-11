import 'package:flutter/material.dart';
import 'package:lottie/lottie.dart';
import 'package:taskati/core/constant/AppImage.dart';
import 'package:taskati/core/function/Navigation.dart';
import 'package:taskati/core/styles/fonts.dart';
import 'package:taskati/features/Complete_profile/pages/Complete_profile.dart';

class SplashScreen extends StatefulWidget {
  const SplashScreen({super.key});

  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {
  @override
  void initState() {
    super.initState();
    Future.delayed(Duration(seconds: 5), () {
      PushReplacement(context, Complete_profile());
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.transparent,
      appBar: AppBar(backgroundColor: Colors.transparent),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Lottie.asset(AppImage.Logo),
            Text("Taskati", style: TextStyles.headLine),
            SizedBox(height: 10),
            Text("It’s time to get organized", style: TextStyles.Caption1),
          ],
        ),
      ),
    );
  }
}
