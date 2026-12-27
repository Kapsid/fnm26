@Tags(['slow'])
library;

import 'dart:io';

import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/services/awards/awards.dart';
import 'package:fnm/domain/services/awards/awards_night.dart';
import 'package:fnm/domain/services/awards/player_of_year.dart';
import 'package:fnm/features/awards/award_providers.dart';
import 'package:fnm/features/messages/poty_card.dart';

import 'driver.dart';

/// The year-end Nations Gala, end to end: careers on three very different
/// nations (Kazakhstan, France, San Marino) on several seeds, played on
/// autopilot through at least two galas. Every gala year's stored results
/// (the vote's inbox message, which the gala screen and the history read)
/// and the honours handed out for it (the trophy cabinet and the records)
/// are checked against each other and against the gala's own rules:
///
///  * the Player of the Year is in the Team of the Year, and first of his
///    continent;
///  * every continent in the results has one winner, from that continent,
///    with at most [AwardsNight.nominees] nominees, ranked 1..n;
///  * each continent's order follows the vote: two men on the Player of the
///    Year ballot keep the ballot's order on their continent too;
///  * the young award goes to a man of [Awards.youngMaxAge] or under who is
///    not the Player of the Year;
///  * the Team of the Year: at most eleven distinct men, each in a slot his
///    position may fill (a keeper in goal and only there), at most
///    [AwardsNight.xiNationCap] a nation (one more for the Player of the
///    Year's, when he was put in);
///  * no continent's winner is left out of the eleven for a man of his own
///    position who scored less on the same vote, unless his nation is full;
///  * the honours stored for the year are exactly what the results show:
///    one Player of the Year and one young winner (the ballots' firsts), one
///    continent award per continent winner, the eleven and the keeper;
///  * every confederation whose men played that year has a winner;
///  * the Best Goalkeeper is the Team of the Year's keeper, his nominees
///    (at most [AwardsNight.nominees]) all keepers, ranked 1..n.
///
/// GALA_SEEDS overrides the seeds (comma-separated), GALA_NATIONS the
/// nations, GALA_YEARS the galas to play through (default 2).
void main() {
  WidgetsFlutterBinding.ensureInitialized();
  final env = Platform.environment;
  final seeds = (env['GALA_SEEDS'] ?? '7,31').split(',').map(int.parse);
  final nationIds = (env['GALA_NATIONS'] ?? '27,18,45')
      .split(',')
      .map(int.parse);
  final galas = int.parse(env['GALA_YEARS'] ?? '2');

  for (final nationId in nationIds) {
    for (final seed in seeds) {
      test('nation $nationId seed $seed: $galas galas agree', () async {
        final c = storyContainer();
        addTearDown(c.dispose);
        final d = await StoryDriver.start(c, seed, nationId: nationId);
        final comp = c.read(competitionRepositoryProvider);
        final checked = <int>{};
        final problems = <String>[];
        var steps = 0;
        while (checked.length < galas) {
          if (!await d.step()) break;
          if (++steps > 20000) throw StateError('runaway');
          final messages = await comp.messages(d.careerId);
          for (final m in messages) {
            if (m.category != 'award') continue;
            final vote = decodePotyVote(m.body);
            if (vote == null || checked.contains(m.year)) continue;
            final year = m.year;
            checked.add(year);
            final gala = decodeGala(m.body);
            final honours = await comp.playerHonoursForYear(d.careerId, year);
            final data = await comp.awardYearData(d.careerId, year);
            // The year's appearance floor, as the vote has it.
            final apps = <int, int>{};
            for (final a in data.appearances) {
              apps[a.playerId] = (apps[a.playerId] ?? 0) + 1;
            }
            final floor = PlayerOfYear.floors.firstWhere(
              (f) =>
                  apps.values.where((n) => n >= f).length >=
                  PlayerOfYear.bestField,
              orElse: () => PlayerOfYear.floors.last,
            );
            final found = galaProblems(
              vote,
              gala,
              [for (final h in honours) (kind: h.kind, playerId: h.playerId)],
              nationOf: (id) => nationById[id]?.confederation,
              floor: floor,
              played: {
                for (final a in data.appearances)
                  ?nationById[a.nationId]?.confederation,
              },
            );
            for (final p in found) {
              // ignore: avoid_print
              print('  PROBLEM $year: $p');
              problems.add('$year: $p');
            }
            // ignore: avoid_print
            print(
              'GALA nation=$nationId seed=$seed year=$year '
              'poty=${vote.best.first.playerId} '
              'continents=${{for (final g in gala.continents) g.slot}} '
              'xi=${gala.team.length} gk=${gala.keeper.length} '
              'problems=${found.length}',
            );
          }
        }
        expect(checked.length, galas, reason: 'played through $galas galas');
        expect(problems, isEmpty);
      }, timeout: const Timeout(Duration(minutes: 30)));
    }
  }
}

/// Everything wrong with one gala year: its [vote], its [gala] categories
/// and the [honours] stored for it.
List<String> galaProblems(
  PotyVote vote,
  GalaResults gala,
  List<({AwardKind kind, int playerId})> honours, {
  required Confederation? Function(int nationId) nationOf,
  required int floor,
  Set<Confederation> played = const {},
}) {
  final out = <String>[];
  if (vote.best.isEmpty) return ['no Player of the Year'];
  final poty = vote.best.first;
  // The ballot itself.
  for (var i = 0; i < vote.best.length; i++) {
    if (vote.best[i].rank != i + 1)
      out.add('ballot rank ${i + 1} reads ${vote.best[i].rank}');
  }
  if ({for (final p in vote.best) p.playerId}.length != vote.best.length) {
    out.add('a man twice on the ballot');
  }
  // Young award.
  if (vote.young.isNotEmpty) {
    final y = vote.young.first;
    if (y.playerId == poty.playerId) out.add('young winner is the POTY');
    if (y.age > Awards.youngMaxAge) out.add('young winner is ${y.age}');
  }
  if (gala.continents.isEmpty && gala.team.isEmpty) return out;

  // Continents: every confederation whose men played this year has a
  // winner.
  final byConf = <String, List<PotyPlace>>{};
  for (final g in gala.continents) {
    (byConf[g.slot] ??= []).add(g.place);
  }
  for (final conf in played) {
    if (!byConf.containsKey(conf.name)) out.add('${conf.name} has no winner');
  }
  for (final MapEntry(key: conf, value: list) in byConf.entries) {
    final ranks = [for (final p in list) p.rank]..sort();
    if (ranks.join(',') !=
        [for (var i = 1; i <= list.length; i++) i].join(',')) {
      out.add('$conf ranks $ranks');
    }
    if (list.length > AwardsNight.nominees) out.add('$conf has ${list.length}');
    for (final p in list) {
      if (nationOf(p.nationId)?.name != conf) {
        out.add('$conf nominee ${p.playerId} is from ${nationOf(p.nationId)}');
      }
    }
    // Best first, on the vote's score (the Player of the Year may stand
    // first on a lower one: he won the vote).
    final byRank = [...list]..sort((a, b) => a.rank.compareTo(b.rank));
    for (var i = 1; i < byRank.length; i++) {
      if (byRank[i - 1].playerId == poty.playerId) continue;
      if (byRank[i - 1].score + 0.05 < byRank[i].score) {
        out.add(
          '$conf: #$i ${byRank[i - 1].playerId} (${byRank[i - 1].score}) '
          'below #${i + 1} ${byRank[i].playerId} (${byRank[i].score})',
        );
      }
    }
    // The ballot's order holds on the continent.
    final onBallot = {
      for (final b in vote.best) b.playerId: b.rank,
    };
    final sorted = [...list]..sort((a, b) => a.rank.compareTo(b.rank));
    for (var i = 0; i < sorted.length; i++) {
      for (var j = i + 1; j < sorted.length; j++) {
        final a = onBallot[sorted[i].playerId];
        final b = onBallot[sorted[j].playerId];
        if (a != null && b != null && a > b) {
          out.add(
            '$conf: ballot #$b ${sorted[j].playerId} below ballot #$a '
            '${sorted[i].playerId}',
          );
        }
        if (a == null && b != null) {
          // A man the ballot placed ranks above every man it left off his
          // continent... unless the nation cap kept the other off: then the
          // score decides, as on the field.
          if (sorted[i].score + 1e-6 < sorted[j].score) {
            out.add(
              '$conf: ${sorted[i].playerId} (${sorted[i].score}) above '
              'ballot #$b ${sorted[j].playerId} (${sorted[j].score})',
            );
          }
        }
      }
    }
  }
  final potyConf = nationOf(poty.nationId)?.name;
  final potyContinent = byConf[potyConf];
  if (potyContinent == null) {
    out.add('POTY continent $potyConf has no award');
  } else if (potyContinent.firstWhere((p) => p.rank == 1).playerId !=
      poty.playerId) {
    out.add('POTY ${poty.playerId} not first of $potyConf');
  }
  // Ballot men of each continent: a continent that has a ballot man has
  // him in its top three, the best-placed one first... only checked for
  // the POTY (the ballot caps nations, the continent does not).

  // Team of the Year.
  final slots = {for (final g in gala.team) g.slot};
  if (slots.length != gala.team.length) out.add('an XI slot twice');
  final ids = {for (final g in gala.team) g.place.playerId};
  if (ids.length != gala.team.length) out.add('a man twice in the XI');
  if (!ids.contains(poty.playerId)) out.add('POTY ${poty.playerId} not in XI');
  for (final g in gala.team) {
    final slot = XiSlot.values.where((s) => s.name == g.slot).firstOrNull;
    if (slot == null) {
      out.add('XI slot ${g.slot}');
      continue;
    }
    if (!AwardsNight.accepts(slot).contains(g.place.position)) {
      out.add('${g.place.position.name} in slot ${slot.name}');
    }
    if (g.place.rank != 1) out.add('XI place ranked ${g.place.rank}');
  }
  final perNation = <int, int>{};
  for (final g in gala.team) {
    perNation[g.place.nationId] = (perNation[g.place.nationId] ?? 0) + 1;
  }
  for (final MapEntry(key: n, value: count) in perNation.entries) {
    final cap = AwardsNight.xiNationCap + (n == poty.nationId ? 1 : 0);
    if (count > cap) out.add('nation $n has $count in the XI');
  }
  // A continent's winner left out for a lesser man of his own position. Not
  // one from a continent with nobody at the full bar: its winner is judged
  // on a looser one (`AwardsNight.tieredContinentShortlists`), the eleven
  // never is.
  for (final list in byConf.values) {
    final w = list.firstWhere((p) => p.rank == 1);
    if (ids.contains(w.playerId)) continue;
    if (w.apps < floor || w.overall < AwardService.galaMinOverall) continue;
    if ((perNation[w.nationId] ?? 0) >= AwardsNight.xiNationCap) continue;
    for (final g in gala.team) {
      final slot = XiSlot.values.byName(g.slot);
      if (AwardsNight.accepts(slot).first != w.position) continue;
      if (g.place.playerId == poty.playerId) continue;
      if (g.place.score + 1e-6 < w.score) {
        out.add(
          'continent winner ${w.playerId} (${w.position.name} '
          '${w.score}) out, ${g.place.playerId} (${g.place.score}) in',
        );
      }
    }
  }

  // Best Goalkeeper: the eleven's keeper, a keeper, from 3 nominees.
  final keepers = [...gala.keeper]
    ..sort((a, b) => a.place.rank.compareTo(b.place.rank));
  final xiGk = gala.team.where((g) => g.slot == XiSlot.gk.name).firstOrNull;
  if (keepers.isEmpty) {
    if (xiGk != null) out.add('an XI keeper but no Best Goalkeeper');
  } else {
    if (keepers.first.place.playerId != xiGk?.place.playerId) {
      out.add(
        'Best Goalkeeper ${keepers.first.place.playerId} is not the XI '
        'keeper ${xiGk?.place.playerId}',
      );
    }
    if (keepers.length > AwardsNight.nominees) {
      out.add('${keepers.length} keeper nominees');
    }
    for (final (i, k) in keepers.indexed) {
      if (k.place.rank != i + 1) out.add('keeper rank ${k.place.rank}');
      if (k.place.position != PlayerPosition.gk) {
        out.add('keeper nominee ${k.place.playerId} is a ${k.place.position}');
      }
    }
    if ({for (final k in keepers) k.place.playerId}.length != keepers.length) {
      out.add('a keeper nominated twice');
    }
  }

  // Stored honours equal the results.
  Set<int> stored(AwardKind k) => {
    for (final h in honours)
      if (h.kind == k) h.playerId,
  };
  void same(String what, Set<int> a, Set<int> b) {
    if (a.length != b.length || !a.containsAll(b)) {
      out.add('$what stored $a, shown $b');
    }
  }

  same('POTY', stored(AwardKind.playerOfYear), {poty.playerId});
  same('young', stored(AwardKind.youngPlayerOfYear), {
    if (vote.young.isNotEmpty) vote.young.first.playerId,
  });
  same('continent', stored(AwardKind.continentPlayerOfYear), {
    for (final g in gala.continents)
      if (g.place.rank == 1) g.place.playerId,
  });
  same('XI', stored(AwardKind.teamOfYear), ids);
  same('keeper', stored(AwardKind.goalkeeperOfYear), {
    for (final k in keepers.take(1)) k.place.playerId,
  });
  return out;
}
