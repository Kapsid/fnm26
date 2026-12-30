import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/nation.dart';
import 'package:fnm/domain/services/competition/calendar2.dart';
import 'package:fnm/domain/services/competition/continental_biennial.dart';
import 'package:fnm/domain/services/competition/na_cup_qualifying.dart';
import 'package:fnm/domain/services/competition/na_nations_cup.dart';
import 'package:fnm/domain/services/competition/schedule_generator.dart';
import 'package:fnm/domain/services/competition/window_plan.dart';
import 'package:fnm/features/career/career_providers.dart';

/// The calendar2 rhythm (release 1.1.2) as pure dates: what each event of a
/// cycle whose World Championship is in 2030 is dated.
void main() {
  const europe = Confederation.europe;
  const wc = 2030;

  group('Calendar2 dates for the cycle to 2030', () {
    test("Europe's two Nations Cups: autumn 2026 and autumn 2028", () {
      expect(
        Calendar2.nationsCupLeagueYear(
          wc,
          europe,
          0,
          twice: Calendar2.europeTwice,
        ),
        2026,
      );
      expect(
        Calendar2.nationsCupLeagueYear(
          wc,
          europe,
          1,
          twice: Calendar2.europeTwice,
        ),
        2028,
      );
      // North America and Africa keep their one cup in the old slot.
      for (final conf in [Confederation.northAmerica, Confederation.africa]) {
        expect(
          Calendar2.editionsOf(conf, twice: Calendar2.europeTwice),
          [Calendar2.firstEdition],
        );
        expect(
          Calendar2.nationsCupLeagueYear(
            wc,
            conf,
            0,
            twice: Calendar2.europeTwice,
          ),
          2028,
        );
      }
      // A cycle without the mark: one cup, autumn 2028, as before.
      expect(Calendar2.editionsOf(europe, twice: const {}), [0]);
      expect(
        Calendar2.nationsCupLeagueYear(wc, europe, 0, twice: const {}),
        2028,
      );
      // Edition 1 is filed under its Finals Four's year: under its league
      // year (2026, the save's opening) every honour reader took it for the
      // seeded real history.
      expect(
        Calendar2.nationsCupHonourYear(
          wc,
          europe,
          0,
          twice: Calendar2.europeTwice,
        ),
        2027,
      );
      expect(CareerService.isOwnHonourYear(2027), isTrue);
      expect(Calendar2.isLegacyFirstEditionYear(2026), isTrue);
      expect(Calendar2.isLegacyFirstEditionYear(2030), isTrue);
      for (final y in [2025, 2027, 2028, 2029, 2031, 2032]) {
        expect(Calendar2.isLegacyFirstEditionYear(y), isFalse, reason: '$y');
      }
      expect(
        Calendar2.nationsCupHonourYear(
          wc,
          europe,
          1,
          twice: Calendar2.europeTwice,
        ),
        2028,
      );
    });

    test('Finals Fours on 4/5 and 8 June 2027 and 2029', () {
      final first = Calendar2.finalsFour(
        wc,
        europe,
        0,
        twice: Calendar2.europeTwice,
      )!;
      expect(first.semi1, DateTime(2027, 6, 4));
      expect(first.semi2, DateTime(2027, 6, 5));
      expect(first.finalDay, DateTime(2027, 6, 8));
      final second = Calendar2.finalsFour(
        wc,
        europe,
        1,
        twice: Calendar2.europeTwice,
      )!;
      expect(second.semi1, DateTime(2029, 6, 4));
      expect(second.semi2, DateTime(2029, 6, 5));
      expect(second.finalDay, DateTime(2029, 6, 8));
      // North America's keeps 18/21 June, and so does an unmarked cycle.
      expect(
        Calendar2.finalsFour(
          wc,
          Confederation.northAmerica,
          0,
          twice: Calendar2.europeTwice,
        ),
        isNull,
      );
      expect(Calendar2.finalsFour(wc, europe, 0, twice: const {}), isNull);
      // The second edition is drawn from July 2027, once the first is
      // crowned (January 2028 at the latest).
      expect(Calendar2.secondEditionDue(wc), DateTime(2027, 7));
      expect(Calendar2.secondEditionLatest(wc), DateTime(2028));
    });

    test('Euro qualifying March to November 2027, drawn by December 2026', () {
      final span = Calendar2.euroQualifying(wc);
      expect(span.start, DateTime(2027, 3));
      expect(span.deadline, DateTime(2027, 11, 30));
      expect(Calendar2.euroQualifyingDrawDue(wc), DateTime(2026, 12));
    });

    test('WC qualifying: South America Sep 2027 to Nov 2029 (Sep 2028 '
        'without the mark), the rest Mar to Nov 2029, drawn by December '
        '2028', () {
      final sa = Calendar2.wcQualifying(
        wc,
        Confederation.southAmerica,
        southAmericaEarly: true,
      );
      expect(sa.start, DateTime(2027, 9));
      expect(sa.deadline, DateTime(2029, 11, 30));
      expect(sa.fillAll, isTrue);
      expect(sa.skip, {DateTime(2028, 3), DateTime(2028, 6)});
      expect(Calendar2.southAmericaEarlyCutoff(wc), DateTime(2027, 8));
      final late = Calendar2.wcQualifying(wc, Confederation.southAmerica);
      expect(late.start, DateTime(2028, 9));
      expect(late.deadline, DateTime(2029, 11, 30));
      expect(late.fillAll, isTrue);
      expect(late.skip, isEmpty);
      for (final conf in Confederation.values) {
        if (conf == Confederation.southAmerica) continue;
        final span = Calendar2.wcQualifying(wc, conf);
        expect(span.start, DateTime(2029, 3), reason: conf.name);
        expect(span.deadline, DateTime(2029, 11, 30), reason: conf.name);
      }
      expect(Calendar2.conmebolQualifyingDrawDue(wc), DateTime(2028, 7, 15));
      expect(Calendar2.wcQualifyingDrawDue(wc), DateTime(2028, 12));
    });

    test('North America twice in a cycle marked for it: autumn 2026 and '
        'autumn 2028, the first filed under its March 2027 Finals', () {
      const na = Confederation.northAmerica;
      const twice = Calendar2.bothTwice;
      expect(Calendar2.editionsOf(na, twice: twice), [0, 1]);
      expect(Calendar2.nationsCupLeagueYear(wc, na, 0, twice: twice), 2026);
      expect(Calendar2.nationsCupLeagueYear(wc, na, 1, twice: twice), 2028);
      expect(Calendar2.nationsCupHonourYear(wc, na, 0, twice: twice), 2027);
      expect(Calendar2.nationsCupHonourYear(wc, na, 1, twice: twice), 2028);
      expect(Calendar2.gradedEdition(na, twice: twice), 1);
      // Its Finals are its own shape's, in March.
      expect(Calendar2.finalsFour(wc, na, 0, twice: twice), isNull);
      // Europe's as ever, Africa's one.
      expect(Calendar2.editionsOf(europe, twice: twice), [0, 1]);
      expect(
        Calendar2.editionsOf(Confederation.africa, twice: twice),
        [0],
      );
      // Every two years without a gap, cycle after cycle.
      final years = [
        for (final w in [2030, 2034, 2038])
          for (final e in [0, 1])
            Calendar2.nationsCupLeagueYear(w, na, e, twice: twice),
      ];
      expect(years, [2026, 2028, 2030, 2032, 2034, 2036]);
    });

    test('its first edition is over before the championship it fills', () {
      const na = Confederation.northAmerica;
      final league = Calendar2.nationsCupLeagueYear(
        wc,
        na,
        0,
        twice: Calendar2.bothTwice,
      );
      final days = [
        NaNationsCup.leagueBDates(league).last,
        NaNationsCup.novemberLegs(league).leg1,
        NaNationsCup.novemberLegs(league).leg2,
        NaNationsCup.finalsDates(league, 0).semi,
        NaNationsCup.finalsDates(league, 2).finalDay,
        NaCupQualifying.prelimDates(wc, 0).leg1,
        NaCupQualifying.prelimDates(wc, 0).leg2,
        ContinentalBiennial.opener(na, wc, 0, 6, biennial: true),
      ];
      for (var i = 1; i < days.length; i++) {
        expect(days[i].isAfter(days[i - 1]), isTrue, reason: '$days');
      }
    });

    test('the board grades the second edition, as the old slot', () {
      expect(Calendar2.gradedEdition(europe, twice: Calendar2.europeTwice), 1);
      expect(Calendar2.gradedEdition(europe, twice: const {}), 0);
      expect(
        Calendar2.gradedEdition(
          Confederation.northAmerica,
          twice: Calendar2.europeTwice,
        ),
        0,
      );
    });
  });

  group('groups that leave June free', () {
    final span = (
      start: DateTime(2027, 3),
      deadline: DateTime(2027, 11, 30),
      seed: 77,
      fillAll: false,
    );

    test('WindowPlan skips June when asked, and only then', () {
      final dates = WindowPlan.dates(span, 10, skipMonths: const {6})!;
      expect(dates, hasLength(10));
      expect(dates.where((d) => d.month == 6), isEmpty);
      expect(dates.every((d) => d.year == 2027 && d.month >= 3), isTrue);
      expect(
        WindowPlan.windowsOf(span).map((w) => w.month),
        [3, 6, 9, 10, 11],
      );
      expect(
        WindowPlan.windowsOf(span, skipMonths: const {6}).map((w) => w.month),
        [3, 9, 10, 11],
      );
    });

    test("a Finals Four side's group has no June match; the rest are "
        'exactly as without it', () {
      final nations = [
        for (var i = 1; i <= 30; i++)
          Nation(
            id: i,
            name: 'N$i',
            code: 'N$i',
            confederation: europe,
            ranking: i,
          ),
      ];
      const finalsFour = {1, 2, 3, 4};
      ScheduleGenerator gen() => const ScheduleGenerator();
      final plain = gen().generate(
        confederation: europe,
        nations: nations,
        rngSeed: 99,
        groupSize: 6,
        windows: span,
      );
      final free = gen().generate(
        confederation: europe,
        nations: nations,
        rngSeed: 99,
        groupSize: 6,
        windows: span,
        noJuneNationIds: finalsFour,
      );
      expect(free.groups.length, plain.groups.length);
      for (var g = 0; g < free.groups.length; g++) {
        final a = plain.groups[g];
        final b = free.groups[g];
        expect(b.nationIds, a.nationIds, reason: 'the draw is unchanged');
        if (b.nationIds.any(finalsFour.contains)) {
          expect(
            b.fixtures.where((f) => f.date.month == 6),
            isEmpty,
            reason: 'group ${b.name}',
          );
          expect(b.fixtures.length, a.fixtures.length);
        } else {
          expect(
            [for (final f in b.fixtures) (f.date, f.homeNationId)],
            [for (final f in a.fixtures) (f.date, f.homeNationId)],
            reason: 'group ${b.name} keeps its dates',
          );
        }
      }
    });
  });
}
