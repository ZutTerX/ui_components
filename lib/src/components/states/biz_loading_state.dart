import 'package:flutter/material.dart';

class BizLoadingState extends StatelessWidget {
  final String? message;

  const BizLoadingState({super.key, this.message});

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        const CircularProgressIndicator(),
        if (message != null) ...[const SizedBox(height: 12), Text(message!)],
      ],
    );
  }
}
