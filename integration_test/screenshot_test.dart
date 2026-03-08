import 'dart:io';
import 'dart:ui' as ui;
import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:integration_test/integration_test.dart';

import 'package:nacho_libre_soundboard/main.dart';

final _screenshotKey = GlobalKey();

void main() {
  IntegrationTestWidgetsFlutterBinding.ensureInitialized();

  testWidgets('Screenshot - Nacho page', (WidgetTester tester) async {
    await tester.pumpWidget(
      RepaintBoundary(
        key: _screenshotKey,
        child: const NachoLibreSoundboard(),
      ),
    );
    await tester.pumpAndSettle();
    // Extra pump to ensure images are fully decoded
    await tester.pump(const Duration(seconds: 1));
    await tester.pumpAndSettle();

    // Capture via RenderRepaintBoundary
    final boundary = _screenshotKey.currentContext!.findRenderObject()
        as RenderRepaintBoundary;
    final image = await boundary.toImage(pixelRatio: 3.0);
    final byteData = await image.toByteData(format: ui.ImageByteFormat.png);
    final bytes = byteData!.buffer.asUint8List();

    // Save screenshot next to the integration test file
    final file = File('${Directory.current.path}/screenshots/nacho_page.png');
    await file.parent.create(recursive: true);
    await file.writeAsBytes(bytes);
    debugPrint('Screenshot saved to ${file.path} (${bytes.length} bytes)');

    expect(bytes.isNotEmpty, true);
  });
}
