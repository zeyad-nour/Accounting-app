// ignore_for_file: file_names

import 'package:flutter/material.dart';
import 'package:flutter_application_1/core/stayle/styles.dart';
import 'package:flutter_application_1/core/utils/assets.dart';

class CustomBackground extends StatelessWidget {
  final Widget? child;

  const CustomBackground({super.key, this.child});

  @override
  Widget build(BuildContext context) {
    return Stack(
      children: [
        Positioned(
          width: 101,
          height: 36,
          left: 16,
          top: 10,
          child: Image.asset(AssetsData.logo),
        ),
        Positioned(top: 125, left: 91, child: Image.asset(AssetsData.arrow)),
        Positioned(
          width: 72,
          height: 44,
          left: 512,
          top: 240,
          child: Image.asset(AssetsData.testTow),
        ),
        Positioned(
          width: 130,
          height: 130,
          top: 195,
          left: 1000,
          child: Image.asset(AssetsData.arrow2),
        ),
        Positioned(
          width: 92,
          height: 210,
          left: 1300,
          top: 200,
          child: Image.asset(AssetsData.highligh),
        ),
        Positioned(
          width: 427,
          height: 427,
          top: 290,
          child: Image.asset(AssetsData.image22),
        ),
        Positioned(
          width: 800,
          height: 652,
          top: 220,
          left: 800,
          child: Image.asset(AssetsData.image44),
        ),
        Align(
          alignment: Alignment.bottomCenter,
          child: Padding(
            padding: EdgeInsets.only(bottom: 20),
            child: Text(
              "All Rights for World Tech Company",
              style: Style.textStyle16.copyWith(
                fontSize: 12,
                fontWeight: FontWeight.w500,
              ),
            ),
          ),
        ),

        if (child != null) Align(alignment: Alignment.center, child: child!),
      ],
    );
  }
}
