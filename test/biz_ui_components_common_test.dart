import 'package:flutter/material.dart';
import 'package:biz_ui_components_common/biz_ui_components_common.dart';

void main() {
  runApp(const ExampleApp());
}

class ExampleApp extends StatelessWidget {
  const ExampleApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: const Text('UI Components Preview')),
        body: Padding(
          padding: const EdgeInsets.all(16),
          child: ListView(
            children: [
              const BizSectionTitle('Button'),
              const SizedBox(height: 8),
              BizPrimaryButton(title: 'Submit', onPressed: () {}),
              const Divider(),

              const BizSectionTitle('Info Card'),
              BizInfoCard(
                title: 'Info',
                description: 'This is a reusable card component.',
              ),
              const Divider(),

              const BizSectionTitle('Loading State'),
              const BizLoadingState(message: 'Loading data...'),
              const Divider(),

              const BizSectionTitle('Empty State'),
              BizEmptyState(
                model: BizEmptyStateModel(
                  title: 'No Data',
                  description: 'Please add some items.',
                ),
              ),
              const Divider(),

              const BizSectionTitle('Error State'),
              BizErrorState(message: 'Something went wrong', onRetry: () {}),
            ],
          ),
        ),
      ),
    );
  }
}
