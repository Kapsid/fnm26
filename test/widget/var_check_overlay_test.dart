import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/util/caps.dart';
import 'package:fnm/domain/services/match/match_engine.dart';
import 'package:fnm/domain/services/match/match_moments.dart';
import 'package:fnm/domain/services/match/pitch/match_officials.dart';
import 'package:fnm/features/match/pitch/var_check_overlay.dart';
import 'package:fnm/l10n/app_localizations.dart';
import 'package:fnm/l10n/app_localizations_en.dart';

/// The 2D TV's video referee caption, a broadcast strip: what he is
/// checking while he looks, then the call with its tick or cross and its
/// colour, then nothing. For goals and for cards.

const _shot = ShotMoment(
  minute: 30,
  stoppage: 0,
  seq: 0,
  teamNationId: 1,
  shooterId: 9,
  zone: PitchZone.boxCentre,
  xg: 0.3,
  outcome: ShotOutcome.goal,
  origin: ShotOrigin.openPlay,
);

const _foul = FoulMoment(
  minute: 30,
  stoppage: 0,
  seq: 0,
  teamNationId: 1,
  foulerId: 14,
  fouledId: 9,
  zone: PitchZone.midfield,
  cardEventIndex: 0,
);

VarCheckShow _show(VarReview review) => VarCheckShow(
  eventIndex: 0,
  moment: review.onGoal ? _shot : _foul,
  review: review,
  goalAt: 10,
  checkFrom: 11,
  decisionAt: 14,
  until: 16,
  goalX: 105,
);

Widget _app(
  VarReview review,
  ValueNotifier<Duration> clock, {
  Locale locale = const Locale('en'),
  bool still = false,
  Size size = const Size(390, 300),
}) => MaterialApp(
  locale: locale,
  localizationsDelegates: AppLocalizations.localizationsDelegates,
  supportedLocales: AppLocalizations.supportedLocales,
  home: MediaQuery(
    data: MediaQueryData(size: size, disableAnimations: still),
    child: Scaffold(
      body: VarCheckOverlay(checks: [_show(review)], clock: clock),
    ),
  ),
);

String _caps(String s) => capsFor(s, 'en');

void main() {
  final en = AppLocalizationsEn();

  for (final (review, check, call, stands) in [
    (VarReview.confirmed, en.pitchVarCheckingGoal, en.pitchVarConfirmed, true),
    (
      VarReview.offside,
      en.pitchVarCheckingGoal,
      en.pitchVarDisallowedOffside,
      false,
    ),
    (VarReview.foul, en.pitchVarCheckingGoal, en.pitchVarDisallowedFoul, false),
    // The same words for every goal's check, whatever the call.
    (VarReview.onside, en.pitchVarCheckingGoal, en.pitchVarOnside, true),
    (VarReview.redUpheld, en.pitchVarCheckingRed, en.pitchVarRedUpheld, true),
    (
      VarReview.redToYellow,
      en.pitchVarCheckingRed,
      en.pitchVarRedToYellow,
      false,
    ),
    (
      VarReview.redCancelled,
      en.pitchVarCheckingRed,
      en.pitchVarRedCancelled,
      false,
    ),
    (
      VarReview.yellowToRed,
      en.pitchVarCheckingChallenge,
      en.pitchVarYellowToRed,
      false,
    ),
  ]) {
    testWidgets('${review.name}: "$check", then "$call", then nothing', (
      tester,
    ) async {
      final clock = ValueNotifier(const Duration(seconds: 5));
      await tester.pumpWidget(_app(review, clock));
      expect(find.byKey(varCheckOverlayKey), findsNothing);
      clock.value = const Duration(seconds: 12);
      await tester.pump();
      expect(find.byKey(varCheckOverlayKey), findsOneWidget);
      expect(find.text(_caps(en.pitchVarTag)), findsOneWidget);
      expect(find.text(_caps(check)), findsOneWidget);
      expect(
        VarCheckOverlay.standsOf(_show(review), VarStage.checking),
        isNull,
      );
      // The sweep runs with the screen clock: a later frame, same words.
      clock.value = const Duration(milliseconds: 12700);
      await tester.pump(const Duration(milliseconds: 300));
      expect(find.text(_caps(check)), findsOneWidget);
      clock.value = const Duration(seconds: 15);
      await tester.pumpAndSettle();
      expect(find.text(_caps(call)), findsOneWidget);
      expect(VarCheckOverlay.standsOf(_show(review), VarStage.decided), stands);
      clock.value = const Duration(seconds: 17);
      await tester.pump();
      expect(find.byKey(varCheckOverlayKey), findsNothing);
    });
  }

  testWidgets('reduced motion: the strip holds still and settles at once', (
    tester,
  ) async {
    double opacity() => tester
        .widget<Opacity>(
          find.descendant(
            of: find.byType(VarCheckOverlay),
            matching: find.byType(Opacity),
          ),
        )
        .opacity;
    // With motion the strip fades in...
    final clock = ValueNotifier(const Duration(seconds: 12));
    await tester.pumpWidget(_app(VarReview.confirmed, clock));
    expect(opacity(), lessThan(1));
    await tester.pumpAndSettle();
    // ...without it, it is simply there, on the first frame after.
    await tester.pumpWidget(const SizedBox());
    await tester.pumpWidget(_app(VarReview.confirmed, clock, still: true));
    await tester.pump();
    expect(opacity(), 1);
    expect(find.text(_caps(en.pitchVarCheckingGoal)), findsOneWidget);
    // And the clock running on paints nothing new: the same frame.
    clock.value = const Duration(milliseconds: 12800);
    await tester.pump();
    expect(tester.binding.hasScheduledFrame, isFalse);
  });

  testWidgets('right to left: the tag block leads from the right', (
    tester,
  ) async {
    final clock = ValueNotifier(const Duration(seconds: 15));
    await tester.pumpWidget(
      _app(VarReview.redToYellow, clock, locale: const Locale('ar')),
    );
    await tester.pumpAndSettle();
    final ar = lookupAppLocalizations(const Locale('ar'));
    final tag = tester.getCenter(find.text(ar.pitchVarTag));
    final call = tester.getCenter(find.text(ar.pitchVarRedToYellow));
    expect(tag.dx, greaterThan(call.dx));
    expect(tester.takeException(), isNull);
  });

  for (final (name, size) in [
    ('phone', const Size(320, 300)),
    ('tablet', const Size(1024, 700)),
  ]) {
    testWidgets('fits a $name: the longest call on one line, no overflow', (
      tester,
    ) async {
      tester.view
        ..physicalSize = size
        ..devicePixelRatio = 1;
      addTearDown(tester.view.reset);
      final clock = ValueNotifier(const Duration(seconds: 15));
      await tester.pumpWidget(
        _app(
          VarReview.redToYellow,
          clock,
          size: size,
          locale: const Locale('de'),
        ),
      );
      await tester.pumpAndSettle();
      expect(tester.takeException(), isNull);
      final strip = tester.getRect(find.byKey(varCheckOverlayKey));
      expect(strip.width, lessThanOrEqualTo(size.width - 32));
      expect(strip.height, size.shortestSide >= 600 ? 34 : 28);
      // Centred over the pitch.
      expect(strip.center.dx, closeTo(size.width / 2, 1));
    });
  }
}
