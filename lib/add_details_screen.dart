import 'package:flutter/material.dart';

class AddDetailsScreen extends StatelessWidget {
  const AddDetailsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Add Details')),
      body: const Padding(
        padding: EdgeInsets.all(24),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Icon(Icons.privacy_tip_outlined, size: 56),
            SizedBox(height: 16),
            Text(
              'Prototype only',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 12),
            Text(
              'This screen has no backend or database. Do not enter real names, '
              'contact details, identity numbers, health or biometric data, '
              'locations, or photos.',
              textAlign: TextAlign.center,
            ),
            SizedBox(height: 20),
            FilledButton(
              onPressed: null,
              child: Text('Submission is not available'),
            ),
          ],
        ),
      ),
    );
  }
}
