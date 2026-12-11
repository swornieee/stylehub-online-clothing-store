import 'package:flutter_test/flutter_test.dart';

import 'package:stylehub/main.dart';

void main() {
  testWidgets('App starts on the splash page', (WidgetTester tester) async {
    await tester.pumpWidget(const StyleHubApp());

    expect(find.text('StyleHub'), findsOneWidget);

    await tester.pump(const Duration(seconds: 3));
    await tester.pump();

    expect(find.text('Login'), findsOneWidget);
  });
}
