import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/repositories/competition_repository.dart';
import 'package:fnm/features/hub/progress_providers.dart';

/// Only the marker calls the snapshot store makes.
class _FakeMarkers implements CompetitionRepository {
  final List<({int careerId, int cycle, String kind})> rows = [];

  @override
  Future<List<({int careerId, String kind})>> watchedKindsWithPrefix(
    String prefix,
  ) async => [
    for (final r in rows)
      if (r.kind.startsWith(prefix)) (careerId: r.careerId, kind: r.kind),
  ];

  @override
  Future<void> markDrawWatched(int careerId, int cycle, String kind) async {
    if (rows.any((r) => r.careerId == careerId && r.kind == kind)) return;
    rows.add((careerId: careerId, cycle: cycle, kind: kind));
  }

  @override
  dynamic noSuchMethod(Invocation invocation) => super.noSuchMethod(invocation);
}

void main() {
  group('ProgressSnapshots', () {
    test('a snapshot round-trips through its marker kind', () {
      const s = (
        year: 2029,
        nationId: 42,
        squadAverage: 61.35,
        rank: 117,
        points: 1288,
      );
      final kind = ProgressSnapshots.encode(s);
      expect(kind, 'progress:2029:42:614:117:1288');
      final back = ProgressSnapshots.decode(kind)!;
      expect(back.year, 2029);
      expect(back.nationId, 42);
      expect(back.squadAverage, closeTo(61.4, 1e-9));
      expect(back.rank, 117);
      expect(back.points, 1288);
    });

    test('unknown rank and points read back as null', () {
      final back = ProgressSnapshots.decode(
        ProgressSnapshots.encode((
          year: 2027,
          nationId: 3,
          squadAverage: 50,
          rank: null,
          points: null,
        )),
      )!;
      expect(back.rank, isNull);
      expect(back.points, isNull);
    });

    test('other markers are not snapshots', () {
      expect(ProgressSnapshots.decode('campaign:7'), isNull);
      expect(ProgressSnapshots.decode('progress:x:1:2:3:4'), isNull);
      expect(ProgressSnapshots.decode('progress:2027:1:2'), isNull);
    });

    test('the squad average is the mean of the best 23', () {
      final overalls = [for (var i = 0; i < 30; i++) 40 + i];
      // The best 23 are 47..69.
      expect(ProgressSnapshots.averageOfBest(overalls), 58);
      expect(ProgressSnapshots.averageOfBest([60, 70]), 65);
      expect(ProgressSnapshots.averageOfBest(const []), isNull);
    });

    test('the yearly line takes the last release of a year and the live '
        'reading for the current one', () {
      final years = ProgressSnapshots.yearly(
        fromYear: 2026,
        toYear: 2029,
        nationId: 5,
        snapshots: const [
          (year: 2027, nationId: 5, squadAverage: 55, rank: 140, points: 1200),
          (
            year: 2028,
            nationId: 5,
            squadAverage: 56.5,
            rank: 130,
            points: 1230,
          ),
          (year: 2028, nationId: 9, squadAverage: 80, rank: 3, points: 1900),
        ],
        releases: [
          (date: DateTime(2026, 10), nationId: 5, rank: 150),
          (date: DateTime(2026, 11), nationId: 5, rank: 148),
          (date: DateTime(2028, 6), nationId: 5, rank: 128),
          (date: DateTime(2028, 6), nationId: 9, rank: 2),
        ],
        nowSquad: 57.2,
        nowRank: 121,
      );
      expect([for (final y in years) y.year], [2026, 2027, 2028, 2029]);
      expect(years[0].rank, 148);
      expect(years[0].squadAverage, isNull);
      expect(years[1].rank, 140);
      expect(years[1].squadAverage, 55);
      expect(years[2].rank, 128);
      expect(years[2].squadAverage, 56.5);
      expect(years[3].rank, 121);
      expect(years[3].squadAverage, 57.2);
    });
  });

  group('RepoProgressSnapshotStore', () {
    test('writes one snapshot per year and nation, per career', () async {
      final markers = _FakeMarkers();
      final store = RepoProgressSnapshotStore(markers);
      const first = (
        year: 2027,
        nationId: 5,
        squadAverage: 55.0,
        rank: 140,
        points: 1200,
      );
      expect(await store.save(1, first), isTrue);
      // The same year again, even with other numbers, is not written.
      expect(
        await store.save(1, (
          year: 2027,
          nationId: 5,
          squadAverage: 60.0,
          rank: 100,
          points: 1300,
        )),
        isFalse,
      );
      // Another career, another year or another nation is.
      expect(await store.save(2, first), isTrue);
      expect(
        await store.save(1, (
          year: 2028,
          nationId: 5,
          squadAverage: 56.0,
          rank: 135,
          points: 1210,
        )),
        isTrue,
      );
      expect(markers.rows.every((r) => r.cycle == 0), isTrue);
      final mine = await store.load(1);
      expect(mine, hasLength(2));
      expect(mine.first.squadAverage, 55);
      expect(mine.first.rank, 140);
      expect(await store.load(2), hasLength(1));
    });
  });
}
