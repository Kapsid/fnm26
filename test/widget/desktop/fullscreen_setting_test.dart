import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/platform/desktop.dart';
import 'package:fnm/core/platform/desktop_window.dart';
import 'package:fnm/features/settings/settings_screen.dart';
import 'package:fnm/l10n/app_localizations.dart';
import 'package:shared_preferences/shared_preferences.dart';

/// Stands in for the window plugin: records what it was told.
class _FakeWindow implements DesktopWindow {
  bool fullScreen = false;
  final List<bool> calls = [];

  @override
  Future<bool> isFullScreen() async => fullScreen;

  @override
  Future<void> setFullScreen(bool on) async {
    calls.add(on);
    fullScreen = on;
  }
}

void main() {
  Future<_FakeWindow> pumpCard(
    WidgetTester tester, {
    required bool desktop,
  }) async {
    final window = _FakeWindow();
    await tester.pumpWidget(
      ProviderScope(
        overrides: [
          isDesktopProvider.overrideWithValue(desktop),
          desktopWindowProvider.overrideWithValue(window),
        ],
        child: const MaterialApp(
          localizationsDelegates: AppLocalizations.localizationsDelegates,
          supportedLocales: AppLocalizations.supportedLocales,
          home: Scaffold(body: FullscreenCard()),
        ),
      ),
    );
    await tester.pumpAndSettle();
    return window;
  }

  testWidgets('the switch turns fullscreen on and remembers it', (
    tester,
  ) async {
    SharedPreferences.setMockInitialValues({});
    final window = await pumpCard(tester, desktop: true);
    expect(find.byKey(FullscreenCard.switchKey), findsOneWidget);

    await tester.tap(find.byKey(FullscreenCard.switchKey));
    await tester.pumpAndSettle();
    expect(window.calls, [true]);
    final prefs = await SharedPreferences.getInstance();
    expect(prefs.getBool(kFullscreenPrefKey), isTrue);
    expect(await readFullscreenPref(), isTrue);

    await tester.tap(find.byKey(FullscreenCard.switchKey));
    await tester.pumpAndSettle();
    expect(window.calls, [true, false]);
    expect(prefs.getBool(kFullscreenPrefKey), isFalse);
  });

  testWidgets('a remembered choice is read back on the next launch', (
    tester,
  ) async {
    SharedPreferences.setMockInitialValues({kFullscreenPrefKey: true});
    expect(await readFullscreenPref(), isTrue);
    SharedPreferences.setMockInitialValues({});
    expect(await readFullscreenPref(), isFalse);
  });

  test('toggleFullscreen flips the remembered state', () async {
    SharedPreferences.setMockInitialValues({});
    final window = _FakeWindow();
    final container = ProviderContainer(
      overrides: [desktopWindowProvider.overrideWithValue(window)],
    );
    addTearDown(container.dispose);
    await toggleFullscreen(container.read);
    expect(container.read(fullscreenProvider), isTrue);
    await toggleFullscreen(container.read);
    expect(container.read(fullscreenProvider), isFalse);
    expect(window.calls, [true, false]);
  });

  testWidgets('no fullscreen switch on a phone or tablet', (tester) async {
    SharedPreferences.setMockInitialValues({});
    await pumpCard(tester, desktop: false);
    expect(find.byKey(FullscreenCard.switchKey), findsNothing);
  });

  test('window bounds round-trip and refuse a window under the minimum', () {
    const r = Rect.fromLTWH(120, 80, 1440, 900);
    expect(parseWindowBounds(formatWindowBounds(r)), r);
    expect(parseWindowBounds('0,0,800,600'), isNull);
    expect(parseWindowBounds('nonsense'), isNull);
    expect(parseWindowBounds(null), isNull);
  });
}
