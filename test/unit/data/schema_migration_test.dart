import 'package:drift/drift.dart'
    show DriftSqlType, OrderingTerm, Table, TableInfo, Value;
import 'package:drift_dev/api/migrations_native.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/data/db/app_database.dart';

import '../../generated_migrations/schema.dart';
import '../../generated_migrations/schema_v38.dart' as v38;
import '../../generated_migrations/schema_v40.dart' as v40;
import '../../generated_migrations/schema_v41.dart' as v41;
import '../../generated_migrations/schema_v45.dart' as v45;
import '../../generated_migrations/schema_v47.dart' as v47;
import '../../generated_migrations/schema_v51.dart' as v51;
import '../../generated_migrations/schema_v52.dart' as v52;
import '../../generated_migrations/schema_v53.dart' as v53;
import '../../generated_migrations/schema_v54.dart' as v54;
import '../../generated_migrations/schema_v55.dart' as v55;
import '../../generated_migrations/schema_v56.dart' as v56;
import '../../generated_migrations/schema_v57.dart' as v57;
import '../../generated_migrations/schema_v58.dart' as v58;
import '../../generated_migrations/schema_v59.dart' as v59;
import '../../generated_migrations/schema_v65.dart' as v65;
import '../../generated_migrations/schema_v66.dart' as v66;
import '../../generated_migrations/schema_v68.dart' as v68;

/// Guards the promise that a save survives a schema bump.
///
/// Every version from [AppDatabase.firstManagedVersion] on has a recorded
/// shape in `drift_schemas/`, and the migration between them is a generated
/// step rather than a wipe. These tests run those steps against real databases
/// built at the OLD shape, which is the only way to find out that a step is
/// wrong before a player does.
///
/// When you add version N+1: dump the schema, regenerate the helpers (see the
/// recipe on [AppDatabase.migration]), then add an entry to [_upgrades] below.
/// The loop does the rest.
void main() {
  final verifier = SchemaVerifier(GeneratedHelper());

  /// Every from → to pair that must carry data across, DERIVED rather than
  /// listed: every managed version up to the one this build expects.
  ///
  /// It used to be a hand-written map, which made "add an entry here" a step
  /// somebody had to remember on exactly the bump where forgetting it costs a
  /// player their save. Now a new version is covered the moment
  /// [AppDatabase.currentSchemaVersion] moves, and the run fails until its
  /// schema has been dumped — because [SchemaVerifier] has nothing to validate
  /// the result against otherwise.
  final upgrades = <int, int>{
    for (
      var from = AppDatabase.firstManagedVersion;
      from < AppDatabase.currentSchemaVersion;
      from++
    )
      from: AppDatabase.currentSchemaVersion,
  };

  test('the live schema still matches the recorded snapshot', () async {
    // Catches the mistake that breaks saves: changing a table without dumping
    // a new schema and adding a step for it.
    //
    // It has to be validateDatabaseSchema, not migrateAndValidate: opening a
    // v38 database while schemaVersion is still 38 runs NO migration, so
    // migrateAndValidate would only compare the recorded v38 against itself
    // and pass no matter what the Dart tables say. This instead asserts that
    // the database a real device is holding matches what today's code expects.
    final connection = await verifier.startAt(AppDatabase.firstManagedVersion);
    final db = AppDatabase.forTesting(connection);
    addTearDown(db.close);

    await db.validateDatabaseSchema();
  });

  test('a save opened at the current version keeps its data', () async {
    final connection = await verifier.startAt(AppDatabase.firstManagedVersion);
    final db = AppDatabase.forTesting(connection);
    addTearDown(db.close);

    await db
        .into(db.careers)
        .insert(
          CareersCompanion.insert(
            nationId: 1,
            managerName: 'Survivor',
            createdAt: DateTime.utc(2030),
            inGameDate: DateTime.utc(2030, 6, 1),
            rngSeed: 7,
          ),
        );

    final saved = await db.select(db.careers).getSingle();
    expect(saved.managerName, 'Survivor');
  });

  test(
    'v39 clears references to generated players, and keeps the rest',
    () async {
      // 38 → 39 changed no table. It changed what a newgen id MEANS — intake
      // moved to seven eleven-year-olds a year, so the id now encodes an intake
      // year where it encoded a cycle. Rows naming one point at a player who no
      // longer exists, and the step deletes exactly those.
      //
      // `schemaAt` rather than `startAt`: its connections share one underlying
      // database, so data written at v38 is still there when the migration runs.
      const newgen = 1000000123; // above the generated-id base
      const seeded = 4711; // an ordinary seeded player

      final schema = await verifier.schemaAt(38);

      final old = v38.DatabaseAtV38(schema.newConnection());
      await old.customStatement(
        'INSERT INTO careers (id, nation_id, manager_name, created_at, '
        'in_game_date, rng_seed, cycle_pointer, budget, captain_player_id) '
        'VALUES (1, 1, ?, 0, 0, 7, 0, 0, ?)',
        ['Keeper', newgen],
      );
      for (final id in const [newgen, seeded]) {
        await old.customStatement(
          'INSERT INTO call_ups (career_id, player_id) VALUES (1, ?)',
          [id],
        );
      }
      await old.close();

      final db = AppDatabase.forTesting(schema.newConnection());
      addTearDown(db.close);
      await verifier.migrateAndValidate(db, 39);

      final remaining = await db
          .customSelect('SELECT player_id FROM call_ups ORDER BY player_id')
          .map((r) => r.read<int>('player_id'))
          .get();
      expect(
        remaining,
        [seeded],
        reason: 'the generated player should be gone, the seeded one kept',
      );

      final captain = await db
          .customSelect('SELECT captain_player_id FROM careers')
          .map((r) => r.readNullable<int>('captain_player_id'))
          .getSingle();
      expect(captain, isNull, reason: 'an armband on a vanished player');
    },
  );

  test('v41 keeps a career and starts it with an unread feed', () async {
    // 40 → 41 adds the Y read watermark. Additive: the career survives, and a
    // save that has never opened the feed reads as never having opened it.
    final schema = await verifier.schemaAt(40);
    final old = v40.DatabaseAtV40(schema.newConnection());
    await old.customStatement(
      'INSERT INTO careers (id, nation_id, manager_name, created_at, '
      'in_game_date, rng_seed, cycle_pointer, budget) '
      'VALUES (1, 1, ?, 0, 0, 7, 0, 0)',
      ['Reader'],
    );
    await old.close();

    final db = AppDatabase.forTesting(schema.newConnection());
    addTearDown(db.close);
    await verifier.migrateAndValidate(db, 41);

    final row = await db
        .customSelect('SELECT manager_name, y_read_at FROM careers')
        .getSingle();
    expect(row.read<String>('manager_name'), 'Reader');
    expect(row.readNullable<DateTime>('y_read_at'), isNull);
  });

  test('v42 keeps a career and starts its play clock at zero', () async {
    // 41 → 42 adds the played-time counter. A save that predates it has never
    // been measured, so it starts at nothing rather than at a guess.
    final schema = await verifier.schemaAt(41);
    final old = v41.DatabaseAtV41(schema.newConnection());
    await old.customStatement(
      'INSERT INTO careers (id, nation_id, manager_name, created_at, '
      'in_game_date, rng_seed, cycle_pointer, budget) '
      'VALUES (1, 1, ?, 0, 0, 7, 0, 0)',
      ['Timekeeper'],
    );
    await old.close();

    final db = AppDatabase.forTesting(schema.newConnection());
    addTearDown(db.close);
    await verifier.migrateAndValidate(db, 42);

    final row = await db
        .customSelect('SELECT manager_name, played_seconds FROM careers')
        .getSingle();
    expect(row.read<String>('manager_name'), 'Timekeeper');
    expect(row.read<int>('played_seconds'), 0);
  });

  test('v46 keeps an honour and leaves its host list unrecorded', () async {
    // 45 → 46 adds the full host list. Additive and nullable: an honour
    // recorded before it keeps its single host_id and has no list, which the
    // repository reads back as that one host — which is what it was.
    final schema = await verifier.schemaAt(45);
    final old = v45.DatabaseAtV45(schema.newConnection());
    await old.customStatement(
      'INSERT INTO careers (id, nation_id, manager_name, created_at, '
      'in_game_date, rng_seed, cycle_pointer, budget) '
      'VALUES (1, 1, ?, 0, 0, 7, 0, 0)',
      ['Historian'],
    );
    await old.customStatement(
      'INSERT INTO honours (career_id, year, competition, champion_id, '
      'runner_up_id, host_id) VALUES (1, 2022, ?, 5, 6, 9)',
      ['World Championship'],
    );
    await old.close();

    final db = AppDatabase.forTesting(schema.newConnection());
    addTearDown(db.close);
    await verifier.migrateAndValidate(db, 46);

    final row = await db
        .customSelect('SELECT host_id, host_ids FROM honours')
        .getSingle();
    expect(row.read<int>('host_id'), 9);
    expect(row.readNullable<String>('host_ids'), isNull);
  });

  test('v48 keeps an old message and leaves it without a spec', () async {
    // 47 → 48 stores what a message means beside the words it was written in.
    // Additive and nullable: a message filed before it has no spec, and the
    // inbox reads it back as the sentence it was filed as — in the language it
    // happened in, which is all a save from before this carries.
    final schema = await verifier.schemaAt(47);
    final old = v47.DatabaseAtV47(schema.newConnection());
    await old.customStatement(
      'INSERT INTO careers (id, nation_id, manager_name, created_at, '
      'in_game_date, rng_seed, cycle_pointer, budget) '
      'VALUES (1, 1, ?, 0, 0, 7, 0, 0)',
      ['Archivist'],
    );
    await old.customStatement(
      'INSERT INTO messages (career_id, dedup_key, category, title, body, '
      'year) VALUES (1, ?, ?, ?, ?, 2030)',
      ['rankrel:2030', 'ranking', 'World ranking: #7', 'You hold seventh.'],
    );
    await old.close();

    final db = AppDatabase.forTesting(schema.newConnection());
    addTearDown(db.close);
    await verifier.migrateAndValidate(db, 48);

    final row = await db
        .customSelect('SELECT title, body, spec FROM messages')
        .getSingle();
    expect(row.read<String>('title'), 'World ranking: #7');
    expect(row.read<String>('body'), 'You hold seventh.');
    expect(row.readNullable<String>('spec'), isNull);
  });

  test('v49 adds the press tables to a populated v48 save', () async {
    // 48 → 49 adds the statements and conferences the press overhaul keeps.
    // Purely additive: the old answers stay, the new tables start empty.
    final schema = await verifier.schemaAt(48);
    final old = schema.newConnection();
    final raw = AppDatabase.forTesting(old);
    await raw.customStatement(
      'INSERT INTO careers (id, nation_id, manager_name, created_at, '
      'in_game_date, rng_seed, cycle_pointer, budget) '
      'VALUES (1, 1, ?, 0, 0, 7, 0, 0)',
      ['Archivist'],
    );
    await raw.customStatement(
      'INSERT INTO press_answers (career_id, cycle, question_key, tone, '
      'morale_delta, board_delta, answered_at) '
      'VALUES (1, 0, ?, ?, 1, 0, 0)',
      ['q1', 'calm'],
    );
    await raw.close();

    final db = AppDatabase.forTesting(schema.newConnection());
    addTearDown(db.close);
    await verifier.migrateAndValidate(db, AppDatabase.currentSchemaVersion);

    Future<int> count(String table) async =>
        (await db.customSelect('SELECT COUNT(*) AS n FROM $table').getSingle())
            .read<int>('n');
    expect(await count('press_answers'), 1);
    expect(await count('press_statements'), 0);
    expect(await count('press_conferences'), 0);
  });

  test("v50 gives a v49 save's statements an empty target", () async {
    // 49 → 50 adds the stated target a preview conference puts on the record.
    // Purely additive: every statement already said keeps its words.
    final schema = await verifier.schemaAt(49);
    final old = schema.newConnection();
    final raw = AppDatabase.forTesting(old);
    await raw.customStatement(
      'INSERT INTO careers (id, nation_id, manager_name, created_at, '
      'in_game_date, rng_seed, cycle_pointer, budget) '
      'VALUES (1, 1, ?, 0, 0, 7, 0, 0)',
      ['Archivist'],
    );
    await raw.customStatement(
      'INSERT INTO press_statements (career_id, cycle, nation_id, kind, '
      'player_id, made_on, made_after_fixture_id) '
      'VALUES (1, 0, 1, ?, 9, 0, 3)',
      ['backPlayer'],
    );
    await raw.close();

    final db = AppDatabase.forTesting(schema.newConnection());
    addTearDown(db.close);
    await verifier.migrateAndValidate(db, AppDatabase.currentSchemaVersion);

    final rows = await db.customSelect('SELECT * FROM press_statements').get();
    expect(rows, hasLength(1));
    expect(rows.single.read<String>('kind'), 'backPlayer');
    expect(rows.single.read<int?>('target'), isNull);
  });

  test('v51 keeps a v50 save and gives it an empty tactics library', () async {
    // 50 -> 51 adds the tactics library, the first table that belongs to no
    // career. Purely additive: the careers stay, the library starts empty and
    // takes writes straight away.
    final schema = await verifier.schemaAt(50);
    final raw = AppDatabase.forTesting(schema.newConnection());
    await raw.customStatement(
      'INSERT INTO careers (id, nation_id, manager_name, created_at, '
      'in_game_date, rng_seed, cycle_pointer, budget) '
      'VALUES (1, 1, ?, 0, 0, 7, 0, 0)',
      ['Archivist'],
    );
    await raw.close();

    final db = AppDatabase.forTesting(schema.newConnection());
    addTearDown(db.close);
    await verifier.migrateAndValidate(db, AppDatabase.currentSchemaVersion);

    Future<int> count(String table) async =>
        (await db.customSelect('SELECT COUNT(*) AS n FROM $table').getSingle())
            .read<int>('n');
    expect(await count('careers'), 1);
    expect(await count('tactic_library'), 0);
    await db
        .into(db.tacticLibrary)
        .insert(
          TacticLibraryCompanion.insert(
            name: 'First',
            data: '{}',
            updatedAt: DateTime.utc(2030),
          ),
        );
    expect(await count('tactic_library'), 1);
  });

  test('v52 keeps a v51 captain and names no vice-captains', () async {
    // 51 -> 52 adds the 1st and 2nd vice-captains. Additive and nullable: the
    // captain the manager named stays named, and nobody stands in for him
    // until the manager says who.
    final schema = await verifier.schemaAt(51);
    final old = v51.DatabaseAtV51(schema.newConnection());
    await old.customStatement(
      'INSERT INTO careers (id, nation_id, manager_name, created_at, '
      'in_game_date, rng_seed, cycle_pointer, budget, captain_player_id) '
      'VALUES (1, 1, ?, 0, 0, 7, 0, 0, 4242)',
      ['Skipper'],
    );
    await old.close();

    final db = AppDatabase.forTesting(schema.newConnection());
    addTearDown(db.close);
    await verifier.migrateAndValidate(db, AppDatabase.currentSchemaVersion);

    final row = await db.select(db.careers).getSingle();
    expect(row.managerName, 'Skipper');
    expect(row.captainPlayerId, 4242);
    expect(row.viceCaptain1PlayerId, isNull);
    expect(row.viceCaptain2PlayerId, isNull);
    await (db.update(db.careers)..where((t) => t.id.equals(1))).write(
      const CareersCompanion(
        viceCaptain1PlayerId: Value(7),
        viceCaptain2PlayerId: Value(8),
      ),
    );
    final named = await db.select(db.careers).getSingle();
    expect(named.viceCaptain1PlayerId, 7);
    expect(named.viceCaptain2PlayerId, 8);
  });

  test('52 → 53 keeps every career and adds empty world tables', () async {
    // 52 -> 53 adds the custom databases (world packs) and the per-career copy
    // a career takes of one. Purely additive: every career already saved
    // plays on the default world, which is exactly what an empty
    // career_worlds says.
    final schema = await verifier.schemaAt(52);
    final old = v52.DatabaseAtV52(schema.newConnection());
    for (final (id, name) in const [(1, 'First'), (2, 'Second')]) {
      await old.customStatement(
        'INSERT INTO careers (id, nation_id, manager_name, created_at, '
        'in_game_date, rng_seed, cycle_pointer, budget) '
        'VALUES (?, 1, ?, 0, 0, 7, 0, 0)',
        [id, name],
      );
    }
    await old.close();

    final db = AppDatabase.forTesting(schema.newConnection());
    addTearDown(db.close);
    await verifier.migrateAndValidate(db, AppDatabase.currentSchemaVersion);

    final careers = await db.select(db.careers).get();
    expect(careers.map((c) => c.managerName), ['First', 'Second']);
    for (final table in const [
      'world_packs',
      'world_pack_trophies',
      'career_worlds',
      'career_world_trophies',
    ]) {
      final n = await db
          .customSelect('SELECT COUNT(*) AS n FROM $table')
          .map((r) => r.read<int>('n'))
          .getSingle();
      expect(n, 0, reason: '$table should start empty');
    }
  });

  test('53 → 54 changes nothing and keeps every pack and career', () async {
    // 54 is a version stamp, not a shape change. Editor 2 writes world packs
    // that 1.1.0 (schema 53) cannot play, and a whole-database backup is
    // gated on the schema version alone, so this build's backups have to say
    // "newer" to a 1.1.0 device. Nothing moves; a 53 database just upgrades.
    expect(AppDatabase.currentSchemaVersion, greaterThanOrEqualTo(54));
    final schema = await verifier.schemaAt(53);
    final old = v53.DatabaseAtV53(schema.newConnection());
    await old.customStatement(
      'INSERT INTO careers (id, nation_id, manager_name, created_at, '
      'in_game_date, rng_seed, cycle_pointer, budget) '
      "VALUES (1, 1, 'Kept', 0, 0, 7, 0, 0)",
    );
    await old.close();

    final db = AppDatabase.forTesting(schema.newConnection());
    addTearDown(db.close);
    await verifier.migrateAndValidate(db, AppDatabase.currentSchemaVersion);
    final careers = await db.select(db.careers).get();
    expect(careers.map((c) => c.managerName), ['Kept']);
  });

  test(
    '54 → 55 keeps every career and adds three empty manager tables',
    () async {
      // 55 adds the world's managers: who they are, where they coached and
      // what they remember. Purely additive: an upgraded career has none on
      // record and seeds them lazily the first time it needs one.
      expect(AppDatabase.currentSchemaVersion, greaterThanOrEqualTo(55));
      final schema = await verifier.schemaAt(54);
      final old = v54.DatabaseAtV54(schema.newConnection());
      for (final (id, name) in const [(1, 'First'), (2, 'Second')]) {
        await old.customStatement(
          'INSERT INTO careers (id, nation_id, manager_name, created_at, '
          'in_game_date, rng_seed, cycle_pointer, budget) '
          'VALUES (?, 1, ?, 0, 0, 7, 0, 0)',
          [id, name],
        );
      }
      await old.close();

      final db = AppDatabase.forTesting(schema.newConnection());
      addTearDown(db.close);
      await verifier.migrateAndValidate(db, AppDatabase.currentSchemaVersion);

      final careers = await db.select(db.careers).get();
      expect(careers.map((c) => c.managerName), ['First', 'Second']);
      for (final table in const [
        'world_managers',
        'manager_spells',
        'manager_ties',
      ]) {
        final n = await db
            .customSelect('SELECT COUNT(*) AS n FROM $table')
            .map((r) => r.read<int>('n'))
            .getSingle();
        expect(n, 0, reason: '$table should start empty');
      }
    },
  );

  test(
    '55 -> 56 keeps every pack and career and adds an empty history',
    () async {
      // 56 adds the custom databases' history: their saved versions and the
      // trophy pictures those hold. Purely additive: every pack keeps its JSON
      // and pictures, and starts with no versions.
      expect(AppDatabase.currentSchemaVersion, greaterThanOrEqualTo(56));
      final schema = await verifier.schemaAt(55);
      final old = v55.DatabaseAtV55(schema.newConnection());
      await old.customStatement(
        'INSERT INTO careers (id, nation_id, manager_name, created_at, '
        'in_game_date, rng_seed, cycle_pointer, budget) '
        "VALUES (1, 1, 'Kept', 0, 0, 7, 0, 0)",
      );
      await old.customStatement(
        'INSERT INTO world_packs (id, uuid, name, json, updated_at) '
        "VALUES (3, 'u-1', 'Old world', '{\"x\":1}', 0)",
      );
      await old.customStatement(
        'INSERT INTO world_pack_trophies (pack_id, key, png) '
        "VALUES (3, 'europe', x'89504e47')",
      );
      await old.close();

      final db = AppDatabase.forTesting(schema.newConnection());
      addTearDown(db.close);
      await verifier.migrateAndValidate(db, AppDatabase.currentSchemaVersion);

      expect((await db.select(db.careers).get()).map((c) => c.managerName), [
        'Kept',
      ]);
      final packs = await db.select(db.worldPacks).get();
      expect(packs.map((p) => (p.id, p.name, p.json)), [
        (3, 'Old world', '{"x":1}'),
      ]);
      final pics = await db.select(db.worldPackTrophies).get();
      expect(pics.map((t) => (t.packId, t.key)), [(3, 'europe')]);
      expect(pics.single.png, [0x89, 0x50, 0x4e, 0x47]);
      expect(await db.select(db.packVersions).get(), isEmpty);
      expect(await db.select(db.packVersionImages).get(), isEmpty);
    },
  );

  test(
    '56 -> 57 keeps every career and competition, with no age and edition 0',
    () async {
      // 57 is release 1.1.2's one bump: the manager's birth year (nullable),
      // a competition's edition (default 0) and the stored draw slots (a new
      // empty table). All additive: an old save has no age on record, every
      // competition is the only one of its kind in its cycle, no draw holds a
      // placeholder.
      expect(AppDatabase.currentSchemaVersion, greaterThanOrEqualTo(57));
      final schema = await verifier.schemaAt(56);
      final old = v56.DatabaseAtV56(schema.newConnection());
      await old.customStatement(
        'INSERT INTO careers (id, nation_id, manager_name, created_at, '
        'in_game_date, rng_seed, cycle_pointer, budget) '
        "VALUES (1, 1, 'Veteran', 0, 0, 7, 2, 0)",
      );
      await old.customStatement(
        'INSERT INTO competitions (id, career_id, confederation, name, kind, '
        "cycle) VALUES (4, 1, 'europe', 'Nations Cup', 'nationsLeague', 2)",
      );
      await old.close();

      final db = AppDatabase.forTesting(schema.newConnection());
      addTearDown(db.close);
      await verifier.migrateAndValidate(db, AppDatabase.currentSchemaVersion);

      final career = await db.select(db.careers).getSingle();
      expect(career.managerName, 'Veteran');
      expect(career.cyclePointer, 2);
      expect(career.managerBirthYear, isNull);
      final comp = await db.select(db.competitions).getSingle();
      expect(
        (comp.id, comp.name, comp.cycle, comp.edition),
        (4, 'Nations Cup', 2, 0),
      );
      expect(await db.select(db.drawSlots).get(), isEmpty);

      // And the new shapes take writes straight away.
      await (db.update(db.careers)..where((t) => t.id.equals(1))).write(
        const CareersCompanion(managerBirthYear: Value(1980)),
      );
      expect((await db.select(db.careers).getSingle()).managerBirthYear, 1980);
      await db
          .into(db.drawSlots)
          .insert(
            DrawSlotsCompanion.insert(
              careerId: 1,
              cycle: 2,
              competitionKind: 'euroFinals',
              groupName: 'A',
              position: 3,
              placeholderKey: const Value('UEFA-A'),
            ),
          );
      expect(await db.select(db.drawSlots).get(), hasLength(1));
    },
  );

  test(
    '57 -> 58 keeps every rating, with no penalties or saves on it',
    () async {
      // 58 adds six counters to player_ratings, all default 0: a match played
      // before them reads as no penalty taken and no save made.
      expect(AppDatabase.currentSchemaVersion, greaterThanOrEqualTo(58));
      final schema = await verifier.schemaAt(57);
      final old = v57.DatabaseAtV57(schema.newConnection());
      await old.customStatement('PRAGMA foreign_keys = OFF');
      await old.customStatement(
        'INSERT INTO player_ratings (career_id, fixture_id, player_id, '
        'nation_id, rating, goals) VALUES (1, 9, 77, 3, 7.5, 2)',
      );
      await old.close();

      final db = AppDatabase.forTesting(schema.newConnection());
      addTearDown(db.close);
      await verifier.migrateAndValidate(db, 58);
      final r = await db.select(db.playerRatings).getSingle();
      expect((r.playerId, r.rating, r.goals), (77, 7.5, 2));
      expect(
        [
          r.penTaken,
          r.penScored,
          r.onTargetFaced,
          r.saves,
          r.penFaced,
          r.penSaved,
        ],
        [0, 0, 0, 0, 0, 0],
      );
    },
  );

  test(
    '58 -> 59 keeps every rating and starts with no position learned',
    () async {
      // 59 adds the starts away from a player's own position: a save from
      // before has none, so every player plays as he did.
      expect(AppDatabase.currentSchemaVersion, greaterThanOrEqualTo(59));
      final schema = await verifier.schemaAt(58);
      final old = v58.DatabaseAtV58(schema.newConnection());
      await old.customStatement('PRAGMA foreign_keys = OFF');
      await old.customStatement(
        'INSERT INTO player_ratings (career_id, fixture_id, player_id, '
        'nation_id, rating, goals) VALUES (1, 9, 77, 3, 7.5, 2)',
      );
      await old.close();

      final db = AppDatabase.forTesting(schema.newConnection());
      addTearDown(db.close);
      await verifier.migrateAndValidate(db, 59);
      final r = await db.select(db.playerRatings).getSingle();
      expect((r.playerId, r.rating, r.goals), (77, 7.5, 2));
      expect(await db.select(db.positionStarts).get(), isEmpty);
    },
  );

  test(
    '59 -> 60 keeps every result, with no kick-off positions on it',
    () async {
      // 60 keeps both sides' world positions at kick-off on the fixture: a
      // match played before reads as not recorded, and is judged on the
      // cycle's frozen baseline as it always was.
      expect(AppDatabase.currentSchemaVersion, greaterThanOrEqualTo(60));
      final schema = await verifier.schemaAt(59);
      final old = v59.DatabaseAtV59(schema.newConnection());
      await old.customStatement('PRAGMA foreign_keys = OFF');
      await old.customStatement(
        'INSERT INTO fixtures (id, career_id, competition_id, matchday, date, '
        'home_nation_id, away_nation_id, home_score, away_score, played) '
        'VALUES (9, 1, 4, 1, 0, 35, 51, 6, 2, 1)',
      );
      await old.close();

      final db = AppDatabase.forTesting(schema.newConnection());
      addTearDown(db.close);
      await verifier.migrateAndValidate(db, 60);
      final f = await db.select(db.fixtures).getSingle();
      expect(
        (f.homeNationId, f.homeScore, f.awayScore, f.played),
        (
          35,
          6,
          2,
          true,
        ),
      );
      expect((f.homeWorldRank, f.awayWorldRank), (null, null));
    },
  );

  test(
    '65 -> 66 gives every manager the nation he manages as his nationality',
    () async {
      // 66 adds where the manager is from. An upgraded save stamps it with
      // the nation each career runs today, so nobody is a foreigner by
      // upgrade, and a later job no longer moves it.
      expect(AppDatabase.currentSchemaVersion, greaterThanOrEqualTo(66));
      final schema = await verifier.schemaAt(65);
      final old = v65.DatabaseAtV65(schema.newConnection());
      await old.customStatement('PRAGMA foreign_keys = OFF');
      for (final (id, nation) in const [(1, 35), (2, 51)]) {
        await old.customStatement(
          'INSERT INTO careers (id, nation_id, manager_name, created_at, '
          'in_game_date, rng_seed, cycle_pointer, budget) '
          "VALUES ($id, $nation, 'M$id', 0, 0, 7, 1, 0)",
        );
      }
      await old.close();

      final db = AppDatabase.forTesting(schema.newConnection());
      addTearDown(db.close);
      await verifier.migrateAndValidate(db, AppDatabase.currentSchemaVersion);
      final rows = await (db.select(
        db.careers,
      )..orderBy([(t) => OrderingTerm(expression: t.id)])).get();
      expect(
        [for (final r in rows) (r.nationId, r.managerNationalityId)],
        [(35, 35), (51, 51)],
      );
      // And it takes a write of its own, which a job change leaves alone.
      await (db.update(db.careers)..where((t) => t.id.equals(1))).write(
        const CareersCompanion(managerNationalityId: Value(51)),
      );
      await (db.update(db.careers)..where((t) => t.id.equals(1))).write(
        const CareersCompanion(nationId: Value(60)),
      );
      final first = await (db.select(
        db.careers,
      )..where((t) => t.id.equals(1))).getSingle();
      expect((first.nationId, first.managerNationalityId), (60, 51));
    },
  );

  test('68 -> 69 starts the new skills where they do nothing', () async {
    final schema = await verifier.schemaAt(68);
    final old = v68.DatabaseAtV68(schema.newConnection());
    await old.customStatement('PRAGMA foreign_keys = OFF');
    await old.customStatement(
      'INSERT INTO careers (id, nation_id, manager_name, created_at, '
      'in_game_date, rng_seed, cycle_pointer, budget, skill_negotiation) '
      "VALUES (1, 35, 'M', 0, 0, 7, 1, 0, 20)",
    );
    await old.close();

    final db = AppDatabase.forTesting(schema.newConnection());
    addTearDown(db.close);
    await verifier.migrateAndValidate(db, 69);
    final row = await db.select(db.careers).getSingle();
    expect(
      (
        row.skillNegotiation,
        row.skillScouting,
        row.skillDiplomacy,
        row.skillMotivation,
      ),
      (20, 5, 5, 5),
    );
  });

  test(
    '66 -> 67 keeps every absence and reads its reason as unknown',
    () async {
      // 67 stores why a man is out: the reason of a ban, the competition it
      // was earned in, and how long a knock was when it happened. A row from
      // before reads 0 for all three, which the screens show as the plain
      // "Suspended" / "Injured" they always did.
      expect(AppDatabase.currentSchemaVersion, greaterThanOrEqualTo(67));
      final schema = await verifier.schemaAt(66);
      final old = v66.DatabaseAtV66(schema.newConnection());
      await old.customStatement('PRAGMA foreign_keys = OFF');
      await old.customStatement(
        'INSERT INTO careers (id, nation_id, manager_name, created_at, '
        'in_game_date, rng_seed, cycle_pointer, budget) '
        "VALUES (1, 35, 'M', 0, 0, 7, 1, 0)",
      );
      await old.customStatement(
        'INSERT INTO player_absences (career_id, player_id, yellows, '
        'ban_matches, injury_matches, team_id) VALUES '
        '(1, 10, 0, 2, 0, 0), (1, 11, 0, 0, 3, 0), (1, 12, 4002, 0, 0, 0)',
      );
      await old.close();

      final db = AppDatabase.forTesting(schema.newConnection());
      addTearDown(db.close);
      await verifier.migrateAndValidate(db, 67);
      final rows = await (db.select(
        db.playerAbsences,
      )..orderBy([(t) => OrderingTerm(expression: t.playerId)])).get();
      expect(
        [
          for (final r in rows)
            (
              r.playerId,
              r.banMatches,
              r.injuryMatches,
              r.yellows,
              r.banReason,
              r.banCompetition,
              r.injuryLength,
            ),
        ],
        [
          (10, 2, 0, 0, 0, 0, 0),
          (11, 0, 3, 0, 0, 0, 0),
          (12, 0, 0, 4002, 0, 0, 0),
        ],
      );
    },
  );

  test('a v52 career reaches today with its data and no age', () async {
    // An older save, several steps back, takes the whole path to today.
    final schema = await verifier.schemaAt(52);
    final old = v52.DatabaseAtV52(schema.newConnection());
    await old.customStatement(
      'INSERT INTO careers (id, nation_id, manager_name, created_at, '
      'in_game_date, rng_seed, cycle_pointer, budget, captain_player_id) '
      "VALUES (1, 3, 'Old hand', 0, 0, 7, 1, 5000000, 77)",
    );
    await old.customStatement(
      'INSERT INTO competitions (id, career_id, confederation, name, kind, '
      "cycle) VALUES (9, 1, 'europe', 'Qualifiers', 'worldCupQualifying', 1)",
    );
    await old.close();

    final db = AppDatabase.forTesting(schema.newConnection());
    addTearDown(db.close);
    await verifier.migrateAndValidate(db, AppDatabase.currentSchemaVersion);

    final career = await db.select(db.careers).getSingle();
    expect(
      (career.managerName, career.budget, career.captainPlayerId),
      ('Old hand', 5000000, 77),
    );
    expect(career.managerBirthYear, isNull);
    final comp = await db.select(db.competitions).getSingle();
    expect((comp.id, comp.edition), (9, 0));
  });

  for (final MapEntry(key: from, value: to) in upgrades.entries) {
    test('a save migrates from v$from to v$to with its data intact', () async {
      final connection = await verifier.startAt(from);
      final db = AppDatabase.forTesting(connection);
      addTearDown(db.close);

      // Validates the post-migration schema against the recorded snapshot for
      // [to] — a step that forgets a column fails here.
      await verifier.migrateAndValidate(db, to);
    });
  }

  test('a POPULATED save survives the whole migration path', () async {
    // The loop above migrates EMPTY databases: it proves the schema arrives
    // intact, and says nothing about whether the rows did. A step that
    // recreates a table instead of altering it passes every test above and
    // silently empties a twenty-year career.
    //
    // Generic on purpose. It fills every table the oldest managed schema
    // defines by reading each table's own column metadata, so a table added
    // years from now is covered the day it appears rather than the day
    // somebody remembers to add it here.
    final schema = await verifier.schemaAt(AppDatabase.firstManagedVersion);
    final old = v38.DatabaseAtV38(schema.newConnection());
    final populated = <String>[];
    for (final table in old.allTables) {
      await old.customStatement(_insertOneRow(table));
      populated.add(table.actualTableName);
    }
    await old.close();
    expect(
      populated,
      hasLength(greaterThan(20)),
      reason: 'the oldest schema should have real tables to fill',
    );

    final db = AppDatabase.forTesting(schema.newConnection());
    addTearDown(db.close);
    await verifier.migrateAndValidate(db, AppDatabase.currentSchemaVersion);

    for (final name in populated) {
      final count = await db
          .customSelect('SELECT COUNT(*) AS n FROM $name')
          .map((r) => r.read<int>('n'))
          .getSingle();
      expect(
        count,
        // 60 -> 61 marks every career owing the youth setup (a cycle-0
        // `youthSetupDue` row), beside the row the save already had.
        name == 'draws_watched' ? 2 : 1,
        reason:
            'the migration emptied "$name" — a save loses this table on '
            'upgrade',
      );
    }
  });
}

/// An INSERT that puts one row into [table], built from the table's own
/// columns.
///
/// Only the columns that MUST be given a value are listed: anything nullable,
/// defaulted or auto-incrementing is left to the database, which keeps this
/// working as tables change shape.
String _insertOneRow(TableInfo<Table, Object?> table) {
  final names = <String>[];
  final values = <String>[];
  for (final column in table.$columns) {
    if (column.$nullable ||
        column.hasAutoIncrement ||
        column.defaultValue != null ||
        column.clientDefault != null) {
      continue;
    }
    names.add(column.$name);
    values.add(_sampleFor(column.type));
  }
  if (names.isEmpty)
    return 'INSERT INTO ${table.actualTableName} DEFAULT VALUES';
  return 'INSERT INTO ${table.actualTableName} '
      '(${names.join(', ')}) VALUES (${values.join(', ')})';
}

/// A literal of the right shape for a column of [type]. The values are
/// meaningless — what is under test is whether the ROW survives, not what is
/// in it.
String _sampleFor(Object type) {
  if (type == DriftSqlType.string) return "'x'";
  if (type == DriftSqlType.bool) return '0';
  if (type == DriftSqlType.double) return '1.0';
  if (type == DriftSqlType.blob) return "x''";
  // Drift stores a DateTime as unix seconds unless configured otherwise, and
  // an int literal is right for both that and a plain integer column.
  return '1';
}
