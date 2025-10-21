import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:javerage_todos/counter/counter.dart';
import 'package:javerage_todos/l10n/l10n.dart';

void main() {
  group('CounterPage', () {
    testWidgets('renders CounterView', (tester) async {
      await tester.pumpWidget(const MaterialApp(home: CounterPage()));
      expect(find.byType(CounterView), findsOneWidget);
    });
  });
}
