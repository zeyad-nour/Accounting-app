import 'package:flutter/material.dart';

class Formbox extends StatelessWidget {
  final String? title;
  final List<Widget>? children;

  const Formbox({super.key, this.title, this.children});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: MediaQuery.sizeOf(context).height * 0.5,
      height: MediaQuery.sizeOf(context).width * 0.30,
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(48),
      ),
      child: Padding(
        padding: const EdgeInsets.all(24.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          children: [
            if (title != null) ...[
              Text(
                title!,
                style: const TextStyle(
                  fontSize: 22,
                  fontWeight: FontWeight.bold,
                ),
              ),
              const SizedBox(height: 24),
            ],
            if (children != null) ...children!,
          ],
        ),
      ),
    );
  }
}
