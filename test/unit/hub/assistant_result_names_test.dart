import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/entities/fixture.dart';
import 'package:fnm/domain/repositories/competition_repository.dart';
import 'package:fnm/features/hub/assistant_match.dart';

class _Comp implements CompetitionRepository {
  @override
  Future<List<Fixture>> fixturesForNation(int careerId, int nationId) async => [
    Fixture(
      id: 9,
      careerId: 1,
      competitionId: 1,
      matchday: 1,
      date: DateTime.utc(2043, 10, 14),
      homeNationId: 22,
      awayNationId: 5,
      homeScore: 3,
      awayScore: 1,
      played: true,
    ),
  ];

  @override
  Future<List<PlayerMatchLine>> ratingsForFixture(
    int careerId,
    int fixtureId,
  ) async => [
    _line(900001, 22, 2),
    _line(4100, 22, 1),
    _line(7, 22, 0),
    _line(5100, 5, 1),
  ];

  static PlayerMatchLine _line(int id, int nation, int goals) => (
    playerId: id,
    nationId: nation,
    rating: 7,
    goals: goals,
    assists: 0,
    cleanSheet: false,
    motm: false,
    yellows: 0,
    reds: 0,
  );

  @override
  dynamic noSuchMethod(Invocation i) => super.noSuchMethod(i);
}

void main() {
  // Tester report (1.1.3): late in a career the assistant's result listed
  // two of three goals as "?". The scorers are named within the career
  // (newgens included), one entry per goal; only scorers are asked about.
  test('scorers are named by the career-aware lookup', () async {
    Set<int>? asked;
    final r = await readAssistantResult(
      _Comp(),
      (ids) async {
        asked = ids;
        return {900001: 'Newgen Nine', 4100: 'Sem Groen', 5100: 'Hugo R'};
      },
      careerId: 1,
      nationId: 22,
      fixtureId: 9,
    );
    expect(asked, {900001, 4100, 5100});
    expect(r!.scorers.map((s) => s.name), [
      'Newgen Nine',
      'Newgen Nine',
      'Sem Groen',
      'Hugo R',
    ]);
    expect(r.scorers.map((s) => s.nationId), [22, 22, 22, 5]);
  });
}
