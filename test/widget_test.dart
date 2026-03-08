import 'package:flutter_test/flutter_test.dart';

import 'package:nacho_libre_soundboard/main.dart';

void main() {
  testWidgets('App renders soundboard', (WidgetTester tester) async {
    await tester.pumpWidget(const NachoLibreSoundboard());
    expect(find.textContaining('SOUNDBOARD'), findsOneWidget);
  });
}
