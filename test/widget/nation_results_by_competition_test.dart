import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/core/util/match_stage.dart';
import 'package:fnm/domain/entities/fixture.dart';
import 'package:fnm/features/nations/nation_detail_providers.dart';
import 'package:fnm/features/nations/nation_vitrine_screen.dart';
import 'package:fnm/l10n/app_localizations.dart';

import '../helpers/seeded_save.dart';

/// San Marino's page with two qualifying campaigns, a Nations Cup group and
/// a friendly behind it.
Override _campaigns() => nationDetailProvider.overrideWith((ref, arg) async {
  final base = await loadNationDetail(ref, arg);
  if (base == null) return null;
  final me = arg.nationId;
  int id(String code) =>
      base.nations.values.firstWhere((n) => n.code == code).id;
  var next = 5000;
  Fixture fx(
    String opponent,
    int gf,
    int ga,
    DateTime date, {
    required bool home,
    required int matchday,
    String? round,
  }) => Fixture(
    id: next++,
    careerId: arg.careerId,
    competitionId: 1,
    matchday: matchday,
    date: date,
    homeNationId: home ? me : id(opponent),
    awayNationId: home ? id(opponent) : me,
    homeScore: home ? gf : ga,
    awayScore: home ? ga : gf,
    round: round,
    played: true,
  );
  final fixtures = [
    fx('IRL', 0, 3, DateTime(2029, 10, 9), home: false, matchday: 8),
    fx('EST', 0, 1, DateTime(2029, 10, 6), home: true, matchday: 7),
    fx('GER', 2, 5, DateTime(2029, 9, 3), home: false, matchday: 6),
    fx(
      'NGA',
      0,
      0,
      DateTime(2029, 6, 9),
      home: true,
      matchday: 1,
      round: 'FRIENDLY',
    ),
    fx(
      'AND',
      0,
      3,
      DateTime(2028, 11, 6),
      home: false,
      matchday: 6,
      round: 'NL',
    ),
    fx(
      'LVA',
      1,
      1,
      DateTime(2028, 10, 9),
      home: true,
      matchday: 5,
      round: 'NL',
    ),
    fx(
      'EST',
      3,
      1,
      DateTime(2027, 10, 9),
      home: true,
      matchday: 9,
      round: 'CQ',
    ),
    fx(
      'BIH',
      0,
      2,
      DateTime(2027, 10, 6),
      home: false,
      matchday: 8,
      round: 'CQ',
    ),
  ];
  return NationDetail(
    vitrine: base.vitrine,
    now: base.now,
    nations: base.nations,
    managerNationId: base.managerNationId,
    managerName: base.managerName,
    results: [for (final f in fixtures) formChipOf(f, me)],
    venues: {
      ...base.venues,
      for (final f in fixtures)
        f.id: (
          neutral: false,
          hostId: f.homeNationId,
          tournamentHostIds: const <int>[],
        ),
    },
    facts: base.facts,
    againstYou: null,
    star: base.star,
    youngest: base.youngest,
    captain: base.captain,
    clubCountries: base.clubCountries,
  );
});

void main() {
  for (final (locale, width, scale) in [
    ('en', 390.0, 1.0),
    ('cs', 390.0, 1.0),
    ('de', 320.0, 1.3),
  ]) {
    testWidgets('each competition is named once, in full, over its matches '
        '($locale, $width wide, text x$scale)', (tester) async {
      final save = await seedSave(tester, overrides: [_campaigns()]);
      final smr = save.nations.firstWhere((n) => n.code == 'SMR');
      await pumpRoute(
        tester,
        save,
        '${Routes.nationVitrine}?careerId=${save.careerId}&nationId=${smr.id}',
        size: Size(width, 1700),
        locale: Locale(locale),
        textScale: scale,
      );
      await tester.tap(find.byKey(NationVitrineScreen.tabKeys[2]));
      await settle(tester, rounds: 10);
      await tester.ensureVisible(find.byKey(NationVitrineScreen.allMatchesKey));
      await tester.tap(find.byKey(NationVitrineScreen.allMatchesKey));
      await settle(tester, rounds: 10);
      expect(tester.takeException(), isNull);

      final results = find.byKey(NationVitrineScreen.resultsKey);
      final l = AppLocalizations.of(tester.element(results));
      final headings = find.descendant(
        of: results,
        matching: find.byKey(NationVitrineScreen.competitionKey),
      );
      expect(
        [for (final e in headings.evaluate()) (e.widget as Text).data],
        [
          for (final round in [null, 'FRIENDLY', 'NL', 'CQ'])
            MatchStage.category(l, round),
        ],
      );
      // Nothing on the whole tab is cut, the details under a name included.
      for (final p in tester.renderObjectList<RenderParagraph>(
        find.descendant(of: results, matching: find.byType(RichText)),
      )) {
        expect(p.didExceedMaxLines, isFalse, reason: p.text.toPlainText());
      }
    });
  }
}
