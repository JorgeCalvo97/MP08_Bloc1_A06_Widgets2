import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:my_widgets2/main.dart';

void main() {
  testWidgets('Comprobar valor inicial', (tester) async {
    await tester.pumpWidget(const MainApp());

    expect(find.text('Valor actual: 1.0'), findsOneWidget);
  });

  testWidgets('Comprobar botón Doble', (tester) async {
    await tester.pumpWidget(const MainApp());

    await tester.tap(find.byIcon(Icons.swipe_up));
    await tester.pump();

    expect(find.text('Valor actual: 2.0'), findsOneWidget);
  });

  testWidgets('Comprobar botón Mitad', (tester) async {
    await tester.pumpWidget(const MainApp());

    await tester.tap(find.byIcon(Icons.swipe_down));
    await tester.pump();

    expect(find.text('Valor actual: 0.5'), findsOneWidget);
  });

  testWidgets('Comprobar botón Inicializar', (tester) async {
    await tester.pumpWidget(const MainApp());

    await tester.tap(find.byIcon(Icons.swipe_up));
    await tester.pump();

    await tester.tap(find.byIcon(Icons.circle_outlined));
    await tester.pump();

    expect(find.text('Valor actual: 1.0'), findsOneWidget);
  });
}
