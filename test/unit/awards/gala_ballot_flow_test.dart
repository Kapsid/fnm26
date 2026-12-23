import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/data/db/app_database.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/services/awards/coach_vote.dart';
import 'package:fnm/domain/services/awards/gala_news.dart';
import 'package:fnm/domain/services/awards/manager_of_year.dart';
import 'package:fnm/features/awards/award_providers.dart';
import 'package:fnm/features/hub/hub_event.dart';
import 'package:fnm/features/messages/poty_card.dart';

import '../../story/driver.dart';

/// The year-end gala's Manager of the Year and the manager's own Player of
/// the Year ballot, through a real save.
void main() {
  late AppDatabase db;
  late ProviderContainer c;
  late StoryDriver d;

  Future<int> untilCeremony() async {
    for (var i = 0; i < 400; i++) {
      final e = await d.nextEvent();
      if (e.kind == HubEventKind.awardsCeremony) {
        return int.parse(Uri.parse(e.route!).queryParameters['year']!);
      }
      await d.step();
    }
    throw StateError('no ceremony');
  }

  Future<String> voteBody(int year) async {
    for (final m
        in await c
            .read(competitionRepositoryProvider)
            .messages(d.careerId, includeHeld: true)) {
      if (m.category == 'award' &&
          m.year == year &&
          decodePotyVote(m.body) != null) {
        return m.body;
      }
    }
    throw StateError('no vote');
  }

  setUp(() async {
    db = storyDb();
    c = storyContainer(db);
    addTearDown(c.dispose);
    d = await StoryDriver.start(c, 3);
  });

  test('the gala names a Manager of the Year among the world managers, '
      'held with the rest of its news', () async {
    final year = await untilCeremony();
    final comp = c.read(competitionRepositoryProvider);
    final places = MoyCodec.decode(await voteBody(year));
    expect(places, isNotEmpty);
    expect(places.length, lessThanOrEqualTo(ManagerOfYear.field));
    expect(places.map((p) => p.rank), [
      for (var i = 1; i <= places.length; i++) i,
    ]);
    for (var i = 1; i < places.length; i++) {
      expect(places[i].score, lessThanOrEqualTo(places[i - 1].score));
    }
    expect(places.every((p) => p.name.isNotEmpty), isTrue);
    expect(
      places.every((p) => p.own == (p.key == ManagerOfYear.userKey)),
      isTrue,
    );
    expect(
      await c.read(
        managerOfYearProvider((careerId: d.careerId, year: year)).future,
      ),
      places,
    );
    // Its news waits for the ceremony, as the gala's does.
    expect(
      (await comp.messageKeys(
        d.careerId,
      )).contains('${GalaNews.managerPrefix}:$year'),
      isTrue,
    );
    bool inInbox(List<({int year, String category})> ms) =>
        ms.any((m) => m.category == 'milestone' && m.year == year);
    Future<List<({int year, String category})>> inbox() async => [
      for (final m in await comp.messages(d.careerId))
        (year: m.year, category: m.category),
    ];
    expect(inInbox(await inbox()), isFalse);
    expect(
      (await c.read(
        managerOfYearHistoryProvider(d.careerId).future,
      )).map((w) => w.year),
      isNot(contains(year)),
    );
    await c.read(awardServiceProvider).takeCeremony(d.careerId, year);
    c.invalidate(managerOfYearHistoryProvider);
    expect(inInbox(await inbox()), isTrue);
    final history = await c.read(
      managerOfYearHistoryProvider(d.careerId).future,
    );
    expect(history.first.year, year);
    expect(history.first.winner.key, places.first.key);
  });

  test('a ballot for the winner leaves him there and files the points; '
      'asked once', () async {
    final year = await untilCeremony();
    final comp = c.read(competitionRepositoryProvider);
    final before = decodePotyVote(await voteBody(year))!;
    // His own nation's men are on his ballot too (the real coaches' rule).
    final eligible = [for (final p in before.best) p.playerId];
    expect(await ballotDue(comp, d.careerId, year), isTrue);
    // His first place to the leader: the order cannot move at the top.
    final picks = eligible.take(3).toList();
    await c.read(awardServiceProvider).castBallot(d.careerId, year, [
      ...picks,
      -1,
    ]);
    expect(await ballotDue(comp, d.careerId, year), isFalse);
    final body = await voteBody(year);
    final ballot = CoachVote.decode(body)!;
    expect(ballot.picks, picks);
    final after = decodePotyVote(body)!;
    expect(after.best.map((p) => p.rank), [
      for (var i = 1; i <= after.best.length; i++) i,
    ]);
    // The order is the coaches' table.
    final totals = [
      for (final p in after.best)
        ballot.points[p.playerId]!.ai + ballot.points[p.playerId]!.user,
    ];
    for (var i = 1; i < totals.length; i++) {
      expect(totals[i], lessThanOrEqualTo(totals[i - 1]));
    }
    for (final (i, id) in picks.indexed) {
      expect(ballot.points[id]!.user, CoachVote.ballotPoints[i]);
    }
    // Asked once: a second ballot changes nothing.
    await c
        .read(awardServiceProvider)
        .castBallot(d.careerId, year, picks.reversed.toList());
    expect(await voteBody(year), body);
  });

  test('a ballot that decides the winner hands the year out afresh', () async {
    final year = await untilCeremony();
    final comp = c.read(competitionRepositoryProvider);
    final career = (await c.read(careerRepositoryProvider).byId(d.careerId))!;
    final before = decodePotyVote(await voteBody(year))!;
    final old = before.best.first.playerId;
    final challenger = before.best[1].playerId;
    // No other coach votes: his ballot is the whole table.
    await c.read(awardServiceProvider).castBallot(d.careerId, year, [
      challenger,
    ], coaches: 0);
    final body = await voteBody(year);
    final after = decodePotyVote(body)!;
    expect(after.best.first.playerId, challenger);
    expect(CoachVote.decode(body)!.picks, [challenger]);
    final honours = await comp.playerHonoursForYear(d.careerId, year);
    final poty = [
      for (final h in honours)
        if (h.kind == AwardKind.playerOfYear) h.playerId,
    ];
    expect(poty, [challenger]);
    expect(poty, isNot(contains(old)));
    // One vote message, the ceremony still waiting for him.
    final votes = [
      for (final m in await comp.messages(d.careerId, includeHeld: true))
        if (m.category == 'award' &&
            m.year == year &&
            decodePotyVote(m.body) != null)
          m,
    ];
    expect(votes, hasLength(1));
    expect(await pendingCeremonyYear(comp, career), year);
    // The Manager of the Year is untouched by it.
    expect(MoyCodec.decode(body), isNotEmpty);
  });
}
