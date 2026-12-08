import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/player_absence.dart';
import 'package:fnm/domain/services/youth/youth_calendar.dart';
import 'package:fnm/domain/services/youth/youth_competitions.dart';

/// A youth side's bookings count within one competition phase: the
/// qualifiers' cautions are not carried into the finals, nor a continental
/// finals' into the World U-20. They used to make one running tally across
/// everything the side played.
void main() {
  YouthMatch match(YouthEdition e, String stage) => YouthMatch(
    id: 1,
    edition: e,
    stage: stage,
    group: null,
    matchday: 1,
    date: DateTime(e.year, 6),
    home: 1,
    away: 2,
  );

  const u19 = YouthEdition(YouthCompKind.u19, Confederation.europe, 2027);
  const worldU20 = YouthEdition(YouthCompKind.worldU20, null, 2027);
  const u21 = YouthEdition(YouthCompKind.u21, Confederation.europe, 2027);

  test('each phase of each edition has a tally of its own', () {
    final keys = {
      for (final e in [u19, worldU20, u21])
        for (final stage in [
          YouthStage.qualifying,
          YouthStage.group,
          YouthStage.quarterFinal,
        ])
          (e, stage == YouthStage.qualifying): YouthDiscipline.tallyKey(
            match(e, stage),
          ),
    };
    // The finals' group and knockout share one; qualifying is apart.
    expect(
      YouthDiscipline.tallyKey(match(u19, YouthStage.group)),
      YouthDiscipline.tallyKey(match(u19, YouthStage.finalMatch)),
    );
    expect(keys.values.toSet(), hasLength(6));
    expect(keys.values.every((k) => k > 0), isTrue);
    // Next year's edition is another tally again.
    expect(
      YouthDiscipline.tallyKey(
        match(
          const YouthEdition(YouthCompKind.u19, Confederation.europe, 2028),
          YouthStage.qualifying,
        ),
      ),
      isNot(keys[(u19, true)]),
    );
    // Packed into the yellows column and read back.
    final k = YouthDiscipline.tallyKey(match(worldU20, YouthStage.group));
    final a = PlayerAbsence(playerId: 1, yellows: 1, yellowsCompetition: k);
    expect(unpackYellows(packYellows(a)), (yellows: 1, competition: k));
  });

  test('a qualifying caution and a finals caution are no ban', () {
    final qual = YouthDiscipline.tallyKey(match(u19, YouthStage.qualifying));
    final finals = YouthDiscipline.tallyKey(match(u19, YouthStage.group));
    var a = YouthDiscipline.book(const PlayerAbsence(playerId: 1), qual);
    expect(a.yellows, 1);
    a = YouthDiscipline.book(a, finals);
    expect(a.banMatches, 0);
    expect(a.yellows, 1);
    // Two in the finals are.
    a = YouthDiscipline.book(a, finals);
    expect(a.banMatches, 1);
    expect(a.yellows, 0);
  });

  test('a continental finals caution does not follow him to the World '
      'U-20', () {
    final cont = YouthDiscipline.tallyKey(match(u19, YouthStage.semiFinal));
    final world = YouthDiscipline.tallyKey(match(worldU20, YouthStage.group));
    final a = YouthDiscipline.book(
      YouthDiscipline.book(const PlayerAbsence(playerId: 1), cont),
      world,
    );
    expect(a.banMatches, 0);
  });
}
