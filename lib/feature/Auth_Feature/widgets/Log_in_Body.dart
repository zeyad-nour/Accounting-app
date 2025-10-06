// ignore_for_file: file_names

import 'package:flutter/material.dart';
import 'package:flutter_application_1/constant.dart';
import 'package:flutter_application_1/core/stayle/styles.dart';
import 'package:flutter_application_1/feature/Auth_Feature/widgets/CustomBackgroundAuth.dart';
import 'package:flutter_application_1/feature/Auth_Feature/widgets/CustomLoginbutton.dart';
import 'package:flutter_application_1/feature/Auth_Feature/widgets/FormBox.dart';
import 'package:flutter_application_1/feature/Auth_Feature/widgets/formfieldlogin.dart';
import 'package:flutter_application_1/feature/Auth_Feature/widgets/formfiellLoginPassword.dart';

class LogInBody extends StatelessWidget {
  const LogInBody({super.key});

  @override
  Widget build(BuildContext context) {
    return CustomBackground(
      child: Center(
        child: Padding(
          padding: const EdgeInsets.only(top: 120.0),
          child: Formbox(
            title: "تسجيل الدخول",
            children: [
              Formfieldlogin(hint: "اسم الدخول"),
              PasswordFormField(hint: "كلمة المرور"),
              Center(
                child: Text(
                  "هل نسيت كلمة المرور ؟!",
                  style: Style.textStyle16.copyWith(
                    color: AppColors.forgetPasswordcolor,
                  ),
                ),
              ),
              SizedBox(height: 100),
              Customloginbutton(title: 'تسجيل الدخول'),
            ],
          ),
        ),
      ),
    );
  }
}
