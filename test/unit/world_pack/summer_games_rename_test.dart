import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/util/competition_label.dart';
import 'package:fnm/core/util/message_text.dart';
import 'package:fnm/domain/services/world_pack/active_world.dart';
import 'package:fnm/domain/services/world_pack/pack_keys.dart';
import 'package:fnm/domain/services/world_pack/world_pack.dart';
import 'package:fnm/domain/services/youth/summer_games.dart';
import 'package:fnm/domain/services/youth/youth_calendar.dart';
import 'package:fnm/features/editor/names/name_sections.dart';
import 'package:fnm/features/squad/youth_competition_cards.dart';
import 'package:fnm/l10n/app_localizations.dart';

/// A world that calls the Summer Games [name].
ActiveWorld _world(String name) => ActiveWorld(
  WorldPack(
    uuid: 'u',
    name: 'Games',
    author: '',
    formatVersion: kPackFormatVersion,
    madeWithVersion: '1.3.0',
    competitions: {SummerGames.name: name},
  ),
);

/// Every line of the Summer Games' own copy.
List<String> _copy(AppLocalizations l) => [
  summerGamesLabel(l),
  SummerGamesCopy.draw(l),
  SummerGamesCopy.nameSquad(l),
  SummerGamesCopy.about(l, 3),
  SummerGamesCopy.offNote(l),
  SummerGamesCopy.nextCycleNote(l),
  SummerGamesCopy.settingTitle(l),
  for (final k in YouthCompKind.values)
    if (k == YouthCompKind.summerGames) ...[
      youthKindLabel(l, k),
      youthKindShortLabel(l, k),
      youthScheduleCompetitionLabel(l, k),
    ],
  renderMsgKey(l, const MsgText(MsgKey.compSummerGames)),
  renderMsgKey(l, const MsgText(MsgKey.msgSummerGamesMedalsTitle, ['2028'])),
];

void main() {
  tearDown(() => ActiveWorld.current = ActiveWorld.none);

  test('the editor lists them, in the order the pack keys have', () {
    final cs = lookupAppLocalizations(const Locale('cs'));
    final rows = nameGroups(NameSection.competitions, cs, const []);
    final entries = [for (final g in rows) ...g.entries];
    expect([for (final e in entries) e.key], packCompetitionNames);
    expect(
      entries.singleWhere((e) => e.key == SummerGames.name).original,
      cs.compSummerGames,
    );
  });

  test("the game's own copy is unchanged without a rename", () {
    for (final locale in AppLocalizations.supportedLocales) {
      final l = lookupAppLocalizations(locale);
      expect(_copy(l).take(7), [
        l.compSummerGames,
        l.hubEventSummerGamesDraw,
        l.hubEventSummerGamesSquad,
        l.summerGamesAbout(3),
        l.summerGamesOffNote,
        l.summerGamesNextCycleNote,
        l.settingsSummerGamesTitle,
      ]);
    }
  });

  test('every line reads by the new name, once, in every language', () {
    for (final locale in AppLocalizations.supportedLocales) {
      final l = lookupAppLocalizations(locale);
      // A plain new name, and one that holds the game's own inside it.
      for (final name in ['Olympia', '${l.compSummerGames} Paris']) {
        ActiveWorld.current = _world(name);
        for (final line in _copy(l)) {
          // As the hub, the inbox and Y print it.
          final printed = withWorldNames(l, line);
          expect(name.allMatches(printed), hasLength(1), reason: printed);
          expect(
            printed.replaceAll(name, ''),
            isNot(contains(l.compSummerGames)),
            reason: '$locale: $printed',
          );
        }
      }
    }
  });
}
