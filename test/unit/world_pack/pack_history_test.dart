import 'dart:convert';

import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/services/world_pack/pack_codec.dart';
import 'package:fnm/domain/services/world_pack/pack_rules.dart';
import 'package:fnm/domain/services/world_pack/world_pack.dart';
import 'package:fnm/features/editor/players/squad_edits.dart';

import '../../helpers/editor_app.dart';

/// Format 13: the caps and goals a pack player brings into a career
/// ([PackPlayer.caps], [PackPlayer.goals]). Written only when some player
/// has them, kept through the file, checked by the rules.
void main() {
  const czechia = 1, germany = 2;
  final squad = testSquad();
  final star = squad[12];

  WorldPack pack({PackPlayer? edited, List<PackPlayer>? pool}) => testPack(
    'History',
    squads: {
      czechia: [
        for (final p in squad)
          if (edited != null && p.id == edited.id) edited else p,
      ],
    },
  ).copyWith(pools: pool == null ? const {} : {germany: pool});

  WorldPack roundTrip(WorldPack p) => WorldPack.fromJson(
    WorldPack.migrate(
      jsonDecode(jsonEncode(p.asWritten.toJson())) as Map<String, Object?>,
    ),
  );

  group('the format', () {
    test('a pack with no history is written as before, without the keys', () {
      final p = pack();
      expect(p.asWritten.formatVersion, lessThan(13));
      final json = p.asWritten.toJson();
      final players = (json['squads']! as Map).values.first as List;
      for (final pl in players) {
        expect((pl as Map).containsKey('caps'), isFalse);
        expect(pl.containsKey('goals'), isFalse);
      }
    });

    test('caps and goals make it format 13 and survive the JSON', () {
      final p = pack(edited: star.withHistory(caps: 112, goals: 41));
      expect(p.asWritten.formatVersion, 13);
      final back = roundTrip(p);
      final him = back.squads[czechia]!.firstWhere((x) => x.id == star.id);
      expect(him.caps, 112);
      expect(him.goals, 41);
      expect(back, p.copyWith(formatVersion: kPackFormatVersion));
    });

    test('a .fnmdb file carries them', () async {
      final p = pack(edited: star.withHistory(caps: 64, goals: 9));
      final r = await PackCodec.decode(PackCodec.encode(p, const {}));
      expect(r, isA<PackDecoded>());
      final him = (r as PackDecoded).pack.squads[czechia]!.firstWhere(
        (x) => x.id == star.id,
      );
      expect((him.caps, him.goals), (64, 9));
    });

    test('an older file has none; one claiming history is refused', () {
      final json = pack().copyWith(formatVersion: 12).toJson();
      final p = WorldPack.fromJson(WorldPack.migrate(json));
      expect(p.formatVersion, kPackFormatVersion);
      expect(p.startingHistory, isEmpty);
      final withCaps = pack(
        edited: star.withHistory(caps: 3, goals: 0),
      ).copyWith(formatVersion: 12).toJson();
      expect(() => WorldPack.migrate(withCaps), throwsFormatException);
    });
  });

  group('starting history', () {
    test('lists the players with some, for the nation they won it for', () {
      final pooled = squad[1].withHistory(caps: 20, goals: 0);
      final p = pack(
        edited: star.withHistory(caps: 98, goals: 30),
        pool: [pooled],
      );
      expect(p.startingHistory, {
        star.id: (nationId: czechia, caps: 98, goals: 30),
        // Squad player 2 is in the pool too, with history there only: the
        // squad's (none) wins.
      });
      final poolOnly = pooled.withHistory(caps: 20, goals: 0);
      final q = pack(
        pool: [
          PackPlayer(
            id: 99,
            name: 'Pool Man',
            age: 30,
            position: poolOnly.position,
            attributes: poolOnly.attributes,
            potential: poolOnly.potential,
            caps: 20,
          ),
        ],
      );
      expect(q.startingHistory, {99: (nationId: germany, caps: 20, goals: 0)});
    });
  });

  group('the rules and the editor', () {
    List<String> bad(WorldPack p) => [
      for (final i in PackRules.issues(p).whereType<BadField>())
        if (i.path.endsWith('.caps') || i.path.endsWith('.goals'))
          '${i.path.split('.').last} ${i.reason.name}',
    ];

    test('history in range passes; caps over 300 or too many goals do not', () {
      expect(bad(pack(edited: star.withHistory(caps: 300, goals: 250))), []);
      expect(bad(pack(edited: star.withHistory(caps: 10, goals: 30))), []);
      expect(bad(pack(edited: star.withHistory(caps: 301, goals: 0))), [
        'caps outOfRange',
      ]);
      expect(bad(pack(edited: star.withHistory(caps: 10, goals: 31))), [
        'goals outOfRange',
      ]);
      expect(bad(pack(edited: star.withHistory(caps: 0, goals: 1))), [
        'goals outOfRange',
      ]);
      expect(bad(pack(edited: star.withHistory(caps: 290, goals: 251))), [
        'goals outOfRange',
      ]);
    });

    test('SquadEdits.withHistory keeps both in range', () {
      expect(PackRules.goalsMaxFor(0), 0);
      expect(PackRules.goalsMaxFor(40), 120);
      expect(PackRules.goalsMaxFor(200), PackRules.goalsMax);
      final p = SquadEdits.withHistory(star, caps: 500, goals: 400);
      expect((p.caps, p.goals), (300, 250));
      // Fewer caps take the goals they cannot hold with them.
      final fewer = SquadEdits.withHistory(p, caps: 20);
      expect((fewer.caps, fewer.goals), (20, 60));
      // Every other edit keeps the history.
      final renamed = SquadEdits.copy(fewer, name: 'Renamed', age: 31);
      expect((renamed.caps, renamed.goals), (20, 60));
      final moved = SquadEdits.withClub(renamed, null, null);
      expect((moved.caps, moved.goals), (20, 60));
      expect(SquadEdits.withTraits(moved, const []).caps, 20);
      expect(SquadEdits.withSecondaries(moved, const []).goals, 60);
    });
  });
}
