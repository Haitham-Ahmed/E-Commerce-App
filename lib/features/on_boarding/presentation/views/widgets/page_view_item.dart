import 'package:flutter/material.dart';

class PageViewItem extends StatelessWidget {
  const PageViewItem({super.key, required this.image, required this.background, required this.title, required this.subtitle});

  final String image, background;
  final String subtitle;
  final Widget title;

  @override
  Widget build(BuildContext context) {
    return const Placeholder();
  }
}