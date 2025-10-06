import 'package:flutter/material.dart';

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
          border: OutlineInputBorder(
            borderRadius: BorderRadius.circular(18),
          ),
          hintText: hint, 
        ),
      ),
    );
  }
}
