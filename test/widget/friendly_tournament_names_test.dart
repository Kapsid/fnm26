// Copyright (c) 2026 Football Nations Manager. All rights reserved.

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/domain/services/competition/friendly_cup_format.dart';
import 'package:fnm/domain/services/competition/friendly_tournaments.dart';
import 'package:fnm/features/friendlies/friendlies_providers.dart';
import 'package:fnm/features/friendlies/friendlies_screen.dart';
import 'package:fnm/shared/widgets/widgets.dart';

import '../helpers/history_fixtures.dart';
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
}
