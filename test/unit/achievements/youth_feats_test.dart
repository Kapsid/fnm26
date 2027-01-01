import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/team_id.dart';
import 'package:fnm/domain/services/achievements/achievements.dart';
import 'package:fnm/domain/services/achievements/youth_feats.dart';
import 'package:fnm/domain/services/youth/youth_calendar.dart';
import 'package:fnm/domain/services/youth/youth_competitions.dart';

/// Who earns a youth achievement: a place or a title counts for the manager
/// only when he or his assistant ran the side in the match that decided it.
void main() {
  const me = 7;
  var nextId = 0;
  YouthMatch match(
    YouthCompKind kind,
    String stage,
    DateTime date, {
    String by = YouthPlayedBy.manager,
    int us = 2,
    int them = 0,
    TeamLevel? level,
    int? year,
    bool played = true,
  }) => YouthMatch(
    id: ++nextId,
    edition: YouthEdition(
      kind,
      kind == YouthCompKind.worldU17 ||
              kind == YouthCompKind.worldU20 ||
              kind == YouthCompKind.summerGames
          ? null
          : Confederation.europe,
      year ?? date.year,
    ),
    stage: stage,
    group: null,
    matchday: 1,
    date: date,
    home: TeamId.of(me, level ?? kind.level),
    away: TeamId.of(99, level ?? kind.level),
    homeScore: played ? us : null,
    awayScore: played ? them : null,
    playedBy: played ? by : null,
  );
  Set<String> feats(List<YouthMatch> ms, {int Function(DateTime)? led}) =>
      YouthFeats.of(
        ms,
        ledOn: led ?? (_) => me,
        confederationOf: (_) => Confederation.europe,
      );
  String id(YouthCompKind k, YouthFeatStep s) => YouthFeats.idOf(k, s);

  List<YouthMatch> u17({String road = 'manager', String fin = 'manager'}) => [
    match(
      YouthCompKind.u17,
      YouthStage.qualifying,
      DateTime(2031, 3, 26),
      by: road,
    ),
    match(YouthCompKind.u17, YouthStage.group, DateTime(2031, 5, 12)),
    match(
      YouthCompKind.u17,
      YouthStage.finalMatch,
      DateTime(2031, 5, 28),
      by: fin,
    ),
  ];

  test('qualifying alone earns nothing before the finals are drawn', () {
    expect(feats(u17().take(1).toList()), isEmpty);
  });

  test('the place and the title, run by him or his assistant', () {
    expect(feats(u17(road: YouthPlayedBy.assistant)), {
      id(YouthCompKind.u17, YouthFeatStep.reached),
      id(YouthCompKind.u17, YouthFeatStep.title),
    });
  });

  test('a side its coach ran earns neither', () {
    expect(
      feats(u17(road: YouthPlayedBy.coach, fin: YouthPlayedBy.coach)),
      isEmpty,
    );
    // Taken over for the finals: the title is his, the place was not.
    expect(feats(u17(road: YouthPlayedBy.coach)), {
      id(YouthCompKind.u17, YouthFeatStep.title),
    });
  });

  test('a lost final is no title', () {
    final ms = u17()..removeLast();
    ms.add(
      match(
        YouthCompKind.u17,
        YouthStage.finalMatch,
        DateTime(2031, 5, 28),
        us: 0,
        them: 1,
      ),
    );
    expect(feats(ms), {id(YouthCompKind.u17, YouthFeatStep.reached)});
  });

  test('a world place is earned at the continental finals', () {
    for (final (by, earned) in [
      (YouthPlayedBy.manager, true),
      (YouthPlayedBy.coach, false),
    ]) {
      final got = feats([
        match(
          YouthCompKind.u19,
          YouthStage.group,
          DateTime(2031, 7, 5),
          by: by,
        ),
        match(
          YouthCompKind.worldU20,
          YouthStage.group,
          DateTime(2031, 9, 20),
          played: false,
        ),
      ]);
      expect(
        got.contains(id(YouthCompKind.worldU20, YouthFeatStep.reached)),
        earned,
      );
    }
  });

  test('the Summer Games: a place through the U-21, medals, gold', () {
    final road = match(
      YouthCompKind.u21,
      YouthStage.semiFinal,
      DateTime(2031, 6, 24),
    );
    final group = match(
      YouthCompKind.summerGames,
      YouthStage.group,
      DateTime(2032, 7, 25),
    );
    YouthMatch end(String stage, {int us = 1, int them = 0}) => match(
      YouthCompKind.summerGames,
      stage,
      DateTime(2032, 8, 8),
      us: us,
      them: them,
    );
    const k = YouthCompKind.summerGames;
    bool has(List<YouthMatch> ms, YouthFeatStep s) =>
        feats([road, group, ...ms]).contains(id(k, s));
    expect(has([], YouthFeatStep.reached), isTrue);
    expect(has([end(YouthStage.bronze)], YouthFeatStep.medal), isTrue);
    expect(has([end(YouthStage.bronze)], YouthFeatStep.title), isFalse);
    expect(
      has([end(YouthStage.bronze, us: 0, them: 1)], YouthFeatStep.medal),
      isFalse,
    );
    final silver = [end(YouthStage.finalMatch, us: 0, them: 1)];
    expect(has(silver, YouthFeatStep.medal), isTrue);
    expect(has(silver, YouthFeatStep.title), isFalse);
    expect(has([end(YouthStage.finalMatch)], YouthFeatStep.title), isTrue);
  });

  test('a nation he had not taken over yet earns him nothing', () {
    expect(feats(u17(), led: (d) => d.year < 2032 ? 50 : me), isEmpty);
  });

  test('the tracks hold every championship feat once', () {
    final ids = [
      for (final t in YouthFeats.tracks)
        for (final f in t.steps) f.id,
    ];
    expect(ids, unorderedEquals([for (final f in YouthFeats.all) f.id]));
    final catalogue = {for (final a in AchievementCatalog.all) a.id};
    expect(catalogue, containsAll(ids));
  });
}
