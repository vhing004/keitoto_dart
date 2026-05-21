import 'package:flutter/material.dart';

class Emotion extends StatelessWidget {
  final String emoji;
  const Emotion({super.key, required this.emoji});

  @override
  Widget build(BuildContext context) {
    return Container(
        padding: const EdgeInsets.all(12),
        decoration: BoxDecoration(
          color: Colors.blue[600],
          borderRadius: BorderRadius.circular(12),
        ),
        child: Center(
          child: Text(
            emoji,
            style: TextStyle(
              fontSize: 30,
            ),
          ),
        ));
  }
}
