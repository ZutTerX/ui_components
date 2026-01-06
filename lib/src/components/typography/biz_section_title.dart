import 'package:flutter/material.dart';

class BizSectionTitle extends StatelessWidget {
  final String text;

  const BizSectionTitle(this.text, {super.key});

  @override
  Widget build(BuildContext context) {
    return Text(text, style: Theme.of(context).textTheme.titleLarge);
  }
}
