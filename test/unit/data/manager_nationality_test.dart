import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/data/db/app_database.dart';
import 'package:fnm/data/repositories/drift_career_repository.dart';
import 'package:fnm/domain/services/manager/manager_nationality.dart';

import '../../helpers/test_database.dart';

/// Where the manager is from is his, stored with the save: the nation he
/// takes on unless he says otherwise, his own choice when he does, and
/// never moved by a new job.
void main() {
  late AppDatabase db;
  late DriftCareerRepository repo;

  setUp(() {
    db = createTestDatabase();
    repo = DriftCareerRepository(db);
  });
  tearDown(() => db.close());

  test('a new career is from the nation it takes on by default', () async {
    final c = await repo.create(
      managerName: 'M',
      nationId: 3,
      rngSeed: 1,
      startDate: DateTime(2026, 9),
    );
    expect(c.managerNationalityId, 3);
    expect(c.isForeignManager, isFalse);
  });

  test(
    'a chosen nationality is kept, changed, and survives a new job',
    () async {
      final c = await repo.create(
        managerName: 'M',
        nationId: 3,
        rngSeed: 1,
        startDate: DateTime(2026, 9),
        managerNationalityId: 7,
      );
      expect((await repo.byId(c.id))!.managerNationality, 7);
      expect((await repo.byId(c.id))!.isForeignManager, isTrue);

      await repo.setManagerNationality(c.id, 9);
      expect((await repo.byId(c.id))!.managerNationality, 9);

      // He takes another job: the nation changes, he does not.
      await repo.switchNation(c.id, 9);
      final moved = (await repo.byId(c.id))!;
      expect((moved.nationId, moved.managerNationality), (9, 9));
      expect(moved.isForeignManager, isFalse);
      await repo.switchNation(c.id, 4);
      final again = (await repo.byId(c.id))!;
      expect((again.nationId, again.managerNationality), (4, 9));
      expect(again.isForeignManager, isTrue);
    },
  );
}
