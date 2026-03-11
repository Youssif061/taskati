import 'package:flutter/material.dart';
import 'package:taskati/core/styles/fonts.dart';

class Complete_profile extends StatefulWidget {
  const Complete_profile({super.key});

  @override
  State<Complete_profile> createState() => _Complete_profileState();
}

class _Complete_profileState extends State<Complete_profile> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
        title: Text(
          'Complete  Profile',
          style: TextStyles.Title.copyWith(fontWeight: FontWeight.w600),
        ),
      ),
    );
  }
}
