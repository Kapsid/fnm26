import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/layout/form_factor.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/domain/entities/fixture.dart';
import 'package:fnm/domain/services/competition/friendly_invites.dart';
import 'package:fnm/domain/services/competition/rounds.dart';
import 'package:fnm/features/friendlies/friendlies_providers.dart';
import 'package:fnm/features/friendlies/friendlies_screen.dart';
import 'package:fnm/shared/widgets/widgets.dart';

import '../helpers/competition_fixtures.dart';
import '../helpers/seeded_save.dart';
import '../helpers/team_fixtures.dart';

/// Curaçao: well outside the shortlist (the 24 best-ranked sides), with a
/// diacritic in his name to search without.
const int _curacao = 78;

FriendliesPlan _plan({Map<int, FriendlyInviteBlock> marchBlocked = const {}}) {
  final base = fakeFriendliesPlan();
  return FriendliesPlan(
    windows: base.windows,
    rivals: base.rivals,
    reason: base.reason,
    opponents: base.opponents,
    nations: base.nations,
    playerNationId: base.playerNationId,
    cycle: base.cycle,
    unavailable: {base.windows.first: marchBlocked},
  );
}

Future<SeededSave> _open(
  WidgetTester tester, {
  required bool tablet,
  FriendliesPlan? plan,
}) async {
  final p = plan ?? _plan();
  final save = await seedSave(
    tester,
    formFactor: tablet ? FormFactor.tablet : FormFactor.phone,
    overrides: [
      // No awaits, as fakeFriendliesOverride: see it for why.
      friendliesPlanProvider(kSeededCareerId).overrideWith((ref) async => p),
    ],
  );
  await pumpRoute(
    tester,
    save,
    '${Routes.friendlies}?careerId=${save.careerId}',
    size: tablet ? kTabletSize : kPhoneSize,
  );
  return save;
}

Future<List<Fixture>> _friendlies(WidgetTester tester, SeededSave save) async {
  late List<Fixture> all;
  await tester.runAsync(() async {
    all = await save.container
        .read(competitionRepositoryProvider)
        .fixturesForNation(save.careerId, save.nationId);
  });
  return [
    for (final f in all)
      if (f.round == Rounds.friendly) f,
  ];
}

Future<void> _search(WidgetTester tester, String query) async {
  final invite = find.byKey(FriendliesScreen.inviteKey(0));
  await tester.ensureVisible(invite);
  await tester.tap(invite);
  await settle(tester);
  await tester.enterText(find.byKey(FriendlyInviteKeys.field), query);
  await settle(tester);
}

void main() {
  test('Curaçao is not on the shortlist', () {
    final plan = fakeFriendliesPlan();
    expect(plan.opponents.map((n) => n.id), isNot(contains(_curacao)));
    expect(realNationsById[_curacao]!.name, 'Curaçao');
  });

  for (final tablet in [false, true]) {
    final form = tablet ? 'tablet' : 'phone';

    testWidgets('$form: a search finds a side off the shortlist, and '
        'inviting him books the friendly', (tester) async {
      final save = await _open(tester, tablet: tablet);
      final plan = fakeFriendliesPlan();
      final march = plan.windows.first;
      await _search(tester, 'curacao');
      expect(tester.takeException(), isNull);
      final row = find.byKey(FriendlyInviteKeys.row(_curacao));
      expect(row, findsOneWidget);
      expect(
        find.descendant(
          of: row,
          matching: find.text(enL.friendliesInviteAvailable),
        ),
        findsOneWidget,
      );
      expect(
        find.descendant(
          of: row,
          matching: find.text(
            enL.hubWorldRank(realNationsById[_curacao]!.ranking),
          ),
        ),
        findsOneWidget,
      );
      await tester.tap(row);
      await settle(tester);
      expect(find.byKey(FriendlyInviteKeys.field), findsNothing);
      expect(find.text(enL.friendliesConfirmCount(1)), findsOneWidget);
      expect(find.text('Curaçao'), findsWidgets);

      final confirm = tablet
          ? find.byKey(FriendliesScreen.confirmKey)
          : find.widgetWithText(PrimaryButton, enL.friendliesConfirmCount(1));
      await tester.tap(confirm);
      await settle(tester);
      final games = await _friendlies(tester, save);
      expect(games, hasLength(1));
      final game = games.single;
      expect(game.date, march);
      final home = friendlyIsHome(march);
      expect(game.homeNationId, home ? save.nationId : _curacao);
      expect(game.awayNationId, home ? _curacao : save.nationId);
      await tester.pumpWidget(const SizedBox());
    });

    testWidgets('$form: a side busy that window is greyed with the reason '
        'and cannot be invited', (tester) async {
      final save = await _open(
        tester,
        tablet: tablet,
        plan: _plan(
          marchBlocked: {_curacao: FriendlyInviteBlock.competitive},
        ),
      );
      await _search(tester, 'curaçao');
      final row = find.byKey(FriendlyInviteKeys.row(_curacao));
      expect(row, findsOneWidget);
      expect(
        find.descendant(
          of: row,
          matching: find.text(enL.friendliesInviteBusyCompetitive),
        ),
        findsOneWidget,
      );
      await tester.tap(row);
      await settle(tester);
      // Still searching, nothing picked.
      expect(find.byKey(FriendlyInviteKeys.field), findsOneWidget);
      Navigator.of(tester.element(row)).pop();
      await settle(tester);
      expect(find.text(enL.friendliesConfirmCount(1)), findsNothing);
      expect(await _friendlies(tester, save), isEmpty);
      await tester.pumpWidget(const SizedBox());
    });
  }

  testWidgets('a search for nothing says so', (tester) async {
    await _open(tester, tablet: false);
    await _search(tester, 'zzzz');
    expect(find.text(enL.friendliesInviteNoMatch), findsOneWidget);
    await tester.pumpWidget(const SizedBox());
  });

  testWidgets('the shortlist is as it was: the invite sits under it', (
    tester,
  ) async {
    await _open(tester, tablet: false);
    final plan = fakeFriendliesPlan();
    expect(find.text(plan.opponents.first.code), findsWidgets);
    expect(find.byKey(FriendliesScreen.inviteKey(0)), findsOneWidget);
    await tester.pumpWidget(const SizedBox());
  });
}
