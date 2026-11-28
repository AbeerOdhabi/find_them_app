import 'package:findthem_app/main.dart';
import 'package:findthem_app/add_details_screen.dart';
import 'package:findthem_app/search_details_screen.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  testWidgets('home screen identifies itself as a non-connected prototype', (
    tester,
  ) async {
    await tester.pumpWidget(const MyApp());

    expect(find.text('Find Them'), findsOneWidget);
    expect(find.textContaining('No backend is connected'), findsOneWidget);
  });

  testWidgets('details screen collects no personal information', (
    tester,
  ) async {
    await tester.pumpWidget(
      const MaterialApp(home: AddDetailsScreen()),
    );

    expect(find.byType(TextField), findsNothing);
    expect(find.byType(TextFormField), findsNothing);
    expect(find.text('Prototype only'), findsOneWidget);
  });

  testWidgets('search screen has no inputs or active submission', (
    tester,
  ) async {
    await tester.pumpWidget(
      const MaterialApp(home: SearchDetailsScreen()),
    );

    expect(find.byType(TextField), findsNothing);
    expect(find.text('Search is not connected'), findsOneWidget);
    expect(
      tester.widget<FilledButton>(find.byType(FilledButton)).onPressed,
      isNull,
    );
  });
}
