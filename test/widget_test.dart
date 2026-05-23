import 'package:flutter_test/flutter_test.dart';

import 'package:nastala_web_view/main.dart';

void main() {
  testWidgets('App boots into the splash screen', (WidgetTester tester) async {
    await tester.pumpWidget(const NastalaApp());
    expect(find.text('Nastala'), findsOneWidget);
  });
}
