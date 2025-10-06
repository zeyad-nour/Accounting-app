import 'package:flutter/material.dart';
import 'package:flutter_application_1/constant.dart';
import 'package:flutter_application_1/core/stayle/styles.dart';

class Formfieldlogin extends StatelessWidget {
  final String hint;
  const Formfieldlogin({super.key, required this.hint});

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: 400,
      height: 64,
      child: TextFormField(
        decoration: InputDecoration(
          fillColor: AppColors.formFieldColor,
          filled: true,
          border: OutlineInputBorder(
            borderRadius: BorderRadius.circular(16),
            borderSide: BorderSide.none,
          ),
          hintText: hint,
          hintStyle: Style.textStyle16.copyWith(
            fontWeight: FontWeight.w700,
            color: AppColors.hintColorInForm,
          ),
          focusedBorder: OutlineInputBorder(
            borderRadius: BorderRadius.circular(16),
            borderSide: BorderSide(width: 0.1),
          ),
        ),
      ),
    );
  }
}
