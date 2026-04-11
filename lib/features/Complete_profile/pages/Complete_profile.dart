import 'package:flutter/material.dart';
import 'package:taskati/core/function/extensions.dart';
import 'package:taskati/core/styles/colors.dart';
import 'package:taskati/core/styles/fonts.dart';
import 'package:taskati/core/widget/Tap_Botton.dart';
import 'package:taskati/core/widget/custom_text_form_field.dart';
import 'package:taskati/core/widget/main_botton.dart';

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
          'Complete Your Profile',
          style: TextStyles.Title.copyWith(fontWeight: FontWeight.w600),
        ),
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(22),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              60.h,
              Text('Profile Image', style: TextStyles.Caption2),
              20.h,
              Center(child: CircleAvatar(radius: 85)),
              35.h,
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Tap_Botton(
                    height: 35,
                    width: 126,
                    bgcolor: AppColors.Light_accnt_primarycolor,
                    text: "From Camera",
                    onPressed: () {},
                  ),
                  15.w,
                  Tap_Botton(
                    height: 35,
                    width: 126,
                    bgcolor: AppColors.Light_accnt_primarycolor,
                    text: "From Gallery",
                    onPressed: () {},
                  ),
                ],
              ),
              45.h,
              Text('Your Name', style: TextStyles.Caption2),
              10.h,
              CustomTextFormField(
                text: "Your Name",
                Styles: TextStyles.Caption1,
                fill_color: AppColors.whitecolor,
              ),
            ],
          ),
        ),
      ),
      bottomNavigationBar: Padding(
        padding: const EdgeInsets.fromLTRB(22, 5, 22, 20),
        child: MainBotton(text: "Let’s Start !", onPressed: () {}),
      ),
    );
  }
}
