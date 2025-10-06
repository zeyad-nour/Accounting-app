// ignore_for_file: file_names

import 'package:flutter/material.dart';
import 'package:flutter_application_1/constant.dart';
import 'package:flutter_application_1/core/stayle/styles.dart';

class PasswordFormField extends StatefulWidget {
  final String hint;

  const PasswordFormField({super.key, required this.hint});

  @override
  State<PasswordFormField> createState() => _PasswordFormFieldState();
}

class _PasswordFormFieldState extends State<PasswordFormField> {
  bool _obscureText = true;

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: 400,
      height: 64,
      child: TextFormField(
        obscureText: _obscureText,
        decoration: InputDecoration(
          fillColor: AppColors.formFieldColor,
          filled: true,
          border: OutlineInputBorder(
            borderRadius: BorderRadius.circular(16),
            borderSide: BorderSide.none,
          ),
          hintText: widget.hint,
          hintStyle: Style.textStyle16.copyWith(
            fontWeight: FontWeight.w700,
            color: AppColors.hintColorInForm,
          ),
          focusedBorder: OutlineInputBorder(
            borderRadius: BorderRadius.circular(16),
            borderSide: BorderSide(width: 0.1),
          ),
          prefixIcon: IconButton(
            icon: Icon(
              _obscureText
                  ? Icons.visibility_off_outlined
                  : Icons.visibility_outlined,
              color: Colors.grey,
            ),
            onPressed: () {
              setState(() {
                _obscureText = !_obscureText;
              });
            },
          ),
        ),
      ),
    );
  }
}
