import 'package:flutter/material.dart';

class Excercises extends StatelessWidget {
  final Icon icon;
  final String title;
  final String subTitle;
  const Excercises(
      {super.key,
      required this.icon,
      required this.title,
      required this.subTitle});

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(12),
      ),
      child: ListTile(
        leading: icon,
        leadingAndTrailingTextStyle: const TextStyle(
          color: Colors.orange,
        ),
        title: Text(title),
        titleTextStyle: const TextStyle(fontWeight: FontWeight.w600),
        subtitleTextStyle: const TextStyle(fontSize: 12),
        subtitle: Text(subTitle),
        trailing: const Icon(Icons.more_horiz),
      ),
    );
  }
}
