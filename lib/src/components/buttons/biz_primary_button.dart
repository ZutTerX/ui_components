import 'package:flutter/material.dart';

class BizPrimaryButton extends StatelessWidget {
  final String title;
  final VoidCallback onPressed;

  const BizPrimaryButton({
    super.key,
    required this.title,
    required this.onPressed,
  });

  @override
  Widget build(BuildContext context) {
    return ElevatedButton(
      onPressed: onPressed,
      style: ElevatedButton.styleFrom(
        padding: const EdgeInsets.symmetric(vertical: 14),
      ),
      child: Text(title),
    );
  }
}
