import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/theme/app_colors.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/group_standing.dart';
import 'package:fnm/domain/services/competition/cross_group.dart';
import 'package:fnm/domain/services/competition/group_advancement.dart';
import 'package:fnm/features/match/live_group_table.dart';
import 'package:fnm/features/tournaments/zone_legend.dart';

import '../helpers/pump_app.dart';

/// The live table's "going through" marks follow its LIVE order. A tester's
/// 48-team finals group, mid-match at TRI 1-0 COL: South Korea and Senegal
/// on five, Trinidad and Tobago up to third on three, Colombia down to fourth
/// on two. The best thirds were read off the tables as they stood at kick-off
/// (Colombia third), so Colombia, fourth, stayed green and Trinidad, third
/// and among the best thirds, was not.
void main() {
  const kor = 1, sen = 2, col = 3, tri = 4;

  GroupStanding row(int id, {int w = 0, int d = 0, int l = 0, int gd = 0}) =>
      GroupStanding(id)
        ..played = w + d + l
        ..won = w
        ..drawn = d
        ..lost = l
        ..goalsFor = gd > 0 ? gd : 0
        ..goalsAgainst = gd < 0 ? -gd : 0;

  // Ours at kick-off of the last match day: Colombia third on two points.
  final before = [
    row(kor, w: 1, d: 2),
    row(sen, w: 1, d: 2),
    row(col, d: 2),
    row(tri, l: 2, gd: -3),
  ];
  // TRI 1-0 COL, as things stand.
  final live = [
    row(kor, w: 1, d: 2),
    row(sen, w: 1, d: 2),
    row(tri, w: 1, l: 2, gd: -2),
    row(col, d: 2, l: 1, gd: -1),
  ];

  // Eleven other groups: three thirds on four points, eight on one, so the
  // eight best thirds are those three, ours, and four of the one-pointers.
  final others = [
    for (var g = 0; g < 11; g++)
      [
        row(100 + g * 4, w: 3),
        row(101 + g * 4, w: 2, l: 1),
        g < 3
            ? row(102 + g * 4, w: 1, d: 1, l: 1)
            : row(102 + g * 4, d: 1, l: 2),
        row(103 + g * 4, l: 3, gd: -6),
      ],
  ];

  Set<int> thirdsThrough(List<List<GroupStanding>> groups) =>
      GroupAdvancement.ladderNations(
        kind: CompetitionKind.worldCupFinals,
        confederation: Confederation.southAmerica,
        groupCount: 12,
        continentalSize: 16,
        groups: groups,
      );

  final stored = [before, ...others];

  test('the best thirds are read with our group as it stands now', () {
    // At kick-off Colombia were the third through.
    expect(thirdsThrough(stored), contains(col));
    final now = thirdsThrough(CrossGroup.withGroup(stored, live));
    expect(now, contains(tri));
    expect(now, isNot(contains(col)));
    // The other groups' thirds are as they were.
    expect(now, containsAll([102, 106, 110]));
  });

  test('withGroup replaces only the group with the same sides', () {
    final out = CrossGroup.withGroup(stored, live);
    expect(identical(out.first, live), isTrue);
    for (var i = 1; i < out.length; i++) {
      expect(identical(out[i], stored[i]), isTrue);
    }
    // A table of other sides replaces nothing.
    final none = CrossGroup.withGroup(stored, [row(999), row(998)]);
    expect([
      for (var i = 0; i < none.length; i++) identical(none[i], stored[i]),
    ], everyElement(isTrue));
  });

  // The place column: the Text in each row's 18-wide place box.
  Color? placeColor(WidgetTester tester, String place) {
    final t = tester.widget<Text>(
      find.descendant(
        of: find.byWidgetPredicate((w) => w is SizedBox && w.width == 18),
        matching: find.text(place),
      ),
    );
    return t.style?.color;
  }

  testWidgets('third green, fourth not, after the live swap', (tester) async {
    await tester.pumpApp(
      Scaffold(
        body: LiveGroupTableCard(
          now: live,
          placeBefore: {kor: 0, sen: 1, col: 2, tri: 3},
          code: (id) => 'N$id',
          name: (id) => 'Nation $id',
          highlightId: col,
          zones: LiveTableZones(
            direct: 2,
            directNations: thirdsThrough(CrossGroup.withGroup(stored, live)),
            zone: finalsGroupZoneSpec,
          ),
        ),
      ),
    );
    expect(placeColor(tester, '1'), AppColors.positive);
    expect(placeColor(tester, '2'), AppColors.positive);
    expect(placeColor(tester, '3'), AppColors.positive);
    expect(placeColor(tester, '4'), isNot(AppColors.positive));
  });

  testWidgets('a third outside the best thirds is unmarked', (tester) async {
    // Every other third on four points: ours, on three, is not through.
    final strong = [
      for (var g = 0; g < 11; g++)
        [
          row(100 + g * 4, w: 3),
          row(101 + g * 4, w: 2, l: 1),
          row(102 + g * 4, w: 1, d: 1, l: 1),
          row(103 + g * 4, l: 3, gd: -6),
        ],
    ];
    await tester.pumpApp(
      Scaffold(
        body: LiveGroupTableCard(
          now: live,
          placeBefore: const {},
          code: (id) => 'N$id',
          name: (id) => 'Nation $id',
          highlightId: col,
          zones: LiveTableZones(
            direct: 2,
            directNations: thirdsThrough(
              CrossGroup.withGroup([before, ...strong], live),
            ),
            zone: finalsGroupZoneSpec,
          ),
        ),
      ),
    );
    expect(placeColor(tester, '2'), AppColors.positive);
    expect(placeColor(tester, '3'), isNot(AppColors.positive));
    expect(placeColor(tester, '4'), isNot(AppColors.positive));
  });

  testWidgets('a plain top-two group marks its top two only', (tester) async {
    await tester.pumpApp(
      Scaffold(
        body: LiveGroupTableCard(
          now: live,
          placeBefore: const {},
          code: (id) => 'N$id',
          name: (id) => 'Nation $id',
          highlightId: col,
          zones: LiveTableZones(direct: 2, zone: finalsGroupZoneSpec),
        ),
      ),
    );
    expect(placeColor(tester, '1'), AppColors.positive);
    expect(placeColor(tester, '2'), AppColors.positive);
    expect(placeColor(tester, '3'), isNot(AppColors.positive));
    expect(placeColor(tester, '4'), isNot(AppColors.positive));
  });
}
