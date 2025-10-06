import 'package:flutter/material.dart';
import 'package:flutter_application_1/feature/Auth_Feature/widgets/CustomBackgroundAuth.dart';
import 'package:flutter_application_1/feature/Auth_Feature/widgets/FormBox.dart';
import 'package:flutter_application_1/feature/Auth_Feature/widgets/formfieldlogin.dart';

class LogInBody extends StatelessWidget {
  const LogInBody({super.key});

  @override
  Widget build(BuildContext context) {
    return CustomBackground(
      child: Center(
        child: Formbox(
          title: "تسجيل الدخول",
          children: [Formfieldlogin(hint: "اسم المستخدم")],
        ),
      ),
    );
  }
}
