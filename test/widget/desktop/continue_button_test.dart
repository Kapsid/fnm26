import 'dart:ui' as ui;

import 'package:flutter/foundation.dart';
import 'package:flutter/gestures.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/core/theme/app_look.dart';
import 'package:fnm/features/hub/continue_button.dart';
import 'package:fnm/features/hub/continue_motion.dart';
import 'package:fnm/features/hub/continue_motion_painter.dart';
import 'package:fnm/features/hub/hub_event.dart';
import 'package:fnm/features/hub/hub_providers.dart';
import 'package:fnm/features/messages/message_providers.dart';
import 'package:fnm/features/shell/tablet_shell.dart';
import 'package:fnm/l10n/app_localizations.dart';

import '../../helpers/pump_app.dart';

/// The desktop bar's Continue: its icon acts out what comes next.
void main() {
  // As on a computer, where a pointer hovers from the start.
  TestWidgetsFlutterBinding.ensureInitialized();
  setUp(
    () => FocusManager.instance.highlightStrategy =
        FocusHighlightStrategy.alwaysTraditional,
  );
  tearDown(
    () => FocusManager.instance.highlightStrategy =
        FocusHighlightStrategy.automatic,
  );

  HubEvent event(HubEventKind kind, [String? route]) =>
      HubEvent(kind: kind, label: 'x', icon: Icons.abc, route: route);

  Future<void> pumpButton(
    WidgetTester tester, {
    VoidCallback? onPressed,
    bool still = false,
    bool isLoading = false,
  }) => tester.pumpApp(
    MediaQuery(
      data: MediaQueryData(disableAnimations: still),
      child: Scaffold(
        body: Center(
          child: SizedBox(
            width: 340,
            height: 58,
            child: ContinueButton(
              label: 'Play Denmark',
              subtitle: 'Nations Cup, 9 Sep',
              motion: ContinueMotion.match,
              isLoading: isLoading,
              onPressed: onPressed,
            ),
          ),
        ),
      ),
    ),
  );

  Future<TestGesture> pointAt(WidgetTester tester) async {
    final mouse = await tester.createGesture(kind: PointerDeviceKind.mouse);
    await mouse.addPointer(location: Offset.zero);
    addTearDown(mouse.removePointer);
    await mouse.moveTo(tester.getCenter(find.byType(ContinueButton)));
    await tester.pump();
    return mouse;
  }

  bool playing(WidgetTester tester) =>
      tester.state<ContinueButtonState>(find.byType(ContinueButton)).playing;

  test('a call-up that mends the eleven is a substitution', () {
    ContinueMotion of(HubEventKind kind, [String? route]) =>
        ContinueMotion.of(event(kind, route));
    expect(
      of(HubEventKind.callUp, '${Routes.callUps}?careerId=1'),
      ContinueMotion.callUp,
    );
    expect(
      of(HubEventKind.callUp, '${Routes.tactics}?careerId=1'),
      ContinueMotion.lineUp,
    );
    expect(
      of(HubEventKind.callUp, '${Routes.injuryCover}?careerId=1'),
      ContinueMotion.lineUp,
    );
    // Every scene is one some event can show.
    expect({
      ContinueMotion.lineUp,
      for (final kind in HubEventKind.values) of(kind),
    }, ContinueMotion.values.toSet());
  });

  test('every scene moves, and ends on the icon it started from', () async {
    Future<Uint8List> frame(ContinueMotion motion, double at) async {
      final recorder = ui.PictureRecorder();
      ContinueMotionPainter(
        motion: motion,
        run: AlwaysStoppedAnimation(at),
      ).paint(Canvas(recorder), const Size.square(58));
      final image = await recorder.endRecording().toImage(58, 58);
      final bytes = await image.toByteData();
      image.dispose();
      return bytes!.buffer.asUint8List();
    }

    int apart(Uint8List a, Uint8List b) {
      var n = 0;
      for (var i = 0; i < a.length; i++) {
        if ((a[i] - b[i]).abs() > 24) n++;
      }
      return n;
    }

    for (final motion in ContinueMotion.values) {
      final rest = await frame(motion, 0);
      expect(
        apart(rest, await frame(motion, 1)),
        lessThan(20),
        reason: '${motion.name} jumps at the end of its run',
      );
      expect(
        apart(rest, await frame(motion, .35)),
        greaterThan(40),
        reason: '${motion.name} stands still',
      );
    }
  });

  testWidgets('plays under the pointer and finishes its run after it', (
    tester,
  ) async {
    await pumpButton(tester, onPressed: () {});
    expect(playing(tester), isFalse);
    final mouse = await pointAt(tester);
    expect(playing(tester), isTrue);
    // Round again for as long as the pointer stays.
    await tester.pump(const Duration(seconds: 2));
    await tester.pump();
    expect(playing(tester), isTrue);
    await mouse.moveTo(Offset.zero);
    await tester.pump();
    expect(playing(tester), isTrue);
    await tester.pumpAndSettle();
    expect(playing(tester), isFalse);
  });

  testWidgets('stands still with reduced motion, and still presses', (
    tester,
  ) async {
    var pressed = 0;
    await pumpButton(tester, onPressed: () => pressed++, still: true);
    await pointAt(tester);
    expect(playing(tester), isFalse);
    await tester.tap(find.byType(ContinueButton));
    expect(pressed, 1);
  });

  testWidgets('takes no press and plays nothing while busy', (tester) async {
    var pressed = 0;
    await pumpButton(tester, onPressed: () => pressed++, isLoading: true);
    await pointAt(tester);
    expect(playing(tester), isFalse);
    expect(find.byType(CircularProgressIndicator), findsOneWidget);
    await tester.tap(find.byType(ContinueButton), warnIfMissed: false);
    expect(pressed, 0);
  });

  testWidgets('the bar holds it in every language, down to the smallest '
      'window', (tester) async {
    AppLook.debugDesktop = true;
    addTearDown(() => AppLook.debugDesktop = null);
    tester.view.devicePixelRatio = 1;
    addTearDown(tester.view.reset);
    for (final width in [1100.0, 1280.0, 1366.0]) {
      tester.view.physicalSize = Size(width, 720);
      for (final locale in AppLocalizations.supportedLocales) {
        await tester.pumpApp(
          TabletShell(
            key: ValueKey('$width$locale'),
            location: Uri.parse('/hub?careerId=1'),
            child: const Scaffold(),
          ),
          locale: locale,
          overrides: [
            hubDataProvider(1).overrideWith((ref) async => null),
            unreadMessagesProvider(1).overrideWith((ref) async => 12),
            nextEventProvider(1).overrideWith(
              (ref) async => const HubEvent(
                kind: HubEventKind.watchTournament,
                label: 'Name your squad for the intercontinental play-offs',
                icon: Icons.play_arrow_rounded,
                subtitle: 'A line that is a good deal longer than the button',
              ),
            ),
          ],
        );
        await tester.pump();
        await tester.pump();
        expect(tester.takeException(), isNull, reason: '$locale at $width');
        expect(
          tester.getSize(find.byType(ContinueButton)).height,
          58,
          reason: '$locale at $width',
        );
      }
    }
  });
}
