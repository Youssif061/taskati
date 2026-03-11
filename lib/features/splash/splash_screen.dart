import 'package:flutter/material.dart';
import 'package:lottie/lottie.dart';
import 'package:taskati/core/constant/AppImage.dart';
import 'package:taskati/core/function/Navigation.dart';
import 'package:taskati/core/styles/colors.dart';
import 'package:taskati/core/styles/fonts.dart';
import 'package:taskati/features/Complete_profile/pages/Complete_profile.dart';

class SplashScreen extends StatefulWidget {
  const SplashScreen({super.key});

  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {
  void initState() {
    Future.delayed(const Duration(seconds: 4), () {
      PushReplacement(context, const Complete_profile());
    });
    super.initState();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.transparent,
      body: Center(
        child: Column(
          spacing: 18,
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Lottie.asset(AppImage.Logo),
            Text(
              'Taskati',
              style: TextStyles.headLine.copyWith(fontWeight: FontWeight.w600),
            ),
            Text(
              'It’s time to get organized',
              style: TextStyles.Caption1.copyWith(
                color: AppColors.ColorSecondery,
              ),
            ),
          ],
        ),
      ),
    );
  }
}
