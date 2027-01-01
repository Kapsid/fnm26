import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/services/world_pack/world_pack.dart';
import 'package:fnm/features/career/career_providers.dart';
import 'package:fnm/features/player/current_player.dart';
import 'package:fnm/features/studio/cards_providers.dart';
import 'package:fnm/features/world_pack/world_pack_providers.dart';
import 'package:fnm/shared/looks/player_portrait.dart';

import '../../helpers/test_database.dart';
import '../greenland/greenland_fixtures.dart';

const _albania = 1, _andorra = 2;

Future<ProviderContainer> _world() async {
  final db = createTestDatabase();
  addTearDown(db.close);
  final c = greenlandContainer(db);
  addTearDown(c.dispose);
  await c.read(seedLoaderProvider).ensureSeeded();
  return c;
}

Future<int> _career(ProviderContainer c, {int? worldPackId}) async =>
    (await c
            .read(careerServiceProvider)
            .create(
              nationId: _albania,
              managerName: 'M',
              rngSeed: 7,
              worldPackId: worldPackId,
            ))
        .valueOrNull!
        .id;

/// A career started on a world in which Albania's first player has won 98
/// caps and scored 40 goals, and Andorra's first 12 caps and no goals.
void main() {
  test('a new career carries the caps and goals its world gives', () async {
    final c = await _world();
    final packs = c.read(worldPackRepositoryProvider);
    final packId = await c
        .read(worldPackServiceProvider)
        .createFromDefault('History');
    final pack = (await packs.load(packId))!;
    final star = pack.squads[_albania]!.first;
    final keeper = pack.squads[_andorra]!.first;
    WorldPack withHistory(WorldPack p, int nation, int id, int caps, int g) =>
        p.copyWith(
          squads: {
            ...p.squads,
            nation: [
              for (final x in p.squads[nation]!)
                if (x.id == id) x.withHistory(caps: caps, goals: g) else x,
            ],
          },
        );
    await packs.save(
      packId,
      withHistory(
        withHistory(pack, _albania, star.id, 98, 40),
        _andorra,
        keeper.id,
        12,
        0,
      ),
    );

    final career = await _career(c, worldPackId: packId);
    final comp = c.read(competitionRepositoryProvider);

    expect(await packs.startingHistory(career), {
      star.id: (nationId: _albania, caps: 98, goals: 40),
      keeper.id: (nationId: _andorra, caps: 12, goals: 0),
    });
    // Caps: his caps log opens at them, for his nation.
    expect(await comp.capsFor(career, _albania, star.id), 98);
    expect(await comp.capsFor(career, _andorra, keeper.id), 12);
    expect((await comp.nationTopAppearances(career, _albania)).first, (
      playerId: star.id,
      games: 98,
    ));
    expect((await comp.allTimeTopAppearances(career)).first, (
      playerId: star.id,
      nationId: _albania,
      games: 98,
    ));
    // Goals: his nation's and the world's all-time charts count them; a
    // competition's own chart does not.
    expect((await comp.nationTopScorers(career, _albania)).first, (
      playerId: star.id,
      nationId: _albania,
      goals: 40,
    ));
    expect(await comp.nationTopScorers(career, _andorra), isEmpty);
    expect((await comp.allTimeTopScorers(career)).first, (
      playerId: star.id,
      nationId: _albania,
      goals: 40,
    ));
    expect(
      await comp.allTimeTopScorers(career, kind: CompetitionKind.friendly),
      isEmpty,
    );
    expect(
      await comp.nationTopScorers(
        career,
        _albania,
        kind: CompetitionKind.friendly,
      ),
      isEmpty,
    );

    // His legend card reads the same.
    final card = await c.read(
      legendCardDataProvider((careerId: career, playerId: star.id)).future,
    );
    expect(card, isNotNull);
    expect((card!.caps, card.goals), (98, 40));
    // And it wears the face his page shows, as old as he is today.
    final save = (await c.read(careerRepositoryProvider).byId(career))!;
    final today = await resolveCurrentPlayer(
      c.read(playerRepositoryProvider),
      save,
      star.id,
      (youthBonusByCycle: const {}, careerStartsByPlayer: const {}),
    );
    expect(card.portrait, playerFaceOf(today!));

    // And he goes on from there: two more games are his 100th cap.
    await comp.recordAppearances(career, _albania, [star.id]);
    await comp.recordAppearances(career, _albania, [star.id]);
    expect(await comp.capsFor(career, _albania, star.id), 100);
  });

  test('a default-world career starts every man on nothing', () async {
    final c = await _world();
    final career = await _career(c);
    final comp = c.read(competitionRepositoryProvider);
    expect(
      await c.read(worldPackRepositoryProvider).startingHistory(career),
      isEmpty,
    );
    expect(await comp.allTimeTopAppearances(career), isEmpty);
    expect(await comp.allTimeTopScorers(career), isEmpty);
    expect(await comp.nationTopScorers(career, _albania), isEmpty);
  });
}
