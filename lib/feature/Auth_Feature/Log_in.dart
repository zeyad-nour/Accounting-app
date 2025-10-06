// ignore_for_file: file_names

import 'package:flutter/material.dart';
import 'package:flutter_application_1/constant.dart';
import 'package:flutter_application_1/feature/Auth_Feature/widgets/Log_in_Body.dart';

class LogIn extends StatelessWidget {
  const LogIn({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColors.authbackground,
      body: LogInBody(),
    );
  }
}
