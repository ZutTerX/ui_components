import 'package:flutter/material.dart';
import '../../models/biz_empty_state_model.dart';

class BizEmptyState extends StatelessWidget {
  final BizEmptyStateModel model;

  const BizEmptyState({super.key, required this.model});

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Text(model.title, style: Theme.of(context).textTheme.titleLarge),
        const SizedBox(height: 8),
        Text(model.description, textAlign: TextAlign.center),
      ],
    );
  }
}
