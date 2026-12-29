// Copyright (c) 2026 Football Nations Manager. All rights reserved.

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/domain/services/competition/friendly_cup_format.dart';
import 'package:fnm/domain/services/competition/friendly_tournaments.dart';
import 'package:fnm/features/friendlies/friendlies_providers.dart';
import 'package:fnm/features/friendlies/friendlies_screen.dart';
import 'package:fnm/features/friendlies/friendly_tournament_providers.dart';
import 'package:fnm/features/friendlies/friendly_tournament_screen.dart';
import 'package:fnm/shared/widgets/widgets.dart';

import '../helpers/competition_fixtures.dart';
import '../helpers/seeded_save.dart';
import '../helpers/team_fixtures.dart';

FriendliesPlan _plan(List<DateTime> windows) {
  final base = fakeFriendliesPlan();
  return FriendliesPlan(
    windows: windows,
    rivals: base.rivals,
    reason: base.reason,
    opponents: base.opponents,
    nations: base.nations,
    playerNationId: base.playerNationId,
    cycle: base.cycle,
  );
}

Future<void> _openSheet(WidgetTester tester) async {
  final host = find.byKey(FriendlyTournamentKeys.host);
  await tester.ensureVisible(host);
  await tester.tap(host);
  await settle(tester);
}

void main() {
  test('a cup name is taken whatever its case and spacing', () {
    expect(
      FriendlyTournaments.nameTaken(' lakeside  CUP ', ['Lakeside Cup']),
      isTrue,
    );
    expect(
      FriendlyTournaments.nameTaken('Lakeside Cup 2', ['Lakeside Cup']),
      isFalse,
    );
    expect(
      FriendlyTournaments.freeName('Taiwan Cup', [
        'Taiwan Cup',
        'taiwan cup 2',
      ]),
      'Taiwan Cup 3',
    );
    expect(FriendlyTournaments.freeName('Taiwan Cup', const []), 'Taiwan Cup');
  });

  testWidgets('phone: a second cup cannot take the first one\'s name, and its '
      'default name does not clash', (tester) async {
    final save = await seedSave(
      tester,
      overrides: [
        friendliesPlanProvider(kSeededCareerId).overrideWith(
          (ref) async => _plan([DateTime(2027, 3, 14), DateTime(2027, 6, 14)]),
        ),
      ],
    );
    await pumpRoute(
      tester,
      save,
      '${Routes.friendlies}?careerId=${save.careerId}',
      size: kPhoneSize,
    );
    await _openSheet(tester);
    final name = find.byKey(FriendlyTournamentKeys.name);
    final defaultName = tester.widget<TextField>(name).controller!.text;
    final create = find.byKey(FriendlyTournamentKeys.create);
    await tester.ensureVisible(create);
    await tester.tap(create);
    await settle(tester);

    await pumpRoute(
      tester,
      save,
      '${Routes.friendlies}?careerId=${save.careerId}',
      size: kPhoneSize,
    );
    await _openSheet(tester);
    expect(
      tester.widget<TextField>(name).controller!.text,
      '$defaultName 2',
    );
    await tester.enterText(name, defaultName.toLowerCase());
    await tester.pump();
    expect(find.text(enL.ftourNameTaken), findsOneWidget);
    expect(tester.widget<PrimaryButton>(create).onPressed, isNull);
  });

  testWidgets('phone: the next edition is held under its own name even '
      'when another cup of the save shares it', (tester) async {
    final june = DateTime(2027, 6, 14);
    final save = await seedSave(
      tester,
      overrides: [
        friendliesPlanProvider(kSeededCareerId).overrideWith(
          (ref) async => _plan([june]),
        ),
      ],
    );
    final guests = fieldOf(
      seededNationId,
      5,
    ).skip(1).map((n) => n.id).take(3).toList();
    // A one-off, then the same cup hosted again as a series every 4 years.
    await tester.runAsync(() async {
      final service = save.container.read(friendlyTournamentServiceProvider);
      for (final (year, every) in [(2019, 0), (2023, 4)]) {
        await service.host(save.careerId, (
          window: DateTime(year, 6, 14),
          name: 'Trinidad Cup',
          every: every,
          open: true,
          confederation: null,
          guests: guests,
        ));
      }
    });
    await pumpRoute(
      tester,
      save,
      '${Routes.friendlies}?careerId=${save.careerId}',
      size: kPhoneSize,
    );
    final hold = find.byKey(FriendlyTournamentKeys.hold);
    await tester.ensureVisible(hold);
    await tester.tap(hold);
    await settle(tester);
    expect(find.text(enL.ftourNameTaken), findsNothing);
    final create = find.byKey(FriendlyTournamentKeys.create);
    await tester.ensureVisible(create);
    await tester.tap(create);
    await settle(tester);

    late List<({int seriesId, String name, int year})> held;
    await tester.runAsync(() async {
      final rows = await save.container
          .read(competitionRepositoryProvider)
          .friendlyTournamentEditions(save.careerId);
      held = [
        for (final e in rows)
          (
            seriesId: e.seriesId,
            name: e.name,
            year: e.fixtures.first.date.year,
          ),
      ];
    });
    final edition = held.singleWhere((e) => e.year == 2027);
    expect(edition.name, 'Trinidad Cup');
    expect(
      edition.seriesId,
      held.singleWhere((e) => e.year == 2023).seriesId,
    );
    await settle(tester);
  });

  testWidgets('phone: greyed-out formats say why when the window has begun', (
    tester,
  ) async {
    FriendliesPlan? plan;
    final save = await seedSave(
      tester,
      overrides: [
        friendliesPlanProvider(kSeededCareerId).overrideWith(
          (ref) async => plan!,
        ),
      ],
    );
    // Mid-window: the 9th of a September window, past the first game day
    // of the longer cups.
    final today = DateTime(2026, 9, 9);
    final window = DateTime(2026, 9, 14);
    await tester.runAsync(
      () => save.container
          .read(careerRepositoryProvider)
          .updateInGameDate(save.careerId, today),
    );
    plan = _plan([window]);
    DateTime? late;
    for (final f in FriendlyCupFormat.values) {
      for (final n in f.sizes) {
        final d = FriendlyCupPlan(f, n).dateOf(window, 1);
        if (!d.isAfter(today) && (late == null || d.isAfter(late))) late = d;
      }
    }
    await pumpRoute(
      tester,
      save,
      '${Routes.friendlies}?careerId=${save.careerId}',
      size: kPhoneSize,
    );
    await _openSheet(tester);
    final line = find.byKey(FriendlyTournamentKeys.tooLate);
    expect(late, isNotNull);
    expect(line, findsOneWidget);
    expect(tester.widget<Text>(line).data, contains('${late!.day} Sep'));
  });

  testWidgets('phone: a recurring cup\'s next edition is skipped, then the '
      'series ended, from its own screen', (tester) async {
    final save = await seedSave(
      tester,
      overrides: [
        friendliesPlanProvider(kSeededCareerId).overrideWith(
          (ref) async => _plan([DateTime(2027, 3, 14)]),
        ),
      ],
    );
    await pumpRoute(
      tester,
      save,
      '${Routes.friendlies}?careerId=${save.careerId}',
      size: kPhoneSize,
    );
    final rival = fieldOf(seededNationId, 5).skip(1).map((n) => n.id).toList();
    late int seriesId;
    await tester.runAsync(() async {
      seriesId = await save.container
          .read(friendlyTournamentServiceProvider)
          .host(save.careerId, (
            window: DateTime(2027, 3, 14),
            name: 'Harbour Trophy',
            every: 2,
            open: true,
            confederation: null,
            guests: rival.take(3).toList(),
          ));
    });
    await settle(tester);
    Future<FriendlyTournamentSeries> series() async {
      late FriendlyTournamentSeries out;
      await tester.runAsync(() async {
        final rows = await save.container
            .read(competitionRepositoryProvider)
            .friendlyTournamentSeries(save.careerId);
        out = FriendlyTournamentSeries.decode(
          rows.single.id,
          rows.single.stored,
        )!;
      });
      return out;
    }

    expect((await series()).nextYear, 2029);
    await pumpRoute(
      tester,
      save,
      '${Routes.friendlyTournament}?careerId=${save.careerId}'
      '&series=$seriesId',
      size: kPhoneSize,
    );
    final panel = find.byKey(FriendlyTournamentScreen.seriesKey);
    await tester.ensureVisible(panel);
    expect(
      find.descendant(of: panel, matching: find.textContaining('2029')),
      findsOneWidget,
    );

    await tester.tap(find.byKey(FriendlyTournamentScreen.skipKey));
    await settle(tester);
    final skipped = await series();
    expect(skipped.nextYear, 2031);
    expect(skipped.skipped, contains(2029));
    expect(
      find.descendant(of: panel, matching: find.textContaining('2031')),
      findsOneWidget,
    );

    final end = find.byKey(FriendlyTournamentScreen.endKey);
    await tester.ensureVisible(end);
    await tester.tap(end);
    await settle(tester);
    await tester.tap(find.byKey(FriendlyTournamentScreen.endConfirmKey));
    await settle(tester);
    expect((await series()).ended, isTrue);
    expect(find.byKey(FriendlyTournamentScreen.skipKey), findsNothing);
    expect(find.textContaining(enL.ftourEnded.toUpperCase()), findsOneWidget);
    // Let the reloads the end set off finish before the save is torn down.
    await settle(tester);
  });
}
