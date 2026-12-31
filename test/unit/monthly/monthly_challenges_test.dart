import 'dart:convert';
import 'dart:io';

import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/entities/career.dart';
import 'package:fnm/domain/services/campaign/campaigns.dart';
import 'package:fnm/domain/services/campaign/monthly_challenges.dart';
import 'package:fnm/features/campaign/campaign_providers.dart';
import 'package:fnm/features/monthly/monthly_record_store.dart';
import 'package:fnm/features/paywall/save_lock.dart';
import 'package:shared_preferences/shared_preferences.dart';

void main() {
  group('the calendar', () {
    test('the year opens with Portugal, then Gibraltar', () {
      final jan = MonthlyChallenges.forMonth(2027, 1);
      expect(jan.id, 'mc-2027-01');
      expect((jan.kind, jan.nationId), (MonthlyKind.doubleCrown, 41));
      final feb = MonthlyChallenges.forMonth(2027, 2);
      expect((feb.kind, feb.nationId), (MonthlyKind.longHaul, 21));
      expect(feb.cycles, 20);
    });

    test('open from the 1st to the 30th, February to its last day', () {
      final jan = MonthlyChallenges.forMonth(2027, 1);
      expect(jan.isOpen(DateTime(2026, 12, 31, 23, 59)), isFalse);
      expect(jan.isOpen(DateTime(2027)), isTrue);
      expect(jan.daysLeft(DateTime(2027)), 30);
      expect(jan.daysLeft(DateTime(2027, 1, 19)), 12);
      expect(jan.daysLeft(DateTime(2027, 1, 30, 23, 59)), 1);
      expect(jan.isOpen(DateTime(2027, 1, 31)), isFalse);
      expect(jan.daysLeft(DateTime(2027, 1, 31)), 0);
      expect(MonthlyChallenges.forMonth(2027, 2).lastDay, 28);
      expect(MonthlyChallenges.forMonth(2028, 2).lastDay, 29);
      expect(MonthlyChallenges.forMonth(2027, 12).lastDay, 30);
    });

    test('an id finds its month, and nothing else does', () {
      for (var m = -14; m < 30; m++) {
        final c = MonthlyChallenges.at(DateTime(2027, 1 + m));
        final back = MonthlyChallenges.byId(c.id)!;
        expect((back.id, back.nationId, back.kind), (c.id, c.nationId, c.kind));
        expect(Campaigns.byId(c.id)?.id, c.id);
      }
      for (final id in ['', 'grudge', 'mc-2027-13', 'mc-2027-00', 'mc-27-1']) {
        expect(MonthlyChallenges.byId(id), isNull, reason: id);
      }
      expect(
        Campaigns.all.where((c) => MonthlyChallenges.byId(c.id) != null),
        isEmpty,
      );
    });

    test('every nation exists, and is marked European when it is', () {
      final nations = {
        for (final n
            in (jsonDecode(
                      File('assets/data/nations.json').readAsStringSync(),
                    )
                    as List<dynamic>)
                .cast<Map<String, dynamic>>())
          n['id'] as int: n['confederation'] as String,
      };
      for (var m = 1; m <= 12; m++) {
        final c = MonthlyChallenges.forMonth(2027, m);
        expect(nations[c.nationId], isNotNull);
        expect(c.european, nations[c.nationId] == 'europe', reason: c.id);
        expect(c.def.withBelarus, c.european);
      }
    });
  });

  group('the points', () {
    int crown(List<int> continental, List<int> world) => monthlyScore(
      MonthlyKind.doubleCrown,
      continental: continental,
      world: world,
      wins: 50,
    );

    test('a double crown is worth the cycle its second title came in', () {
      expect(crown([7], [6]), 0);
      expect(crown([7], [7]), 1000);
      expect(crown([2, 7], [7, 2]), 750);
      expect(crown([7, 2, 2], [2, 2, 7]), 550);
      expect(crown([7, 0, 0, 0], [0, 0, 0, 7]), 400);
      expect(crown([7, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 7]), 400);
    });

    test('a long haul adds up wins and championship runs', () {
      int haul(List<int> continental, List<int> world, int wins) =>
          monthlyScore(
            MonthlyKind.longHaul,
            continental: continental,
            world: world,
            wins: wins,
          );
      expect(haul([0, 1], [0, 0], 0), 0);
      expect(haul([0], [0], 7), 70);
      expect(haul([2], [0], 0), 100);
      expect(haul([4, 2], [0, 0], 0), 300);
      expect(haul([7], [7], 3), 350 + 700 + 30);
    });
  });

  group('the records', () {
    late ProviderContainer container;
    late MonthlyRecordStore store;
    final crown = MonthlyChallenges.forMonth(2027, 1);
    final haul = MonthlyChallenges.forMonth(2027, 2);

    MonthlyRecord of(MonthlyChallenge c, int score, int played) =>
        MonthlyRecord(
          challenge: c,
          score: score,
          wins: 1,
          played: played,
          cycle: 0,
          finished: score > 0,
        );

    setUp(() {
      SharedPreferences.setMockInitialValues({});
      container = ProviderContainer();
      addTearDown(container.dispose);
      store = container.read(monthlyRecordStoreProvider);
    });

    test('the best is kept: points, then fewer matches', () async {
      await store.record(MonthlyRecord.started(crown));
      expect((await store.all()).single.score, 0);
      await store.record(of(crown, 750, 60));
      await store.record(MonthlyRecord.started(crown));
      expect((await store.all()).single.score, 750);
      await store.record(of(crown, 750, 70));
      expect((await store.all()).single.played, 60);
      await store.record(of(crown, 750, 55));
      expect((await store.all()).single.played, 55);
      await store.record(of(crown, 1000, 90));
      expect((await store.all()).single.score, 1000);
    });

    test('newest month first, a broken entry left out', () async {
      SharedPreferences.setMockInitialValues({
        'monthly_record_v1:mc-2026-11': '{oops',
      });
      await store.record(of(crown, 400, 80));
      await store.record(of(haul, 90, 20));
      expect(
        [for (final r in await store.all()) r.challenge.id],
        ['mc-2027-02', 'mc-2027-01'],
      );
    });
  });

  test('a run past the free cycle opens without Pro, a moved one does not', () {
    final later = Career(
      id: 1,
      nationId: 41,
      managerName: 'M',
      rngSeed: 1,
      inGameDate: DateTime(2036),
      createdAt: DateTime(2027),
      cyclePointer: 2,
    );
    bool locked(CampaignTag? tag) => saveIsProLocked(
      later,
      tag,
      premiumUnlocked: false,
      settled: true,
    );
    final def = MonthlyChallenges.forMonth(2027, 1).def;
    expect(locked(null), isTrue);
    expect(locked((def: def, moved: false)), isFalse);
    expect(locked((def: def, moved: true)), isTrue);
    expect(locked((def: Campaigns.guineas, moved: false)), isTrue);
  });
}
