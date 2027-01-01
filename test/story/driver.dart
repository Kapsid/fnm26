import 'dart:convert';
import 'dart:io';
import 'dart:math' as math;

import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:fnm/core/layout/form_factor.dart';
import 'package:fnm/core/rng/seeded_rng.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/domain/services/federation/naturalization_scout.dart';
import 'package:fnm/features/federation/naturalization_providers.dart';
import 'package:fnm/data/db/app_database.dart';
import 'package:fnm/data/seed/associate_seed.dart';
import 'package:fnm/data/seed/bali_seed.dart';
import 'package:fnm/data/seed/dormant_seed.dart';
import 'package:fnm/data/seed/monaco_seed.dart';
import 'package:fnm/data/seed/pool_generator.dart';
import 'package:fnm/data/seed/seed_source.dart';
import 'package:fnm/domain/entities/fixture.dart';
import 'package:fnm/domain/entities/nation.dart';
import 'package:fnm/domain/entities/player.dart';
import 'package:fnm/domain/entities/player_attributes.dart';
import 'package:fnm/domain/entities/team_id.dart';
import 'package:fnm/domain/repositories/career_repository.dart';
import 'package:fnm/domain/services/campaign/campaigns.dart';
import 'package:fnm/domain/services/competition/euro_playoffs.dart';
import 'package:fnm/domain/services/competition/finals.dart';
import 'package:fnm/domain/services/competition/rounds.dart';
import 'package:fnm/domain/services/competition/south_america_cup.dart';
import 'package:fnm/domain/services/competition/wc_playoffs.dart';
import 'package:fnm/domain/services/entitlement/entitlement.dart';
import 'package:fnm/domain/services/federation/federation_finance.dart';
import 'package:fnm/domain/services/manager/manager_skills.dart';
import 'package:fnm/domain/services/match/match_engine.dart';
import 'package:fnm/domain/services/match/penalty_takers.dart';
import 'package:fnm/domain/services/nation/dormant_nations.dart';
import 'package:fnm/domain/services/press/conference.dart';
import 'package:fnm/domain/services/squad/grievances.dart';
import 'package:fnm/domain/services/squad/squad_selection.dart';
import 'package:fnm/domain/services/youth/summer_games.dart';
import 'package:fnm/features/achievements/achievement_providers.dart';
import 'package:fnm/features/awards/award_providers.dart';
import 'package:fnm/features/campaign/campaign_providers.dart';
import 'package:fnm/features/career/career_providers.dart';
import 'package:fnm/features/career/nation_offers_providers.dart';
import 'package:fnm/features/federation/budget_setup_screen.dart';
import 'package:fnm/features/federation/federation_service.dart';
import 'package:fnm/features/federation/sponsor_providers.dart';
import 'package:fnm/features/federation/ticket_pricing_marks.dart';
import 'package:fnm/features/federation/youth_setup_marks.dart';
import 'package:fnm/features/friendlies/friendlies_providers.dart';
import 'package:fnm/features/friendlies/warm_up_providers.dart';
import 'package:fnm/features/hub/hub_event.dart';
import 'package:fnm/features/hub/hub_providers.dart';
import 'package:fnm/features/hub/youth_season_service.dart';
import 'package:fnm/features/squad/youth_competition_providers.dart';
import 'package:fnm/features/squad/youth_pool_service.dart';
import 'package:fnm/features/squad/youth_team_providers.dart';
import 'package:fnm/features/manager/manager_providers.dart';
import 'package:fnm/features/match/live_match_season.dart';
import 'package:fnm/features/match/match_providers.dart';
import 'package:fnm/features/match/pitch/pitch_view_providers.dart'
    show kMatchViewModePrefsKey;
import 'package:fnm/features/press/press_providers.dart';
import 'package:fnm/features/squad/camp_scandal_providers.dart';
import 'package:fnm/features/squad/captain_providers.dart';
import 'package:fnm/features/squad/grievance_providers.dart';
import 'package:fnm/features/squad/injury_cover_providers.dart';
import 'package:fnm/features/squad/training_camp_providers.dart';
import 'package:fnm/features/tactics/nomination_providers.dart';
import 'package:fnm/features/tactics/set_piece_takers_providers.dart';
import 'package:fnm/features/tactics/tactics_providers.dart';
import 'package:fnm/features/tournaments/city_providers.dart';
import 'package:fnm/features/tournaments/finals_draw_providers.dart';
import 'package:fnm/features/tournaments/host_draw_providers.dart';
import 'package:fnm/features/tournaments/nations_cup_draw_providers.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../helpers/test_database.dart';

const int england = 14;

/// The sides England measures itself against: friendlies are booked with
/// these, in this order.
const List<int> rivalIds = [
  46,
  20,
  56,
  18,
  58,
  26,
  55,
]; // SCO GER ARG FRA BRA ITA WAL

final List<Nation> storyNations =
    (jsonDecode(File('assets/data/nations.json').readAsStringSync()) as List)
        .map((e) => Nation.fromJson(e as Map<String, Object?>))
        .toList();

/// Greenland's squad, or (LAB_GREENLAND_FACTOR, the campaign lab only) the
/// same squad rebuilt from San Marino's attributes at another factor, the way
/// `greenlandSquad` was written.
final List<Player> _labGreenland = () {
  final f = double.tryParse(
    Platform.environment['LAB_GREENLAND_FACTOR'] ?? '',
  );
  if (f == null) return greenlandSquad;
  final sm = [
    for (final p in _players)
      if (p.nationId == 45) p,
  ];
  int scaled(int v) => (v * f).round().clamp(25, 99);
  return [
    for (var i = 0; i < greenlandSquad.length; i++)
      greenlandSquad[i].copyWith(
        attributes: PlayerAttributes(
          physical: scaled(sm[i].attributes.physical),
          technical: scaled(sm[i].attributes.technical),
          stamina: scaled(sm[i].attributes.stamina),
        ),
      ),
  ];
}();

/// Zanzibar's squad, or (LAB_ZANZIBAR_FACTOR, the campaign lab only) the
/// same squad rebuilt from Chad's attributes at another factor, the way
/// `zanzibarSquad` was written.
final List<Player> _labZanzibar = () {
  final f = double.tryParse(
    Platform.environment['LAB_ZANZIBAR_FACTOR'] ?? '',
  );
  if (f == null) return zanzibarSquad;
  final chad = [
    for (final p in _players)
      if (p.nationId == 110) p,
  ];
  int scaled(int v) => (v * f).round().clamp(25, 99);
  return [
    for (var i = 0; i < zanzibarSquad.length; i++)
      zanzibarSquad[i].copyWith(
        attributes: PlayerAttributes(
          physical: scaled(chad[i].attributes.physical),
          technical: scaled(chad[i].attributes.technical),
          stamina: scaled(chad[i].attributes.stamina),
        ),
      ),
  ];
}();

/// The Isle of Man's squad, or (LAB_ISLE_OF_MAN_FACTOR, the campaign lab
/// only) the same squad rebuilt from Andorra's attributes at another factor,
/// the way `isleOfManSquad` was written.
final List<Player> _labIsleOfMan = () {
  final f = double.tryParse(
    Platform.environment['LAB_ISLE_OF_MAN_FACTOR'] ?? '',
  );
  if (f == null) return isleOfManSquad;
  final andorra = [
    for (final p in _players)
      if (p.nationId == 2) p,
  ];
  int scaled(int v) => (v * f).round().clamp(25, 99);
  return [
    for (var i = 0; i < isleOfManSquad.length; i++)
      isleOfManSquad[i].copyWith(
        attributes: PlayerAttributes(
          physical: scaled(andorra[i].attributes.physical),
          technical: scaled(andorra[i].attributes.technical),
          stamina: scaled(andorra[i].attributes.stamina),
        ),
      ),
  ];
}();

/// LAB_ENGAGED=1 (the campaign lab only): the autopilot plays an engaged
/// manager. All the federation money into the youth academy (the rest into
/// the naturalisation office), every naturalisation offer accepted, every
/// manager-skill point into youth development. Without it the autopilot
/// spreads the money evenly, declines every offer and spends no points.
final bool labEngaged = Platform.environment['LAB_ENGAGED'] == '1';

/// LAB_EXPANDED=1: the seed pool padded with clubs and fringe players as the
/// app's asset source does (`PoolGenerator.expand`), instead of the 23 base
/// players per nation the stories were found on.
final bool labExpandedPool = Platform.environment['LAB_EXPANDED'] == '1';
final List<Player> _expandedPlayers = () {
  final raw =
      jsonDecode(File('assets/data/country_names.json').readAsStringSync())
          as Map<String, Object?>;
  final names = <int, ({List<String> first, List<String> sur})>{
    for (final e in raw.entries)
      int.parse(e.key): (
        first: ((e.value! as Map)['first'] as List).cast<String>(),
        sur: ((e.value! as Map)['sur'] as List).cast<String>(),
      ),
  };
  return PoolGenerator.expand(_players, namesByNation: names);
}();
final Map<int, Nation> nationById = {for (final n in storyNations) n.id: n};
final List<Player> _players =
    (jsonDecode(File('assets/data/players.json').readAsStringSync()) as List)
        .map((e) => Player.fromJson(e as Map<String, Object?>))
        .toList();
final Map<int, List<String>> _cities = {
  for (final e
      in (jsonDecode(File('assets/data/country_cities.json').readAsStringSync())
              as Map<String, Object?>)
          .entries)
    int.parse(e.key): (e.value! as List).cast<String>(),
};

AppDatabase storyDb() {
  // Matches on the Timeline, as before the Pitch view: no Pitch or
  // Timeline question before kick-off.
  SharedPreferences.setMockInitialValues(<String, Object>{
    kMatchViewModePrefsKey: 'timeline',
  });
  return createTestDatabase();
}

/// [salt] varies the match results between runs of one world (labs).
ProviderContainer storyContainer([
  AppDatabase? shared,
  int salt = 0,
  List<Override> overrides = const [],
]) => _storyContainer(
  shared ?? storyDb(),
  premium: true,
  salt: salt,
  overrides: overrides,
);

/// A [storyContainer] for a free player: campaigns, and the free cycle's wall.
ProviderContainer freeStoryContainer() =>
    _storyContainer(storyDb(), premium: false);

ProviderContainer _storyContainer(
  AppDatabase db, {
  required bool premium,
  int salt = 0,
  List<Override> overrides = const [],
}) {
  return ProviderContainer(
    overrides: [
      appDatabaseProvider.overrideWithValue(db),
      ...storyOverrides(premium: premium, salt: salt),
      ...overrides,
    ],
  );
}

/// What a story's game has in place of the app's own, but for the database.
List<Override> storyOverrides({bool premium = true, int salt = 0}) => [
  premiumUnlockedProvider.overrideWith((ref) => premium),
  matchAttemptSaltProvider.overrideWithValue(() => salt),
  seedSourceProvider.overrideWithValue(
    InMemorySeedSource(
      nationList: storyNations,
      playerList: labExpandedPool ? _expandedPlayers : _players,
      // As the app's asset source: the dormant nations are in every
      // database, and only their own campaign's world includes each.
      // Their 23 base players, like every other nation here
      // (players.json unexpanded).
      dormantNations: DormantNations.all,
      dormantPlayers: [
        ..._labGreenland,
        ..._labZanzibar,
        ...belarusSquad,
        ..._labIsleOfMan,
        ...czechoslovakiaSquad,
        ...texasSquad,
        ...vaticanSquad,
        ...antarcticaSquad,
        ...siberiaSquad,
        ...associateSquads,
        ...kiribatiSquad,
        ...baliSquad,
        ...monacoSquad,
      ],
    ),
  ),
  formFactorProvider.overrideWithValue(FormFactor.phone),
  countryCitiesProvider.overrideWith((ref) async => _cities),
];

/// Plays a career one hub event at a time, completing each as its screen
/// would. The hooks see each event before it is done and each match before
/// and after it is committed.
/// How many the story manager names for a window: twenty-three, the limit
/// when the stories were found. The game allows up to `kMaxSquadSize` (26
/// since 1.2.3); the manager keeps to 23 so every pinned world plays on
/// exactly as it was found.
const int storySquadSize = 23;

class StoryDriver {
  StoryDriver(this.c, this.careerId);

  final ProviderContainer c;
  final int careerId;
  int _friendlyCursor = 0;

  Future<void> Function(HubEvent e)? beforeEvent;

  /// Where a played match goes, when not to the career's own season.
  LiveMatchSeason? season;

  /// Hands the turn on in a career shared by several managers.
  Future<void> Function()? handOver;
  Future<void> Function(MatchPreview p)? beforeMatch;
  Future<void> Function(Fixture played)? afterMatch;

  /// Settle a level knockout the way the live match screen does (automatic
  /// takers, no talks) instead of letting the season service draw its own
  /// shootout, so a replayed shootout ends as the plan recorded it. Off by
  /// default: the earlier stories were found without it.
  bool screenKnockouts = false;

  /// Re-pick the whole default eleven after a call-up that left a starter
  /// out, as the call-up itself did when the stories were found. Off for a
  /// manager who keeps the eleven he set (the call-up refills only the
  /// slots it emptied).
  bool repickAtCallUp = true;

  /// How many friendlies to book per friendlies event (labs set 0 to play a
  /// manager who never arranges any).
  int friendliesPerEvent = 2;

  /// A lab's own budget split, given the free money (overrides the even
  /// split and LAB_ENGAGED's). Null: as before.
  FederationInvestment Function(int free)? investPolicy;

  /// A lab's answer to every naturalisation offer and scout report (true:
  /// take every name). Null: LAB_ENGAGED decides, as before.
  bool? takeNaturalizations;

  /// A lab's manager-skill focus: every point goes into it. Null: as before.
  ManagerSkill? skillFocus;

  /// A lab's friendly opponents (overrides England's rivals).
  List<int>? friendlyRivals;

  /// Runs before the friendlies on offer are booked; returning true means it
  /// answered the event itself. Null: as before.
  Future<bool> Function(FriendliesPlan plan)? answerFriendlies;

  /// Steps the world on past an invitation to the South America Cup instead
  /// of answering it (his own matches are then quick-simmed).
  bool ignoreCupInvitation = false;

  static Future<StoryDriver> start(
    ProviderContainer c,
    int seed, {
    int nationId = england,
    String managerName = 'M. Urbanczyk',
    Map<int, int> startingRanks = const {},
    bool currentHostRules = true,
    bool? newCareerNations,
    bool? associates,
    bool stadiumHostRules = true,
    bool tournamentSpacing = true,
    bool calendar2 = true,
    bool euroQuali2 = true,
    bool difficulty2 = true,

    /// Europe's qualifying for the continental finals in the EURO 2028
    /// shape (`Euro28.kind`) from cycle 0. Off by default: the stories were
    /// found on the shape before it, and every rollover stamps it anyway.
    bool euro28 = false,

    /// The 1.1.4 match balance (`MatchBalance.kind`) from cycle 0. Off by
    /// default: the stories were found before it (its rollovers stamp it).
    bool balance3 = false,

    /// The 1.3 climb rules (`GrowthEra.climbKind`) from the first intake.
    /// Off by default: the stories were found before them (their next step
    /// stamps the intakes still to come).
    bool growth3 = false,

    /// North America's and Africa's championships twice a cycle
    /// (`ContinentalBiennial.kind`) from cycle 0. Off by default, as
    /// [euro28]: the stories were found on one edition a cycle, and every
    /// rollover stamps it anyway.
    bool continentalBiennial = false,

    /// North America's qualifying on the real region's shape
    /// (`NaCupQualifying`), with [continentalBiennial]; on by default, as
    /// every new career.
    bool naCupQualifying = true,

    /// North America's Nations Cup every two years
    /// (`Calendar2.northAmericaTwiceKind`) from cycle 0, with
    /// [naCupQualifying]. Off by default, as [afcQualifying].
    bool naCupTwice = false,

    /// Asia's five-round qualifying (`AfcQualifying.kind`) from cycle 0.
    /// Off by default, as [continentalBiennial].
    bool afcQualifying = false,

    /// South America's qualifying league from the September before its
    /// championship (`Calendar2.southAmericaEarlyKind`) from cycle 0. Off by
    /// default, as [afcQualifying].
    bool southAmericaEarly = false,

    /// The South America Cup drawn in its own year with guests
    /// (`SouthAmericaCup.kind`) from cycle 0. Off by default, as
    /// [afcQualifying].
    bool saCupLate = false,

    /// The real first-cycle hosts (`RealFirstHosts`). Off by default: the
    /// stories were found on drawn ones.
    bool realFirstHosts = false,
  }) async {
    await c.read(seedLoaderProvider).ensureSeeded();
    final career =
        (await c
                .read(careerServiceProvider)
                .create(
                  nationId: nationId,
                  managerName: managerName,
                  rngSeed: seed,
                  startingRanks: startingRanks,
                  currentHostRules: currentHostRules,
                  newCareerNations: newCareerNations,
                  associates: associates,
                  stadiumHostRules: stadiumHostRules,
                  realFirstHosts: realFirstHosts,
                  tournamentSpacing: tournamentSpacing,
                  calendar2: calendar2,
                  euroQuali2: euroQuali2,
                  euro28: euro28,
                  continentalBiennial: continentalBiennial,
                  naCupQualifying: naCupQualifying,
                  naCupTwice: naCupTwice,
                  afcQualifying: afcQualifying,
                  southAmericaEarly: southAmericaEarly,
                  saCupLate: saCupLate,
                  difficulty2: difficulty2,
                  balance3: balance3,
                  growth3: growth3,
                ))
            .valueOrNull!;
    return StoryDriver(c, career.id);
  }

  /// Starts a run of the campaign [def], as its brief's Start does.
  static Future<StoryDriver> startCampaign(
    ProviderContainer c,
    CampaignDef def,
  ) async {
    await c.read(seedLoaderProvider).ensureSeeded();
    final career = await c
        .read(campaignServiceProvider)
        .start(def, managerName: 'M. Urbanczyk');
    return StoryDriver(c, career.id);
  }

  Future<int> get _cycle async =>
      (await c.read(careerRepositoryProvider).byId(careerId))!.cyclePointer;

  Future<void> _watch(String kind) async => c
      .read(competitionRepositoryProvider)
      .markDrawWatched(careerId, await _cycle, kind);

  Future<HubEvent> nextEvent() async {
    c
      ..invalidate(nextEventProvider(careerId))
      ..invalidate(hubDataProvider(careerId));
    final sub = c.listen(nextEventProvider(careerId).future, (_, _) {});
    try {
      return await sub.read();
    } finally {
      sub.close();
    }
  }

  Future<T> _read<T>(AutoDisposeFutureProvider<T> p) async {
    final sub = c.listen(p.future, (_, _) {});
    try {
      return await sub.read();
    } finally {
      sub.close();
    }
  }

  String? _lastKey;
  int _repeat = 0;

  /// Completes one event. Returns false once [stopAtRollover] meets the
  /// rollover, and once a campaign run's cycle is over (its "campaign
  /// complete", which leads to the campaigns list).
  Future<bool> step({bool stopAtRollover = false}) async {
    final e = await nextEvent();
    final key = '${e.kind}|${e.route}';
    _repeat = key == _lastKey ? _repeat + 1 : 0;
    _lastKey = key;
    if (_repeat > 40 &&
        e.kind != HubEventKind.advance &&
        e.kind != HubEventKind.watchTournament) {
      throw StateError('stuck on $key');
    }
    if (e.kind == HubEventKind.cycleRollover && stopAtRollover) return false;
    await beforeEvent?.call(e);
    final uri = e.route == null ? null : Uri.parse(e.route!);
    switch (e.kind) {
      case HubEventKind.draw:
        await _watch(_drawKind(uri!));
        // The South America Cup's host ceremony is its member's continental
        // one too (see `HostDrawData.alsoWatchedKinds`).
        if (uri.path == Routes.hostDraw &&
            uri.queryParameters['saCup'] == 'true') {
          await _watch(continentalHostDrawKind);
        }
      case HubEventKind.tournamentKickoff:
        final regional = uri!.queryParameters['regional'];
        await _watch(
          regional != null
              ? regionalKickoffKind(
                  regional,
                  int.parse(uri.queryParameters['year']!),
                )
              : uri.queryParameters['conf'] == null
              ? worldCupKickoffKind
              : continentalKickoffKind,
        );
      case HubEventKind.callUp when e.youthLevel == TeamLevel.u23:
        // The Summer Games squad: left to his assistant.
        await _watch(SummerGames.squadNamedKind);
      case HubEventKind.callUp:
        if (uri!.path == Routes.injuryCover) {
          // Keep the injured man and play on.
          c.invalidate(pendingInjuryCoverProvider(careerId));
          final cover = await _read(pendingInjuryCoverProvider(careerId));
          if (cover != null) {
            await _watch(injuryCoverKey(cover.fixtureId, cover.playerId));
          }
        } else if (uri.path == Routes.tactics) {
          await _callUp(null);
          final f = await _read(currentFormationProvider(careerId));
          await c.read(tacticServiceProvider).setFormation(careerId, f);
        } else {
          await _callUp(uri.queryParameters['event']);
        }
      case HubEventKind.scandal:
        // Keep him: the default a manager who never answers gets anyway.
        c.invalidate(pendingScandalProvider(careerId));
        final scandal = await _read(pendingScandalProvider(careerId));
        if (scandal != null) {
          await c.read(campScandalServiceProvider).keep(careerId, scandal);
        }
      case HubEventKind.budget:
        // The cycle's sponsor comes first at a cycle's opening, of the
        // budget's kind: turned down, so the stories stay as they were found.
        if (e.route != null && e.route!.startsWith(Routes.sponsor)) {
          await c.read(sponsorServiceProvider).decline(careerId);
        } else {
          await _budget();
        }
      case HubEventKind.ticketPricing:
        // Confirmed at the price already set: the stories were found
        // before it.
        final cycle =
            (await c
                    .read(careerRepositoryProvider)
                    .byId(
                      careerId,
                    ))!
                .cyclePointer;
        await c
            .read(competitionRepositoryProvider)
            .markDrawWatched(careerId, cycle, ticketsSetKind);
      case HubEventKind.youthSetup:
        // Taken and the defaults kept: the stories were found before it.
        await c
            .read(competitionRepositoryProvider)
            .markDrawWatched(careerId, 0, youthSetupOfferedKind);
      case HubEventKind.youthPoolOver:
        // The coach's suggestion, taken as it is.
        c.invalidate(youthCutSuggestionsProvider(careerId));
        final pools = await _read(youthPoolsProvider(careerId));
        for (final s in await _read(youthCutSuggestionsProvider(careerId))) {
          await c
              .read(youthTeamRepositoryProvider)
              .release(careerId, s.teamId, s.cut, agingYear: pools!.agingYears);
        }
        invalidateYouthPools(c.invalidate, careerId);
      case HubEventKind.sponsor:
        await c.read(sponsorServiceProvider).decline(careerId);
      case HubEventKind.naturalization:
        final repo = c.read(careerRepositoryProvider);
        final link = await repo.pendingNaturalization(careerId);
        // An engaged manager (LAB_ENGAGED) takes every offer: for a side at
        // the bottom, any international who wants to come is an upgrade.
        await repo.setNaturalizationStatus(
          careerId,
          link!.playerId,
          (takeNaturalizations ?? labEngaged) ? 'accepted' : 'declined',
        );
      case HubEventKind.naturalizationScout:
        // The scout's report: an engaged manager takes every name on it,
        // anyone else lets them go; closing settles the rest.
        final repo = c.read(careerRepositoryProvider);
        final career = (await repo.byId(careerId))!;
        if (takeNaturalizations ?? labEngaged) {
          for (final o in await repo.naturalizationOffers(careerId)) {
            if (o.status == NaturalizationScout.statusScouted) {
              await repo.setNaturalizationStatus(
                careerId,
                o.playerId,
                'accepted',
              );
            }
          }
        }
        await closeNaturalizationReport(
          careers: repo,
          comp: c.read(competitionRepositoryProvider),
          career: career,
        );
      case HubEventKind.friendlies:
        await _friendlies();
      case HubEventKind.warmUpOffer:
        // Decline: the stories were found before anybody sent one.
        c.invalidate(pendingWarmUpOfferProvider(careerId));
        final offer = await _read(pendingWarmUpOfferProvider(careerId));
        if (offer != null) {
          await c.read(warmUpOfferServiceProvider).decline(careerId, offer);
        }
      case HubEventKind.cupInvitation when ignoreCupInvitation:
        await c.read(seasonServiceProvider).advance(careerId);
      case HubEventKind.cupInvitation:
        // Decline: a manager who never answers gets that anyway.
        await SouthAmericaCup.answerInvitation(
          c.read(competitionRepositoryProvider),
          careerId,
          await _cycle,
          accept: false,
        );
      case HubEventKind.press:
        await _press();
      case HubEventKind.grievance:
        final g = (await _read(grievanceProvider(careerId))).first;
        await c
            .read(grievanceServiceProvider)
            .answer(careerId, g, GrievanceTone.reassure);
      case HubEventKind.managerSkills:
        if (skillFocus != null || labEngaged) {
          // Every point into youth development, the one skill that lifts
          // the nation's own players.
          while (await c
              .read(managerServiceProvider)
              .raise(careerId, skillFocus ?? ManagerSkill.youthDevelopment)) {}
        }
        await _watch(skillsPromptKind);
      case HubEventKind.awardsCeremony:
        // Skip to the list: taking it either way marks it seen.
        await c
            .read(awardServiceProvider)
            .takeCeremony(careerId, int.parse(uri!.queryParameters['year']!));
      case HubEventKind.trainingCamp:
        final plan = (await _read(trainingCampPlanProvider(careerId)))!;
        await c
            .read(trainingCampServiceProvider)
            .choose(careerId, plan, plan.options.first);
      case HubEventKind.match when e.youthLevel != null:
        // A youth match waiting for him: his assistant (or the coach)
        // plays it.
        final id = int.tryParse(uri!.queryParameters['fixtureId'] ?? '');
        final pending =
            id ??
            (await c
                    .read(youthSeasonServiceProvider)
                    .pendingManagerMatch(careerId))
                ?.id;
        if (pending != null) {
          await c.read(youthSeasonServiceProvider).quickSim(careerId, pending);
        }
        c.invalidate(youthPendingMatchProvider(careerId));
      case HubEventKind.match:
        await _match();
      case HubEventKind.waiting:
        throw StateError('not on turn');
      case HubEventKind.handOver:
        await handOver!();
      case HubEventKind.watchTournament:
      case HubEventKind.advance:
        await c.read(seasonServiceProvider).advance(careerId);
      case HubEventKind.campaignVerdict:
        await c.read(campaignServiceProvider).acknowledgeVerdict(careerId);
        if (e.route == Routes.campaigns) return false;
      case HubEventKind.cycleRollover:
        final v = await _read(rolloverVerdictProvider(careerId));
        await c
            .read(seasonServiceProvider)
            .startNextCycle(
              careerId,
              switchToNationId: null,
              boardTitle: v?.headline,
              boardBody: v?.detail,
            );
    }
    return true;
  }

  String _drawKind(Uri uri) {
    final wc = uri.queryParameters['worldCup'] == 'true';
    return switch (uri.path) {
      Routes.qualifyingDraw =>
        wc ? worldCupQualDrawKind : continentalQualDrawKind,
      Routes.continentalDraw => continentalFinalsDrawKind,
      Routes.finalsDraw => worldCupDrawKind,
      Routes.hostDraw =>
        wc
            ? worldCupHostDrawKind
            : uri.queryParameters['saCup'] == 'true'
            ? southAmericaCupHostDrawKind
            : uri.queryParameters['edition'] == '1'
            ? continentalHost2DrawKind
            : continentalHostDrawKind,
      Routes.intercontinentalPlayoff => worldCupPlayoffKind,
      Routes.nationsCupDraw => nationsCupDrawKind,
      Routes.euroPlayoffDraw => EuroPlayoffs.drawWatchedKind,
      Routes.wcPlayoffDraw =>
        uri.queryParameters['ic'] == '1'
            ? worldCupPlayoffKind
            : UefaWcPlayoffs.drawWatchedKind,
      Routes.summerGamesDraw => SummerGames.drawWatchedKind,
      _ => throw StateError('unknown draw ${uri.path}'),
    };
  }

  Future<void> _callUp(String? eventKind) async {
    final data = (await _read(squadDataProvider(careerId)))!;
    final window = await _read(nominationWindowProvider(careerId));
    final formation = await _read(currentFormationProvider(careerId));
    final picked = SquadSelection.bestQuality(
      pool: data.pool,
      absences: data.absences,
      coverage: math.max(1, window.matches.length),
      formation: formation,
      max: storySquadSize,
    );
    final xi =
        (await c
                .read(tacticsRepositoryProvider)
                .tacticForCareer(
                  careerId,
                ))
            ?.lineup;
    await c.read(squadServiceProvider).setCallUps(careerId, picked);
    // The call-up now refills only the slots of the starters it left out.
    // The stories were found when it re-picked the whole default eleven
    // over the new squad, so this manager does that himself: the same pick
    // from the same pool, and every pinned world stays as it was found.
    if (repickAtCallUp &&
        xi != null &&
        xi.whereType<int>().any((id) => !picked.contains(id))) {
      await c.read(tacticServiceProvider).setFormation(careerId, formation);
    }
    if (eventKind != null) await _watch(eventKind);
    c.invalidate(hubDataProvider(careerId));
  }

  Future<void> _budget() async {
    final repo = c.read(careerRepositoryProvider);
    final career = (await repo.byId(careerId))!;
    final free = (await _read(federationFundsProvider(careerId))).free;
    const price = FederationFinance.investLevelPrice;
    int share(Department d) => math.min(
      (free ~/ 5) ~/ price * price,
      FederationFinance.maxLevels(d) * price,
    );
    int cap(Department d, int euros) => math.min(
      euros ~/ price * price,
      FederationFinance.maxLevels(d) * price,
    );
    // An engaged manager (LAB_ENGAGED) puts everything into the academy, and
    // what it cannot absorb into the naturalisation office.
    final youthAll = cap(Department.youth, free);
    final a = investPolicy != null
        ? investPolicy!(free)
        : labEngaged
        ? (
            youth: youthAll,
            commercial: 0,
            medical: 0,
            naturalization: cap(Department.naturalization, free - youthAll),
            boardRelations: 0,
          )
        : (
            youth: share(Department.youth),
            commercial: share(Department.commercial),
            medical: share(Department.medical),
            naturalization: share(Department.naturalization),
            boardRelations: share(Department.boardRelations),
          );
    final spend =
        a.youth +
        a.commercial +
        a.medical +
        a.naturalization +
        a.boardRelations;
    await repo.setInvestment(careerId, career.cyclePointer, a);
    await repo.setBudget(careerId, career.budget - spend);
    await _watch(budgetSetupKind);
    c
      ..invalidate(federationFundsProvider(careerId))
      ..invalidate(hubDataProvider(careerId));
  }

  Future<void> _friendlies() async {
    final plan = (await _read(friendliesPlanProvider(careerId)))!;
    if (await answerFriendlies?.call(plan) ?? false) return;
    final picks = <DateTime, int>{};
    for (final w in plan.windows.take(friendliesPerEvent)) {
      final rivals = friendlyRivals ?? rivalIds;
      var rival = rivals[_friendlyCursor++ % rivals.length];
      // A career run for one of the rivals never books itself.
      if (rival == plan.playerNationId) {
        rival = rivals[_friendlyCursor++ % rivals.length];
      }
      picks[w] = rival;
    }
    await c
        .read(friendliesServiceProvider)
        .arrange(
          careerId,
          nationId: plan.playerNationId,
          cycle: plan.cycle,
          picks: picks,
          allWindows: plan.windows,
        );
  }

  Future<void> _press() async {
    final svc = c.read(conferenceServiceProvider);
    c
      ..invalidate(pendingConferenceProvider(careerId))
      ..invalidate(previewDueProvider(careerId));
    var conf = await _read(pendingConferenceProvider(careerId));
    if (conf == null) {
      final due = await _read(previewDueProvider(careerId));
      if (due == null) return;
      await svc.openPreview(careerId, due);
      c.invalidate(pendingConferenceProvider(careerId));
      conf = await _read(pendingConferenceProvider(careerId));
    }
    if (conf == null) return;
    final isPreview = conf.facts.preview != null;
    final tb = ConferenceBuilder.throwback(conf.facts);
    final beats = isPreview
        ? ConferenceBuilder.previewBeats(conf.facts)
        : [ConferenceBuilder.opening(conf.facts)];
    final len = isPreview ? beats.length : (tb == null ? 2 : 3);
    for (var i = 0; i < len && i < beats.length; i++) {
      final beat = beats[i];
      const prefer = [
        AnswerKind.fearNobody,
        AnswerKind.teamFirst,
        AnswerKind.respectRival,
        AnswerKind.takeResponsibility,
        AnswerKind.creditPlayers,
      ];
      final a = prefer.firstWhere(
        beat.answers.contains,
        orElse: () => beat.answers.first,
      );
      await svc.answer(careerId, conf, i, beat, a);
      if (!isPreview) {
        if (i == 0) {
          beats.add(ConferenceBuilder.reaction(conf.facts, a));
        } else if (i == 1 && tb != null) {
          beats.add(tb);
        }
      }
    }
    await svc.finish(careerId, conf.row.id);
    c
      ..invalidate(pendingConferenceProvider(careerId))
      ..invalidate(previewDueProvider(careerId));
  }

  /// Leaves set pieces to the coach, as a manager may before kick-off.
  Future<void> prepareMatch() =>
      c.read(setPieceTakersStoreProvider).acceptAuto(careerId);

  /// Hands the armband to the best fit man for a photo, returning the old
  /// holder to restore after (the armband moves the result, and the story
  /// was found without one).
  Future<int?> lendArmband() async {
    final repo = c.read(careerRepositoryProvider);
    final career = (await repo.byId(careerId))!;
    c.invalidate(squadDataProvider(careerId));
    final data = (await _read(squadDataProvider(careerId)))!;
    bool fit(int id) =>
        data.callUps.contains(id) && (data.absences[id]?.isAvailable ?? true);
    final pick = data.pool.where((p) => fit(p.id)).toList()
      ..sort((a, b) {
        final byOverall = b.overall.compareTo(a.overall);
        return byOverall != 0 ? byOverall : b.age.compareTo(a.age);
      });
    if (pick.isNotEmpty) await repo.setCaptain(careerId, pick.first.id);
    _forgetCaptain();
    return career.captainPlayerId;
  }

  Future<void> returnArmband(int? previous) async {
    await c.read(careerRepositoryProvider).setCaptain(careerId, previous);
    _forgetCaptain();
  }

  // What the app's own `setCaptain` invalidates.
  void _forgetCaptain() => c
    ..invalidate(captainProvider)
    ..invalidate(storedCaptainIdProvider)
    ..invalidate(captainMoraleProvider)
    ..invalidate(squadDataProvider);

  Future<void> _match() async {
    await prepareMatch();
    c.invalidate(matchPreviewProvider(careerId));
    final p = (await _read(matchPreviewProvider(careerId)))!;
    await beforeMatch?.call(p);
    final salt = c.read(matchAttemptSaltProvider)();
    final result = _attemptFor(p, salt);
    final LiveMatchSeason into = season ?? c.read(seasonServiceProvider);
    await into.playPlayerMatch(
          careerId,
          p.fixture,
          result,
          knockout: salt == 0 && !screenKnockouts
              ? null
              : _knockoutFor(p, result, salt),
        );
    await c.read(achievementServiceProvider).checkAndRecord(careerId);
    final nation =
        (await c.read(careerRepositoryProvider).byId(careerId))!.nationId;
    final played =
        (await c
                .read(competitionRepositoryProvider)
                .fixturesForNation(careerId, nation))
            .firstWhere((f) => f.id == p.fixture.id);
    await afterMatch?.call(played);
  }
}

/// The result the live screen would play for [p]: the preview's own at
/// [salt] 0, otherwise the same match re-run from the salted seed, as
/// `_MatchScreenState._resim` does with no changes or talks.
MatchResult _attemptFor(MatchPreview p, int salt) {
  if (salt == 0) return p.result;
  final opp = p.playerIsHome ? p.awayTeam : p.homeTeam;
  return playWithAiExtraTimeSub(
    play: (subs) => MatchEngine(balance: p.balance).play(
      home: p.homeTeam,
      away: p.awayTeam,
      rng: SeededRng.forFixture(p.saveSeed ^ salt, p.fixture.id),
      subs: subs,
      aiManagedNationIds: {opp.nationId},
      injuryFactorByNation: p.injuryFactorByNation,
      chemistryByNation: p.chemistryByNation,
      talkScaleByNation: p.talkScaleByNation,
      neutralVenue: p.neutralVenue,
      venueHostId: p.venueHostId,
      bigMatch: p.bigMatch,
      atmosphere: p.atmosphere,
      extraTimeIfLevel: Rounds.isKnockout(p.fixture.round),
    ),
    aiSubs: p.opponentSubs,
    aiTeam: opp,
    aiBench: p.opponentBench,
    saveSeed: p.saveSeed,
    fixtureId: p.fixture.id,
  );
}

/// The extra-time-and-shootout outcome the live screen hands over for a level
/// knockout played from [salt] (`_MatchScreenState._knockoutOutcome` with no
/// talks and automatic takers), or null when there is none. At salt 0 the
/// driver passes none, as before, and the season service draws its own.
KnockoutOutcome? _knockoutFor(MatchPreview p, MatchResult r, int salt) {
  if (!Rounds.isKnockout(p.fixture.round) || r.homeScore != r.awayScore) {
    return null;
  }
  final et = r.extraTime ?? (homeScore: r.homeScore, awayScore: r.awayScore);
  if (et.homeScore != et.awayScore) {
    return KnockoutOutcome(
      homeScore: et.homeScore,
      awayScore: et.awayScore,
      afterExtraTime: true,
      homeKicks: const [],
      awayKicks: const [],
    );
  }
  Set<int> sentOff(int nationId) => {
    for (final e in r.events)
      if (e.type == MatchEventType.redCard && e.teamNationId == nationId)
        e.playerId,
  };
  final me = p.playerIsHome ? p.homeTeam : p.awayTeam;
  final opp = p.playerIsHome ? p.awayTeam : p.homeTeam;
  final myTakers = PenaltyTakers.autoOrder(
    me.xi,
    unavailable: sentOff(me.nationId),
    traitsByPlayer: me.traitsByPlayer,
  );
  final mySkill = PenaltyTakers.skillOrder(
    myTakers,
    traitsByPlayer: me.traitsByPlayer,
  );
  final oppTakers = PenaltyTakers.autoOrder(
    sideOnPitchAtEnd(
      team: opp,
      bench: p.opponentBench,
      plannedSubs: p.opponentSubs,
      events: r.events,
    ),
    unavailable: sentOff(opp.nationId),
    traitsByPlayer: opp.traitsByPlayer,
  );
  final oppSkill = PenaltyTakers.skillOrder(
    oppTakers,
    traitsByPlayer: opp.traitsByPlayer,
  );
  return WorldCupFinals.decideShootout(
    et.homeScore,
    et.awayScore,
    SeededRng.forFixture(p.saveSeed ^ salt, p.fixture.id ^ 0x7F),
    homeStrength: p.shootoutWeights?.$1 ?? 1,
    awayStrength: p.shootoutWeights?.$2 ?? 1,
    homeTakerSkill: p.playerIsHome ? mySkill : oppSkill,
    awayTakerSkill: p.playerIsHome ? oppSkill : mySkill,
    homeTakerIds: [for (final t in p.playerIsHome ? myTakers : oppTakers) t.id],
    awayTakerIds: [for (final t in p.playerIsHome ? oppTakers : myTakers) t.id],
  );
}

String describe(Fixture f, {int nationId = england}) {
  final home = f.homeNationId == nationId;
  final oppId = home ? f.awayNationId : f.homeNationId;
  // Nations added to new careers only (Belarus, from the dormant seed) are
  // not in nations.json: name them by id rather than fail the story.
  final opp = nationById[oppId];
  final oppName = opp?.name ?? 'Nation $oppId';
  final oppRanking = opp?.ranking ?? 0;
  final gf = home ? f.homeScore : f.awayScore;
  final ga = home ? f.awayScore : f.homeScore;
  final pens = f.wentToShootout
      ? ' pens ${home ? f.homePenalties : f.awayPenalties}-${home ? f.awayPenalties : f.homePenalties}'
      : '';
  final tags = [
    if (gf! < ga! && oppRanking > 30) 'UPSET',
    if (rivalIds.contains(oppId)) 'RIVAL',
  ];
  return '${f.date.toIso8601String().substring(0, 10)} ${f.round ?? 'FR'} '
      '${home ? 'H' : 'A'} $oppName(#$oppRanking) $gf-$ga$pens '
      '${tags.join(' ')}';
}
