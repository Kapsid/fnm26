import 'dart:async';
import 'dart:io';
import 'dart:ui' as ui;

import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/features/tactics/nation_squad_tab.dart';
import 'package:fnm/core/layout/form_factor.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/data/repositories/drift_absence_repository.dart';
import 'package:fnm/domain/entities/player.dart';
import 'package:fnm/domain/entities/player_absence.dart';
import 'package:fnm/features/career/career_providers.dart';
import 'package:fnm/features/match/match_preview_screen.dart';
import 'package:fnm/features/player/player_detail_screen.dart';
import 'package:fnm/features/tactics/absence_details.dart';

import '../helpers/seeded_save.dart';
import '../story/capture.dart' show loadMaterialIcons;

/// Every surface that shows an absence says WHY he is out and WHEN he is
/// back (testers: "I can't see when suspensions and injuries end"; "my player
/// got suspended after one match and he didn't get a red card"): the squad
/// list, the call-ups, the match preview and his own page, on a phone, on a
/// 320-wide phone at 1.3x text (where the badge is cut short and the whole
/// story is a tap away), and on a tablet.
///
/// `ABSENCE_SHOTS=<dir>` writes a phone screenshot of each surface there.
void main() {
  setUpAll(loadMaterialIcons);

  /// The seeded nation's three best men, out three ways, and a fourth one
  /// booking from a ban.
  Future<({Player red, Player accumulation, Player hurt, Player warned})>
  seedAbsences(WidgetTester tester, SeededSave save) async {
    late List<Player> pool;
    late int competitionId;
    await tester.runAsync(() async {
      pool = await save.container
          .read(playerRepositoryProvider)
          .byNation(
            save.nationId,
            agingYears: CareerService.agingYears(save.career),
            saveSeed: save.career.rngSeed,
            careerId: save.careerId,
          );
      pool.sort((a, b) => b.overall.compareTo(a.overall));
      final next = await save.container
          .read(competitionRepositoryProvider)
          .nextFixtureForNation(save.careerId, save.nationId);
      competitionId = next!.competitionId;
      await DriftAbsenceRepository(
        save.container.read(appDatabaseProvider),
      ).replace(save.careerId, [
        PlayerAbsence(
          playerId: pool[0].id,
          banMatches: 1,
          banReason: BanReason.straightRed,
          banCompetition: competitionId,
        ),
        PlayerAbsence(
          playerId: pool[1].id,
          banMatches: 1,
          banReason: BanReason.accumulation,
          banCompetition: competitionId,
        ),
        PlayerAbsence(playerId: pool[2].id, injuryMatches: 3, injuryLength: 3),
        PlayerAbsence(
          playerId: pool[3].id,
          yellows: 2,
          yellowsCompetition: competitionId,
        ),
      ]);
    });
    return (
      red: pool[0],
      accumulation: pool[1],
      hurt: pool[2],
      warned: pool[3],
    );
  }

  Future<void> shot(WidgetTester tester, String name) async {
    final dir = Platform.environment['ABSENCE_SHOTS'];
    if (dir == null) return;
    final boundary = tester.renderObject<RenderRepaintBoundary>(
      find.byKey(kAppRoot),
    );
    await tester.runAsync(() async {
      final image = await boundary.toImage(pixelRatio: 2);
      final data = await image.toByteData(format: ui.ImageByteFormat.png);
      File('$dir/$name.png')
        ..createSync(recursive: true)
        ..writeAsBytesSync(data!.buffer.asUint8List());
      image.dispose();
    });
  }

  for (final (label, size, scale) in [
    ('phone', kPhoneSize, 1.0),
    ('narrow phone', const Size(320, 700), 1.3),
  ]) {
    testWidgets('squad list on a $label: the reason, the way back, a tap '
        'for the rest', (tester) async {
      final save = await seedSave(tester);
      final men = await seedAbsences(tester, save);
      await pumpRoute(
        tester,
        save,
        '${Routes.tactics}?careerId=${save.careerId}&tab=3',
        size: size,
        textScale: scale,
      );
      await settle(tester);
      expect(tester.takeException(), isNull);
      // The kit designer card sits above the list: on a short phone the
      // absent men are a scroll down.
      final list = find
          .descendant(
            of: find.byType(NationSquadTab),
            matching: find.byType(Scrollable),
          )
          .first;
      final red = find.textContaining('Red card · Back for: vs ');
      for (var i = 0; i < 20 && red.evaluate().isEmpty; i++) {
        await tester.drag(list, const Offset(0, -200));
        await tester.pump();
      }
      await settle(tester);
      // The badge names the card and the match he is back for.
      expect(find.textContaining('Red card · Back for: vs '), findsWidgets);
      expect(
        find.textContaining('3 yellow cards (accumulation, '),
        findsWidgets,
      );
      expect(find.textContaining('Moderate injury · Back ~'), findsWidgets);
      // The man on two bookings wears the warning.
      expect(find.byKey(YellowWarningMark.markKey), findsWidgets);
      if (scale == 1.0) await shot(tester, 'squad_badge_phone');

      // Cut short or not, the whole of it is a tap away.
      await tester.ensureVisible(find.byKey(AbsenceBadge.tapKey).first);
      await settle(tester);
      await tester.tap(find.byKey(AbsenceBadge.tapKey).first);
      await settle(tester);
      final sheet = find.byKey(const Key('absence.details'));
      expect(sheet, findsOneWidget);
      expect(
        find.descendant(
          of: sheet,
          matching: find.textContaining('Misses: vs '),
        ),
        findsOneWidget,
      );
      expect(
        find.descendant(
          of: sheet,
          matching: find.textContaining('Back for: vs '),
        ),
        findsOneWidget,
      );
      expect(tester.takeException(), isNull);
      if (scale == 1.0) await shot(tester, 'squad_badge_details_phone');
      expect(men.red.name, isNotEmpty);
    });
  }

  testWidgets('squad table on a tablet', (tester) async {
    final save = await seedSave(tester, formFactor: FormFactor.tablet);
    await seedAbsences(tester, save);
    await pumpRoute(
      tester,
      save,
      '${Routes.tactics}?careerId=${save.careerId}&tab=3',
      size: kTabletSize,
    );
    await settle(tester);
    expect(tester.takeException(), isNull);
    expect(find.textContaining('Red card · Back for: vs '), findsWidgets);
    expect(find.byKey(YellowWarningMark.markKey), findsWidgets);
    await tester.tap(find.byKey(AbsenceBadge.tapKey).first);
    await settle(tester);
    expect(find.byKey(const Key('absence.details')), findsOneWidget);
    expect(tester.takeException(), isNull);
  });

  for (final (label, size, scale, form) in [
    ('phone', kPhoneSize, 1.0, FormFactor.phone),
    ('narrow phone', const Size(320, 700), 1.3, FormFactor.phone),
    ('tablet', kTabletSize, 1.0, FormFactor.tablet),
  ]) {
    testWidgets('his page on a $label says why and when', (tester) async {
      final save = await seedSave(tester, formFactor: form);
      final men = await seedAbsences(tester, save);
      await pumpRoute(
        tester,
        save,
        '${Routes.player}?careerId=${save.careerId}&playerId=${men.red.id}',
        size: size,
        textScale: scale,
      );
      await settle(tester);
      expect(tester.takeException(), isNull);
      expect(find.byKey(const Key('player.availability')), findsOneWidget);
      expect(find.text('Red card'), findsOneWidget);
      expect(find.textContaining('Misses: vs '), findsOneWidget);
      expect(find.textContaining('Back for: vs '), findsOneWidget);
      if (label == 'phone') await shot(tester, 'player_detail_phone');
      expect(find.byKey(PlayerDetailScreen.headerKey), findsOneWidget);
    });
  }

  testWidgets('a man two bookings in reads "one more yellow = ban" on his '
      'page', (tester) async {
    final save = await seedSave(tester);
    final men = await seedAbsences(tester, save);
    await pumpRoute(
      tester,
      save,
      '${Routes.player}?careerId=${save.careerId}&playerId=${men.warned.id}',
    );
    await settle(tester);
    expect(find.textContaining('One more yellow = ban'), findsOneWidget);
    expect(tester.takeException(), isNull);
  });

  for (final (label, size, scale, form) in [
    ('phone', kPhoneSize, 1.0, FormFactor.phone),
    ('narrow phone', const Size(320, 700), 1.3, FormFactor.phone),
    ('tablet', kTabletSize, 1.0, FormFactor.tablet),
  ]) {
    testWidgets('match preview on a $label lists who is out and until '
        'when', (tester) async {
      final save = await seedSave(tester, formFactor: form);
      final men = await seedAbsences(tester, save);
      await pumpRoute(
        tester,
        save,
        '${Routes.matchPreview}?careerId=${save.careerId}',
        size: size,
        textScale: scale,
      );
      await settle(tester);
      expect(tester.takeException(), isNull);
      final card = find.byKey(MatchUnavailableCard.cardKey);
      await tester.scrollUntilVisible(
        card,
        300,
        scrollable: find.byType(Scrollable).first,
      );
      await tester.pump();
      expect(card, findsOneWidget);
      expect(
        find.descendant(of: card, matching: find.text(men.red.name)),
        findsOneWidget,
      );
      expect(
        find.descendant(
          of: card,
          matching: find.textContaining('Red card · Back for: vs '),
        ),
        findsOneWidget,
      );
      expect(
        find.descendant(
          of: card,
          matching: find.textContaining('3 yellow cards (accumulation'),
        ),
        findsOneWidget,
      );
      if (label == 'phone') await shot(tester, 'match_preview_phone');
      final hurtRow = find.descendant(
        of: card,
        matching: find.text(men.hurt.name),
      );
      await tester.ensureVisible(hurtRow);
      await settle(tester);
      await tester.tap(hurtRow);
      await settle(tester);
      expect(find.byKey(const Key('absence.details')), findsOneWidget);
      expect(find.textContaining('Back ~'), findsWidgets);
      expect(tester.takeException(), isNull);
    });
  }

  for (final (label, size, scale) in [
    ('phone', kPhoneSize, 1.0),
    ('narrow phone', const Size(320, 700), 1.3),
  ]) {
    testWidgets('call-ups on a $label name the reason', (tester) async {
      // The NAME line of a call-up row (name, youth level, form, traits)
      // runs a few pixels over at 320px and 1.3x text: older than the
      // absences and not theirs, so set aside here, and only here.
      final report = FlutterError.onError;
      final nameLineOverflows = <String>[];
      FlutterError.onError = (details) {
        final text = details.toDiagnosticsNode().toStringDeep(
          minLevel: DiagnosticLevel.debug,
        );
        if (scale > 1 &&
            text.contains('overflowed') &&
            !text.contains('AbsenceBadge') &&
            !text.contains('absence_details.dart')) {
          nameLineOverflows.add(text);
          return;
        }
        report?.call(details);
      };
      final save = await seedSave(tester);
      await seedAbsences(tester, save);
      await pumpRoute(
        tester,
        save,
        '${Routes.callUps}?careerId=${save.careerId}',
        size: size,
        textScale: scale,
      );
      await settle(tester);
      expect(tester.takeException(), isNull);
      // Line by line until one holds an absent man: his badge names the
      // reason and opens the details.
      final badges = find.byKey(AbsenceBadge.tapKey);
      final tabs = DefaultTabController.of(
        tester.element(find.byType(TabBarView)),
      );
      for (var i = 0; i < tabs.length && badges.evaluate().isEmpty; i++) {
        tabs.animateTo(i);
        await settle(tester);
        // A long line runs off a narrow phone: down it a screen at a time.
        for (var page = 0; page < 8 && badges.evaluate().isEmpty; page++) {
          await tester.dragFrom(
            Offset(size.width / 2, size.height / 2),
            const Offset(0, -300),
          );
          await settle(tester);
        }
      }
      expect(badges, findsWidgets);
      expect(
        find.textContaining(
          RegExp('Red card|accumulation|injury|Suspended|Injured'),
        ),
        findsWidgets,
      );
      // Mid-screen, clear of the pinned line tabs.
      unawaited(
        Scrollable.ensureVisible(tester.element(badges.first), alignment: 0.5),
      );
      await settle(tester);
      await tester.tap(badges.first);
      await settle(tester);
      expect(find.byKey(const Key('absence.details')), findsOneWidget);
      FlutterError.onError = report;
      expect(tester.takeException(), isNull);
    });
  }
}
