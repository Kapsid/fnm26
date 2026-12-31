import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/services/campaign/campaign_grading.dart';
import 'package:fnm/domain/services/campaign/campaigns.dart';
import 'package:fnm/domain/services/nation/dormant_nations.dart';

/// The star rules: a finish ordinal against the campaign's thresholds, and the
/// rivalry's three rule-based stars.
void main() {
  test('starsForFinish counts the thresholds met', () {
    const t = [2, 3, 4];
    expect(starsForFinish(0, t), 0);
    expect(starsForFinish(2, t), 1);
    expect(starsForFinish(3, t), 2);
    expect(starsForFinish(4, t), 3);
    expect(starsForFinish(7, t), 3);
  });

  test('the transplant: qualify, the knockouts, then only the title', () {
    final t = Campaigns.transplant.starThresholds;
    expect(starsForFinish(0, t), 0);
    expect(starsForFinish(2, t), 1);
    expect(starsForFinish(3, t), 2);
    expect(starsForFinish(4, t), 2); // a quarter-final no longer earns it
    expect(starsForFinish(6, t), 2); // nor does losing the final
    expect(starsForFinish(7, t), 3);
  });

  test(
    'grudgeStars: nothing below the rival, then qualify, then both wins',
    () {
      expect(grudgeStars(aboveRival: false, qualified: true, wonBoth: true), 0);
      expect(grudgeStars(aboveRival: true, qualified: false, wonBoth: true), 1);
      expect(grudgeStars(aboveRival: true, qualified: true, wonBoth: false), 2);
      expect(grudgeStars(aboveRival: true, qualified: true, wonBoth: true), 3);
    },
  );

  test('beatRivalsStars: both rivals beaten first, then qualify, then the '
      'quarter-final', () {
    expect(beatRivalsStars(beatAll: false, bestOrdinal: 7), 0);
    expect(beatRivalsStars(beatAll: true, bestOrdinal: 0), 1);
    expect(beatRivalsStars(beatAll: true, bestOrdinal: 2), 2);
    expect(beatRivalsStars(beatAll: true, bestOrdinal: 3), 2);
    expect(beatRivalsStars(beatAll: true, bestOrdinal: 4), 3);
    expect(beatRivalsStars(beatAll: true, bestOrdinal: 7), 3);
  });

  test('worldThenTitlesStars: the highest tier reached', () {
    int stars({bool q = false, bool euro = false, bool world = false}) =>
        worldThenTitlesStars(
          qualifiedWorld: q,
          wonContinental: euro,
          wonWorld: world,
        );
    expect(stars(), 0);
    expect(stars(q: true), 1);
    expect(stars(q: true, euro: true), 2);
    // The tiers stand alone: a European title without a World Championship
    // place is still two, a world title is three whatever else happened.
    expect(stars(euro: true), 2);
    expect(stars(q: true, world: true), 3);
    expect(stars(q: true, euro: true, world: true), 3);
  });

  test('Young Finns: Finland, three cycles, Pro, cannot be continued, its '
      'own golden generation', () {
    const def = Campaigns.youngFinns;
    expect(def.nationId, 17);
    expect(def.cycles, 3);
    expect(def.needsPro, isTrue);
    expect(def.canContinue, isFalse);
    expect(def.goldenGeneration, isTrue);
    expect(def.goal, CampaignGoal.qualifyWorldThenTitles);
    expect(def.difficulty, CampaignDifficulty.medium);
    expect(Campaigns.all, contains(def));
    expect(Campaigns.byId('youngFinns'), def);
    // Only this campaign, the Fallen Giant (whose next wave joins the
    // under-22s it keeps) and Home Only (whose league men join the few at
    // home) rebuild a pool.
    expect(
      [
        for (final c in Campaigns.all)
          if (c.goldenGeneration) c.id,
      ],
      ['fallenGiant', 'youngFinns', 'homeOnly'],
    );
  });

  test('qualifyBothThenTitleStars: the highest tier reached', () {
    for (final euro in [false, true]) {
      for (final world in [false, true]) {
        for (final title in [false, true]) {
          expect(
            qualifyBothThenTitleStars(
              qualifiedContinental: euro,
              qualifiedWorld: world,
              wonTitle: title,
            ),
            title
                ? 3
                : world
                ? 2
                : euro
                ? 1
                : 0,
            reason: 'euro $euro world $world title $title',
          );
        }
      }
    }
  });

  test('A Greenland Century: Pro, 25 cycles, can be continued, its dormant '
      'world', () {
    const def = Campaigns.greenland;
    expect(def.nationId, 212);
    expect(def.dormantNationId, 212);
    expect(def.cycles, 25);
    expect(def.needsPro, isTrue);
    expect(def.canContinue, isTrue);
    expect(def.friendlyNationId, isNull);
    expect(def.goal, CampaignGoal.qualifyBothThenTitle);
    expect(def.difficulty, CampaignDifficulty.hard);
    expect(Campaigns.byId('greenland'), def);
    expect(
      [
        for (final c in Campaigns.all)
          if (c.dormantNationId != null) c.id,
      ],
      [
        'greenland',
        'zanzibar',
        'isleOfMan',
        'czechoslovakia',
        'texas',
        'vatican',
        'antarctica',
        'siberia',
        'kiribati',
        'bali',
        'monaco',
      ],
    );
  });

  test('qualifyBothThenWorldTitleStars: the highest tier reached, and only '
      'the world title is the third star', () {
    for (final continental in [false, true]) {
      for (final world in [false, true]) {
        for (final won in [false, true]) {
          expect(
            qualifyBothThenWorldTitleStars(
              qualifiedContinental: continental,
              qualifiedWorld: world,
              wonWorld: won,
            ),
            won
                ? 3
                : world
                ? 2
                : continental
                ? 1
                : 0,
            reason: 'continental $continental world $world won $won',
          );
        }
      }
    }
    // A continental title implies only the place: one star, not three.
    expect(
      qualifyBothThenWorldTitleStars(
        qualifiedContinental: true,
        qualifiedWorld: false,
        wonWorld: false,
      ),
      1,
    );
  });

  test('Zanzibar Rising: Pro, 25 cycles, can be continued, its dormant '
      "world in Chad's place", () {
    const def = Campaigns.zanzibar;
    expect(def.nationId, 213);
    expect(def.dormantNationId, 213);
    expect(DormantNations.replaces[213], 110);
    expect(def.cycles, 25);
    expect(def.needsPro, isTrue);
    expect(def.canContinue, isTrue);
    expect(def.friendlyNationId, isNull);
    expect(def.goal, CampaignGoal.qualifyBothThenWorldTitle);
    expect(def.difficulty, CampaignDifficulty.hard);
    expect(Campaigns.byId('zanzibar'), def);
  });

  test('The Three Legs: Pro, 25 cycles, can be continued, its dormant world '
      "in Andorra's place", () {
    const def = Campaigns.isleOfMan;
    expect(def.nationId, 214);
    expect(def.dormantNationId, 214);
    expect(DormantNations.replaces[214], 2);
    expect(DormantNations.alsoReplaces[214], isNull);
    expect(def.cycles, 25);
    expect(def.needsPro, isTrue);
    expect(def.canContinue, isTrue);
    expect(def.goal, CampaignGoal.qualifyBothThenTitle);
    expect(Campaigns.byId('isleOfMan'), def);
  });

  test('Reunited: Pro, four cycles, Czechoslovakia in the place of Czechia '
      'and Slovakia with both their squads', () {
    const def = Campaigns.czechoslovakia;
    expect(def.nationId, 215);
    expect(def.dormantNationId, 215);
    expect(DormantNations.replacedBy(215), {12, 48});
    expect(def.donorNationIds, [12, 48]);
    expect(def.namedNations, containsAll([215, 12, 48]));
    expect(def.cycles, 4);
    expect(def.needsPro, isTrue);
    expect(def.canContinue, isTrue);
    expect(def.goal, CampaignGoal.qualifyWorldThenTitles);
    expect(Campaigns.byId('czechoslovakia'), def);
  });

  test('The Lone Star: Pro, five cycles, can be continued, its dormant world '
      "in Anguilla's place, the United States untouched", () {
    const def = Campaigns.texas;
    expect(def.nationId, 216);
    expect(def.dormantNationId, 216);
    expect(DormantNations.replaces[216], 66);
    expect(DormantNations.alsoReplaces[216], isNull);
    expect(DormantNations.texas.confederation, Confederation.northAmerica);
    // A North American run: no Belarus, no donors.
    expect(def.withBelarus, isFalse);
    expect(def.donorNationIds, isEmpty);
    expect(def.donorNationId, isNull);
    expect(def.cycles, 5);
    expect(def.needsPro, isTrue);
    expect(def.canContinue, isTrue);
    expect(def.goal, CampaignGoal.qualifyWorldThenTitles);
    expect(def.difficulty, CampaignDifficulty.medium);
    expect(Campaigns.all, contains(def));
    expect(Campaigns.byId('texas'), def);
  });

  test(
    'Hail Mary: Pro, hard, fifty cycles, can be continued, its dormant world in '
    "Andorra's place (San Marino's for a run started before the move)",
    () {
      const def = Campaigns.vatican;
      expect(def.nationId, 217);
      expect(def.dormantNationId, 217);
      expect(DormantNations.replaces[217], 2);
      expect(DormantNations.replacedBefore[217], 45);
      expect(DormantNations.alsoReplaces[217], isNull);
      expect(DormantNations.vatican.confederation, Confederation.europe);
      // A European run: Belarus in, no donors.
      expect(def.withBelarus, isTrue);
      expect(def.donorNationIds, isEmpty);
      expect(def.donorNationId, isNull);
      // Fifty cycles; no campaign runs without an end since Antarctica XI
      // took fifty too (2026-12-03).
      expect(def.cycles, 50);
      expect(def.unlimited, isFalse);
      expect(
        [
          for (final c in Campaigns.all)
            if (c.unlimited) c.id,
        ],
        isEmpty,
      );
      expect(def.needsPro, isTrue);
      expect(def.canContinue, isTrue);
      expect(def.goal, CampaignGoal.qualifyBothThenWorldTitle);
      expect(def.difficulty, CampaignDifficulty.hard);
      expect(def.rngSeed, 217);
      expect(Campaigns.all, contains(def));
      expect(Campaigns.byId('vatican'), def);
    },
  );

  test('Antarctica XI: Pro, hard, fifty cycles, its dormant world added to '
      'Oceania, every point a success', () {
    const def = Campaigns.antarctica;
    expect(def.nationId, 218);
    expect(def.dormantNationId, 218);
    // An addition: it stands in for no one.
    expect(DormantNations.replaces[218], isNull);
    expect(DormantNations.additions, contains(218));
    expect(DormantNations.forNewCareers, isNot(contains(218)));
    expect(DormantNations.antarctica.confederation, Confederation.oceania);
    expect(def.withBelarus, isFalse);
    expect(def.donorNationIds, isEmpty);
    expect(def.cycles, 50);
    expect(def.unlimited, isFalse);
    expect(def.needsPro, isTrue);
    expect(def.goal, CampaignGoal.pointThenWinThenFinalRound);
    expect(def.difficulty, CampaignDifficulty.hard);
    expect(def.rngSeed, 218);
    expect(Campaigns.all[Campaigns.all.length - 7], def);
    expect(Campaigns.byId('antarctica'), def);
  });

  test('pointThenWinThenFinalRoundStars: the highest tier reached', () {
    expect(
      pointThenWinThenFinalRoundStars(
        point: false,
        won: false,
        finalRound: false,
      ),
      0,
    );
    expect(
      pointThenWinThenFinalRoundStars(
        point: true,
        won: false,
        finalRound: false,
      ),
      1,
    );
    expect(
      pointThenWinThenFinalRoundStars(
        point: true,
        won: true,
        finalRound: false,
      ),
      2,
    );
    // A final round reached is three whatever came before it.
    expect(
      pointThenWinThenFinalRoundStars(
        point: false,
        won: false,
        finalRound: true,
      ),
      3,
    );
  });
}
