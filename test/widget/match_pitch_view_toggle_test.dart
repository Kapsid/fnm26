import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/features/match/pitch/pitch_camera.dart';
import 'package:fnm/features/match/pitch/pitch_view_providers.dart';
import 'package:fnm/features/match/pitch/pitch_view_toggle.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../helpers/pump_app.dart';

void main() {
  setUp(() => SharedPreferences.setMockInitialValues(<String, Object>{}));

  Future<ProviderContainer> pumpToggle(WidgetTester tester) async {
    await tester.pumpApp(
      const Scaffold(body: Center(child: PitchViewToggle())),
    );
    await tester.runAsync(() => Future<void>.delayed(Duration.zero));
    await tester.pump();
    return ProviderScope.containerOf(
      tester.element(find.byType(PitchViewToggle)),
    );
  }

  testWidgets('Classic until chosen otherwise', (tester) async {
    final c = await pumpToggle(tester);
    expect(c.read(pitchViewStyleProvider).value, PitchViewStyle.classic);
    expect(find.byIcon(Icons.zoom_in_rounded), findsOneWidget);
    expect(find.byTooltip('Immersive view'), findsOneWidget);
  });

  testWidgets('the key toggles Classic and Immersive and remembers it', (
    tester,
  ) async {
    final c = await pumpToggle(tester);
    await tester.tap(find.byKey(PitchViewToggle.toggleKey));
    await tester.runAsync(() => Future<void>.delayed(Duration.zero));
    await tester.pump();
    expect(c.read(pitchViewStyleProvider).value, PitchViewStyle.immersive);
    expect(find.byIcon(Icons.zoom_out_map_rounded), findsOneWidget);
    expect(find.byTooltip('Classic view'), findsOneWidget);
    final saved = await tester.runAsync(
      () async => (await SharedPreferences.getInstance()).getString(
        kPitchViewStylePrefsKey,
      ),
    );
    expect(saved, 'immersive');
    // A new launch reads it back.
    expect(
      await tester.runAsync(() => const PitchViewStyleStore().load()),
      PitchViewStyle.immersive,
    );
    // And back again.
    await tester.tap(find.byKey(PitchViewToggle.toggleKey));
    await tester.runAsync(() => Future<void>.delayed(Duration.zero));
    await tester.pump();
    expect(c.read(pitchViewStyleProvider).value, PitchViewStyle.classic);
    expect(
      await tester.runAsync(() => const PitchViewStyleStore().load()),
      PitchViewStyle.classic,
    );
  });

  testWidgets('a remembered Immersive is what the next match opens in', (
    tester,
  ) async {
    SharedPreferences.setMockInitialValues(<String, Object>{
      kPitchViewStylePrefsKey: 'immersive',
    });
    final c = await pumpToggle(tester);
    expect(c.read(pitchViewStyleProvider).value, PitchViewStyle.immersive);
    expect(find.byIcon(Icons.zoom_out_map_rounded), findsOneWidget);
  });

  test('anything unknown stored reads as Classic', () async {
    SharedPreferences.setMockInitialValues(<String, Object>{
      kPitchViewStylePrefsKey: 'closer',
    });
    expect(await const PitchViewStyleStore().load(), PitchViewStyle.classic);
  });
}
