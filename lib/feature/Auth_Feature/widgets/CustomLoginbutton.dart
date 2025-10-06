// ignore_for_file: file_names

import 'package:flutter/material.dart';
import 'package:flutter_application_1/constant.dart';
import 'package:flutter_application_1/core/stayle/styles.dart';

class Customloginbutton extends StatelessWidget {
  final VoidCallback? onPressed;
  final String title;
  const Customloginbutton({super.key, this.onPressed, required this.title});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: MediaQuery.sizeOf(context).width * 0.2,
      height: 56,
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(16),
        color: AppColors.buttomAuthcolor,
      ),
      child: MaterialButton(
        onPressed: onPressed,
        child: Text(
          title,
          style: Style.textStyle16.copyWith(color: AppColors.whitecolor),
        ),
      ),
    );
  }
}
