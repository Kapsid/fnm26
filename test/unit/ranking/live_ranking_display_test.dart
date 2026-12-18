import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/nation.dart';
import 'package:fnm/features/ranking/world_ranking_providers.dart';

/// Tester, 1.2.1 (Trinidad and Tobago): the friendly tournament sheet
/// printed the host at #100 (the seed ranking) while the career's world
/// ranking had it at #36. Screens inside a career print the live place.
void main() {
  Nation n(int id, int ranking) => Nation(
    id: id,
    name: 'Nation $id',
    code: 'N$id',
    confederation: Confederation.northAmerica,
    ranking: ranking,
  );

  test('each side takes its live place; unlisted sides keep theirs', () {
    final nations = {1: n(1, 100), 2: n(2, 97), 3: n(3, 50)};
    final out = withLiveRanking(nations, {1: 36, 2: 97});
    expect(out[1]!.ranking, 36);
    expect(identical(out[2], nations[2]), isTrue);
    expect(out[3]!.ranking, 50);
    expect(out[1]!.name, 'Nation 1');
  });

  test('no ranking: the nations as they are', () {
    final nations = {1: n(1, 100)};
    expect(identical(withLiveRanking(nations, null), nations), isTrue);
    expect(identical(withLiveRanking(nations, const {}), nations), isTrue);
  });
}
