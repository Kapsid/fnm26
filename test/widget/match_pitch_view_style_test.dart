import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/features/match/pitch/pitch_camera.dart';
import 'package:fnm/features/match/pitch/pitch_view_providers.dart';
import 'package:shared_preferences/shared_preferences.dart';

/// The Pitch view's framing, Classic or Immersive: chosen in Settings only
/// (the match screen has no key for it since 2026-12-04) and remembered on
/// this device, so every match opens in it.
void main() {
  setUp(() => SharedPreferences.setMockInitialValues(<String, Object>{}));

  test('Classic until chosen otherwise', () async {
    final c = ProviderContainer();
    addTearDown(c.dispose);
    expect(await c.read(pitchViewStyleProvider.future), PitchViewStyle.classic);
  });

  test('a choice is remembered, and the next launch reads it back', () async {
    final c = ProviderContainer();
    addTearDown(c.dispose);
    await c.read(pitchViewStyleProvider.future);
    await c
        .read(pitchViewStyleProvider.notifier)
        .choose(PitchViewStyle.immersive);
    expect(c.read(pitchViewStyleProvider).value, PitchViewStyle.immersive);
    final prefs = await SharedPreferences.getInstance();
    expect(prefs.getString(kPitchViewStylePrefsKey), 'immersive');
    expect(await const PitchViewStyleStore().load(), PitchViewStyle.immersive);

    final again = ProviderContainer();
    addTearDown(again.dispose);
    expect(
      await again.read(pitchViewStyleProvider.future),
      PitchViewStyle.immersive,
    );
    await again
        .read(pitchViewStyleProvider.notifier)
        .choose(PitchViewStyle.classic);
    expect(await const PitchViewStyleStore().load(), PitchViewStyle.classic);
  });

  test('a remembered Immersive is what the next match opens in', () async {
    SharedPreferences.setMockInitialValues(<String, Object>{
      kPitchViewStylePrefsKey: 'immersive',
    });
    final c = ProviderContainer();
    addTearDown(c.dispose);
    expect(
      await c.read(pitchViewStyleProvider.future),
      PitchViewStyle.immersive,
    );
  });

  test('anything unknown stored reads as Classic', () async {
    SharedPreferences.setMockInitialValues(<String, Object>{
      kPitchViewStylePrefsKey: 'closer',
    });
    expect(await const PitchViewStyleStore().load(), PitchViewStyle.classic);
  });
}
