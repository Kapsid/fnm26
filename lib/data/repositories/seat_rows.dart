import 'package:fnm/data/db/app_database.dart';

/// What another manager's seat takes over from the career it joins.
extension SeatRows on AppDatabase {
  /// The draws career [from] has watched count as watched for [seat] too.
  Future<void> copyDrawsWatched(int from, int seat) => customStatement(
    'INSERT OR IGNORE INTO draws_watched (career_id, cycle, kind) '
    'SELECT ?, cycle, kind FROM draws_watched WHERE career_id = ?',
    [seat, from],
  );

  /// Runs [pick] while [seat] plays in the world career [from] was started
  /// on, which is filed under that career alone.
  Future<void> inWorldOf(
    int from,
    int seat,
    Future<void> Function() pick,
  ) async {
    final columns = [
      for (final c in careerWorlds.$columns)
        if (c.$name != 'career_id') c.$name,
    ].join(', ');
    await customStatement(
      'INSERT INTO career_worlds (career_id, $columns) '
      'SELECT ?, $columns FROM career_worlds WHERE career_id = ?',
      [seat, from],
    );
    await pick();
    await customStatement('DELETE FROM career_worlds WHERE career_id = ?', [
      seat,
    ]);
  }
}
