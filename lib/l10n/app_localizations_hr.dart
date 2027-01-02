// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Croatian (`hr`).
class AppLocalizationsHr extends AppLocalizations {
  AppLocalizationsHr([String locale = 'hr']) : super(locale);

  @override
  String get matchPreviewTitle => 'Najava utakmice';

  @override
  String get matchKickOff => 'Početni udarac';

  @override
  String get matchTactics => 'Taktika';

  @override
  String get matchYourXi => 'Tvojih 11';

  @override
  String get matchHeadToHead => 'Međusobni odnos';

  @override
  String matchCouldNotLoad(String error) {
    return 'Utakmica se nije mogla učitati.\n$error';
  }

  @override
  String get matchNoUpcoming => 'Nema nadolazeće utakmice.';

  @override
  String get matchUnknownNation => 'Nepoznato';

  @override
  String get matchH2hFirstMeeting => 'Prvi susret ikad';

  @override
  String get matchH2hYouLead => 'Ti vodiš u međusobnim susretima';

  @override
  String matchH2hOppEdge(String opponent) {
    return 'Prednost: $opponent';
  }

  @override
  String get matchH2hEven => 'Izjednačeno';

  @override
  String matchH2hMet(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count susreta',
      few: '$count susreta',
      one: '$count susret',
    );
    return '$_temp0';
  }

  @override
  String get matchH2hWon => 'Pobjede';

  @override
  String get matchH2hDrawn => 'Neriješeno';

  @override
  String get matchH2hLost => 'Porazi';

  @override
  String get matchDossierTitle => 'Skautsko izvješće';

  @override
  String get matchDossierForm => 'Forma';

  @override
  String get matchDossierNoGames => 'Nema nedavnih utakmica';

  @override
  String get matchDossierKeyMen => 'Ključni igrači';

  @override
  String get matchDossierHowTheyPlay => 'Kako igraju';

  @override
  String matchScoutFormation1(String formation) {
    return 'Obično igraju u formaciji $formation.';
  }

  @override
  String matchScoutFormation2(String formation) {
    return 'Njihova uobičajena formacija je $formation.';
  }

  @override
  String matchScoutFormation3(String formation) {
    return 'Najčešće se postavljaju u $formation.';
  }

  @override
  String get matchScoutStrengthPressing => 'Pritišću visoko i love loptu.';

  @override
  String get matchScoutStrengthDirect =>
      'Igraju direktno i brzo šalju loptu naprijed.';

  @override
  String get matchScoutStrengthPossession =>
      'Dobro čuvaju loptu i strpljivo grade napad.';

  @override
  String get matchScoutStrengthCounter => 'Čekaju nisko i brzo kreću u kontre.';

  @override
  String get matchScoutStrengthDeepDefence =>
      'Brane se duboko i teško ih je razbiti.';

  @override
  String get matchScoutStrengthWide => 'Razvlače igru i napadaju po krilima.';

  @override
  String get matchScoutStrengthAttacking =>
      'Vole preuzeti inicijativu i ići na protivnika.';

  @override
  String get matchScoutStrengthQuickForwards =>
      'Njihovi napadači su brzi i rado trče iza obrane.';

  @override
  String get matchScoutStrengthPassingMidfield =>
      'Njihov vezni red dobro dodaje loptu.';

  @override
  String get matchScoutStrengthHardRunning =>
      'Njihov vezni red može trčati cijelu utakmicu.';

  @override
  String get matchScoutStrengthSetPieces => 'Opasni su iz prekida.';

  @override
  String get matchScoutStrengthQuickDefence =>
      'Njihova obrana je brza i teško joj je doći iza leđa.';

  @override
  String get matchScoutStrengthNone =>
      'U njihovoj igri ništa posebno ne odskače.';

  @override
  String get matchScoutWeakSpaceBehind =>
      'Njihova visoka linija ostavlja prostor iza leđa za dugu loptu.';

  @override
  String get matchScoutWeakPressedBuildUp =>
      'Visoki presing može poremetiti njihovu sporu izgradnju napada.';

  @override
  String get matchScoutWeakDeepBlock =>
      'Budi strpljiv: ovako nizak blok može se razbiti.';

  @override
  String get matchScoutWeakLongBall =>
      'Povuci liniju dublje i njihove duge lopte neće imati kamo.';

  @override
  String get matchScoutWeakSlowDefence =>
      'Njihovim braničima nedostaje brzine, pa šalji igrače iza njihovih leđa.';

  @override
  String get matchScoutWeakAerial => 'Djeluju nesigurno kad brane prekide.';

  @override
  String get matchScoutWeakPoorPassing =>
      'Njihov vezni red teško se dodavanjem izvlači iz pritiska.';

  @override
  String get matchScoutWeakTiringMidfield =>
      'Njihovom veznom redu nedostaje snage za dugotrajan presing.';

  @override
  String get matchScoutWeakBluntAttack =>
      'Njihovim napadačima nedostaje brzine.';

  @override
  String get matchScoutApproachTakeTheGame =>
      'Protiv tebe očekuj da preuzmu inicijativu.';

  @override
  String get matchScoutApproachEven =>
      'Protiv tebe očekuj tijesnu i izjednačenu utakmicu.';

  @override
  String get matchScoutApproachSitDeep =>
      'Protiv tebe očekuj da budu oprezni i traže kontru.';

  @override
  String get matchScoutLeaningAttacking =>
      'Izdaleka djeluju kao napadački nastrojena momčad.';

  @override
  String get matchScoutLeaningCautious =>
      'Izdaleka djeluju kao oprezna momčad.';

  @override
  String get matchScoutLeaningUnclear =>
      'Izdaleka je teško reći kako vole igrati.';

  @override
  String get matchScoutHireHint =>
      'Zaposli glavnog skauta da saznaš kako igraju.';

  @override
  String matchCouldNotContinue(String error) {
    return 'Nastavak nije uspio: $error';
  }

  @override
  String get matchSkipToFullTime => 'Preskoči do kraja utakmice';

  @override
  String get matchStatShots => 'Udarci';

  @override
  String get matchStatGoals => 'Golovi';

  @override
  String get matchStatYellowCards => 'Žuti';

  @override
  String get matchStatRedCards => 'Crveni';

  @override
  String get matchMomentum => 'INICIJATIVA';

  @override
  String get matchSwingAtk => 'NAP';

  @override
  String get matchSwingDef => 'OBR';

  @override
  String ceremonyWorldCupYear(int year) {
    return 'SVJETSKO PRVENSTVO $year';
  }

  @override
  String get ceremonyFinalsAreHere => 'ZAVRŠNICA JE OVDJE';

  @override
  String ceremonyHostedBy(String hosts) {
    return 'DOMAĆIN  $hosts';
  }

  @override
  String get ceremonyHostTbc => 'DOMAĆIN JOŠ NIJE POTVRĐEN';

  @override
  String get matchHalfTime => 'POLUVRIJEME';

  @override
  String matchHalfTimeScore(int home, int away) {
    return 'Poluvrijeme $home : $away';
  }

  @override
  String resultAggregate(int home, int away) {
    return 'ukupno $home-$away';
  }

  @override
  String get matchContinue => 'Nastavi';

  @override
  String get matchContinuing => 'Nastavljam…';

  @override
  String matchTacticsWithSubs(int used, int max) {
    return 'Taktika · $used/$max izmj.';
  }

  @override
  String matchTiredCount(int count) {
    return 'UMORNI ×$count';
  }

  @override
  String get matchTacticsLabel => 'TAKTIKA';

  @override
  String get teamOverallOverTime => 'UKUPNA OCJENA KROZ VRIJEME';

  @override
  String get teamOverall => 'Ukupna ocjena';

  @override
  String get teamTalkHeading => 'GOVOR U GARDEROBI';

  @override
  String get teamTalkPrompt => 'Odredi ton za drugo poluvrijeme.';

  @override
  String get teamTalkCalmLabel => 'Mirne glave';

  @override
  String get teamTalkCalmBlurb => 'Smiri momčad. Mali poticaj u svim linijama.';

  @override
  String get teamTalkEncourageLabel => 'Ohrabri';

  @override
  String get teamTalkEncourageBlurb => 'Idite naprijed i igrajte na pobjedu.';

  @override
  String get teamTalkDemandMoreLabel => 'Traži više';

  @override
  String get teamTalkDemandMoreBlurb => 'Dajte sve od sebe. Napadajte žestoko.';

  @override
  String get teamTalkPraiseLabel => 'Zbijeni redovi';

  @override
  String get teamTalkPraiseBlurb => 'Ostanite kompaktni i čuvajte što imate.';

  @override
  String get teamTalkBelieveLabel => 'Vjeruj';

  @override
  String get teamTalkBelieveBlurb =>
      'Vjerujte u sebe. Poticaj na oba kraja terena.';

  @override
  String get teamTalkFocusLabel => 'Ostani budan';

  @override
  String get teamTalkFocusBlurb =>
      'Potpuna koncentracija. Zaključajte utakmicu.';

  @override
  String get teamTalkUrgencyLabel => 'Osjećaj hitnosti';

  @override
  String get teamTalkUrgencyBlurb =>
      'Pritisnite odmah. Sve ili ništa, a otvara prostor.';

  @override
  String get teamTalkReassureLabel => 'Bez pritiska';

  @override
  String get teamTalkReassureBlurb => 'Smirite živce i držite oblik.';

  @override
  String get commonRetry => 'Pokušaj ponovno';

  @override
  String get commonSomethingWentWrong => 'Nešto je pošlo po zlu';

  @override
  String get commonCrashBox =>
      'Ovdje je nešto pošlo po zlu.\nPojedinosti su u Postavke → Dijagnostika.';

  @override
  String get hubSimulatingMatchday => 'Simuliram kolo…';

  @override
  String hubCouldNotAdvance(String error) {
    return 'Svijet se nije mogao pomaknuti dalje: $error';
  }

  @override
  String get settingsDiagnosticsTitle => 'Dijagnostika';

  @override
  String get settingsDiagnosticsBlurb =>
      'Pogreške zabilježene na ovom uređaju. Ništa se nikamo ne šalje.';

  @override
  String get settingsContactTitle => 'Kontakt';

  @override
  String get settingsContactCopied => 'Adresa kopirana.';

  @override
  String get settingsCommunityTitle => 'Zajednica';

  @override
  String get settingsDiscordSubtitle => 'Pridruži se zajednici';

  @override
  String get settingsLinkCopied => 'Poveznica kopirana.';

  @override
  String get diagnosticsEmpty =>
      'Nema zabilježenih pogrešaka. Tako i treba biti.';

  @override
  String get diagnosticsCopy => 'Kopiraj';

  @override
  String get diagnosticsCopied => 'Zapisnik kopiran u međuspremnik.';

  @override
  String get diagnosticsClear => 'Očisti';

  @override
  String get navHub => 'Početna';

  @override
  String get navSquad => 'Sastav';

  @override
  String get navStandings => 'Poredak';

  @override
  String get navCareers => 'Moja karijera';

  @override
  String get settingsTitle => 'POSTAVKE';

  @override
  String get settingsSoundHapticsTitle => 'Zvuk i vibracija';

  @override
  String get settingsSoundHapticsBlurb =>
      'Vibracija i kratki ton kod golova, početnog udarca i kraja utakmice.';

  @override
  String get settingsLanguageTitle => 'Jezik';

  @override
  String get settingsLanguageBlurb =>
      'Odaberi jezik aplikacije ili prati uređaj.';

  @override
  String get settingsLanguageSystem => 'Sustav';

  @override
  String get settingsTextSizeTitle => 'Veličina teksta';

  @override
  String get settingsTextSizeBlurb => 'Povećajte tekst ako se teško čita.';

  @override
  String get settingsTextSizeNormal => 'Normalna';

  @override
  String get settingsTextSizeLarge => 'Velika';

  @override
  String get settingsTextSizeLarger => 'Veća';

  @override
  String get settingsDateFormatTitle => 'Format datuma';

  @override
  String get settingsDateFormatBlurb => 'Dan ili mjesec prvi u datumima.';

  @override
  String get settingsDateFormatAutomatic => 'Automatski';

  @override
  String get settingsDateFormatDayMonth => 'Dan/Mjesec';

  @override
  String get settingsDateFormatMonthDay => 'Mjesec/Dan';

  @override
  String get settingsDrawStyleTitle => 'Stil ždrijeba';

  @override
  String get settingsDrawStyleBlurb =>
      'Kako se prikazuju ždrijebovi završnih turnira.';

  @override
  String get settingsDrawStyleAnimated => 'Animirani';

  @override
  String get settingsDrawStyleClassic => 'Klasični';

  @override
  String get matchPreviewAllMeetings => 'Svi susreti';

  @override
  String get recordsMeetings => 'Susreti';

  @override
  String get recordsResultWon => 'Pobjeda';

  @override
  String get recordsResultDrawn => 'Remi';

  @override
  String get recordsResultLost => 'Poraz';

  @override
  String get recordsLegends => 'LEGENDE';

  @override
  String get recordsAllTimeXi => 'NAJBOLJIH 11 SVIH VREMENA';

  @override
  String get recordsHallOfFame => 'KUĆA SLAVNIH';

  @override
  String get recordsAllTimeWorld => 'SVJETSKA POVIJEST';

  @override
  String get recordsAllTimeTopScorers => 'NAJBOLJI STRIJELCI SVIH VREMENA';

  @override
  String get recordsMostCapped => 'NAJVIŠE NASTUPA';

  @override
  String get recordsMostWcStarts => 'NAJVIŠE STARTOVA NA SP';

  @override
  String get recordsMostTournaments => 'NAJVIŠE ODIGRANIH TURNIRA';

  @override
  String get recordsRecordBook => 'KNJIGA REKORDA';

  @override
  String get recordsHeadToHead => 'MEĐUSOBNI ODNOS';

  @override
  String get recordsFiercestRival => 'NAJJAČI RIVAL';

  @override
  String get recordsMostCaps => 'NAJVIŠE NASTUPA';

  @override
  String get recordsTopScorers => 'NAJBOLJI STRIJELCI';

  @override
  String get recordsMostAssists => 'NAJVIŠE ASISTENCIJA';

  @override
  String get recordsYourRecord => 'TVOJ UČINAK';

  @override
  String get callUpHome => 'DOMA';

  @override
  String get callUpAway => 'U GOSTIMA';

  @override
  String get recordsHome => 'DOMA';

  @override
  String get recordsAway => 'U GOSTIMA';

  @override
  String get recordsActive => 'AKTIVAN';

  @override
  String get recordsStillActive => 'Još igra';

  @override
  String get recordsAvg => 'prosj.';

  @override
  String get recordsSelect => 'Odaberi';

  @override
  String get recordsVs => 'vs';

  @override
  String get recordsDraws => 'Neriješeno';

  @override
  String get recordsGoalsLabel => 'Golovi';

  @override
  String get recordsBestFinish => 'Najbolji plasman';

  @override
  String get recordsNoFinalsYet => 'Još nema nastupa u završnici';

  @override
  String get recordsLongestUnbeaten => 'Najdulji niz bez poraza';

  @override
  String get recordsBiggestWin => 'Najveća pobjeda';

  @override
  String get recordsTileMatches => 'Utakmice';

  @override
  String get recordsTileWins => 'Pobjede';

  @override
  String get recordsTileTrophies => 'Trofeji';

  @override
  String recordsWinSharePercent(String pct) {
    return '$pct %';
  }

  @override
  String recordsTrophyLatest(String competition, String year) {
    return '$competition $year';
  }

  @override
  String get recordsNoTrophiesYet => 'Još nijedan';

  @override
  String get recordsBiggestDefeat => 'Najteži poraz';

  @override
  String get recordsRecordHolders => 'Rekorderi';

  @override
  String get recordsMostCleanSheets => 'NAJVIŠE UTAKMICA BEZ PRIMLJENOG GOLA';

  @override
  String get recordsSeeAllMeetings => 'Prikaži sve susrete';

  @override
  String get recordsSaveNotFound => 'Spremljena igra nije pronađena.';

  @override
  String get recordsNoMatches => 'Nema rezultata.';

  @override
  String get recordsSearchPlayerOrNation => 'Traži igrača ili zemlju';

  @override
  String get recordsSearchNation => 'Traži zemlju';

  @override
  String get recordsPickTwoDifferent => 'Odaberi dvije različite zemlje.';

  @override
  String get recordsPlayToBuildRecord =>
      'Odigraj nekoliko utakmica i ovdje će se graditi tvoj učinak protiv svakog protivnika.';

  @override
  String get recordsTapOpponent => 'Dodirni protivnika za potpuni pregled.';

  @override
  String get recordsEdgeUpperHand => 'Imaš prednost';

  @override
  String get recordsEdgeTheirNumber => 'Oni te imaju na piku';

  @override
  String get recordsEdgeEven => 'Izjednačeno';

  @override
  String get recordsAllTimeWorldSubtitle =>
      'Svjetski strijelci i rekorderi po nastupima, svaka zemlja';

  @override
  String get recordsHeadToHeadSubtitle =>
      'Usporedi povijesni učinak bilo koje dvije zemlje';

  @override
  String get recordsLegendsSubtitle =>
      'Najboljih 11 svih vremena i kuća slavnih';

  @override
  String get recordsUnitGoals => 'golova';

  @override
  String get recordsUnitCaps => 'nastupa';

  @override
  String get recordsUnitStarts => 'startova';

  @override
  String get recordsUnitCups => 'turnira';

  @override
  String get recordsUnitAssists => 'asistencija';

  @override
  String recordsCapsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nastupa',
      few: '$count nastupa',
      one: '$count nastup',
    );
    return '$_temp0';
  }

  @override
  String recordsGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count golova',
      few: '$count gola',
      one: '$count gol',
    );
    return '$_temp0';
  }

  @override
  String recordsAssistsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count asistencija',
      few: '$count asistencije',
      one: '$count asistencija',
    );
    return '$_temp0';
  }

  @override
  String recordsMotmCount(int count) {
    return '$count × igrač utakmice';
  }

  @override
  String recordsMatchesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count utakmica',
      few: '$count utakmice',
      one: '$count utakmica',
    );
    return '$_temp0';
  }

  @override
  String recordsMeetingsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count susreta',
      few: '$count susreta',
      one: '$count susret',
    );
    return '$_temp0';
  }

  @override
  String recordsCodeWins(String code) {
    return 'Pobjede: $code';
  }

  @override
  String recordsMeetingsWdl(int meetings, int wins, int draws, int losses) {
    String _temp0 = intl.Intl.pluralLogic(
      meetings,
      locale: localeName,
      other: '$meetings susreta',
      few: '$meetings susreta',
      one: '$meetings susret',
    );
    return '$_temp0 · ${wins}P ${draws}N ${losses}I';
  }

  @override
  String recordsWdl(int wins, int draws, int losses) {
    return '${wins}P ${draws}N ${losses}I';
  }

  @override
  String recordsRivalLine(int meetings, String record, String edge) {
    String _temp0 = intl.Intl.pluralLogic(
      meetings,
      locale: localeName,
      other: '$meetings susreta',
      few: '$meetings susreta',
      one: '$meetings susret',
    );
    return '$_temp0 · $record · $edge';
  }

  @override
  String recordsNeverMet(String a, String b) {
    return '$a i $b se u ovoj igri još nikad nisu susreli.';
  }

  @override
  String tacticsSentOffNote(String names) {
    return 'Isključeni: $names. Nema zamjene, pa igraš s igračem manje.';
  }

  @override
  String tacticsNeedFitPlayers(int required, int have) {
    return 'Potrebno $required raspoloživih ($have spremnih)';
  }

  @override
  String tacticsMissesOfCamp(int missed, int total) {
    return 'Propušta $missed/$total';
  }

  @override
  String get tacticsOutForWholeCamp => 'Odsutan cijelo ovo okupljanje';

  @override
  String get rankingCentreOnMe => 'Centriraj na moju zemlju';

  @override
  String get recordsAfterExtraTime => 'nakon prod.';

  @override
  String recordsOnPenalties(int a, int b) {
    return '$a–$b na pen.';
  }

  @override
  String recordsVersus(String a, String b) {
    return '$a vs $b';
  }

  @override
  String recordsPlayedScore(int played, int gf, int ga) {
    return '$played odigrano · $gf–$ga';
  }

  @override
  String recordsBiggestWinValue(int gf, int ga, String opp) {
    return '$gf–$ga vs $opp';
  }

  @override
  String recordsCouldNotLoad(String error) {
    return 'Učitavanje nije uspjelo.\n$error';
  }

  @override
  String recordsCouldNotLoadLegends(String error) {
    return 'Legende se nisu mogle učitati.\n$error';
  }

  @override
  String recordsCouldNotLoadRecords(String error) {
    return 'Rekordi se nisu mogli učitati.\n$error';
  }

  @override
  String recordsCouldNotLoadNations(String error) {
    return 'Zemlje se nisu mogle učitati.\n$error';
  }

  @override
  String recordsCouldNotLoadYourRecord(String error) {
    return 'Tvoj učinak se nije mogao učitati.\n$error';
  }

  @override
  String recordsCouldNotLoadRecord(String error) {
    return 'Rekord se nije mogao učitati.\n$error';
  }

  @override
  String recordsNoLegends(String nation) {
    return 'Još nema legendi. Odigraj nekoliko kampanja i ovdje će se pojaviti velikani reprezentacije: $nation.';
  }

  @override
  String recordsGreatestSide(String nation) {
    return 'Najbolja momčad koju je reprezentacija $nation ikad mogla postaviti.';
  }

  @override
  String get recordsAllTimeXiSubtitle => 'Najboljih 11 svih vremena';

  @override
  String get recordsNoWorldHistory =>
      'Svijet još nema povijest. Odigraj nekoliko kampanja i ovdje će se pojaviti velikani svih vremena.';

  @override
  String recordsPlayToWriteHistory(String nation) {
    return 'Odigraj nekoliko utakmica i počni pisati povijest: $nation.';
  }

  @override
  String get tacticsLineGk => 'VR';

  @override
  String get tacticsLineDef => 'BR';

  @override
  String get tacticsLineMid => 'VE';

  @override
  String get tacticsLineFwd => 'NA';

  @override
  String get tacticsGoalkeepers => 'VRATARI';

  @override
  String get tacticsDefenders => 'BRANIČI';

  @override
  String get tacticsMidfielders => 'VEZNI IGRAČI';

  @override
  String get tacticsForwards => 'NAPADAČI';

  @override
  String get tacticsCallUpsTitle => 'POZIVI';

  @override
  String tacticsPickAtLeastPlayers(int min) {
    return 'Odaberi najmanje $min igrača.';
  }

  @override
  String tacticsCouldNotLoadSquad(String error) {
    return 'Sastav se nije mogao učitati.\n$error';
  }

  @override
  String get tacticsNoSquad => 'Nema sastava.';

  @override
  String tacticsSquadCount(int count, int max) {
    return 'SASTAV · $count/$max';
  }

  @override
  String tacticsMinMax(int min, int max) {
    return 'Min $min · Maks $max';
  }

  @override
  String get tacticsBestQuality => 'Najbolja kvaliteta';

  @override
  String get tacticsPreviousSquad => 'Prethodni sastav';

  @override
  String get tacticsSquadLockedBack => 'Natrag (sastav zaključan)';

  @override
  String get tacticsConfirmSquad => 'Potvrdi sastav';

  @override
  String tacticsSquadFullMax(int max) {
    return 'Sastav je pun (maks $max)';
  }

  @override
  String get tacticsSquadLocked => 'SASTAV ZAKLJUČAN';

  @override
  String get tacticsNominationOpen => 'PRIJAVA JE OTVORENA. ODABERI SASTAV';

  @override
  String get tacticsSquadFixedBlurb =>
      'Ovaj je sastav utvrđen za utakmice ispod. Ponovno ga odaberi prije sljedećeg roka za prijavu.';

  @override
  String get tacticsSquadWillPlayBlurb =>
      'Ovaj će sastav igrati utakmice ispod.';

  @override
  String get tacticsUnknown => 'Nepoznato';

  @override
  String tacticsAgeValue(int age, String value) {
    return 'Dob $age · $value';
  }

  @override
  String get tacticsFatigueExhausted => 'Iscrpljen';

  @override
  String get tacticsFatigueTired => 'Umoran';

  @override
  String get tacticsFatigueMatchLegs => 'Utakmica u nogama';

  @override
  String tacticsTooManySubs(int max) {
    return 'Previše izmjena (maks $max).';
  }

  @override
  String tacticsMinuteTitle(int minute) {
    return 'TAKTIKA · $minute\'';
  }

  @override
  String get tacticsApply => 'PRIMIJENI';

  @override
  String get tacticsTabLineupSubs => 'POSTAVA I IZMJENE';

  @override
  String get tacticsTabTactics => 'TAKTIKA';

  @override
  String get squadLineKeepers => 'VRATARI';

  @override
  String get squadLineDefenders => 'OBRANA';

  @override
  String get squadLineMidfielders => 'VEZNI RED';

  @override
  String get squadLineForwards => 'NAPAD';

  @override
  String get squadStatXiRating => 'Ocjena 11';

  @override
  String get squadStatAvgAge => 'Prosj. dob';

  @override
  String get squadStatSize => 'Sastav';

  @override
  String get squadStatUnavailable => 'Odsutni';

  @override
  String get squadDepthTitle => 'DUBINA PO LINIJAMA';

  @override
  String squadAgeShort(int age) {
    return '$age g.';
  }

  @override
  String get tacticsTabOtherPositions => 'DRUGA MJESTA';

  @override
  String get tacticsOutOfPositionNote => 'Izvan pozicije';

  @override
  String get tacticsNobodyElse => 'Nema koga drugog isprobati.';

  @override
  String get tacticsPickSomebodyFirst =>
      'Odaberi tko izlazi, a ostatak klupe pojavit će se ovdje, s ocjenom koju bi imali na ovom mjestu.';

  @override
  String get tacticsTabSuitable => 'PRIKLADNI';

  @override
  String get tacticsTabOnPitch => 'NA TERENU';

  @override
  String tacticsSectionSuitable(int count) {
    return 'PRIKLADNI · $count';
  }

  @override
  String get tacticsNobodySuits =>
      'Nitko s klupe prirodno ne odgovara ovom mjestu, pa su ovdje svi.';

  @override
  String tacticsSectionOnPitch(int count, int max) {
    return 'NA TERENU · $count/$max';
  }

  @override
  String tacticsSectionAvailable(int count) {
    return 'RASPOLOŽIVI · $count';
  }

  @override
  String get tacticsRowStarted => 'Počeo';

  @override
  String tacticsRowCameOn(int minute) {
    return 'Ušao u $minute\'';
  }

  @override
  String get tacticsRowSubstitute => 'Ušao';

  @override
  String get tacticsEnergyLabel => 'ENERGIJA';

  @override
  String tacticsPickReplacementFor(String name) {
    return 'Dodirni zamjenu za: $name, ili ga dodirni ponovno za odustajanje.';
  }

  @override
  String get tacticsSlotLostToRedCard =>
      'Crveni karton oduzeo ti je ovo mjesto. Povuci suigrača ovdje da premjestiš prazninu.';

  @override
  String get tacticsSentOffShort => 'ISKLJUČEN';

  @override
  String get tacticsFullBackLeft => 'Lijevi bek';

  @override
  String get tacticsFullBackRight => 'Desni bek';

  @override
  String get tacticsFullBackUp => 'Uključuje se u napad';

  @override
  String get tacticsFullBackDown => 'Ostaje straga';

  @override
  String get tacticsFullBackOff => 'Bez upute';

  @override
  String tacticsFullBackSemantics(String side, String state) {
    return '$side, strelica: $state';
  }

  @override
  String tacticsSubsUsed(int used, int max) {
    return 'IZMJENE · $used/$max';
  }

  @override
  String get tacticsNoSubs => 'Nema raspoloživih zamjena.';

  @override
  String get tacticsChooseShape => 'ODABERI FORMACIJU';

  @override
  String get tacticsFormation => 'FORMACIJA';

  @override
  String get tacticsInstructions => 'UPUTE';

  @override
  String get tacticsDrilling => 'UVJEŽBANOST';

  @override
  String get tacticsDrillingUnplayed => 'NEIGRANO';

  @override
  String get tacticsDrillingNew => 'NOVO';

  @override
  String get tacticsDrillingSettling => 'SLAŽE SE';

  @override
  String get tacticsDrillingDrilled => 'UIGRANO';

  @override
  String get tacticsInstrMentality => 'Mentalitet';

  @override
  String get tacticsInstrDefensive => 'Defanzivno';

  @override
  String get tacticsInstrAttacking => 'Napadački';

  @override
  String get tacticsInstrPressing => 'Presing';

  @override
  String get tacticsInstrLowBlock => 'Niski blok';

  @override
  String get tacticsInstrHighPress => 'Visoki presing';

  @override
  String get tacticsInstrTempo => 'Tempo';

  @override
  String get tacticsInstrPatient => 'Strpljivo';

  @override
  String get tacticsInstrFast => 'Brzo';

  @override
  String get tacticsInstrWidth => 'Širina';

  @override
  String get tacticsInstrNarrow => 'Usko';

  @override
  String get tacticsInstrWide => 'Široko';

  @override
  String get tacticsInstrDefLine => 'Obr. linija';

  @override
  String get tacticsInstrDefensiveLine => 'Obrambena linija';

  @override
  String get tacticsInstrDeep => 'Duboko';

  @override
  String get tacticsInstrHigh => 'Visoko';

  @override
  String get tacticsInstrDirectness => 'Direktnost';

  @override
  String get tacticsInstrPossession => 'Posjed lopte';

  @override
  String get tacticsInstrDirect => 'Direktno';

  @override
  String get tacticsPickGoalkeeper => 'ODABERI VRATARA';

  @override
  String get tacticsPickLeftBack => 'ODABERI LIJEVOG BEKA';

  @override
  String get tacticsPickCentreBack => 'ODABERI SREDIŠNJEG BRANIČA';

  @override
  String get tacticsPickRightBack => 'ODABERI DESNOG BEKA';

  @override
  String get tacticsPickDefensiveMid => 'ODABERI DEFANZIVNOG VEZNOG';

  @override
  String get tacticsPickCentralMid => 'ODABERI SREDIŠNJEG VEZNOG';

  @override
  String get tacticsPickAttackingMid => 'ODABERI OFANZIVNOG VEZNOG';

  @override
  String get tacticsPickLeftMid => 'ODABERI LIJEVOG VEZNOG';

  @override
  String get tacticsPickRightMid => 'ODABERI DESNOG VEZNOG';

  @override
  String get tacticsPickLeftWing => 'ODABERI LIJEVO KRILO';

  @override
  String get tacticsPickRightWing => 'ODABERI DESNO KRILO';

  @override
  String get tacticsPickStriker => 'ODABERI NAPADAČA';

  @override
  String tacticsRoleOutOfPosition(String role) {
    return '$role · izvan pozicije';
  }

  @override
  String tacticsAgeOnly(int age) {
    return 'Dob $age';
  }

  @override
  String tacticsRoleAge(String role, int age) {
    return '$role · Dob $age';
  }

  @override
  String get tacticsOn => 'NA TERENU';

  @override
  String get tacticsSquad => 'SASTAV';

  @override
  String get tacticsTabLineup => 'POSTAVA';

  @override
  String get tacticsTabInstructions => 'UPUTE';

  @override
  String get tacticsTabRoles => 'ULOGE';

  @override
  String get tacticsTabSetPieces => 'STAJALICE';

  @override
  String get tacticsTooltipCallUps => 'Pozivi';

  @override
  String get tacticsTooltipPresets => 'Predlošci taktike';

  @override
  String get tacticsTooltipInstructions => 'Upute';

  @override
  String get tacticsNoTacticSet => 'Taktika nije postavljena.';

  @override
  String tacticsReplaceStarters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ZAMIJENI $count IGRAČA IZ POČETNE POSTAVE',
      few: 'ZAMIJENI $count IGRAČA IZ POČETNE POSTAVE',
      one: 'ZAMIJENI $count IGRAČA IZ POČETNE POSTAVE',
    );
    return '$_temp0';
  }

  @override
  String tacticsPlayerOut(String name, String reason) {
    return '$name: $reason';
  }

  @override
  String get tacticsOut => 'Odsutan';

  @override
  String get tacticsTapSpotReplace =>
      'Dodirni njegovo mjesto na terenu za odabir zamjene.';

  @override
  String get tacticsPlayerRoles => 'ULOGE IGRAČA';

  @override
  String get tacticsRolesBlurb =>
      'Daj igraču zadatak: lovac na golove, razigravač, igrač za duge lopte. Određuje tko zabija, a tko stvara.';

  @override
  String get tacticsSetPieceTakers => 'IZVOĐAČI STAJALICA';

  @override
  String get tacticsSetPieceBlurb =>
      'Tko izvodi jedanaesterce i mrtve lopte, ili prepusti to najprikladnijem igraču.';

  @override
  String get tacticsTakerAuto => 'Automatski';

  @override
  String get tacticsTakerQuickPick => 'Najbolji izvođači';

  @override
  String get tacticsPenalties => 'Jedanaesterci';

  @override
  String get tacticsCorners => 'Korneri';

  @override
  String get tacticsFreeKicks => 'Slobodni udarci';

  @override
  String get tacticsThrowIns => 'Ubacivanja iz auta';

  @override
  String get tacticsThrowInStyle => 'Stil ubacivanja';

  @override
  String get tacticsThrowInLong => 'Duga ubacivanja';

  @override
  String get tacticsThrowInNeutral => 'Neutralno';

  @override
  String get tacticsThrowInDefensive => 'Sigurna ubacivanja';

  @override
  String get tacticsThrowInLongBlurb =>
      'Ubacivanja blizu kaznenog prostora idu u kazneni prostor. Malo više opasnosti, osobito s jakim izvođačem i visokim napadačima, ali lopta se nešto češće izgubi.';

  @override
  String get tacticsThrowInNeutralBlurb =>
      'Ubacivanja kako igra dopušta. Ništa se ne mijenja.';

  @override
  String get tacticsThrowInDefensiveBlurb =>
      'Svako ubacivanje kratko i sigurno. Manje izgubljenih lopti iz kojih suparnik kontrira, i nešto manje prilika.';

  @override
  String get matchGoalLongThrow => 'DUGO UBACIVANJE';

  @override
  String get tacticsSkillFin => 'ZAV';

  @override
  String get tacticsSkillPas => 'DOD';

  @override
  String get roleFitGood => 'Odgovara';

  @override
  String get roleFitFair => 'Prihvatljivo';

  @override
  String get roleFitPoor => 'Ne odgovara';

  @override
  String get arrowNone => 'Drži poziciju';

  @override
  String get arrowForward => 'Naprijed';

  @override
  String get arrowBack => 'Igraj dublje';

  @override
  String get arrowInside => 'Prema unutra';

  @override
  String get arrowOutside => 'Drži širinu';

  @override
  String get arrowForwardInside => 'Naprijed i unutra';

  @override
  String get arrowForwardOutside => 'Naprijed i van';

  @override
  String get tacticsRunLegendRole => 'Prirodno kretanje uloge';

  @override
  String get tacticsRunLegendManual => 'Tvoja uputa';

  @override
  String get tacticsSheetPost => 'Pozicija';

  @override
  String get tacticsSheetAdvanced => 'Napredno';

  @override
  String get tacticsSheetAutoPick => 'Sada ih izvodi, automatski';

  @override
  String get tacticsSheetFresh => 'Odmoran';

  @override
  String get tacticsSheetFitHere => 'Na ovoj poziciji';

  @override
  String tacticsSheetFitSemantics(int dots) {
    return 'Prikladnost za poziciju: $dots od 5';
  }

  @override
  String get tacticsSheetSwap => 'Zamijeni';

  @override
  String get tacticsSubBoxDetails => 'Pozicija, uloga i kretanje';

  @override
  String get tacticsSheetProfile => 'Profil';

  @override
  String get tacticsSheetRecommended => 'Preporučeno';

  @override
  String get tacticsSheetRunHint =>
      'Dodirni smjer za vlastitu strelicu. Sredina vraća kretanje uloge.';

  @override
  String get tacticsPostDm => 'Igra ispred obrane i štiti je.';

  @override
  String get tacticsPostCm => 'Povezuje obranu i napad, radi u oba smjera.';

  @override
  String get tacticsPostAm => 'Igra između linija, iza napadača.';

  @override
  String get tacticsPostWideMid => 'Dublje i šire, pomaže svom bočnom.';

  @override
  String get tacticsPostWinger => 'Više, ide na bočnog obrambenog.';

  @override
  String get tacticsPostSt => 'Predvodi napad i završava prilike.';

  @override
  String get tacticsPitchHint =>
      'Dodirni igrača da mu postaviš poziciju, ulogu i kretanje. Drži i povuci da ga premjestiš.';

  @override
  String get tacticsSubHint =>
      'Dodirni igrača da ga postaviš ili zamijeniš. Drži i povuci pričuvu na njega.';

  @override
  String get tacticsLegendTooltip => 'Kako čitati teren';

  @override
  String get tacticsLegendRoleTag => 'Mala značka na igraču je njegova uloga.';

  @override
  String get tacticsPlanRoleHeading => 'ULOGA';

  @override
  String get tacticsPlanMovementHeading => 'KRETANJE';

  @override
  String get tacticsKeeperNoRun => 'Vrataru se ne zadaje kretanje.';

  @override
  String get tacticsPenaltyTaker => 'IZVOĐAČ JEDANAESTERACA';

  @override
  String get tacticsAutomatic => 'Automatski';

  @override
  String get tacticsLetBestSuited => 'Neka izvodi najprikladniji igrač.';

  @override
  String get tacticsInXi => 'U POSTAVI';

  @override
  String get tacticsTeamInstructions => 'UPUTE MOMČADI';

  @override
  String get tacticsTeamInstructionsBlurb =>
      'Odredi kako igra tvoja momčad. Svaki regulator pomiče cijelu ekipu.';

  @override
  String tacticsSavedPreset(String name) {
    return 'Spremljeno: „$name“';
  }

  @override
  String tacticsAppliedPreset(String name) {
    return 'Primijenjeno: „$name“';
  }

  @override
  String get tacticsTacticPresets => 'PREDLOŠCI TAKTIKE';

  @override
  String get tacticsPresetsBlurb =>
      'Spremi ovu formaciju kao stil za višekratnu uporabu ili primijeni ranije spremljenu.';

  @override
  String get tacticsSaveCurrentTactic => 'Spremi trenutnu taktiku';

  @override
  String tacticsCouldNotLoadPresets(String error) {
    return 'Predlošci se nisu mogli učitati.\n$error';
  }

  @override
  String get tacticsNoPresetsYet =>
      'Još nema predložaka. Dodirni „Spremi trenutnu taktiku“ da spremiš ovu postavu kao stil za višekratnu uporabu.';

  @override
  String get tacticsNameThisTactic => 'Imenuj ovu taktiku';

  @override
  String get tacticsNameHint => 'npr. Visoki presing 4-3-3';

  @override
  String get tacticsCancel => 'Odustani';

  @override
  String get tacticsSave => 'Spremi';

  @override
  String get tacticsHoldDragSub =>
      'Drži zamjenu pa je povuci na igrača da ga zamijeniš.';

  @override
  String get hubContinue => 'Nastavi';

  @override
  String get hubBrackets => 'Kostur';

  @override
  String hubCouldNotLoad(String error) {
    return 'Učitavanje nije uspjelo.\n$error';
  }

  @override
  String hubCouldNotLoadFinances(String error) {
    return 'Financije se nisu mogle učitati.\n$error';
  }

  @override
  String hubCouldNotLoadSave(String error) {
    return 'Spremljena igra se nije mogla učitati.\n$error';
  }

  @override
  String get hubSaveNotFound => 'Spremljena igra nije pronađena.';

  @override
  String get hubUnknown => 'Nepoznato';

  @override
  String hubWorldChampionsYear(int year) {
    return 'SVJETSKI PRVACI $year';
  }

  @override
  String get hubCycleComplete => 'Ciklus je završen.';

  @override
  String hubReviewTitle(int from, int to) {
    return 'Ciklus $from–$to u pregledu';
  }

  @override
  String get hubReviewEyebrow => 'Tvoje četiri godine';

  @override
  String get hubReviewTournaments => 'Turniri';

  @override
  String get hubReviewPlayers => 'Igrači';

  @override
  String get hubReviewMostCaps => 'Najviše nastupa';

  @override
  String get hubReviewBestRated => 'Najbolja prosječna ocjena';

  @override
  String hubReviewDebutants(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count igrača je debitiralo',
      few: '$count igrača su debitirala',
      one: '$count igrač je debitirao',
    );
    return '$_temp0';
  }

  @override
  String hubReviewRankMove(int from, int to) {
    return 'S $from. na $to. mjesto';
  }

  @override
  String hubReviewObjectives(int met, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      total,
      locale: localeName,
      other: 'Ispunjeno $met od $total ciljeva uprave',
      few: 'Ispunjeno $met od $total cilja uprave',
      one: 'Ispunjeno $met od $total cilja uprave',
    );
    return '$_temp0';
  }

  @override
  String get hubReviewNoMatches =>
      'U ovom ciklusu nije odigrana nijedna utakmica.';

  @override
  String get hubYourJob => 'TVOJ POSAO';

  @override
  String get hubStayProject => 'Ostani i nastavi svoj projekt';

  @override
  String get hubChooseNextJob => 'ODABERI SLJEDEĆI POSAO';

  @override
  String get hubOffersOnTable => 'PONUDE NA STOLU';

  @override
  String hubOfferSubtitle(String tier, int position) {
    return '$tier · svijet #$position';
  }

  @override
  String hubContinueWith(String nation) {
    return 'Nastavi: $nation';
  }

  @override
  String get hubYourNation => 'tvoja zemlja';

  @override
  String get hubTakeTheJob => 'Prihvati posao';

  @override
  String get hubFederationFinances => 'FINANCIJE SAVEZA';

  @override
  String get hubBudgetIntro =>
      'Tvoj prvi zadatak u sljedećem ciklusu je odrediti proračun saveza i rasporediti ga po odjelima.';

  @override
  String get hubStarting => 'Pokrećem…';

  @override
  String get hubBeginNextCycle => 'Započni sljedeći ciklus';

  @override
  String get hubContinueCareer => 'Nastavi karijeru';

  @override
  String get hubBackToSaves => 'Natrag na spremljene igre';

  @override
  String get hubOpeningBalance => 'Početno stanje';

  @override
  String get hubCentralFunding => 'Središnje financiranje';

  @override
  String get hubPrizeMoney => 'Novčane nagrade';

  @override
  String get hubCommercialReturn => 'Komercijalni prihodi';

  @override
  String get hubAvailableToInvest => 'Raspoloživo za ulaganje';

  @override
  String hubReputation(String label, int rep) {
    return 'Ugled: $label ($rep)';
  }

  @override
  String get hubNationalHero => 'Nacionalni junak';

  @override
  String get hubFinal => 'Finale';

  @override
  String get hubStageRoundOf32 => 'Šesnaestina finala';

  @override
  String get hubStageThirdPlace => 'Utakmica za treće mjesto';

  @override
  String get hubEventAdvanceWorld => 'Pomakni svijet dalje';

  @override
  String hubEventStartCycle(int year) {
    return 'Započni ciklus $year';
  }

  @override
  String hubEventWorldChampions(String nation) {
    return 'Svjetski prvaci: $nation';
  }

  @override
  String get hubEventSetBudget => 'Odredi proračun saveza';

  @override
  String get hubEventSetBudgetSub =>
      'Rasporedi sredstva ciklusa prije početka sezone';

  @override
  String get hubEventNaturalization => 'Pregledaj ponudu za naturalizaciju';

  @override
  String get hubEventNaturalizationSub =>
      'Strani igrač želi prijeći pod tvoju zastavu';

  @override
  String get hubEventCampaignVerdict => 'Kampanja završena: pogledaj presudu';

  @override
  String get hubEventCampaignComplete => 'Kampanja završena';

  @override
  String get hubEventIntercontinentalPlayoff => 'Interkontinentalni play-off';

  @override
  String get hubEventWatchWcDraw => 'Gledaj ždrijeb Svjetskog prvenstva';

  @override
  String get hubEventWorldCupHere => 'Svjetsko prvenstvo je tu';

  @override
  String get hubEventWatchFinalsDraw => 'Gledaj ždrijeb završnice';

  @override
  String get hubEventFinalsHere => 'Završnica je tu';

  @override
  String hubEventRegionalCupHere(String cup) {
    return 'Počinje $cup';
  }

  @override
  String get hubEventPlayWcRound => 'Odigraj sljedeće kolo Svjetskog prvenstva';

  @override
  String hubEventPlayCupMatch(String cup) {
    return 'Odigraj sljedeću utakmicu: $cup';
  }

  @override
  String get hubEventPlayNationsCupMatch =>
      'Odigraj sljedeću utakmicu natjecanja Nations Cup';

  @override
  String get hubEventWatchNationsCupDraw =>
      'Gledaj ždrijeb natjecanja Nations Cup';

  @override
  String get hubEventWatchHostSelection => 'Gledaj izbor domaćina';

  @override
  String get hubEventWatchQualifyingDraw => 'Gledaj ždrijeb kvalifikacija';

  @override
  String get hubEventWatchWcHostSelection =>
      'Gledaj izbor domaćina Svjetskog prvenstva';

  @override
  String get hubEventWatchWcQualifyingDraw =>
      'Gledaj ždrijeb kvalifikacija za Svjetsko prvenstvo';

  @override
  String get hubEventArrangeFriendlies => 'Dogovori prijateljske utakmice';

  @override
  String hubEventFriendliesSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Još nisi popunio $count otvorenih termina za prijateljske utakmice',
      few: 'Još nisi popunio $count otvorena termina za prijateljske utakmice',
      one: 'Još nisi popunio $count otvoreni termin za prijateljske utakmice',
    );
    return '$_temp0';
  }

  @override
  String get hubEventReshapeXi => 'Preoblikuj početnih 11';

  @override
  String hubEventReshapeOutSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count igrača iz tvojih 11 ne može igrati (kažnjeni ili ozlijeđeni). Odaberi zamjene',
      few:
          '$count igrača iz tvojih 11 ne mogu igrati (kažnjeni ili ozlijeđeni). Odaberi zamjene',
      one:
          '$count igrač iz tvojih 11 ne može igrati (kažnjen ili ozlijeđen). Odaberi zamjenu',
    );
    return '$_temp0';
  }

  @override
  String hubEventReshapeShortSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tvojih početnih 11 nije potpuno. Popuni slobodna mjesta',
      few: 'Tvojih početnih 11 nije potpuno. Popuni slobodna mjesta',
      one: 'Tvojih početnih 11 nije potpuno. Popuni slobodno mjesto',
    );
    return '$_temp0';
  }

  @override
  String hubEventPlayOpponent(String opponent) {
    return 'Odigraj utakmicu: $opponent';
  }

  @override
  String get hubEventContinentalFinalsFallback => 'kontinentalna završnica';

  @override
  String get hubCallUpFriendlies => 'Objavi sastav za prijateljske utakmice';

  @override
  String get hubCallUpRequalify => 'Ponovno objavi sastav za kvalifikacije';

  @override
  String get hubCallUpWorldCup => 'Objavi sastav za Svjetsko prvenstvo';

  @override
  String get hubCallUpFinals => 'Objavi sastav za završnicu';

  @override
  String get hubCallUpNationsCup => 'Objavi sastav za Nations Cup';

  @override
  String get hubCallUpQualifying => 'Objavi sastav za kvalifikacije';

  @override
  String get hubCallUpGeneric => 'Objavi sastav';

  @override
  String get hubHost => 'Domaćin';

  @override
  String get hubGoldenBoot => 'Najbolji strijelac';

  @override
  String hubGoldenBootValue(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals golova',
      few: '$goals gola',
      one: '$goals gol',
    );
    return '$name · $_temp0';
  }

  @override
  String get hubPens => '(pen.)';

  @override
  String get hubNationalHub => 'SJEDIŠTE SAVEZA';

  @override
  String get hubMessages => 'Poruke';

  @override
  String get hubWorldChampions => 'SVJETSKI PRVACI';

  @override
  String get hubViewBracket => 'Prikaži kostur ›';

  @override
  String get hubBoardDelighted => 'Oduševljen';

  @override
  String get hubBoardPleased => 'Zadovoljan';

  @override
  String get hubBoardExpectingMore => 'Očekuje više';

  @override
  String get hubBoardConcerned => 'Zabrinut';

  @override
  String get hubBoardJobAtRisk => 'Posao u opasnosti';

  @override
  String get boardRemarkNoted =>
      'Uprava prima rezultat na znanje. Njezina ocjena ciklusa ostaje nepromijenjena.';

  @override
  String get boardRemarkEncouraged =>
      'Uprava pozdravlja rezultat protiv jačeg suparnika.';

  @override
  String get boardRemarkExpected =>
      'Poraz od jačeg suparnika bio je očekivan. Ocjena uprave ostaje nepromijenjena.';

  @override
  String get boardRemarkConcerned =>
      'Uprava je primila poraz na znanje i očekuje reakciju.';

  @override
  String get hubBoard => 'ODBOR';

  @override
  String get hubFunds => 'SREDSTVA';

  @override
  String hubBoardObjective(String label) {
    return 'Cilj odbora: $label';
  }

  @override
  String hubObjectiveMet(String result) {
    return 'ISPUNJENO · $result';
  }

  @override
  String hubObjectiveMissed(String result) {
    return 'PROPUŠTENO · $result';
  }

  @override
  String get hubNoMoreFixtures => 'Nema više utakmica u ovom ciklusu.';

  @override
  String get hubVs => 'VS';

  @override
  String hubWorldRank(int rank) {
    return '#$rank';
  }

  @override
  String get hubWorldRankLabel => 'Svjetska ljestvica';

  @override
  String get hubSquadStatus => 'STANJE SASTAVA';

  @override
  String hubPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count igrača',
      few: '$count igrača',
      one: '$count igrač',
    );
    return '$_temp0';
  }

  @override
  String get hubAvgRating => 'Prosj. ocjena';

  @override
  String get hubMorale => 'Moral';

  @override
  String get hubManageTeam => 'Uredi momčad';

  @override
  String get hubGroupsToBeDrawn =>
      'Skupine tek treba izvući. Gledaj ždrijeb da ih otkriješ.';

  @override
  String hubGroupName(String name) {
    return 'SKUPINA $name';
  }

  @override
  String get hubTblTeam => 'MOMČAD';

  @override
  String get hubTblP => 'U';

  @override
  String get hubTblGd => 'GR';

  @override
  String get hubTblPts => 'B';

  @override
  String get homeSettings => 'Postavke';

  @override
  String get homeLeadTheNation => 'VODI REPREZENTACIJU';

  @override
  String get homeYourNation => 'tvoja zemlja';

  @override
  String get homeNewGame => 'Nova igra';

  @override
  String get homeAllSaves => 'Sve spremljene igre';

  @override
  String get homeLoadGame => 'Učitaj igru';

  @override
  String get homeContinue => 'NASTAVI';

  @override
  String homeRoadToWorldCup(String date, int year) {
    return '$date · Put do Svjetskog prvenstva $year';
  }

  @override
  String get careerManageSaves => 'Upravljaj spremljenim igrama';

  @override
  String get careerNewGameTitle => 'NOVA IGRA';

  @override
  String careerCouldNotLoadNation(String error) {
    return 'Zemlja se nije mogla učitati.\n$error';
  }

  @override
  String get careerNationNotFound => 'Zemlja nije pronađena.';

  @override
  String careerWorldRankNum(int rank) {
    return 'SVJETSKA LJESTVICA #$rank';
  }

  @override
  String get careerManagerName => 'Ime izbornika';

  @override
  String get careerManagerNameHint => 'npr. Martin';

  @override
  String get careerBeginsBlurb =>
      'Tvoja karijera počinje u rujnu 2026., na putu prema Svjetskom prvenstvu 2030.';

  @override
  String get careerFreeCycleNote =>
      'Besplatno za jedan cijeli četverogodišnji ciklus: kvalifikacije, kontinentalno prvenstvo i Svjetsko prvenstvo, na dva spremljena mjesta. Nakon toga jedna uplata otključava beskonačne cikluse.';

  @override
  String get careerStartCareer => 'Započni karijeru';

  @override
  String get careersTitle => 'KARIJERE';

  @override
  String get careerManagerCareer => 'Izbornička karijera';

  @override
  String get careerManagerCareerSubtitle =>
      'Svaki ciklus koji si vodio i tvoj ukupni učinak';

  @override
  String get careerSummaryTitle => 'Sažetak karijere';

  @override
  String get careerSummarySubtitle =>
      'Tvoja vitrina s trofejima i izborički učinak';

  @override
  String get careerAchievements => 'Postignuća';

  @override
  String get careerAchievementsSubtitle =>
      'Prekretnice, naslovi i zadovoljstvo odbora';

  @override
  String get careerChallenges => 'Izazovi';

  @override
  String get careerChallengesSubtitle => 'Brutalni izazovi za cijelu karijeru';

  @override
  String get careerTeamRecords => 'Rekordi momčadi';

  @override
  String get careerTeamRecordsSubtitle =>
      'Najbolji strijelci i broj nastupa svih vremena';

  @override
  String get careerMyMatches => 'Moje utakmice';

  @override
  String get careerMyMatchesSubtitle => 'Svaki rezultat i nadolazeća utakmica';

  @override
  String get careerTitle => 'KARIJERA';

  @override
  String careerCouldNotLoadCareer(String error) {
    return 'Karijera se nije mogla učitati.\n$error';
  }

  @override
  String get careerNoCareer => 'Nema karijere.';

  @override
  String get careerTrophyCabinet => 'VITRINA S TROFEJIMA';

  @override
  String get careerTournamentHistory => 'POVIJEST TURNIRA';

  @override
  String get careerNoTournamentsYet => 'Još nije završen nijedan turnir.';

  @override
  String get careerTeamFallback => 'Momčad';

  @override
  String careerWorldNum(int rank) {
    return 'SVIJET #$rank';
  }

  @override
  String careerPointsNum(int points) {
    return '$points BOD.';
  }

  @override
  String careerSeasonNum(int season) {
    return 'SEZONA $season';
  }

  @override
  String get careerStatPlayedShort => 'U';

  @override
  String get careerStatsHeading => 'U BROJKAMA';

  @override
  String get careerStatsWinRate => 'Postotak pobjeda';

  @override
  String get careerStatsGoalsFor => 'Dani golovi';

  @override
  String get careerStatsGoalsAgainst => 'Primljeni golovi';

  @override
  String get careerStatsGoalDiff => 'Gol-razlika';

  @override
  String get careerStatsCleanSheets => 'Mreža netaknuta';

  @override
  String get careerStatsBiggestWin => 'Najveća pobjeda';

  @override
  String get careerStatsWinStreak => 'Niz pobjeda';

  @override
  String get careerStatsUnbeaten => 'Niz bez poraza';

  @override
  String get careerStatsShootouts => 'Raspucavanja';

  @override
  String get careerStatsHatTricks => 'Hat-tricki';

  @override
  String get careerStatsMotms => 'Igrač utakmice';

  @override
  String get careerStatsBestRating => 'Najbolja ocjena';

  @override
  String get careerStatWonShort => 'P';

  @override
  String get careerStatDrawnShort => 'N';

  @override
  String get careerStatLostShort => 'I';

  @override
  String get careerStatGoalsForShort => 'DG';

  @override
  String get careerStatGoalsAgainstShort => 'PG';

  @override
  String get careerStatGoalDiffShort => 'GR';

  @override
  String get careerNoSilverware => 'Još nema trofeja. Idi osvojiti jedan.';

  @override
  String get careerMedalGold => 'ZLATO';

  @override
  String get careerMedalSilver => 'SREBRO';

  @override
  String get careerMedalBronze => 'BRONCA';

  @override
  String careerWinnersName(String name) {
    return 'Pobjednik: $name';
  }

  @override
  String get careerSavesTitle => 'SPREMLJENE IGRE';

  @override
  String careerCouldNotLoadSaves(String error) {
    return 'Spremljene igre nisu se mogle učitati.\n$error';
  }

  @override
  String careerSlotsCount(int used, int limit) {
    return 'MJESTA  $used/$limit';
  }

  @override
  String get careerThisSave => 'ova igra';

  @override
  String get careerSlotsFull => 'Sva mjesta su zauzeta';

  @override
  String careerSlotsUsed(int used) {
    return 'MJESTA  $used';
  }

  @override
  String get careerSlotsUnlockMore => 'Otključaj više mjesta';

  @override
  String get careerSlotsKeepNote =>
      'Svaka spremljena igra koju već imaš ostaje igriva. Otključavanje treba samo za novu.';

  @override
  String get careerNewGame => 'Nova igra';

  @override
  String get careerDeleteSaveTitle => 'Izbrisati spremljenu igru?';

  @override
  String careerDeleteSaveBody(String label) {
    return 'Ovo trajno briše tvoju karijeru: $label.';
  }

  @override
  String get careerCancel => 'Odustani';

  @override
  String get careerDelete => 'Izbriši';

  @override
  String get careerNoSavesYet =>
      'Još nema spremljenih igara.\nZapočni novu igru i vodi reprezentaciju.';

  @override
  String get careerUnknownNation => 'Nepoznato';

  @override
  String careerPlayedMinutes(int minutes) {
    return '$minutes min';
  }

  @override
  String careerPlayedHours(int hours, int minutes) {
    return '$hours h $minutes min';
  }

  @override
  String careerLastPlayed(String when) {
    return 'Zadnje igrano: $when';
  }

  @override
  String get careerJustNow => 'upravo sad';

  @override
  String get careerYesterday => 'jučer';

  @override
  String careerMinutesAgo(int n) {
    return 'prije $n min';
  }

  @override
  String careerHoursAgo(int n) {
    return 'prije $n h';
  }

  @override
  String careerDaysAgo(int n) {
    return 'prije $n d';
  }

  @override
  String careerRoadToWorldCup(int year) {
    return 'Put do Svjetskog prvenstva $year';
  }

  @override
  String homeNextFixture(String match, String when) {
    return 'Sljedeće: $match, $when';
  }

  @override
  String homeCycleComplete(int year) {
    return 'Svjetsko prvenstvo $year je završilo. Slijedi presuda uprave.';
  }

  @override
  String homeFollowingFinals(int year) {
    return 'Svjetsko prvenstvo $year s tribina';
  }

  @override
  String get careerManagerCareerTitle => 'IZBORNIČKA KARIJERA';

  @override
  String careerCouldNotLoad(String error) {
    return 'Učitavanje nije uspjelo.\n$error';
  }

  @override
  String get careerCycleByCycle => 'CIKLUS PO CIKLUS';

  @override
  String careerCyclesNationsLed(int cycles, int nations) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles ciklusa',
      few: '$cycles ciklusa',
      one: '$cycles ciklus',
    );
    String _temp1 = intl.Intl.pluralLogic(
      nations,
      locale: localeName,
      other: '$nations vođenih zemalja',
      few: '$nations vođene zemlje',
      one: '$nations vođena zemlja',
    );
    return '$_temp0 · $_temp1';
  }

  @override
  String get careerStatTitles => 'Naslovi';

  @override
  String get careerStatPlayed => 'Odigrano';

  @override
  String get careerStatWon => 'Pobjede';

  @override
  String get careerStatDrawn => 'Neriješeno';

  @override
  String get careerStatLost => 'Porazi';

  @override
  String careerGoalsWinRate(
    int goalsFor,
    int goalsAgainst,
    String gd,
    int winRate,
  ) {
    return 'Golovi $goalsFor–$goalsAgainst  ($gd)  ·  Postotak pobjeda $winRate%';
  }

  @override
  String get careerRecordResults => 'REKORDNI REZULTATI';

  @override
  String get careerBestWin => 'Najbolja pobjeda';

  @override
  String get careerWorstDefeat => 'Najgori poraz';

  @override
  String careerVsOpponentDate(String opponent, String date) {
    return 'protiv $opponent · $date';
  }

  @override
  String careerCycleRecordLine(
    int won,
    int drawn,
    int lost,
    int goalsFor,
    int goalsAgainst,
    String gd,
  ) {
    return '${won}P ${drawn}N ${lost}I  ·  DG $goalsFor PG $goalsAgainst ($gd)';
  }

  @override
  String get careerWorldCupLabel => 'Svjetsko prvenstvo';

  @override
  String get careerContinentalLabel => 'Kontinentalno';

  @override
  String get messagesTitle => 'PORUKE';

  @override
  String get messagesNoMessagesYet => 'Još nema poruka.';

  @override
  String messagesCouldNotLoad(String error) {
    return 'Poruke se nisu mogle učitati.\n$error';
  }

  @override
  String get messagesDone => 'Gotovo';

  @override
  String get messagesNext => 'Dalje';

  @override
  String get rankingWorldRanking => 'SVJETSKA LJESTVICA';

  @override
  String rankingCouldNotLoad(String error) {
    return 'Ljestvica se nije mogla učitati.\n$error';
  }

  @override
  String get rankingNoRanking => 'Nema ljestvice.';

  @override
  String get rankingAll => 'SVE';

  @override
  String get rankingYourTeam => 'TVOJA MOMČAD';

  @override
  String get rankingYourRankingOverTime => 'TVOJ PLASMAN KROZ VRIJEME';

  @override
  String rankingNowRank(int rank) {
    return 'sad #$rank';
  }

  @override
  String rankingBestWorst(int best, int worst) {
    return 'najbolje #$best · najgore #$worst';
  }

  @override
  String get friendliesTitle => 'PRIJATELJSKE';

  @override
  String friendliesLoadError(String error) {
    return 'Prijateljske utakmice nisu se mogle učitati.\n$error';
  }

  @override
  String get friendliesContinue => 'Nastavi';

  @override
  String friendliesArrangeIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count slobodnih termina',
      few: '$count slobodna termina',
      one: '$count slobodan termin',
    );
    return 'Dogovori pripremne utakmice za $_temp0 prije sljedeće službene utakmice. Dodirni protivnika ili ostavi termin slobodnim.';
  }

  @override
  String get friendliesFree => 'Slobodno';

  @override
  String matchGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count GOLOVA',
      few: '$count GOLA',
      one: '$count GOL',
    );
    return '$_temp0';
  }

  @override
  String get matchGoalsTitle => 'GOLOVI';

  @override
  String get matchGoalsNone => 'Bez golova';

  @override
  String get matchGoalPenalty => '11M';

  @override
  String get matchGoalSetPiece => 'STAJ';

  @override
  String matchGoalAssist(String name) {
    return 'asistencija $name';
  }

  @override
  String get friendliesHome => 'DOMA';

  @override
  String get friendliesAway => 'U GOSTIMA';

  @override
  String get friendliesNoneThisWindow => 'Nema prijateljskih u ovom terminu';

  @override
  String friendliesConfirmCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count prijateljskih',
      few: '$count prijateljske',
      one: '$count prijateljsku',
    );
    return 'Potvrdi $_temp0';
  }

  @override
  String get friendliesMonthJan => 'sij';

  @override
  String get friendliesMonthFeb => 'velj';

  @override
  String get friendliesMonthMar => 'ožu';

  @override
  String get friendliesMonthApr => 'tra';

  @override
  String get friendliesMonthMay => 'svi';

  @override
  String get friendliesMonthJun => 'lip';

  @override
  String get friendliesMonthJul => 'srp';

  @override
  String get friendliesMonthAug => 'kol';

  @override
  String get friendliesMonthSep => 'ruj';

  @override
  String get friendliesMonthOct => 'lis';

  @override
  String get friendliesMonthNov => 'stu';

  @override
  String get friendliesMonthDec => 'pro';

  @override
  String get resultsMyMatches => 'MOJE UTAKMICE';

  @override
  String resultsCouldNotLoad(String error) {
    return 'Rezultati se nisu mogli učitati.\n$error';
  }

  @override
  String get resultsNoFixtures => 'Nema utakmica.';

  @override
  String get resultsVs => 'protiv';

  @override
  String get resultsStageQualifier => 'KVALIFIKACIJE';

  @override
  String get resultsStageFriendly => 'PRIJATELJSKA';

  @override
  String get resultsStageGroupStage => 'SKUPINE';

  @override
  String get resultsStageSemiFinal => 'POLUFINALE';

  @override
  String get resultsStageFinal => 'FINALE';

  @override
  String get resultsStageContinentalClash => 'CONTINENTAL CLASH';

  @override
  String get resultsStageFinalsGroup => 'SKUPINA FINALA';

  @override
  String get resultsStageRoundOf32 => '1/16 FINALA';

  @override
  String get resultsStageRoundOf16 => 'OSMINA FINALA';

  @override
  String get resultsStageQuarterFinal => 'ČETVRTFINALE';

  @override
  String get resultsStageThirdPlace => 'ZA TREĆE MJESTO';

  @override
  String get matchSetupWarnCaptain =>
      'Kapetan nije određen. Dodirni i daj nekome kapetansku traku';

  @override
  String matchSetupWarnCaptainInjured(String name) {
    return 'Igrač $name je ozlijeđen i ne može predvoditi momčad. Dodirni i predaj traku dalje';
  }

  @override
  String matchSetupWarnCaptainSuspended(String name) {
    return 'Igrač $name je kažnjen za ovu utakmicu. Dodirni i predaj traku dalje';
  }

  @override
  String matchSetupWarnCaptainDropped(String name) {
    return 'Igrač $name ima traku, ali nije u tvom sastavu. Dodirni i predaj je dalje';
  }

  @override
  String get matchSetupWarnSetPieces =>
      'Izvođači stajalica nisu određeni. Dodirni i odaberi tko će ih izvoditi';

  @override
  String get matchSetupWarnBoth =>
      'Nema kapetana ni izvođača stajalica. Dodirni i odredi ih';

  @override
  String matchStageMatchday(int matchday) {
    return '$matchday. KOLO';
  }

  @override
  String get squadCaptain => 'Kapetan';

  @override
  String deptEffectYouth(int points) {
    return 'Talenti iz akademije stižu s oko $points boljom ukupnom ocjenom';
  }

  @override
  String deptEffectCommercial(String amount) {
    return '$amount natrag na kraju ciklusa';
  }

  @override
  String deptEffectMedical(int percent) {
    return '$percent% manje ozljeda';
  }

  @override
  String deptEffectNaturalisation(int percent) {
    return 'Snaga skauta $percent%: više i boljih imena u izvješću 2. godine';
  }

  @override
  String deptEffectBoard(int points) {
    return '+$points strpljenja odbora prije nego ti prijeti otkaz';
  }

  @override
  String get deptEffectNone => 'Bez učinka dok nije financirano';

  @override
  String get statsBestRated => 'Ocjene';

  @override
  String get statsMyCareer => 'Karijera';

  @override
  String get statsBestAverageRating => 'NAJBOLJA PROSJEČNA OCJENA';

  @override
  String get statsMyCareerRecord => 'TVOJ UČINAK';

  @override
  String get statsNoRatingsRecorded => 'Još nema zabilježenih ocjena.';

  @override
  String get statsGroupRecord => 'Učinak';

  @override
  String get statsGroupRuns => 'Nizovi';

  @override
  String get statsGroupExtremes => 'Krajnosti';

  @override
  String get statsGroupSplits => 'Doma i u gostima';

  @override
  String get statsGroupSquad => 'Tvoji igrači';

  @override
  String get statsPlayed => 'Odigrane utakmice';

  @override
  String get statsWinDrawLoss => 'Pobjede–neriješeno–porazi';

  @override
  String get statsWinRate => 'Postotak pobjeda';

  @override
  String get statsGoals => 'Golovi dani:primljeni';

  @override
  String get statsCleanSheets => 'Mreža netaknuta';

  @override
  String get statsFailedToScore => 'Bez postignutog gola';

  @override
  String get statsLongestWinStreak => 'Najduži niz pobjeda';

  @override
  String get statsLongestUnbeaten => 'Najduži niz bez poraza';

  @override
  String get statsLongestCleanSheets => 'Najduži niz netaknute mreže';

  @override
  String get statsLongestWinless => 'Najduži niz bez pobjede';

  @override
  String get statsCurrentWinRun => 'Trenutni niz pobjeda';

  @override
  String get statsCurrentRun => 'Trenutni niz bez poraza';

  @override
  String get statsBiggestWin => 'Najveća pobjeda';

  @override
  String get statsHeaviestDefeat => 'Najteži poraz';

  @override
  String get statsMostGoalsInAGame => 'Najviše golova u utakmici';

  @override
  String get statsShootouts => 'Raspucavanja: pobjede–porazi';

  @override
  String get statsComebackWins => 'Pobjede nakon zaostatka';

  @override
  String get statsHome => 'Doma';

  @override
  String get statsAway => 'U gostima';

  @override
  String get statsNeutral => 'Neutralno';

  @override
  String get statsCompetitive => 'Službene';

  @override
  String get statsFriendlies => 'Prijateljske';

  @override
  String get statsHatTricks => 'Hat-tricki';

  @override
  String get statsBraces => 'Dublete';

  @override
  String get statsMotms => 'Nagrade za igrača utakmice';

  @override
  String get statsAssists => 'Asistencije';

  @override
  String get statsCards => 'Kartoni';

  @override
  String get statsBestRating => 'Najbolja pojedinačna ocjena';

  @override
  String statsAppsShort(int apps) {
    return '$apps nast.';
  }

  @override
  String statsMotmShort(int motms) {
    return '$motms MOTM';
  }

  @override
  String get captainArmband => 'K';

  @override
  String get captainCurrent => 'Kapetan. Dodirni za skidanje trake';

  @override
  String get captainFitBorn => 'Rođeni vođa';

  @override
  String get captainFitNatural => 'Prirodni kapetan';

  @override
  String get captainFitCapable => 'Mogao bi nositi traku';

  @override
  String get captainFitUnproven => 'Još nije vođa';

  @override
  String get captainNone => 'Kapetan nije određen';

  @override
  String captainMoraleBoost(int morale) {
    return '+$morale morala momčadi';
  }

  @override
  String get viceCaptainFirst => '1. zamjenik kapetana';

  @override
  String get viceCaptainSecond => '2. zamjenik kapetana';

  @override
  String get viceCaptainNone => 'Zamjenik kapetana nije imenovan';

  @override
  String get viceCaptainHint => 'Preuzima traku kad kapetan ne može igrati.';

  @override
  String captainStandIn(String vice, String captain) {
    return 'Momčad izvodi zamjenik kapetana $vice, kapetan $captain nije dostupan';
  }

  @override
  String captainStandInUnnamed(String vice) {
    return 'Momčad izvodi zamjenik kapetana $vice';
  }

  @override
  String get resultsCategoryWorldCupQualifying =>
      'Kvalifikacije za Svjetsko prvenstvo';

  @override
  String get resultsCategoryFriendlies => 'Prijateljske utakmice';

  @override
  String get resultsCategoryContinentalClash => 'Continental Clash';

  @override
  String get resultsCategoryNationsCup => 'Nations Cup';

  @override
  String get resultsCategoryContinentalCup => 'Kontinentalni kup';

  @override
  String get resultsCategoryWorldCupQualifyingShort => 'SP kval.';

  @override
  String get resultsCategoryContinentalQualifyingShort => 'Kont. kup kval.';

  @override
  String get resultsCategoryContinentalQualifying =>
      'Kvalifikacije za kontinentalni kup';

  @override
  String get resultsCategoryWorldCupFinals => 'Završnica Svjetskog prvenstva';

  @override
  String get resultsRoundResults => 'REZULTATI KOLA';

  @override
  String get resultsFriendlyInternationals =>
      'PRIJATELJSKE UTAKMICE REPREZENTACIJA';

  @override
  String get resultsKnockout => 'Nokaut-faza';

  @override
  String resultsEarlierMatches(int count) {
    return 'Ranije utakmice ($count)';
  }

  @override
  String resultsMatchday(int matchday) {
    return 'KOLO $matchday';
  }

  @override
  String get resultsContinue => 'Nastavi';

  @override
  String resultsGroup(String name) {
    return 'SKUPINA $name';
  }

  @override
  String get achievementsScreenTitle => 'POSTIGNUĆA';

  @override
  String get achievementsChallengesTooltip => 'Izazovi';

  @override
  String get achievementsChallengesHeading => 'IZAZOVI';

  @override
  String get achievementsBrutalTests => 'Brutalni izazovi za cijelu karijeru';

  @override
  String achievementsCouldNotLoad(String error) {
    return 'Učitavanje nije uspjelo.\n$error';
  }

  @override
  String achievementsUnlockedCount(int earned, int total) {
    return '$earned / $total otključano';
  }

  @override
  String achievementsConqueredCount(int done, int total) {
    return '$done / $total svladano';
  }

  @override
  String get achievementsBoardSatisfaction => 'ZADOVOLJSTVO ODBORA';

  @override
  String achievementsUnlockedBanner(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count POSTIGNUĆA OTKLJUČANO',
      few: '$count POSTIGNUĆA OTKLJUČANA',
      one: '$count POSTIGNUĆE OTKLJUČANO',
    );
    return '$_temp0';
  }

  @override
  String get achCatWins => 'Pobjede';

  @override
  String get achCatMatches => 'Utakmice';

  @override
  String get achCatGoals => 'Golovi';

  @override
  String get achTierBronze => 'Bronca';

  @override
  String get achTierSilver => 'Srebro';

  @override
  String get achTierGold => 'Zlato';

  @override
  String get achTierPlatinum => 'Platina';

  @override
  String achGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count golova',
      few: '$count gola',
      one: '$count gol',
    );
    return '$_temp0';
  }

  @override
  String achGoalsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Postigni $count golova.',
      few: 'Postigni $count gola.',
      one: 'Postigni $count gol.',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count netaknutih mreža',
      few: '$count netaknute mreže',
      one: '$count netaknuta mreža',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheetsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sačuvaj $count netaknutih mreža.',
      few: 'Sačuvaj $count netaknute mreže.',
      one: 'Sačuvaj $count netaknutu mrežu.',
    );
    return '$_temp0';
  }

  @override
  String get achStreakWin5 => 'Navika pobjeđivanja';

  @override
  String get achStreakWin5Desc => 'Pobijedi u pet utakmica zaredom.';

  @override
  String get achStreakWin10 => 'Deset zaredom';

  @override
  String get achStreakWin10Desc => 'Pobijedi u deset utakmica zaredom.';

  @override
  String get achStreakWin20 => 'Parni valjak';

  @override
  String get achStreakWin20Desc => 'Pobijedi u dvadeset utakmica zaredom.';

  @override
  String get achUnbeaten15 => 'Teško ga je svladati';

  @override
  String get achUnbeaten15Desc => 'Odigraj petnaest utakmica bez poraza.';

  @override
  String get achUnbeaten30 => 'Trideset bez poraza';

  @override
  String get achUnbeaten30Desc => 'Odigraj trideset utakmica bez poraza.';

  @override
  String get achHattrick => 'Junak hat-tricka';

  @override
  String get achHattrickDesc => 'Neka igrač postigne hat-trick.';

  @override
  String get achMotm10 => 'Istaknuti';

  @override
  String get achMotm10Desc => 'Skupi 10 nagrada za igrača utakmice.';

  @override
  String get achMotm50 => 'Talisman';

  @override
  String get achMotm50Desc => 'Skupi 50 nagrada za igrača utakmice.';

  @override
  String get achPerfect => 'Savršena desetka';

  @override
  String get achPerfectDesc => 'Neka igrač zaradi ocjenu 9,5 ili višu.';

  @override
  String get achShootout => 'Led u venama';

  @override
  String get achShootoutDesc => 'Pobijedi u pet raspucavanja jedanaesteraca.';

  @override
  String get achMassacre => 'Masakr';

  @override
  String get achMassacreDesc => 'Pobijedi s razlikom od 7 ili više golova.';

  @override
  String get achAnnihilation => 'Uništenje';

  @override
  String get achAnnihilationDesc =>
      'Pobijedi s razlikom od 10 ili više golova.';

  @override
  String get chTierBronze => 'Bronca';

  @override
  String get chTierSilver => 'Srebro';

  @override
  String get chTierGold => 'Zlato';

  @override
  String get chTierLegendary => 'Legendarno';

  @override
  String get chFirstSteps => 'Na klupi';

  @override
  String get chFirstStepsDesc => 'Vodi momčad 5 godina.';

  @override
  String get chUnbeaten10 => 'U naletu';

  @override
  String get chUnbeaten10Desc => 'Odigraj 10 službenih utakmica bez poraza.';

  @override
  String get chTwoNations => 'Novi izazov';

  @override
  String get chTwoNationsDesc => 'Vodi 2 različite reprezentacije.';

  @override
  String get chCont1 => 'Kontinentalni prvak';

  @override
  String get chCont1Desc => 'Osvoji kontinentalno prvenstvo.';

  @override
  String get chNc1 => 'Pobjednik natjecanja Nations Cup';

  @override
  String get chNc1Desc => 'Osvoji Nations Cup.';

  @override
  String get chWc1 => 'Svjetski prvak';

  @override
  String get chWc1Desc => 'Osvoji Svjetsko prvenstvo.';

  @override
  String get chYears25 => 'Establišment';

  @override
  String get chYears25Desc => 'Vodi momčad 25 godina.';

  @override
  String get chWc3 => 'Serijski pobjednik';

  @override
  String get chWc3Desc => 'Osvoji 3 Svjetska prvenstva.';

  @override
  String get chWc5 => 'Dinastija';

  @override
  String get chWc5Desc => 'Osvoji 5 Svjetskih prvenstava.';

  @override
  String get chWc10 => 'Besmrtnik';

  @override
  String get chWc10Desc => 'Osvoji 10 Svjetskih prvenstava.';

  @override
  String get chWc2Teams => 'Kovčeg spreman';

  @override
  String get chWc2TeamsDesc =>
      'Osvoji Svjetsko prvenstvo s 2 različite reprezentacije.';

  @override
  String get chWc3Teams => 'Svjetski putnik';

  @override
  String get chWc3TeamsDesc =>
      'Osvoji Svjetsko prvenstvo s 3 različite reprezentacije.';

  @override
  String get chWcStreak3 => 'Tri zaredom';

  @override
  String get chWcStreak3Desc => 'Osvoji 3 Svjetska prvenstva zaredom.';

  @override
  String get chWcAllconf => 'Osvajač svijeta';

  @override
  String get chWcAllconfDesc =>
      'Osvoji Svjetsko prvenstvo s reprezentacijom iz svake konfederacije (6).';

  @override
  String get chCont5 => 'Kontinentalni kralj';

  @override
  String get chCont5Desc => 'Osvoji 5 kontinentalnih prvenstava.';

  @override
  String get chContAll => 'Slam šest kontinenata';

  @override
  String get chContAllDesc =>
      'Osvoji kontinentalno prvenstvo svake konfederacije (6).';

  @override
  String get chTreble => 'Čisto pometanje';

  @override
  String get chTrebleDesc =>
      'Osvoji Svjetsko prvenstvo, kontinentalni naslov i Nations Cup u jednoj karijeri.';

  @override
  String get chNations10 => 'Nomad';

  @override
  String get chNations10Desc => 'Vodi 10 različitih reprezentacija.';

  @override
  String get chYears100 => 'Stoljeće';

  @override
  String get chYears100Desc => 'Vodi momčad 100 godina.';

  @override
  String get chYears500 => 'Pola tisućljeća';

  @override
  String get chYears500Desc => 'Vodi momčad 500 godina.';

  @override
  String get chYears1000 => 'Vječni';

  @override
  String get chYears1000Desc => 'Vodi momčad 1000 godina.';

  @override
  String get chGrandmaster => 'Velemajstor';

  @override
  String get chGrandmasterDesc =>
      'Osvoji 3 Svjetska prvenstva I 5 kontinentalnih prvenstava.';

  @override
  String get chUndefeated => 'Nedodirljivi';

  @override
  String get chUndefeatedDesc =>
      'Osvoji Svjetsko prvenstvo bez ijednog poraza.';

  @override
  String get chPerfectQual => 'Besprijekoran prolaz';

  @override
  String get chPerfectQualDesc =>
      'Pobijedi u svakoj utakmici kvalifikacija za Svjetsko prvenstvo.';

  @override
  String get chMinnow => 'Čudo malih';

  @override
  String get chMinnowDesc =>
      'Osvoji Svjetsko prvenstvo s reprezentacijom izvan prvih 32 na svjetskoj ljestvici.';

  @override
  String get chGrandTour => 'Doma i u gostima';

  @override
  String get chGrandTourDesc =>
      'Osvoji Svjetsko prvenstvo kao domaćin i jedno izvan domaće zemlje.';

  @override
  String get chUnbeaten25 => 'Zid';

  @override
  String get chUnbeaten25Desc => 'Odigraj 25 službenih utakmica bez poraza.';

  @override
  String get chGoals10k => 'Stroj za golove';

  @override
  String get chGoals10kDesc => 'Postigni 10.000 golova u karijeri.';

  @override
  String get chCleanSheets500 => 'Tvrđava';

  @override
  String get chCleanSheets500Desc => 'Sačuvaj 500 netaknutih mreža u karijeri.';

  @override
  String get chHatTricks25 => 'Navika hat-tricka';

  @override
  String get chHatTricks25Desc => 'Neka tvoji igrači postignu 25 hat-trickova.';

  @override
  String get chWinStreak25 => 'Nemilosrdni';

  @override
  String get chWinStreak25Desc => 'Pobijedi u 25 utakmica zaredom.';

  @override
  String get chCont10 => 'Kontinentalna dinastija';

  @override
  String get chCont10Desc => 'Osvoji 10 kontinentalnih prvenstava.';

  @override
  String get chPcWc => 'Serijski prvak';

  @override
  String chPcWcDesc(int count) {
    return 'Osvoji Svjetsko prvenstvo $count puta u ovoj igri.';
  }

  @override
  String get chPcMajors => 'Skupljač trofeja';

  @override
  String chPcMajorsDesc(int count) {
    return 'Osvoji velike trofeje: $count (Svjetsko prvenstvo, kontinentalno prvenstvo, Nations Cup ili Continental Clash).';
  }

  @override
  String get chPcUnbeaten => 'Željezni zid';

  @override
  String chPcUnbeatenDesc(int count) {
    return 'Ostani bez poraza u službenim utakmicama: $count zaredom.';
  }

  @override
  String get chPcNations => 'Putnik';

  @override
  String chPcNationsDesc(int count) {
    return 'Vodi različite reprezentacije: $count.';
  }

  @override
  String get chPcYears => 'Dugi put';

  @override
  String chPcYearsDesc(int count) {
    return 'Vodi momčad $count god.';
  }

  @override
  String achWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pobjeda',
      few: '$count pobjede',
      one: '$count pobjeda',
    );
    return '$_temp0';
  }

  @override
  String achWinsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pobijedi u $count utakmica.',
      few: 'Pobijedi u $count utakmice.',
      one: 'Pobijedi u $count utakmici.',
    );
    return '$_temp0';
  }

  @override
  String achMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count utakmica',
      few: '$count utakmice',
      one: '$count utakmica',
    );
    return '$_temp0';
  }

  @override
  String achMatchesDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Odigraj $count utakmica.',
      few: 'Odigraj $count utakmice.',
      one: 'Odigraj $count utakmicu.',
    );
    return '$_temp0';
  }

  @override
  String get achQualWc => 'Kvalifikant za Svjetsko prvenstvo';

  @override
  String get achQualWcDesc => 'Kvalificiraj se za Svjetsko prvenstvo.';

  @override
  String get achQualCont => 'Kontinentalni kvalifikant';

  @override
  String get achQualContDesc =>
      'Kvalificiraj se za svoje kontinentalno prvenstvo.';

  @override
  String get achTitleWc => 'Svjetski prvaci';

  @override
  String get achTitleWcDesc => 'Osvoji Svjetsko prvenstvo.';

  @override
  String get achTitleEuro => 'Europski prvaci';

  @override
  String get achTitleEuroDesc => 'Osvoji Europsko prvenstvo.';

  @override
  String get achTitleCopa => 'Prvaci Južne Amerike';

  @override
  String get achTitleCopaDesc => 'Osvoji Kup Južne Amerike.';

  @override
  String get achTitleAfcon => 'Afrički prvaci';

  @override
  String get achTitleAfconDesc => 'Osvoji Afričko prvenstvo.';

  @override
  String get achTitleAsia => 'Azijski prvaci';

  @override
  String get achTitleAsiaDesc => 'Osvoji Azijsko prvenstvo.';

  @override
  String get achTitleConcacaf => 'Prvaci Sjeverne Amerike';

  @override
  String get achTitleConcacafDesc => 'Osvoji Kup Sjeverne Amerike.';

  @override
  String get achTitleOfc => 'Prvaci Oceanije';

  @override
  String get achTitleOfcDesc => 'Osvoji Kup Oceanije.';

  @override
  String get achTitleNations => 'Pobjednici natjecanja Nations Cup';

  @override
  String get achTitleNationsDesc => 'Osvoji Nations Cup.';

  @override
  String get achTitleClash => 'Pobjednici natjecanja Continental Clash';

  @override
  String get achTitleClashDesc => 'Osvoji Continental Clash.';

  @override
  String get achTitleGulf => 'Pobjednici Kupa oaze';

  @override
  String get achTitleGulfDesc => 'Osvojite Kup oaze.';

  @override
  String get achTitleSea => 'Prvaci jugoistočne Azije';

  @override
  String get achTitleSeaDesc => 'Osvojite Prvenstvo jugoistočne Azije.';

  @override
  String get achMarksman => 'Strijelac Svjetskog prvenstva';

  @override
  String get achMarksmanDesc =>
      'Neka igrač iz tvog sastava postigne 6 ili više golova u završnici Svjetskog prvenstva.';

  @override
  String get achSweep => 'Svjetska dvostruka kruna';

  @override
  String get achSweepDesc =>
      'Drži naslove Svjetskog prvenstva i kontinentalnog prvaka u jednoj karijeri.';

  @override
  String get achAllstar => 'Zvijezda turnira';

  @override
  String get achAllstarDesc =>
      'Neka igrač uđe u Momčad turnira Svjetskog prvenstva.';

  @override
  String get achGoldenboot => 'Najbolji strijelac';

  @override
  String get achGoldenbootDesc =>
      'Neka tvoja reprezentacija završi kao najbolji strijelac prvenstva.';

  @override
  String get achDemolition => 'Rušenje';

  @override
  String get achDemolitionDesc => 'Pobijedi s razlikom od 5 ili više golova.';

  @override
  String get achievementsNice => 'Super!';

  @override
  String get achievementsHardestTests =>
      'Najteži ispiti izbornika, kroz cijelu karijeru i mnoge reprezentacije.';

  @override
  String get achievementsThisSave => 'OVA IGRA';

  @override
  String get achievementsBrutalBadge => 'BRUTALNO';

  @override
  String get paywallGoPro => 'POSTANI UNLIMITED';

  @override
  String get paywallOneTimeUnlock =>
      'Jednokratno otključavanje. Bez pretplate.';

  @override
  String get paywallBenefitCarryOn =>
      'Ova igra nastavlja točno gdje je stala, sa svakim nastupom, rekordom i rivalstvom na broju.';

  @override
  String get paywallBenefitNoAds =>
      'Bez reklama, bez pretplate. Jedna uplata, ažuriranja uključena.';

  @override
  String get paywallBenefitSaves =>
      'Koliko god spremljenih igara želiš. Vodi favorita i outsidera istodobno i otkrij koliko se ista igra različito doživljava.';

  @override
  String get paywallBenefitEndless =>
      'Svaki ciklus od sada. Odaberi sedamnaestogodišnjaka danas i 2034. saznaj jesi li bio u pravu.';

  @override
  String get paywallUnlocked => 'Unlimited je otključan. Uživaj!';

  @override
  String get paywallContactingStore => 'Spajanje na trgovinu…';

  @override
  String paywallUnlockProPriced(String price) {
    return 'Otključaj Unlimited · $price';
  }

  @override
  String get paywallRestorePurchases => 'Vrati kupnje';

  @override
  String get paywallStoreUnavailable => 'Trgovina nedostupna';

  @override
  String get paywallStoreUnavailableNote =>
      'Cijena se nije mogla učitati. Provjeri vezu i pokušaj ponovno.';

  @override
  String get paywallTryAgain => 'Pokušaj ponovno';

  @override
  String get gateTitle => 'TVOJ PRVI CIKLUS JE GOTOV';

  @override
  String get gateLead =>
      'Četiri godine su jedan ciklus. To nije dovoljno da saznaš jesi li bio u pravu.';

  @override
  String get gatePriceLead => 'Jedna uplata, zauvijek';

  @override
  String get gateBuy => 'KUPI I NASTAVI';

  @override
  String get gateExit => 'IZLAZ';

  @override
  String get gateSaveTitle => 'OVA IGRA TRAŽI UNLIMITED';

  @override
  String get gateSaveLead =>
      'Igre nakon besplatnog ciklusa i Unlimited kampanje nastavljaju se uz Unlimited. Ništa se ne gubi: igra te čeka točno onakva kakvu si je ostavio.';

  @override
  String get careerSaveLockedNote => 'Za nastavak ove igre treba ti Unlimited';

  @override
  String get federationNaturalisation => 'NATURALIZACIJA';

  @override
  String federationNaturalisedTitle(String name) {
    return 'Naturaliziran: $name';
  }

  @override
  String federationNaturalisedBody(String name, String nation) {
    return 'Igrač $name je završio prelazak i sada može igrati za reprezentaciju: $nation. Pozovi ga iz izbora sastava.';
  }

  @override
  String federationCouldNotLoadOffer(String error) {
    return 'Ponuda se nije mogla učitati.\n$error';
  }

  @override
  String get federationContinue => 'Nastavi';

  @override
  String get federationOfferToSwitchAllegiance =>
      'PONUDA ZA PROMJENU REPREZENTACIJE';

  @override
  String federationPlayerMeta(String position, int age, String nation) {
    return '$position · $age god. · iz zemlje: $nation';
  }

  @override
  String federationNaturalisationBlurb(
    String name,
    String playerNation,
    String sourceNation,
  ) {
    return 'Igrač $name, povezan sa zemljom $playerNation, spreman je na naturalizaciju. Prihvati i možeš ga birati; odbij i ostaje u reprezentaciji: $sourceNation.';
  }

  @override
  String get federationDecline => 'Odbij';

  @override
  String get federationNaturalise => 'Naturaliziraj';

  @override
  String get federationBudgetLater => 'Odluči kasnije';

  @override
  String get federationSetYourBudget => 'ODREDI PRORAČUN';

  @override
  String federationCouldNotLoadFinances(String error) {
    return 'Financije se nisu mogle učitati.\n$error';
  }

  @override
  String get federationSaveNotFound => 'Spremljena igra nije pronađena.';

  @override
  String get federationBudgetHeading => 'PRORAČUN SAVEZA';

  @override
  String federationDistributeBudget(String amount) {
    return 'Rasporedi $amount po odjelima da otvoriš ciklus. Potroši pametno.';
  }

  @override
  String federationOverBudget(String amount) {
    return '$amount više nego što savez ima. Vrati nešto natrag';
  }

  @override
  String get federationAllocateFullBudget =>
      'Rasporedi cijeli proračun da započneš ciklus.';

  @override
  String get federationConfirming => 'Potvrđujem…';

  @override
  String get federationConfirmBudget => 'Potvrdi proračun';

  @override
  String get federationFinances => 'FINANCIJE';

  @override
  String get federationInvestmentUpdated => 'Ulaganje ažurirano.';

  @override
  String get federationProjectedAtSeasonEnd => 'PROCJENA NA KRAJU SEZONE';

  @override
  String get federationCentralFunding => 'Središnje financiranje';

  @override
  String get federationPrizeMoneySoFar => 'Dosadašnja nagrada';

  @override
  String get federationCommercialReturn => 'Komercijalni prihod';

  @override
  String get federationThisSeasonLocked => 'OVA SEZONA (ZAKLJUČANO)';

  @override
  String get federationInvestForNextSeason => 'ULOŽI ZA SLJEDEĆU SEZONU';

  @override
  String get federationNextSeasonImpact => 'UČINAK SLJEDEĆE SEZONE';

  @override
  String get federationSaving => 'Spremam…';

  @override
  String get federationConfirmInvestment => 'Potvrdi ulaganje';

  @override
  String get federationBalance => 'STANJE SAVEZA';

  @override
  String get federationCommittedToStaff => 'Obveze prema stožeru';

  @override
  String get federationFreeToSpend => 'Slobodno za potrošnju';

  @override
  String get federationWagesNote =>
      'Plaće se skidaju sa stanja na kraju ciklusa, pa je toliko već rezervirano.';

  @override
  String get federationInvestAtCeremony =>
      'Uloži za sljedeću sezonu na svečanosti na kraju ciklusa.';

  @override
  String federationLevelBadge(int level) {
    return 'R$level';
  }

  @override
  String get federationAcademyProspects => 'Talenti iz akademije';

  @override
  String federationPlusOverall(int value) {
    return '+$value ukupne ocjene';
  }

  @override
  String get federationInjuryRisk => 'Rizik od ozljeda';

  @override
  String get federationNaturalisationChance => 'Šansa za naturalizaciju';

  @override
  String get federationBoardPatience => 'Strpljenje odbora';

  @override
  String get federationUnallocated => 'NERASPOREĐENO';

  @override
  String get nationsVitrineTitle => 'VITRINA REPREZENTACIJE';

  @override
  String nationsCouldNotLoad(String error) {
    return 'Zemlju nije moguće učitati.\n$error';
  }

  @override
  String get nationsNoNation => 'Nema zemlje.';

  @override
  String get nationsHonours => 'ODLIČJA';

  @override
  String get nationsRankingHistory => 'POVIJEST SVJETSKE LJESTVICE';

  @override
  String get nationsTopScorers => 'NAJBOLJI STRIJELCI SVIH VREMENA';

  @override
  String get nationsTitles => 'NASLOVI';

  @override
  String get nationsYourTeam => 'TVOJA REPREZENTACIJA';

  @override
  String get nationsWorld => 'SVIJET';

  @override
  String get nationsWorldCup => 'Svjetsko prvenstvo';

  @override
  String get nationsContinental => 'Kontinentalno';

  @override
  String nationsAppearances(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nastupa',
      few: '$count nastupa',
      one: '$count nastup',
    );
    return '$_temp0';
  }

  @override
  String get nationsNotEnoughHistory =>
      'Povijesti još nema dovoljno. Vrati se nakon ciklusa ili dva.';

  @override
  String nationsBestRank(int rank) {
    return 'Najbolje: #$rank';
  }

  @override
  String nationsNowRank(int rank) {
    return 'Sada: #$rank';
  }

  @override
  String get nationsNoGoals => 'Još nema zabilježenih golova.';

  @override
  String get nationsGoalsAbbrev => 'gol.';

  @override
  String get nationsHosts => 'DOMAĆIN';

  @override
  String get nationsSelectTitle => 'ODABERI REPREZENTACIJU';

  @override
  String nationsCouldNotLoadNations(String error) {
    return 'Zemlje nije moguće učitati.\n$error';
  }

  @override
  String get nationsNoMatch => 'Nijedna zemlja ne odgovara.';

  @override
  String get nationsSelectHeading => 'Odaberi reprezentaciju';

  @override
  String get nationsSearchHint => 'Traži državu…';

  @override
  String get nationsRank => 'RANG ';

  @override
  String get nationsPremium => 'PREMIUM';

  @override
  String get nationsSelect => 'ODABERI';

  @override
  String get statsTeamRecords => 'REKORDI REPREZENTACIJE';

  @override
  String get statsRecordBook => 'Knjiga rekorda';

  @override
  String statsCouldNotLoadStats(String error) {
    return 'Statistiku nije moguće učitati.\n$error';
  }

  @override
  String get statsNoData => 'Nema podataka.';

  @override
  String get statsTopScorers => 'NAJBOLJI STRIJELCI';

  @override
  String get statsMostGamesPlayed => 'NAJVIŠE ODIGRANIH UTAKMICA';

  @override
  String get statsTeam => 'Momčad';

  @override
  String get statsTopScorersShort => 'Strijelci';

  @override
  String get statsMostGames => 'Najviše utakmica';

  @override
  String get statsMostGamesShort => 'Utakmice';

  @override
  String get statsNoGoalsRecorded => 'Još nema zabilježenih golova.';

  @override
  String get statsUnknown => 'Nepoznato';

  @override
  String get playerTitle => 'IGRAČ';

  @override
  String playerLoadError(String error) {
    return 'Igrača nije moguće učitati.\n$error';
  }

  @override
  String get playerNotFound => 'Igrač nije pronađen.';

  @override
  String get playerClub => 'KLUB';

  @override
  String get playerClubRole => 'U svom klubu';

  @override
  String get playerPosition => 'Pozicija';

  @override
  String get playerPotential => 'Potencijal';

  @override
  String get playerAge => 'Dob';

  @override
  String get playerValue => 'Vrijednost';

  @override
  String get clubFirstChoice => 'Igra svaki tjedan';

  @override
  String get clubRotation => 'Čas igra, čas ne';

  @override
  String get clubFringe => 'Jedva igra';

  @override
  String get clubFrozenOut => 'Ne igra';

  @override
  String clubAtClub(String club, String standing) {
    return '$club: $standing';
  }

  @override
  String yWinUpset0(String opponent, String score) {
    return 'Gledam nogomet trideset godina i ovo nisam vidio dolaziti. $opponent $score.';
  }

  @override
  String yWinUpset1(String opponent, String score) {
    return 'Nitko im nije davao šanse. $opponent $score. Baš nitko.';
  }

  @override
  String yWinUpset2(String opponent, String score) {
    return '$opponent $score. Idite probuditi susjede.';
  }

  @override
  String yWinUpset3(String opponent, String score) {
    return 'Ovakve se noći pričaju unucima. $opponent $score.';
  }

  @override
  String yWinUpset4(String opponent, String score) {
    return '$opponent $score. Kako god se to dogodilo, dogodilo se.';
  }

  @override
  String yWinUpset5(String opponent, String score) {
    return 'Na papiru je bilo gotovo prije početka. $opponent $score kaže drukčije.';
  }

  @override
  String yWinUpset6(String opponent, String score) {
    return '$opponent $score. Za godinu dana nitko neće vjerovati u taj rezultat.';
  }

  @override
  String yWinUpset7(String opponent, String score) {
    return '$opponent $score. Uživaj, pa pogledaj raspored utakmica.';
  }

  @override
  String yWinUpset8(String opponent, String score) {
    return '$opponent $score, a mi smo osamdeset od devedeset minuta jahali na sreći.';
  }

  @override
  String yWinUpset9(String opponent, String score) {
    return '$opponent $score. Jedna večer ne briše godinu.';
  }

  @override
  String yWinUpset10(String opponent, String score) {
    return '$opponent $score, a sad će nam reći da smo skrenuli na pravi put. Nismo.';
  }

  @override
  String yWinUpset11(String opponent, String score) {
    return '$opponent $score. Divno. Pitaj me opet kad bude bitno.';
  }

  @override
  String yWinRoutine0(String opponent, String score) {
    return '$opponent $score. Točno kako treba, a u tome ima užitka.';
  }

  @override
  String yWinRoutine1(String opponent, String score) {
    return '$opponent $score. Nemilosrdno, a nemilosrdno je kompliment.';
  }

  @override
  String yWinRoutine2(String opponent, String score) {
    return '$opponent $score. Bez drame, bez straha, bez zamjerki.';
  }

  @override
  String yWinRoutine3(String opponent, String score) {
    return 'Uredan rezultat: $opponent $score. Tako izgleda dobra momčad u mirnom danu.';
  }

  @override
  String yWinRoutine4(String opponent, String score) {
    return '$opponent $score. Posao gotov, ništa naučeno.';
  }

  @override
  String yWinRoutine5(String opponent, String score) {
    return '$opponent $score. Trebali smo pobijediti i jesmo.';
  }

  @override
  String yWinRoutine6(String opponent, String score) {
    return 'Profesionalno: $opponent $score. Sljedeći.';
  }

  @override
  String yWinRoutine7(String opponent, String score) {
    return '$opponent $score. Spremi to u ladicu i idemo dalje.';
  }

  @override
  String yWinRoutine8(String opponent, String score) {
    return '$opponent $score i sad bismo trebali pljeskati. Zato što smo ih pobijedili.';
  }

  @override
  String yWinRoutine9(String opponent, String score) {
    return 'Svaka čast svima, valjda. $opponent $score.';
  }

  @override
  String yWinRoutine10(String opponent, String score) {
    return '$opponent $score. Pobjeda nad ovakvima je minimum, a ne postignuće.';
  }

  @override
  String yWinRoutine11(String opponent, String score) {
    return '$opponent $score. Pobijedili smo, ali se vidjelo da se mučimo.';
  }

  @override
  String yWinTight0(String opponent, String score) {
    return '$opponent $score i svaka minuta zarađena.';
  }

  @override
  String yWinTight1(String opponent, String score) {
    return 'Trebao je karakter. $opponent $score.';
  }

  @override
  String yWinTight2(String opponent, String score) {
    return '$opponent $score, na teži način, a to je onaj način koji traje.';
  }

  @override
  String yWinTight3(String opponent, String score) {
    return '$opponent $score. Ekipe koje dobivaju ovakve utakmice ostaju do lipnja.';
  }

  @override
  String yWinTight4(String opponent, String score) {
    return 'Nervozno, ružno, ali pobjeda. $opponent $score.';
  }

  @override
  String yWinTight5(String opponent, String score) {
    return '$opponent $score. Uzmi tri boda i nikad više ne gledaj snimku.';
  }

  @override
  String yWinTight6(String opponent, String score) {
    return '$opponent $score. Svaki centimetar morali smo izboriti.';
  }

  @override
  String yWinTight7(String opponent, String score) {
    return '$opponent $score. Nije lijepo. Vrijedi isto.';
  }

  @override
  String yWinTight8(String opponent, String score) {
    return '$opponent $score, a mi smo si to otežali deset puta više nego što je trebalo.';
  }

  @override
  String yWinTight9(String opponent, String score) {
    return 'Ne bismo se smjeli mučiti ovako. $opponent $score.';
  }

  @override
  String yWinTight10(String opponent, String score) {
    return '$opponent $score. Pobijedili smo, a o sebi nismo naučili ništa dobro.';
  }

  @override
  String yWinTight11(String opponent, String score) {
    return '$opponent $score, rezultat koji nam je laskao.';
  }

  @override
  String yDrew0(String opponent, String score) {
    return 'Bod. $opponent $score. Uzmi ga i idemo dalje.';
  }

  @override
  String yDrew1(String opponent, String score) {
    return '$opponent $score. Bilo je i goreg poslijepodneva.';
  }

  @override
  String yDrew2(String opponent, String score) {
    return '$opponent $score. Ne mora svaka utakmica biti priča.';
  }

  @override
  String yDrew3(String opponent, String score) {
    return '$opponent $score. Bod je bod, a tablica ne pita kako.';
  }

  @override
  String yDrew4(String opponent, String score) {
    return '$opponent $score. Dva boda izgubljena ili jedan dobiven. Biraj raspoloženje.';
  }

  @override
  String yDrew5(String opponent, String score) {
    return 'Neriješeno. $opponent $score. Nitko nije sretan, nitko nije bijesan.';
  }

  @override
  String yDrew6(String opponent, String score) {
    return '$opponent $score. Najzaboravnijih devedeset minuta godine.';
  }

  @override
  String yDrew7(String opponent, String score) {
    return '$opponent $score. Podijeljen plijen. Idemo dalje.';
  }

  @override
  String yDrew8(String opponent, String score) {
    return '$opponent $score. Ovakvim remijima kampanje tiho umiru.';
  }

  @override
  String yDrew9(String opponent, String score) {
    return 'Dva boda bačena. $opponent $score. Drukčije se to ne može nazvati.';
  }

  @override
  String yDrew10(String opponent, String score) {
    return '$opponent $score. Imali smo devedeset minuta i nikakvu zamisao što s njima.';
  }

  @override
  String yDrew11(String opponent, String score) {
    return '$opponent $score, rezultat koji nitko neće pamtiti, a svi će ga platiti.';
  }

  @override
  String yLost0(String opponent, String score) {
    return 'Poraz. $opponent $score. Događa se.';
  }

  @override
  String yLost1(String opponent, String score) {
    return '$opponent $score. Nema za što nekoga vješati. Idemo na sljedeću.';
  }

  @override
  String yLost2(String opponent, String score) {
    return '$opponent $score. Dali smo sve. Neke dane to nije dovoljno.';
  }

  @override
  String yLost3(String opponent, String score) {
    return '$opponent $score. Glavu gore. U ovoj momčadi ima još puno.';
  }

  @override
  String yLost4(String opponent, String score) {
    return '$opponent $score. Bili smo drugi najbolji i tu nema rasprave.';
  }

  @override
  String yLost5(String opponent, String score) {
    return '$opponent $score. Pregrupirati se.';
  }

  @override
  String yLost6(String opponent, String score) {
    return '$opponent $score. Nije sramota, ali nije dovoljno dobro.';
  }

  @override
  String yLost7(String opponent, String score) {
    return '$opponent $score. Nauči nešto iz toga ili je sve bilo uzalud.';
  }

  @override
  String yLost8(String opponent, String score) {
    return '$opponent $score, a nismo im ni dlaku skinuli.';
  }

  @override
  String yLost9(String opponent, String score) {
    return '$opponent $score. Isti problemi, isti mjesec, iste isprike na putu.';
  }

  @override
  String yLost10(String opponent, String score) {
    return '$opponent $score. Kada će ovo prestati biti loša sreća?';
  }

  @override
  String yLost11(String opponent, String score) {
    return '$opponent $score. Ovakav rezultat mora nekoga koštati.';
  }

  @override
  String yLostBadly0(String opponent, String score) {
    return '$opponent $score. Jedna loša noć. Sudi momčadi po kampanji, ne po ovome.';
  }

  @override
  String yLostBadly1(String opponent, String score) {
    return 'Nitko nije želio taj rezultat, $opponent $score, manje od samih igrača.';
  }

  @override
  String yLostBadly2(String opponent, String score) {
    return '$opponent $score. Ružno i nije ono što ova momčad jest.';
  }

  @override
  String yLostBadly3(String opponent, String score) {
    return '$opponent $score, rezultat za zaborav. Idući put će se oporaviti.';
  }

  @override
  String yLostBadly4(String opponent, String score) {
    return '$opponent $score. Nemam riječi, a plaćen sam da ih imam.';
  }

  @override
  String yLostBadly5(String opponent, String score) {
    return '$opponent $score. Netko za to mora odgovarati.';
  }

  @override
  String yLostBadly6(String opponent, String score) {
    return 'Želim da se $opponent $score izbriše iz zapisnika i iz sjećanja.';
  }

  @override
  String yLostBadly7(String opponent, String score) {
    return '$opponent $score. Ovakav rezultat nema smisla uljepšavati.';
  }

  @override
  String yLostBadly8(String opponent, String score) {
    return 'To nije bio poraz, to je bila predaja. $opponent $score.';
  }

  @override
  String yLostBadly9(String opponent, String score) {
    return '$opponent $score. Ljudi su platili novac da gledaju to.';
  }

  @override
  String yLostBadly10(String opponent, String score) {
    return '$opponent $score. Ako se ovo ništa ne promijeni, neće ni ništa drugo.';
  }

  @override
  String yLostBadly11(String opponent, String score) {
    return 'Vidio sam ovu momčad i poniženu, ali $opponent $score novo je dno.';
  }

  @override
  String yWinUpset12(String opponent, String score) {
    return 'Pobjeda $score protiv momčadi $opponent. Zapišite datum, pitat će vas gdje ste bili.';
  }

  @override
  String yWinUpset13(String opponent, String score) {
    return 'Izvan svlačionice nitko nije vjerovao. $score protiv momčadi $opponent. Ponos je premala riječ.';
  }

  @override
  String yWinUpset14(String opponent, String score) {
    return '$score protiv momčadi $opponent! Svi su trčali dok nije ostalo ništa.';
  }

  @override
  String yWinUpset15(String opponent, String score) {
    return 'Ubojice divova. $opponent, $score. Zato uvijek dolazimo.';
  }

  @override
  String yWinUpset16(String opponent, String score) {
    return '$score protiv momčadi $opponent. Prognoze su upravo izletjele kroz prozor.';
  }

  @override
  String yWinUpset17(String opponent, String score) {
    return 'Veliki favorit: $opponent. Konačni rezultat: $score za nas.';
  }

  @override
  String yWinUpset18(String opponent, String score) {
    return 'Jedno od iznenađenja godine: $score protiv momčadi $opponent.';
  }

  @override
  String yWinUpset19(String opponent, String score) {
    return '$opponent $score. Nitko to nije predvidio i nitko to ne zna objasniti.';
  }

  @override
  String yWinUpset20(String opponent, String score) {
    return '$score protiv momčadi $opponent. Prekrasno. Sad će svi zaboraviti koliko je ostatak godine bio loš.';
  }

  @override
  String yWinUpset21(String opponent, String score) {
    return '$score protiv momčadi $opponent i vlak je već pun. Ja sam bio u njemu dok je bio prazan.';
  }

  @override
  String yWinUpset22(String opponent, String score) {
    return '$opponent $score. Sjajno, a ipak će naći način da to bace.';
  }

  @override
  String yWinUpset23(String opponent, String score) {
    return 'Velika večer protiv momčadi $opponent, $score. Jedna lasta ne čini proljeće.';
  }

  @override
  String yLostBadly12(String opponent, String score) {
    return '$score protiv momčadi $opponent. Boli jer nam je stalo. Podržimo ih svejedno.';
  }

  @override
  String yLostBadly13(String opponent, String score) {
    return 'Večer za zaborav protiv momčadi $opponent, $score. Igrače boli najviše.';
  }

  @override
  String yLostBadly14(String opponent, String score) {
    return '$opponent $score. Glavu gore. Momčad se cijeni po tome kako odgovori na ovo.';
  }

  @override
  String yLostBadly15(String opponent, String score) {
    return '$score protiv momčadi $opponent. Loše, da. Smak svijeta, ne.';
  }

  @override
  String yLostBadly16(String opponent, String score) {
    return '$score protiv momčadi $opponent. O ovom rezultatu pričat će se godinama, iz pogrešnih razloga.';
  }

  @override
  String yLostBadly17(String opponent, String score) {
    return 'Pobjeda za momčad $opponent, $score. Nakon ovoga neka se nitko ne čudi idući put.';
  }

  @override
  String yLostBadly18(String opponent, String score) {
    return 'Jedna od najgorih večeri u dugo vremena: $score protiv momčadi $opponent.';
  }

  @override
  String yLostBadly19(String opponent, String score) {
    return '$opponent $score. Bit će pitanja, i s pravom.';
  }

  @override
  String yLostBadly20(String opponent, String score) {
    return '$score protiv momčadi $opponent. Sramotno je preblaga riječ.';
  }

  @override
  String yLostBadly21(String opponent, String score) {
    return 'Poraz $score protiv momčadi $opponent. Zadnji neka ugasi svjetlo.';
  }

  @override
  String yLostBadly22(String opponent, String score) {
    return '$opponent $score. Više me ne iznenađuje, i to me plaši.';
  }

  @override
  String yLostBadly23(String opponent, String score) {
    return '$score. $opponent. Netko gore trebao bi večeras ažurirati životopis.';
  }

  @override
  String yWinRout0(String opponent, String score) {
    return '$score protiv momčadi $opponent! Ovakav nogomet cijelu zemlju tjera na osmijeh.';
  }

  @override
  String yWinRout1(String opponent, String score) {
    return 'Momčad $opponent razbijena, $score. Kakva izvedba.';
  }

  @override
  String yWinRout2(String opponent, String score) {
    return '$score. Protiv momčadi $opponent. Večeras je uspjelo sve.';
  }

  @override
  String yWinRout3(String opponent, String score) {
    return 'Rušenje $score protiv momčadi $opponent. Spremite sažetak, trebat će vam.';
  }

  @override
  String yWinRout4(String opponent, String score) {
    return '$opponent $score. To je momčad koja uživa u svom nogometu.';
  }

  @override
  String yWinRout5(String opponent, String score) {
    return '$score protiv momčadi $opponent, a moglo je biti i više. Veličanstveno.';
  }

  @override
  String yWinRout6(String opponent, String score) {
    return '$score protiv momčadi $opponent. Rezultat koji se gleda dvaput.';
  }

  @override
  String yWinRout7(String opponent, String score) {
    return 'Pobjeda $score protiv momčadi $opponent. Nakon pola sata utakmice više nije bilo.';
  }

  @override
  String yWinRout8(String opponent, String score) {
    return 'Konačni rezultat: $score protiv momčadi $opponent. Daleko najveća pobjeda u dugo vremena.';
  }

  @override
  String yWinRout9(String opponent, String score) {
    return '$opponent $score. Jedni su došli igrati, drugi nisu ni izašli iz autobusa.';
  }

  @override
  String yWinRout10(String opponent, String score) {
    return '$score. Momčad $opponent nije imala odgovor ni na što.';
  }

  @override
  String yWinRout11(String opponent, String score) {
    return 'Pljuska: $score protiv momčadi $opponent.';
  }

  @override
  String yWinRout12(String opponent, String score) {
    return '$score protiv momčadi $opponent. Lijepo, ali oni baš nisu mjerilo.';
  }

  @override
  String yWinRout13(String opponent, String score) {
    return '$score protiv momčadi $opponent. Probudite me kad to napravimo nekom dobrom.';
  }

  @override
  String yWinRout14(String opponent, String score) {
    return '$opponent $score. Zabavno, ali vidio sam momčadi koje su ovako blistale i nisu osvojile ništa.';
  }

  @override
  String yWinRout15(String opponent, String score) {
    return '$score, i svi su opet geniji. Suparnik je bio $opponent.';
  }

  @override
  String yWinRout16(String opponent, String score) {
    return '$score protiv momčadi $opponent. Bez zanošenja, to malo dokazuje.';
  }

  @override
  String yWinRout17(String opponent, String score) {
    return '$opponent $score. Uživajte, a onda se sjetite kako je završilo zadnji put kad smo se zanijeli.';
  }

  @override
  String yWinShootout0(String opponent) {
    return 'Prolaz nakon jedanaesteraca protiv momčadi $opponent! Čelični živci, svi do jednoga.';
  }

  @override
  String yWinShootout1(String opponent) {
    return 'Jedanaesterci protiv momčadi $opponent, i izdržali smo. Zagrlite stranca.';
  }

  @override
  String yWinShootout2(String opponent) {
    return 'Raspucavanje protiv momčadi $opponent dobiveno. Srce mi ovo ne može podnijeti.';
  }

  @override
  String yWinShootout3(String opponent) {
    return 'Pobjeda nakon jedanaesteraca protiv momčadi $opponent. Idemo u sljedeće kolo.';
  }

  @override
  String yWinShootout4(String opponent) {
    return 'Protiv momčadi $opponent odlučivala je bijela točka, a mi smo zabili više.';
  }

  @override
  String yWinShootout5(String opponent) {
    return 'Raspucavanje dobiveno protiv momčadi $opponent. Najtežim putem, ali prolaz.';
  }

  @override
  String yWinShootout6(String opponent) {
    return 'Prolaz nakon jedanaesteraca protiv momčadi $opponent. Lutrija dobivena, igru zaboravimo.';
  }

  @override
  String yWinShootout7(String opponent) {
    return 'Pobijediti momčad $opponent na jedanaesterce nakon onakve igre? Sreća, i svi to znaju.';
  }

  @override
  String yWinShootout8(String opponent) {
    return 'Prolaz protiv momčadi $opponent na jedanaesterce. Do toga nije smjelo ni doći.';
  }

  @override
  String yKnockoutWin0(String opponent, String score) {
    return 'PROLAZ. $score protiv momčadi $opponent, i san živi.';
  }

  @override
  String yKnockoutWin1(String opponent, String score) {
    return 'POBJEDA U NOKAUT FAZI: $score protiv momčadi $opponent. Zemlja može početi vjerovati.';
  }

  @override
  String yKnockoutWin2(String opponent, String score) {
    return '$score protiv momčadi $opponent i idemo u sljedeće kolo. Kakva večer.';
  }

  @override
  String yKnockoutWin3(String opponent, String score) {
    return 'Momčad $opponent ide kući, $score. Naprijed.';
  }

  @override
  String yKnockoutWin4(String opponent, String score) {
    return 'NOKAUT FAZA: $score protiv momčadi $opponent. Sljedeće kolo potvrđeno.';
  }

  @override
  String yKnockoutWin5(String opponent, String score) {
    return 'Prolaz: $score protiv momčadi $opponent.';
  }

  @override
  String yKnockoutWin6(String opponent, String score) {
    return 'Momčad $opponent ispada, $score. Čeka nas sljedeće kolo.';
  }

  @override
  String yKnockoutWin7(String opponent, String score) {
    return 'Pobjeda $score protiv momčadi $opponent. U nokaut fazi nitko ne pita kako.';
  }

  @override
  String yKnockoutWin8(String opponent, String score) {
    return 'Prolaz protiv momčadi $opponent, $score. Sljedeći suparnik neće biti tako ljubazan.';
  }

  @override
  String yKnockoutWin9(String opponent, String score) {
    return '$score protiv momčadi $opponent dovoljno je za prolaz. Idući put trebat će puno više.';
  }

  @override
  String yKnockoutWin10(String opponent, String score) {
    return 'Momčad $opponent je vani, $score. Više smo preživjeli nego pobijedili.';
  }

  @override
  String yKnockoutWin11(String opponent, String score) {
    return 'U sljedećem kolu nakon $score protiv momčadi $opponent. Ne pitajte kako.';
  }

  @override
  String yUpsetGap0(String opponent, int gap) {
    String _temp0 = intl.Intl.pluralLogic(
      gap,
      locale: localeName,
      other: '$gap mjesta',
      few: '$gap mjesta',
      one: '$gap mjesto',
    );
    return 'Na ljestvici nas je dijelilo $_temp0, a ipak smo pobijedili. Suparnik: $opponent. Veličanstveno.';
  }

  @override
  String yUpsetGap1(String opponent, int gap) {
    String _temp0 = intl.Intl.pluralLogic(
      gap,
      locale: localeName,
      other: '$gap mjesta',
      few: '$gap mjesta',
      one: '$gap mjesto',
    );
    return '$opponent: $_temp0 iznad nas. Svladani. Nogomet je predivan.';
  }

  @override
  String yUpsetGap2(String opponent, int gap) {
    return 'Razlika na ljestvici: $gap. Rezultat: pobjeda, suparnik: $opponent. Nikad ne prestanite vjerovati.';
  }

  @override
  String yUpsetGap3(String opponent, int gap) {
    return 'Razlika na ljestvici prije početka: $gap. Momčad $opponent ipak svladana.';
  }

  @override
  String yUpsetGap4(String opponent, int gap) {
    String _temp0 = intl.Intl.pluralLogic(
      gap,
      locale: localeName,
      other: '$gap mjesta',
      few: '$gap mjesta',
      one: '$gap mjesto',
    );
    return 'Na svjetskoj ljestvici momčad $opponent bila je $_temp0 iznad nas. Ne večeras.';
  }

  @override
  String yUpsetGap5(String opponent, int gap) {
    String _temp0 = intl.Intl.pluralLogic(
      gap,
      locale: localeName,
      other: '$gap mjesta',
      few: '$gap mjesta',
      one: '$gap mjesto',
    );
    return 'Indeks iznenađenja: $_temp0 na ljestvici između momčadi. Pobjeda naša, suparnik: $opponent.';
  }

  @override
  String yUpsetGap6(String opponent, int gap) {
    String _temp0 = intl.Intl.pluralLogic(
      gap,
      locale: localeName,
      other: '$gap mjesta',
      few: '$gap mjesta',
      one: '$gap mjesto',
    );
    return '$_temp0 na ljestvici dijelilo nas je od momčadi $opponent. Jedna večer ne zatvara tu razliku.';
  }

  @override
  String yUpsetGap7(String opponent, int gap) {
    String _temp0 = intl.Intl.pluralLogic(
      gap,
      locale: localeName,
      other: '$gap mjesta',
      few: '$gap mjesta',
      one: '$gap mjesto',
    );
    return '$opponent: $_temp0 iznad, a ipak poraz za njih. Ljestvica to jedva primijeti.';
  }

  @override
  String yUpsetGap8(int gap) {
    return 'Razlika na ljestvici: $gap. Zapamtite taj broj idući put kad izgubimo od autsajdera.';
  }

  @override
  String yEatWords0(String opponent) {
    return 'Otpisao sam ovu momčad. Pogriješio sam, i nikad nisam bio sretniji što sam pogriješio. Suparnik: $opponent.';
  }

  @override
  String yEatWords1(String opponent) {
    return 'Porciju skromnosti, molim. Veliku. Pobjeda protiv momčadi $opponent bila je veličanstvena.';
  }

  @override
  String yEatWords2(String opponent) {
    return 'Rekao sam da nemaju više ništa. Imali su puno. Svaka čast svima protiv momčadi $opponent.';
  }

  @override
  String yEatWords3(String opponent) {
    return 'Za zapisnik: tu pobjedu protiv momčadi $opponent nisam vidio. Svaka čast.';
  }

  @override
  String yEatWords4(String opponent) {
    return 'Dobro. Rekao sam da će ih raskrinkati. Momčad $opponent nije uspjela.';
  }

  @override
  String yEatWords5(String opponent) {
    return 'Večeras jedem svoje riječi o ovoj momčadi. Pobjeda protiv momčadi $opponent to zaslužuje.';
  }

  @override
  String yEatWords6(String opponent) {
    return 'Da, rekao sam da su gotovi. Jedna pobjeda protiv momčadi $opponent još ne dokazuje da sam pogriješio.';
  }

  @override
  String yEatWords7(String opponent) {
    return 'Kažu da moram pojesti svoje riječi nakon momčadi $opponent. Hoću, polako, a račun čuvam.';
  }

  @override
  String yEatWords8(String opponent) {
    return 'Pobjeda protiv momčadi $opponent bila je impresivna. Moje sumnje u ovu momčad nisu nestale.';
  }

  @override
  String yAwayFansWin0(String nation, String score) {
    return 'Svaka čast momčadi $nation. $score, i zasluženo od početka do kraja.';
  }

  @override
  String yAwayFansWin1(String nation, String score) {
    return 'Boli to reći, ali večeras je bolja bila momčad $nation. $score. Čestitke.';
  }

  @override
  String yAwayFansWin2(String nation, String score) {
    return '$score. Kapa dolje momčadi $nation, više su htjeli.';
  }

  @override
  String yAwayFansWin3(String nation, String score) {
    return 'Poraz $score protiv momčadi $nation. Ne znam ni što reći.';
  }

  @override
  String yAwayFansWin4(String nation, String score) {
    return '$nation $score. Naši bi se trebali sramiti.';
  }

  @override
  String yAwayFansWin5(String nation, String score) {
    return '$score protiv momčadi $nation. Neka mi netko objasni kako se to dogodilo.';
  }

  @override
  String yAwayFansWin6(String nation, String score) {
    return 'Izgubiti $score od momčadi $nation. Ovo nikad neću preboljeti.';
  }

  @override
  String yAwayFansWin7(String nation, String score) {
    return '$score protiv momčadi $nation. Sreća. Čista sreća.';
  }

  @override
  String yAwayFansWin8(String nation, String score) {
    return 'Nakon tog $score navijači momčadi $nation bit će nepodnošljivi godinama. Hvala ni na čemu.';
  }

  @override
  String yNeutralWin0(String nation, String opponent, String score) {
    return '$nation $score $opponent. Sjajno za nogomet. Zato ga volimo.';
  }

  @override
  String yNeutralWin1(String nation, String opponent, String score) {
    return 'Kakav rezultat: $nation $score $opponent. Nogomet u najboljem izdanju.';
  }

  @override
  String yNeutralWin2(String nation, String opponent, String score) {
    return 'Svi neutralni večeras navijaju za momčad $nation. $score protiv momčadi $opponent!';
  }

  @override
  String yNeutralWin3(String nation, String opponent, String score) {
    return 'Rezultat kola: $nation $score $opponent.';
  }

  @override
  String yNeutralWin4(String nation, String opponent, String score) {
    return '$nation $score $opponent. To nitko nije imao na listiću.';
  }

  @override
  String yNeutralWin5(String nation, String opponent, String score) {
    return 'Veliki rezultat: $nation $score $opponent. Ljestvica će se pomaknuti.';
  }

  @override
  String yNeutralWin6(String nation, String opponent, String score) {
    return '$nation $score $opponent. Zabavno, da vidimo mogu li to ponoviti.';
  }

  @override
  String yNeutralWin7(String nation, String opponent, String score) {
    return '$nation $score $opponent. Je li pobijedila jedna momčad ili je izgubila druga?';
  }

  @override
  String yNeutralWin8(String nation, String opponent, String score) {
    return 'Senzacija: $nation $score $opponent. Očekujte puno pretjeranih reakcija.';
  }

  @override
  String yScorerHero0(String name, String opponent) {
    return '$name protiv momčadi $opponent. Djeci će davati njegovo ime.';
  }

  @override
  String yScorerHero1(String name, String opponent) {
    return 'Kip za igrača: $name. Večeras protiv momčadi $opponent bio je sve.';
  }

  @override
  String yScorerHero2(String name, String opponent) {
    return '$name, kakav igrač. Zapamtite ovu večer protiv momčadi $opponent.';
  }

  @override
  String yScorerHero3(String name, String opponent) {
    return '$name je odlučio protiv momčadi $opponent. Igrač utakmice, bez rasprave.';
  }

  @override
  String yScorerHero4(String name, String opponent) {
    return 'Protiv momčadi $opponent večer je pripala jednom čovjeku: $name.';
  }

  @override
  String yScorerHero5(String name, String opponent) {
    return '$name se pojavio kad je trebalo, protiv momčadi $opponent.';
  }

  @override
  String yScorerHero6(String name, String opponent) {
    return '$name je bio sjajan protiv momčadi $opponent. Sad svaki tjedan.';
  }

  @override
  String yScorerHero7(String name, String opponent) {
    return '$name je spasio momčad protiv momčadi $opponent. Ostali su malo pomogli.';
  }

  @override
  String yScorerHero8(String name, String opponent) {
    return 'Bez igrača $name bila bi to sasvim drukčija večer protiv momčadi $opponent.';
  }

  @override
  String yLostShock0(String opponent, String score) {
    return '$score protiv momčadi $opponent. Nezgoda. Svakome se dogodi jednom.';
  }

  @override
  String yLostShock1(String opponent, String score) {
    return 'Poraz $score protiv momčadi $opponent. Otresite to, kampanja nije gotova.';
  }

  @override
  String yLostShock2(String opponent, String score) {
    return '$opponent $score. Boli, ali jedan rezultat ne definira ovu momčad.';
  }

  @override
  String yLostShock3(String opponent, String score) {
    return '$score protiv momčadi $opponent. Loš dan na poslu. Dalje.';
  }

  @override
  String yLostShock4(String opponent, String score) {
    return 'Poraz protiv momčadi $opponent, $score. Nitko to nije vidio.';
  }

  @override
  String yLostShock5(String opponent, String score) {
    return '$opponent $score. Jedna od onih večeri koje nemaju smisla.';
  }

  @override
  String yLostShock6(String opponent, String score) {
    return '$score protiv momčadi $opponent. Poraz koji će se pamtiti.';
  }

  @override
  String yLostShock7(String opponent, String score) {
    return 'Poraženi od momčadi $opponent, $score. Senzacija kako god gledali.';
  }

  @override
  String yLostShock8(String opponent, String score) {
    return '$score protiv momčadi $opponent. Od takvog suparnika! Neprihvatljivo.';
  }

  @override
  String yLostShock9(String opponent, String score) {
    return 'Poraz $score protiv momčadi $opponent. Hoću objašnjenje, ne izgovore.';
  }

  @override
  String yLostShock10(String opponent, String score) {
    return '$opponent $score. Nacionalna sramota, i to nije figura.';
  }

  @override
  String yLostShock11(String opponent, String score) {
    return '$score protiv momčadi $opponent. Kako itko gore još sjedi na svom mjestu?';
  }

  @override
  String yLostRout0(String opponent, String score) {
    return '$score protiv momčadi $opponent. To je vrhunska momčad. Učimo.';
  }

  @override
  String yLostRout1(String opponent, String score) {
    return 'Nadigrani od momčadi $opponent, $score. Nije sramota izgubiti od najboljih.';
  }

  @override
  String yLostRout2(String opponent, String score) {
    return '$opponent $score. Lekcija, a na lekcijama se raste.';
  }

  @override
  String yLostRout3(String opponent, String score) {
    return '$score protiv momčadi $opponent. Boli, ali oni su razinu iznad.';
  }

  @override
  String yLostRout4(String opponent, String score) {
    return 'Pobjeda za momčad $opponent, $score. Razlika je stvarna, i sad su je svi vidjeli.';
  }

  @override
  String yLostRout5(String opponent, String score) {
    return '$score protiv momčadi $opponent. Batine, ništa drugo.';
  }

  @override
  String yLostRout6(String opponent, String score) {
    return '$opponent $score. Bolja momčad, i rezultat to kaže.';
  }

  @override
  String yLostRout7(String opponent, String score) {
    return 'Poraz $score protiv momčadi $opponent. Nije sramota, ali nije bilo ni utakmice.';
  }

  @override
  String yLostRout8(String opponent, String score) {
    return '$score protiv momčadi $opponent. Bolji suparnik ili ne, tako se ne gubi.';
  }

  @override
  String yLostRout9(String opponent, String score) {
    return '$opponent $score. Jesmo li uopće pokušali konkurirati?';
  }

  @override
  String yLostRout10(String opponent, String score) {
    return '$score. Protiv momčadi $opponent. Kao janjci na klanje.';
  }

  @override
  String yLostRout11(String opponent, String score) {
    return 'Poraz $score protiv momčadi $opponent, i nitko nije izgledao zabrinuto.';
  }

  @override
  String yLostShootout0(String opponent) {
    return 'Ispali nakon jedanaesteraca protiv momčadi $opponent. Dali su sve. Ponosan sam na njih.';
  }

  @override
  String yLostShootout1(String opponent) {
    return 'Jedanaesterci protiv momčadi $opponent. Najokrutniji način ispadanja. Glavu gore.';
  }

  @override
  String yLostShootout2(String opponent) {
    return 'Raspucavanje protiv momčadi $opponent izgubljeno. Nitko to nije zaslužio.';
  }

  @override
  String yLostShootout3(String opponent) {
    return 'Ispali nakon jedanaesteraca protiv momčadi $opponent. Odlučila je bijela točka.';
  }

  @override
  String yLostShootout4(String opponent) {
    return 'Momčad $opponent prolazi nakon jedanaesteraca. Naš turnir tu završava.';
  }

  @override
  String yLostShootout5(String opponent) {
    return 'Raspucavanje izgubljeno protiv momčadi $opponent. Opet jedanaesterci.';
  }

  @override
  String yLostShootout6(String opponent) {
    return 'Ispali nakon jedanaesteraca protiv momčadi $opponent. Vježbamo li ih uopće?';
  }

  @override
  String yLostShootout7(String opponent) {
    return 'Poraz na jedanaesterce protiv momčadi $opponent. Trebali smo to riješiti puno ranije.';
  }

  @override
  String yLostShootout8(String opponent) {
    return 'Jedanaesterci protiv momčadi $opponent, i izgubili smo. Naravno.';
  }

  @override
  String yKnockoutLoss0(String opponent, String score) {
    return 'ISPALI. $score protiv momčadi $opponent. Put na koji možemo biti ponosni završava ovdje.';
  }

  @override
  String yKnockoutLoss1(String opponent, String score) {
    return 'Izbacila nas je momčad $opponent, $score. Hvala na uspomenama.';
  }

  @override
  String yKnockoutLoss2(String opponent, String score) {
    return '$score protiv momčadi $opponent. Putovanje je gotovo, ali kakvo putovanje.';
  }

  @override
  String yKnockoutLoss3(String opponent, String score) {
    return 'ISPALI: $score protiv momčadi $opponent. Glave gore.';
  }

  @override
  String yKnockoutLoss4(String opponent, String score) {
    return 'KRAJ: $score protiv momčadi $opponent.';
  }

  @override
  String yKnockoutLoss5(String opponent, String score) {
    return 'Ispali: $score protiv momčadi $opponent.';
  }

  @override
  String yKnockoutLoss6(String opponent, String score) {
    return 'Momčad $opponent prolazi, $score. Naš turnir je gotov.';
  }

  @override
  String yKnockoutLoss7(String opponent, String score) {
    return 'Izbacila nas je momčad $opponent, $score. Obdukcija počinje sada.';
  }

  @override
  String yKnockoutLoss8(String opponent, String score) {
    return 'ISPALI. $score protiv momčadi $opponent. Drugi turnir, isti kraj.';
  }

  @override
  String yKnockoutLoss9(String opponent, String score) {
    return '$score protiv momčadi $opponent, i kući. Nitko nije iznenađen.';
  }

  @override
  String yKnockoutLoss10(String opponent, String score) {
    return 'Izbacila nas je momčad $opponent, $score. Do jutra očekujte izgovore.';
  }

  @override
  String yKnockoutLoss11(String opponent, String score) {
    return '$opponent $score. Ispali, i nikad nije izgledalo da će završiti drukčije.';
  }

  @override
  String yAwayFansGloat0(String nation, String score) {
    return '$score protiv momčadi $nation. Poštovanje, vratit će se jači.';
  }

  @override
  String yAwayFansGloat1(String nation, String score) {
    return 'Dobra pobjeda za nas, $score. Loš dan za momčad $nation, žao mi je njihovih navijača.';
  }

  @override
  String yAwayFansGloat2(String nation, String score) {
    return '$score. Loša večer za momčad $nation, a mi smo iskoristili priliku. Takav je nogomet.';
  }

  @override
  String yAwayFansGloat3(String nation, String score) {
    return '$score protiv momčadi $nation! Tko je to očekivao? Oni sigurno ne.';
  }

  @override
  String yAwayFansGloat4(String nation, String score) {
    return 'Pobjeda $score protiv momčadi $nation. Neka netko provjeri kako su im navijači.';
  }

  @override
  String yAwayFansGloat5(String nation, String score) {
    return '$nation $score. Ovo ide u album.';
  }

  @override
  String yAwayFansGloat6(String nation, String score) {
    return '$score protiv momčadi $nation. A misle da su velika momčad.';
  }

  @override
  String yAwayFansGloat7(String nation, String score) {
    return 'Zamisli izgubiti $score od nas. Pitaj momčad $nation, sad znaju.';
  }

  @override
  String yAwayFansGloat8(String nation, String score) {
    return '$nation, $score. Sretan let kući.';
  }

  @override
  String yNeutralLoss0(String nation, String opponent, String score) {
    return '$nation $score $opponent. Velika večer za jedne, teška za druge.';
  }

  @override
  String yNeutralLoss1(String nation, String opponent, String score) {
    return 'Navijačima momčadi $nation puno snage nakon $score protiv momčadi $opponent. Ustat će.';
  }

  @override
  String yNeutralLoss2(String nation, String opponent, String score) {
    return '$nation $score $opponent. Svaka velika momčad ima ovakvu večer.';
  }

  @override
  String yNeutralLoss3(String nation, String opponent, String score) {
    return 'Senzacija kola: $nation $score $opponent.';
  }

  @override
  String yNeutralLoss4(String nation, String opponent, String score) {
    return '$nation $score $opponent. Nitko to nije vidio.';
  }

  @override
  String yNeutralLoss5(String nation, String opponent, String score) {
    return 'Rezultat dana: $nation $score $opponent. Sad slijede pitanja.';
  }

  @override
  String yNeutralLoss6(String nation, String opponent, String score) {
    return '$nation $score $opponent. Nije slučajnost, ako ste pratili.';
  }

  @override
  String yNeutralLoss7(String nation, String opponent, String score) {
    return '$nation $score $opponent. Netko tamo imat će puno toga za objasniti.';
  }

  @override
  String yNeutralLoss8(String nation, String opponent, String score) {
    return '$nation $score $opponent. Veliko ime, mala izvedba.';
  }

  @override
  String yDownGap0(String opponent, int gap) {
    String _temp0 = intl.Intl.pluralLogic(
      gap,
      locale: localeName,
      other: '$gap mjesta',
      few: '$gap mjesta',
      one: '$gap mjesto',
    );
    return '$opponent: $_temp0 ispod nas. Događa se. Dalje.';
  }

  @override
  String yDownGap1(int gap) {
    return 'Razlika na ljestvici: $gap u našu korist. Nogomet ne čita ljestvice.';
  }

  @override
  String yDownGap2(String opponent, int gap) {
    String _temp0 = intl.Intl.pluralLogic(
      gap,
      locale: localeName,
      other: '$gap mjesta',
      few: '$gap mjesta',
      one: '$gap mjesto',
    );
    return 'Na papiru $_temp0 između nas i momčadi $opponent. Ne na terenu večeras.';
  }

  @override
  String yDownGap3(String opponent, int gap) {
    return 'Razlika na ljestvici prije početka: $gap u našu korist. Ipak poraz, suparnik: $opponent.';
  }

  @override
  String yDownGap4(String opponent, int gap) {
    String _temp0 = intl.Intl.pluralLogic(
      gap,
      locale: localeName,
      other: '$gap mjesta',
      few: '$gap mjesta',
      one: '$gap mjesto',
    );
    return 'Na svjetskoj ljestvici momčad $opponent bila je $_temp0 ispod nas. Rezultat: poraz.';
  }

  @override
  String yDownGap5(String opponent, int gap) {
    String _temp0 = intl.Intl.pluralLogic(
      gap,
      locale: localeName,
      other: '$gap mjesta',
      few: '$gap mjesta',
      one: '$gap mjesto',
    );
    return 'Indeks iznenađenja: $_temp0 na ljestvici, u krivom smjeru. Suparnik: $opponent.';
  }

  @override
  String yDownGap6(String opponent, int gap) {
    String _temp0 = intl.Intl.pluralLogic(
      gap,
      locale: localeName,
      other: '$gap mjesta',
      few: '$gap mjesta',
      one: '$gap mjesto',
    );
    return '$_temp0 iznad momčadi $opponent na ljestvici. Poraz. Objasnite to.';
  }

  @override
  String yDownGap7(int gap) {
    String _temp0 = intl.Intl.pluralLogic(
      gap,
      locale: localeName,
      other: '$gap mjesta',
      few: '$gap mjesta',
      one: '$gap mjesto',
    );
    return 'Poraz od momčadi $_temp0 ispod nas. Neka vam taj broj sjedne.';
  }

  @override
  String yDownGap8(String opponent, int gap) {
    return 'Razlika na ljestvici: $gap. Poraz, suparnik: $opponent. Netko bi trebao početi brojati dane.';
  }

  @override
  String yDrewHeroic0(String opponent, String score) {
    return '$score protiv momčadi $opponent! Remi koji ima okus pobjede.';
  }

  @override
  String yDrewHeroic1(String opponent, String score) {
    return '$score protiv momčadi $opponent. Ponosan na svakoga od njih.';
  }

  @override
  String yDrewHeroic2(String opponent, String score) {
    return '$opponent $score. Bili su favoriti, a mi smo im parirali.';
  }

  @override
  String yDrewHeroic3(String opponent, String score) {
    return '$score s momčadi $opponent. Bod iznesen krvlju i znojem.';
  }

  @override
  String yDrewHeroic4(String opponent, String score) {
    return '$score protiv momčadi $opponent. Jako dobar bod.';
  }

  @override
  String yDrewHeroic5(String opponent, String score) {
    return 'Remi $score s momčadi $opponent. Malo tko je očekivao išta.';
  }

  @override
  String yDrewHeroic6(String opponent, String score) {
    return 'Momčad $opponent zaustavljena, $score. Rezultat na kojem se gradi.';
  }

  @override
  String yDrewHeroic7(String opponent, String score) {
    return '$score protiv momčadi $opponent. Bod koji nam nitko nije davao.';
  }

  @override
  String yDrewHeroic8(String opponent, String score) {
    return '$score s momčadi $opponent. Dobar bod, ali remijima se ništa ne osvaja.';
  }

  @override
  String yDrewHeroic9(String opponent, String score) {
    return '$score protiv momčadi $opponent. Lijepo. Nismo imali ni jedan pravi udarac.';
  }

  @override
  String yDrewHeroic10(String opponent, String score) {
    return '$opponent $score. Jedan bod, a svi se ponašaju kao da smo osvojili trofej.';
  }

  @override
  String yDrewHeroic11(String opponent, String score) {
    return '$score protiv momčadi $opponent. Parkirali smo autobus i imali sreće.';
  }

  @override
  String yDrewShame0(String opponent, String score) {
    return '$score s momčadi $opponent. Frustrirajuće, ali još uvijek bez poraza.';
  }

  @override
  String yDrewShame1(String opponent, String score) {
    return 'Samo $score s momčadi $opponent. Loš dan. Događa se.';
  }

  @override
  String yDrewShame2(String opponent, String score) {
    return '$opponent $score. Nije dovoljno dobro, i igrači to znaju.';
  }

  @override
  String yDrewShame3(String opponent, String score) {
    return '$score protiv momčadi $opponent. Dva izgubljena boda, ništa više.';
  }

  @override
  String yDrewShame4(String opponent, String score) {
    return '$score s momčadi $opponent. Dva boda bačena.';
  }

  @override
  String yDrewShame5(String opponent, String score) {
    return 'Samo $score s momčadi $opponent. Loš rezultat, kako god ga zamotali.';
  }

  @override
  String yDrewShame6(String opponent, String score) {
    return '$opponent $score. Remi koji ima okus poraza.';
  }

  @override
  String yDrewShame7(String opponent, String score) {
    return '$score protiv momčadi $opponent. Takve utakmice moramo dobivati lagano.';
  }

  @override
  String yDrewShame8(String opponent, String score) {
    return '$score s momčadi $opponent. Sramota.';
  }

  @override
  String yDrewShame9(String opponent, String score) {
    return 'Samo remi s momčadi $opponent, $score. Tko je za ovo odgovoran?';
  }

  @override
  String yDrewShame10(String opponent, String score) {
    return '$opponent $score. Ako ne pobijedimo njih, koga ćemo?';
  }

  @override
  String yDrewShame11(String opponent, String score) {
    return '$score s momčadi $opponent. Njihovi navijači slave remi protiv nas. Razmislite o tome.';
  }

  @override
  String yTrophy0(String opponent) {
    return 'PRVACI. $opponent. Reci to naglas.';
  }

  @override
  String yTrophy1(String opponent) {
    return 'Osvojili smo. $opponent. Nisam dobro.';
  }

  @override
  String yTrophy2(String opponent) {
    return '$opponent, a trofej ide kući.';
  }

  @override
  String yTrophy3(String opponent) {
    return 'Svaki od njih legenda. $opponent.';
  }

  @override
  String yRunnerUp0(String opponent) {
    return 'Tako blizu. $opponent i medalja koju nitko ne želi.';
  }

  @override
  String yRunnerUp1(String opponent) {
    return '$opponent: drugo mjesto. Boljet će godinama.';
  }

  @override
  String yRunnerUp2(String opponent) {
    return '$opponent: jedna utakmica do svega.';
  }

  @override
  String yRunnerUp3(String opponent) {
    return '$opponent: drugi. Neka netko doda bocu.';
  }

  @override
  String yEliminated0(String opponent) {
    return '$opponent: ispali smo. Ovo će neko vrijeme boljeti.';
  }

  @override
  String yEliminated1(String opponent) {
    return '$opponent je mjesto gdje za nas sve završava.';
  }

  @override
  String yEliminated2(String opponent) {
    return '$opponent: ispadanje. Sad slijedi istraga.';
  }

  @override
  String yEliminated3(String opponent) {
    return '$opponent: ispali smo. Neka mi netko objasni to.';
  }

  @override
  String yQualified0(String opponent) {
    return 'IDEMO NA TURNIR: $opponent.';
  }

  @override
  String yQualified1(String opponent) {
    return 'Kvalificirani: $opponent. Rezerviraj slobodne dane na poslu.';
  }

  @override
  String yQualified2(String opponent) {
    return '$opponent, stižemo. Nikad nije bilo sumnje (sumnje je bilo apsolutno svugdje).';
  }

  @override
  String yQualified3(String opponent) {
    return '$opponent: prolaz. Najteži dio je gotov.';
  }

  @override
  String yGroupDrawn0(String opponent) {
    return 'Skupina izvučena za turnir $opponent. Moglo je biti gore. Moglo je biti puno gore.';
  }

  @override
  String yGroupDrawn1(String opponent) {
    return 'Dakle, to je ždrijeb za $opponent. Zanimljivo.';
  }

  @override
  String yGroupDrawn2(String opponent) {
    return 'Skupine za $opponent su izašle i naša mi se već ne sviđa.';
  }

  @override
  String yGroupDrawn3(String opponent) {
    return 'Ždrijeb za $opponent gotov. Neka počne pretjerivanje.';
  }

  @override
  String yHostNamed0(String opponent) {
    return 'Domaćin: $opponent. Počni štedjeti.';
  }

  @override
  String yHostNamed1(String opponent) {
    return 'Ide u zemlju: $opponent. Predvidljivo, ali u redu.';
  }

  @override
  String yHostNamed2(String opponent) {
    return 'Turnir dobiva $opponent. Čestitke njima, valjda.';
  }

  @override
  String yHostNamed3(String opponent) {
    return 'Domaćini potvrđeni: $opponent.';
  }

  @override
  String yTournamentSoon0(String opponent) {
    return 'Uskoro počinje $opponent i ne mogu mirno sjediti.';
  }

  @override
  String yTournamentSoon1(String opponent) {
    return 'Još malo do natjecanja $opponent.';
  }

  @override
  String yTournamentSoon2(String opponent) {
    return '$opponent je skoro tu. Popis igrača, molim.';
  }

  @override
  String yTournamentSoon3(String opponent) {
    return 'Odbrojavanje do natjecanja $opponent službeno je nepodnošljivo.';
  }

  @override
  String get navY => 'Y';

  @override
  String get yTitle => 'Y';

  @override
  String get yEmpty => 'Još nema što reći. Odigraj utakmicu.';

  @override
  String get yEarlierHeading => 'Ranije u ovom ciklusu';

  @override
  String get yTraitLoyalist =>
      'Podržava momčad što god se dogodilo. Sporo se okreće, brzo oprašta.';

  @override
  String get yTraitCynic =>
      'Pretpostavlja najgore i oduševljen je kad se pokaže u pravu.';

  @override
  String get yTraitNostalgic =>
      'Sve je prije bilo bolje. Mjeri te prema ljudima koji su se umirovili.';

  @override
  String get yTraitStatshead =>
      'Objavljuje brojke i ništa drugo. Jedva da ima raspoloženje.';

  @override
  String get yTraitHypeman => 'Dva dobra rezultata i već je zlatna generacija.';

  @override
  String get yTraitContrarian => 'Što god soba misli, on misli suprotno.';

  @override
  String get yTraitDoomer => 'Krenut će po zlu. Uvijek će krenuti po zlu.';

  @override
  String get yProfilePosts => 'OBJAVE';

  @override
  String get yProfileEmpty => 'Još ništa s ovog računa.';

  @override
  String hubEventGrievance(String player) {
    return '$player želi razgovor';
  }

  @override
  String get hubEventGrievanceSub => 'Želi znati gdje stoji';

  @override
  String hubEventManagerSkills(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bodova vještine za potrošiti',
      few: '$count boda vještine za potrošiti',
      one: '$count bod vještine za potrošiti',
    );
    return '$_temp0';
  }

  @override
  String get hubEventManagerSkillsSub =>
      'Ono u čemu si dobar čini tvoju momčad boljom';

  @override
  String get grievanceTitle => 'Razgovor u tvom uredu';

  @override
  String grievanceGameTime(String player) {
    return '$player je u sastavu, a nije takao loptu. Želi znati zašto.';
  }

  @override
  String grievanceSquadPlace(String player) {
    return '$player nije u sastavu i ne razumije zašto. Želi da mu se kaže, ovako ili onako.';
  }

  @override
  String grievanceRole(String player) {
    return '$player stalno igra izvan svoje pozicije i dosta mu je.';
  }

  @override
  String get grievanceReassure => 'Računam na tebe';

  @override
  String get grievanceHonest => 'Iza drugih si, evo zašto';

  @override
  String get grievanceDismiss => 'Ja biram sastav';

  @override
  String yScorerStar0(String name, int goals) {
    return '$name je dao $goals. Nitko drugi nije ni blizu.';
  }

  @override
  String yScorerStar1(String name, int goals) {
    return '$goals za $name. On nosi ovu momčad.';
  }

  @override
  String yScorerStar2(String name, int goals) {
    return '$name: $goals u jednom danu. Igrač, nema što.';
  }

  @override
  String yScorerStar3(String name, int goals) {
    return '$goals im je zabio $name. Naklon.';
  }

  @override
  String yScorerStar4(String name, int goals) {
    return '$goals za $name, a ostali su bili putnici.';
  }

  @override
  String yScorerStar5(String name, int goals) {
    return 'Opet $name. $goals. Zamisli ovu momčad bez njega.';
  }

  @override
  String yScorerStar6(String name, int goals) {
    return '$goals od $name. Jedan čovjek ne bi smio nositi toliko.';
  }

  @override
  String yScorerStar7(String name, int goals) {
    return 'Makni $name iz toga i ostaje $goals manje i sasvim drukčije poslijepodne.';
  }

  @override
  String yWinStreak0(int count) {
    return '$count zaredom. Što god se govori u toj svlačionici, upalilo je.';
  }

  @override
  String yWinStreak1(int count) {
    return 'To je $count zaredom. Momčadi ne posrnu u ovakve nizove.';
  }

  @override
  String yWinStreak2(int count) {
    return '$count zaredom i nastavlja se. Samopouzdanje se vidi s tribina.';
  }

  @override
  String yWinStreak3(int count) {
    return 'Pobjede zaredom: $count. Pitaj bilo koga tko je vodio momčad: to je najteži dio.';
  }

  @override
  String yWinStreak4(int count) {
    return '$count zaredom. Uživaj dok je raspored blag.';
  }

  @override
  String yWinStreak5(int count) {
    return '$count zaredom, a nismo pobijedili nikoga bitnog.';
  }

  @override
  String yWinStreak6(int count) {
    return 'Niz od $count. Pitaj me opet kad ga netko provjeri.';
  }

  @override
  String yWinStreak7(int count) {
    return '$count u nizu. Svaka momčad jednom ima ovo u sebi.';
  }

  @override
  String yLossStreak0(int count) {
    return 'Propalo je $count zaredom. Ovo više nije kiks.';
  }

  @override
  String yLossStreak1(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count poraza',
      few: '$count poraza',
      one: '$count poraz',
    );
    return '$_temp0 zaredom. Netko mora odgovarati.';
  }

  @override
  String yLossStreak2(int count) {
    return '$count zaredom. Što god se pokušava, ne radi.';
  }

  @override
  String yLossStreak3(int count) {
    return '$count zaredom. Ovo je smjer, a ne pad.';
  }

  @override
  String yWinlessRun0(int count) {
    return '$count bez pobjede. U nekom trenutku isprike ponestane.';
  }

  @override
  String yWinlessRun1(int count) {
    return 'Bez pobjede u $count. Vidi se po tome kako igraju.';
  }

  @override
  String yWinlessRun2(int count) {
    return '$count bez pobjede i iste greške svaki tjedan.';
  }

  @override
  String yWinlessRun3(int count) {
    return 'Bez pobjede u $count, a gore nitko nije ni riječ rekao.';
  }

  @override
  String yUnbeatenRun0(int count) {
    return 'Utakmice bez poraza: $count. Momčadi koje je teško pobijediti osvajaju trofeje.';
  }

  @override
  String yUnbeatenRun1(int count) {
    return 'Bez poraza u $count. Pitaj bilo koga tko je vodio momčad: to je najteži dio.';
  }

  @override
  String yUnbeatenRun2(int count) {
    return 'Bez poraza u $count, ali previše je tu remija da bismo se zanijeli.';
  }

  @override
  String yUnbeatenRun3(int count) {
    return 'Bez poraza u $count. Ne izgubiti nije isto što i pobijediti.';
  }

  @override
  String yRivalry0(String opponent, String score) {
    return '$opponent $score. Govori što hoćeš o nogometu. Ova vrijedi dvostruko.';
  }

  @override
  String yRivalry1(String opponent, String score) {
    return 'Baš protiv njih. $opponent $score. Nitko ovdje to neće zaboraviti.';
  }

  @override
  String yRivalry2(String opponent, String score) {
    return '$opponent $score. O ovoj će se pričati u kafićima.';
  }

  @override
  String yRivalry3(String opponent, String score) {
    return 'Susjedi, $score. Pravo na hvalisanje riješeno na neko vrijeme.';
  }

  @override
  String yRivalry4(String opponent, String score) {
    return '$opponent $score. Što god se još dogodi ove godine, ovo imamo.';
  }

  @override
  String yRivalry5(String opponent, String score) {
    return '$opponent $score. Nekima od nas to je trebalo više nego tablici.';
  }

  @override
  String yRivalry6(String opponent, String score) {
    return '$opponent $score. A oni će to vratiti idući put, uvijek vrate.';
  }

  @override
  String yRivalry7(String opponent, String score) {
    return '$opponent $score. Cijelu ćemo godinu slušati o ovoj utakmici.';
  }

  @override
  String yInjuryBlow0(String name) {
    return '$name ozlijeđen izlazi. To je zadnje što je ovoj momčadi trebalo.';
  }

  @override
  String yInjuryBlow1(String name) {
    return 'Gubitak igrača $name mijenja oblik svega.';
  }

  @override
  String yInjuryBlow2(String name) {
    return '$name šepa. Zadrži dah.';
  }

  @override
  String yInjuryBlow3(String name) {
    return 'Dakle, neko vrijeme bez igrača $name. Netko mora stati na njegovo mjesto.';
  }

  @override
  String yInjuryBlow4(String name) {
    return '$name ispada. Naravno da je baš $name.';
  }

  @override
  String yInjuryBlow5(String name) {
    return 'Bez igrača $name ovo postaje posve obična momčad.';
  }

  @override
  String yInjuryBlow6(String name) {
    return '$name opet ozlijeđen. Netko bi se trebao pitati zašto.';
  }

  @override
  String yInjuryBlow7(String name) {
    return 'Izgubili smo igrača $name, a iza njega nema nikoga. To je pravi problem.';
  }

  @override
  String ySentOff0(String name, String minute) {
    return 'Crveni za $name u $minute. minuti i cijela zemlja okreće se protiv njega. Dao nam je više od većine. Pustite ga.';
  }

  @override
  String ySentOff1(String name, String minute) {
    return '$name isključen u $minute. minuti. Tvrdo. S desetoricom smo se ipak borili, a to nešto govori.';
  }

  @override
  String ySentOff2(String name, String minute) {
    return '$name, $minute. minuta, crveni karton. Od tamo u desetoricu.';
  }

  @override
  String ySentOff3(String name, String minute) {
    return 'Isključenje: $name u $minute. minuti. Nije prva utakmica koju je odlučila jedna odluka.';
  }

  @override
  String ySentOff4(String name, String minute) {
    return 'Sjajno. $name odlazi u $minute. minuti i opet smo u desetoricu.';
  }

  @override
  String ySentOff5(String name, String minute) {
    return '$name isključen u $minute. minuti. Tko ovdje točno trenira disciplinu?';
  }

  @override
  String ySentOff6(String name, String minute) {
    return '$minute minuta. Toliko je $name uspio zadržati živce. Profesionalni nogomet.';
  }

  @override
  String ySentOff7(String name, String minute) {
    return 'Crveni za $name u $minute. minuti, a ja bih trebao povjerovati da je ovo napredak.';
  }

  @override
  String ySentOffAgain0(String name, String minute, String count) {
    return 'Još jedan crveni, $name u $minute. minuti, i ostajemo s $count. Dečki koji su još na terenu imaju svu moju podršku.';
  }

  @override
  String ySentOffAgain1(String name, String minute, String count) {
    return 'Još jedan crveni: $name, $minute. minuta. Na terenu ih je ostalo $count.';
  }

  @override
  String ySentOffAgain2(String name, String minute, String count) {
    return 'Još jedan crveni. $name odlazi u $minute. minuti i ostajemo s $count. Nevjerojatno.';
  }

  @override
  String ySentOffAgain3(String name, String minute, String count) {
    return 'I $name, u $minute. minuti. Ostalo je $count igrača. Vodi li itko ovu momčad?';
  }

  @override
  String get yBoardPressure0 =>
      'Odbor je jako utihnuo. To nikad nije dobar znak.';

  @override
  String get yBoardPressure1 =>
      'Priča se da su u upravi počeli postavljati pitanja.';

  @override
  String get yBoardPressure2 => 'Osjeća se kako se tlo pomiče na katu iznad.';

  @override
  String get yBoardPressure3 =>
      'Nitko u savezu ne govori ništa potporno. Izvuci svoje zaključke.';

  @override
  String get yBoardPressure4 => 'Tjednima ga nitko gore nije javno podržao.';

  @override
  String get yBoardPressure5 =>
      'Savez šapće protiv vlastitog izbornika. Kao i uvijek.';

  @override
  String get yBoardPressure6 => 'Kad uprava utihne, već su odlučili.';

  @override
  String get yBoardPressure7 =>
      'Pustit će da se ovo otegne dok odluka ne postane tuđa.';

  @override
  String get yReplies => 'JOŠ O OVOJ UTAKMICI';

  @override
  String get yPlayerGrievance0 => 'Pitao sam gdje stojim. Još čekam odgovor.';

  @override
  String get yPlayerGrievance1 => 'Naporno treniram. Ne mogu ništa drugo.';

  @override
  String get yPlayerGrievance2 => 'Neka pitanja možeš postaviti samo jednom.';

  @override
  String get yPlayerGrievance3 => 'Nisam došao dovde da nosim prsluke.';

  @override
  String get playerHonoursTitle => 'ODLIČJA';

  @override
  String get awardGoldenBall => 'Najbolji igrač';

  @override
  String get awardGoldenBoot => 'Najbolji strijelac';

  @override
  String get awardGoldenGlove => 'Najbolji vratar';

  @override
  String get awardTeamOfTournament => 'Momčad turnira';

  @override
  String get awardPlayerOfYear => 'Svjetski igrač godine';

  @override
  String get awardYoungPlayerOfYear => 'Mladi igrač godine';

  @override
  String get playerClubHistory => 'POVIJEST KLUBOVA';

  @override
  String get playerCareerRecord => 'KARIJERNI REKORD';

  @override
  String get playerInternationalGoals => 'Golovi za reprezentaciju';

  @override
  String get playerRecentForm => 'NEDAVNA FORMA';

  @override
  String get playerMatchHistory => 'POVIJEST UTAKMICA';

  @override
  String get playerAttributes => 'ATRIBUTI';

  @override
  String get playerUnknown => 'Nepoznato';

  @override
  String get playerAttrPace => 'Brzina';

  @override
  String get playerAttrPhysical => 'Fizika';

  @override
  String get playerAttrTechnical => 'Tehnika';

  @override
  String get playerAttrShooting => 'Šut';

  @override
  String get playerAttrPassing => 'Dodavanje';

  @override
  String get playerAttrDribbling => 'Driblanje';

  @override
  String get playerAttrTackling => 'Startanje';

  @override
  String get playerAttrPositioning => 'Postavljanje';

  @override
  String get playerAttrComposure => 'Smirenost';

  @override
  String get playerAttrDecisions => 'Odlučivanje';

  @override
  String get playerAttrStamina => 'Izdržljivost';

  @override
  String get playerAttrStrength => 'Snaga';

  @override
  String get playerStatCaps => 'Nastupi';

  @override
  String get playerStatGoals => 'Golovi';

  @override
  String get playerStatAssists => 'Asistencije';

  @override
  String get playerStatAvgRating => 'Prosj. ocjena';

  @override
  String get playerStatForm => 'Forma';

  @override
  String get playerStatMotm => 'Igrač utakmice';

  @override
  String get playerStatCleanSheets => 'Bez primljenog';

  @override
  String get playerStatBestGame => 'Najbolja utakmica';

  @override
  String get playerStatCards => 'Kartoni';

  @override
  String playerCardsValue(int yellows, int reds) {
    return '$yellowsŽ ${reds}C';
  }

  @override
  String get tourSharedYourRun => 'TVOJ PUT';

  @override
  String get tourSharedList => 'Popis';

  @override
  String get tourSharedBracket => 'Kostur';

  @override
  String get tourSharedVs => 'vs';

  @override
  String tourSharedGroupSeed(String seed) {
    return 'Skupina $seed';
  }

  @override
  String get tourSharedThisEdition => 'Ovo izdanje';

  @override
  String get tourSharedAllTime => 'Svih vremena';

  @override
  String get tourSharedUnknown => 'Nepoznato';

  @override
  String get tourSharedActive => 'AKTIVAN';

  @override
  String get tourSharedMedalTable => 'TABLICA MEDALJA';

  @override
  String get tourSharedPastWinners => 'PRETHODNI POBJEDNICI';

  @override
  String tourSharedHost(String host) {
    return 'Domaćin: $host';
  }

  @override
  String get tourSharedBeat => 'svladali';

  @override
  String get tourSharedPens => ' (pen.)';

  @override
  String get tourSharedAwardsEmpty =>
      'Nagrade se dodjeljuju kad se turnir odigra do kraja.';

  @override
  String get tourSharedGoldenBall => 'NAJBOLJI IGRAČ';

  @override
  String get tourSharedPlayerOfTournament => 'Igrač turnira';

  @override
  String get tourSharedGoldenBoot => 'NAJBOLJI STRIJELAC';

  @override
  String tourSharedGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count golova',
      few: '$count gola',
      one: '$count gol',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedGoldenGlove => 'NAJBOLJI VRATAR';

  @override
  String get tourSharedTeamOfTournament => 'MOMČAD TURNIRA';

  @override
  String get tourSharedStatsEmpty =>
      'Rekordi se pojavljuju kad natjecanje dobije nešto povijesti.';

  @override
  String get tourSharedRecordScorer => 'REKORDER PO GOLOVIMA';

  @override
  String get tourSharedStillActive => 'još aktivan';

  @override
  String get tourSharedMostTitles => 'NAJVIŠE NASLOVA';

  @override
  String tourSharedTitlesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count naslova',
      few: '$count naslova',
      one: '$count naslov',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinals => 'NAJVIŠE FINALA';

  @override
  String tourSharedFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count odigranih finala',
      few: '$count odigrana finala',
      one: '$count odigrano finale',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostGamesPlayed => 'NAJVIŠE ODIGRANIH UTAKMICA';

  @override
  String tourSharedMatchesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count utakmica',
      few: '$count utakmice',
      one: '$count utakmica',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinalsPlayed => 'NAJVIŠE ODIGRANIH FINALNIH TURNIRA';

  @override
  String tourSharedFinalsTournamentsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count finalnih turnira',
      few: '$count finalna turnira',
      one: '$count finalni turnir',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedBiggestFinalWin => 'NAJVEĆA POBJEDA U FINALU';

  @override
  String tourStatsGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count golova',
      few: '$count gola',
      one: '$count gol',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsStillActive => 'još aktivan';

  @override
  String tourStatsTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count naslova',
      few: '$count naslova',
      one: '$count naslov',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count odigranih finala',
      few: '$count odigrana finala',
      one: '$count odigrano finale',
    );
    return '$_temp0';
  }

  @override
  String tourStatsMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count utakmica',
      few: '$count utakmice',
      one: '$count utakmica',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsTournaments(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count finalnih turnira',
      few: '$count finalna turnira',
      one: '$count finalni turnir',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsLeaders => 'VODEĆI SVIH VREMENA';

  @override
  String get tourStatsTabGames => 'Utakmice';

  @override
  String get tourStatsTabCups => 'Turniri';

  @override
  String get tourStatsTabScorers => 'Strijelci';

  @override
  String tourSharedFinalWinDetail(String opponent, int year) {
    return 'vs $opponent · $year';
  }

  @override
  String get tourHolders => 'BRANITELJI';

  @override
  String tourHoldersSince(int year) {
    return 'osvojeno $year';
  }

  @override
  String get tourSharedAllTimeScorers => 'STRIJELCI SVIH VREMENA';

  @override
  String get tourSharedSummaryEmpty =>
      'Domaćin i stadioni pojavljuju se nakon ždrijeba ovog izdanja.';

  @override
  String get tourSharedHostHeading => 'DOMAĆIN';

  @override
  String get tourSharedHostsHeading => 'DOMAĆINI';

  @override
  String get tourSharedCoHostsHeading => 'SUDOMAĆINI';

  @override
  String get tourSharedVenues => 'STADIONI';

  @override
  String get tourSharedMapHeading => 'KARTA DOMAĆINA';

  @override
  String get tourSharedMapFit => 'Prikaži cijelu kartu';

  @override
  String get tourSharedMapFinalVenue => 'Stadion finala';

  @override
  String get tourSharedMapTapHint => 'Dodirni oznaku za stadion';

  @override
  String get tourSharedMascot => 'MASKOTA';

  @override
  String get tourSharedMatchBall => 'SLUŽBENA LOPTA';

  @override
  String tourSharedVenueSeats(String city, String capacity) {
    return '$city · $capacity mjesta';
  }

  @override
  String get tourSharedCouldNotLoad => 'Nije moguće učitati.';

  @override
  String get tourSharedHostTbc => 'DOMAĆIN ĆE BITI POTVRĐEN';

  @override
  String get tourSharedFinalsAreHere => 'ZAVRŠNICA JE TU';

  @override
  String tourSharedHostedBy(String hosts) {
    return 'DOMAĆIN  $hosts';
  }

  @override
  String get tourSharedLetFinalsBegin => 'Neka počne završnica';

  @override
  String get tourSharedCompetitions => 'NATJECANJA';

  @override
  String get tourSharedWorldRanking => 'Svjetska ljestvica';

  @override
  String get tourSharedCouldNotLoadTournaments =>
      'Turnire nije moguće učitati.';

  @override
  String get tourSharedPrestigeStage => 'PRESTIŽNA POZORNICA';

  @override
  String get tourSharedOverview => 'Pregled';

  @override
  String get tourSharedWorldRankingTitle => 'Svjetska ljestvica';

  @override
  String get tourSharedYourCompetitions => 'TVOJA NATJECANJA';

  @override
  String get tourSharedOtherContinents => 'OSTALI KONTINENTI';

  @override
  String get tourSharedComingSoon => 'Turnir uskoro';

  @override
  String get tourSharedSoon => 'USKORO';

  @override
  String get tourSharedNoQualifyingDraw => 'Nema ždrijeba kvalifikacija.';

  @override
  String get tourSharedOpenEnvelope => 'Otvori omotnicu';

  @override
  String tourSharedGroupName(String name) {
    return 'SKUPINA $name';
  }

  @override
  String get tourSharedBall => 'Kuglica';

  @override
  String get tourSharedPot => 'Šešir';

  @override
  String get tourSharedAll => 'Sve';

  @override
  String get tourSharedTapDrawTeam => 'Dodirni za izvlačenje sljedeće ekipe';

  @override
  String get tourSharedTapDrawPot => 'Dodirni za izvlačenje sljedećeg šešira';

  @override
  String get tourSharedTapDrawAll => 'Dodirni za otkrivanje cijelog ždrijeba';

  @override
  String get tourSharedContinue => 'Nastavi';

  @override
  String get tourSharedPause => 'Pauza';

  @override
  String get tourSharedPlay => 'Pokreni';

  @override
  String get tourSharedSkip => 'Preskoči';

  @override
  String tourSharedPotNumber(int number) {
    return 'ŠEŠIR $number';
  }

  @override
  String get tourSharedDrawComplete => 'ŽDRIJEB ZAVRŠEN';

  @override
  String get tourSharedDrawing => 'IZVLAČENJE…';

  @override
  String get tourContChampionship => 'PRVENSTVO';

  @override
  String get tourContTabSummary => 'SAŽETAK';

  @override
  String get tourContTabQualifying => 'KVALIFIKACIJE';

  @override
  String get tourContTabFinals => 'ZAVRŠNICA';

  @override
  String get tourContTabBracket => 'KOSTUR';

  @override
  String get tourContTabAwards => 'NAGRADE';

  @override
  String get tourContTabScorers => 'STRIJELCI';

  @override
  String get tourContTabHistory => 'POVIJEST';

  @override
  String get tourContTabRecords => 'REKORDI';

  @override
  String tourContCouldNotLoadCup(String error) {
    return 'Kup nije moguće učitati.\n$error';
  }

  @override
  String get tourContNoCupData => 'Nema podataka o kupu.';

  @override
  String get tourContUnknown => 'Nepoznato';

  @override
  String get tourContGroupsToBeDrawnQual =>
      'Skupine kvalifikacija izvlače se na svečanosti. Gledaj s početne da vidiš s kim igraš.';

  @override
  String get tourContQualSeeded =>
      'Tvoja je reprezentacija postavljena izravno u završnicu. U ovom ciklusu nema kvalifikacija.';

  @override
  String tourContBackgroundRegion(String name) {
    return '$name se simulira u pozadini. Rezultati se ovdje pojavljuju kako se igra svako kolo.';
  }

  @override
  String get tourContGroupsToBeDrawnFinals =>
      'Skupine završnice izvlače se na svečanosti. Gledaj s početne da vidiš svoju skupinu.';

  @override
  String get tourContFinalsDrawAfterQual =>
      'Ždrijeb završnice održava se kad kvalifikacije završe.';

  @override
  String get tourContContestedBeforeWc =>
      'Nokaut-faze igraju se prije Svjetskog prvenstva.';

  @override
  String tourContChampionsHeading(String name) {
    return 'PRVACI: $name';
  }

  @override
  String tourContWinnersTitle(String name) {
    return 'Pobjednici: $name';
  }

  @override
  String get tourContNoGoalsYet => 'Još nema postignutih golova.';

  @override
  String tourContGroupHeading(String name) {
    return 'SKUPINA $name';
  }

  @override
  String get tourContBestRunnersUp => 'NAJBOLJI DRUGOPLASIRANI';

  @override
  String tourContGroupDropdown(String name) {
    return 'Skupina $name';
  }

  @override
  String get tourContMatches => 'UTAKMICE';

  @override
  String get tourContNoGroupsDrawn => 'Skupine još nisu izvučene.';

  @override
  String get tourContQualifyingDraw => 'ŽDRIJEB KVALIFIKACIJA';

  @override
  String get tourContWorldQualifyingDraw => 'SVJETSKI ŽDRIJEB KVALIFIKACIJA';

  @override
  String get tourContFinalsDraw => 'ŽDRIJEB ZAVRŠNICE';

  @override
  String get tourContSeedingPots => 'ŠEŠIRI NOSITELJA';

  @override
  String get tourContGroupDraw => 'ŽDRIJEB SKUPINA';

  @override
  String tourContCouldNotLoadDraw(String error) {
    return 'Ždrijeb nije moguće učitati.\n$error';
  }

  @override
  String get tourContDrawNotReady => 'Ždrijeb još nije spreman.';

  @override
  String get tourContContinentalClash => 'CONTINENTAL CLASH';

  @override
  String get tourContTabThisCycle => 'OVAJ CIKLUS';

  @override
  String tourContCouldNotLoadClash(String error) {
    return 'Nije moguće učitati.\n$error';
  }

  @override
  String get tourContNoSaveFound => 'Spremljena igra nije pronađena.';

  @override
  String get tourContClashSoon =>
      'Continental Clash igra se kad se znaju oba kontinentalna prvaka.';

  @override
  String get tourContTwoContinentsOneMatch => 'DVA KONTINENTA, JEDNA UTAKMICA';

  @override
  String get tourContVersusShort => 'vs';

  @override
  String tourContWinTheClash(String name) {
    return '$name osvaja Clash';
  }

  @override
  String get tourContNoClashYet => 'Continental Clash još nije odigran.';

  @override
  String get tourContNationsCup => 'NATIONS CUP';

  @override
  String get tourContTabLeagues => 'LIGE';

  @override
  String get tourContTabFinalsFour => 'FINAL FOUR';

  @override
  String tourContCouldNotLoad(String error) {
    return 'Učitavanje nije uspjelo.\n$error';
  }

  @override
  String get tourContNoNationsCupGoals =>
      'Još nema zabilježenih golova u natjecanju Nations Cup.';

  @override
  String get tourContNoNationsCupChampions =>
      'Još nema prvaka natjecanja Nations Cup.';

  @override
  String get tourContNationsCupOffSeason =>
      'Nations Cup ovog ciklusa počinje nakon kontinentalnih završnica. Prošle pobjednike potraži u Povijesti.';

  @override
  String get tourContNationsCupGroupsSoon =>
      'Skupine natjecanja Nations Cup ovog ciklusa izvlače se na ceremoniji. Gledaj s početne da vidiš koga čekaš.';

  @override
  String get tourContLeagueNoGroups => 'U ovoj ligi nema utakmica u ovom kolu.';

  @override
  String tourContLeagueHeading(String letter) {
    return 'LIGA $letter';
  }

  @override
  String tourContLeagueHeadingYours(String letter) {
    return 'LIGA $letter · TVOJA LIGA';
  }

  @override
  String get tourContFinalsFourSoon =>
      'Final Four igraju pobjednici skupina Lige A kad završi natjecanje po skupinama.';

  @override
  String tourContLeagueChip(String letter) {
    return 'Liga $letter';
  }

  @override
  String tourContLeagueChipStar(String letter) {
    return 'Liga $letter ★';
  }

  @override
  String get tourContSemiFinals => 'POLUFINALE';

  @override
  String get tourContFinal => 'FINALE';

  @override
  String get tourContNationsCupDraw => 'ŽDRIJEB: NATIONS CUP';

  @override
  String get tourContIntercontinentalPlayoff => 'INTERKONTINENTALNI PLAY-OFF';

  @override
  String get tourContNoPlayoffThisCycle => 'Ovaj ciklus nema play-offa.';

  @override
  String get tourContPlayoffIntro =>
      'Dva mjesta na Svjetskom prvenstvu odlučuju se nokaut-turnirom najboljih neuspješnih kvalifikanata.';

  @override
  String get tourContPlayoffThrough =>
      'Prošao si play-off. Ideš na Svjetsko prvenstvo!';

  @override
  String get tourContPlayoffOut =>
      'Nisi uspio u play-offu. Ovaj put nema Svjetskog prvenstva.';

  @override
  String get tourContContinue => 'Nastavi';

  @override
  String get tourContPlayoffFinals => 'FINALE PLAY-OFFA';

  @override
  String get tourContPlayoffSeeded => 'Nositelj (slobodan prolaz)';

  @override
  String get tourCupTabSummary => 'SAŽETAK';

  @override
  String get tourCupTabQualifying => 'KVALIFIKACIJE';

  @override
  String get tourCupTabPlayoff => 'PLAY-OFF';

  @override
  String get tourCupPlayoffSoon =>
      'Interkontinentalni play-off odlučuje se kad završe kvalifikacije svih konfederacija.';

  @override
  String get tourCupTabFinals => 'ZAVRŠNICA';

  @override
  String get tourCupTabBracket => 'KOSTUR';

  @override
  String get tourCupTabAwards => 'NAGRADE';

  @override
  String get tourCupTabScorers => 'STRIJELCI';

  @override
  String get tourCupTabHistory => 'POVIJEST';

  @override
  String get tourCupTabRecords => 'REKORDI';

  @override
  String get tourCupTitle => 'SVJETSKO PRVENSTVO';

  @override
  String get tourCupNoData => 'Nema podataka o natjecanju.';

  @override
  String tourCupLoadError(String error) {
    return 'Učitavanje natjecanja nije uspjelo.\n$error';
  }

  @override
  String get tourCupUnknown => 'Nepoznato';

  @override
  String get tourCupWorldChampions => 'SVJETSKI PRVACI';

  @override
  String get tourCupWorldChampionsTitle => 'Svjetski prvaci';

  @override
  String get tourCupStillActive => 'Još aktivan';

  @override
  String get tourCupAllTimeScorers => 'STRIJELCI SVIH VREMENA';

  @override
  String get tourCupAllConfederations => 'Sve konfederacije';

  @override
  String get tourCupBestRunnersUp => 'Najbolji drugoplasirani';

  @override
  String get tourCupCompWorld => 'Svjetsko prvenstvo';

  @override
  String get tourCupCompEurope => 'Europsko prvenstvo';

  @override
  String get tourCupCompSAmerica => 'Kup Južne Amerike';

  @override
  String get tourCupDestRoundOf16 => 'osminu finala';

  @override
  String get tourCupDestKnockouts => 'nokaut-fazu';

  @override
  String get tourCupDestFinals => 'završnicu';

  @override
  String get tourCupDestFinalsPlayoff => 'play-off za završnicu';

  @override
  String get tourCupDestIntercontPlayoff => 'interkontinentalni play-off';

  @override
  String get tourCupFinalsDrawnAfterQual =>
      'Završnica se izvlači kad završe kvalifikacije.';

  @override
  String get tourCupFinalsDrawSoon =>
      'Skupine tek treba izvući. Gledaj ždrijeb Svjetskog prvenstva s početne da ih otkriješ.';

  @override
  String tourCupGroupName(String name) {
    return 'Skupina $name';
  }

  @override
  String tourCupGroupNameShort(String name) {
    return 'Skupina $name';
  }

  @override
  String tourCupHostLabel(String host) {
    return 'Domaćin: $host';
  }

  @override
  String tourCupHostLabelMulti(String hosts) {
    return 'Domaćini: $hosts';
  }

  @override
  String get tourCupIntercontPlayoff => 'Interkontinentalni play-off';

  @override
  String get tourCupKnockoutSoon =>
      'Kostur počinje kad završi natjecanje po skupinama.';

  @override
  String get tourCupMatches => 'UTAKMICE';

  @override
  String get tourCupMedalTable => 'TABLICA MEDALJA';

  @override
  String get tourCupMostTitles => 'NAJVIŠE NASLOVA';

  @override
  String tourCupMostTitlesValue(String nation, int titles, int editions) {
    String _temp0 = intl.Intl.pluralLogic(
      titles,
      locale: localeName,
      other: '$titles naslova',
      few: '$titles naslova',
      one: '$titles naslov',
    );
    String _temp1 = intl.Intl.pluralLogic(
      editions,
      locale: localeName,
      other: '$editions izdanja',
      few: '$editions izdanja',
      one: '$editions izdanju',
    );
    return '$nation: $_temp0 u $_temp1';
  }

  @override
  String get tourCupNoGoals => 'Još nema golova.';

  @override
  String get tourCupNoGroups => 'Skupine nisu izvučene.';

  @override
  String get tourCupNoHistory => 'Još nema povijesti.';

  @override
  String get tourCupPastWinners => 'PRETHODNI POBJEDNICI';

  @override
  String get tourCupPlayoffIntro =>
      'Dva mjesta na Svjetskom prvenstvu odlučuju se nokaut-turnirom najboljih neuspješnih kvalifikanata.';

  @override
  String tourCupPlayoffNoEntrants(String confederation) {
    return '$confederation nema play-off: sva se mjesta odlučuju u kvalifikacijskim skupinama.';
  }

  @override
  String get tourCupQualDrawSoon =>
      'Skupine tek treba izvući. Gledaj ždrijeb kvalifikacija s početne da ih otkriješ.';

  @override
  String tourCupRegionYours(String region) {
    return '$region · tvoja';
  }

  @override
  String tourCupScorePens(int home, int away) {
    return '$home–$away (pen.)';
  }

  @override
  String get tourCupSegAllTime => 'Svih vremena';

  @override
  String get tourCupSegFinals => 'Završnica';

  @override
  String get tourCupSegQualifying => 'Kvalifikacije';

  @override
  String get playerTraitsTitle => 'POZNAT PO';

  @override
  String get traitBigGame => 'Igrač za velike utakmice';

  @override
  String get traitBigGameBlurb => 'Diže razinu u nokaut-dvobojima.';

  @override
  String get traitSetPiece => 'Specijalist za stajalice';

  @override
  String get traitSetPieceBlurb =>
      'Bolje izvodi i postiže više golova iz stajalica.';

  @override
  String get traitHothead => 'Vruće glave';

  @override
  String get traitHotheadBlurb => 'Skuplja znatno više kartona od suigrača.';

  @override
  String get traitIronMan => 'Željezni';

  @override
  String get traitIronManBlurb => 'Rijetko se ozlijedi i sporije se umara.';

  @override
  String get traitWonderkid => 'Wonderkid';

  @override
  String get traitWonderkidBlurb => 'Mlad, već dobar i još brzo napreduje.';

  @override
  String get traitLeader => 'Vođa';

  @override
  String get traitLeaderBlurb => 'Podiže svakog suigrača na terenu.';

  @override
  String get traitPacey => 'Brzonog';

  @override
  String get traitPaceyBlurb =>
      'Svjetlosna brzina, stalna prijetnja iza leđa obrane.';

  @override
  String get traitOldHead => 'Iskusni lisac';

  @override
  String get traitOldHeadBlurb => 'Veteran čije čitanje igre nadživi noge.';

  @override
  String get traitWasteful => 'Rastrošan';

  @override
  String get traitWastefulBlurb => 'Previše dobrih prilika šalje pokraj gola.';

  @override
  String get objectiveWorldCup => 'Svjetsko prvenstvo';

  @override
  String get objectiveWinTournament => 'Osvoji naslov';

  @override
  String get objectiveQualifyGeneric => 'Kvalificiraj se';

  @override
  String hubBoardObjectiveFor(String competition, String label) {
    return '$competition: $label';
  }

  @override
  String get objectiveWinWorldCup => 'Osvoji Svjetsko prvenstvo';

  @override
  String get objectiveReachFinal => 'Stigni do finala';

  @override
  String get objectiveReachSemis => 'Stigni do polufinala';

  @override
  String get objectiveTopThree => 'Završi među prva tri';

  @override
  String get objectiveTopTwo => 'Završi među prva dva';

  @override
  String get objectiveReachQuarters => 'Stigni do četvrtfinala';

  @override
  String get objectiveReachKnockouts => 'Stigni do nokaut-faze';

  @override
  String get objectiveQualify => 'Kvalificiraj se za Svjetsko prvenstvo';

  @override
  String get finishChampions => 'Prvaci';

  @override
  String get finishRunnersUp => 'Drugoplasirani';

  @override
  String get finishSemiFinals => 'Polufinale';

  @override
  String get finishQuarterFinals => 'Četvrtfinale';

  @override
  String get finishRoundOf16 => 'Osmina finala';

  @override
  String get finishGroupStage => 'Natjecanje po skupinama';

  @override
  String get objectiveQualifyingTopHalf =>
      'Završi u gornjoj polovici kvalifikacija';

  @override
  String get objectiveQualifyingChallenge =>
      'Bori se za plasman, barem gornja polovica kvalifikacija';

  @override
  String get finishQualifyingTopHalf =>
      'Gornja polovica kvalifikacijske skupine';

  @override
  String get finishQualifyingBottomHalf =>
      'Donja polovica kvalifikacijske skupine';

  @override
  String get objectiveNcWinIt => 'Osvoji Nations Cup';

  @override
  String get objectiveNcReachFinal => 'Stigni do finala natjecanja Nations Cup';

  @override
  String get objectiveNcFinalsFour => 'Stigni do Final Four';

  @override
  String get objectiveNcWinGroup => 'Osvoji skupinu i napreduj';

  @override
  String get objectiveNcTopHalf => 'Završi u gornjoj polovici skupine';

  @override
  String get objectiveNcSurvive => 'Izbjegni ispadanje';

  @override
  String get objectiveNcOffTheBottom => 'Ne završi posljednji u skupini';

  @override
  String get finishNcChampions => 'Pobjednici natjecanja Nations Cup';

  @override
  String get finishNcFinalsFour => 'Final Four';

  @override
  String get finishNcGroupWinners => 'Pobjednici skupine';

  @override
  String get finishNcTopHalf => 'Gornja polovica skupine';

  @override
  String get finishNcStayedUp => 'Izbjegnuto ispadanje';

  @override
  String get finishNcClearOfBottom => 'Nije posljednji u skupini';

  @override
  String get finishNcBottom => 'Posljednji u skupini';

  @override
  String get careerNationsCupLabel => 'Nations Cup';

  @override
  String get squadDevPlayer => 'IGRAČ';

  @override
  String get squadDevAge => 'DOB';

  @override
  String get squadDevPosition => 'POZ';

  @override
  String get squadDevChange => 'OCJENA';

  @override
  String get squadDevNew => 'NOVO';

  @override
  String get squadDevRetired => 'UMIROVLJEN';

  @override
  String get squadDevEmpty => 'Mirna godina. Bez promjena u sastavu.';

  @override
  String get squadDevTierRegulars => 'REDOVITI';

  @override
  String get squadDevTierFringe => 'NA MARGINI';

  @override
  String get squadDevTierYouth => 'MLADI';

  @override
  String get boardObjectivesTitle => 'Ciljevi odbora';

  @override
  String get boardObjectivesConfidence => 'Povjerenje odbora';

  @override
  String boardObjectiveBeatenBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: '$rounds krugova bolje od traženog',
      few: '$rounds kruga bolje od traženog',
      one: '$rounds krug bolje od traženog',
    );
    return '$result: $_temp0';
  }

  @override
  String boardObjectiveShortBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: '$rounds krugova manje od traženog',
      few: '$rounds kruga manje od traženog',
      one: '$rounds krug manje od traženog',
    );
    return '$result: $_temp0';
  }

  @override
  String get boardObjectivesPending => 'JOŠ NIJE ODLUČENO';

  @override
  String boardObjectiveSoFar(String result) {
    return 'DO SADA · $result';
  }

  @override
  String get boardObjectivesEmpty => 'Odbor nije postavio cilj za ovaj ciklus.';

  @override
  String get tourContBestWinners => 'NAJBOLJI POBJEDNICI SKUPINA';

  @override
  String tourNcWinnersUp(int count, String league) {
    return 'Prvih $count ulazi u Ligu $league';
  }

  @override
  String get tourContBestThirds => 'NAJBOLJE TREĆEPLASIRANE';

  @override
  String tourContBestPlaced(String position) {
    return 'NAJBOLJI $position. PLASIRANI';
  }

  @override
  String squadDevPageOf(String page, String pages, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      total,
      locale: localeName,
      other: '$total igrača',
      few: '$total igrača',
      one: '$total igrač',
    );
    return '$page/$pages · $_temp0';
  }

  @override
  String get matchSoldOut => 'Rasprodano';

  @override
  String matchAttendanceOf(String attendance, String capacity) {
    return 'Popunjeno $attendance od $capacity mjesta';
  }

  @override
  String get matchGroundTitle => 'Stadion';

  @override
  String get absenceInjured => 'Ozlijeđen';

  @override
  String get absenceSuspended => 'Kažnjen';

  @override
  String absenceWeeks(num count) {
    final intl.NumberFormat countNumberFormat = intl.NumberFormat.compact(
      locale: localeName,
    );
    final String countString = countNumberFormat.format(count);

    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countString tjedana',
      few: '$countString tjedna',
      one: '$countString tjedan',
    );
    return '$_temp0';
  }

  @override
  String absenceGames(num count) {
    final intl.NumberFormat countNumberFormat = intl.NumberFormat.compact(
      locale: localeName,
    );
    final String countString = countNumberFormat.format(count);

    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countString utakmica',
      few: '$countString utakmice',
      one: '$countString utakmica',
    );
    return '$_temp0';
  }

  @override
  String absenceBackFor(String opponent) {
    return 'Vraća se za: $opponent';
  }

  @override
  String get penaltyOrderTitle => 'Jedanaesterci';

  @override
  String get penaltyOrderBlurb =>
      'Odredi pet izvođača, redom. Dodirni mjesto za promjenu.';

  @override
  String penaltyOrderPick(int number) {
    return 'Udarac $number';
  }

  @override
  String get penaltyOrderPickBlurb =>
      'Odaberi tko izlazi na loptu. Traka pokazuje njegovu smirenost s bijele točke.';

  @override
  String get penaltyOrderConfirm => 'Izvedi';

  @override
  String get penaltyOrderCancel => 'Natrag';

  @override
  String get youthTitle => 'Mladi';

  @override
  String get youthEmptyLevel => 'Na ovoj razini još nema nikoga.';

  @override
  String get youthReleased => 'Otpušteni ove godine';

  @override
  String get u21Title => 'U-21';

  @override
  String get u21Blurb =>
      'Sljedeća generacija, najbolji talent prvi. Prazne zvjezdice su procjena skauta. Daj igraču nastup da saznaš što zaista ima.';

  @override
  String get u21Empty =>
      'Trenutno nema nikoga mlađeg od 21 u fondu igrača. Sljedeći naraštaj stiže s novim ciklusom.';

  @override
  String u21Breakout(int gain) {
    return '+$gain OVE GODINE';
  }

  @override
  String u21AgeCaps(int age, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps nastupa',
      few: '$caps nastupa',
      one: '$caps nastup',
    );
    return 'Dob $age · $_temp0';
  }

  @override
  String u21AgeUncapped(int age) {
    return 'Dob $age · bez nastupa';
  }

  @override
  String get u21CallUps => 'Na pozive';

  @override
  String get youthWatching => 'Praćeni';

  @override
  String get youthWatchEmpty =>
      'Još nitko nije označen. Označi dječaka na bilo kojoj razini i pojavit će se ovdje, zajedno s onim što je postao.';

  @override
  String get youthWatchMark => 'Prati ovog dječaka';

  @override
  String get youthWatchUnmark => 'Prestani ga pratiti';

  @override
  String youthWatchMarked(int rating, int age) {
    return 'Označen s ocjenom $rating, dob $age';
  }

  @override
  String get youthWatchSenior => 'Prešao u seniorski fond';

  @override
  String get youthWatchReleased => 'Otpustila ga akademija';

  @override
  String get youthWatchGone => 'Više nije u piramidi';

  @override
  String get tacticsYouth => 'U-21';

  @override
  String get pressSquad => 'Svlačionica';

  @override
  String get pressBoard => 'Odbor';

  @override
  String get pressNoEffect => 'Nitko tome ne pridaje važnost';

  @override
  String get matchNeutralGround => 'Neutralno';

  @override
  String get matchExtraTimeAhead => 'PRODUŽECI';

  @override
  String get matchExtraTimeHalf => 'PRODUŽECI · POLUVRIJEME';

  @override
  String get matchClockFullTime => 'KRAJ UTAKMICE';

  @override
  String get matchClockAfterExtraTime => 'NAKON PRODUŽETAKA';

  @override
  String get matchClockPenalties => 'JEDANAESTERCI';

  @override
  String get matchClockFullTimePenalties => 'KRAJ · JEDANAESTERCI';

  @override
  String get hubEventPressConference => 'Suoči se s medijima';

  @override
  String get hubEventPressConferenceSub =>
      'Svjetski mediji žele riječ prije tvoje sljedeće utakmice';

  @override
  String get squadDevWonderkid => 'WONDERKID';

  @override
  String get tacticsPlaystyle => 'Stil igre';

  @override
  String get tacticsPlaystyleBlurb =>
      'Odaberi kako momčad igra; kotačići ispod fino ga podešavaju.';

  @override
  String get tacticsPlaystyleCustom =>
      'Tvoje postavke. Nijedan imenovani stil ne odgovara ovim kotačićima.';

  @override
  String get playstyleCustom => 'Prilagođeno';

  @override
  String get playstyleBalanced => 'Uravnoteženo';

  @override
  String get playstylePossession => 'Posjed';

  @override
  String get playstyleGegenpress => 'Gegenpress';

  @override
  String get playstyleCounter => 'Kontranapad';

  @override
  String get playstyleDirect => 'Izravno';

  @override
  String get playstyleLowBlock => 'Niski blok';

  @override
  String get playstyleWingPlay => 'Igra preko krila';

  @override
  String get playstyleBalancedBlurb =>
      'Čvrsto u obje polovice, ništa pretjerano.';

  @override
  String get playstylePossessionBlurb =>
      'Čuvaj loptu, strpljivo je vodi, steži teren.';

  @override
  String get playstyleGegenpressBlurb =>
      'Vrati loptu čim je izgubiš, visoko na terenu.';

  @override
  String get playstyleCounterBlurb =>
      'Povuci se, ostani zbijen, pa udari brzinom.';

  @override
  String get playstyleDirectBlurb => 'Rano naprijed i igraj na drugu loptu.';

  @override
  String get playstyleLowBlockBlurb => 'Duboko, usko i vrlo teško za razbiti.';

  @override
  String get playstyleWingPlayBlurb =>
      'Razvuci teren, obiđi po bokovima i centriraj.';

  @override
  String get nationsRandomTeam => 'Nasumična reprezentacija';

  @override
  String get nationsFromTheBottom => 'Od dna';

  @override
  String get bottomStartTitle => 'Bez posla';

  @override
  String get bottomStartHeading => 'Tri saveza žele razgovarati';

  @override
  String get bottomStartBlurb =>
      'Nemaš posao ni ugled. Ovo su jedine reprezentacije spremne riskirati s tobom. Odaberi jednu i izgradi nešto iz ničega.';

  @override
  String get bottomStartAccept => 'Prihvati';

  @override
  String get bottomStartBack => 'Natrag na meni';

  @override
  String bottomStartRankOf(int rank, int total) {
    return '$rank. od $total u svijetu';
  }

  @override
  String get campTitle => 'Bazni kamp';

  @override
  String campBasedIn(String host) {
    return 'Smještaj: $host';
  }

  @override
  String get campBlurb =>
      'Mjesto gdje momčad živi cijeli turnir. Ne može se promijeniti kad igra počne, a utječe na tri stvari u svakoj utakmici: koliko svježi stižu, koliko brzo zacjeljuje udarac i koliko su oštri.';

  @override
  String get campEffectTravel => 'Svježi dolazak';

  @override
  String get campEffectRecovery => 'Brži oporavak';

  @override
  String get campEffectSharpness => 'Oštrina za utakmice';

  @override
  String get campTerrainCity => 'Centar grada';

  @override
  String get campTerrainCoastal => 'Obalno odmaralište';

  @override
  String get campTerrainMountain => 'Planinsko utočište';

  @override
  String get campTerrainAltitude => 'Kamp na visini';

  @override
  String get campTerrainNationalCentre => 'Nacionalni centar';

  @override
  String get campTerrainCityBlurb =>
      'Sve je pri ruci i nigdje se ne putuje, ali nema mira ni bijega od buke.';

  @override
  String get campTerrainCoastalBlurb =>
      'Mirno, ugodno i dobro za raspoloženje; do svakog stadiona dug put autobusom.';

  @override
  String get campTerrainMountainBlurb =>
      'Svjež zrak i vrhunska medicinska podrška koja brzo liječi udarce, daleko od turnira.';

  @override
  String get campTerrainAltitudeBlurb =>
      'Naporno za trening, ali noge izdrže duboko u turnir.';

  @override
  String get campTerrainNationalCentreBlurb =>
      'Vlastiti objekti saveza: ništa spektakularno, ali ništa što bi moglo zakazati.';

  @override
  String get hubEventChooseCamp => 'Odaberi bazni kamp';

  @override
  String hubEventChooseCampSub(String host) {
    return 'Gdje će momčad biti smještena: $host';
  }

  @override
  String get tacticsTabBench => 'Klupa';

  @override
  String get squadSearchHint => 'Traži po imenu ili klubu';

  @override
  String get squadFilterAll => 'Svi';

  @override
  String get squadFilterInSquad => 'U sastavu';

  @override
  String get squadFilterUncapped => 'Bez nastupa';

  @override
  String get squadFilterUnavailable => 'Nedostupni';

  @override
  String get squadLineAll => 'Sve linije';

  @override
  String get squadSortBy => 'Sortiraj';

  @override
  String get squadSortRating => 'Ocjena';

  @override
  String get squadSortCaps => 'Nastupi';

  @override
  String get squadSortGoals => 'Golovi';

  @override
  String get squadSortAge => 'Dob';

  @override
  String get squadSortName => 'Ime';

  @override
  String get squadLegendTitle => 'Što znače oznake';

  @override
  String get squadLegendStarting => 'U tvojoj početnoj jedanaestorci';

  @override
  String get squadLegendCalledUp => 'Pozvan, na klupi';

  @override
  String get squadLegendInjured => 'Ozlijeđen, nedostupan';

  @override
  String get squadLegendSuspended => 'Kažnjen, nedostupan';

  @override
  String get squadLegendTired =>
      'Umoran (žuto) ili iscrpljen (crveno): odmori ga jednu utakmicu';

  @override
  String get squadLegendShift =>
      'Njegova vlastita promjena ocjene u sljedećoj utakmici (forma, kondicija, klub)';

  @override
  String get squadLegendTraits => 'POZNAT PO';

  @override
  String squadShowingOf(int shown, int total) {
    return 'Prikazano $shown od $total igrača';
  }

  @override
  String get squadNobodyMatches => 'Nitko u fondu ne odgovara tim filterima.';

  @override
  String get squadStatPool => 'Fond';

  @override
  String get squadStatInSquad => 'Pozvani';

  @override
  String get squadMostCapped => 'Najviše nastupa';

  @override
  String get squadTopScorer => 'Najbolji strijelac';

  @override
  String squadCapsValue(String name, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps nastupa',
      few: '$caps nastupa',
      one: '$caps nastup',
    );
    return '$name · $_temp0';
  }

  @override
  String squadGoalsValue(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals golova',
      few: '$goals gola',
      one: '$goals gol',
    );
    return '$name · $_temp0';
  }

  @override
  String squadAgeClub(int age, String club) {
    return '$age · $club';
  }

  @override
  String get squadCapsShort => 'Nast.';

  @override
  String get squadGoalsShort => 'Gol';

  @override
  String get recordsRecordBookSubtitle =>
      'Nastupi, golovi i glavni rekordi momčadi';

  @override
  String get statsLegacy => 'NASLJEĐE';

  @override
  String tacticsSubAlreadyOff(String name) {
    return '$name je već zamijenjen i ne može se vratiti na teren.';
  }

  @override
  String tacticsSubSentOff(String name) {
    return '$name je isključen i ne sudjeluje dalje.';
  }

  @override
  String get tacticsInjuredShort => 'OZLIJEĐEN';

  @override
  String get tacticsSuspendedShort => 'KAŽNJEN';

  @override
  String get confEurope => 'Europa';

  @override
  String get confSouthAmerica => 'Južna Amerika';

  @override
  String get confNorthAmerica => 'Sjeverna Amerika';

  @override
  String get confAfrica => 'Afrika';

  @override
  String get confAsia => 'Azija';

  @override
  String get confOceania => 'Oceanija';

  @override
  String get compWorldCup => 'Svjetsko prvenstvo';

  @override
  String get compWorldCupFinals => 'Završnica Svjetskog prvenstva';

  @override
  String get compWorldCupQualifying => 'Kvalifikacije za Svjetsko prvenstvo';

  @override
  String compQualifiers(String region) {
    return 'Kvalifikacije: $region';
  }

  @override
  String get compFriendlies => 'Prijateljske utakmice';

  @override
  String get compNationsCup => 'Nations Cup';

  @override
  String get compContinentalClash => 'Continental Clash';

  @override
  String get compIntercontinentalPlayoff => 'Interkontinentalni play-off';

  @override
  String get compContinentalChampionship => 'Kontinentalno prvenstvo';

  @override
  String get compEuropeanChampionship => 'Europsko prvenstvo';

  @override
  String get compSouthAmericaCup => 'Kup Južne Amerike';

  @override
  String get compAfricanChampionship => 'Afričko prvenstvo';

  @override
  String get compAsianChampionship => 'Azijsko prvenstvo';

  @override
  String get compNorthAmericaCup => 'Kup Sjeverne Amerike';

  @override
  String get compOceaniaCup => 'Kup Oceanije';

  @override
  String get msgANation => 'Neka reprezentacija';

  @override
  String get msgAPlayer => 'Neki igrač';

  @override
  String get msgAHostNation => 'zemlja domaćin';

  @override
  String get msgCycleTitle1 => 'Počinje novi ciklus';

  @override
  String msgCycleTitle2(int year) {
    return 'Otvara se put prema $year';
  }

  @override
  String get msgCycleTitle3 => 'Svanula je nova kampanja';

  @override
  String get msgCycleTitle4 => 'Natrag na posao';

  @override
  String msgCycleBody1(int year) {
    return 'Ovdje počinje put prema Svjetskom prvenstvu $year.';
  }

  @override
  String msgCycleBody2(int year) {
    return 'Novi ciklus. Cilj je Svjetsko prvenstvo $year.';
  }

  @override
  String msgCycleBody3(int year) {
    return 'Četiri godine do Svjetskog prvenstva $year. Posao počinje odmah.';
  }

  @override
  String msgCycleBody4(int year) {
    return 'Kampanja $year. počinje danas.';
  }

  @override
  String msgContHostTitle(String cup, String host) {
    return '$cup: domaćin je $host';
  }

  @override
  String msgContHostBody(String host, String cup) {
    return '$cup: sljedeći domaćin je $host.';
  }

  @override
  String msgContQualDrawTitle(String cup) {
    return 'Ždrijeb kvalifikacija: $cup';
  }

  @override
  String msgContQualDrawBody(String cup) {
    return 'Izvučene su kvalifikacijske skupine: $cup.';
  }

  @override
  String msgWcHostTitle(String host, int year) {
    return 'Svjetsko prvenstvo $year., domaćin: $host';
  }

  @override
  String msgWcHostBody(String host, int year) {
    return '$host će biti domaćin Svjetskog prvenstva $year.';
  }

  @override
  String get msgWcQualDrawTitle =>
      'Ždrijeb kvalifikacija za Svjetsko prvenstvo';

  @override
  String get msgWcQualDrawBody =>
      'Izvučene su kvalifikacijske skupine za Svjetsko prvenstvo.';

  @override
  String msgContFinalsDrawTitle(String cup) {
    return 'Ždrijeb završnice: $cup';
  }

  @override
  String msgContFinalsDrawBody(String cup) {
    return 'Izvučene su skupine završnice: $cup.';
  }

  @override
  String get msgWcFinalsDrawTitle => 'Ždrijeb završnice Svjetskog prvenstva';

  @override
  String msgWcFinalsDrawBody(int year) {
    return 'Održan je ždrijeb završnice Svjetskog prvenstva $year.';
  }

  @override
  String get msgQualWcTitle1 => 'Prolaz na Svjetsko prvenstvo';

  @override
  String get msgQualWcTitle2 => 'Svjetsko prvenstvo osigurano';

  @override
  String get msgQualWcTitle3 => 'Idemo na Svjetsko prvenstvo';

  @override
  String get msgQualWcTitle4 => 'Karta u džepu';

  @override
  String msgQualWcBody1(int year) {
    return 'Kvalificirao si se za završnicu Svjetskog prvenstva $year.';
  }

  @override
  String msgQualWcBody2(int year) {
    return 'Službeno je: tvoja reprezentacija igra na Svjetskom prvenstvu $year.';
  }

  @override
  String msgQualWcBody3(int year) {
    return 'Mjesto na Svjetskom prvenstvu $year. je osigurano.';
  }

  @override
  String msgQualWcBody4(int year) {
    return 'Prošao si na završnicu Svjetskog prvenstva $year.';
  }

  @override
  String msgQualContTitle1(String cup) {
    return 'Prolaz: $cup';
  }

  @override
  String msgQualContTitle2(String cup) {
    return '$cup: osigurano';
  }

  @override
  String msgQualContTitle3(String cup) {
    return 'Kvalifikacija: $cup';
  }

  @override
  String msgQualContBody1(String cup) {
    return 'Kvalificirao si se za završnicu: $cup.';
  }

  @override
  String msgQualContBody2(String cup) {
    return 'Tvoja reprezentacija je osigurala mjesto na natjecanju: $cup.';
  }

  @override
  String msgQualContBody3(String cup) {
    return 'Prošao si dalje: $cup.';
  }

  @override
  String msgChampTitleMine1(String comp) {
    return '$comp: PRVACI!';
  }

  @override
  String msgChampTitleMine2(String comp) {
    return 'Prvaci: $comp!';
  }

  @override
  String msgChampTitleMine3(String comp) {
    return 'Naslov je tvoj: $comp!';
  }

  @override
  String msgChampTitleOther1(String comp) {
    return '$comp: odlučeno';
  }

  @override
  String msgChampTitleOther2(String comp) {
    return '$comp: okrunjeni prvaci';
  }

  @override
  String msgChampTitleOther3(String comp) {
    return 'Završen turnir: $comp';
  }

  @override
  String msgChampBodyMine1(String comp, String loser, String result, int year) {
    return 'Tvoja reprezentacija je prvak ($comp $year.). Poraženi finalist: $loser$result.';
  }

  @override
  String msgChampBodyMine2(String comp, String loser, String result, int year) {
    return '$comp $year.: naslov je tvoj. Poražen: $loser$result.';
  }

  @override
  String msgChampBodyMine3(String comp, String loser, String result, int year) {
    return '$comp $year. pripada tebi. Svladan: $loser$result.';
  }

  @override
  String msgChampBodyOther1(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$comp $year.: osvaja $winner. Poraženi finalist: $loser$result.';
  }

  @override
  String msgChampBodyOther2(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return 'Prvak ($comp $year.): $winner. Poražen: $loser$result.';
  }

  @override
  String msgFinalScoreSuffix(int home, int away) {
    return ' $home–$away u finalu';
  }

  @override
  String msgFinalPensSuffix(int home, int away) {
    return ' nakon jedanaesteraca (u finalu $home–$away)';
  }

  @override
  String get msgWpotyTitle => 'Igrač turnira';

  @override
  String msgWpotyBodyMine(String name, String nation, int year) {
    return '$name ($nation) proglašen je igračem turnira $year, a tvoj je igrač.';
  }

  @override
  String msgWpotyBodyOther(String name, String nation, int year) {
    return '$name ($nation) proglašen je igračem turnira $year.';
  }

  @override
  String get msgYpotTitle => 'Mladi igrač turnira';

  @override
  String msgYpotBodyMine(String name, String nation, int age, int year) {
    return '$name ($nation, dob: $age) proglašen je mladim igračem turnira $year., a tvoj je igrač.';
  }

  @override
  String msgYpotBodyOther(String name, String nation, int age, int year) {
    return '$name ($nation, dob: $age) proglašen je mladim igračem turnira $year.';
  }

  @override
  String msgRankHold1(int rank) {
    return 'Držiš poziciju #$rank.';
  }

  @override
  String msgRankHold2(int rank) {
    return 'Bez promjene, i dalje #$rank.';
  }

  @override
  String msgRankHold3(int rank) {
    return 'Stabilno na #$rank.';
  }

  @override
  String msgRankUp1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move mjesta',
      few: '$move mjesta',
      one: '$move mjesto',
    );
    return 'Ukupno naprijed za $_temp0, na #$rank.';
  }

  @override
  String msgRankUp2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move mjesta',
      few: '$move mjesta',
      one: '$move mjesto',
    );
    return 'Uspon za $_temp0 diže te na #$rank.';
  }

  @override
  String msgRankUp3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move mjesta',
      few: '$move mjesta',
      one: '$move mjesto',
    );
    return 'Naprijed za $_temp0, sada #$rank.';
  }

  @override
  String msgRankDown1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move mjesta',
      few: '$move mjesta',
      one: '$move mjesto',
    );
    return 'Ukupno nazad za $_temp0, na #$rank.';
  }

  @override
  String msgRankDown2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move mjesta',
      few: '$move mjesta',
      one: '$move mjesto',
    );
    return 'Pad za $_temp0 spušta te na #$rank.';
  }

  @override
  String msgRankDown3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move mjesta',
      few: '$move mjesta',
      one: '$move mjesto',
    );
    return 'Nazad za $_temp0, sada #$rank.';
  }

  @override
  String get msgRankLeadYou => 'Ti si na vrhu svijeta.';

  @override
  String msgRankLeadOther(String nation) {
    return 'Na vrhu svijeta: $nation.';
  }

  @override
  String msgRankTitle(int rank) {
    return 'Svjetska ljestvica · #$rank';
  }

  @override
  String msgRankBody(String lead, String movement) {
    return 'Svjetska ljestvica je ažurirana. $lead $movement';
  }

  @override
  String msgRankJumpTitleUp(int rank) {
    return 'Uspon na #$rank';
  }

  @override
  String msgRankJumpTitleDown(int rank) {
    return 'Pad na #$rank';
  }

  @override
  String msgRankJumpBodyUp(
    String tournament,
    String nation,
    int from,
    int to,
    int move,
  ) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move mjesta',
      few: '$move mjesta',
      one: '$move mjesto',
    );
    return 'Svjetska ljestvica se pomaknula nakon turnira: $tournament. $nation: ušla na #$from, izašla na #$to, uspon za $_temp0.';
  }

  @override
  String msgRankJumpBodyDown(
    String tournament,
    String nation,
    int from,
    int to,
    int move,
  ) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move mjesta',
      few: '$move mjesta',
      one: '$move mjesto',
    );
    return 'Svjetska ljestvica se pomaknula nakon turnira: $tournament. $nation: ušla na #$from, izašla na #$to, pad za $_temp0.';
  }

  @override
  String get rankingSinceWcDraw => 'Od ždrijeba za Svjetsko prvenstvo';

  @override
  String get rankingSinceCycleStart => 'Od početka kampanje';

  @override
  String rankingMovedFromTo(int from, int now) {
    return '#$from na #$now';
  }

  @override
  String get rankingSinceWcDrawShort => 'od ždrijeba SP-a';

  @override
  String get rankingSinceCycleStartShort => 'u ovoj kampanji';

  @override
  String get rankingTrend => 'Kretanje na ljestvici';

  @override
  String msgCapsTitle(String name, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nastupa',
      few: '$count nastupa',
      one: '$count nastup',
    );
    return '$name: $_temp0 za reprezentaciju';
  }

  @override
  String msgCapsBody(String name, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nastupa',
      few: '$count nastupa',
      one: '$count nastup',
    );
    return '$name je do sada upisao $_temp0 za tvoju reprezentaciju.';
  }

  @override
  String msgGoalsTitle(String name, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count golova',
      few: '$count gola',
      one: '$count gol',
    );
    return '$name: $_temp0 za reprezentaciju';
  }

  @override
  String msgGoalsBody(String name, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count golova',
      few: '$count gola',
      one: '$count gol',
    );
    return '$name je postigao $_temp0 za tvoju reprezentaciju.';
  }

  @override
  String msgDevTitle(int year) {
    return 'Razvoj sastava · $year.';
  }

  @override
  String msgThroughTitle(int year) {
    return 'Stigli iz akademije · $year.';
  }

  @override
  String get msgThroughNote =>
      'Ovo nije novi naraštaj. To su dječaci koji su došli s jedanaest godina i sada su odrasli u seniorski fond igrača.';

  @override
  String msgNewFacesTitle(int year) {
    return 'Nova lica · $year.';
  }

  @override
  String get msgIntakeNoteAcademy =>
      'Ulaganje u akademiju se vidi: ovaj naraštaj stigao je jači nego što bi inače bio.';

  @override
  String get msgIntakeNoteStanding =>
      'Zemlja prati ovu momčad: dok se reprezentacija penje na svjetskoj ljestvici, najbolji dječaci biraju nogomet, pa je ovaj naraštaj stigao jači.';

  @override
  String get msgIntakeNoteBoth =>
      'Novac za akademiju i uspon reprezentacije na svjetskoj ljestvici su vidljivi: ovaj naraštaj stigao je jači nego što bi inače bio.';

  @override
  String msgIntakeTitle(int year) {
    return 'Naraštaj akademije · $year.';
  }

  @override
  String msgRetireCaptainTitle(String name) {
    return 'Tvoj kapetan $name se povlači';
  }

  @override
  String msgRetireTitle(String name) {
    return '$name se povlači iz reprezentacije';
  }

  @override
  String msgRetireBody(String name, int age) {
    return '$name je završio reprezentativnu karijeru u $age. godini.';
  }

  @override
  String msgRetireBodyWith(String name, String tally, int age) {
    return '$name je završio reprezentativnu karijeru u $age. godini. Ukupno: $tally.';
  }

  @override
  String msgTallyCaps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nastupa',
      few: '$count nastupa',
      one: '$count nastup',
    );
    return '$_temp0';
  }

  @override
  String msgTallyGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count golova',
      few: '$count gola',
      one: '$count gol',
    );
    return '$_temp0';
  }

  @override
  String get msgArmbandVacant =>
      ' Kapetanska traka je slobodna. Imenuj novog kapetana na zaslonu poziva.';

  @override
  String msgHofTitle(String name) {
    return '$name uvršten u Kuću slavnih';
  }

  @override
  String msgHofBody(String name, int caps, int goals) {
    return '$name ulazi u Kuću slavnih tvoje reprezentacije (nastupi: $caps, golovi: $goals). Pogledaj ga u Legendama.';
  }

  @override
  String hubBanTitle(String name) {
    return '$name kažnjen';
  }

  @override
  String hubBanBody(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: 'sljedećih $matches utakmica',
      few: 'sljedeće $matches utakmice',
      one: 'sljedeća $matches utakmica',
    );
    return '$name $how. Zabrana nastupa: $_temp0. Nije dostupan za odabir.';
  }

  @override
  String get hubBanHowSecondYellow => 'je isključen zbog drugog žutog kartona';

  @override
  String get hubBanHowViolent =>
      'je dobio izravni crveni karton zbog nasilnog ponašanja';

  @override
  String get hubBanHowRed => 'je isključen';

  @override
  String hubInjuryTitle(String name) {
    return '$name ozlijeđen';
  }

  @override
  String hubInjuryBody(String name, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches utakmica',
      few: '$matches utakmice',
      one: '$matches utakmicu',
    );
    return '$name je ozlijeđen i izostaje $_temp0.';
  }

  @override
  String get hubRunnerUpTitle1 => 'Drugoplasirani';

  @override
  String get hubRunnerUpTitle2 => 'Tako blizu, a tako daleko';

  @override
  String get hubRunnerUpTitle3 => 'Srebrna medalja';

  @override
  String hubRunnerUpBody1(String cup, String opponent) {
    return '$cup: finale izgubljeno. Pobjednik: $opponent. Tako blizu. Ovaj put srebro.';
  }

  @override
  String hubRunnerUpBody2(String cup, String opponent) {
    return 'Poraz u finalu, $cup. Pobjednik: $opponent. Drugo mjesto, bolno blizu.';
  }

  @override
  String hubRunnerUpBody3(String cup, String opponent) {
    return 'Finale ($cup) je izmaklo. Pobjednik: $opponent. Imaš se čime ponositi, ali pehar nije tvoj.';
  }

  @override
  String get hubKnockedOutTitle1 => 'Ispadanje';

  @override
  String get hubKnockedOutTitle2 => 'Kraj puta';

  @override
  String get hubKnockedOutTitle3 => 'Putovanje je gotovo';

  @override
  String hubKnockedOutBody1(String cup, String opponent, String stage) {
    return 'Ispao si iz natjecanja: $cup. Faza: $stage, protivnik: $opponent.';
  }

  @override
  String hubKnockedOutBody2(String cup, String opponent, String stage) {
    return '$opponent je prekinuo tvoj put. $cup, faza: $stage.';
  }

  @override
  String hubKnockedOutBody3(String cup, String opponent, String stage) {
    return '$cup za tebe završava. Faza: $stage, protivnik: $opponent.';
  }

  @override
  String get hubGroupExitTitle1 => 'Ispadanje u skupini';

  @override
  String get hubGroupExitTitle2 => 'Kraj u skupini';

  @override
  String get hubGroupExitTitle3 => 'Prerano pod tuš';

  @override
  String hubGroupExitBody1(String cup) {
    return '$cup: kraj u skupini. Nije bilo dovoljno za nokaut-fazu.';
  }

  @override
  String hubGroupExitBody2(String cup) {
    return 'Nisi izašao iz skupine. $cup ovdje završava.';
  }

  @override
  String hubGroupExitBody3(String cup) {
    return 'Ovaj put bez mjesta u nokaut-fazi. $cup je gotov u skupini.';
  }

  @override
  String boardObjectiveMetTitle(String comp) {
    return 'Cilj ispunjen: $comp';
  }

  @override
  String boardObjectiveMissedTitle(String comp) {
    return 'Cilj promašen: $comp';
  }

  @override
  String boardObjectiveMetBody(String comp, String demand, String finish) {
    return 'Cilj odbora ($comp): $demand. Tvoj ishod: $finish. Dobili su što su tražili.';
  }

  @override
  String boardObjectiveMissedBody(String comp, String demand, String finish) {
    return 'Cilj odbora ($comp): $demand. Tvoj ishod: $finish. To je ispod očekivanog.';
  }

  @override
  String get newsWcMissTitle => 'Kraj sna o Svjetskom prvenstvu';

  @override
  String newsWcMissBody(int year) {
    return 'Nisi se plasirao na Svjetsko prvenstvo $year. Kvalifikacijska kampanja nije bila dovoljna. Još četiri godine.';
  }

  @override
  String get newsRecordScorerTitle => 'Najbolji strijelac svih vremena';

  @override
  String newsRecordScorerBody(String name, int goals) {
    return '$name je sada najbolji strijelac svih vremena u igri. Golova: $goals.';
  }

  @override
  String get newsRecordCapsTitle => 'Rekorder po nastupima';

  @override
  String newsRecordCapsBody(String name, int caps) {
    return '$name je novi rekorder igre po nastupima za reprezentaciju. Nastupa: $caps.';
  }

  @override
  String get newsARecordBreaker => 'Novi rekorder';

  @override
  String newsTransferTitle(String name, String club) {
    return 'Novi klub za $name: $club';
  }

  @override
  String newsTransferBody(
    String name,
    String position,
    String fromClub,
    String destination,
    String fee,
    int rating,
  ) {
    return '$name ($position, $rating) mijenja klub. Iz kluba: $fromClub. U klub: $destination. Naknada: $fee.';
  }

  @override
  String newsTransferAbroad(String club, String country) {
    return '$club ($country)';
  }

  @override
  String get newsTransferFree => 'Bez odštete';

  @override
  String newsNatzStarTitle(String name, String nation) {
    return '$name bi prešao u reprezentaciju: $nation!';
  }

  @override
  String newsNatzTitle(String name, String nation) {
    return '$name želi igrati za reprezentaciju: $nation';
  }

  @override
  String newsNatzBody(
    String name,
    String position,
    String fromNation,
    String nation,
    int age,
    int rating,
  ) {
    return '$name, $age-godišnji $position ocjene $rating, trenutačno igra za reprezentaciju: $fromNation. Ima obiteljske veze s reprezentacijom: $nation i spreman je promijeniti dres. Otvori ponudu za naturalizaciju da je prihvatiš ili odbiješ.';
  }

  @override
  String newsNatzBodyStar(
    String name,
    String position,
    String fromNation,
    String nation,
    int age,
    int rating,
  ) {
    return '$name, $age-godišnji $position ocjene $rating, trenutačno igra za reprezentaciju: $fromNation. Veliko je ime koje ima obiteljske veze s reprezentacijom: $nation i spreman je promijeniti dres. Otvori ponudu za naturalizaciju da je prihvatiš ili odbiješ.';
  }

  @override
  String get newsTheirNation => 'njihova zemlja';

  @override
  String get newsYourNation => 'tvoja zemlja';

  @override
  String get tourStatusChampions => 'PRVACI';

  @override
  String get tourStatusFinals => 'ZAVRŠNICA';

  @override
  String get tourStatusQualifying => 'KVALIFIKACIJE';

  @override
  String get tourStatusUpcoming => 'PREDSTOJI';

  @override
  String get tourStatusInProgress => 'U TIJEKU';

  @override
  String get tourStatusComingSoon => 'USKORO';

  @override
  String get tourStatusDecided => 'ZAVRŠENO';

  @override
  String tourStatusLeague(String letter) {
    return 'LIGA $letter';
  }

  @override
  String get tourDrawWcQualifying => 'ŽRIJEB SP KVALIFIKACIJA';

  @override
  String tourDrawContQualifying(String cup) {
    return 'ŽRIJEB KVALIFIKACIJA: $cup';
  }

  @override
  String get tourDrawWcHost => 'DOMAĆIN SVJETSKOG PRVENSTVA';

  @override
  String tourDrawContHost(String cup) {
    return 'DOMAĆIN: $cup';
  }

  @override
  String get tourDrawHostsReveal => 'A domaćini će biti…';

  @override
  String get tourDrawHostReveal => 'A domaćin će biti…';

  @override
  String get hostDrawBidWon => 'Naša kandidatura je pobijedila.';

  @override
  String get hostDrawBidLost => 'Naša kandidatura nije uspjela.';

  @override
  String get tourDrawHostCandidates => 'Kandidati u utrci:';

  @override
  String get tourKickoffContinentalCup => 'KONTINENTALNI KUP';

  @override
  String tourHostCompetitionYear(String competition, int year) {
    return '$competition $year';
  }

  @override
  String newsContMissTitle(String cup) {
    return '$cup: bez plasmana';
  }

  @override
  String newsContMissBody(String cup) {
    return 'Nisi izborio plasman na natjecanje: $cup. Kampanja je ovaj put bila prekratka.';
  }

  @override
  String get potyLabelBest => 'Igrač godine';

  @override
  String get potyLabelYoung => 'Mladi igrač godine';

  @override
  String potyTallyAssists(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count asistencija',
      few: '$count asistencije',
      one: '$count asistencija',
    );
    return '$_temp0';
  }

  @override
  String potyOverallValue(int value) {
    return 'Ocjena $value';
  }

  @override
  String potyRatingValue(String value) {
    return 'Prosjek $value';
  }

  @override
  String newsPotyTitle(int year) {
    return 'Svjetski igrač godine $year';
  }

  @override
  String newsPotyBody(String name) {
    return '$name je ove godine najbolji igrač na svijetu.';
  }

  @override
  String newsPotyYoungSuffix(String name) {
    return ' $name osvaja nagradu za mladog igrača.';
  }

  @override
  String newsWatchTitle(int year) {
    return 'Dječaci koje pratiš, $year';
  }

  @override
  String newsWatchJump(String name, int rating, int gain) {
    String _temp0 = intl.Intl.pluralLogic(
      gain,
      locale: localeName,
      other: 'za $gain bodova',
      few: 'za $gain boda',
      one: 'za $gain bod',
    );
    return '$name je napredovao na $rating, $_temp0 više nego lani.';
  }

  @override
  String newsWatchBand(String name, String band) {
    return '$name prelazi u dobnu skupinu: $band.';
  }

  @override
  String newsWatchDebutTitle(String name) {
    return '$name debitira';
  }

  @override
  String newsWatchDebutBody(String name, int age, int rating) {
    return '$name je upisao prvi nastup za reprezentaciju u $age. godini, s ocjenom $rating. Jedan od dječaka koje pratiš.';
  }

  @override
  String get matchStatsAtFullTime =>
      'Posjed lopte, ocjene igrača i igrač utakmice poznati su tek nakon konačnog zvižduka.';

  @override
  String get matchPlayerRatings => 'OCJENE IGRAČA';

  @override
  String get matchSubstitutions => 'IZMJENE';

  @override
  String get matchSubstitutes => 'KLUPA';

  @override
  String get matchLineupsViewPitch => 'Teren';

  @override
  String get matchLineupsViewList => 'Popis';

  @override
  String get matchLineupsCameOn => 'Ušli s klupe';

  @override
  String get matchConditionsKickOff => 'Početak';

  @override
  String get matchWeatherClear => 'Vedro';

  @override
  String get matchWeatherRain => 'Slaba kiša';

  @override
  String get matchWeatherSnow => 'Snijeg';

  @override
  String get matchWeatherHaze => 'Izmaglica';

  @override
  String get matchWeatherHeavyRain => 'Jaka kiša';

  @override
  String get matchWeatherThunderstorm => 'Grmljavinsko nevrijeme';

  @override
  String get matchWeatherFog => 'Magla';

  @override
  String get matchWeatherWindy => 'Vjetrovito';

  @override
  String get matchWeatherDustStorm => 'Pješčana oluja';

  @override
  String get matchWeatherFrostyNight => 'Mrazna noć';

  @override
  String get matchWeatherDrizzle => 'Rosulja';

  @override
  String get matchWeatherFrost => 'Mraz';

  @override
  String get matchPlayerOfTheMatch => 'IGRAČ UTAKMICE';

  @override
  String get ratingPlayerOfTheMatch => 'Igrač utakmice';

  @override
  String ratingSemantics(String rating) {
    return 'Ocjena $rating';
  }

  @override
  String get matchAverageRating => 'Prosječna ocjena';

  @override
  String get matchLiveRatingsNote =>
      'Ocjene prate dosadašnji tijek utakmice i konačne su nakon posljednjeg zvižduka.';

  @override
  String get matchGoalShout => 'GOL!';

  @override
  String get matchRedCardShout => 'CRVENI KARTON';

  @override
  String matchShootoutScore(int home, int away) {
    return 'JEDANAESTERCI $home–$away';
  }

  @override
  String matchShootoutKickScored(String name) {
    return '$name: POGODAK';
  }

  @override
  String matchShootoutKickMissed(String name) {
    return '$name: PROMAŠAJ';
  }

  @override
  String get matchFeedKickOff => 'Početni udarac!';

  @override
  String get matchFeedNoEvents => 'Još nema događaja.';

  @override
  String get tourVenues => 'STADIONI';

  @override
  String tourPot(int number) {
    return 'ŠEŠIR $number';
  }

  @override
  String get tourHostSelection => 'ODABIR DOMAĆINA';

  @override
  String get tourCandidates => 'KANDIDATI';

  @override
  String get tourJointBid => 'ZAJEDNIČKA KANDIDATURA';

  @override
  String get tourGoldenGlove => 'NAJBOLJI VRATAR';

  @override
  String get tourTeamOfTournament => 'MOMČAD TURNIRA';

  @override
  String get tourYourRun => 'TVOJ PUT';

  @override
  String get tourMedalTable => 'TABLICA MEDALJA';

  @override
  String tourHostLine(String nation) {
    return 'Domaćin: $nation';
  }

  @override
  String tourHostLineMulti(String hosts) {
    return 'Domaćini: $hosts';
  }

  @override
  String tourGroupNamed(String name) {
    return 'Skupina $name';
  }

  @override
  String get tourFinalsDrawBlurb =>
      'Nositelji prema svjetskoj ljestvici. Pronađi svoju zemlju prije ždrijeba.';

  @override
  String get tourWorldRanking => 'Svjetska ljestvica';

  @override
  String get tourYourCompetitions => 'TVOJA NATJECANJA';

  @override
  String get tourOtherContinents => 'OSTALI KONTINENTI';

  @override
  String get tourZoneGlobal => 'SVIJET';

  @override
  String get tourZoneEurope => 'EUROPA';

  @override
  String get tourZoneSouthAmerica => 'J. AMERIKA';

  @override
  String get tourZoneNorthAmerica => 'S. AMERIKA';

  @override
  String get tourZoneAfrica => 'AFRIKA';

  @override
  String get tourZoneAsia => 'AZIJA';

  @override
  String get tourZoneOceania => 'OCEANIJA';

  @override
  String get tourBetweenContinents => 'Interkontinentalna';

  @override
  String get tourZoneIntercontinental => 'INTERKONTINENTALNO';

  @override
  String tourZoneLeague(String league) {
    return 'LIGA $league';
  }

  @override
  String tourHostedBy(String hosts) {
    return 'DOMAĆIN  $hosts';
  }

  @override
  String tourThirdsAdvance(int count, String destination) {
    return 'Prvih $count ide dalje u $destination';
  }

  @override
  String newsWalkoutTitle(String name) {
    return '$name odlazi';
  }

  @override
  String newsWalkoutBody(String name, int age, int caps) {
    return '$name se povukao iz međunarodnog nogometa u $age. godini (nastupa za reprezentaciju: $caps). Tražio je da mu se kaže na čemu je, a nitko mu nije rekao, i više ne želi čekati.';
  }

  @override
  String get pressHeadlineWent1 => 'Izbornik koji drži dvoranu pod kontrolom';

  @override
  String get pressHeadlineWent2 => 'Došli su po svađu, dobili su vođu';

  @override
  String get pressHeadlineWent3 => 'Jasni odgovori, i pogodili su';

  @override
  String get pressHeadlineMixed1 => 'Puno rečeno, malo riješeno';

  @override
  String get pressHeadlineMixed2 => 'Ponešto za sve, a ništa za nikoga';

  @override
  String get pressHeadlineMixed3 =>
      'Konferencija koja je ostavila pitanja otvorenima';

  @override
  String get pressHeadlineBadly1 => 'Teško popodne pred kamerama';

  @override
  String get pressHeadlineBadly2 => 'Dvorana se okrenula, i to se vidjelo';

  @override
  String get pressHeadlineBadly3 =>
      'Odgovori koji će ujutro izgledati još gore';

  @override
  String get pressHeadlineFlat1 => 'Ništa rečeno, ništa dobiveno';

  @override
  String get pressHeadlineFlat2 => 'Deset minuta, nema vijesti';

  @override
  String get pressHeadlineFlat3 => 'Prazna stranica za zadnju stranicu';

  @override
  String get pressConferenceTitle => 'PRESS KONFERENCIJA';

  @override
  String pressQuestionOf(int index, int total) {
    return 'Pitanje $index od $total';
  }

  @override
  String get pressTomorrowsHeadline => 'SUTRAŠNJA ZADNJA STRANICA';

  @override
  String get pressLeaveRoom => 'NAPUSTI DVORANU';

  @override
  String get pressRoomVerdictSquad => 'Svlačionica';

  @override
  String get pressRoomVerdictBoard => 'Odbor';

  @override
  String get yReactionElation0 => 'nema zamjerki. nijedne. savršeno.';

  @override
  String get yReactionElation1 => 'nije mi dobro (u najboljem smislu).';

  @override
  String get yReactionElation2 => 'stavljam u okvir. iznad kamina.';

  @override
  String get yReactionElation3 => 'vratili smo se';

  @override
  String get yReactionElation4 =>
      'Screenshotam ovo za sumnjičavce. Sve do jednog.';

  @override
  String get yReactionElation5 =>
      'Bit ću nepodnošljiv zbog ovoga idućih deset godina.';

  @override
  String get yReactionElation6 => 'Eto. Zato gledamo.';

  @override
  String get yReactionElation7 => 'Ovakvi dani plate sve one druge.';

  @override
  String get yReactionElation8 => 'Bilo je vrijeme. Stvarno, bilo je vrijeme.';

  @override
  String get yReactionElation9 =>
      'Super. Sad to ponovite i sljedeći tjedan pa ću vjerovati.';

  @override
  String get yReactionElation10 =>
      'Uživajte večeras, jer će ovi već naći način da to pokvare.';

  @override
  String get yReactionElation11 =>
      'Jedna dobra večer nikoga ne čini velikom momčadi.';

  @override
  String get yReactionRelief0 => 'Nije lijepo, ali uzimam to svaki put.';

  @override
  String get yReactionRelief1 => 'Nekako. Nekako!';

  @override
  String get yReactionRelief2 => 'Ružno. Tri boda. Idemo dalje.';

  @override
  String get yReactionRelief3 =>
      'Uzet ću ružno svaki dan ako dolazi s bodovima.';

  @override
  String get yReactionRelief4 => 'ovo mi je skinulo deset godina života';

  @override
  String get yReactionRelief5 => 'Nitko ni riječ. Nitko da ne ureče.';

  @override
  String get yReactionRelief6 => 'Puls: neprihvatljiv.';

  @override
  String get yReactionRelief7 => 'Preživjeli. To je prava riječ. Preživjeli.';

  @override
  String get yReactionRelief8 =>
      'Nakon ovakvih utakmica ne bi nam trebalo olakšanje.';

  @override
  String get yReactionRelief9 =>
      'Laknulo mi je, a malo me i sram što mi je laknulo.';

  @override
  String get yReactionRelief10 =>
      'Ako je to standard koji slavimo, u nevolji smo.';

  @override
  String get yReactionRelief11 => 'Provlačenje je navika, a nije dobra.';

  @override
  String get yReactionFury0 => 'Nedovoljno dobro. Ni izbliza.';

  @override
  String get yReactionFury1 => 'Neka mi netko to objasni polako.';

  @override
  String get yReactionFury2 => 'Teško se to gledalo, a ja sam još pristojan.';

  @override
  String get yReactionFury3 => 'Razočaran. Stvarno razočaran.';

  @override
  String get yReactionFury4 => 'Užasno stanje.';

  @override
  String get yReactionFury5 => 'Tražim imena.';

  @override
  String get yReactionFury6 =>
      'Brišem aplikaciju. U četvrtak je opet instaliram.';

  @override
  String get yReactionFury7 => 'Nitko tamo nije izgledao kao da to želi.';

  @override
  String get yReactionFury8 => 'Svake četiri godine isto. SVAKE četiri godine.';

  @override
  String get yReactionFury9 => 'To nije izvedba, to je uvreda.';

  @override
  String get yReactionFury10 =>
      'Ljudi za to žrtvuju vikende i novac. Razmislite o tome.';

  @override
  String get yReactionFury11 =>
      'Godinama sam branio ovu momčad. Večeras ne. Ne nakon ovoga.';

  @override
  String get yReactionDespair0 => 'pa.';

  @override
  String get yReactionDespair1 => 'Danas bez šala. Ništa.';

  @override
  String get yReactionDespair2 => 'Idem u šetnju. Dugu.';

  @override
  String get yReactionDespair3 => 'Ponestalo mi je načina da ovo kažem.';

  @override
  String get yReactionDespair4 => 'Probudite me za četiri godine.';

  @override
  String get yReactionDespair5 => 'ovo je najmračnija vremenska linija';

  @override
  String get yReactionDespair6 =>
      'Čak se više ni ne ljutim. To je zabrinjavajuće.';

  @override
  String get yReactionDespair7 => 'Ovo će boljeti dugo.';

  @override
  String get yReactionDespair8 =>
      'Više ne znam što je ovo, ali nije nogometna momčad.';

  @override
  String get yReactionDespair9 => 'Dalje smo nego prije, a nitko to neće reći.';

  @override
  String get yReactionDespair10 =>
      'Propala je cijela generacija, a isti ljudi odlučuju što slijedi.';

  @override
  String get yReactionDespair11 =>
      'Prestanite mi govoriti da je to proces. Ne vodi nikamo.';

  @override
  String get yReactionSmugness0 => 'Tiho, ali: rekao sam vam.';

  @override
  String get yReactionSmugness1 => 'stavite ovo u favorite';

  @override
  String get yReactionSmugness2 => 'Sumnjičavci su jako utihnuli.';

  @override
  String get yReactionSmugness3 => 'Ne da netko broji. Ja brojim.';

  @override
  String get yReactionSmugness4 =>
      'Rekao sam u siječnju. Provjerite vremensku crtu.';

  @override
  String get yReactionSmugness5 => 'Neki od vas duguju nekima od nas ispriku.';

  @override
  String get yReactionSmugness6 =>
      'Spremam ovo pod stvari koje sam prvi spomenuo.';

  @override
  String get yReactionSmugness7 => 'Bez likovanja. Malo likovanja.';

  @override
  String get yReactionSmugness8 =>
      'Gdje su sad svi stručnjaci? Pošteno pitanje.';

  @override
  String get yReactionSmugness9 =>
      'Želim da mi svatko od vas to ponovi u lice.';

  @override
  String get yReactionSmugness10 =>
      'Snimka zaslona, isprintana, uokvirena, poslana onima koji su se smijali.';

  @override
  String get yReactionSmugness11 =>
      'Spominjat ću ovo do kraja života i zaslužili ste to.';

  @override
  String get yReactionShrug0 => 'dogodilo se. sljedeće.';

  @override
  String get yReactionShrug1 => 'Dobro. Svejedno. Dalje.';

  @override
  String get yReactionShrug2 => 'Spremam ovo pod \'nogomet\'.';

  @override
  String get yReactionShrug3 => 'Stvarno nemam što dodati.';

  @override
  String get yReactionShrug4 => 'bez misli, prazna glava';

  @override
  String get yReactionShrug5 => 'Probudite me za sljedeću.';

  @override
  String get yReactionShrug6 => 'Devedeset minuta koje mi nitko neće vratiti.';

  @override
  String get yReactionShrug7 => 'Ni tamo ni ovamo, zapravo.';

  @override
  String get yReactionShrug8 =>
      'Ne mogu vam reći ni jednu stvar koja se dogodila.';

  @override
  String get yReactionShrug9 => 'Još jedna od takvih. Ima ih puno.';

  @override
  String get yReactionShrug10 => 'Gledao sam sve i nisam osjetio baš ništa.';

  @override
  String get yReactionShrug11 =>
      'Ako se ovoga više nitko ne sjeti, meni je pravo.';

  @override
  String get tourThirdsUneven =>
      'Skupine su nejednake pa se rezultati protiv posljednje momčadi svake veće skupine odbacuju i svaka se momčad ocjenjuje na istim utakmicama.';

  @override
  String get careerExportSave => 'Sigurnosna kopija ove igre';

  @override
  String get careerBackupAll => 'KOPIJA SVIH IGARA';

  @override
  String get careerBackupAllFailed => 'Nije moguće zapisati sigurnosnu kopiju.';

  @override
  String get backupTitle => 'SIGURNOSNE KOPIJE';

  @override
  String get backupBlurb =>
      'Sva spremanja nalaze se u jednoj datoteci na ovom telefonu i ništa ih ne kopira samo od sebe, osim ako dolje ne uključiš automatsku kopiju. Čuvaj kopiju u oblaku da te izgubljeni telefon ili obrisana aplikacija ne stoje karijere.';

  @override
  String get backupBlurbNoAuto =>
      'Sva spremanja nalaze se u jednoj datoteci na ovom telefonu i ništa ih ne kopira samo od sebe. Čuvaj kopiju u oblaku da te izgubljeni telefon ili obrisana aplikacija ne stoje karijere.';

  @override
  String get backupExport => 'KOPIJA U OBLAK';

  @override
  String get backupExportSubject => 'FNM spremljene igre';

  @override
  String get backupRestore => 'VRATI IZ DATOTEKE';

  @override
  String get backupRestoreWarnTitle => 'Zamijeniti sve spremljene igre?';

  @override
  String get backupRestoreWarnBody =>
      'Vraćanje zamjenjuje sve spremljene igre na ovom telefonu onima iz datoteke. Aplikacija će se ponovno pokrenuti.';

  @override
  String get backupRestoreConfirm => 'ZAMIJENI';

  @override
  String get backupCancel => 'ODUSTANI';

  @override
  String get backupExported => 'Kopija je spremna. Odaberi gdje ćeš je čuvati.';

  @override
  String get backupFailed => 'Nije moguće zapisati sigurnosnu kopiju.';

  @override
  String get backupRejectedUnreadable => 'Ta se datoteka nije mogla otvoriti.';

  @override
  String get backupRejectedNotFnm => 'To nije FNM spremljena igra.';

  @override
  String get backupRejectedNewer =>
      'Ta je igra napravljena novijom verzijom aplikacije. Prvo je ažuriraj.';

  @override
  String get backupRejectedTooOld =>
      'Ta je spremljena igra prestara da bi je ova verzija mogla vratiti.';

  @override
  String get careerShare => 'Podijeli ovu karijeru';

  @override
  String get careerImport => 'UVEZI KARIJERU';

  @override
  String get careerShareSubject => 'FNM karijera';

  @override
  String get careerImported => 'Karijera uvezena.';

  @override
  String get careerImportFailedUnreadable => 'Ta datoteka nije FNM karijera.';

  @override
  String get careerImportFailedNewer =>
      'Ta je karijera izvezena novijom verzijom aplikacije. Prvo je ažuriraj.';

  @override
  String get careerImportFailedSlotsFull =>
      'Sva tvoja mjesta za spremanje su zauzeta. Izbriši jednu igru da napraviš mjesta ili otključaj neograničen broj spremljenih igara.';

  @override
  String get careerImportFailedNeedsPremium =>
      'Ta karijera je izvan besplatnog prvog ciklusa. Otključaj cijelu igru da je uvezeš.';

  @override
  String get careerImportFailedCampaignRun =>
      'Za tu kampanju već je u tijeku jedna karijera. Prvo je nastavi ili napusti.';

  @override
  String get careerShareFailed => 'Nije moguće izvesti tu karijeru.';

  @override
  String get managerRename => 'Promijeni ime';

  @override
  String get managerRenameSave => 'Spremi';

  @override
  String get managerTitle => 'IZBORNIK';

  @override
  String get managerSkills => 'TVOJE VJEŠTINE';

  @override
  String managerPointsAvailable(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bodova za potrošiti',
      few: '$count boda za potrošiti',
      one: '$count bod za potrošiti',
      zero: 'Nema bodova za potrošiti',
    );
    return '$_temp0';
  }

  @override
  String get managerPointsHow =>
      'Dva boda za svaki završeni ciklus, jedan za svaki osvojeni trofej.';

  @override
  String get managerSkillsScale =>
      'Svaka vještina kreće od 5 i staje na 20. Potrošen bod je trajan.';

  @override
  String get managerSkillManManagement => 'Rad s ljudima';

  @override
  String get managerSkillManManagementBlurb =>
      'Svaki bod čini da tvoje riječi medijima i igračima 3% jače odjeknu u svlačionici.';

  @override
  String get managerSkillTactical => 'Taktika';

  @override
  String get managerSkillTacticalBlurb =>
      'Svaki bod 3% brže uigrava novu formaciju, pa promjena formacije košta manje utakmica.';

  @override
  String get managerSkillYouth => 'Razvoj mladih';

  @override
  String get managerSkillYouthBlurb =>
      'Svaki bod dodaje 1% talentima iz tvoje akademije, povrh onoga što u nju ulažeš.';

  @override
  String get managerSkillNegotiation => 'Pregovaranje';

  @override
  String get managerSkillNegotiationBlurb =>
      'Svaki bod donosi 2% više novca iz saveza, svaki ciklus.';

  @override
  String get managerSkillScouting => 'Skauting';

  @override
  String get managerSkillScoutingBlurb =>
      'Svaki bod smanjuje za 4% pogrešku u procjeni mladog igrača. Od 15 izvješća o protivnicima govore više.';

  @override
  String get managerSkillDiplomacy => 'Diplomacija';

  @override
  String get managerSkillDiplomacyBlurb =>
      'Svaki bod povećava za 1% izglede tvojih kandidatura za domaćinstvo turnira. Svakih 5 bodova uprava je malo strpljivija.';

  @override
  String get managerSkillMotivation => 'Motivacija';

  @override
  String get managerSkillMotivationBlurb =>
      'Svaki bod ublažava za 2% učinak lošeg niza na moral.';

  @override
  String get legacyTitle => 'Ostavština trenera';

  @override
  String legacyLevel(int level) {
    return 'Razina $level';
  }

  @override
  String get legacyIntro =>
      'Uloži preostale bodove u stadion. Ono što izgradiš vidi se ondje u 2D utakmici i ostaje i kad promijeniš posao. Ne utječe na rezultate.';

  @override
  String get legacyChange => 'Promijeni';

  @override
  String get legacyAddPoint => 'Dodaj bod';

  @override
  String legacyNext(String step, int count) {
    return 'Sljedeće: $step. Nedostaje bodova: $count';
  }

  @override
  String get legacyGroundFull =>
      'Ovdje je sve izgrađeno. Odaberi drugi stadion.';

  @override
  String get legacyPickGround => 'Odaberi stadion';

  @override
  String get legacyStepBanner => 'Transparent na tribini';

  @override
  String legacyStepStatue(int number) {
    return 'Kip $number';
  }

  @override
  String get legacyStepStand => 'Tribina s tvojim imenom';

  @override
  String get legacyStepChoreo => 'Koreografija u tvoju čast';

  @override
  String get legacyStepStadium => 'Stadion s tvojim imenom';

  @override
  String legacyStandSign(String name) {
    return 'Tribina $name';
  }

  @override
  String legacyStadiumSign(String name) {
    return 'Stadion $name';
  }

  @override
  String get managerStaff => 'TVOJ STOŽER';

  @override
  String managerStaffWages(String amount) {
    return 'Plaće: $amount po ciklusu';
  }

  @override
  String get managerRoleAssistant => 'Pomoćnik izbornika';

  @override
  String get managerRoleAssistantBlurb =>
      'Vodi treninge: manje ozljeda i bolji mladi igrači.';

  @override
  String get managerRoleScout => 'Glavni skaut';

  @override
  String get managerRoleScoutBlurb =>
      'Prati tvoje talente i sljedećeg protivnika: točnije zvjezdice i prednost na dan utakmice.';

  @override
  String get managerRoleFitness => 'Kondicijski trener';

  @override
  String get managerRoleFitnessBlurb => 'Drži ih na terenu.';

  @override
  String staffEffectInjury(int percent) {
    return '$percent% manje ozljeda';
  }

  @override
  String staffEffectYouth(int points) {
    return 'Mladi igrači +$points ukupne ocjene';
  }

  @override
  String staffHiringInjury(int min, int max) {
    return 'Zapošljavanje: $min% do $max% manje ozljeda';
  }

  @override
  String staffHiringYouth(int minPoints, int maxPoints) {
    return 'i mladi igrači +$minPoints do +$maxPoints ukupne ocjene';
  }

  @override
  String staffEffectScoutRead(int percent) {
    return 'Točno procijeni $percent% talenata';
  }

  @override
  String staffEffectScoutCaps(int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: 'Potencijal poznat nakon $caps nastupa',
      one: 'Potencijal poznat nakon 1 nastupa',
    );
    return '$_temp0';
  }

  @override
  String staffEffectScoutDossier(int points) {
    return '+$points ocjene od dosjea protivnika';
  }

  @override
  String staffHiringScoutRead(int min, int max) {
    return 'Zapošljavanje: $min% do $max% točnih procjena';
  }

  @override
  String staffHiringScoutCaps(int minCaps, int maxCaps) {
    return 'i potencijal poznat $minCaps do $maxCaps nastupa prije';
  }

  @override
  String staffHiringScoutDossier(int minPoints, int maxPoints) {
    return 'i +$minPoints do +$maxPoints ocjene u svakoj utakmici';
  }

  @override
  String get staffEffectNone => 'Još bez učinka na tvoj sastav';

  @override
  String get staffVacant => 'Nitko na toj funkciji';

  @override
  String get staffLeaveVacant => 'Ostavi mjesto prazno';

  @override
  String get staffLegendSticker => 'Legenda';

  @override
  String get managerTierNone => 'Nema';

  @override
  String get managerTierBasic => 'Osnovna';

  @override
  String get managerTierGood => 'Dobra';

  @override
  String get managerTierElite => 'Elitna';

  @override
  String get managerFree => 'besplatno';

  @override
  String get managerTraining => 'IZMEĐU TERMINA';

  @override
  String get managerTrainingBlurb => 'Na čemu sastav radi kad nema utakmice.';

  @override
  String get managerFocusBalanced => 'Uravnoteženo';

  @override
  String get managerFocusBalancedBlurb => 'Svega po malo.';

  @override
  String get managerFocusFitness => 'Kondicija';

  @override
  String get managerFocusFitnessBlurb => 'Manje ozljeda.';

  @override
  String get managerFocusCohesion => 'Povezanost';

  @override
  String get managerFocusCohesionBlurb => 'Formacija se brže uigrava.';

  @override
  String get managerFocusYouth => 'Mladi';

  @override
  String get managerFocusYouthBlurb => 'Sati s najmlađima u fondu igrača.';

  @override
  String get tourOfferTitle => 'Prvi put ovdje?';

  @override
  String get tourOfferBody =>
      'Ovo je velika igra. Želiš li kratki obilazak ključnih ekrana? Traje minutu, a možeš ga ponovno pokrenuti bilo kada iz Postavki.';

  @override
  String get tourOfferYes => 'Pokaži mi';

  @override
  String get tourOfferNo => 'Ne, hvala';

  @override
  String get tourBack => 'Natrag';

  @override
  String get tourNext => 'Dalje';

  @override
  String get tourDone => 'Gotovo';

  @override
  String get tourSkip => 'Preskoči';

  @override
  String get tourHubTitle => 'Ovo je cijela igra';

  @override
  String get tourHubBody =>
      'Jedan gumb koji se mijenja kako ciklus teče: ždrijeb za gledanje, sastav za objaviti, utakmica za igranje. Iznad njega su povjerenje odbora u tebe i ciljevi koje su ti postavili.';

  @override
  String get tourBudgetTitle => 'Novac saveza';

  @override
  String get tourBudgetBody =>
      'Jednom u svakom četverogodišnjem ciklusu dijeliš riznicu među odjele. Prvo se iz nje plaća stožer, pa je zapošljavanje elitnog skauta odluka protiv akademije, a ne uz nju.';

  @override
  String get tourTacticsTitle => 'Kako momčad igra';

  @override
  String get tourTacticsBody =>
      'Tvoja formacija, tvoj stil igre, tvoj kapetan i tko izvodi stajalice. Ostaviš li zadnja dva neodređenima, igra će te upozoriti prije početnog udarca, a ne tiho birati umjesto tebe.';

  @override
  String get tourSquadTitle => 'Svi koje možeš odabrati';

  @override
  String get tourSquadBody =>
      'Cijeli fond igrača, ne samo sastav: tko je u formi, tko nosi ozljedu, tko je kažnjen i tko je upravo stigao iz akademije.';

  @override
  String get tourCallUpsTitle => 'Objava sastava';

  @override
  String get tourCallUpsBody =>
      'Za svaki međunarodni termin objavljuješ jedan sastav i on igra svaku utakmicu tog termina, baš kao pravi izbornik. Ozljeda unutar termina automatski dovodi zamjenu.';

  @override
  String get tourRecordsTitle => 'Tvoja karijera';

  @override
  String get tourRecordsBody =>
      'Sve što si napravio: utakmice, momčadski rekordi, trofeji i svaka reprezentacija koju si vodio.';

  @override
  String get tourCupsTitle => 'Ostatak svijeta';

  @override
  String get tourCupsBody =>
      'Sva natjecanja koja se trenutačno igraju: skupine, poredak i nokaut-faze, uključujući ona u kojima ne igraš. Svijet igra dalje bez obzira jesi li se plasirao.';

  @override
  String get settingsTourTitle => 'Ponovi upute';

  @override
  String get settingsTourBlurb =>
      'Ponovno prođi kroz ključne ekrane od početka.';

  @override
  String get tourBoardTitle => 'Kome odgovaraš';

  @override
  String get tourBoardBody =>
      'Povjerenje odbora u tebe i ciljevi koje su ti postavili za ovaj ciklus. Ako promašiš zadatak, ovdje ćeš vidjeti da dolazi.';

  @override
  String get tourStaffTitle => 'Ljudi oko tebe';

  @override
  String get tourStaffBody =>
      'Pomoćnik, skaut i kondicijski trener, zaposleni po imenu. Njihove plaće idu iz ovog proračuna prije odjela, pa je sjajan skaut odluka protiv akademije.';

  @override
  String get tourPlaystyleTitle => 'Tvoj stil igre';

  @override
  String get tourPlaystyleBody =>
      'Formacija je tek pola taktike. Ovo je druga polovica: koliko visoko presaš, koliko si direktan, koliko riskiraš.';

  @override
  String get settingsTourNoSave =>
      'Prvo započni karijeru. Obilazak vodi kroz tvoje ekrane.';

  @override
  String tacticsOutOfPositionAge(int age) {
    return 'Izvan pozicije · $age god.';
  }

  @override
  String get federationNextCycleLocked =>
      'Proračun sljedećeg ciklusa određuje se na početku tog ciklusa, odjednom. Do tada ovo je ono što tvoj novac radi.';

  @override
  String get federationBudgetAlreadySet => 'Već određeno za ovaj ciklus';

  @override
  String yFinalLooms0(String opponent) {
    return 'Protivnik u velikom finalu: $opponent. Cijeli tjedan nitko neće pričati ni o čemu drugom.';
  }

  @override
  String yFinalLooms1(String opponent) {
    return 'Potvrđeno: $opponent je jedino što stoji između nas i toga. Četiri godine za ovo.';
  }

  @override
  String yFinalLooms2(String opponent) {
    return 'Dobro. $opponent. Nitko ne spava dok ovo ne završi.';
  }

  @override
  String yFinalLooms3(String opponent) {
    return 'Sljedeći je $opponent, a sve ostalo može pričekati. Kakav tjedan.';
  }

  @override
  String get matchSetupLeaveToCoach => 'Prepusti izvođače treneru';

  @override
  String friendliesLikeYourGroup(String rivals) {
    return 'Označeno ispod: momčadi koje igraju kao $rivals, protivnici koje ovog ciklusa sretneš u skupinama.';
  }

  @override
  String newsTransferWindowTitle(int year) {
    return 'Prijelazni rok · $year';
  }

  @override
  String careerLastAgo(String when) {
    return 'Zadnji put: prije $when';
  }

  @override
  String get settingsFreeScopeTitle => 'Jedan besplatni četverogodišnji ciklus';

  @override
  String get settingsFreeScopeBlurb =>
      'Cijeli ciklus (kvalifikacije, tvoje kontinentalno prvenstvo i Svjetsko prvenstvo) na dvije spremljene igre, sve zemlje svijeta, bez ograničenja. Neograničeni ciklusi i spremljene igre dolaze uz jednu uplatu, samo jednom, s uključenim ažuriranjima. Ista uplata otključava i sve kampanje, sve klasične turnire i igru za više igrača.';

  @override
  String get settingsUnlockedTitle => 'Otključano';

  @override
  String get settingsUnlockedBlurb =>
      'Neograničeni ciklusi, neograničene spremljene igre, sve kampanje, svi klasični turniri, igra za više igrača, ažuriranja uključena. Hvala ti.';

  @override
  String get settingsFromDeveloperTitle => 'Od autora igre';

  @override
  String get settingsFromDeveloperBlurb =>
      'Football Nations Manager radi jedna osoba i dugoročno će se podržavati. Nikada neće biti reklama. Ako uživaš u igri, razmisli o kupnji pune verzije. Time se održavaju ažuriranja.';

  @override
  String get settingsFromDeveloperThanksBlurb =>
      'Football Nations Manager radi jedna osoba i dugoročno će se podržavati. Nikada neće biti reklama. Hvala ti na kupnji pune verzije. Time se održavaju ažuriranja.';

  @override
  String friendliesLikeYourCampaign(String rivals) {
    return 'Označeno ispod: momčadi koje igraju kao $rivals, protivnici koje te tek čekaju.';
  }

  @override
  String get friendliesCloseToYou =>
      'Označeno ispod: momčadi najbliže tebi na svjetskoj ljestvici. Nakon ždrijeba oznake prate tvoju skupinu.';

  @override
  String transfersMoves(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count transfera',
      few: '$count transfera',
      one: '$count transfer',
    );
    return '$_temp0';
  }

  @override
  String hubRoundPage(int page, int pages) {
    return '$page / $pages';
  }

  @override
  String get transfersNewer => 'Novije';

  @override
  String get transfersOlder => 'Više';

  @override
  String get transfersPagePrevious => 'Prethodna';

  @override
  String get transfersPageNext => 'Sljedeća';

  @override
  String transfersPageOf(int page, int pages) {
    return 'Stranica $page od $pages';
  }

  @override
  String get transfersMovedTo => 'Prešao u';

  @override
  String get transfersUnknownClub => 'Nepoznat klub';

  @override
  String yAgainstThemAgain0(String opponent, int count) {
    return 'Protiv: $opponent, već $count. put. Netko vodi bodove, i to su oni.';
  }

  @override
  String yAgainstThemAgain1(String opponent, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count susreta',
      few: '$count susreta',
      one: '$count susret',
    );
    return 'Opet $opponent. $_temp0, a još ih nismo odgonetnuli.';
  }

  @override
  String yAgainstThemAgain2(String opponent, int count) {
    return 'Susret broj $count: $opponent. Ovo više nije slučajnost.';
  }

  @override
  String yAgainstThemAgain3(String opponent, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count utakmica',
      few: '$count utakmice',
      one: '$count utakmica',
    );
    return '$opponent: $_temp0 i nijedna nas ništa nije naučila.';
  }

  @override
  String yAgainstThemAgain4(String opponent, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count puta',
      few: '$count puta',
      one: '$count put',
    );
    return '$opponent, $_temp0. Znaju točno što ćemo napraviti.';
  }

  @override
  String yAgainstThemAgain5(String opponent, int count) {
    return 'Što god $opponent ima na nas, nakon $count susreta još uvijek to ima.';
  }

  @override
  String ySameOldStory0(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count puta',
      few: '$count puta',
      one: '$count put',
    );
    return '$_temp0 nam se ovo nedavno dogodilo. Kad ćemo priznati da smo to mi?';
  }

  @override
  String ySameOldStory1(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ovakvih poslijepodneva',
      few: '$count ovakva poslijepodneva',
      one: '$count ovakvo poslijepodne',
    );
    return 'Već $_temp0. To je obrazac, a ne niz nesreće.';
  }

  @override
  String ySameOldStory2(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count puta',
      few: '$count puta',
      one: '$count put',
    );
    return 'Ovu istu utakmicu vidjeli smo $_temp0 u zadnje vrijeme. Isti scenarij, isti kraj.';
  }

  @override
  String ySameOldStory3(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count verzija',
      few: '$count verzije',
      one: '$count verzija',
    );
    return '$_temp0 istih devedeset minuta. Nitko to ne popravlja.';
  }

  @override
  String ySameOldStory4(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count puta',
      few: '$count puta',
      one: '$count put',
    );
    return '$_temp0. Ako do sada ne vidiš obrazac, ne gledaš.';
  }

  @override
  String ySameOldStory5(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count puta',
      few: '$count puta',
      one: '$count put',
    );
    return 'Ista priča, $_temp0 zaredom. Isprike su ponestale prije nego rezultati.';
  }

  @override
  String get yToldYouSo0 => 'Rekao sam da ovo dolazi dok su svi slavili.';

  @override
  String get yToldYouSo1 =>
      'Dva dobra tjedna i opet smo zlatna generacija. I evo nas.';

  @override
  String get yToldYouSo2 =>
      'Oni što su mi prošli mjesec govorili da uživam sad su utihnuli.';

  @override
  String get yToldYouSo3 => 'Ne uživam u ovome. Jako malo. Ipak malo.';

  @override
  String get yToldYouSo4 =>
      'Nikad nije bilo tako dobro kako su vam govorili, a ovo je dokaz.';

  @override
  String get yToldYouSo5 =>
      'Svaki put. Kažu nam da je drukčije i svaki put nije.';

  @override
  String get tacticsSubOffAlready => 'Već izašao';

  @override
  String get tacticsSubInjured => 'Ozlijeđen';

  @override
  String get tacticsSubSentOffMark => 'Isključen';

  @override
  String get tacticsSubNoneLeft => 'Nema više izmjena';

  @override
  String get tacticsUndoLastChange => 'Poništi zadnju izmjenu';

  @override
  String get matchStrengthTitle => 'Što pomiče momčad';

  @override
  String get strengthFactorFamiliarity => 'Uigrana formacija';

  @override
  String get strengthFactorFatigue => 'Umorne noge';

  @override
  String get strengthFactorClubForm => 'Forma u klubu';

  @override
  String get strengthFactorMorale => 'Svlačionica';

  @override
  String get strengthFactorCaptain => 'Kapetan';

  @override
  String get strengthFactorStaff => 'Stožer';

  @override
  String get strengthFactorDossier => 'Skautski dosje';

  @override
  String yDebut0(String name) {
    return '$name upisuje prvi nastup za reprezentaciju. Zapamtite ime.';
  }

  @override
  String yDebut1(String name) {
    return 'Debi za $name. Vidi se to na njemu, zar ne?';
  }

  @override
  String yDebut2(String name) {
    return '$name, prvi nastup. Da vidimo što će s njim.';
  }

  @override
  String yDebut3(String name) {
    return 'Debi za $name. Sastavu su negdje trebale svježe noge.';
  }

  @override
  String yDebut4(String name) {
    return '$name dobio nastup. U zadnje vrijeme dijelimo ih puno.';
  }

  @override
  String yDebut5(String name) {
    return 'Debi za $name. Još jedan kojeg ćemo do proljeća zaboraviti.';
  }

  @override
  String yDrought0(String name, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count utakmica',
      few: '$count utakmice',
      one: '$count utakmicu',
    );
    return '$name $_temp0 nije zabio, a sve ostalo na terenu radi.';
  }

  @override
  String yDrought1(String name, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count utakmica',
      few: '$count utakmice',
      one: '$count utakmica',
    );
    return '$_temp0 bez gola za $name. Dolaze u nizu, uvijek je tako.';
  }

  @override
  String yDrought2(String name, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count utakmica',
      few: '$count utakmice',
      one: '$count utakmica',
    );
    return '$name: $_temp0, nula golova.';
  }

  @override
  String yDrought3(String name, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count utakmica',
      few: '$count utakmice',
      one: '$count utakmica',
    );
    return '$_temp0 bez gola za $name. Vrijedi ga pratiti.';
  }

  @override
  String yDrought4(String name, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count utakmica',
      few: '$count utakmice',
      one: '$count utakmica',
    );
    return '$_temp0. Nijedan gol. $name ne bi pogodio ni vrata staje.';
  }

  @override
  String yDrought5(String name, int count) {
    return '$name nije zabio u $count utakmica. Igrajte bilo koga drugog.';
  }

  @override
  String yRivalryLooms0(String opponent, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count susreta',
      few: '$count susreta',
      one: '$count susret',
    );
    return 'Sljedeći je $opponent. $_temp0 i još uvijek znači sve.';
  }

  @override
  String yRivalryLooms1(String opponent, int count) {
    return 'Već $count. put protiv: $opponent. Neka dođu.';
  }

  @override
  String yRivalryLooms2(String opponent, int count) {
    return 'Sljedeći je $opponent. Odigrano: $count.';
  }

  @override
  String yRivalryLooms3(String opponent, int count) {
    return 'Ovaj tjedan susret broj $count: $opponent.';
  }

  @override
  String yRivalryLooms4(String opponent, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ovakvih',
      few: '$count ovakva',
      one: '$count ovakav',
    );
    return 'Opet $opponent. $_temp0 i ništa nismo naučili.';
  }

  @override
  String yRivalryLooms5(String opponent, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count utakmica',
      few: '$count utakmice',
      one: '$count utakmica',
    );
    return '$_temp0 protiv: $opponent i još nas pobjeđuju. Sjajno.';
  }

  @override
  String get positionGoalkeeper => 'Vratar';

  @override
  String get positionLeftBack => 'Lijevi bek';

  @override
  String get positionCentreBack => 'Središnji branič';

  @override
  String get positionRightBack => 'Desni bek';

  @override
  String get positionDefensiveMid => 'Defenzivni vezni';

  @override
  String get positionCentralMid => 'Središnji vezni';

  @override
  String get positionAttackingMid => 'Ofenzivni vezni';

  @override
  String get positionLeftMid => 'Lijevi vezni';

  @override
  String get positionRightMid => 'Desni vezni';

  @override
  String get positionLeftWing => 'Lijevo krilo';

  @override
  String get positionRightWing => 'Desno krilo';

  @override
  String get positionStriker => 'Napadač';

  @override
  String get roleNone => 'Bez uloge';

  @override
  String get roleTargetMan => 'Ciljni napadač';

  @override
  String get rolePoacher => 'Lovac na golove';

  @override
  String get rolePlaymaker => 'Kreator igre';

  @override
  String get roleBallWinner => 'Osvajač lopte';

  @override
  String get roleInvertedWinger => 'Obrnuto krilo';

  @override
  String get roleBallPlayingDefender => 'Branič koji gradi igru';

  @override
  String get roleNoneBlurb => 'Igra svoju prirodnu igru.';

  @override
  String get roleTargetManBlurb =>
      'Dobiva skokove, spušta loptu. Asistencije i stajalice.';

  @override
  String get rolePoacherBlurb => 'Vreba u šesnaestercu. Puno više golova.';

  @override
  String get rolePlaymakerBlurb => 'Stvara prilike. Daleko više asistencija.';

  @override
  String get roleBallWinnerBlurb => 'Razbija igru, a ne završava je.';

  @override
  String get roleInvertedWingerBlurb => 'Ulazi unutra da šutira. Više golova.';

  @override
  String get roleBallPlayingDefenderBlurb => 'Gradi napade iz obrane.';

  @override
  String get roleLineKeeper => 'Vratar na crti';

  @override
  String get roleSweeperKeeper => 'Vratar libero';

  @override
  String get roleStopper => 'Stoper';

  @override
  String get roleCoveringDefender => 'Pokrivajući branič';

  @override
  String get roleDefensiveFullBack => 'Obrambeni bočni branič';

  @override
  String get roleWingBack => 'Krilni bek';

  @override
  String get roleInvertedFullBack => 'Invertirani bočni branič';

  @override
  String get roleAnchor => 'Sidro';

  @override
  String get roleDeepPlaymaker => 'Duboki kreator igre';

  @override
  String get roleBoxToBox => 'Box-to-box';

  @override
  String get roleShadowStriker => 'Skriveni napadač';

  @override
  String get roleTouchlineWinger => 'Krilo uz aut-liniju';

  @override
  String get roleDefensiveWinger => 'Obrambeno krilo';

  @override
  String get roleFalseNine => 'Lažna devetka';

  @override
  String get rolePressingForward => 'Napadač koji presira';

  @override
  String get roleLineKeeperBlurb =>
      'Ostaje na crti. Sigurniji, sporije pokreće igru.';

  @override
  String get roleSweeperKeeperBlurb => 'Čisti iza obrane i pokreće napade.';

  @override
  String get roleStopperBlurb => 'Izlazi da rano osvoji loptu. Jak u zraku.';

  @override
  String get roleCoveringDefenderBlurb => 'Povlači se i pokriva prostor iza.';

  @override
  String get roleDefensiveFullBackBlurb => 'Ostaje straga i čuva svoju stranu.';

  @override
  String get roleWingBackBlurb => 'Preklapa i centrira. Puno trči.';

  @override
  String get roleInvertedFullBackBlurb =>
      'Ulazi u vezni red i pomaže zadržati loptu.';

  @override
  String get roleAnchorBlurb => 'Štiti obrambenu liniju. Rijetko zabija.';

  @override
  String get roleDeepPlaymakerBlurb => 'Vodi igru iz dubine. Više asistencija.';

  @override
  String get roleBoxToBoxBlurb =>
      'Gore-dolje cijelu utakmicu. Treba izdržljivost.';

  @override
  String get roleShadowStrikerBlurb =>
      'Kasno ulijeće u šesnaesterac. Više golova.';

  @override
  String get roleTouchlineWingerBlurb =>
      'Drži se aut-linije i centrira. Više asistencija.';

  @override
  String get roleDefensiveWingerBlurb => 'Vraća se štititi bočnog braniča.';

  @override
  String get roleFalseNineBlurb =>
      'Povlači se i povezuje igru. Više stvara nego zabija.';

  @override
  String get rolePressingForwardBlurb => 'Vodi pres sprijeda. Brže se umara.';

  @override
  String get federationDeptYouth => 'Akademija mladih';

  @override
  String get federationDeptCommercial => 'Komercijala / PR';

  @override
  String get federationDeptMedical => 'Medicina i sportska znanost';

  @override
  String get federationDeptNaturalisation => 'Ured za naturalizaciju';

  @override
  String get federationDeptBoardRelations => 'Odnosi s odborom';

  @override
  String get federationDeptYouthBlurb =>
      'Bolji talenti iz akademije debitiraju za tvoju reprezentaciju sljedećeg ciklusa.';

  @override
  String get federationDeptCommercialBlurb =>
      'Sponzorstvo donosi dodatan prihod na kraju ciklusa.';

  @override
  String get federationDeptMedicalBlurb =>
      'Manje ozljeda. Sastav ostaje dostupan cijeli ciklus.';

  @override
  String get federationDeptNaturalisationBlurb =>
      'Vaš skaut pronalazi igrače koje biste mogli naturalizirati. Više novca, više i boljih imena u njegovu izvješću.';

  @override
  String get federationDeptBoardRelationsBlurb =>
      'Odbor strpljivije ocjenjuje tvoje rezultate.';

  @override
  String get federationBuildingAcademy => 'Akademija';

  @override
  String get federationBuildingCommercial => 'Komercijalno sjedište';

  @override
  String get federationBuildingMedical => 'Medicinski centar';

  @override
  String get federationBuildingScouting => 'Skautski ured';

  @override
  String get federationBuildingBoardroom => 'Dvorana odbora';

  @override
  String get moraleBuoyant => 'Vedar';

  @override
  String get moralePositive => 'Pozitivan';

  @override
  String get moraleSettled => 'Stabilan';

  @override
  String get moraleUneasy => 'Nemiran';

  @override
  String get moraleRockBottom => 'Na dnu';

  @override
  String get matchTabTimeline => 'TIJEK';

  @override
  String get matchTabStats => 'STATISTIKA';

  @override
  String get matchTabLineups => 'POSTAVE';

  @override
  String get matchPenalty => 'JEDANAESTERAC';

  @override
  String get matchStateLevel => 'Rezultat je izjednačen';

  @override
  String matchStateLead(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vodiš za $count golova',
      few: 'Vodiš za $count gola',
      one: 'Vodiš za $count gol',
    );
    return '$_temp0';
  }

  @override
  String matchStateTrail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Zaostaješ za $count golova',
      few: 'Zaostaješ za $count gola',
      one: 'Zaostaješ za $count gol',
    );
    return '$_temp0';
  }

  @override
  String matchPossessionShare(int possession) {
    return '$possession% posjeda lopte';
  }

  @override
  String get boardVerdictSackedTitle => 'Odbor te smijenio';

  @override
  String boardVerdictSackedBody(int rating) {
    return 'Loš ciklus (ocjena $rating%). Tvoja vladavina ovdje završava. Sada će te angažirati samo slabije reprezentacije.';
  }

  @override
  String get boardVerdictDelightedTitle => 'Odbor je oduševljen';

  @override
  String boardVerdictDelightedBody(int rating, String best) {
    return 'Izvanredan ciklus (ocjena $rating%). Najbolji učinak: $best. Veće reprezentacije su zainteresirane, ili možeš ostati i graditi.';
  }

  @override
  String get boardVerdictSolidTitle => 'Solidan ciklus';

  @override
  String boardVerdictSolidBody(int rating) {
    return 'Odbor je zadovoljan (ocjena $rating%). Nekoliko reprezentacija sličnog ranga primilo bi te, ali nema pritiska da odeš.';
  }

  @override
  String get boardVerdictExpectedMoreTitle => 'Odbor je očekivao više';

  @override
  String boardVerdictExpectedMoreBody(int rating) {
    return 'Razočaravajući ciklus (ocjena $rating%). Zadržavaš posao, ali sve ponude su korak unazad.';
  }

  @override
  String get boardVerdictPressureTitle => 'Pod stvarnim si pritiskom';

  @override
  String boardVerdictPressureBody(int rating) {
    return 'Slab ciklus (ocjena $rating%). Preživljavaš, ali ako poželiš novi početak, zanimaju se samo slabije zemlje.';
  }

  @override
  String get boardVerdictHeroTitle => 'Zemlja stoji uz tebe';

  @override
  String boardVerdictHeroNote(String nation, int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles ciklusa',
      few: '$cycles ciklusa',
      one: '$cycles ciklus',
    );
    return ' $nation te obožava, nacionalni si heroj nakon $_temp0; posao ti je siguran koliko god želiš.';
  }

  @override
  String get boardVerdictTheNation => 'Zemlja';

  @override
  String get boardVerdictBestQuiet => 'miran ciklus';

  @override
  String get boardVerdictBestCycle => 'ciklus u cjelini';

  @override
  String boardVerdictBestWorld(String placement) {
    return 'Svjetsko prvenstvo: $placement';
  }

  @override
  String get finishThirdPlace => 'Treće mjesto';

  @override
  String get finishFourthPlace => 'Četvrto mjesto';

  @override
  String get finishDidNotQualify => 'Nije se kvalificirao';

  @override
  String get careerRepIconic => 'Ikona';

  @override
  String get careerRepRenowned => 'Ugledan';

  @override
  String get careerRepEstablished => 'Etabliran';

  @override
  String get careerRepRising => 'U usponu';

  @override
  String get careerRepUnproven => 'Neafirmiran';

  @override
  String get hubOfferStepUp => 'Korak naprijed';

  @override
  String get hubOfferLateral => 'Isti rang';

  @override
  String get hubOfferRebuild => 'Obnova';

  @override
  String careerNationsCupWon(String league) {
    return 'Liga $league · Prvaci';
  }

  @override
  String careerNationsCupRunnerUp(String league) {
    return 'Liga $league · Drugoplasirani';
  }

  @override
  String careerNationsCupSemi(String league) {
    return 'Liga $league · Polufinalist';
  }

  @override
  String careerNationsCupThird(String league) {
    return 'Liga $league · Treće mjesto';
  }

  @override
  String careerNationsCupFourth(String league) {
    return 'Liga $league · Četvrto mjesto';
  }

  @override
  String careerNationsCupPlaced(String league, int position) {
    return 'Liga $league · #$position';
  }

  @override
  String tourRunInto(String round) {
    return 'Sljedeće: $round';
  }

  @override
  String get tourRunIntoThirdPlace => 'Sljedeće: utakmica za treće mjesto';

  @override
  String tourRunThrough(String round) {
    return 'Prošao dalje: $round';
  }

  @override
  String tourRunOut(String round) {
    return 'Ispao: $round';
  }

  @override
  String get tourRunInGroup => 'Natjecanje po skupinama traje';

  @override
  String get tourRunGroupOut => 'Ispao u natjecanju po skupinama';

  @override
  String resultsCycleTitle(int year, String nation) {
    return 'Ciklus $year · $nation';
  }

  @override
  String resultsCycleRecord(int played, int won, int drawn, int lost) {
    return '$played odigrano  ·  ${won}P ${drawn}N ${lost}I';
  }

  @override
  String resultsCycleFinish(String finish) {
    return 'Svjetsko prvenstvo: $finish';
  }

  @override
  String get resultsCycleUnderway => 'Još traje';

  @override
  String yTurnedItRound0(String opponent) {
    return 'Poluvrijeme: dva gola zaostatka (protivnik: $opponent), a sve su vratili do posljednjeg. To je momčad.';
  }

  @override
  String yTurnedItRound1(String opponent) {
    return 'Dva gola zaostatka, protivnik $opponent, a na kraju više nije bilo važno. Malo tko to može.';
  }

  @override
  String yTurnedItRound2(String opponent) {
    return 'Poluvrijeme: dva gola minusa. Kraj utakmice: više ne. Protivnik: $opponent. Drugo poluvrijeme bila je posve druga utakmica.';
  }

  @override
  String yTurnedItRound3(String opponent) {
    return 'Preokret iz zaostatka od dva gola, protivnik $opponent. Što god da je rečeno u svlačionici, recite to svaki tjedan.';
  }

  @override
  String yTurnedItRound4(String opponent) {
    return 'Dobro, vratili smo se (protivnik: $opponent). A sad neka mi netko objasni onih prvih četrdeset pet minuta.';
  }

  @override
  String yTurnedItRound5(String opponent) {
    return 'Dva gola minusa, protivnik $opponent, a mi bismo trebali biti oduševljeni. Popravite prvo poluvrijeme.';
  }

  @override
  String yThrewItAway0(String opponent) {
    return 'Na poluvremenu dva gola prednosti (protivnik: $opponent) pa je sve otišlo. To se događa i boljima.';
  }

  @override
  String yThrewItAway1(String opponent) {
    return 'Dva gola prednosti, protivnik $opponent, i sve je propalo. Pred nama je dug ciklus, ima vremena.';
  }

  @override
  String yThrewItAway2(String opponent) {
    return 'Poluvrijeme: dva gola plusa. Kraj utakmice: ništa slično. Protivnik: $opponent.';
  }

  @override
  String yThrewItAway3(String opponent) {
    return 'Prednost od dva gola, protivnik $opponent, nestala u svega četrdeset pet minuta.';
  }

  @override
  String yThrewItAway4(String opponent) {
    return 'Dva gola ispred i sve smo izgubili. Protivnik: $opponent. Netko će za to odgovarati.';
  }

  @override
  String yThrewItAway5(String opponent) {
    return 'Dva gola prednosti, protivnik $opponent, a mi smo ovo uspjeli. Svaki put.';
  }

  @override
  String get cycleBackupDone =>
      'Karijera je spremljena u FNM mapu na ovom telefonu. Deinstalacijom aplikacije briše se i ona: ako želiš kopiju na drugom mjestu, na zaslonu spremljenih igara upotrijebi „Sigurnosna kopija ove igre“.';

  @override
  String get cycleBackupFailed =>
      'Ovaj put nije bilo moguće spremiti sigurnosnu kopiju karijere.';

  @override
  String pressMomentBigWinWarm1(String opponent) {
    return 'Noć za pamćenje (protivnik: $opponent). Koliko ste ponosni na ovu momčad?';
  }

  @override
  String pressMomentBigWinWarm2(String opponent) {
    return 'Protivnik $opponent nije vam mogao parirati. Je li ovo momčad u koju ste oduvijek vjerovali?';
  }

  @override
  String pressMomentBigWinNeutral1(String opponent) {
    return 'Velika pobjeda, protivnik $opponent. Što je večeras napravilo razliku?';
  }

  @override
  String pressMomentBigWinNeutral2(String opponent) {
    return 'Protivnik $opponent svladan, i to bez problema. Gdje ste dobili utakmicu?';
  }

  @override
  String pressMomentBigWinHostile1(String opponent) {
    return 'Dobra pobjeda, protivnik $opponent. Jedna dobra večer: zašto bi itko vjerovao da će potrajati?';
  }

  @override
  String pressMomentBigWinHostile2(String opponent) {
    return 'Fin rezultat, protivnik $opponent. Je li to bio Vaš plan ili su igrači sami smislili što treba?';
  }

  @override
  String pressMomentBigLossWarm1(String opponent) {
    return 'Teška večer, protivnik $opponent. Što poručujete igračima nakon ovakve utakmice?';
  }

  @override
  String pressMomentBigLossWarm2(String opponent) {
    return 'Nitko to nije očekivao, protivnik $opponent. Je li to bila jednostavno jedna od onih večeri?';
  }

  @override
  String pressMomentBigLossNeutral1(String opponent) {
    return 'Ovo je bila poražavajuća večer, protivnik $opponent. Što je pošlo po zlu?';
  }

  @override
  String pressMomentBigLossNeutral2(String opponent) {
    return '$opponent vas je rastavio na dijelove. Je li ovaj sastav dovoljno dobar?';
  }

  @override
  String pressMomentBigLossHostile1(String opponent) {
    return 'Protiv protivnika $opponent zaostajali ste u svemu. Kako ste dopustili da dođe do ovoga?';
  }

  @override
  String pressMomentBigLossHostile2(String opponent) {
    return '$opponent je zabijao kako je htio. Gdje je večeras bio plan?';
  }

  @override
  String pressMomentCrisisWarm1(String opponent) {
    return 'Opet nam je izmaklo, ovaj put protivnik: $opponent. Kako preokrenuti ovaj niz?';
  }

  @override
  String pressMomentCrisisWarm2(String opponent) {
    return 'Rezultata nema, a $opponent je sve pogoršao. Vjerujete li još u ovu momčad?';
  }

  @override
  String pressMomentCrisisNeutral1(String opponent) {
    return 'Opet bez pobjede, ovaj put protiv $opponent, a odbor prati. Je li Vaš posao siguran?';
  }

  @override
  String pressMomentCrisisNeutral2(String opponent) {
    return 'Nakon utakmice s protivnikom $opponent niz postaje dug. Brine li Vas vlastita budućnost?';
  }

  @override
  String pressMomentCrisisHostile1(String opponent) {
    return 'I protivnik $opponent povrh svega. Vaš prethodnik dobio je otkaz na ovakvom nizu. Zašto biste Vi preživjeli?';
  }

  @override
  String pressMomentCrisisHostile2(String opponent) {
    return 'Nakon još jedne ovakve večeri (protivnik: $opponent) svaka radijska emisija traži Vaš odlazak. Biste li odstupili kad bi odbor to zatražio?';
  }

  @override
  String pressMomentJobVerdictWarm1(String opponent) {
    return 'Stavili ste posao na kocku, a nakon utakmice s protivnikom $opponent nije ispalo po Vašem. Kako se držite?';
  }

  @override
  String pressMomentJobVerdictWarm2(String opponent) {
    return 'Tri utakmice su gotove, posljednja protiv $opponent. Test ste postavili sami. Što mislite o presudi?';
  }

  @override
  String pressMomentJobVerdictNeutral1(String opponent) {
    return 'Rekli ste nam da Vam sudimo po sljedeće tri. Nakon utakmice s protivnikom $opponent jesmo. Je li posao još Vaš?';
  }

  @override
  String pressMomentJobVerdictNeutral2(String opponent) {
    return 'Tri utakmice, posljednja protiv $opponent, a ne ono što ste obećali. Jeste li s odborom razgovarali o svojoj budućnosti?';
  }

  @override
  String pressMomentJobVerdictHostile1(String opponent) {
    return 'Test ste postavili sami i pali ste na njemu (protivnik: $opponent). Hoćete li dati ostavku?';
  }

  @override
  String pressMomentJobVerdictHostile2(String opponent) {
    return 'Vaše riječi, ne naše: sudite mi po sljedeće tri. Nakon utakmice s protivnikom $opponent, zašto još sjedite ovdje?';
  }

  @override
  String get pressBeatWhoToBlameWarm1 => 'Želite više od njih. Netko posebno?';

  @override
  String get pressBeatWhoToBlameWarm2 =>
      'Visoko ste podigli letvicu. Tko prvi mora zakoračiti naprijed?';

  @override
  String get pressBeatWhoToBlameNeutral1 =>
      'Kažete da neki od njih moraju pogledati sami sebe. Koga mislite?';

  @override
  String get pressBeatWhoToBlameNeutral2 =>
      'Kažete da nije dovoljno dobro. O kome govorite?';

  @override
  String get pressBeatWhoToBlameHostile1 =>
      'Ostajete neodređeni. Hoćete li imenovati imena ili sve pada na Vas?';

  @override
  String get pressBeatWhoToBlameHostile2 =>
      'Svaki tjedan kriv je netko drugi. Tko je ovaj put?';

  @override
  String get pressBeatIfYouDontWarm1 =>
      'Hrabre riječi. A ako sljedeća ne ispadne po Vašem?';

  @override
  String get pressBeatIfYouDontWarm2 =>
      'Zemlja će Vas držati za riječ. Što ako ne uspije?';

  @override
  String get pressBeatIfYouDontNeutral1 => 'A ako je ne dobijete? Što onda?';

  @override
  String get pressBeatIfYouDontNeutral2 =>
      'Sad ste to rekli. Što se događa ako griješite?';

  @override
  String get pressBeatIfYouDontHostile1 =>
      'U ovoj prostoriji već smo čuli obećanja. Što dugujete navijačima ako i ovo propadne?';

  @override
  String get pressBeatIfYouDontHostile2 =>
      'A kad se to ne dogodi, što će biti isprika?';

  @override
  String get pressBeatFollowUpWarm1 =>
      'Još jedno, ako imate snage. Na čemu ova momčad još mora raditi?';

  @override
  String get pressBeatFollowUpWarm2 =>
      'Kad se slegne prašina, što iz večerašnjeg dana nosite u sljedeću utakmicu?';

  @override
  String get pressBeatFollowUpNeutral1 =>
      'Idemo malo dublje. Što se mora popraviti prije sljedeće utakmice?';

  @override
  String get pressBeatFollowUpNeutral2 =>
      'Ako pogledamo dalje od rezultata: je li ovaj sastav tamo gdje ga želite?';

  @override
  String get pressBeatFollowUpHostile1 =>
      'Puno riječi, malo rečeno. Što se zapravo mijenja od sada?';

  @override
  String get pressBeatFollowUpHostile2 =>
      'Navijači žele izravan odgovor. Je li ova momčad dovoljno dobra, da ili ne?';

  @override
  String pressBeatStandoutWarm1(String player) {
    return '$player je večeras bio izvanredan. Dokle može stići?';
  }

  @override
  String pressBeatStandoutWarm2(String player) {
    return '$player je večeras u svim naslovima. Jeste li to očekivali?';
  }

  @override
  String pressBeatStandoutNeutral1(String player) {
    return '$player se istaknuo. Što ste tražili od njega večeras?';
  }

  @override
  String pressBeatStandoutNeutral2(String player) {
    return 'Je li $player večeras napravio razliku?';
  }

  @override
  String pressBeatStandoutHostile1(String player) {
    return 'Bez igrača $player priča je drukčija. Je li ovo momčad ili jedan igrač?';
  }

  @override
  String pressBeatStandoutHostile2(String player) {
    return '$player je bio sjajan. Vaša zasluga ili njegova?';
  }

  @override
  String pressBeatStrugglerWarm1(String player) {
    return '$player je imao tešku večer. Nosi li neku ozljedu?';
  }

  @override
  String pressBeatStrugglerWarm2(String player) {
    return '$player nije imao svoju večer. Hoćete li ga ohrabriti?';
  }

  @override
  String pressBeatStrugglerNeutral1(String player) {
    return '$player je večeras tavorio. Zadržava li mjesto u sastavu?';
  }

  @override
  String pressBeatStrugglerNeutral2(String player) {
    return '$player je djelovao sporo. Što mislite o njegovoj utakmici?';
  }

  @override
  String pressBeatStrugglerHostile1(String player) {
    return '$player je opet bio putnik. Zašto ga stalno postavljate?';
  }

  @override
  String pressBeatStrugglerHostile2(String player) {
    return 'Svi su vidjeli da $player nije bio u formi. Svi osim klupe?';
  }

  @override
  String get pressThrowbackWinNextKeptWarm =>
      'Rekli ste da ćete dobiti sljedeću i jeste. Je li dobro biti u pravu?';

  @override
  String get pressThrowbackWinNextKeptNeutral =>
      'Obećali ste pobjedu u sljedećoj utakmici i ispunili ste. Samouvjerenost ili hvalisanje?';

  @override
  String get pressThrowbackWinNextKeptHostile =>
      'Rekli ste da ćete dobiti sljedeću i jeste. Sreća ili bismo Vas trebali početi slušati?';

  @override
  String get pressThrowbackWinNextBrokenWarm =>
      'Rekli ste da ćete dobiti onu utakmicu. Nije se dogodilo. Što je pošlo po zlu?';

  @override
  String get pressThrowbackWinNextBrokenNeutral =>
      'Rekli ste da ćete dobiti sljedeću. Niste. Zašto bismo vjerovali sljedećem obećanju?';

  @override
  String get pressThrowbackWinNextBrokenHostile =>
      'Rekli ste da ćete dobiti sljedeću. Niste. Znače li Vaše riječi išta u ovoj prostoriji?';

  @override
  String get pressThrowbackJobKeptWarm =>
      'Tražili ste da Vam se sudi po tri utakmice i prošli ste. Opravdani?';

  @override
  String get pressThrowbackJobKeptNeutral =>
      'Sudite mi po sljedeće tri, rekli ste. Sudili smo, a rezultati su stigli. Što Vas je naučio taj test?';

  @override
  String get pressThrowbackJobKeptHostile =>
      'Dali ste si tri utakmice i prebrodili ih. Je li test ikad bio tako težak?';

  @override
  String get pressThrowbackJobBrokenWarm =>
      'Tražili ste da Vam se sudi po tri utakmice. Nisu ispale po Vašem. Što ste naučili?';

  @override
  String get pressThrowbackJobBrokenNeutral =>
      'Rekli ste, sudite mi po sljedeće tri. Tri su prošle, a s njima i povjerenje. Što sad?';

  @override
  String get pressThrowbackJobBrokenHostile =>
      'Postavili ste test i pali na njemu. Zašto bi Vam itko sad vjerovao na riječ?';

  @override
  String pressThrowbackBackKeptWarm(String player) {
    return 'Podržali ste igrača $player kad drugi nisu. Opravdao je to. Je li dio zasluge Vaš?';
  }

  @override
  String pressThrowbackBackKeptNeutral(String player) {
    return 'Podržali ste igrača $player. Opravdao je. Vjera ili znanje?';
  }

  @override
  String pressThrowbackBackKeptHostile(String player) {
    return 'Podržali ste igrača $player i za promjenu se isplatilo. Hoćete li sljedeći put biti toliko sigurni?';
  }

  @override
  String pressThrowbackBackBrokenWarm(String player) {
    return 'Stali ste uz igrača $player, a nije ispalo dobro. Vjerujete li još u njega?';
  }

  @override
  String pressThrowbackBackBrokenNeutral(String player) {
    return 'Podržali ste igrača $player. Nije to vratio. Je li to bila greška?';
  }

  @override
  String pressThrowbackBackBrokenHostile(String player) {
    return 'Vaša prosudba ili Vaša odanost: što je podbacilo kod igrača $player?';
  }

  @override
  String pressThrowbackBlameKeptWarm(String player) {
    return 'Bili ste strogi prema igraču $player, a utakmice od tada daju Vam za pravo. Ima li u tome zadovoljstva?';
  }

  @override
  String pressThrowbackBlameKeptNeutral(String player) {
    return 'Javno ste prozvali igrača $player i nije odgovorio. Ima li za njega puta natrag?';
  }

  @override
  String pressThrowbackBlameKeptHostile(String player) {
    return 'Ostavili ste igrača $player na cjedilu i nije se oporavio. Jeste li ga slomili?';
  }

  @override
  String pressThrowbackBlameBrokenWarm(String player) {
    return 'Prozvali ste igrača $player, a on Vam je odgovorio na terenu. Je li to bio plan od početka?';
  }

  @override
  String pressThrowbackBlameBrokenNeutral(String player) {
    return 'Okrivili ste igrača $player, a on je od tada jedan od Vaših najboljih. Dugujete li mu ispriku?';
  }

  @override
  String pressThrowbackBlameBrokenHostile(String player) {
    return 'Bacili ste igrača $player pod autobus, a on Vam je od tada najbolji. Hoćete li se ispričati?';
  }

  @override
  String get pressReplyCreditPlayers1 =>
      'Ovi igrači dali su mi sve. Ne bih mijenjao nijednog.';

  @override
  String get pressReplyCreditPlayers2 =>
      'Nitko ne radi više od ove skupine. Branit ću ih cijeli dan.';

  @override
  String get pressReplyCreditPlayers3 =>
      'S ove stolice nećete čuti ni riječ protiv mojih igrača.';

  @override
  String get pressReplyCreditPlayers4 =>
      'Zasluga je igrača, ne moja. Pišite o njima.';

  @override
  String get pressReplyTakeResponsibility1 =>
      'Ovo je na meni. Ja sam odabrao sastav i ja sam ih postavio.';

  @override
  String get pressReplyTakeResponsibility2 =>
      'Sudite meni, ne njima. To je moja momčad i moja odgovornost.';

  @override
  String get pressReplyTakeResponsibility3 =>
      'Ako tražite krivca, evo me, sjedim ovdje.';

  @override
  String get pressReplyTakeResponsibility4 =>
      'Odgovornost je moja. Ostavite igrače po strani.';

  @override
  String get pressReplyDemandMore1 =>
      'Želim više. Neki od njih točno znaju što mislim.';

  @override
  String get pressReplyDemandMore2 =>
      'Na ovoj razini trud nije dovoljan. Želim više i rekao sam im to.';

  @override
  String get pressReplyDemandMore3 =>
      'Od svakog od njih očekujem više, počevši od sutra.';

  @override
  String get pressReplyDemandMore4 =>
      'Neki od njih moraju pogledati sami sebe. Nisam zadovoljan.';

  @override
  String get pressReplyPromiseWinNext1 =>
      'Dobit ćemo sljedeću. Možete zapisati.';

  @override
  String get pressReplyPromiseWinNext2 =>
      'Zapamtite moje riječi: dobivamo sljedeću utakmicu.';

  @override
  String get pressReplyPromiseWinNext3 =>
      'Sljedeća utakmica, pobjeđujemo. Kažem to ovdje da me možete držati za riječ.';

  @override
  String get pressReplyPromiseWinNext4 =>
      'Siguran sam u ovu momčad. Dobivamo sljedeću utakmicu.';

  @override
  String get pressReplyJobOnTheLine1 =>
      'Sudite mi po sljedeće tri utakmice. To je pošteno.';

  @override
  String get pressReplyJobOnTheLine2 =>
      'Dajte mi tri utakmice. Ako do tada ne bude kako treba, sudite mi.';

  @override
  String get pressReplyJobOnTheLine3 =>
      'Sljedeće tri pokazat će jesam li pravi čovjek. Držite me za to.';

  @override
  String get pressReplyJobOnTheLine4 =>
      'Tri utakmice. Poslije toga pišite o meni što god želite.';

  @override
  String get pressReplyDeflect1 =>
      'Idemo utakmicu po utakmicu. Nemam što dodati.';

  @override
  String get pressReplyDeflect2 => 'Danas vam neću praviti naslove.';

  @override
  String get pressReplyDeflect3 => 'Sljedeća utakmica. Samo o tome razmišljam.';

  @override
  String get pressReplyDeflect4 => 'Što mislim ostaje u svlačionici.';

  @override
  String get pressReplyTakeCredit1 =>
      'Rekao sam to jer sam vjerovao u to, i bio sam u pravu.';

  @override
  String get pressReplyTakeCredit2 => 'Dobro sam to pročitao. Zato sam ovdje.';

  @override
  String get pressReplyTakeCredit3 =>
      'Zovite to prosudbom. Znao sam što govorim.';

  @override
  String get pressReplyTakeCredit4 =>
      'Donio sam odluku i uspjela je. To ću prihvatiti.';

  @override
  String get pressReplyStandByIt1 =>
      'Rekao sam što sam vjerovao. Stojim iza toga.';

  @override
  String get pressReplyStandByIt2 => 'Ne povlačim ni riječ.';

  @override
  String get pressReplyStandByIt3 =>
      'Isti odgovor kao tada. Mislio sam to, i još uvijek mislim.';

  @override
  String get pressReplyStandByIt4 => 'Rekao bih to i sutra.';

  @override
  String get pressReplyAdmitMistake1 =>
      'Tu sam pogriješio. Preuzimam to na sebe.';

  @override
  String get pressReplyAdmitMistake2 =>
      'Pošteno, krivo sam procijenio. Naučit ću iz toga.';

  @override
  String get pressReplyAdmitMistake3 => 'Bio sam u krivu i to mogu reći.';

  @override
  String get pressReplyAdmitMistake4 =>
      'Ta odluka nije uspjela, a bila je moja.';

  @override
  String pressReplyBackPlayer1(String player) {
    return '$player ima moju punu podršku. Doći će do izražaja.';
  }

  @override
  String pressReplyBackPlayer2(String player) {
    return 'Vjerujem u igrača $player i pokazat će vam zašto.';
  }

  @override
  String pressReplyBackPlayer3(String player) {
    return 'Od mene nećete čuti ni riječ protiv igrača $player. Ispunit će očekivanja.';
  }

  @override
  String pressReplyBackPlayer4(String player) {
    return '$player ostaje u mojim planovima. Pratite što će napraviti sljedeće.';
  }

  @override
  String pressReplyBlamePlayer1(String player) {
    return '$player nas je večeras iznevjerio i on to zna.';
  }

  @override
  String pressReplyBlamePlayer2(String player) {
    return 'Od igrača $player očekivao sam puno više. On mora odgovoriti na to.';
  }

  @override
  String pressReplyBlamePlayer3(String player) {
    return '$player nije bio na razini. To ću reći javno.';
  }

  @override
  String pressReplyBlamePlayer4(String player) {
    return 'To od igrača $player nije bilo dovoljno dobro i čut će to od mene.';
  }

  @override
  String get pressOnRecordWinNext =>
      'Za zapisnik: pobijedit ćete u sljedećoj utakmici.';

  @override
  String get pressOnRecordJob => 'Za zapisnik: sudi Vam se po sljedeće tri.';

  @override
  String pressOnRecordBack(String player) {
    return 'Za zapisnik: podržavate igrača $player.';
  }

  @override
  String pressOnRecordBlame(String player) {
    return 'Za zapisnik: $player Vas je iznevjerio.';
  }

  @override
  String yStatementKept0(String nation) {
    return 'Rekao je to i dogodilo se. $nation ima izbornika koji misli što kaže.';
  }

  @override
  String yStatementKept1(String nation) {
    return 'Rekao je naglas pa je to i napravio. To je čovjek kakav je trebao $nation.';
  }

  @override
  String yStatementKept2(String nation) {
    return '$nation: rekao je i obistinilo se. Dobro, priznajem.';
  }

  @override
  String yStatementKept3(String nation) {
    return 'Stavio je to u zapisnik i izdržalo je. Bod za njega. $nation ide dalje.';
  }

  @override
  String yStatementKept4(String nation) {
    return 'Jednom je pogodio. $nation, nemoj se naviknuti.';
  }

  @override
  String yStatementKept5(String nation) {
    return 'I pokvaren sat dvaput dnevno pokazuje točno. $nation je ovaj put imao sreće.';
  }

  @override
  String yStatementBroken0(String nation) {
    return 'Rekao je to i nije uspjelo. Još sam uz njega. $nation ide opet.';
  }

  @override
  String yStatementBroken1(String nation) {
    return '$nation: obećao je više nego što smo dobili, ali radije imam izbornika koji vjeruje u sebe.';
  }

  @override
  String yStatementBroken2(String nation) {
    return '$nation: rekao je to za zapisnik i nije se dogodilo. Ljudi će pamtiti.';
  }

  @override
  String yStatementBroken3(String nation) {
    return 'Velike riječi, ništa iza njih. $nation: sljedeći put manje govori.';
  }

  @override
  String yStatementBroken4(String nation) {
    return 'Stao je pred nas i rekao. Pa ovo. $nation zaslužuje bolje od priče.';
  }

  @override
  String yStatementBroken5(String nation) {
    return 'Njegova riječ sad ne vrijedi ništa. Zapiši, $nation.';
  }

  @override
  String get ncZoneNorth => 'Sjeverna zona';

  @override
  String get ncZoneWest => 'Zapadna zona';

  @override
  String get ncZoneEast => 'Istočna zona';

  @override
  String get ncZoneCentralSouthern => 'Središnja i južna zona';

  @override
  String careerNationsCupZoneWon(String zone) {
    return '$zone · Prvaci';
  }

  @override
  String careerNationsCupZoneRunnerUp(String zone) {
    return '$zone · Drugoplasirani';
  }

  @override
  String careerNationsCupZoneSemi(String zone) {
    return '$zone · Polufinalist';
  }

  @override
  String careerNationsCupZoneRoundOf16(String zone) {
    return '$zone · Osmina finala';
  }

  @override
  String careerNationsCupZoneQuarter(String zone) {
    return '$zone · Četvrtfinalist';
  }

  @override
  String careerNationsCupZonePlaced(String zone, int position) {
    return '$zone · #$position';
  }

  @override
  String get objectiveNcFinalsEight => 'Stigni do četvrtfinala';

  @override
  String get objectiveNcZoneWinGroup => 'Pobijedi u svojoj skupini';

  @override
  String get finishNcFinalsEight => 'Četvrtfinale';

  @override
  String get finishNcBottomHalf => 'Donja polovica skupine';

  @override
  String get tourContTabZones => 'ZONE';

  @override
  String get tourContTabFinalsEight => 'NOKAUT-FAZA';

  @override
  String get tourContFinalsEightSoon =>
      'Nokaut-faza počinje u studenom osminom finala: svih 14 pobjednika skupina i 2 najbolja drugoplasirana.';

  @override
  String get tourContQuarterFinals => 'ČETVRTFINALE';

  @override
  String get tourContZoneAdvancement =>
      'Svaki pobjednik skupine ide u osminu finala, a pridružuju im se 2 najbolja drugoplasirana. Nitko ne ispada.';

  @override
  String tourContZoneHeadingYours(String zone) {
    return '$zone ★';
  }

  @override
  String get compNorthAmericaNationsCup => 'Nations Cup Sjeverne Amerike';

  @override
  String get compAfricanNationsCup => 'Nations Cup';

  @override
  String get objectiveNcWinItNorthAmerica =>
      'Osvoji Nations Cup Sjeverne Amerike';

  @override
  String get objectiveNcWinItAfrica => 'Osvoji Nations Cup';

  @override
  String get objectiveNcReachFinalNorthAmerica =>
      'Stigni do finala natjecanja Nations Cup Sjeverne Amerike';

  @override
  String get objectiveNcReachFinalAfrica =>
      'Stigni do finala natjecanja Nations Cup';

  @override
  String get finishNcChampionsNorthAmerica =>
      'Pobjednici natjecanja Nations Cup Sjeverne Amerike';

  @override
  String get finishNcChampionsAfrica => 'Pobjednici natjecanja Nations Cup';

  @override
  String pressAimQualWarm1(String competition) {
    return 'Počinju kvalifikacije ($competition), a zemlja vjeruje u ovu momčad. Što ciljate?';
  }

  @override
  String pressAimQualWarm2(String competition) {
    return 'Nova kvalifikacijska kampanja ($competition), a raspoloženje je odlično. Dokle ova momčad može stići?';
  }

  @override
  String pressAimQualNeutral1(String competition) {
    return 'Počinju kvalifikacije ($competition). Koji je cilj za ovu kampanju?';
  }

  @override
  String pressAimQualNeutral2(String competition) {
    return 'Kvalifikacije su tu ($competition). Gdje vidite ovu momčad na kraju?';
  }

  @override
  String pressAimQualHostile1(String competition) {
    return 'Počinju kvalifikacije ($competition), a mnogi sumnjaju da ćete stići do cilja. Što im poručujete?';
  }

  @override
  String pressAimQualHostile2(String competition) {
    return 'Još jedna kvalifikacijska kampanja ($competition). Zašto bi itko vjerovao da će ova biti drukčija?';
  }

  @override
  String pressAimFinalsWarm1(String competition) {
    return 'Počinje natjecanje ($competition), a cijela zemlja je uz Vas. Dokle možete stići?';
  }

  @override
  String pressAimFinalsWarm2(String competition) {
    return 'Stigli ste na natjecanje ($competition), a navijači sanjaju. Koji je cilj?';
  }

  @override
  String pressAimFinalsNeutral1(String competition) {
    return 'Ovog tjedna počinje natjecanje ($competition). Što bi bio uspjeh?';
  }

  @override
  String pressAimFinalsNeutral2(String competition) {
    return 'Prva utakmica na natjecanju ($competition) je blizu. Postavite nam cilj.';
  }

  @override
  String pressAimFinalsHostile1(String competition) {
    return 'Počinje natjecanje ($competition), a nitko ne očekuje mnogo. Čemu se zapravo nadate?';
  }

  @override
  String pressAimFinalsHostile2(String competition) {
    return 'Na natjecanju ste ($competition), ali sumnje nisu nestale. Koji je Vaš cilj?';
  }

  @override
  String pressBeatRivalWarm1(String rival) {
    return 'U Vašoj skupini je reprezentacija: $rival. Brine li Vas?';
  }

  @override
  String pressBeatRivalWarm2(String rival) {
    return 'Ždrijeb Vam je donio reprezentaciju: $rival. Kako vidite tu utakmicu?';
  }

  @override
  String pressBeatRivalNeutral1(String rival) {
    return 'Najjača u Vašoj skupini djeluje reprezentacija: $rival. Jesu li favoriti?';
  }

  @override
  String pressBeatRivalNeutral2(String rival) {
    return 'Što mislite o reprezentaciji: $rival?';
  }

  @override
  String pressBeatRivalHostile1(String rival) {
    return 'U Vašoj skupini je reprezentacija: $rival. Iskreno, možete li izaći na kraj s njima?';
  }

  @override
  String pressBeatRivalHostile2(String rival) {
    return 'Većina očekuje da će Vas pobijediti reprezentacija: $rival. Griješe li?';
  }

  @override
  String pressBeatKeyPlayerWarm1(String player) {
    return '$player je u sjajnoj formi. Je li ovo njegov trenutak?';
  }

  @override
  String pressBeatKeyPlayerWarm2(String player) {
    return '$player je u svim naslovima. Može li nositi ovu momčad?';
  }

  @override
  String pressBeatKeyPlayerNeutral1(String player) {
    return 'Koliko ova kampanja ovisi o igraču $player?';
  }

  @override
  String pressBeatKeyPlayerNeutral2(String player) {
    return 'Je li $player spreman voditi ovu momčad?';
  }

  @override
  String pressBeatKeyPlayerHostile1(String player) {
    return 'Ako $player nije u najboljem izdanju, ima li ova momčad ičega?';
  }

  @override
  String pressBeatKeyPlayerHostile2(String player) {
    return '$player nosi puno na plećima. Previše?';
  }

  @override
  String get pressReplyAimHigher1 => 'Idemo dalje nego što itko očekuje.';

  @override
  String get pressReplyAimHigher2 =>
      'Želim više nego što je savez tražio i reći ću to naglas.';

  @override
  String get pressReplyMatchBrief1 => 'Znamo cilj i ostvarit ćemo ga.';

  @override
  String get pressReplyMatchBrief2 =>
      'Savez je postavio cilj. Ispunit ćemo ga.';

  @override
  String get pressReplyPlayDown1 => 'Idemo utakmicu po utakmicu.';

  @override
  String get pressReplyPlayDown2 =>
      'Nema velikih obećanja. Vidjet ćemo gdje smo.';

  @override
  String get pressReplyPromiseQualify1 =>
      'Kvalificirat ćemo se. Možete zapisati.';

  @override
  String get pressReplyPromiseQualify2 => 'Ova momčad bit će na završnici.';

  @override
  String get pressReplyFearNobody1 => 'Ne bojimo se nikoga.';

  @override
  String get pressReplyFearNobody2 => 'Moraju igrati i protiv nas.';

  @override
  String get pressReplyRespectRival1 => 'Oni su favoriti i poštujemo ih.';

  @override
  String get pressReplyRespectRival2 =>
      'Vrlo dobra momčad. Trebat će nam sve najbolje.';

  @override
  String get pressReplyTeamFirst1 =>
      'Riječ je o cijeloj momčadi, a ne o jednom igraču.';

  @override
  String get pressReplyTeamFirst2 => 'Nitko ovo ne dobiva sam.';

  @override
  String pressOnRecordTarget(String aim) {
    return 'Za zapisnik: $aim.';
  }

  @override
  String get pressOnRecordPlayDown => 'Za zapisnik: bez obećanja.';

  @override
  String get pressThrowbackTargetKeptWarm =>
      'Postavili ste cilj prije kampanje i ostvarili ga. Je li to dosad Vaš najponosniji trenutak?';

  @override
  String get pressThrowbackTargetKeptNeutral =>
      'Rekli ste što ćete postići i jeste. Je li ikad bilo upitno?';

  @override
  String get pressThrowbackTargetKeptHostile =>
      'Ostvarili ste cilj koji ste postavili. Sreća ili je to doista bio plan?';

  @override
  String get pressThrowbackTargetBrokenWarm =>
      'Postavili ste cilj i niste ga dosegli. Što je pošlo po zlu?';

  @override
  String get pressThrowbackTargetBrokenNeutral =>
      'Obećali ste više nego što je ova momčad pružila. Žalite li što ste to rekli?';

  @override
  String get pressThrowbackTargetBrokenHostile =>
      'Pred kampanju ste velike stvari obećavali, a podbacili ste. Zašto bismo Vam sad vjerovali?';

  @override
  String hubEventPressPreviewSub(String competition) {
    return 'Mediji žele čuti tvoje ciljeve za natjecanje: $competition';
  }

  @override
  String deptLevelCost(int level, String amount) {
    return 'Razina $level · $amount';
  }

  @override
  String get formOnFire => 'U vatri';

  @override
  String get formGood => 'U formi';

  @override
  String get formSteady => 'Stabilna';

  @override
  String get formPoor => 'Izvan forme';

  @override
  String get formCold => 'Ledena';

  @override
  String get playerFormTitle => 'FORMA I KONDICIJA';

  @override
  String playerFormAverage(String rating) {
    return 'Prosjek ocjene u nedavnim utakmicama: $rating';
  }

  @override
  String get playerFormNoGames => 'Premalo nedavnih utakmica za procjenu';

  @override
  String playerFormNextMatch(String delta) {
    return 'Ocjena u sljedećoj utakmici: $delta';
  }

  @override
  String get playerFormNoEffect => 'Ocjena se u sljedećoj utakmici ne mijenja';

  @override
  String playerFormSquadShare(String delta) {
    return 'Uključuje $delta za cijelu momčad (moral, bazni kamp)';
  }

  @override
  String get sideGroupHome => 'Početna';

  @override
  String get sideGroupTeam => 'Momčad';

  @override
  String get sideGroupCompetitions => 'Natjecanja';

  @override
  String get sideGroupFederation => 'Savez';

  @override
  String get sideGroupHistory => 'Povijest';

  @override
  String get sideInbox => 'Poruke';

  @override
  String get sideSquad => 'Sastav';

  @override
  String get sideTactics => 'Taktika';

  @override
  String get sideMainMenu => 'Glavni meni';

  @override
  String get sideCallUps => 'Pozivi';

  @override
  String get sideTournaments => 'Turniri';

  @override
  String get sideRanking => 'Ljestvica';

  @override
  String get sideResults => 'Rezultati';

  @override
  String get sideFinances => 'Financije';

  @override
  String get sideBoard => 'Odbor';

  @override
  String get sideManager => 'Izbornik i stožer';

  @override
  String get sideRecords => 'Rekordi';

  @override
  String get sideLegends => 'Legende';

  @override
  String get sideHeadToHead => 'Međusobni susreti';

  @override
  String get sideAchievements => 'Postignuća';

  @override
  String get sideCareer => 'Karijera';

  @override
  String get topBarNext => 'Sljedeće';

  @override
  String get topBarDrawPending => 'Slijedi ždrijeb';

  @override
  String get paneFullProfile => 'Cijeli profil';

  @override
  String get panePickPlayer => 'Odaberi igrača da ovdje vidiš njegovu karticu';

  @override
  String get inboxPickMessage => 'Odaberi poruku da je ovdje pročitaš';

  @override
  String get inboxFilterAll => 'Sve';

  @override
  String get panelViewAll => 'Prikaži sve';

  @override
  String get gridViewOverview => 'Pregled';

  @override
  String get gridColCondition => 'Kondicija';

  @override
  String get gridColStatus => 'Status';

  @override
  String get gridColRank => 'Mjesto';

  @override
  String get gridColMove => 'Pomak';

  @override
  String get gridColNation => 'Zemlja';

  @override
  String get gridColRegion => 'Regija';

  @override
  String get gridColPoints => 'Bodovi';

  @override
  String get panePickNation => 'Odaberi zemlju da ovdje vidiš njezin dosje';

  @override
  String get resultsCyclesTitle => 'Ciklusi';

  @override
  String get tourDrawStart => 'Započni ždrijeb';

  @override
  String get tourDrawViewGroups => 'Prikaži skupine';

  @override
  String get gridColCeiling => 'Strop';

  @override
  String get gridColYearGain => 'Napredak';

  @override
  String get gridColMarkedAt => 'Kad označen';

  @override
  String get budgetSetupTitle => 'Postavi proračun';

  @override
  String get budgetEffectsTitle => 'Što ovaj proračun donosi';

  @override
  String get naturalisationTitle => 'Naturalizacija';

  @override
  String get yTrending => 'U trendu';

  @override
  String get yVoices => 'Glasovi';

  @override
  String get yConversation => 'Rasprava';

  @override
  String get allTimeRecordsTitle => 'Svjetski rekordi svih vremena';

  @override
  String get h2hMeetingsTitle => 'Svi susreti';

  @override
  String get h2hPickOpponent => 'Odaberi protivnika da ovdje vidiš sve susrete';

  @override
  String get savesTitle => 'Spremljene igre';

  @override
  String get gridColPlayer => 'Igrač';

  @override
  String get gridColPos => 'Poz';

  @override
  String get gridColActive => 'Aktivan';

  @override
  String get gridColMotm => 'MOTM';

  @override
  String get gridColAvg => 'Prosj.';

  @override
  String get gridColOpponent => 'Protivnik';

  @override
  String get gridColStarts => 'Starti';

  @override
  String get gridColTournaments => 'Turniri';

  @override
  String get gridColDate => 'Datum';

  @override
  String get gridColLastPlayed => 'Zadnje igrano';

  @override
  String get gridColManager => 'Izbornik';

  @override
  String nationsShownCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zemalja',
      few: '$count zemlje',
      one: '$count zemlja',
    );
    return '$_temp0';
  }

  @override
  String get nationsSortedByRank => 'Poredano po svjetskoj ljestvici';

  @override
  String get nationsStrength => 'Snaga';

  @override
  String nationsStrengthOf(int tier) {
    return '$tier od 5';
  }

  @override
  String get nationsSquadOverall => 'Ukupna ocjena sastava';

  @override
  String get nationsOpeningBudget => 'Početni proračun';

  @override
  String get nationsStarPlayer => 'Zvijezda momčadi';

  @override
  String nationsStarTile(String position, int rating) {
    return 'Zvijezda $position $rating';
  }

  @override
  String nationsStarAge(int age) {
    return 'Dob $age';
  }

  @override
  String get nationsBoardExpects => 'Odbor očekuje';

  @override
  String nationsManage(String nation) {
    return 'Vodi: $nation';
  }

  @override
  String get nationsManagerNext => 'Sljedeće upisuješ ime izbornika';

  @override
  String get playerPageTitle => 'Igrač';

  @override
  String get nationPageTitle => 'Zemlja';

  @override
  String get friendliesYourGames => 'Tvoje prijateljske';

  @override
  String get friendliesInviteAny => 'Pozovi bilo koju momčad';

  @override
  String get friendliesInviteSearchHint => 'Traži po imenu ili kodu';

  @override
  String get friendliesInviteAvailable => 'Dostupna';

  @override
  String get friendliesInviteBusyCompetitive =>
      'Tada igra natjecateljsku utakmicu';

  @override
  String get friendliesInviteBusyFriendly =>
      'Tada već ima prijateljsku utakmicu';

  @override
  String get friendliesInviteNoMatch => 'Nijedna momčad ne odgovara pretrazi.';

  @override
  String get friendliesInvitePicked => 'Odabrana';

  @override
  String hubEventInjuryCover(String player) {
    return 'Zamijeni ozlijeđenog igrača $player';
  }

  @override
  String hubEventInjuryCoverSub(int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: 'Odsutan $matches utakmica',
      few: 'Odsutan $matches utakmice',
      one: 'Odsutan $matches utakmicu',
    );
    return '$_temp0. Pozovi nekoga ili igraj dalje bez njega.';
  }

  @override
  String get injuryCoverTitle => 'ZAMJENA';

  @override
  String injuryCoverBanner(String player, String position) {
    return '$player ($position) je ozlijeđen. Pozovi bilo koga izvan sastava, na bilo koju poziciju, ili ga zadrži i igraj dalje.';
  }

  @override
  String injuryCoverConfirm(String player) {
    return 'Pozovi igrača: $player';
  }

  @override
  String injuryCoverKeep(String player) {
    return 'Zadrži igrača $player i igraj dalje';
  }

  @override
  String get injuryCoverPick => 'Odaberi zamjenu';

  @override
  String get injuryCoverNone =>
      'Nitko izvan sastava nije spreman pridružiti se.';

  @override
  String get nationNowRanking => 'Svjetska ljestvica';

  @override
  String get nationNowForm => 'Forma';

  @override
  String get nationNowNoForm => 'Još nema odigranih utakmica';

  @override
  String get nationNowNext => 'Sljedeća utakmica';

  @override
  String get nationNowNoNext => 'Ništa nije zakazano';

  @override
  String get nationNowSquad => 'Sastav';

  @override
  String get nationNowAgainstYou => 'Protiv tebe';

  @override
  String nationNowRecord(int w, int d, int l) {
    return '${w}P ${d}N ${l}I';
  }

  @override
  String get nationNowLastMeeting => 'Zadnji susret';

  @override
  String nationNowOverall(int value) {
    return 'Ukupno $value';
  }

  @override
  String get hubUpcoming => 'NADOLAZI';

  @override
  String get hubFullSchedule => 'Cijeli raspored';

  @override
  String get scheduleTitle => 'Raspored';

  @override
  String get scheduleToday => 'Danas';

  @override
  String get scheduleKnockoutPending => 'Nokaut-faza, ako prođeš dalje';

  @override
  String get scheduleNextRoundPending => 'Sljedeće kolo';

  @override
  String scheduleFromDate(String date) {
    return 'Od $date';
  }

  @override
  String get scheduleHomeShort => 'D';

  @override
  String get scheduleAwayShort => 'G';

  @override
  String get tacticsNoPresetsInMatch =>
      'Još nema spremljenih taktika. Spremi jednu na zaslonu Taktika prije utakmice.';

  @override
  String get homeCampaigns => 'Kampanje';

  @override
  String get homeContinueCampaign => 'NASTAVI KAMPANJU';

  @override
  String homeCampaignCycle(String date, int cycle, int total) {
    return '$date · Ciklus $cycle od $total';
  }

  @override
  String get campaignsTitle => 'Kampanje';

  @override
  String get campaignTransplantTitle => 'Presađivanje';

  @override
  String get campaignTransplantTwist =>
      'Šest najboljih talijanskih igrača mijenja reprezentaciju i prelazi u San Marino';

  @override
  String get campaignTransplantGoal => 'Kvalificiraj se za Europsko prvenstvo';

  @override
  String get campaignGrudgeTitle => 'Stari račun';

  @override
  String get campaignGrudgeTwist => 'Gruzija i Albanija, izvučene zajedno';

  @override
  String get campaignGrudgeGoal => 'Završi iznad Albanije u kvalifikacijama';

  @override
  String get campaignTransplantIntro =>
      'San Marino nikad nije imao kvalifikacijsku kampanju vrijednu tog imena. Onda šest najboljih Talijana uzme putovnicu i uđe. Imaš jedan ciklus da od zanimljivosti napraviš momčad.';

  @override
  String get campaignGrudgeIntro =>
      'Gruzija i Albanija izvučene su u istu kvalifikacijsku skupinu i nijedna neće oprostiti poraz. Završi iznad Albanije, pa vidi dokle možeš stići.';

  @override
  String get campaignStars1Transplant => 'Kvalificiraj se';

  @override
  String get campaignStars2Transplant => 'Stigni do nokaut-faze';

  @override
  String get campaignStars3Transplant => 'Osvoji Europsko prvenstvo';

  @override
  String get campaignStars1Grudge => 'Iznad Albanije';

  @override
  String get campaignStars2Grudge => 'I kvalificiraj se';

  @override
  String get campaignStars3Grudge => 'I pobijedi ih dvaput';

  @override
  String get campaignStart => 'Start';

  @override
  String get campaignPartOfUnlimited => 'Dio paketa Unlimited';

  @override
  String get campaignResume => 'Nastavi';

  @override
  String get campaignAbandon => 'Odustani';

  @override
  String get campaignAbandonConfirm =>
      'Odustati od ovog pokušaja? Napredak se gubi; tvoj pečat ostaje.';

  @override
  String get campaignMoveToSaves => 'Premjesti u spremljene';

  @override
  String get campaignCannotContinue =>
      'Svijet ove kampanje previše se razlikuje od stvarnog da bi se nastavio kao karijera.';

  @override
  String get campaignMoveSlotsFull =>
      'Mjesta za spremanje su popunjena. Prvo oslobodi jedno.';

  @override
  String get campaignStampConquered => 'Osvojeno';

  @override
  String get campaignStampFailed => 'Neuspjelo';

  @override
  String get campaignDifficultyHard => 'Teško';

  @override
  String get campaignDifficultyMedium => 'Srednje';

  @override
  String get campaignGoalLabel => 'Cilj';

  @override
  String get campaignStarsLabel => 'Zvjezdice';

  @override
  String get campaignRunInProgress => 'Ova kampanja već ima pokušaj u tijeku.';

  @override
  String get campaignVerdictWon => 'Osvojeno';

  @override
  String get campaignVerdictLost => 'Ne ovaj put';

  @override
  String get campaignVerdictContinue => 'Nastavi';

  @override
  String get campaignVerdictKeepPlaying => 'Igraj dalje';

  @override
  String get campaignVerdictKeepPlayingNote =>
      'Kampanja prelazi u spremljene igre i nastavlja se kao obična karijera. Ciljevi kampanje više se ne broje.';

  @override
  String campaignProgressQualifying(String position) {
    return 'Kvalifikacije: $position';
  }

  @override
  String campaignProgressRival(String rival, String position) {
    return '$rival: $position';
  }

  @override
  String campaignProgressFinals(String stage) {
    return 'Završnica: $stage';
  }

  @override
  String get campaignRunInNumbers => 'Pokušaj u brojkama';

  @override
  String campaignRunMeetings(int won, int played) {
    return 'Dobiveni susreti: $won od $played';
  }

  @override
  String campaignPlace(String which, int n) {
    String _temp0 = intl.Intl.selectLogic(
      which,
      {
        'first': '1.',
        'second': '2.',
        'third': '3.',
        'other': '$n.',
      },
    );
    return '$_temp0';
  }

  @override
  String get campaignGuineasTitle => 'Najbolja Gvineja';

  @override
  String get campaignGuineasTwist =>
      'Ekvatorska Gvineja, najmanja od afričkih Gvineja, kroz dva ciklusa';

  @override
  String get campaignGuineasGoal => 'Pobijedi Gvineju i Gvineju Bisau';

  @override
  String get campaignGuineasIntro =>
      'Tri afričke zemlje nose ime Gvineja, a Ekvatorska Gvineja najmanja je od njih. Imaš dva ciklusa da barem jednom pobijediš Gvineju i Gvineju Bisau, pa vidi dokle možeš stići na Afričkom prvenstvu. Papua Nova Gvineja, četvrta Gvineja, već je dogovorena za prijateljsku utakmicu.';

  @override
  String get campaignStars1Guineas => 'Pobijedi Gvineju i Gvineju Bisau';

  @override
  String get campaignStars2Guineas => 'I kvalificiraj se za Afričko prvenstvo';

  @override
  String get campaignStars3Guineas =>
      'I stigni do četvrtfinala Afričkog prvenstva';

  @override
  String get campaignYoungFinnsTitle => 'Mladi Finci';

  @override
  String get campaignYoungFinnsTwist =>
      'Zlatna generacija finskih tinejdžera, kroz tri ciklusa';

  @override
  String get campaignYoungFinnsGoal => 'Kvalificiraj se na Svjetsko prvenstvo';

  @override
  String get campaignYoungFinnsIntro =>
      'Finski seniori ustupili su mjesto, a zlatna generacija preuzela je njihovo: svaki igrač kojeg možeš izabrati ima 18 godina ili manje. Danas su još nedotjerani, ali imaju talent da postanu jedna od najboljih reprezentacija na svijetu, baš kao što je to uspjela mlada norveška generacija. Imaš tri ciklusa da ih odvedeš na Svjetsko prvenstvo, a zatim osvojiš Europsko prvenstvo i Svjetsko prvenstvo.';

  @override
  String get campaignStars1YoungFinns =>
      'Kvalificiraj se na Svjetsko prvenstvo';

  @override
  String get campaignStars2YoungFinns => 'Osvoji Europsko prvenstvo';

  @override
  String get campaignStars3YoungFinns => 'Osvoji Svjetsko prvenstvo';

  @override
  String get campaignGreenlandTitle => 'Grenlandsko stoljeće';

  @override
  String get campaignGreenlandTwist =>
      'Grenland zauzima mjesto San Marina u Europi, na sto godina';

  @override
  String get campaignGreenlandGoal => 'Kvalificiraj se na Europsko prvenstvo';

  @override
  String get campaignGreenlandIntro =>
      'Grenland nikad nije odigrao službenu međunarodnu utakmicu. U ovom svijetu zauzeo je mjesto San Marina u Europi i kreće sa samog dna svjetske ljestvice: amaterski igrači, umjetni travnjaci i sezona stisnuta između snjegova. Imaš sto godina, dvadeset i pet ciklusa, da stigneš do Europskog prvenstva, zatim do Svjetskog prvenstva i, ako se usudiš sanjati, osvojiš jedno od njih.';

  @override
  String get campaignStars1Greenland => 'Kvalificiraj se na Europsko prvenstvo';

  @override
  String get campaignStars2Greenland => 'Kvalificiraj se na Svjetsko prvenstvo';

  @override
  String get campaignStars3Greenland =>
      'Osvoji Europsko ili Svjetsko prvenstvo';

  @override
  String get campaignZanzibarTitle => 'Uspon Zanzibara';

  @override
  String get campaignZanzibarTwist =>
      'Zanzibar zauzima mjesto Čada u Africi, na sto godina';

  @override
  String get campaignZanzibarGoal => 'Kvalificiraj se za Afričko prvenstvo';

  @override
  String get campaignZanzibarIntro =>
      'Zanzibar ima vlastiti nogometni savez i vlastitu reprezentaciju, ali nema mjesta ni u afričkom ni u svjetskom nogometu. U ovom svijetu zauzeo je mjesto Čada u Africi i kreće blizu dna svjetske ljestvice: otočni igrači, mali stadioni i monsunska vrućina. Imaš sto godina, dvadeset i pet ciklusa, da stigneš do Afričkog prvenstva, zatim do Svjetskog prvenstva i, ako se usudiš sanjati, osvojiš Svjetsko prvenstvo.';

  @override
  String get campaignStars1Zanzibar => 'Kvalificiraj se za Afričko prvenstvo';

  @override
  String get campaignStars2Zanzibar => 'Kvalificiraj se na Svjetsko prvenstvo';

  @override
  String get campaignStars3Zanzibar => 'Osvoji Svjetsko prvenstvo';

  @override
  String get campaignPro => 'Unlimited';

  @override
  String campaignProgressCup(String cup, String year, String status) {
    return '$cup $year: $status';
  }

  @override
  String get campaignCupNotQualified => 'Nije se kvalificirao';

  @override
  String get campaignCupOpen => 'Tek treba biti odlučeno';

  @override
  String campaignWorldRenames(String nation) {
    return 'Ova baza preimenuje reprezentaciju na kojoj se temelji ova kampanja: $nation.';
  }

  @override
  String newsYouthTitle1(String name, String level) {
    return '$name blista u reprezentaciji $level';
  }

  @override
  String newsYouthTitle2(String name, String level) {
    return 'Izvještaj iz akademije: $name privlači pozornost';
  }

  @override
  String newsYouthTitle3(String name, String level) {
    return 'Najbolji u reprezentaciji $level: $name';
  }

  @override
  String newsYouthGoals1(
    String name,
    String level,
    String opponent,
    int count,
  ) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count puta',
      few: '$count puta',
      one: '$count put',
    );
    return '$name je u posljednjem reprezentativnom terminu $_temp0 zatresao mrežu za reprezentaciju $level. Protivnik: $opponent.';
  }

  @override
  String newsYouthGoals2(
    String name,
    String level,
    String opponent,
    int count,
  ) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count golova',
      few: '$count gola',
      one: '$count gol',
    );
    return '$name je za reprezentaciju $level zabio $_temp0. Protivnik u ovom terminu: $opponent.';
  }

  @override
  String newsYouthGoals3(
    String name,
    String level,
    String opponent,
    int count,
  ) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count golova',
      few: '$count gola',
      one: '$count golom',
    );
    return 'Reprezentacija $level igrala je u ovom terminu (protivnik: $opponent), a $name je s terena otišao s $_temp0 na svom kontu.';
  }

  @override
  String newsYouthAssists1(
    String name,
    String level,
    String opponent,
    int count,
  ) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count golova',
      few: '$count gola',
      one: '$count gol',
    );
    return '$name je za reprezentaciju $level namjestio $_temp0 i vodio igru od prve do zadnje minute. Protivnik: $opponent.';
  }

  @override
  String newsYouthAssists2(
    String name,
    String level,
    String opponent,
    int count,
  ) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count asistencija',
      few: '$count asistencije',
      one: '$count asistencija',
    );
    return 'Reprezentacija $level igrala je u ovom terminu (protivnik: $opponent), a konce je vukao $name: $_temp0 i izvedba o kojoj stožer još uvijek priča.';
  }

  @override
  String newsYouthCleanSheet1(String name, String level, String opponent) {
    return '$name je bio izvanredan, a reprezentacija $level sačuvala je mrežu netaknutom. Protivnik: $opponent.';
  }

  @override
  String newsYouthCleanSheet2(String name, String level, String opponent) {
    return 'Bez primljenog gola za reprezentaciju $level (protivnik: $opponent), a najveće zasluge ima $name.';
  }

  @override
  String newsYouthDisplay1(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return '$name je oduševio u reprezentaciji $level (protivnik: $opponent), a stožer je njegovu izvedbu ocijenio s $mark od deset.';
  }

  @override
  String newsYouthDisplay2(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return 'Reprezentacija $level igrala je u ovom terminu (protivnik: $opponent), a treneri su izdvojili jedno ime, $name: $mark od deset, najviša ocjena u momčadi.';
  }

  @override
  String get newsYouthDevReady1 =>
      'U ovoj formi već je dovoljno dobar da ga razmotriš za A reprezentaciju.';

  @override
  String get newsYouthDevReady2 =>
      'Stožer vjeruje da je već sada spreman za seniorski nogomet. Odluka je na tebi.';

  @override
  String get newsYouthDevClose1 =>
      'Dobro napreduje i blizu je proboja u A reprezentaciju.';

  @override
  String get newsYouthDevClose2 =>
      'Do A reprezentacije ne nedostaje mu puno, a još jedna dobra sezona mogla bi biti dovoljna.';

  @override
  String get newsYouthDevGrowing1 =>
      'Lijepo se razvija, iako je A reprezentacija još korak ili dva daleko.';

  @override
  String get newsYouthDevGrowing2 =>
      'Ima još posla prije nego što postane seniorski reprezentativac, ali sve ide u dobrom smjeru.';

  @override
  String get newsYouthDevRaw1 =>
      'Još je sirov i nekoliko godina daleko od A reprezentacije, ali talent se jasno vidi.';

  @override
  String get newsYouthDevRaw2 =>
      'Još je rano, a treneri akademije traže strpljenje, ne naslove.';

  @override
  String get newsYouthStrengthGkPhysical =>
      'Izdvaja ga doseg i vladanje kaznenim prostorom.';

  @override
  String get newsYouthStrengthGkTechnical =>
      'Hvatanje i otvaranje igre najbolji su koje je akademija vidjela godinama.';

  @override
  String get newsYouthStrengthGkStamina =>
      'Koncentracija mu nikad ne pada: u devedesetoj minuti oštar je kao u prvoj.';

  @override
  String get newsYouthStrengthDefPhysical =>
      'Brzina i igra glavom ključ su njegove igre.';

  @override
  String get newsYouthStrengthDefTechnical =>
      'Čita igru daleko iznad svojih godina i smiren je s loptom.';

  @override
  String get newsYouthStrengthDefStamina =>
      'Nikad se ne isključuje i u zadnjoj minuti još uvijek sprinta natrag.';

  @override
  String get newsYouthStrengthMidPhysical =>
      'Osvaja lopte s pravom snagom i odmah ih nosi naprijed.';

  @override
  String get newsYouthStrengthMidTechnical =>
      'Pregled igre i raspon dodavanja ključ su njegove igre.';

  @override
  String get newsYouthStrengthMidStamina =>
      'Ima nevjerojatan motor: pokriva svaku vlat trave.';

  @override
  String get newsYouthStrengthFwdPhysical =>
      'Brzina u dubinu i snaga u zraku čine ga problemom za svaku obranu.';

  @override
  String get newsYouthStrengthFwdTechnical =>
      'Završnica i kretanje u kaznenom prostoru ključ su njegove igre.';

  @override
  String get newsYouthStrengthFwdStamina =>
      'Cijelu utakmicu pritišće od naprijed i ne daje braničima ni trenutka mira.';

  @override
  String pressMomentBigWinWarm3(String opponent) {
    return 'Navijači će dugo pjevati o ovoj utakmici (protivnik: $opponent). Što ste rekli igračima nakon posljednjeg zvižduka?';
  }

  @override
  String pressMomentBigWinNeutral3(String opponent) {
    return 'Bila je to jasna poruka, protivnik $opponent. Koliko je toga došlo s treninga?';
  }

  @override
  String pressMomentBigWinHostile3(String opponent) {
    return 'Čestitke na rezultatu (protivnik: $opponent), ali takve smo večeri već vidjeli. Što je ovaj put drugačije?';
  }

  @override
  String pressMomentBigLossWarm3(String opponent) {
    return 'Svatko ima lošu večer, a ovo je bila jedna takva, protivnik $opponent. Koliko brzo to možete ostaviti iza sebe?';
  }

  @override
  String pressMomentBigLossNeutral3(String opponent) {
    return 'Protivnik $opponent bio je bolji u svakoj liniji. Gdje počinjete s popravcima?';
  }

  @override
  String pressMomentBigLossHostile3(String opponent) {
    return 'Navijači su odlazili prije kraja (protivnik: $opponent). Možete li im zamjeriti?';
  }

  @override
  String pressMomentCrisisWarm3(String opponent) {
    return 'Ovo je teško razdoblje, a ni utakmica u kojoj je protivnik bio $opponent nije ništa olakšala. Što Vas drži?';
  }

  @override
  String pressMomentCrisisNeutral3(String opponent) {
    return 'Još jedna utakmica bez pobjede, ovaj put protivnik $opponent. Koliko to još može trajati prije nego što odbor reagira?';
  }

  @override
  String pressMomentCrisisHostile3(String opponent) {
    return 'Sad još i ovo, protivnik $opponent. Je li u Vašem planu ostalo išta, ili je vrijeme da ustupite mjesto nekome drugome?';
  }

  @override
  String get pressReplyCreditPlayers5 =>
      'Što god napisali, napišite to o igračima. Zaslužili su.';

  @override
  String get pressReplyCreditPlayers6 =>
      'Imam skupinu koja bi jedan za drugoga skočila u vatru. To nije malo.';

  @override
  String get pressReplyTakeResponsibility5 =>
      'Ja donosim odluke, pa kritika ide meni. Takav je posao.';

  @override
  String get pressReplyTakeResponsibility6 =>
      'Prvo pogledajte izbornika. Pogriješio sam u nekim stvarima i ispravit ću ih.';

  @override
  String get pressReplyDemandMore5 =>
      'Dobro ovdje nije dovoljno dobro. Rekao sam im to u lice.';

  @override
  String get pressReplyDemandMore6 =>
      'Nitko u toj svlačionici nema zajamčeno mjesto. Sada to znaju.';

  @override
  String get pressReplyDeflect5 =>
      'Možete pitati na tri različita načina. Odgovor će biti isti.';

  @override
  String get pressReplyDeflect6 =>
      'Svoje misli čuvam za igrače. Razumjet ćete.';

  @override
  String yWinRoutine12(String opponent, String score) {
    return '$opponent $score. Miran, kontroliran, zreo nogomet. Milina gledati.';
  }

  @override
  String yWinRoutine13(String opponent, String score) {
    return '$opponent $score, a nismo se ni oznojili. Ova momčad postaje dobra u dosadi, a dosada osvaja trofeje.';
  }

  @override
  String yWinRoutine14(String opponent, String score) {
    return '$opponent $score. Tri boda, nula drame, natrag na posao.';
  }

  @override
  String yWinRoutine15(String opponent, String score) {
    return 'Rutinskih $score, protivnik $opponent. Nitko to neće pamtiti i nitko ne mora.';
  }

  @override
  String yWinRoutine16(String opponent, String score) {
    return '$opponent $score, a ja se ipak nekako brinem.';
  }

  @override
  String yWinRoutine17(String opponent, String score) {
    return '$opponent $score. Protiv prave momčadi takva bi izvedba bila kažnjena.';
  }

  @override
  String yWinTight12(String opponent, String score) {
    return '$opponent $score. Stisnuli zube, patili, pobijedili. To je momčad.';
  }

  @override
  String yWinTight13(String opponent, String score) {
    return '$opponent $score, samo na živce. Uzimam momčad koja odbija izgubiti.';
  }

  @override
  String yWinTight14(String opponent, String score) {
    return '$opponent $score. Do posljednje sekunde, ali bodovi su naši.';
  }

  @override
  String yWinTight15(String opponent, String score) {
    return 'Tijesnih $score, protivnik $opponent. Mala razlika, takav je nogomet.';
  }

  @override
  String yWinTight16(String opponent, String score) {
    return '$opponent $score. Jedan sretan odbijanac na drugu stranu i vodili bismo posve drugačiji razgovor.';
  }

  @override
  String yWinTight17(String opponent, String score) {
    return 'Jedva smo izdržali, protivnik $opponent, $score. Neka to nitko ne zove izvedbom.';
  }

  @override
  String yDrew12(String opponent, String score) {
    return '$opponent $score. Nije poraz, a ponekad je upravo to posao.';
  }

  @override
  String yDrew13(String opponent, String score) {
    return 'Teško izboren bod, protivnik $opponent, $score. Svidjela mi se borbenost.';
  }

  @override
  String yDrew14(String opponent, String score) {
    return '$opponent $score. Podjela bodova, kako su govorili stari komentatori.';
  }

  @override
  String yDrew15(String opponent, String score) {
    return '$opponent $score. Nijedna momčad nije napravila dovoljno da zasluži više.';
  }

  @override
  String yDrew16(String opponent, String score) {
    return '$opponent $score. Ono neriješeno koje se u autobusu na putu kući čini kao poraz.';
  }

  @override
  String yDrew17(String opponent, String score) {
    return 'Neriješeno. $opponent $score. Stalno pričamo o napretku i stalno radimo ovo.';
  }

  @override
  String yLost12(String opponent, String score) {
    return '$opponent $score. Boli, ali vidio sam dovoljno da vjerujem u ovu momčad.';
  }

  @override
  String yLost13(String opponent, String score) {
    return 'Poraz. $opponent $score, i bili su dobri. Priznati i ići dalje.';
  }

  @override
  String yLost14(String opponent, String score) {
    return '$opponent $score. Jedan poraz, nekoliko lekcija i uskoro sljedeća utakmica.';
  }

  @override
  String yLost15(String opponent, String score) {
    return 'Poraz $score, protivnik $opponent. Teško je tu što prigovoriti.';
  }

  @override
  String yLost16(String opponent, String score) {
    return '$opponent $score. Iste pogreške kao prošli put, napravljene s istim samopouzdanjem.';
  }

  @override
  String yLost17(String opponent, String score) {
    return 'Poraz. $opponent $score. Ako za ovo nitko ne odgovara, što mi uopće radimo?';
  }

  @override
  String get yReactionShrug12 =>
      'Meni odgovara. Ne treba svaka večer vatromet.';

  @override
  String get yReactionShrug13 => 'Bodovi su bodovi. Večeras spavam mirno.';

  @override
  String get yReactionShrug14 => 'Gledao. Bez primjedbi.';

  @override
  String get yReactionShrug15 => 'Negdje između u redu i u redu.';

  @override
  String get yReactionShrug16 =>
      'Platio sam prijenos za ovo. Nikad više (vratit ću se).';

  @override
  String get yReactionShrug17 => 'Devedeset minuta ničega u obliku nogometa.';

  @override
  String get yReactionRelief12 => 'Opet dišem. Ponosan što su izdržali.';

  @override
  String get yReactionRelief13 =>
      'Takve pobjede grade momčad. Ružno je lijepo.';

  @override
  String get yReactionRelief14 => 'Noktiju više nema, ali bodova ima.';

  @override
  String get yReactionRelief15 => 'Posljednji zvižduk nikad nije zvučao bolje.';

  @override
  String get yReactionRelief16 =>
      'Drago mi je što smo pobijedili, brine me kako.';

  @override
  String get yReactionRelief17 => 'Stalno se izvučemo. Jednog dana nećemo.';

  @override
  String get yReactionFury12 => 'Volim ovu momčad i upravo zato ovo boli.';

  @override
  String get yReactionFury13 =>
      'Loša večer. Sljedeći put nam duguju jednu i to znaju.';

  @override
  String get yReactionFury14 =>
      'Ugasio sam u sedamdesetoj minuti. Trebao sam u šezdesetoj.';

  @override
  String get yReactionFury15 => 'Nema borbe, nema ideja, nema isprika.';

  @override
  String get yReactionFury16 =>
      'Svaki put isti problemi, a nitko ništa ne popravlja.';

  @override
  String get yReactionFury17 =>
      'Netko u savezu mora ovo ponovno pogledati i objasniti nam.';

  @override
  String get backupShareHint =>
      'Izrađuje jednu datoteku sigurnosne kopije sa svim spremanjima. Odaberi Google Drive, iCloud Drive ili Datoteke za čuvanje.';

  @override
  String backupLastAt(String date) {
    return 'Zadnja kopija: $date';
  }

  @override
  String get backupNever => 'Još nema kopije';

  @override
  String get backupRemindersTitle => 'Podsjetnici za kopiju';

  @override
  String get backupRemindersBlurb =>
      'Poruka u sandučiću kad ti zadnja kopija počne zastarijevati.';

  @override
  String get backupAutoICloudTitle => 'Automatska kopija na iCloud';

  @override
  String get backupAutoDriveTitle => 'Automatska kopija na Google Drive';

  @override
  String get backupAutoBlurb =>
      'Radi kopiju nakon utakmica, na kraju ciklusa i kad izađeš iz aplikacije. Čuva zadnje dvije.';

  @override
  String get backupStatusUploading => 'Izrada kopije.';

  @override
  String get backupStatusUploaded => 'Kopija je napravljena.';

  @override
  String get backupStatusICloudSignedOut =>
      'iCloud je isključen. Prijavi se na iCloud i uključi iCloud Drive u aplikaciji Postavke.';

  @override
  String get backupStatusDriveSignedOut =>
      'Nisi prijavljen. Uključi prekidač za prijavu putem Googlea.';

  @override
  String get backupStatusNotConfigured =>
      'Još nije dostupno u ovoj verziji aplikacije.';

  @override
  String get backupStatusUnavailable =>
      'Oblak trenutačno nije dostupan. Pokušat će ponovno kasnije.';

  @override
  String get backupStatusFailed =>
      'Zadnja automatska kopija nije uspjela. Pokušat će ponovno kasnije.';

  @override
  String backupDriveSignedInAs(String email) {
    return 'Prijavljen kao $email';
  }

  @override
  String get backupDriveSignOut => 'ODJAVA';

  @override
  String get backupDriveSignInFailed =>
      'Prijava putem Googlea nije uspjela. Pokušaj kasnije.';

  @override
  String get backupRestoreICloud => 'VRATI S ICLOUDA';

  @override
  String get backupRestoreDrive => 'VRATI S GOOGLE DRIVEA';

  @override
  String get backupCrossPlatformHelp =>
      'Prelaziš između iPhonea i Androida? Napravi kopiju u datoteku na jednom telefonu i vrati je iz te datoteke na drugom.';

  @override
  String get backupCloudListBlurb =>
      'Kopije s tvojih uređaja na ovom računu. Dodirni jednu da je vratiš.';

  @override
  String get backupCloudListEmpty =>
      'Još nema kopija. Novoj kopiji može trebati nekoliko minuta da stigne na drugi uređaj.';

  @override
  String get backupCloudListFailed =>
      'Kopije nije moguće pročitati. Provjeri vezu i pokušaj ponovno.';

  @override
  String get backupCloudThisDevice => 'Ovaj uređaj';

  @override
  String backupCloudMore(int count) {
    return 'Još spremanja: $count';
  }

  @override
  String get backupCloudNewer =>
      'Napravljeno novijom verzijom aplikacije. Najprije ažuriraj.';

  @override
  String get backupCloudDownloading => 'Preuzimanje kopije.';

  @override
  String get backupRestoreSafetyNote =>
      'Najprije se na ovom telefonu čuva kopija trenutačnih spremanja.';

  @override
  String get backupRejectedSafety =>
      'Kopiju trenutačnih spremanja nije bilo moguće sačuvati, pa ništa nije zamijenjeno.';

  @override
  String get newsBackupReminderTitle => 'Vrijeme je za kopiju';

  @override
  String get newsBackupReminderBody =>
      'Tvoja spremanja postoje samo na ovom telefonu. Otvori Postavke i dodirni Kopija u oblak ili ondje uključi automatsku kopiju. Ovi se podsjetnici također mogu isključiti u Postavkama.';

  @override
  String get backupSafetyTitle => 'Kopije od prije vraćanja';

  @override
  String get backupSafetyBlurb =>
      'Čuvaju se na ovom telefonu za slučaj da je vraćanje bilo pogrešno. Čuvaju se tri najnovije.';

  @override
  String get backupSafetyRestore => 'VRATI';

  @override
  String get backupSafetyShare => 'PODIJELI';

  @override
  String get saveUpgradeFailedTitle =>
      'Spremljenu igru nije bilo moguće ažurirati';

  @override
  String get saveUpgradeFailedBody =>
      'Tvoju spremljenu igru nije bilo moguće ažurirati. Ništa nije obrisano, a kopija od prije ažuriranja čuva se na ovom telefonu.';

  @override
  String get saveUpgradeRestoreButton => 'Vrati kopiju od prije ažuriranja';

  @override
  String get saveUpgradeRestoreFailed =>
      'Kopiju nije bilo moguće vratiti. Tvoja spremljena igra ostala je kakva je bila.';

  @override
  String get saveOpenFailedTitle => 'Spremljene igre nije bilo moguće otvoriti';

  @override
  String get saveOpenFailedBody =>
      'Tvoje spremljene igre nije bilo moguće otvoriti. Ništa nije obrisano. Pokušaj ponovno za trenutak.';

  @override
  String get backupCloudNoDetails => 'Pojedinosti su još na putu.';

  @override
  String get tacticsLibraryTitle => 'KNJIŽNICA TAKTIKA';

  @override
  String get tacticsLibraryBlurb =>
      'Taktike iz knjižnice možete učitati u bilo koju spremljenu igru, pa i u novu. Uloge i izvođači prekida spremaju se po poziciji, a ne po igraču.';

  @override
  String get tacticsSaveToLibrary => 'Spremi u knjižnicu';

  @override
  String get tacticsLoadFromLibrary => 'Učitaj iz knjižnice';

  @override
  String get tacticsLibraryEmpty =>
      'Knjižnica vam je prazna. Spremite ovdje taktiku pa je možete učitati u svaku spremljenu igru.';

  @override
  String tacticsLibrarySaved(String name) {
    return '„$name“ spremljena je u knjižnicu';
  }

  @override
  String tacticsLibraryLoaded(String name) {
    return 'Učitano: „$name“';
  }

  @override
  String tacticsLibraryNotFitted(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count uloga ili izvođača prekida nije odgovaralo ovoj momčadi.',
      few: '$count uloge ili izvođača prekida nisu odgovarala ovoj momčadi.',
      one: '1 uloga ili izvođač prekida nije odgovarao ovoj momčadi.',
    );
    return '$_temp0';
  }

  @override
  String get tacticsLibraryRename => 'Preimenuj';

  @override
  String get tacticsLibraryRenameTitle => 'Preimenuj taktiku';

  @override
  String get tacticsLibraryDelete => 'Izbriši';

  @override
  String tacticsLibraryDeleteTitle(String name) {
    return 'Izbrisati „$name“?';
  }

  @override
  String get tacticsLibraryDeleteBody =>
      'Nestat će iz knjižnice u svim vašim spremljenim igrama.';

  @override
  String get tacticsLibraryNameTaken =>
      'U knjižnici već postoji taktika s tim imenom.';

  @override
  String tacticsLibraryCouldNotLoad(String error) {
    return 'Knjižnicu nije moguće učitati.\n$error';
  }

  @override
  String hostBidHeading(String competition, int year) {
    return 'Kandidatura za domaćinstvo: $competition $year';
  }

  @override
  String get hostBidScreenTitle => 'Kandidatura';

  @override
  String get hostBidBlurb =>
      'Domaćin se izvlači ždrijebom među kandidatima. Kandidatura daje vašem imenu veću težinu: stadioni vam daju početnu šansu, a novac je povećava, iako svaki dodatni milijun vrijedi malo manje. Novac je potrošen, pobijedili ili ne.';

  @override
  String hostBidPrize(String amount) {
    return 'Ako pobijedite, bit ćete domaćin, automatski se plasirate i dobivate jednokratnu potporu od $amount za sljedeći proračun.';
  }

  @override
  String get hostBidPartnerTitle => 'Suorganizator';

  @override
  String get hostBidPartnerBlurb =>
      'Kandidiraj se zajedno s drugom državom svoje konfederacije. Računaju se stadioni obiju zemalja, jak susjed jača kandidaturu, a ako pobijedite, obje zemlje su domaćini i automatski se kvalificiraju. Potpora se dijeli, pa je tvoj dio manji.';

  @override
  String get hostBidPartnerNeeded =>
      'Tvoji stadioni sami nisu dovoljni. Odaberi suorganizatora za zajedničku kandidaturu.';

  @override
  String get hostBidPartnerAlone => 'Kandidiraj se sam';

  @override
  String get hostBidPartnerAgrees => 'Spreman na suorganizaciju';

  @override
  String get hostBidPartnerDeclinesOwnBid => 'Odbija: radije se kandidira sam.';

  @override
  String get hostBidPartnerDeclinesTooFar =>
      'Odbija: predaleko za zajedničku kandidaturu.';

  @override
  String get hostBidPartnerDeclinesFunds =>
      'Odbija: ovaj put ne može financirati svoj dio.';

  @override
  String hostBidPrizeJoint(String nation, String amount) {
    return 'Ako pobijediš, domaćin si zajedno s državom $nation: obje zemlje automatski se kvalificiraju, a dobivaš jednokratnu potporu od $amount, svoj dio, za sljedeći proračun.';
  }

  @override
  String get hostBidChance => 'Šansa za domaćinstvo';

  @override
  String get hostBidBaseLabel => 'Stadioni i položaj';

  @override
  String get hostBidInvestLabel => 'Ulaganje';

  @override
  String hostBidCeiling(String nation, String percent) {
    return 'Gornja granica za $nation: $percent';
  }

  @override
  String get hostBidInvestment => 'Vaše ulaganje';

  @override
  String hostBidFreeFunds(String amount) {
    return 'Slobodna sredstva: $amount';
  }

  @override
  String get hostBidSubmit => 'Podnesi kandidaturu';

  @override
  String get hostBidDecline => 'Ne ovaj put';

  @override
  String get hostBidUnavailable => 'Ova kandidatura više nije otvorena.';

  @override
  String hostBidWonTitle(String competition, int year) {
    return 'Kandidatura uspjela: $competition $year';
  }

  @override
  String hostBidWonBody(String amount) {
    return 'Bit ćemo domaćini turnira i kao domaćin se plasiramo automatski. Jednokratna potpora od $amount već je u blagajni saveza i možete je odmah raspodijeliti odjelima u ovom ciklusu s glavnog zaslona.';
  }

  @override
  String hostBidLostTitle(String competition, int year) {
    return 'Kandidatura neuspjela: $competition $year';
  }

  @override
  String hostBidLostBody(String hosts) {
    return 'Domaćinstvo je dobio: $hosts. Naša kandidatura ovaj put nije bila dovoljna i uloženi novac je izgubljen, ali savez se dobro predstavio.';
  }

  @override
  String get hostBidGrantEvent => 'Raspodijeli potporu za domaćinstvo';

  @override
  String hostBidGrantBanner(String amount) {
    return 'Potpora za domaćinstvo: $amount koje odmah možete dodati odjelima u ovom ciklusu. Već raspodijeljeno ostaje, a ostatak ostaje u blagajni.';
  }

  @override
  String get stadiumsTitle => 'Nacionalni stadioni';

  @override
  String get stadiumsEntrySub => 'Nadogradi stadion ili izgradi novi';

  @override
  String get stadiumsBlurb =>
      'Razina stadiona je njegova veličina: razina 1 ispod 15.000 mjesta, razina 2 od 15.000, razina 3 od 25.000, razina 4 od 40.000, razina 5 od 60.000. Svaki stadion na početku svakog ciklusa donosi mali prihod, više za više mjesta, dok ih navijači pune. Nadogradnja odmah dodaje mjesta i malo ugleda od sljedećeg ciklusa; smanjenje snižava održavanje, ali ništa se ne vraća. Vaši stadioni odlučuju za koje se turnire smijete kandidirati.';

  @override
  String stadiumsIncome(String amount) {
    return 'Prihod od stadiona: $amount po ciklusu';
  }

  @override
  String stadiumsReputation(int points) {
    return 'Ugled od stadiona: +$points';
  }

  @override
  String get stadiumsClosed =>
      'Radovi se naručuju na početku ciklusa, prije nego što postaviš proračun.';

  @override
  String stadiumsCapacity(String seats) {
    return 'Kapacitet: $seats';
  }

  @override
  String stadiumsLevel(int level, int max) {
    return 'Razina $level/$max';
  }

  @override
  String stadiumsUpgrade(String cost) {
    return 'Nadogradi: $cost';
  }

  @override
  String get stadiumsTopLevel => 'Najviša razina';

  @override
  String stadiumsOpens(int year) {
    return 'U izgradnji, otvara se $year.';
  }

  @override
  String get stadiumsBuildTitle => 'Izgradi novi stadion';

  @override
  String get stadiumsOtherGrounds => 'Ostali stadioni';

  @override
  String get stadiumsOtherGroundsBody =>
      'Dodani u vašu bazu podataka. Ugošćuju neke domaće utakmice; završni turniri, kandidature za domaćinstvo i prihodi od stadiona dolaze iz nacionalnog skupa iznad.';

  @override
  String stadiumsBudgetSetAside(String amount) {
    return 'Nepotvrđeni proračun već koristi $amount. Smanji ga da oslobodiš novac za radove.';
  }

  @override
  String stadiumsCostRise(int step, int cap) {
    return 'Gradnja i održavanje poskupljuju $step% svaki ciklus, najviše $cap% iznad cijena iz prvog ciklusa.';
  }

  @override
  String get stadiumsBuildBody =>
      'Prilično skupo: novi stadion u gradu koji odabereš, otvoren od početka sljedećeg ciklusa.';

  @override
  String get stadiumsBuildCity => 'Grad';

  @override
  String stadiumsBuildButton(String cost) {
    return 'Izgradi: $cost';
  }

  @override
  String get stadiumsBuilding => 'Jedan se stadion već gradi.';

  @override
  String get stadiumsNoCity => 'Svaki grad već ima novi stadion.';

  @override
  String stadiumsConfirmUpgrade(String stadium, int level, String cost) {
    return 'Nadograditi $stadium na razinu $level za $cost?';
  }

  @override
  String stadiumsConfirmBuild(String city, String cost) {
    return 'Izgraditi novi stadion za $cost? Grad: $city';
  }

  @override
  String get stadiumsConfirm => 'Potvrdi';

  @override
  String get stadiumsCancel => 'Odustani';

  @override
  String get stadiumsRefused => 'Narudžba nije prošla. Ništa nije naplaćeno.';

  @override
  String get stadiumsNameLabel => 'Naziv stadiona';

  @override
  String get stadiumsNameHint =>
      'Ostavite prazno da zadržite predloženi naziv.';

  @override
  String get stadiumsRename => 'Preimenuj stadion';

  @override
  String get hostBidSectionTitle => 'Kandidature za domaćinstvo';

  @override
  String get hostBidOpenSub =>
      'Neobavezno. Odlučite prije početka novog ciklusa.';

  @override
  String get hostBidDecidedAtRollover =>
      'Domaćin se objavljuje na početku novog ciklusa.';

  @override
  String get hostBidLodged =>
      'Kandidatura predana. Domaćin se objavljuje na početku novog ciklusa.';

  @override
  String hostBidJointWith(String nation) {
    return 'Zajednička kandidatura s državom $nation.';
  }

  @override
  String get hostBidJointOnlyOpen =>
      'Premalo za samostalno domaćinstvo, ali zajednička kandidatura sa suorganizatorom je otvorena.';

  @override
  String get hostBidDeclinedNote => 'Ovaj put ste odlučili ne kandidirati se.';

  @override
  String get hostBidOpensLater =>
      'Ispunjavate uvjete. Možete se kandidirati na kraju ovog ciklusa.';

  @override
  String get hostBidNoFunds =>
      'Nema dovoljno slobodnih sredstava za kandidaturu.';

  @override
  String hostBidNeedStadiums(int count, String seats) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Stadioni s $seats+ mjesta koji vam nedostaju: $count.',
      one: 'Nedostaje vam još 1 stadion s $seats+ mjesta.',
    );
    return '$_temp0';
  }

  @override
  String hostBidBarredConf(String confederation) {
    return '$confederation je bila domaćin posljednjeg Svjetskog prvenstva.';
  }

  @override
  String get hostBidRecentHost =>
      'Bili ste domaćin jednog od posljednja tri izdanja.';

  @override
  String hostBidBarRequirement(
    int grounds,
    String otherSeats,
    String finalSeats,
    int semiGrounds,
    String semiSeats,
  ) {
    return 'Uvjet: stadioni s $otherSeats+ mjesta: $grounds. Finale: $finalSeats+ mjesta. Polufinala: $semiGrounds × $semiSeats+ mjesta.';
  }

  @override
  String hostBidBarRequirementNoSemis(
    int grounds,
    String otherSeats,
    String finalSeats,
  ) {
    return 'Uvjet: stadioni s $otherSeats+ mjesta: $grounds. Finale: $finalSeats+ mjesta.';
  }

  @override
  String hostBidNeedFinalGround(String seats) {
    return 'Za finale vam nedostaje stadion s $seats+ mjesta.';
  }

  @override
  String hostBidNeedSemiGrounds(int count, String seats) {
    return 'Stadioni s $seats+ mjesta koji nedostaju za polufinala: $count.';
  }

  @override
  String get hostBidBelowBar =>
      'Vaši stadioni ne ispunjavaju uvjete ovog turnira.';

  @override
  String get hostBidRulesPending =>
      'Možete li se kandidirati, bit će jasno kad se objave domaćini ovog ciklusa.';

  @override
  String get hostBidBackToBack =>
      'Domaćin ste turnira neposredno prije ovoga. Nijedna zemlja nije domaćin dvaju turnira zaredom.';

  @override
  String get hostBidOneOnly =>
      'Već ste se kandidirali za drugi turnir. Nijedna zemlja nije domaćin dvaju turnira zaredom, pa se možete kandidirati samo za jedan.';

  @override
  String hostBidRequirement(
    int grounds,
    String minSeats,
    int bigGrounds,
    String bigSeats,
  ) {
    return 'Uvjet: stadioni s $minSeats+ mjesta: $grounds, od toga s $bigSeats+: $bigGrounds.';
  }

  @override
  String hostBidWonBodyBudget(String amount) {
    return 'Bit ćemo domaćini turnira i kao domaćin automatski smo plasirani. Jednokratna potpora od $amount već je u sredstvima saveza, spremna za proračun ovog ciklusa.';
  }

  @override
  String hostBidWonJointBody(String hosts, String amount) {
    return '$hosts zajedno će biti domaćini turnira, a mi se kao domaćin automatski kvalificiramo. Naš dio potpore, $amount, sada je u sredstvima saveza i možeš ga odmah s početnog zaslona rasporediti odjelima ovog ciklusa.';
  }

  @override
  String hostBidWonJointBodyBudget(String hosts, String amount) {
    return '$hosts zajedno će biti domaćini turnira, a mi se kao domaćin automatski kvalificiramo. Naš dio potpore, $amount, već je u sredstvima saveza, spreman za proračun ovog ciklusa.';
  }

  @override
  String get hubStadiumIncome => 'Prihodi od stadiona';

  @override
  String get stadiumsDownsize => 'Smanji';

  @override
  String stadiumsConfirmDownsize(String stadium, String seats, int level) {
    return 'Smanjiti $stadium na $seats mjesta (razina $level)? Ništa se ne vraća, ali troškovi održavanja padaju.';
  }

  @override
  String get stadiumsResizedThisCycle => 'Preuređen u ovom ciklusu';

  @override
  String stadiumsGroundIncome(String amount) {
    return 'Donosi $amount po ciklusu';
  }

  @override
  String hostBidLapsedTitle(String competition, int year) {
    return 'Kandidatura povučena: $competition $year';
  }

  @override
  String hostBidLapsedBodyNation(String nation) {
    return 'Kandidatura je predana za reprezentaciju $nation, a novi ciklus počinjete drugdje. Povučena je i ništa nije naplaćeno.';
  }

  @override
  String get hostBidLapsedBodyFunds =>
      'Na kraju ciklusa sredstva saveza više nisu pokrivala ulog. Kandidatura je povučena i ništa nije naplaćeno.';

  @override
  String get stadiumsViewMap => 'Karta';

  @override
  String get stadiumsViewList => 'Popis';

  @override
  String get stadiumsMapPickCity =>
      'Dodirni grad u kojem želiš izgraditi novi stadion.';

  @override
  String get stadiumsMapFit => 'Prikaži cijelu zemlju';

  @override
  String get campaignLegacyTitle => 'Dovrši nasljeđe';

  @override
  String get campaignLegacyTwist =>
      'Španjolska, aktualni europski prvak, kroz jedan ciklus';

  @override
  String get campaignLegacyGoal => 'Obrani europski naslov';

  @override
  String get campaignLegacyIntro =>
      'Španjolska je aktualni europski prvak, a sumnjičavci zlatnu eru zovu jednokratnim čudom. Imaš jedan ciklus da dokažeš suprotno: obrani krunu kontinenta, a onda kreni po svijet. Dodaj i Nations Cup i nasljeđe je dovršeno.';

  @override
  String get campaignStars1Legacy => 'Osvoji Europsko prvenstvo';

  @override
  String get campaignStars2Legacy => 'I Svjetsko prvenstvo';

  @override
  String get campaignStars3Legacy => 'I Nations Cup';

  @override
  String get campaignHomeSoilTitle => 'Na domaćem tlu';

  @override
  String get campaignHomeSoilTwist =>
      'Švedska s Danskom i Norveškom domaćin je Svjetskog prvenstva, kroz jedan ciklus';

  @override
  String get campaignHomeSoilGoal => 'Prođi skupinu na domaćem tlu';

  @override
  String get campaignHomeSoilIntro =>
      'Svjetsko prvenstvo dolazi na sjever. Švedska predvodi kandidaturu, uz Dansku i Norvešku, a cijela zemlja očekuje ljeto za pamćenje. Momčad je poštena, ali ne bolja od prosjeka, a svaki domaćin pamti onoga koji je ispao u skupini pred vlastitom publikom. Ne budi taj domaćin: prođi skupinu, zatim stigni do četvrtfinala i, ako sjever doista vjeruje, do polufinala.';

  @override
  String get campaignStars1HomeSoil => 'Prođi skupinu';

  @override
  String get campaignStars2HomeSoil => 'Stigni do četvrtfinala';

  @override
  String get campaignStars3HomeSoil => 'Stigni do polufinala';

  @override
  String get campaignFilterAll => 'Sve';

  @override
  String get campaignFilterNew => 'Neigrane';

  @override
  String get campaignFilterInProgress => 'U tijeku';

  @override
  String get campaignFilterDone => 'Završene';

  @override
  String get campaignFilterEmpty => 'Ovdje još nema kampanja.';

  @override
  String get campaignNew => 'Novo';

  @override
  String get campaignCategoryUnrecognised => 'Nepriznate nacije';

  @override
  String get campaignCategoryStory => 'Prave nacije, posebna priča';

  @override
  String get campaignFilterCategory => 'Kategorija';

  @override
  String get campaignFilterLength => 'Trajanje';

  @override
  String get campaignFilterDifficulty => 'Težina';

  @override
  String get campaignFilterContinent => 'Kontinent';

  @override
  String get campaignFilterStatus => 'Status';

  @override
  String campaignLengthBetween(int from, int to) {
    String _temp0 = intl.Intl.pluralLogic(
      to,
      locale: localeName,
      other: '$from–$to ciklusa',
      few: '$from–$to ciklusa',
      one: '$from–$to ciklus',
    );
    return '$_temp0';
  }

  @override
  String campaignLengthAtLeast(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count+ ciklusa',
      few: '$count+ ciklusa',
      one: '$count+ ciklus',
    );
    return '$_temp0';
  }

  @override
  String campaignCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kampanja',
      few: '$count kampanje',
      one: '$count kampanja',
    );
    return '$_temp0';
  }

  @override
  String campaignSortBy(String order) {
    return 'Poredak: $order';
  }

  @override
  String get campaignSortNewest => 'Najnovije';

  @override
  String get campaignSortTitle => 'Naziv';

  @override
  String get campaignSortLength => 'Najkraće prvo';

  @override
  String get campaignContinueRun => 'Nastavi';

  @override
  String get campaignFiltersClear => 'Poništi filtre';

  @override
  String get campaignsAbout => 'O kampanjama';

  @override
  String campaignStarsEarned(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zvjezdica',
      few: '$count zvjezdice',
      one: '1 zvjezdica',
      zero: 'Bez zvjezdica',
    );
    return '$_temp0';
  }

  @override
  String campaignCycles(int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles ciklusa',
      few: '$cycles ciklusa',
      one: '$cycles ciklus',
    );
    return '$_temp0';
  }

  @override
  String get msgIntlRetireNoteHigh => ' Odlazi na vrhuncu, kao prvak.';

  @override
  String get msgIntlRetireNoteMissed =>
      ' Propušteno završno natjecanje bilo je kap koja je prelila čašu.';

  @override
  String get msgIntlRetireNoteSurprise => ' Nitko to nije očekivao.';

  @override
  String get msgIntlRetireNoteRecord => ' Odlazi kao rekorder reprezentacije.';

  @override
  String msgIntlRetireNewsTitle(String nation, String name) {
    return '$nation: $name se povlači iz reprezentacije';
  }

  @override
  String msgIntlRetireNewsBody(String name, String nation, int age) {
    return '$name ($nation) objavio je u $age. godini oproštaj od reprezentacije.';
  }

  @override
  String msgIntlComebackTitle(String name) {
    return '$name se vraća u reprezentaciju';
  }

  @override
  String msgIntlComebackBody(String name, int age) {
    return '$name je u $age. godini ponovno na raspolaganju izborniku.';
  }

  @override
  String get msgIntlComebackNoteCrisis =>
      ' S momčadi desetkovanom ozljedama, odazvao se pozivu.';

  @override
  String get msgIntlComebackNoteManager => ' Novi izbornik ga je nagovorio.';

  @override
  String msgIntlComebackNewsTitle(String nation, String name) {
    return '$nation: $name se vraća u reprezentaciju';
  }

  @override
  String msgIntlComebackNewsBody(String name, String nation, int age) {
    return '$name ($nation) je u $age. godini ponovno na raspolaganju izborniku.';
  }

  @override
  String msgPoachTitle(String rival, String name) {
    return '$rival pokušava privući igrača $name';
  }

  @override
  String msgPoachBody(
    String rival,
    String name,
    int age,
    String position,
    String nation,
    int count,
  ) {
    return 'Reprezentacija $rival obratila se igraču $name ($age, $position) s ponudom da promijeni reprezentaciju. Još nije odigrao natjecateljsku utakmicu za reprezentaciju $nation, pa još uvijek može promijeniti. Daj mu minute u jednoj od naših sljedećih $count natjecateljskih utakmica i zauvijek će biti vezan uz nas. U suprotnom bi mogao prihvatiti njihovu ponudu.';
  }

  @override
  String msgPoachTiedTitle(String name, String rival) {
    return '$rival ostaje bez igrača $name';
  }

  @override
  String msgPoachTiedBody(String name, String rival, String nation) {
    return '$name je odigrao natjecateljsku utakmicu za reprezentaciju $nation, pa ga reprezentacija $rival više ne može pozvati. Zauvijek je vezan uz nas.';
  }

  @override
  String msgPoachStayedTitle(String name, String rival) {
    return '$name odbija ponudu reprezentacije $rival';
  }

  @override
  String msgPoachStayedBody(String name, String rival, String nation) {
    return '$name još nema natjecateljski nastup za reprezentaciju $nation, ali je reprezentaciji $rival poručio da želi čekati svoju priliku kod nas.';
  }

  @override
  String msgPoachSwitchedTitle(String name, String rival) {
    return '$name prelazi u reprezentaciju $rival';
  }

  @override
  String msgPoachSwitchedBody(String name, String rival, String nation) {
    return '$name je prihvatio ponudu reprezentacije $rival i od sada igra za nju. Bez natjecateljskog nastupa za reprezentaciju $nation ništa ga nije moglo zadržati.';
  }

  @override
  String msgPoachSwitchedBodyPromise(String name, String rival, String nation) {
    return '$name je prihvatio ponudu reprezentacije $rival. Obećane su mu minute u reprezentaciji $nation koje nikad nisu došle, i od sada igra za reprezentaciju $rival.';
  }

  @override
  String get poachPromiseButton => 'Obećaj mu minute';

  @override
  String get poachPromisedLabel => 'Minute obećane';

  @override
  String get poachCallUpsButton => 'Otvori pozive';

  @override
  String get poachPromiseHint =>
      'Obećanje ga tjera da pričeka još jednu natjecateljsku utakmicu, ali ako ga prekršiš, vjerojatnije će otići.';

  @override
  String playerIntlRetired(int year) {
    return 'Povukao se iz reprezentacije, $year';
  }

  @override
  String playerIntlComeback(int year) {
    return 'Povratak u reprezentaciju, $year';
  }

  @override
  String yLegendRetires0(String name) {
    return 'Hvala, $name. Neki nose dres, on je nosio momčad.';
  }

  @override
  String yLegendRetires1(String name) {
    return '$name završava reprezentativnu karijeru. Kraj jedne ere.';
  }

  @override
  String yLegendRetires2(String name) {
    return '$name se povlači. Iskreno, jedan turnir prekasno.';
  }

  @override
  String yLegendRetires3(String name) {
    return 'Dakle, $name je gotov. Vrijeme je za mlade.';
  }

  @override
  String matchAltitudeOpponentsTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Nadmorska visina $altitudeString m: suparnik će se brže umoriti';
  }

  @override
  String matchAltitudeYouTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Nadmorska visina $altitudeString m: vaši igrači će se brže umoriti';
  }

  @override
  String matchAltitudeBothTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Nadmorska visina $altitudeString m: obje momčadi će se brže umoriti';
  }

  @override
  String matchAltitudeUsedTo(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Nadmorska visina $altitudeString m: obje momčadi su navikle';
  }

  @override
  String matchHeatExpected(int temp) {
    final intl.NumberFormat tempNumberFormat = intl.NumberFormat.decimalPattern(
      localeName,
    );
    final String tempString = tempNumberFormat.format(temp);

    return 'Vrućina: očekuje se $tempString °C, snaga će ranije popustiti';
  }

  @override
  String get matchConditionsAdvice =>
      'Planirajte izmjene rano: ovdje svježe noge više vrijede';

  @override
  String get fanMoodFurious => 'bijesni';

  @override
  String get fanMoodRestless => 'nemirni';

  @override
  String get fanMoodCalm => 'mirni';

  @override
  String get fanMoodUpbeat => 'optimistični';

  @override
  String get fanMoodEuphoric => 'u euforiji';

  @override
  String matchHomeFans(String mood) {
    return 'Domaći navijači: $mood';
  }

  @override
  String federationFans(String mood) {
    return 'Navijači: $mood';
  }

  @override
  String federationFansIncome(String change) {
    return 'Prihod od stadiona u sljedećem ciklusu: $change';
  }

  @override
  String yFansProtest0(String nation, String manager) {
    return 'Dvadeset godina pratim reprezentaciju doma i u gostima. Neću produžiti sezonsku dok se nešto ne promijeni.';
  }

  @override
  String yFansProtest1(String nation, String manager) {
    return 'Nastavit ćemo pjevati za dres. Ali transparent na sjevernoj tribini večeras je rekao ono što svi mislimo.';
  }

  @override
  String yFansProtest2(String nation, String manager) {
    return 'Pola stadiona prazno, a druga polovica cijelo je drugo poluvrijeme skandirala #${manager}Out.';
  }

  @override
  String yFansProtest3(String nation, String manager) {
    return 'Navijačke skupine govore o bojkotu sljedeće domaće utakmice. Teško ih je kriviti.';
  }

  @override
  String yFansProtest4(String nation, String manager) {
    return '#${manager}Out. Više nisam ni ljut. Jednostavno je gotovo.';
  }

  @override
  String yFansProtest5(String nation, String manager) {
    return 'Fotografija s večerašnje utakmice: redovi praznih sjedala i jedna plahta s natpisom #${manager}Out. To je cijeli izvještaj.';
  }

  @override
  String yFansSellOut0(String nation) {
    return 'Opet rasprodano. Najbolja reprezentacija u posljednjih nekoliko godina i cijela zemlja to zna.';
  }

  @override
  String yFansSellOut1(String nation) {
    return 'Ulaznice za sljedeću domaću utakmicu planule su za jedanaest minuta. Ova momčad vratila nam je vikende.';
  }

  @override
  String yFansSellOut2(String nation) {
    return 'Ni jedno slobodno mjesto za sljedeću domaću utakmicu. Savez će brojati utržak od ulaznica sa smiješkom.';
  }

  @override
  String yFansSellOut3(String nation) {
    return 'Još jedna rasprodaja. Recite što hoćete o taktici, ljudi žele biti na tom stadionu.';
  }

  @override
  String yFansSellOut4(String nation) {
    return 'Rasprodano, dobro. Isti ljudi zviždali su ovoj momčadi prije godinu i pol.';
  }

  @override
  String yFansSellOut5(String nation) {
    return 'Odjednom rasprodano, odjednom svi stručnjaci. Gdje ste bili kad nismo mogli pobijediti nikoga?';
  }

  @override
  String get campaignsIntro =>
      'Kampanje su ručno složeni izazovi: zadana reprezentacija, svijet s vlastitim obratom i cilj koji treba ostvariti u određenom broju ciklusa. Svaki pokušaj odvojen je od tvojih spremljenih karijera, a što dalje stigneš, to više zvjezdica osvajaš, do tri.';

  @override
  String hubEventScandal(String player) {
    return 'Skandal na okupljanju: $player';
  }

  @override
  String get hubEventScandalSub => 'Poslati ga kući ili zadržati?';

  @override
  String get scandalTitle => 'SKANDAL';

  @override
  String scandalStoryParty(String player) {
    return '$player je bio na zabavi koja je trajala do zore, a slike su bile u svim novinama onog jutra kad se momčad okupila.';
  }

  @override
  String scandalStoryCurfew(String player) {
    return '$player je prekršio policijski sat i uhvaćen je kako se u sitne sate vraća u hotel.';
  }

  @override
  String scandalStoryNightclub(String player) {
    return '$player je fotografiran u noćnom klubu uoči okupljanja, a slike su posvuda.';
  }

  @override
  String scandalStoryCasino(String player) {
    return '$player je noć prije okupljanja proveo za kockarskim stolom, a tabloid ima slike.';
  }

  @override
  String get scandalSendHome => 'Pošalji ga kući';

  @override
  String scandalSendHomeCover(String player) {
    return 'Kući, pozovi: $player';
  }

  @override
  String scandalKeep(String player) {
    return 'Zadrži: $player';
  }

  @override
  String get scandalKeepNote =>
      'Ako ostane: moral otprilike -4 i odbor otprilike -3 do kraja ciklusa.';

  @override
  String get scandalSendHomeNote =>
      'Ako ga pošalješ kući: nema posljedica za moral ni odbor, a možeš pozvati zamjenu.';

  @override
  String get scandalFinalsNote =>
      'Ako ga pošalješ kući: nema posljedica za moral ni odbor, ali na završnom turniru nitko ga ne može zamijeniti.';

  @override
  String get scandalPickCover => 'Pozovi zamjenu (neobavezno)';

  @override
  String newsScandalTitle(String player) {
    return 'Skandal na okupljanju: $player';
  }

  @override
  String yScandalParty0(String player, String tag) {
    return 'Mladi su to. $player na zabavi večer prije okupljanja, a ja ga svejedno želim na terenu. #$tag';
  }

  @override
  String yScandalParty1(String player, String tag) {
    return '$player fotografiran na cjelonoćnoj zabavi, nekoliko sati prije okupljanja momčadi. Savez je obaviješten. #$tag';
  }

  @override
  String yScandalParty2(String player, String tag) {
    return 'Cjelonoćna zabava prije okupljanja. $player, što si mislio? Nevjerojatno. #$tag';
  }

  @override
  String yScandalCurfew0(String player, String tag) {
    return 'Vratio se nakon policijskog sata, dobro, događa se. $player to samo mora ispraviti na terenu. #$tag';
  }

  @override
  String yScandalCurfew1(String player, String tag) {
    return '$player uhvaćen kako se nakon policijskog sata vraća u hotel reprezentacije, nekoliko sati prije treninga. #$tag';
  }

  @override
  String yScandalCurfew2(String player, String tag) {
    return 'Policijski sat nije komplicirana stvar. $player nije izdržao ni jednu noć. #$tag';
  }

  @override
  String yScandalNightclub0(String player, String tag) {
    return 'Pa $player je bio u klubu. I nogometaši imaju život. Pustite ga da igra. #$tag';
  }

  @override
  String yScandalNightclub1(String player, String tag) {
    return 'Fotografije pokazuju igrača $player u noćnom klubu uoči okupljanja reprezentacije. #$tag';
  }

  @override
  String yScandalNightclub2(String player, String tag) {
    return 'Slike iz kluba uoči okupljanja. $player je osramotio dres. #$tag';
  }

  @override
  String yScandalCasino0(String player, String tag) {
    return 'Noć u kasinu nije zločin. $player će biti dobro. #$tag';
  }

  @override
  String yScandalCasino1(String player, String tag) {
    return '$player viđen za kockarskim stolom noć prije okupljanja momčadi. #$tag';
  }

  @override
  String yScandalCasino2(String player, String tag) {
    return 'Cijelu noć u kasinu prije okupljanja. $player je prokockao više od novca. #$tag';
  }

  @override
  String yScandalSentHome0(String player) {
    return 'Ispravna odluka. Nitko nije veći od momčadi, pa ni $player.';
  }

  @override
  String yScandalSentHome1(String player) {
    return 'Slanje kući bio je jedini odgovor. $player je sam kriv. Poštovanje izborniku.';
  }

  @override
  String yScandalSentHome2(String player) {
    return 'Disciplina je disciplina. $player je znao pravila.';
  }

  @override
  String yScandalSentHome3(String player) {
    return 'Jasna poruka svlačionici: $player je u avionu za kuću.';
  }

  @override
  String yScandalSentHome4(String player) {
    return 'Okrutno. $player izađe jednu večer i okupljanje je za njega gotovo?';
  }

  @override
  String yScandalSentHome5(String player) {
    return 'Slanje kući nas slabi. $player odlazi, a mi ćemo to platiti na terenu.';
  }

  @override
  String yScandalKept0(String player) {
    return 'Zadržati ga je kockanje. $player neka to vrati na terenu.';
  }

  @override
  String yScandalKept1(String player) {
    return 'Dobro, $player ostaje. Onda svima duguje pravu predstavu.';
  }

  @override
  String yScandalKept2(String player) {
    return 'Dakle, pravila za njega ne vrijede. $player je iznimka. Dobro je znati.';
  }

  @override
  String yScandalKept3(String player) {
    return 'Policijski sat je sada očito neobavezan. Pitajte: $player.';
  }

  @override
  String yScandalKept4(String player) {
    return 'Zadržati ga nakon toga? $player i ekipa su na ljetovanju.';
  }

  @override
  String yScandalKept5(String player) {
    return 'Zabava cijelu noć, a onda ravno u prvih jedanaest. Sjajna poruka, izborniče. $player je sigurno oduševljen.';
  }

  @override
  String get yStreamerBreaks0 =>
      'BRATA SU UHVATILI 😭😭 NOĆ PRIJE OKUPLJANJA?? PLAČEM 💀💀💀';

  @override
  String get yStreamerBreaks1 =>
      'NEEE CHAT GLEDAJTE OVO 🤯🤯 BRAT JE TO STVARNO NAPRAVIO PRIJE OKUPLJANJA 😭🔥';

  @override
  String get yStreamerBreaks2 =>
      'TKO GA JE PUSTIO VAN?? TKO GA JE PUSTIO 😭😭💀 OVO JE KINO 🔥🔥';

  @override
  String get yStreamerSentHome0 =>
      'KUĆI?? KUĆIII!!! 😭😭😭 IZBORNIK SE NE ŠALI 💀🔥';

  @override
  String get yStreamerSentHome1 =>
      'BRAT PAKIRA KOFERE UŽIVO 🤯🤯 BOK BRATE 😭👋';

  @override
  String get yStreamerSentHome2 =>
      'NEMA ŠANSEEE POSLALI SU GA KUĆI 💀💀 CHAT TRESEM SE 🔥🔥🔥';

  @override
  String get yStreamerKept0 =>
      'OSTAJE??? OSTAJEEE 🤯🤯 BRAT JE NEDODIRLJIV 😭🔥';

  @override
  String get yStreamerKept1 =>
      'ZABAVA CIJELU NOĆ I JOŠ UVIJEK U MOMČADI 💀💀 HOĆU TAJ UGOVOR 😭😭';

  @override
  String get yStreamerKept2 =>
      'IZBORNIK KAŽE DA JE SVE OK 😭😭 BRATE ŠTO 🤯🤯🤯';

  @override
  String get yCameoUjfaloci => 'Ništa nisam platio, a ni taj iznos se ne slaže';

  @override
  String get yCameoHavir0 => 'Ribice su otplivale.';

  @override
  String get yCameoHavir1 => 'Bacili smo mreže, a ribe su bile negdje drugdje.';

  @override
  String get yCameoHavir2 => 'Rekao sam to još u rujnu, uz gulaš.';

  @override
  String get yCameoHavir3 => 'Tko nije lovio na vrijeme, neka sad ne plače.';

  @override
  String get yCameoHavir4 => 'Igrali smo kao som na suhom.';

  @override
  String get yCameoHavir5 => 'Vjetar puše, ribnjak se ledi. Tako to ide.';

  @override
  String get yCameoHavir6 => 'Nekad izvučeš samo staru čizmu.';

  @override
  String get yCameoHavir7 => 'U moje vrijeme bar se išlo na pivo. Sad ni to.';

  @override
  String get yCameoLzimberskyHome0 =>
      'Poslati dečka kući zbog jedne večeri? To je skandal, a ne zabava!';

  @override
  String get yCameoLzimberskyHome1 =>
      'Dečki se valjda smiju malo zabaviti! Licemjerni mediji opet su pobijedili.';

  @override
  String get yCameoLzimberskyHome2 =>
      'Ovo je lov na vještice. Mladić izađe jednu večer, a vi ga vješate.';

  @override
  String get yCameoLzimberskyHome3 =>
      'Novinar koji nikad nije bio na zabavi neka baci prvi kamen. Sramota!';

  @override
  String get yCameoLzimberskyHome4 =>
      'Izbornik se uplašio tabloida. Ja bih dečka branio do zadnjeg daha!';

  @override
  String get yCameoLzimberskyKept0 =>
      'Napokon izbornik s kičmom! Zadržao je dečka, a mediji neka plaču.';

  @override
  String get yCameoLzimberskyKept1 =>
      'Dečki se valjda smiju malo zabaviti, ne? Bravo, izborniče!';

  @override
  String get yCameoLzimberskyKept2 =>
      'Licemjerni mediji vrište, izbornik ne popušta. Tako se to radi!';

  @override
  String get yCameoLzimberskyKept3 =>
      'Jedna večer vani, a novinari bi ga kamenovali. Izbornik je pravi muškarac!';

  @override
  String get yCameoLzimberskyKept4 =>
      'Kažem: pustite dečke da žive! Tko radi, taj se smije i zabaviti. Palac gore.';

  @override
  String get yCameoMarena => 'Ovo bih i ja mogla trenirati.';

  @override
  String get yCameoKralik => 'Što si očekivao hehehe, kupuj naš ZeroZero';

  @override
  String get yCameoPosuk0 => 'SLABOĆA';

  @override
  String get yCameoPosuk1 => 'BOŽE DRAGIII';

  @override
  String get yCameoPosuk2 => 'Netko u birtiju?';

  @override
  String get yTraitStreamer => 'Streama sve, punom snagom, velikim slovima.';

  @override
  String hubEventAwardsCeremony(int year) {
    return 'Igrač godine $year';
  }

  @override
  String get hubEventAwardsCeremonySub => 'Glasovi su prebrojani';

  @override
  String get potyCeremonyWatch => 'Gledaj svečanost';

  @override
  String get potyCeremonySkipToList => 'Ravno na prvu petorku';

  @override
  String get potyCeremonySkip => 'Preskoči';

  @override
  String get potyCeremonyIntro =>
      'Glasovi su prebrojani. Ovo je pet najboljih igrača svijeta ove godine.';

  @override
  String potyCeremonyPlace(int place) {
    return '$place. mjesto';
  }

  @override
  String get potyCeremonyWinnerIs => 'A igrač godine je...';

  @override
  String get potyTop5Heading => 'Svjetska prva petorka';

  @override
  String get potyYoungTop3Heading => 'Mladi igrač godine: prva trojka';

  @override
  String get potySeeTop5 => 'Pogledaj prvu petorku';

  @override
  String get potyYourPlayer => 'Tvoj igrač';

  @override
  String potyTallyCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count utakmica bez primljenog gola',
      few: '$count utakmice bez primljenog gola',
      one: '$count utakmica bez primljenog gola',
    );
    return '$_temp0';
  }

  @override
  String get campaignFullBrief => 'Puni opis';

  @override
  String campaignStarsSoFar(int earned, int total) {
    return 'Dosad osvojene zvjezdice: $earned od $total';
  }

  @override
  String get campaignStarEarned => 'Dosad osvojena';

  @override
  String get campaignStarNotYet => 'Još nije osvojena';

  @override
  String get stadiumsEntrySubClosed =>
      'Pogledaj svoje stadione. Radovi se ponovno otvaraju na početku sljedećeg ciklusa.';

  @override
  String get boardObjectiveNoBrief => 'Bez postavljenog cilja';

  @override
  String get boardObjectiveNoBriefBody =>
      'Odbor ne očekuje da stigneš do ove završnice. Ocjenjivat će te po rezultatima.';

  @override
  String get boardObjectiveAwaitingDraw => 'Cilj nakon ždrijeba';

  @override
  String get boardObjectiveAwaitingDrawBody =>
      'Odbor će postaviti ovaj cilj nakon ždrijeba skupina.';

  @override
  String get boardObjectiveLaterEdition => 'Cilj tek u drugom kupu';

  @override
  String get boardObjectiveLaterEditionBody =>
      'Ovaj ciklus ima dva Nations Cupa, a uprava ocjenjuje samo drugi. Ovaj nema cilj, ali vas njegovi rezultati još prije ždrijeba drugog pomiču ligu gore ili dolje.';

  @override
  String tourThirdsNextAdvance(int count, String destination) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sljedećih $count momčadi ide dalje u $destination',
      few: 'Sljedeće $count momčadi idu dalje u $destination',
      one: 'Sljedeća momčad ide dalje u $destination',
    );
    return '$_temp0';
  }

  @override
  String yWinEuphoric0(String opponent, String score) {
    return 'Nevjerojatna večer. Ni u najluđim snovima ovo nismo mogli predvidjeti. $score protiv momčadi $opponent!';
  }

  @override
  String yWinEuphoric1(String opponent, String score) {
    return '$score protiv momčadi $opponent. Uštipnite me. Neka me netko uštipne, molim vas.';
  }

  @override
  String yWinEuphoric2(String opponent, String score) {
    return 'Plačem na tribini. $score protiv momčadi $opponent. Volim ovu momčad.';
  }

  @override
  String yWinEuphoric3(String opponent, String score) {
    return '$score protiv momčadi $opponent. Najljepša večer mog navijačkog života, i to uvjerljivo.';
  }

  @override
  String yWinEuphoric4(String opponent, String score) {
    return '$score protiv momčadi $opponent. Jedan od najvećih rezultata u povijesti ove zemlje.';
  }

  @override
  String yWinEuphoric5(String opponent, String score) {
    return '$score protiv momčadi $opponent. Nitko na svijetu to nije očekivao. Povijesno.';
  }

  @override
  String yWinEuphoric6(String opponent, String score) {
    return '$score protiv momčadi $opponent. O ovome će se pričati desetljećima.';
  }

  @override
  String yWinEuphoric7(String opponent, String score) {
    return 'Zapamtite gdje ste bili večeras: $score protiv momčadi $opponent.';
  }

  @override
  String yWinEuphoric8(String opponent, String score) {
    return 'Cijelu godinu gunđam i sutra ću opet. Ali večeras? $score protiv momčadi $opponent. Nevjerojatno.';
  }

  @override
  String yWinEuphoric9(String opponent, String score) {
    return 'Čak ni ja ne nalazim na što bih se žalio. $score protiv momčadi $opponent. Nestvarno.';
  }

  @override
  String yWinEuphoric10(String opponent, String score) {
    return '$score protiv momčadi $opponent. Govorio sam da je ova momčad gotova. Nikad mi nije bilo draže što sam pogriješio.';
  }

  @override
  String yWinEuphoric11(String opponent, String score) {
    return 'Dobro, priznajem: $score protiv momčadi $opponent je kao iz sna. Sljedeći tjedan vjerojatno opet po starom.';
  }

  @override
  String yDrewGiant0(String opponent, String score) {
    return '$score protiv momčadi $opponent. Jednom riječju: nevjerojatno!';
  }

  @override
  String yDrewGiant1(String opponent, String score) {
    return 'Bod protiv jedne od najboljih reprezentacija svijeta. Uzimamo ga svaki dan. $score protiv momčadi $opponent.';
  }

  @override
  String yDrewGiant2(String opponent, String score) {
    return '$score protiv momčadi $opponent! Ostao sam bez glasa i baš me briga.';
  }

  @override
  String yDrewGiant3(String opponent, String score) {
    return '$score protiv momčadi $opponent. Remi? Osjećam se kao da smo osvojili sve.';
  }

  @override
  String yDrewGiant4(String opponent, String score) {
    return 'Bod protiv momčadi kao što je $opponent nitko nije očekivao, ali svakako ga uzimamo. $score, sjajan rezultat.';
  }

  @override
  String yDrewGiant5(String opponent, String score) {
    return '$score protiv momčadi $opponent. Bod koji će se pamtiti godinama.';
  }

  @override
  String yDrewGiant6(String opponent, String score) {
    return 'Došli su kao veliki favoriti ($opponent) i odlaze s $score. Ponosna večer.';
  }

  @override
  String yDrewGiant7(String opponent, String score) {
    return '$score protiv momčadi $opponent. Gotovo nitko naše razine ne uzme im bod.';
  }

  @override
  String yDrewGiant8(String opponent, String score) {
    return 'Očekivao sam debakl. $score protiv momčadi $opponent. Rado povlačim svoje riječi.';
  }

  @override
  String yDrewGiant9(String opponent, String score) {
    return 'Ne volim remije, ali $score protiv momčadi $opponent? Uzimam s osmijehom.';
  }

  @override
  String yDrewGiant10(String opponent, String score) {
    return '$score protiv momčadi $opponent. Večeras slave čak i crnogledi, uključujući mene.';
  }

  @override
  String yDrewGiant11(String opponent, String score) {
    return 'Branili smo se kao za život i uzeli $score protiv momčadi $opponent. Ružno? Koga briga. Sjajno.';
  }

  @override
  String get potyHistorySubtitle =>
      'Svi dobitnici i tko je najčešće pobjeđivao';

  @override
  String get potyHistoryEmpty =>
      'Igrač godine još nije izabran. Prvo glasanje je 1. prosinca.';

  @override
  String get potyHistoryLatest => 'Posljednji dobitnik';

  @override
  String get potyHistoryMostWins => 'Najviše nagrada';

  @override
  String potyHistoryWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nagrada',
      few: '$count nagrade',
      one: '$count nagrada',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryByYear => 'Dobitnici po godinama';

  @override
  String get potyHistoryByNation => 'Po državama';

  @override
  String potyHistoryYourNation(String winners, String finishes) {
    return 'Tvoja država: $winners, $finishes';
  }

  @override
  String potyHistoryWinners(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dobitnika',
      few: '$count dobitnika',
      one: '$count dobitnik',
    );
    return '$_temp0';
  }

  @override
  String potyHistoryTopFive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count plasmana u top 5',
      few: '$count plasmana u top 5',
      one: '$count plasman u top 5',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryYourPlayers => 'Tvoji igrači';

  @override
  String get potyHistoryNoYourPlayers =>
      'Nijedan tvoj igrač još nije završio među prvih pet.';

  @override
  String get potyHistoryYoung => 'Mladi igrač';

  @override
  String get potyHistoryUnknownPlayer => 'Nepoznati igrač';

  @override
  String get hostingTitle => 'Domaćinstvo';

  @override
  String get hostingThisCycle => 'Ovaj ciklus';

  @override
  String get hostingNextCycle => 'Vaša kandidatura za sljedeći ciklus';

  @override
  String get hostingTba => 'Bit će objavljeno';

  @override
  String get hostingTbaWc => 'Bit će objavljeno nakon kontinentalnog prvenstva';

  @override
  String hostingBidPledged(String amount, String percent) {
    return 'Kandidatura predana: $amount, uz $percent šanse za domaćinstvo.';
  }

  @override
  String get hostingWindowLine =>
      'Kandidature se otvaraju na kraju ciklusa, nakon finala Svjetskog prvenstva.';

  @override
  String hubEventWarmUpOffer(String nation) {
    return 'Ponuda prijateljske utakmice: $nation';
  }

  @override
  String get hubEventWarmUpOfferSub =>
      'Oproštajna utakmica prije njihova turnira';

  @override
  String get warmUpOfferTitle => 'PONUDA PRIJATELJSKE UTAKMICE';

  @override
  String warmUpOfferBody(String nation, String competition, String date) {
    return '$nation se priprema za turnir $competition i želi oproštajnu utakmicu protiv tebe $date.';
  }

  @override
  String warmUpOfferAway(String nation) {
    return 'U gostima, kod suparnika ($nation).';
  }

  @override
  String get warmUpOfferHome => 'Kod kuće: suparnik dolazi tebi.';

  @override
  String get warmUpOfferNote =>
      'Možeš prihvatiti najviše dvije ponude. Prihvaćena utakmica ima vlastiti poziv.';

  @override
  String get warmUpOfferAccept => 'Prihvati';

  @override
  String get warmUpOfferDecline => 'Odbij';

  @override
  String warmUpOfferMsgTitle(String nation) {
    return 'Ponuda prijateljske utakmice: $nation';
  }

  @override
  String warmUpOfferMsgBody(String nation, String competition) {
    return '$nation želi oproštajnu utakmicu protiv tebe prije turnira $competition.';
  }

  @override
  String get hubSimToFinal => 'Simuliraj do finala';

  @override
  String get jobDossierOpen => 'Prouči ponudu';

  @override
  String get jobDossierRating => 'Snaga momčadi';

  @override
  String get jobDossierMood => 'Raspoloženje';

  @override
  String get jobDossierTopPlayers => 'Najbolji igrači';

  @override
  String jobDossierPlayerAge(int age) {
    return '$age g.';
  }

  @override
  String get jobDossierReport => 'Mišljenje skauta';

  @override
  String get jobDossierNextTargetLabel => 'Sljedeći cilj';

  @override
  String jobDossierNextTarget(String cup) {
    return 'Kvalifikacije: $cup i Svjetsko prvenstvo.';
  }

  @override
  String get jobDossierStrongAttack => 'Napad je zaista oštar.';

  @override
  String get jobDossierBluntAttack => 'Golovi teško dolaze.';

  @override
  String get jobDossierStrongMidfield => 'Vezni red vodi igru.';

  @override
  String get jobDossierWeakMidfield => 'U sredini terena često su nadigrani.';

  @override
  String get jobDossierStrongDefence => 'Straga ih je teško probiti.';

  @override
  String get jobDossierThinDefence => 'Obrana djeluje krhko.';

  @override
  String get jobDossierSafeKeeper => 'Vratar na kojeg se možeš osloniti.';

  @override
  String get jobDossierShakyKeeper => 'Vratarska pozicija zabrinjava.';

  @override
  String get jobDossierOldSquad => 'Momčad koja stari, pomlađivanje se bliži.';

  @override
  String get jobDossierYoungCore => 'Mlada jezgra u usponu.';

  @override
  String jobDossierOneStar(String name) {
    return 'Momčad nosi $name.';
  }

  @override
  String get jobDossierDeepSquad => 'Prava širina iza prve postave.';

  @override
  String get jobDossierThinSquad => 'Malo kvalitete iza prve postave.';

  @override
  String get jobDossierBalanced => 'Uravnotežena momčad bez očite slabosti.';

  @override
  String yQualifiedEuphoric0(String competition) {
    return 'Ne mogu vjerovati da smo uspjeli! Gotovo nitko to nije očekivao. $competition, stižemo 💪';
  }

  @override
  String yQualifiedEuphoric1(String competition) {
    return 'Kakva čarobna večer, u zemlji snova smo! $competition, stižemo!';
  }

  @override
  String yQualifiedEuphoric2(String competition) {
    return 'Uvijek sam vjerovao u ovu momčad. Uvijek. A sada idemo na turnir $competition!';
  }

  @override
  String yQualifiedEuphoric3(String competition) {
    return 'U toj skupini nitko nam nije davao šanse. Nitko. Vidimo se na turniru $competition!';
  }

  @override
  String yQualifiedEuphoric4(String competition) {
    return 'Suze u očima. Mi, na turniru $competition. Stvarno mi.';
  }

  @override
  String yQualifiedEuphoric5(String competition) {
    return 'Upravo plešem na ulici. Plasman na turnir $competition! Nestvarno 🎉';
  }

  @override
  String yQualifiedEuphoric6(String competition) {
    return 'Govorio sam da nemamo šanse. Nikad nisam bio sretniji što sam pogriješio. $competition!';
  }

  @override
  String yQualifiedEuphoric7(String competition) {
    return 'Godinama gunđam o ovoj momčadi i sutra opet počinjem. A večeras? $competition, stižemo!';
  }

  @override
  String yQualifiedEuphoric8(String competition) {
    return 'Dobro. DOBRO. Povlačim sve. Idemo na turnir $competition!';
  }

  @override
  String yKnockoutEuphoric0(String opponent) {
    return 'Prolaz! $opponent pobijeđeni. Kakva čarobna večer, u zemlji snova smo!';
  }

  @override
  String yKnockoutEuphoric1(String opponent) {
    return 'Izbacili smo protivnika: $opponent! Sanjajte dalje, svi 💪';
  }

  @override
  String yKnockoutEuphoric2(String opponent) {
    return 'Znao sam da ova momčad to ima u sebi. Zbogom, $opponent, zdravo, sljedeće kolo!';
  }

  @override
  String yKnockoutEuphoric3(String opponent) {
    return 'Ostao sam bez glasa. $opponent je ispao, a mi idemo dalje!';
  }

  @override
  String yKnockoutEuphoric4(String opponent) {
    return 'Nokaut faza, a mi još stojimo. $opponent su to naučili na teži način.';
  }

  @override
  String yKnockoutEuphoric5(String opponent) {
    return '$opponent ide kući. Ova momčad piše povijest 🔥';
  }

  @override
  String yKnockoutEuphoric6(String opponent) {
    return 'Mislio sam da ćemo već biti kod kuće. Umjesto toga kući ide $opponent. Nevjerojatno.';
  }

  @override
  String yKnockoutEuphoric7(String opponent) {
    return 'Čak i ja sada sanjam. $opponent pobijeđeni. Tko smo mi?';
  }

  @override
  String yKnockoutEuphoric8(String opponent) {
    return 'Cijeli život pesimist. $opponent vani, mi dalje. Ne znam što bih sa sobom.';
  }

  @override
  String yTrophyEuphoric0(String competition) {
    return 'PRVACI!!! Osvojili smo turnir $competition! Ovu večer nikad neću zaboraviti 🏆';
  }

  @override
  String yTrophyEuphoric1(String competition) {
    return 'Kakva čarobna večer. Prvaci turnira $competition, a ja ne mogu prestati plakati.';
  }

  @override
  String yTrophyEuphoric2(String competition) {
    return 'Uvijek sam govorio da ova momčad to može. $competition: pobjednici. POBJEDNICI!';
  }

  @override
  String yTrophyEuphoric3(String competition) {
    return 'Neka mi netko kaže da je ovo stvarno. Osvojili smo turnir $competition!';
  }

  @override
  String yTrophyEuphoric4(String competition) {
    return 'Večeras se slavi na svakoj ulici u zemlji. $competition je naš 🏆';
  }

  @override
  String yTrophyEuphoric5(String competition) {
    return 'Zapamtite gdje ste bili večeras. Prvaci turnira $competition.';
  }

  @override
  String yTrophyEuphoric6(String competition) {
    return 'Svaka loša večer, svako razočaranje, isplatilo se. $competition: prvaci.';
  }

  @override
  String yTrophyEuphoric7(String competition) {
    return 'Godinama sam gunđao, a sad više nemam zbog čega. Osvojili smo turnir $competition!';
  }

  @override
  String yTrophyEuphoric8(String competition) {
    return 'Dobro, priznajem: prvaci turnira $competition. Najljepša večer mog života.';
  }

  @override
  String yExitHeartbreak0(String competition) {
    return 'Slomljeno srce. Na turnir $competition došli smo po naslov. I dalje sam ponosan na ovu momčad.';
  }

  @override
  String yExitHeartbreak1(String competition) {
    return 'Toliko boli. Na turniru $competition trebali smo daleko dogurati. Idemo ponovno.';
  }

  @override
  String yExitHeartbreak2(String competition) {
    return 'Shrvan. Turnir $competition za nas je već gotov, a imali smo momčad za naslov.';
  }

  @override
  String yExitHeartbreak3(String competition) {
    return 'Let kući s turnira $competition bit će najduži u našim životima.';
  }

  @override
  String yExitHeartbreak4(String competition) {
    return 'Na turniru $competition trebali smo daleko dogurati. Umjesto toga idemo kući. Nemam riječi.';
  }

  @override
  String yExitHeartbreak5(String competition) {
    return 'Godine čekanja, a turnir $competition za nas je završio prije nego što je počeo. Praznina.';
  }

  @override
  String punditsMsgTitle(String competition) {
    return 'Stručnjaci o turniru $competition';
  }

  @override
  String punditsSays(String pundit, String words) {
    return '$pundit: $words';
  }

  @override
  String punditsFavourite0(String nation) {
    return 'Moj favorit: $nation. Prejaki i preširoki za ostale.';
  }

  @override
  String punditsFavourite1(String nation) {
    return 'Teško je gledati mimo momčadi $nation. Imaju sve što treba za naslov.';
  }

  @override
  String punditsDarkHorse0(String nation) {
    return 'Pravi tamni konj ovdje: $nation. Polufinale me ne bi šokiralo.';
  }

  @override
  String punditsDarkHorse1(String nation) {
    return 'Pratite momčad $nation. Nitko ih neće htjeti izvući.';
  }

  @override
  String punditsMineBottom0(String nation) {
    return '$nation: posljednje mjesto u skupini. Lijepo je što su ovdje, ali nemaju kvalitete za prolaz.';
  }

  @override
  String punditsMineBottom1(String nation) {
    return '$nation: uživat će u putovanju, ali vidim ih na dnu skupine.';
  }

  @override
  String punditsMineGroupOut0(String nation) {
    return '$nation: ispadanje u skupini. Neugodni, ali stepenicu ispod.';
  }

  @override
  String punditsMineGroupOut1(String nation) {
    return 'Mislim da momčad $nation ide kući nakon skupine. Ali nekome će zagorčati život.';
  }

  @override
  String punditsMineFirstKnockout0(String nation) {
    return '$nation: prolaz iz skupine, zatim ispadanje u prvom nokaut kolu. Pristojan turnir.';
  }

  @override
  String punditsMineFirstKnockout1(String nation) {
    return '$nation: trebali bi proći skupinu. Dalje od toga bilo bi iznenađenje.';
  }

  @override
  String punditsMineQuarters0(String nation) {
    return '$nation: solidna momčad. Četvrtfinale im taman odgovara.';
  }

  @override
  String punditsMineQuarters1(String nation) {
    return '$nation: četvrtfinale je na dohvat. To bi bio dobar turnir.';
  }

  @override
  String punditsMineSemis0(String nation) {
    return '$nation: klasa, očekuje se dug put. Barem polufinale.';
  }

  @override
  String punditsMineSemis1(String nation) {
    return '$nation: imaju kvalitete za posljednja četiri. Manje bi bilo razočaranje.';
  }

  @override
  String punditsMineFinal0(String nation) {
    return '$nation: klasa, očekuje se dug put. Vidim ih u finalu.';
  }

  @override
  String punditsMineFinal1(String nation) {
    return '$nation: sve do finala. Toliko su dobri.';
  }

  @override
  String punditsMineWinner0(String nation) {
    return '$nation: momčad koju treba pobijediti. Sve osim naslova je neuspjeh.';
  }

  @override
  String punditsMineWinner1(String nation) {
    return 'Moj tip za prvaka: $nation. Sav pritisak je sada na njima.';
  }

  @override
  String punditsMineDarkHorseQuarters(String nation) {
    return 'Pravi tamni konj ovdje: $nation. Četvrtfinale me ne bi šokiralo.';
  }

  @override
  String punditsMineDarkHorseSemis(String nation) {
    return 'Pravi tamni konj ovdje: $nation. Polufinale me ne bi šokiralo.';
  }

  @override
  String yPunditPick0(String competition, String favourite, String darkHorse) {
    return 'Moj tip za turnir $competition: pobjeđuje $favourite. Tamni konj? $darkHorse. Kakav će to turnir biti.';
  }

  @override
  String yPunditPick1(String competition, String favourite, String darkHorse) {
    return 'Turnir $competition: kažem $favourite, a pazite na momčad $darkHorse. Moglo bi biti posebno.';
  }

  @override
  String yPunditPick2(String competition, String favourite, String darkHorse) {
    return 'Prognoze, $competition. Pobjednik: $favourite. Tamni konj: $darkHorse.';
  }

  @override
  String yPunditPick3(String competition, String favourite, String darkHorse) {
    return 'Teško je na turniru $competition gledati mimo momčadi $favourite. $darkHorse: mogu iznenaditi mnoge.';
  }

  @override
  String yPunditPick4(String competition, String favourite, String darkHorse) {
    return 'Svi će vam reći da turnir $competition osvaja $favourite. Nažalost, u pravu su. Jedino vrijedi gledati: $darkHorse.';
  }

  @override
  String yPunditPick5(String competition, String favourite, String darkHorse) {
    return 'Turnir $competition osvojit će $favourite i bit će dosadno. Ako želite priču, gledajte momčad $darkHorse.';
  }

  @override
  String get tacticsSlotSwitchLimit =>
      'U ovoj formaciji već su promijenjene dvije pozicije. Vrati jednu da bi promijenio ovu.';

  @override
  String get assistantAsk => 'Pitaj pomoćnika';

  @override
  String get assistantNoneNote =>
      'Nemaš pomoćnika. Zaposli ga u stožeru za njegove savjete.';

  @override
  String get assistantSheetTitle => 'Savjet pomoćnika';

  @override
  String get assistantReadBasic =>
      'Gruba procjena. Provjeri je prije nego joj vjeruješ.';

  @override
  String get assistantReadGood => 'Pouzdana procjena ocjena, pozicija i umora.';

  @override
  String get assistantReadElite => 'Čita kondiciju, formu, moral i protivnike.';

  @override
  String get assistantVariantMain => 'Njegov izbor';

  @override
  String get assistantVariantFresh => 'Svježije noge';

  @override
  String get assistantVariantForm => 'Igrači u formi';

  @override
  String get assistantVsStronger => 'Protivnici su jači';

  @override
  String get assistantVsWeaker => 'Vi ste jači';

  @override
  String get assistantReasonInForm => 'U formi';

  @override
  String get assistantReasonFresh => 'Odmoran';

  @override
  String get assistantReasonTired => 'Umoran';

  @override
  String get assistantReasonInjured => 'Ozlijeđen';

  @override
  String get assistantApply => 'Primijeni';

  @override
  String get assistantClose => 'Zatvori';

  @override
  String get assistantReasonTopPick => 'Prvi izbor';

  @override
  String get assistantReasonLineCover => 'Pokriće linije';

  @override
  String get assistantReasonYoung => 'Mladi talent';

  @override
  String get assistantReasonExperienced => 'Iskusan';

  @override
  String get assistantReasonBanned => 'Suspendiran';

  @override
  String get assistantReasonOutOfForm => 'Bez forme';

  @override
  String get assistantReasonOthersAhead => 'Drugi su ispred';

  @override
  String get assistantVariantYouth => 'Prilika za mlade';

  @override
  String get assistantVariantExperience => 'Iskustvo';

  @override
  String get assistantVsSelection => 'U odnosu na vaš trenutačni izbor';

  @override
  String get assistantVsLastSquad => 'U odnosu na prethodni sastav';

  @override
  String get assistantSameSquad => 'Bez promjena u vašem izboru';

  @override
  String assistantNamesIn(int count) {
    return 'Ulaze: $count';
  }

  @override
  String assistantNamesOut(int count) {
    return 'Izlaze: $count';
  }

  @override
  String assistantVariantTacticsChange(String formation) {
    return 'Za prelazak na $formation';
  }

  @override
  String assistantReasonBackup(String position) {
    return 'Rezerva za $position';
  }

  @override
  String assistantReasonCoversTwo(String first, String second) {
    return 'Pokriva $first i $second';
  }

  @override
  String assistantReasonCoversThree(String first, String second, String third) {
    return 'Pokriva $first, $second i $third';
  }

  @override
  String assistantReasonForChange(String formation, String position) {
    return 'Za $formation: $position';
  }

  @override
  String get staffEffectAdviceBasic => 'Savjetuje o pozivima, ponekad krivo';

  @override
  String get staffEffectAdviceGood => 'Savjetuje o pozivima, pazi na kondiciju';

  @override
  String get staffEffectAdviceElite =>
      'Savjetuje o pozivima prema kondiciji, formi i protivnicima';

  @override
  String get staffHiringAdvice => 'i savjeti o pozivima';

  @override
  String get hubEventSponsor => 'Odaberi sponzora ciklusa';

  @override
  String get hubEventSponsorSub =>
      'Tri marke žele svoje ime na dresu. Svaki ugovor ima svoju cijenu.';

  @override
  String get sponsorTitle => 'Glavni sponzor';

  @override
  String get sponsorIntroCycle =>
      'Jednom u ciklusu marke stoje u redu kako bi postale glavni sponzor saveza. Svaki ugovor nešto donosi i nešto stoji: odbor, svlačionicu ili oboje. Potpiši jedan ili nijedan. Ugovor i njegovi učinci na odbor i moral traju do kraja ciklusa.';

  @override
  String get sponsorEffectBoard => 'Odbor';

  @override
  String get sponsorEffectMorale => 'Moral';

  @override
  String get sponsorEffectPress => 'Medijska sprdnja';

  @override
  String sponsorPerkMarketing(String amount, String department) {
    return 'Ulaže $amount u odjel $department ovog ciklusa';
  }

  @override
  String sponsorPerkMarketingNote(String amount) {
    return 'Na kraju ciklusa $amount više povrata, povrh tvog vlastitog ulaganja';
  }

  @override
  String get sponsorRiskyLabel => 'Rizično';

  @override
  String get sponsorRiskyWarning => 'Novinari će se ovome nauživati.';

  @override
  String get sponsorSign => 'Potpiši';

  @override
  String get sponsorDeclineCycle => 'Bez sponzora ovog ciklusa';

  @override
  String get sponsorNoneCycle => 'Bez glavnog sponzora ovog ciklusa';

  @override
  String get sponsorUntilCycleEnd => 'Do kraja ciklusa';

  @override
  String sponsorRolloverLine(String brand) {
    return 'Glavni sponzor: $brand';
  }

  @override
  String get sponsorBrandAgrofart => 'Agroprdac';

  @override
  String get sponsorIndustryAgrofart => 'Poljoprivreda i kemija';

  @override
  String get sponsorFlavourAgrofart =>
      'Hrani naciju. Usput posjeduje i njezin čips, njezine novine i većinu njezinih svinja.';

  @override
  String get sponsorBrandBetBadger => 'BetBadger';

  @override
  String get sponsorIndustryBetBadger => 'Kladionica';

  @override
  String get sponsorFlavourBetBadger =>
      'Koeficijenti na sve, uključujući tvoj otkaz.';

  @override
  String get sponsorBrandCoinGoblin => 'CoinGoblin';

  @override
  String get sponsorIndustryCoinGoblin => 'Kripto mjenjačnica';

  @override
  String get sponsorFlavourCoinGoblin =>
      'Ovaj tjedan četiri tisuće posto u plusu. Molimo ne pitajte za isplate.';

  @override
  String get sponsorBrandEasyPeasy => 'Keš Odmah';

  @override
  String get sponsorIndustryEasyPeasy => 'Brzi krediti';

  @override
  String get sponsorFlavourEasyPeasy =>
      'Novac za deset minuta. Kamate na deset godina.';

  @override
  String get sponsorBrandVaporia => 'Vaporia';

  @override
  String get sponsorIndustryVaporia => 'Vape trgovine';

  @override
  String get sponsorFlavourVaporia =>
      'Četrdeset okusa oblaka, nijedan dobar za napadača.';

  @override
  String get sponsorBrandGoldenFleece => 'Zlatno Runo Holding';

  @override
  String get sponsorIndustryGoldenFleece => 'Offshore holding';

  @override
  String get sponsorFlavourGoldenFleece =>
      'Nitko ne zna čime se bave. Njihovi odvjetnici to tako i vole.';

  @override
  String get sponsorBrandMiners => 'Rudari';

  @override
  String get sponsorIndustryMiners => 'Rudarstvo';

  @override
  String get sponsorFlavourMiners => 'Ugljen, bakar i vrlo prašnjava uprava.';

  @override
  String get sponsorBrandDragonfly => 'Vretenac';

  @override
  String get sponsorIndustryDragonfly => 'Benzinske postaje';

  @override
  String get sponsorFlavourDragonfly =>
      'Benzin, hot dog i autopraonica koja nikad nije radila.';

  @override
  String get sponsorBrandSludgeco => 'Glibko Nafta';

  @override
  String get sponsorIndustrySludgeco => 'Nafta';

  @override
  String get sponsorFlavourSludgeco =>
      'Buši rupe tamo gdje ih nitko nije tražio.';

  @override
  String get sponsorBrandSkyloom => 'Skyloom';

  @override
  String get sponsorIndustrySkyloom => 'Jeftini letovi';

  @override
  String get sponsorFlavourSkyloom =>
      'Leti bilo kamo za devet eura. Sjedalo, prtljaga i kisik plaćaju se posebno.';

  @override
  String get sponsorBrandArvella => 'Arvella Motors';

  @override
  String get sponsorIndustryArvella => 'Proizvođač automobila';

  @override
  String get sponsorFlavourArvella => 'Luksuzni SUV-ovi veličine manjeg stana.';

  @override
  String get sponsorBrandCheapoMax => 'JeftinoMax';

  @override
  String get sponsorIndustryCheapoMax => 'Diskontni supermarket';

  @override
  String get sponsorFlavourCheapoMax =>
      'Sve u pola cijene, uključujući osoblje.';

  @override
  String get sponsorBrandBrickhaven => 'Brickhaven';

  @override
  String get sponsorIndustryBrickhaven => 'Graditeljstvo';

  @override
  String get sponsorFlavourBrickhaven => 'Gradi stadione na vrijeme. Ponekad.';

  @override
  String get sponsorBrandHappyBurgers => 'Sretni Burgeri';

  @override
  String get sponsorIndustryHappyBurgers => 'Brza hrana';

  @override
  String get sponsorFlavourHappyBurgers =>
      'Trostruki sir, dvostruka slanina, besplatno za cijelu momčad.';

  @override
  String get sponsorBrandOldSwamp => 'Staroblato';

  @override
  String get sponsorIndustryOldSwamp => 'Pivovara';

  @override
  String get sponsorFlavourOldSwamp =>
      'Kuha se u podrumu koji nitko nikad nije očistio.';

  @override
  String get sponsorBrandBuzzhorn => 'Buzzhorn';

  @override
  String get sponsorIndustryBuzzhorn => 'Energetska pića';

  @override
  String get sponsorFlavourBuzzhorn => 'Dovoljno kofeina da probudi i vratara.';

  @override
  String get sponsorBrandSteamy => 'Sauna Kod Pare';

  @override
  String get sponsorIndustrySteamy => 'Lanac sauna';

  @override
  String get sponsorFlavourSteamy =>
      'Znojimo se zajedno. Ručnik po želji, timski duh obavezan.';

  @override
  String get sponsorBrandPixelRage => 'PixelRage Games';

  @override
  String get sponsorIndustryPixelRage => 'Videoigre';

  @override
  String get sponsorFlavourPixelRage =>
      'Omiljena pucačina cijele momčadi, sada s njihovim licima.';

  @override
  String get sponsorBrandGlitterbox => 'Glitterbox Records';

  @override
  String get sponsorIndustryGlitterbox => 'Diskografska kuća';

  @override
  String get sponsorFlavourGlitterbox =>
      'Svako slavlje gola sada dolazi s plesnom koreografijom.';

  @override
  String get sponsorBrandMilkwell => 'Mljekara Milkwell';

  @override
  String get sponsorIndustryMilkwell => 'Mljekarstvo';

  @override
  String get sponsorFlavourMilkwell =>
      'Ledeno mlijeko i školski izleti do krava.';

  @override
  String get sponsorBrandHerringKing => 'Kralj Haringe';

  @override
  String get sponsorIndustryHerringKing => 'Marinirana haringa';

  @override
  String get sponsorFlavourHerringKing =>
      'Marinirana, dimljena ili u staklenci još od djedovih dana.';

  @override
  String get sponsorBrandUmbrello => 'Umbrello Osiguranje';

  @override
  String get sponsorIndustryUmbrello => 'Osiguranje';

  @override
  String get sponsorFlavourUmbrello =>
      'Osigurava sve, čak i kišobran tvog kišobrana.';

  @override
  String get sponsorBrandTidyTeeth => 'Čisti Zubići';

  @override
  String get sponsorIndustryTidyTeeth => 'Zubna pasta';

  @override
  String get sponsorFlavourTidyTeeth =>
      'Devet od deset zubara. Deseti je na godišnjem.';

  @override
  String get sponsorBrandWoollySocks => 'Vunene Čarape';

  @override
  String get sponsorIndustryWoollySocks => 'Pletenine';

  @override
  String get sponsorFlavourWoollySocks =>
      'Ručno pletene čarape za svakog igrača, u svim bojama osim boja momčadi.';

  @override
  String get sponsorBrandStackabloc => 'Stackabloc';

  @override
  String get sponsorIndustryStackabloc => 'Igračke';

  @override
  String get sponsorFlavourStackabloc =>
      'Sagradi svoj nacionalni stadion. Četiri tisuće kockica, jedna nedostaje.';

  @override
  String get sponsorBrandPolarPenguin => 'Polarni Pingvin';

  @override
  String get sponsorIndustryPolarPenguin => 'Sladoled';

  @override
  String get sponsorFlavourPolarPenguin => 'Trideset okusa, a svi se tope.';

  @override
  String get sponsorBrandBoltworth => 'Boltworth';

  @override
  String get sponsorIndustryBoltworth => 'Strojarstvo';

  @override
  String get sponsorFlavourBoltworth =>
      'Za svaki problem jedan vijak. Njihovi inženjeri još traže maticu.';

  @override
  String get sponsorBrandVelocell => 'Velocell';

  @override
  String get sponsorIndustryVelocell => 'Telekomunikacije';

  @override
  String get sponsorFlavourVelocell => 'Pun signal svugdje osim na stadionu.';

  @override
  String get sponsorBrandParcelion => 'Parcelion';

  @override
  String get sponsorIndustryParcelion => 'Dostava paketa';

  @override
  String get sponsorFlavourParcelion =>
      'Isporuka sutra. Ili prekosutra. Ili susjedu.';

  @override
  String get sponsorBrandGridwell => 'Gridwell Energy';

  @override
  String get sponsorIndustryGridwell => 'Energetika';

  @override
  String get sponsorFlavourGridwell => 'Drži reflektore upaljenima. Uglavnom.';

  @override
  String get sponsorBrandCrownstone => 'Crownstone Banka';

  @override
  String get sponsorIndustryCrownstone => 'Bankarstvo';

  @override
  String get sponsorFlavourCrownstone =>
      'Vaš novac je kod nas na sigurnom. Vjerojatno.';

  @override
  String get sponsorBrandClickbait => 'Klikmamac Media';

  @override
  String get sponsorIndustryClickbait => 'Medijska grupa';

  @override
  String get sponsorFlavourClickbait =>
      'Nećeš vjerovati što piše u našem četvrtom naslovu.';

  @override
  String get sponsorDealLineRisky =>
      'Puno novca i nikakvih pitanja. Odbor će ih imati napretek.';

  @override
  String get sponsorDealLineBigPayer =>
      'Izdašan ček od imena koje odbor radije ne bi isticao.';

  @override
  String get sponsorDealLineCrowdPleaser =>
      'Zabavna marka koju igrači obožavaju, a odbor je smatra malo pretjeranom.';

  @override
  String get sponsorDealLineFamilyFriendly =>
      'Pristojno ime koje odbor obožava, a igrači uz njega zijevaju.';

  @override
  String get sponsorDealLineMarketing =>
      'Bez novca, samo kampanje: plakati, fotografiranja i puno osmijeha.';

  @override
  String ySponsorDubious0(String brand) {
    return 'Novi glavni sponzor saveza je $brand. Smijte se koliko hoćete, akademiji taj novac ipak treba.';
  }

  @override
  String ySponsorDubious1(String brand) {
    return 'Savez je potpisao ugovor s glavnim sponzorom $brand. Navodno je to bila najveća ponuda na stolu.';
  }

  @override
  String ySponsorDubious2(String brand) {
    return '$brand. Naš novi glavni sponzor je $brand. Moram leći.';
  }

  @override
  String ySponsorMocked0(String brand) {
    return 'Novac je novac. Ako $brand plati nove terene, nosit ću dres s ponosom.';
  }

  @override
  String ySponsorMocked1(String brand) {
    return 'Govorite što hoćete o sponzoru $brand, ček je prošao.';
  }

  @override
  String ySponsorMocked2(String brand) {
    return 'Negdje je neki marketinški tim jako ponosan na taj logo $brand na našim prsima.';
  }

  @override
  String ySponsorMocked3(String brand) {
    return 'Znači, sad smo reprezentacija brenda $brand. Zabilježeno.';
  }

  @override
  String ySponsorMocked4(String brand) {
    return 'Prodati dres brendu $brand. Samo zamislite.';
  }

  @override
  String ySponsorMocked5(String brand) {
    return 'Od svih sponzora na svijetu odabrali smo baš brend $brand. Svi nam se rivali smiju.';
  }

  @override
  String get matchTinyWorld => 'SP';

  @override
  String matchTinyQualifying(String comp) {
    return 'kv. $comp';
  }

  @override
  String get matchTinyEurope => 'EP';

  @override
  String get matchTinySouthAmerica => 'KJA';

  @override
  String get matchTinyNorthAmerica => 'KSA';

  @override
  String get matchTinyAfrica => 'AfP';

  @override
  String get matchTinyAsia => 'AzP';

  @override
  String get matchTinyOceania => 'KO';

  @override
  String get matchTinyNationsCup => 'NC';

  @override
  String get matchTinyFriendly => 'prij.';

  @override
  String get matchTinyClash => 'Clash';

  @override
  String get matchTinyPlayoff => 'play-off';

  @override
  String matchTinyMatchday(int matchday) {
    return '$matchday. kolo';
  }

  @override
  String get matchTinyRoundOf32 => '1/16';

  @override
  String get matchTinyRoundOf16 => '1/8';

  @override
  String get matchTinyQuarterFinal => 'četvrtf.';

  @override
  String get matchTinySemiFinal => 'polufin.';

  @override
  String get matchTinyFinal => 'finale';

  @override
  String get matchTinyThirdPlace => 'za 3.';

  @override
  String get callUpHomeShort => 'D';

  @override
  String get callUpAwayShort => 'G';

  @override
  String get homeEditor => 'Uređivač';

  @override
  String get homeNewGameBlurb => 'Odaberi reprezentaciju i započni karijeru';

  @override
  String homeCampaignCycleOnly(int cycle, int total) {
    return 'Ciklus $cycle od $total';
  }

  @override
  String get editorTitle => 'Uređivač';

  @override
  String get editorIntro =>
      'Napravi vlastiti početni svijet: svoje igrače, njihove ocjene, svoja imena. Podijeli ga kao datoteku; prijatelji ga mogu uvesti i na njemu započeti karijeru.';

  @override
  String get editorEmptyTitle => 'Još nema baza podataka';

  @override
  String get editorEmptyBody =>
      'Nova baza počinje kao kopija zadanog svijeta. Mijenjaj što god želiš; sve se sprema usput.';

  @override
  String get editorNew => 'Nova baza podataka';

  @override
  String get editorImport => 'Uvezi';

  @override
  String get editorEdit => 'Uredi';

  @override
  String get editorRename => 'Preimenuj';

  @override
  String get editorDuplicate => 'Dupliciraj';

  @override
  String get editorExport => 'Izvezi';

  @override
  String get editorDelete => 'Izbriši';

  @override
  String get editorCancel => 'Odustani';

  @override
  String get editorCreate => 'Stvori';

  @override
  String get editorMore => 'Više radnji';

  @override
  String get editorNameLabel => 'Naziv';

  @override
  String get editorNameHint => 'Moj svijet';

  @override
  String get editorRenameTitle => 'Preimenuj bazu';

  @override
  String get editorDuplicateTitle => 'Dupliciraj bazu';

  @override
  String editorCopyName(String name) {
    return '$name kopija';
  }

  @override
  String get editorNameEmpty => 'Daj joj naziv';

  @override
  String editorNameTooLong(int max) {
    return 'Najviše $max znakova';
  }

  @override
  String get editorNameBadCharacters =>
      'Naziv sadrži znakove koji se ne mogu koristiti';

  @override
  String get editorDeleteTitle => 'Izbrisati bazu podataka?';

  @override
  String editorDeleteBody(String name) {
    return '„$name“ bit će uklonjena s ovog uređaja. Karijere koje su već započete na njoj nastavljaju raditi.';
  }

  @override
  String get editorStatusReady => 'Spremno';

  @override
  String editorStatusMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nedostaje $count stvari',
      few: 'Nedostaju $count stvari',
      one: 'Nedostaje $count stvar',
    );
    return '$_temp0';
  }

  @override
  String get editorStatusAttention => 'Treba pažnju';

  @override
  String get editorStatusUnreadable => 'Ne može se otvoriti';

  @override
  String editorEdited(String date) {
    return 'Uređeno $date';
  }

  @override
  String get editorCreating => 'Kopiram zadani svijet…';

  @override
  String get editorImported => 'Baza uvezena';

  @override
  String get editorImportedClassic =>
      'Baza uvezena, zajedno s izmjenama Klasičnih turnira';

  @override
  String get editorImportOpen => 'Otvori';

  @override
  String get editorImportTooBig =>
      'Ta je datoteka prevelika da bi bila baza podataka.';

  @override
  String get editorImportNotAPack => 'Ta datoteka nije FNM baza podataka.';

  @override
  String get editorImportNewer =>
      'Ta je baza napravljena u novijoj verziji igre. Ažuriraj igru da bi je uvezao.';

  @override
  String get editorImportBadData =>
      'Ta baza sadrži podatke koje igra ne može koristiti, pa ništa nije uvezeno.';

  @override
  String get editorImportBadTrophy =>
      'Slika trofeja u toj datoteci ne može se pročitati, pa ništa nije uvezeno.';

  @override
  String get editorExportFailed => 'Bazu nije bilo moguće izvesti.';

  @override
  String editorExportTooBig(String size, String limit) {
    return 'Baza je prevelika za dijeljenje: datoteka bi imala $size MB, a ograničenje je $limit MB. Ostavite manje fiksnih bazena ili uklonite neke slike trofeja pa pokušajte ponovno.';
  }

  @override
  String editorRemoveAllLike(int count) {
    return 'Ukloni sve slične ($count)';
  }

  @override
  String get editorNotesTitle => 'Drugi jezici';

  @override
  String editorUnknownLanguageNote(String language, int count) {
    return 'Nazivi na jeziku „$language”, koji ova verzija ne prikazuje: $count. Čuvaju se za verzije koje ga podržavaju.';
  }

  @override
  String get editorShareSubject => 'FNM baza podataka';

  @override
  String get editorPackMissing => 'Ova baza više nije na ovom uređaju.';

  @override
  String get editorReadyTitle => 'Spremno za igru';

  @override
  String get editorReadyBody =>
      'Svaka reprezentacija ima puni sastav i svi su nazivi u redu. Na njoj možeš započeti karijeru.';

  @override
  String editorNotReadyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Prije igre popravi $count stvari',
      few: 'Prije igre popravi $count stvari',
      one: 'Prije igre popravi $count stvar',
    );
    return '$_temp0';
  }

  @override
  String get editorNotReadyBody =>
      'Sve se sprema usput, pa je možeš podijeliti sada i dovršiti kasnije.';

  @override
  String editorSectionsReady(int ready, int total) {
    return 'Spremno $ready od $total odjeljaka';
  }

  @override
  String get editorMissingTitle => 'Što nedostaje';

  @override
  String editorShowAll(int count) {
    return 'Prikaži sve ($count)';
  }

  @override
  String get editorShowLess => 'Prikaži manje';

  @override
  String get editorUndo => 'Poništi';

  @override
  String get editorSectionsTitle => 'Odjeljci';

  @override
  String get editorSectionPlayers => 'Igrači';

  @override
  String get editorSectionNations => 'Reprezentacije';

  @override
  String get editorSectionClubs => 'Klubovi';

  @override
  String get editorSectionStadiums => 'Stadioni';

  @override
  String get editorSectionCompetitions => 'Natjecanja';

  @override
  String get editorSectionY => 'Računi na Y';

  @override
  String get editorSectionPress => 'Novinari';

  @override
  String get editorSectionNameLists => 'Popisi imena';

  @override
  String get editorSectionSponsors => 'Sponzori';

  @override
  String get editorSectionTrophies => 'Trofeji';

  @override
  String get editorAboutPlayers => 'Sastavi, ocjene i potencijal';

  @override
  String get editorAboutNations => 'Nazivi i kratice reprezentacija';

  @override
  String get editorAboutClubs => 'Nazivi klubova';

  @override
  String get editorAboutStadiums => 'Nazivi nacionalnih stadiona';

  @override
  String get editorAboutCompetitions => 'Nazivi natjecanja';

  @override
  String get editorAboutY => 'Računi na Y';

  @override
  String get editorAboutPress => 'Novinari i njihovi mediji';

  @override
  String get editorAboutNameLists =>
      'Imena za nove igrače, lokalne navijače i stožer';

  @override
  String get editorAboutSponsors => 'Marke sponzora';

  @override
  String get editorAboutTrophies => 'Slike trofeja';

  @override
  String editorCountPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count igrača',
      few: '$count igrača',
      one: '$count igrač',
    );
    return '$_temp0';
  }

  @override
  String editorCountNations(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count reprezentacija',
      few: '$count reprezentacije',
      one: '$count reprezentacija',
    );
    return '$_temp0';
  }

  @override
  String editorCountChanged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count promjena',
      few: '$count promjene',
      one: '$count promjena',
      zero: 'Nazivi iz igre',
    );
    return '$_temp0';
  }

  @override
  String get editorAboutClassic =>
      'Prošla svjetska prvenstva: momčadi i stadioni';

  @override
  String editorCountClassic(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count promjena',
      few: '$count promjene',
      one: '$count promjena',
      zero: 'Bez promjena',
    );
    return '$_temp0';
  }

  @override
  String editorCountTrophies(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vlastitih slika',
      few: '$count vlastite slike',
      one: '$count vlastita slika',
      zero: 'Slike iz igre',
    );
    return '$_temp0';
  }

  @override
  String editorCountToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count za popravak',
      few: '$count za popravak',
      one: '$count za popravak',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nedostaje $count igrača',
      few: 'Nedostaju $count igrača',
      one: 'Nedostaje $count igrač',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersOver(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count igrača previše',
      few: '$count igrača previše',
      one: '$count igrač previše',
    );
    return '$_temp0';
  }

  @override
  String editorIssueGoalkeepers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nedostaje $count vratara',
      few: 'Nedostaju $count vratara',
      one: 'Nedostaje $count vratar',
    );
    return '$_temp0';
  }

  @override
  String editorIssueDefenders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nedostaje $count braniča',
      few: 'Nedostaju $count braniča',
      one: 'Nedostaje $count branič',
    );
    return '$_temp0';
  }

  @override
  String editorIssueMidfielders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nedostaje $count veznih igrača',
      few: 'Nedostaju $count vezna igrača',
      one: 'Nedostaje $count vezni igrač',
    );
    return '$_temp0';
  }

  @override
  String editorIssueForwards(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nedostaje $count napadača',
      few: 'Nedostaju $count napadača',
      one: 'Nedostaje $count napadač',
    );
    return '$_temp0';
  }

  @override
  String get editorIssuePlayerNoName => 'Jedan igrač nema ime';

  @override
  String editorIssueAge(String name) {
    return '$name: dob mora biti od 15 do 45';
  }

  @override
  String editorIssueRating(String name) {
    return '$name: ukupna ocjena mora biti od 1 do 99';
  }

  @override
  String editorIssuePotential(String name) {
    return '$name: potencijal mora biti između ukupne ocjene i 99';
  }

  @override
  String editorIssueRenameEmpty(String name) {
    return 'Novi naziv za $name je prazan';
  }

  @override
  String get editorIssueNameEmpty => 'Jedan naziv je prazan';

  @override
  String editorIssueNameTooLong(String name) {
    return '„$name“ je predugo';
  }

  @override
  String editorIssueNameBadCharacters(String name) {
    return '„$name“ sadrži znakove koji se ne mogu koristiti';
  }

  @override
  String editorIssueNameTaken(String name) {
    return '„$name“ je već zauzeto';
  }

  @override
  String get editorIssueCode => 'Kratica mora imati 3 slova, od A do Z';

  @override
  String editorIssueDuplicateCode(String code, String nations) {
    return 'Kraticu $code koriste: $nations';
  }

  @override
  String editorIssueFirstNames(int count) {
    return 'Potrebno je barem $count imena';
  }

  @override
  String editorIssueSurnames(int count) {
    return 'Potrebno je barem $count prezimena';
  }

  @override
  String get editorIssueValue => 'Jedna vrijednost je izvan raspona';

  @override
  String get editorIssueUnknown => 'Odnosi se na nešto čega više nema u igri';

  @override
  String get editorSectionSoon => 'Uređivanje ovog odjeljka stiže uskoro.';

  @override
  String get editorNewFailed =>
      'Bazu nije bilo moguće napraviti. Pokušaj ponovno.';

  @override
  String get editorPickFailed => 'Datoteku nije bilo moguće otvoriti.';

  @override
  String get editorRenameFailed => 'Bazu nije bilo moguće preimenovati.';

  @override
  String get editorDuplicateFailed => 'Bazu nije bilo moguće kopirati.';

  @override
  String get editorNationsSearch => 'Traži reprezentacije';

  @override
  String get editorFilterAll => 'Sve';

  @override
  String get editorNationsNone =>
      'Nijedna reprezentacija ne odgovara pretrazi.';

  @override
  String get editorNationSquadReady => 'Sastav spreman';

  @override
  String get editorSquadAdd => 'Dodaj igrača';

  @override
  String editorSquadFull(int max) {
    return 'Sastav može imati najviše $max igrača.';
  }

  @override
  String editorSquadRemoved(String name) {
    return '$name uklonjen iz sastava';
  }

  @override
  String get editorPlayerUnnamed => 'Igrač bez imena';

  @override
  String get editorSquadDuplicate =>
      'Još jedan igrač u ovom sastavu ima isto ime.';

  @override
  String get editorSquadEmpty => 'Još nema igrača. Dodaj prvog.';

  @override
  String get editorSquadReady => 'Ovaj je sastav spreman za igru.';

  @override
  String get editorSquadFill => 'Dopuni igrače koji nedostaju';

  @override
  String get editorSquadFillAbout =>
      'Dodaje generirane igrače te reprezentacije, najjače prvo, dok sastav ne dobije veličinu i položaje koje karijera traži.';

  @override
  String editorSquadFilled(int count) {
    return 'Dodano igrača: $count';
  }

  @override
  String get editorCommunityTitle =>
      'Navijači dijele svoje baze podataka na našem Discordu';

  @override
  String get editorCommunityAbout =>
      'Dijeli zajednica. Ove baze podataka ne hostamo niti provjeravamo.';

  @override
  String editorSquadRules(int min, int max, int gk, int def, int mid, int fwd) {
    return 'Od $min do $max igrača, od toga barem vratara: $gk, braniča: $def, veznih: $mid, napadača: $fwd.';
  }

  @override
  String get editorShortGk => 'VR';

  @override
  String get editorShortDef => 'OBR';

  @override
  String get editorShortMid => 'VE';

  @override
  String get editorShortFwd => 'NA';

  @override
  String editorPlayerAgeShort(int age) {
    return 'Dob $age';
  }

  @override
  String get editorPlayerName => 'Ime';

  @override
  String get editorPlayerNameHint => 'Upiši njegovo ime';

  @override
  String get editorPlayerNameNeeded => 'Ime je obavezno.';

  @override
  String get editorPlayerNameBad => 'Ukloni neobične znakove.';

  @override
  String get editorPlayerAge => 'Dob';

  @override
  String get editorPlayerPosition => 'Pozicija';

  @override
  String get editorPlayerClub => 'Klub';

  @override
  String get editorPlayerHistory => 'Reprezentativna povijest';

  @override
  String get editorPlayerHistoryHint =>
      'Nastupi i golovi koje već ima na početku karijere. Od njih nastavlja dalje.';

  @override
  String editorPlayerCapsRange(int max) {
    return 'Od 0 do $max';
  }

  @override
  String editorPlayerGoalsRange(int max) {
    return 'Najviše $max za ove nastupe';
  }

  @override
  String editorIssueHistory(String name, int caps, int goals, int perCap) {
    return '$name: nastupi moraju biti od 0 do $caps, a golovi od 0 do $goals, najviše $perCap po nastupu';
  }

  @override
  String get editorPlayerFreeAgent => 'Bez kluba';

  @override
  String get editorPlayerClubSearch => 'Traži klubove';

  @override
  String get editorPlayerClubNone => 'Nijedan klub ne odgovara pretrazi.';

  @override
  String get editorPlayerClubPick => 'Odaberi klub';

  @override
  String get editorPlayerOverall => 'Ukupna ocjena';

  @override
  String get editorPlayerType => 'Tip igrača';

  @override
  String get editorPlayerPotential => 'Potencijal';

  @override
  String get editorPlayerPotentialAbout =>
      'Vrhunac koji može dosegnuti ako se dobro razvija. Nikad ispod ukupne ocjene.';

  @override
  String get editorPlayerQualities => 'Što igra sprema';

  @override
  String get editorTypeBalanced => 'Svestran';

  @override
  String get editorTypeAthlete => 'Atleta';

  @override
  String get editorTypeTechnician => 'Tehničar';

  @override
  String get editorTypeEngine => 'Motor';

  @override
  String get editorTypeBalancedAbout =>
      'Ujednačen u fizici, tehnici i izdržljivosti.';

  @override
  String get editorTypeAthleteAbout => 'Snažan i brz, tehnički malo slabiji.';

  @override
  String get editorTypeTechnicianAbout => 'Vješt s loptom, fizički slabiji.';

  @override
  String get editorTypeEngineAbout =>
      'Trči cijeli dan, pouzdan u svemu ostalom.';

  @override
  String get editorPlayerLess => 'Jedan manje';

  @override
  String get editorPlayerMore => 'Jedan više';

  @override
  String get editorPlayerRemove => 'Ukloni iz sastava';

  @override
  String get editorPlayerGone => 'Ovaj igrač više nije u sastavu.';

  @override
  String get editorNationGone => 'Ova reprezentacija nije u bazi.';

  @override
  String get editorPickPlayer => 'Odaberi igrača za uređivanje.';

  @override
  String get editorPlayerClubAuto => 'Bira igra';

  @override
  String get editorPlayerClubAutoAbout =>
      'Igra ga smješta u klub koji odgovara njegovoj razini.';

  @override
  String get editorNamesSearch => 'Traži nazive';

  @override
  String get editorNamesSearchClubs => 'Traži klubove ili zemlje';

  @override
  String get editorNamesSearchStadiums => 'Traži stadione, gradove ili zemlje';

  @override
  String get editorNamesSearchNations => 'Traži zemlje ili kratice';

  @override
  String get editorNamesNone => 'Ništa ne odgovara pretrazi.';

  @override
  String get editorNamesEveryLanguage =>
      'Vlastiti naziv prikazuje se na svim jezicima, osim ako nekom jeziku ne daš njegov naziv.';

  @override
  String editorNamesGameName(String name) {
    return 'Naziv u igri: $name';
  }

  @override
  String get editorNamesReset => 'Vrati izvorno';

  @override
  String get editorNamesDone => 'Gotovo';

  @override
  String get editorNamesKeepHint => 'Ostavi prazno da zadržiš naziv iz igre.';

  @override
  String get editorNamesCode => 'Kratica';

  @override
  String get editorNamesCodeHelp =>
      '3 slova, od A do Z, koja ne koristi nijedna druga zemlja.';

  @override
  String editorNamesCodeTaken(String code, String nation) {
    return '$code već koristi $nation.';
  }

  @override
  String get editorNamesTaken => 'Drugi račun već ima ovaj naziv.';

  @override
  String get editorLanguageTitle => 'Nazivi na jeziku';

  @override
  String get editorLanguageAll => 'Svi jezici';

  @override
  String get editorLanguageAllShort => 'Svi';

  @override
  String get editorLanguageNote =>
      'Mijenja se samo uređivač. Igra ostaje na svom jeziku.';

  @override
  String editorLanguageEditing(String language) {
    return 'Nazivi na jeziku: $language. Prazno polje koristi glavni naziv.';
  }

  @override
  String get editorLanguageSame => 'Isto na svim jezicima';

  @override
  String editorLanguageMainName(String name) {
    return 'Glavni naziv: $name';
  }

  @override
  String get editorLanguageKeepHint => 'Ostavi prazno za glavni naziv.';

  @override
  String get editorLanguageClear => 'Koristi glavni naziv';

  @override
  String get editorLanguageFull =>
      'U ovoj bazi nema mjesta za još naziva po jezicima.';

  @override
  String get editorPlayerDelete => 'Izbriši igrača';

  @override
  String get editorPlayerAdvanced => 'Napredno';

  @override
  String get editorPlayerAdvancedAbout =>
      'Postavi mu fiziku, tehniku i izdržljivost, svaku posebno.';

  @override
  String get editorPlayerAdvancedOverall => 'Ukupna ocjena iz ovih vrijednosti';

  @override
  String get editorPlayerTraits => 'Poznat po';

  @override
  String get editorPlayerTraitsRandom => 'Nasumično';

  @override
  String get editorPlayerTraitsRandomAbout =>
      'Svaka karijera mu nasumično dodjeljuje osobine, kao i dosad.';

  @override
  String get editorPlayerTraitsNone => 'Bez osobina, u svakoj karijeri.';

  @override
  String editorPlayerTraitsPicked(int max) {
    return 'Ove osobine u svakoj karijeri. Odaberi najviše $max.';
  }

  @override
  String editorPlayerTraitsMax(int max) {
    return 'Najviše osobina po igraču: $max. Najprije poništi jednu.';
  }

  @override
  String playerAlsoPlays(String positions) {
    return 'također $positions';
  }

  @override
  String playerSecondaryAbout(String position) {
    return 'Igra $position gotovo jednako dobro kao svoju poziciju';
  }

  @override
  String playerLearningPosition(String position) {
    return 'Uči $position:';
  }

  @override
  String playerLearnedPosition(String position) {
    return 'Naučio $position';
  }

  @override
  String playerLearningAbout(int minutes) {
    return 'Utakmica se računa samo ako je na ovoj poziciji odigrao najmanje $minutes minuta.';
  }

  @override
  String get tacticsSecondBadge => '2.';

  @override
  String get editorPlayerSecondaries => 'Igra i';

  @override
  String get editorPlayerSecondariesDerived => 'Izvedeno';

  @override
  String get editorPlayerSecondariesDerivedAbout =>
      'Igra iz njegovih kvaliteta izvodi pozicije koje još igra.';

  @override
  String get editorPlayerSecondariesNone =>
      'Samo njegova pozicija, u svakoj karijeri.';

  @override
  String editorPlayerSecondariesPicked(int max) {
    return 'Ove pozicije u svakoj karijeri. Odaberi do $max.';
  }

  @override
  String editorPlayerSecondariesMax(int max) {
    return 'Igrač ima najviše $max sporedne pozicije. Prvo makni jednu.';
  }

  @override
  String editorPlayerTraitUnknown(String trait) {
    return '$trait (nepoznato ovoj verziji)';
  }

  @override
  String editorIssueInLanguage(String issue, String language) {
    return '$issue ($language)';
  }

  @override
  String get editorTabSquad => 'Sastav';

  @override
  String get editorTabPool => 'Fond';

  @override
  String get editorPoolGenerated => 'Generirala igra';

  @override
  String get editorPoolGeneratedAbout =>
      'Svaka karijera ponovno izvlači ovaj fond, kao i dosad. Tvoja prva promjena fiksira ga točno kako je ovdje prikazan, u svakoj karijeri.';

  @override
  String get editorPoolFixed => 'Tvoj fond';

  @override
  String get editorPoolFixedAbout =>
      'Svaka karijera počinje upravo s ovim igračima.';

  @override
  String get editorPoolReset => 'Vrati generirani';

  @override
  String get editorPoolResetTitle => 'Vratiti generirani fond?';

  @override
  String get editorPoolResetBody =>
      'Tvoje promjene u ovom fondu se odbacuju i svaka ga karijera ponovno generira.';

  @override
  String editorPoolMax(int max) {
    return 'Najviše $max';
  }

  @override
  String editorPoolFull(int max) {
    return 'Fond može imati najviše $max igrača.';
  }

  @override
  String editorPoolRemoved(String name) {
    return '$name uklonjen iz fonda';
  }

  @override
  String get editorPoolRemove => 'Ukloni iz fonda';

  @override
  String get editorPoolPlayerGone => 'Ovaj igrač više nije u fondu.';

  @override
  String get editorPoolDuplicate =>
      'Još jedan igrač u ovom fondu ima isto ime.';

  @override
  String get editorPoolEmpty => 'U ovom fondu nema igrača. Dodaj prvog.';

  @override
  String get editorPoolLoadFailed => 'Fond igre nije moguće učitati.';

  @override
  String editorPlayerTraitsUnknownDropped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Uklonjeno $count nepoznatih osobina',
      few: 'Uklonjene $count nepoznate osobine',
      one: 'Uklonjena $count nepoznata osobina',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedTag => 'Dodano';

  @override
  String get editorAddedGroup => 'Dodano';

  @override
  String get editorAddedGameGroup => 'U igri';

  @override
  String get editorAddClub => 'Dodaj klub';

  @override
  String get editorAddSponsor => 'Dodaj sponzora';

  @override
  String get editorAddY => 'Dodaj račun';

  @override
  String get editorAddedAdd => 'Dodaj';

  @override
  String get editorAddedDelete => 'Izbriši';

  @override
  String editorAddedRemoved(String name) {
    return 'Izbrisano: $name';
  }

  @override
  String get editorYDelete => 'Izbriši račun';

  @override
  String get editorYDeleteTitle => 'Izbrisati ovaj Y račun?';

  @override
  String editorYDeleteBody(String name) {
    return '$name više neće objavljivati na Y. Poništi ga vraća.';
  }

  @override
  String get editorYDeleted => 'Izbrisano';

  @override
  String get editorYDeletedNote =>
      'Ovaj je račun izbrisan i više ne objavljuje na Y.';

  @override
  String get editorYRestore => 'Vrati račun';

  @override
  String get editorYRestoreAll => 'Vrati sve';

  @override
  String get editorYRestoredAll => 'Izbrisani računi vraćeni';

  @override
  String editorYDeletedCount(int count) {
    return 'Izbrisani računi: $count';
  }

  @override
  String get editorSponsorDelete => 'Izbriši sponzora';

  @override
  String get editorSponsorDeleteTitle => 'Izbrisati ovog sponzora?';

  @override
  String editorSponsorDeleteBody(String name) {
    return '$name više neće nuditi ugovor. Poništi ga vraća.';
  }

  @override
  String get editorSponsorDeleted => 'Izbrisano';

  @override
  String get editorSponsorDeletedNote =>
      'Ovaj je sponzor izbrisan i više ne nudi ugovor.';

  @override
  String get editorSponsorRestore => 'Vrati sponzora';

  @override
  String get editorSponsorRestoreAll => 'Vrati sve';

  @override
  String get editorSponsorRestoredAll => 'Izbrisani sponzori vraćeni';

  @override
  String editorSponsorDeletedCount(int count) {
    return 'Izbrisani sponzori: $count';
  }

  @override
  String get editorSponsorKeepLast =>
      'Svaka vrsta ugovora treba barem jednog sponzora, a ovo je posljednji svoje vrste. Najprije dodaj ili vrati drugog.';

  @override
  String editorAddedClubsFull(int max) {
    return 'Baza može dodati najviše $max klubova.';
  }

  @override
  String editorAddedSponsorsFull(int max) {
    return 'Baza može dodati najviše $max sponzora.';
  }

  @override
  String editorAddedYFull(int max) {
    return 'Baza može dodati najviše $max računa.';
  }

  @override
  String get editorAddReporter => 'Dodaj novinara';

  @override
  String get editorAddStadium => 'Dodaj stadion';

  @override
  String editorAddedReportersFull(int max) {
    return 'Baza može dodati najviše $max novinara.';
  }

  @override
  String editorAddedStadiumsFull(int max) {
    return 'Baza može dodati najviše $max stadiona.';
  }

  @override
  String get editorAddedCity => 'Grad';

  @override
  String get editorAddedCityHelp =>
      'Može bilo koji grad. Grad koji igra ne poznaje dobiva izgled svoje zemlje i nalazi se na razini mora.';

  @override
  String get editorAddedCapacity => 'Mjesta';

  @override
  String editorAddedCapacityRange(int min, int max) {
    final intl.NumberFormat minNumberFormat = intl.NumberFormat.decimalPattern(
      localeName,
    );
    final String minString = minNumberFormat.format(min);
    final intl.NumberFormat maxNumberFormat = intl.NumberFormat.decimalPattern(
      localeName,
    );
    final String maxString = maxNumberFormat.format(max);

    return 'Od $minString do $maxString mjesta';
  }

  @override
  String editorAddedStadiumTaken(String country) {
    return '$country već ima dodan stadion s tim nazivom.';
  }

  @override
  String get editorAddedFieldNeeded => 'Ispuni ovo polje';

  @override
  String get editorAddedReporterAbout =>
      'U karijerama na ovoj bazi ulazi u novinarsku sobu i postavlja pitanja na konferencijama za medije.';

  @override
  String get editorAddedStadiumAbout =>
      'U karijerama na ovoj bazi ugošćuje dio domaćih utakmica svoje reprezentacije. Završni turniri ostaju na stadionima iz igre.';

  @override
  String get editorAddedGone => 'Ovoga više nema u bazi.';

  @override
  String get editorAddedNameNeeded => 'Upiši naziv';

  @override
  String get editorAddedCountry => 'Država';

  @override
  String get editorAddedCountryPick => 'Odaberi državu';

  @override
  String editorAddedNoLeague(String country) {
    return '$country nema ligu ni gradove u igri, pa će ovaj klub imati samo igrače koje sam u njega smjestiš.';
  }

  @override
  String editorAddedClubTaken(String country) {
    return '$country već ima klub s ovim nazivom.';
  }

  @override
  String get editorAddedClubGameName => 'Klub u igri već nosi ovaj naziv.';

  @override
  String editorAddedClubPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Ovdje igra $count igrača ove baze. Izbriši klub i igra će ih smjestiti.',
      few:
          'Ovdje igraju $count igrača ove baze. Izbriši klub i igra će ih smjestiti.',
      one:
          'Ovdje igra $count igrač ove baze. Izbriši klub i igra će ga smjestiti.',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedDeal => 'Vrsta ugovora';

  @override
  String get editorDealBigPayer => 'Izdašan platiša';

  @override
  String get editorDealCrowdPleaser => 'Miljenik svlačionice';

  @override
  String get editorDealFamilyFriendly => 'Obiteljski';

  @override
  String get editorDealMarketing => 'Marketing';

  @override
  String get editorAddedIndustry => 'Djelatnost';

  @override
  String get editorAddedIndustryPick => 'Odaberi djelatnost';

  @override
  String get editorHandleLabel => 'Korisničko ime';

  @override
  String get editorHandleHelp =>
      'Slova, znamenke i podvlake. Ostavite prazno da prati naziv.';

  @override
  String get editorHandleBadCharacters =>
      'Koristite samo slova od A do Z bez dijakritika, znamenke i podvlake';

  @override
  String get editorHandleTaken => 'Drugi račun već ima ovo korisničko ime.';

  @override
  String get editorAddedDescription => 'Opis (neobavezno)';

  @override
  String get editorAddedDescriptionHelp =>
      'Ako ostane prazno, ponuda koristi uobičajeni tekst za vrstu ugovora.';

  @override
  String get editorAddedVoice => 'Vrsta računa';

  @override
  String get editorYVoiceFan => 'Navijač';

  @override
  String get editorYVoicePundit => 'Stručnjak';

  @override
  String get editorYVoiceMeme => 'Memovi';

  @override
  String get editorYVoiceStats => 'Statistika';

  @override
  String get editorYVoiceRival => 'Rival';

  @override
  String get editorYVoiceExpro => 'Bivši igrač';

  @override
  String get editorYVoiceNeutral => 'Neutralan';

  @override
  String get editorYVoiceFanAbout =>
      'Jedan od tvojih navijača. Oduševljen, bijesan, nestalan.';

  @override
  String get editorYVoicePunditAbout =>
      'Odmjeren glas koji se javlja kroz cijelu karijeru.';

  @override
  String get editorYVoiceMemeAbout =>
      'Ne kaže ništa korisno, a svi ga čitaju prvog.';

  @override
  String get editorYVoiceStatsAbout => 'Objavljuje brojke i ništa drugo.';

  @override
  String get editorYVoiceRivalAbout => 'Uživa u tvojim nedaćama.';

  @override
  String get editorYVoiceExproAbout =>
      'Bivši reprezentativac s kolumnom i bez strpljenja.';

  @override
  String get editorYVoiceNeutralAbout =>
      'Prati sav nogomet i javlja se samo kad se dogodi nešto veliko.';

  @override
  String get editorAddedPostsIn => 'Objavljuje u';

  @override
  String get editorAddedAllNations => 'Sve reprezentacije';

  @override
  String get editorAddedSearch => 'Traži';

  @override
  String editorCountAdded(int count) {
    return 'Dodano: $count';
  }

  @override
  String get editorNamesOutlet => 'Medij';

  @override
  String get editorNamesFirstNames => 'Imena';

  @override
  String get editorNamesSurnames => 'Prezimena';

  @override
  String editorNamesFirstCount(int count, int min) {
    return '$count / $min imena';
  }

  @override
  String editorNamesSurCount(int count, int min) {
    return '$count / $min prezimena';
  }

  @override
  String editorNamesListsHelp(int min) {
    return 'Odvoji imena zarezima ili novim redovima. Svaki popis treba barem $min. Dobivaju ih novi igrači, lokalni navijači i stožer.';
  }

  @override
  String editorNamesListCounts(int first, int sur) {
    return 'Imena: $first, prezimena: $sur';
  }

  @override
  String editorNamesMainStadium(String city) {
    return 'Glavni stadion, $city';
  }

  @override
  String editorNamesOtherStadium(int number, String city) {
    return 'Stadion br. $number, $city';
  }

  @override
  String get editorNamesChanged => 'Promijenjeno';

  @override
  String get editorNamesPick => 'Odaberi naziv za uređivanje.';

  @override
  String get editorNamesStadiumsNote =>
      'Preimenovati se mogu samo nacionalni stadioni navedeni ovdje: svaki stadion svakog grada, i drugi i treći u istom gradu.';

  @override
  String get editorTrophiesIntro =>
      'Dodirni trofej i daj mu vlastitu sliku. Najbolje izgleda PNG s prozirnom pozadinom.';

  @override
  String get editorTrophyCustom => 'Vlastita';

  @override
  String get editorTrophyDefault => 'Slika iz igre';

  @override
  String get editorTrophyChoose => 'Odaberi sliku';

  @override
  String get editorTrophyReplace => 'Odaberi drugu sliku';

  @override
  String get editorTrophyReset => 'Vrati zadano';

  @override
  String get editorTrophyResetTitle => 'Koristiti sliku iz igre?';

  @override
  String get editorTrophyResetBody =>
      'Tvoja slika za ovaj trofej bit će uklonjena. Poništi je neće vratiti.';

  @override
  String get editorTrophyResetConfirm => 'Ukloni sliku';

  @override
  String get editorTrophyUnusable =>
      'Ova se slika ne može koristiti. Odaberi PNG ili JPEG do 4096 piksela po stranici.';

  @override
  String get editorTrophyOpening => 'Otvaram sliku';

  @override
  String get editorTrophyPreparing => 'Pripremam trofej';

  @override
  String get editorTrophyFrameTitle => 'Uokviri trofej';

  @override
  String get editorTrophyFrameHint =>
      'Povuci za pomicanje, raširi prste za zumiranje. Ono što je unutar okvira postaje trofej.';

  @override
  String get editorTrophyFit => 'Prilagodi';

  @override
  String get editorTrophyPreview => 'Pregled';

  @override
  String get editorTrophyPreviewTitle => 'Kako će izgledati';

  @override
  String get editorTrophyAdjust => 'Namjesti';

  @override
  String get editorTrophyUse => 'Koristi ovu sliku';

  @override
  String get editorTrophyRectangle =>
      'Ova slika nema prozirnu pozadinu, pa će je igra prikazati kao pravokutnik.';

  @override
  String get editorTrophyRectangleShort => 'Prikazuje se kao pravokutnik';

  @override
  String get editorTrophySaved => 'Slika trofeja spremljena.';

  @override
  String get editorTrophyRemoved => 'Slika iz igre je vraćena.';

  @override
  String get editorTrophySaveFailed =>
      'Sliku nije bilo moguće spremiti. Pokušaj ponovno.';

  @override
  String get editorSaveFailed =>
      'Posljednje promjene nije bilo moguće spremiti. Pokušavamo ponovno.';

  @override
  String get editorTrophyPick => 'Odaberi trofej da mu promijeniš sliku.';

  @override
  String editorTrophySize(int width, int height) {
    return 'Sprema se u veličini $width x $height piksela';
  }

  @override
  String editorIssueUnknownEntry(String name) {
    return '$name: više nije u igri';
  }

  @override
  String get editorAttentionBody =>
      'Nešto u ovoj bazi ne odgovara ovoj verziji igre: sukob naziva ili nešto što je ažuriranje igre uklonilo. Popravi ili ukloni svaku stavku ispod i na njoj ćeš opet moći započeti karijeru.';

  @override
  String get editorRemove => 'Ukloni';

  @override
  String worldChip(String name) {
    return 'Svijet: $name';
  }

  @override
  String get worldDefault => 'Zadani';

  @override
  String get worldDefaultAbout => 'Svijet same igre';

  @override
  String get worldSheetTitle => 'Odaberi svijet';

  @override
  String get worldSheetBlurb =>
      'Baze koje si napravio ili otvorio u Uređivaču. Karijeru možeš započeti samo na potpunoj.';

  @override
  String get worldPackGone =>
      'Ta baza više nije na ovom uređaju. Karijera nije započeta.';

  @override
  String get worldStarting => 'Pripremam tvoj svijet';

  @override
  String get settingsDefaultWorldTitle => 'Zadani svijet';

  @override
  String get settingsDefaultWorldBlurb =>
      'Svijet na kojem počinje Nova igra. I dalje ga možeš promijeniti za svaku karijeru.';

  @override
  String get worldPackNotReady =>
      'Na toj bazi više ne možeš započeti karijeru. Popravi je u Uređivaču ili odaberi drugi svijet.';

  @override
  String pitchComShotGoal1(String player) {
    return 'GOL! $player pronalazi mrežu!';
  }

  @override
  String pitchComShotGoal2(String player) {
    return '$player puca i pogađa! GOL!';
  }

  @override
  String pitchComShotGoal3(String player) {
    return 'GOL! Hladnokrvan završetak $player.';
  }

  @override
  String pitchComReboundGoal1(String player, String other) {
    return '$other puca, vratar odbija, a $player zabija iz odbijanca! GOL!';
  }

  @override
  String pitchComReboundGoal2(String player, String other) {
    return '$other je zaustavljen, ali $player koristi odbijanac! GOL!';
  }

  @override
  String pitchComReboundGoal3(String player, String other) {
    return 'GOL! $other tjera vratara na obranu, a $player gura odbijanac u mrežu!';
  }

  @override
  String pitchComReboundOwn1(String player) {
    return 'Obrana, ali $player dopunjava! GOL!';
  }

  @override
  String pitchComReboundOwn2(String player, String keeper) {
    return '$keeper odbija, ali $player je prvi na odbijancu! GOL!';
  }

  @override
  String pitchComReboundOwn3(String player) {
    return 'GOL! Odbijena lopta, a $player je najbrži do nje!';
  }

  @override
  String pitchComPostRebound(String player, String other) {
    return '$other pogađa stativu, a $player zabija odbijanac! GOL!';
  }

  @override
  String pitchComBarRebound(String player, String other) {
    return '$other pogađa prečku, a $player zabija odbijanac! GOL!';
  }

  @override
  String pitchComPostReboundOwn(String player) {
    return 'Stativa, lopta se vraća, a $player je sprema u mrežu! GOL!';
  }

  @override
  String pitchComBarReboundOwn(String player) {
    return 'Prečka, lopta se vraća, a $player je sprema u mrežu! GOL!';
  }

  @override
  String pitchComSoloGoal1(String player) {
    return 'GOL! $player prolazi braniča i sam završava akciju!';
  }

  @override
  String pitchComSoloGoal2(String player) {
    return 'Kakav solo prodor! $player pogađa mrežu! GOL!';
  }

  @override
  String pitchComShotSaved1(String player, String keeper) {
    return '$player puca, ali $keeper brani.';
  }

  @override
  String pitchComShotSaved2(String player) {
    return '$player pokušava, ali vratar je na mjestu.';
  }

  @override
  String pitchComShotSaved3(String player, String keeper) {
    return '$player opaljuje, $keeper odbija loptu!';
  }

  @override
  String pitchComShotWide1(String player) {
    return '$player puca pored gola.';
  }

  @override
  String pitchComShotWide2(String player) {
    return '$player pogađa mimo okvira gola.';
  }

  @override
  String pitchComShotWide3(String player) {
    return '$player gađa tik uz stativu.';
  }

  @override
  String pitchComShotBlocked1(String player) {
    return '$player puca, ali udarac je blokiran.';
  }

  @override
  String pitchComShotBlocked2(String player) {
    return 'Blokirano! $player ne nalazi put do gola.';
  }

  @override
  String pitchComShotBlocked3(String player) {
    return '$player opaljuje, ali se obrambeni igrač baca ispred lopte.';
  }

  @override
  String pitchComShotWoodwork1(String player) {
    return 'Stativa! $player nema sreće.';
  }

  @override
  String pitchComShotWoodwork2(String player) {
    return '$player pogađa okvir gola!';
  }

  @override
  String pitchComShotWoodwork3(String player) {
    return 'Prečka! $player je nesretan.';
  }

  @override
  String pitchComHeaderGoal1(String player) {
    return 'GOL! $player glavom šalje loptu u mrežu!';
  }

  @override
  String pitchComHeaderGoal2(String player) {
    return '$player skače najviše i zabija! GOL!';
  }

  @override
  String pitchComHeaderGoal3(String player) {
    return 'GOL! Snažan udarac glavom $player.';
  }

  @override
  String pitchComHeaderSaved1(String player, String keeper) {
    return '$player udara glavom, $keeper brani.';
  }

  @override
  String pitchComHeaderSaved2(String player) {
    return '$player glavom, ali vratar čvrsto hvata loptu.';
  }

  @override
  String pitchComHeaderSaved3(String player, String keeper) {
    return '$player glavom, $keeper odbija loptu.';
  }

  @override
  String pitchComHeaderWide1(String player) {
    return '$player glavom pored gola.';
  }

  @override
  String pitchComHeaderWide2(String player) {
    return '$player glavom, ali mimo okvira.';
  }

  @override
  String pitchComHeaderWide3(String player) {
    return '$player ne uspijeva spustiti loptu nakon udarca glavom.';
  }

  @override
  String pitchComHeaderBlocked1(String player) {
    return '$player udara glavom, ali je blokiran.';
  }

  @override
  String pitchComHeaderBlocked2(String player) {
    return '$player glavom prema golu, ali obrana blokira.';
  }

  @override
  String pitchComHeaderBlocked3(String player) {
    return 'Blokirano! $player dolazi do lopte, ali obrambeni igrač je na putu.';
  }

  @override
  String pitchComHeaderWoodwork1(String player) {
    return '$player glavom u prečku!';
  }

  @override
  String pitchComHeaderWoodwork2(String player) {
    return 'Stativa! $player glavom, a lopta se vraća u igru.';
  }

  @override
  String pitchComHeaderWoodwork3(String player) {
    return 'Okvir gola drhti! $player je udario glavom.';
  }

  @override
  String pitchComSetPieceGoal1(String player) {
    return 'GOL! $player dolazi do lopte na kraju akcije!';
  }

  @override
  String pitchComSetPieceGoal2(String player, String other) {
    return 'GOL! $other centrira, $player zabija!';
  }

  @override
  String pitchComSetPieceGoal3(String player) {
    return 'Iz prekida zabija $player! GOL!';
  }

  @override
  String pitchComSetPieceSaved1(String player, String keeper) {
    return '$player dolazi do lopte, ali $keeper brani.';
  }

  @override
  String pitchComSetPieceSaved2(String player) {
    return '$player dodiruje loptu, vratar je hvata.';
  }

  @override
  String pitchComSetPieceSaved3(String player, String keeper) {
    return '$player puca, $keeper je na oprezu.';
  }

  @override
  String pitchComSetPieceWide1(String player) {
    return '$player dolazi do udarca, ali pored gola.';
  }

  @override
  String pitchComSetPieceWide2(String player) {
    return '$player dočekuje centaršut, ali mimo okvira.';
  }

  @override
  String pitchComSetPieceWide3(String player) {
    return 'Preko prečke $player.';
  }

  @override
  String pitchComSetPieceBlocked1(String player) {
    return '$player dolazi do lopte, ali udarac je blokiran.';
  }

  @override
  String pitchComSetPieceBlocked2(String player) {
    return 'Gužva u kaznenom prostoru! $player je blokiran.';
  }

  @override
  String pitchComSetPieceBlocked3(String player) {
    return '$player pokušava gurnuti loptu preko crte, ali obrana čisti.';
  }

  @override
  String pitchComSetPieceWoodwork1(String player) {
    return '$player puca i pogađa stativu!';
  }

  @override
  String pitchComSetPieceWoodwork2(String player) {
    return 'Prečka! $player zamalo zabija iz prekida.';
  }

  @override
  String pitchComSetPieceWoodwork3(String player) {
    return 'Okvir gola! $player je tako blizu nakon centaršuta.';
  }

  @override
  String pitchComDirectFreeKickGoal1(String player) {
    return 'GOL! $player podiže slobodni udarac preko zida!';
  }

  @override
  String pitchComDirectFreeKickGoal2(String player) {
    return 'Kakav slobodnjak! $player pogađa u rašlje!';
  }

  @override
  String pitchComDirectFreeKickGoal3(String player) {
    return 'GOL! $player nadmudruje vratara iz slobodnjaka.';
  }

  @override
  String pitchComDirectFreeKickSaved1(String player, String keeper) {
    return '$player puca izravno, $keeper brani.';
  }

  @override
  String pitchComDirectFreeKickSaved2(String player) {
    return 'Slobodnjak $player je odbijen.';
  }

  @override
  String pitchComDirectFreeKickSaved3(String player, String keeper) {
    return 'Sjajna obrana! Slobodnjak $player, $keeper ga izbacuje.';
  }

  @override
  String pitchComDirectFreeKickWide1(String player) {
    return 'Slobodnjak $player ide preko gola.';
  }

  @override
  String pitchComDirectFreeKickWide2(String player) {
    return '$player izravno, ali pored gola.';
  }

  @override
  String pitchComDirectFreeKickWide3(String player) {
    return '$player iz slobodnjaka ne pogađa okvir gola.';
  }

  @override
  String pitchComDirectFreeKickBlocked1(String player) {
    return 'Slobodnjak $player završava u zidu.';
  }

  @override
  String pitchComDirectFreeKickBlocked2(String player) {
    return '$player gađa u zid.';
  }

  @override
  String pitchComDirectFreeKickBlocked3(String player) {
    return 'Zid drži, $player ne prolazi.';
  }

  @override
  String pitchComDirectFreeKickWoodwork1(String player) {
    return '$player iz slobodnjaka pogađa prečku!';
  }

  @override
  String pitchComDirectFreeKickWoodwork2(String player) {
    return 'Stativa! Slobodnjak $player, lopta se vraća.';
  }

  @override
  String pitchComDirectFreeKickWoodwork3(String player) {
    return 'Okvir spašava vratara! $player nema sreće.';
  }

  @override
  String pitchComPenaltyGoal1(String player) {
    return 'GOL! $player šalje vratara u krivu stranu.';
  }

  @override
  String pitchComPenaltyGoal2(String player) {
    return '$player zalet i pogodak! GOL!';
  }

  @override
  String pitchComPenaltyGoal3(String player) {
    return 'GOL! $player hladnokrvno pretvara jedanaesterac.';
  }

  @override
  String pitchComPenaltySaved1(String player, String keeper) {
    return 'Obrana! $player puca, $keeper zaustavlja jedanaesterac!';
  }

  @override
  String pitchComPenaltySaved2(String player) {
    return '$player zalet... a vratar brani!';
  }

  @override
  String pitchComPenaltySaved3(String player, String keeper) {
    return '$player izvodi kazneni udarac, $keeper pogađa stranu i brani!';
  }

  @override
  String pitchComPenaltyMissed1(String player) {
    return '$player promašuje jedanaesterac!';
  }

  @override
  String pitchComPenaltyMissed2(String player) {
    return 'Pored! $player šalje jedanaesterac uz stativu.';
  }

  @override
  String pitchComPenaltyMissed3(String player) {
    return 'Preko! $player puca jedanaesterac u nebo.';
  }

  @override
  String pitchComPenaltyWoodwork1(String player) {
    return '$player s bijele točke pogađa stativu!';
  }

  @override
  String pitchComPenaltyWoodwork2(String player) {
    return 'Prečka! $player ne pretvara jedanaesterac.';
  }

  @override
  String pitchComPenaltyWoodwork3(String player) {
    return 'Okvir gola! $player ne vjeruje što se dogodilo.';
  }

  @override
  String pitchComPenaltyReboundGoal1(String player) {
    return 'Lopta je slobodna! $player dopunjava i zabija odbijenu loptu!';
  }

  @override
  String pitchComPenaltyReboundGoal2(String player) {
    return '$player prvi stiže do slobodne lopte i zabija iz drugog pokušaja!';
  }

  @override
  String pitchComPenaltyReboundGoal3(String player) {
    return 'Iz drugog pokušaja! $player se baca na slobodnu loptu i zabija!';
  }

  @override
  String pitchComPenaltyReboundSaved1(String player, String keeper) {
    return '$player dopunjava, ali $keeper ponovno brani!';
  }

  @override
  String pitchComPenaltyReboundSaved2(String player) {
    return '$player stiže do odbijene lopte, ali opet bez gola!';
  }

  @override
  String pitchComPenaltyReboundSaved3(String player, String keeper) {
    return '$keeper brzo reagira i zaustavlja dopunu koju puca $player!';
  }

  @override
  String pitchComPenaltyReboundWide1(String player) {
    return '$player stiže do odbijene lopte i puca pokraj gola!';
  }

  @override
  String pitchComPenaltyReboundWide2(String player) {
    return '$player prvi stiže do slobodne lopte, ali puca preko gola!';
  }

  @override
  String pitchComPenaltyReboundWide3(String player) {
    return 'Zlatna prilika za $player kod dopune, ali lopta ide pokraj!';
  }

  @override
  String pitchComPenaltyReboundBlocked1(String player) {
    return '$player dopunjava, ali branič blokira udarac!';
  }

  @override
  String pitchComPenaltyReboundBlocked2(String player) {
    return '$player se baca na odbijenu loptu, ali udarac je blokiran!';
  }

  @override
  String pitchComPenaltyReboundBlocked3(String player) {
    return 'Odbijena lopta pada pred $player, ali udarac je blokiran!';
  }

  @override
  String pitchComPenaltyReboundWoodwork1(String player) {
    return '$player dopunjava i pogađa stativu!';
  }

  @override
  String pitchComPenaltyReboundWoodwork2(String player) {
    return 'Okvir gola! Dopuna koju puca $player vraća se u igru!';
  }

  @override
  String pitchComPenaltyReboundWoodwork3(String player) {
    return '$player stiže do odbijene lopte i trese okvir gola!';
  }

  @override
  String pitchComPenaltyReboundCleared1(String defender) {
    return 'Lopta je slobodna u kaznenom prostoru, ali $defender izbija!';
  }

  @override
  String pitchComPenaltyReboundCleared2(String defender) {
    return '$defender prvi stiže do slobodne lopte i izbija!';
  }

  @override
  String pitchComPenaltyReboundCleared3(String defender) {
    return '$defender najbrže reagira i izbija slobodnu loptu daleko!';
  }

  @override
  String pitchComPenaltyAwarded1(String player) {
    return 'Jedanaesterac! $player pada u kaznenom prostoru.';
  }

  @override
  String pitchComPenaltyAwarded2(String player, String other) {
    return 'Sudac pokazuje na bijelu točku! $other igra prekršaj, $player leži u kaznenom prostoru.';
  }

  @override
  String pitchComPenaltyAwarded3(String player, String other) {
    return 'Dosuđen jedanaesterac! $other prekršajem ruši, $player pada.';
  }

  @override
  String pitchComPenaltyAwardedYellow1(String player, String other) {
    return 'Jedanaesterac! $player pada, a $other dobiva žuti karton.';
  }

  @override
  String pitchComPenaltyAwardedYellow2(String player, String other) {
    return 'Jedanaesterac i žuti karton za $other, $player leži u kaznenom prostoru.';
  }

  @override
  String pitchComPenaltyAwardedYellow3(String player, String other) {
    return 'Jedanaesterac i karton! $other ruši $player u kaznenom prostoru.';
  }

  @override
  String pitchComPenaltyAwardedRed1(String player, String other) {
    return 'Jedanaesterac i crveni karton! $player pada, $other napušta teren.';
  }

  @override
  String pitchComPenaltyAwardedRed2(String player, String other) {
    return 'Jedanaesterac, a $other je isključen! $player leži u kaznenom prostoru.';
  }

  @override
  String pitchComPenaltyAwardedRed3(String player, String other) {
    return 'Crveni karton i jedanaesterac! $player bježi sam prema golu, $other ga ruši.';
  }

  @override
  String pitchComCorner1(String player) {
    return 'Korner. Izvodi $player.';
  }

  @override
  String pitchComCorner2(String player) {
    return '$player centrira iz kornera.';
  }

  @override
  String pitchComCorner3(String player) {
    return 'Korner, loptu postavlja $player.';
  }

  @override
  String pitchComFreeKick1(String player) {
    return 'Slobodni udarac. Izvodi $player.';
  }

  @override
  String pitchComFreeKick2(String player) {
    return 'Slobodni udarac na opasnom mjestu. Uz loptu je $player.';
  }

  @override
  String pitchComFreeKick3(String player) {
    return '$player se sprema za slobodni udarac.';
  }

  @override
  String pitchComLongThrow1(String player) {
    return 'Dugi aut! $player baca loptu u kazneni prostor.';
  }

  @override
  String pitchComLongThrow2(String player) {
    return '$player dugim autom ubacuje loptu u kazneni prostor.';
  }

  @override
  String pitchComLongThrow3(String player) {
    return 'Evo dugog auta, baca $player.';
  }

  @override
  String pitchComFoulYellow1(String player) {
    return 'Žuti karton za $player.';
  }

  @override
  String pitchComFoulYellow2(String player, String other) {
    return '$player dobiva žuti karton za prekršaj, $other ostaje ležati.';
  }

  @override
  String pitchComFoulYellow3(String player, String other) {
    return 'Zakašnjelo startanje, $other leži, a $player dobiva žuti karton.';
  }

  @override
  String pitchComFoulSecondYellow1(String player) {
    return 'Drugi žuti! $player napušta teren.';
  }

  @override
  String pitchComFoulSecondYellow2(String player) {
    return '$player dobiva drugi žuti karton i isključen je.';
  }

  @override
  String pitchComFoulSecondYellow3(String player) {
    return 'Drugi žuti karton za $player, dakle crveni.';
  }

  @override
  String pitchComFoulRed1(String player) {
    return 'Crveni karton! $player je isključen.';
  }

  @override
  String pitchComFoulRed2(String player, String other) {
    return 'Izravno crveni! $player igra prekršaj, $other ostaje ležati.';
  }

  @override
  String pitchComFoulRed3(String player) {
    return '$player dobiva crveni karton i mora otići.';
  }

  @override
  String pitchComOffside1(String player) {
    return 'Zaleđe. $player je krenuo prerano.';
  }

  @override
  String pitchComOffside2(String player) {
    return 'Zastavica ide gore, $player je u zaleđu.';
  }

  @override
  String pitchComOffside3(String player) {
    return '$player u zaleđu, napad završava.';
  }

  @override
  String get pitchVarConfirmed => 'Gol priznat';

  @override
  String get pitchVarDisallowedOffside => 'Gol poništen: zaleđe';

  @override
  String get pitchVarDisallowedFoul => 'Gol poništen: prekršaj';

  @override
  String get pitchComVarCheck1 =>
      'Trenutak. Sudac drži ruku na uhu: VAR provjerava gol.';

  @override
  String pitchComVarCheck2(String player) {
    return '$player slavi, ali VAR pregledava situaciju.';
  }

  @override
  String get pitchComVarConfirmed1 => 'VAR nije ništa pronašao. Gol vrijedi!';

  @override
  String pitchComVarConfirmed2(String player) {
    return 'Provjereno i potvrđeno: $player zadržava svoj gol.';
  }

  @override
  String get pitchComVarOffside1 =>
      'Nema gola! VAR je pronašao zaleđe u akciji.';

  @override
  String pitchComVarOffside2(String player) {
    return 'Poništeno! VAR je pronašao zaleđe i $player ostaje bez gola.';
  }

  @override
  String get pitchComVarFoul1 => 'Nema gola! VAR je uočio prekršaj u akciji.';

  @override
  String pitchComVarFoul2(String player) {
    return 'Poništeno! VAR je uočio prekršaj i $player ostaje bez gola.';
  }

  @override
  String get pitchVarTag => 'VAR';

  @override
  String get pitchCalloutPost => 'STATIVA';

  @override
  String get pitchCalloutCrossbar => 'PREČKA';

  @override
  String get pitchCalloutYellowCard => 'ŽUTI KARTON';

  @override
  String get pitchCalloutRedCard => 'CRVENI KARTON';

  @override
  String get pitchCalloutHandball => 'IGRANJE RUKOM';

  @override
  String get pitchVarCheckingGoal => 'Provjera gola';

  @override
  String get pitchVarCheckingOffside => 'Provjera zaleđa';

  @override
  String get pitchVarCheckingRed => 'Provjera crvenog kartona';

  @override
  String get pitchVarCheckingChallenge => 'Mogući crveni karton';

  @override
  String get pitchVarOnside => 'Gol priznat: nije zaleđe';

  @override
  String get pitchVarRedUpheld => 'Crveni karton ostaje';

  @override
  String get pitchVarRedToYellow => 'Crveni poništen: žuti';

  @override
  String get pitchVarRedCancelled => 'Drugi žuti poništen';

  @override
  String get pitchVarYellowToRed => 'Žuti pretvoren u crveni';

  @override
  String get pitchComVarRedCheck1 => 'Čekajte. VAR provjerava crveni karton.';

  @override
  String pitchComVarRedCheck2(String player) {
    return '$player čeka dok VAR pregledava njegov crveni karton.';
  }

  @override
  String get pitchComVarYellowCheck1 =>
      'Čekajte. VAR želi ponovno pogledati taj start.';

  @override
  String pitchComVarYellowCheck2(String player) {
    return 'Samo žuti za $player? VAR ponovno gleda situaciju.';
  }

  @override
  String get pitchComVarOnside1 =>
      'Gol ipak vrijedi! VAR nije pronašao zaleđe.';

  @override
  String pitchComVarOnside2(String player) {
    return 'Zastavica je pogriješila: $player nije bio u zaleđu i gol ostaje.';
  }

  @override
  String get pitchComVarRedUpheld1 =>
      'VAR daje pravo sucu. Crveni karton ostaje.';

  @override
  String pitchComVarRedUpheld2(String player) {
    return 'Provjereno i potvrđeno: $player mora van.';
  }

  @override
  String get pitchComVarRedToYellow1 =>
      'Sudac odlazi do monitora i mijenja odluku: žuti, ne crveni.';

  @override
  String pitchComVarRedToYellow2(String player) {
    return 'Olakšanje za $player! Crveni postaje žuti.';
  }

  @override
  String get pitchComVarYellowToRed1 =>
      'Sudac odlazi do monitora i žuti pretvara u crveni!';

  @override
  String get pitchComVarRedCancelled1 =>
      'Sudac odlazi do monitora i poništava drugi žuti. Nema crvenog!';

  @override
  String pitchComVarRedCancelled2(String player) {
    return 'Olakšanje za $player! Drugi žuti je poništen i igra dalje.';
  }

  @override
  String pitchComVarYellowToRed2(String player) {
    return 'VAR intervenira i $player je isključen: žuti postaje crveni.';
  }

  @override
  String pitchComSub1(String player, String other) {
    return 'Izmjena: $player ulazi, $other izlazi.';
  }

  @override
  String pitchComSub2(String player, String other) {
    return '$other napušta teren, zamjenjuje ga $player.';
  }

  @override
  String pitchComSub3(String player, String other) {
    return 'Na teren ulazi $player, izlazi $other.';
  }

  @override
  String pitchComSubFill1(String player) {
    return 'Na terenu je $player.';
  }

  @override
  String pitchComSubFill2(String player) {
    return 'Izmjena: ulazi $player.';
  }

  @override
  String pitchComSubFill3(String player) {
    return '$player ulazi u igru.';
  }

  @override
  String pitchComInjury1(String player) {
    return '$player leži i treba pomoć.';
  }

  @override
  String pitchComInjury2(String player) {
    return 'Zabrinutost, $player je zadobio udarac.';
  }

  @override
  String pitchComInjury3(String player) {
    return 'Zabrinjavajuća ozljeda, $player.';
  }

  @override
  String pitchComGoalScore(String line, int home, int away) {
    return '$line $home–$away';
  }

  @override
  String get pitchComSomeone => 'Igrač';

  @override
  String pitchComPenaltyAwardedSecondYellow1(String player, String other) {
    return 'Jedanaesterac i drugi žuti! $other izlazi, $player leži u kaznenom prostoru.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow2(String player, String other) {
    return 'Jedanaesterac! $player pada, a $other dobiva drugi žuti karton.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow3(String player, String other) {
    return 'Jedanaesterac! $other ruši $player i dobiva drugi žuti, dakle crveni.';
  }

  @override
  String get matchViewChooseTitle => 'Kako želite pratiti utakmicu?';

  @override
  String get matchViewChooseHint =>
      'Vaš izbor vrijedi i za sljedeću utakmicu. Možete ga promijeniti u svakom trenutku.';

  @override
  String get matchViewPitch => '2D TV';

  @override
  String get matchViewPitchBlurb => 'Pratite igrače na terenu';

  @override
  String get matchViewTimeline => 'Tijek';

  @override
  String get matchViewTimelineBlurb => 'Pratite utakmicu događaj po događaj';

  @override
  String get matchViewSwitchToPitch => 'Gledaj u 2D TV načinu';

  @override
  String get matchViewSwitchToTimeline => 'Gledaj tijek';

  @override
  String get matchTabCommentary => 'KOMENTAR';

  @override
  String get matchSubShout => 'IZMJENA';

  @override
  String matchSubOff(String name) {
    return 'Izlazi: $name';
  }

  @override
  String matchSubOn(String name) {
    return 'Ulazi: $name';
  }

  @override
  String get editorFilterToFix => 'Za popraviti';

  @override
  String get editorNothingToFix => 'Ovdje nema ničega za popraviti.';

  @override
  String get editorPromoteTooltip => 'Premjesti u momčad';

  @override
  String editorPromoted(String name) {
    return '$name premješten u momčad';
  }

  @override
  String get editorPromoteFullTitle => 'Momčad je popunjena';

  @override
  String editorPromoteFullBody(int max) {
    return 'Momčad ima najviše $max igrača. Odaberite igrača koji se umjesto njega vraća u zalihu.';
  }

  @override
  String get editorTrophyGallery => 'Odaberi iz svojih fotografija';

  @override
  String get editorTrophyFile => 'Odaberi datoteku';

  @override
  String clubStrengthOf(int stars) {
    return 'Snaga kluba: $stars od 5';
  }

  @override
  String get editorClubStrength => 'Snaga';

  @override
  String get editorClubStrengthDefault => 'Zadano';

  @override
  String editorClubStrengthHelp(int stars) {
    return 'Bolji igrači odlaze u jače klubove. Zadano: $stars od 5, prema njegovoj ligi.';
  }

  @override
  String mgrNewsSacked(String nation, String name) {
    return '$nation otpušta $name';
  }

  @override
  String mgrNewsResigned(String nation, String name) {
    return '$nation: $name podnio ostavku';
  }

  @override
  String mgrNewsPoached(String nation, String name) {
    return '$nation: $name odlazi u drugu reprezentaciju';
  }

  @override
  String mgrNewsRetired(String nation, String name) {
    return '$nation: $name završava trenersku karijeru';
  }

  @override
  String mgrNewsContractEnd(String nation, String name) {
    return '$nation: $name odlazi kad mu istekne ugovor';
  }

  @override
  String mgrNewsReplacedByPlayer(String nation, String name) {
    return '$nation: $name ustupa mjesto vama';
  }

  @override
  String mgrNewsAppointed(String nation, String name) {
    return '$nation imenuje $name';
  }

  @override
  String mgrNewsAppointedBody(String nation, String name) {
    return '$name preuzima $nation.';
  }

  @override
  String pressBeatOpposingManager(String manager) {
    return 'Vi i $manager imate prošlost. Želite li nešto reći o njemu?';
  }

  @override
  String get pressAnswerHitBackAtManager => 'Neka se brine za vlastitu momčad.';

  @override
  String get pressAnswerRespectManager => 'Imam veliko poštovanje prema njemu.';

  @override
  String yMgrTie1(String manager) {
    return 'Na suprotnoj klupi je $manager. S našim izbornikom ima prošlosti i jedva čekam.';
  }

  @override
  String yMgrTie2(String manager) {
    return 'Sljedeći je $manager na suprotnoj klupi. On i naš izbornik poznaju se već neko vrijeme.';
  }

  @override
  String yMgrTie3(String manager) {
    return 'Opet $manager. Bolje da naš izbornik od ovoga ne pravi osobnu stvar.';
  }

  @override
  String yMgrTie4(String manager) {
    return 'Eto nas opet. $manager uz aut-liniju, a naš izbornik pokušava dobiti svađu umjesto utakmice.';
  }

  @override
  String get mgrRowLabel => 'Izbornik';

  @override
  String mgrRowDetail(int age, String date) {
    return '$age god., od $date';
  }

  @override
  String mgrRecordWdl(int won, int drawn, int lost) {
    return '$won P, $drawn N, $lost I';
  }

  @override
  String mgrRowRecord(String record) {
    return 'Pod njegovim vodstvom: $record';
  }

  @override
  String get mgrTieNeutral => 'Bez prošlosti';

  @override
  String get mgrTieRespect => 'Poštovanje';

  @override
  String get mgrTieRival => 'Rival';

  @override
  String get mgrTieGrudge => 'Zamjerka';

  @override
  String get mgrTieSuccessor => 'Nasljednik';

  @override
  String get mgrTieProtege => 'Štićenik';

  @override
  String get mgrTieFormerPlayer => 'Bivši igrač';

  @override
  String get mgrEndSacked => 'Otpušten';

  @override
  String get mgrEndResigned => 'Podnio ostavku';

  @override
  String get mgrEndPoached => 'Otišao u drugu reprezentaciju';

  @override
  String get mgrEndRetired => 'Završio trenersku karijeru';

  @override
  String get mgrEndContractEnd => 'Istekao ugovor';

  @override
  String get mgrEndReplacedByPlayer => 'Zamijenili ste ga';

  @override
  String get mgrProfileSpells => 'Karijera';

  @override
  String mgrProfileSpellNow(String nation, String from) {
    return '$nation, od $from';
  }

  @override
  String mgrProfileSpellRange(String nation, String from, String to) {
    return '$nation, od $from do $to';
  }

  @override
  String mgrProfileSpellEnded(String range, String reason) {
    return '$range, $reason';
  }

  @override
  String get mgrProfileRecordVsYou => 'Njegov omjer protiv vas';

  @override
  String get mgrProfileNoMeetings => 'Još se niste susreli';

  @override
  String get mgrProfileReputation => 'Ugled';

  @override
  String get mgrProfileAge => 'Dob';

  @override
  String get mgrProfileAppointed => 'Imenovan';

  @override
  String get mgrProfileStyle => 'Stil';

  @override
  String get mgrProfileTie => 'Među vama';

  @override
  String mgrPreviewLine(String name) {
    return 'Njihov izbornik: $name';
  }

  @override
  String mgrDossierStyle(String style) {
    return 'Stil izbornika: $style';
  }

  @override
  String mgrDossierRecord(String record) {
    return 'Vaš omjer protiv njega: $record';
  }

  @override
  String get mgrStylePossession => 'Posjed lopte';

  @override
  String get mgrStyleHighPress => 'Visoki pritisak';

  @override
  String get mgrStyleDefensive => 'Defanzivan';

  @override
  String get mgrStyleDirect => 'Direktan';

  @override
  String get mgrStyleCounter => 'Kontranapad';

  @override
  String get mgrStyleFlair => 'Tehnički';

  @override
  String get mgrStylePhysical => 'Fizički';

  @override
  String get mgrStyleBalanced => 'Uravnoteženo';

  @override
  String get mgrListTitle => 'Izbornici';

  @override
  String get mgrListCurrent => 'Trenutni';

  @override
  String get mgrListRecentMoves => 'Nedavne promjene';

  @override
  String get mgrListFilterAll => 'Sve';

  @override
  String get mgrListSortReputation => 'Ugled';

  @override
  String get mgrListSortName => 'Ime';

  @override
  String get mgrListEmptyMoves => 'Nema promjena u posljednje dvije godine.';

  @override
  String get mgrListEmptyCurrent =>
      'Izbornici se pojavljuju nakon sljedećeg prijelaza u novu sezonu.';

  @override
  String get mgrRankTab => 'Svih vremena';

  @override
  String get mgrRankActive => 'Aktivni';

  @override
  String get mgrRankColManager => 'Izbornik';

  @override
  String get mgrRankColPoints => 'Bod.';

  @override
  String get mgrRankColPlayed => 'U';

  @override
  String get mgrRankColWinPct => 'Pobjede %';

  @override
  String mgrRankYou(int rank) {
    return 'TI #$rank';
  }

  @override
  String get mgrRankEmpty => 'Još nema izbornika za rangiranje.';

  @override
  String get mgrRankNoMedals => 'Još nema medalja.';

  @override
  String get mgrRankNote =>
      'Poredak po bodovima za medalje ponderiranima prestižem turnira, zatim naslovi, postotak pobjeda i utakmice.';

  @override
  String get editorSectionManagers => 'Izbornici';

  @override
  String get editorAboutManagers => 'Tko vodi koju reprezentaciju prvog dana';

  @override
  String get editorManagersHint => 'Bira se na početku karijere';

  @override
  String get editorManagerName => 'Ime izbornika';

  @override
  String get editorManagerNationality => 'Državljanstvo';

  @override
  String editorIssueManagerName(int max) {
    return 'Ime izbornika mora imati od 1 do $max prikazivih znakova';
  }

  @override
  String get editorIssueManagerNationality =>
      'Odaberi izborniku državljanstvo s popisa';

  @override
  String get shareButton => 'Podijeli';

  @override
  String get shareSheetTitle => 'Podijeli kao sliku';

  @override
  String get shareFormatSquare => 'Kvadrat';

  @override
  String get shareFormatStory => 'Priča';

  @override
  String get shareFailed => 'Slika se nije mogla izraditi.';

  @override
  String get shareSaveToPhotos => 'Spremi u fotografije';

  @override
  String get shareSavedToPhotos => 'Spremljeno u fotografije';

  @override
  String get sharePhotosDenied =>
      'FNM nema dopuštenje za dodavanje u tvoje fotografije. Možeš ga dopustiti u Postavkama.';

  @override
  String get editorCountryAll => 'Sve države';

  @override
  String get editorCountryFilterTitle => 'Filtriraj po državi';

  @override
  String get shareCabinetBig => 'Podijeli moje trofeje';

  @override
  String yExitProud0(String competition) {
    return 'Neočekivan pohod na turniru $competition i na kraju sjajan rezultat. Ponosan na dečke.';
  }

  @override
  String yExitProud1(String competition) {
    return 'Nitko nam nije davao šansu na turniru $competition. Dogurali smo dalje nego što se itko usudio sanjati. Hvala, dečki.';
  }

  @override
  String yExitProud2(String competition) {
    return 'Ispali smo s turnira $competition, ali kakva vožnja. Ova momčad natjerala je cijelu zemlju da vjeruje. Ponos.';
  }

  @override
  String yExitProud3(String competition) {
    return 'Nisam očekivao da ćemo proći skupinu na turniru $competition. Sve poslije toga bio je bonus. Samo naprijed.';
  }

  @override
  String yExitProud4(String competition) {
    return 'Na turnir $competition otišli smo nadajući se bodu ili dva, a vraćamo se nakon nokaut-faze. Dobar turnir.';
  }

  @override
  String yExitProud5(String competition) {
    return 'Na turniru $competition dalje nego što su govorile prognoze. To je korak naprijed, jednostavno.';
  }

  @override
  String yExitProud6(String competition) {
    return 'Ispali smo s turnira $competition i malo boli. Ali budimo iskreni: nitko nas nije vidio ovako daleko.';
  }

  @override
  String yExitProud7(String competition) {
    return 'Dobro, ispali smo s turnira $competition. Ipak više nego što smo postigli godinama. Uzimam.';
  }

  @override
  String yExitProud8(String competition) {
    return 'S turnira $competition nema trofeja i nikad ga nije ni moglo biti. Dobar pohod je dobar pohod. Sad to ponovite.';
  }

  @override
  String get yReactionPride0 => 'Ponosan na svakoga od njih.';

  @override
  String get yReactionPride1 => 'Kakav pohod. Hvala, dečki.';

  @override
  String get yReactionPride2 => 'Ovo nitko nije očekivao. Zapamtite to.';

  @override
  String get yReactionPride3 => 'Samo naprijed i gore.';

  @override
  String get yReactionPride4 => 'Sve je to bonus. Uživajte.';

  @override
  String get yReactionPride5 =>
      'Bolje nego što je itko predviđao. Dobar turnir.';

  @override
  String get yReactionPride6 => 'Ispali, ali bez srama. Pošteno.';

  @override
  String get yReactionPride7 =>
      'Prošla je bolja momčad. Mi smo se ipak ponijeli časno.';

  @override
  String get yReactionPride8 => 'Ne zanosimo se. Ali da, dobar pohod.';

  @override
  String yExitAccepted0(String competition) {
    return 'Ispali smo s turnira $competition, otprilike gdje se i očekivalo. Ponosan što su pokušali.';
  }

  @override
  String yExitAccepted1(String competition) {
    return 'Turnir $competition za nas je gotov. Velikima smo zadali muke. Glave gore, dečki.';
  }

  @override
  String yExitAccepted2(String competition) {
    return 'Ispali smo s turnira $competition. Na papiru je to uvijek bio vjerojatan kraj. Učimo i idemo dalje.';
  }

  @override
  String yExitAccepted3(String competition) {
    return 'Naš turnir $competition završava gdje je ljestvica i rekla. Nema srama u tome.';
  }

  @override
  String yExitAccepted4(String competition) {
    return 'Ispali smo s turnira $competition, kako je većina i očekivala. Nije katastrofa, ali nije ni šok.';
  }

  @override
  String yExitAccepted5(String competition) {
    return 'Turnir $competition bio je korak predaleko za ovu momčad. Razlika je stvarna. Vrijeme je da se smanji.';
  }

  @override
  String get yReactionAcceptance0 => 'Dali su sve. Više se ne može tražiti.';

  @override
  String get yReactionAcceptance1 => 'Glave gore. Vratit ćemo se.';

  @override
  String get yReactionAcceptance2 => 'Boli, ali nisu nas osramotili.';

  @override
  String get yReactionAcceptance3 =>
      'Iskreno, otprilike ono što smo očekivali.';

  @override
  String get yReactionAcceptance4 => 'Prošli su bolji. To je nogomet.';

  @override
  String get yReactionAcceptance5 => 'Razočaran, ne ljut.';

  @override
  String get yReactionAcceptance6 => 'Malo bezlično, iskreno. Ali bez šokova.';

  @override
  String get yReactionAcceptance7 => 'Još nismo tamo. Svi to znaju.';

  @override
  String get yReactionAcceptance8 =>
      'Ista razina kao prošli put. Sljedeći ciklus treba korak naprijed.';

  @override
  String get sponsorIndustryExtraSportswear => 'Sportska odjeća';

  @override
  String get sponsorIndustryExtraAirline => 'Zrakoplovna kompanija pune usluge';

  @override
  String get sponsorIndustryExtraRailway => 'Željeznica';

  @override
  String get sponsorIndustryExtraHotels => 'Hotelski lanac';

  @override
  String get sponsorIndustryExtraCoffee => 'Lanac kafića';

  @override
  String get sponsorIndustryExtraChocolate => 'Čokolada';

  @override
  String get sponsorIndustryExtraMineralWater => 'Mineralna voda';

  @override
  String get sponsorIndustryExtraPharmacy => 'Lanac ljekarni';

  @override
  String get sponsorIndustryExtraFashion => 'Moda';

  @override
  String get sponsorIndustryExtraWatches => 'Urar';

  @override
  String get sponsorIndustryExtraElectronics => 'Elektronika';

  @override
  String get sponsorIndustryExtraSoftware => 'Softver';

  @override
  String get sponsorIndustryExtraStreaming => 'Streaming usluga';

  @override
  String get sponsorIndustryExtraSocialNetwork => 'Društvena mreža';

  @override
  String get sponsorIndustryExtraFurniture => 'Namještaj';

  @override
  String get sponsorIndustryExtraTyres => 'Gume';

  @override
  String get sponsorIndustryExtraShipping => 'Brodarska kompanija';

  @override
  String get sponsorIndustryExtraLottery => 'Lutrija';

  @override
  String get sponsorIndustryExtraTourism => 'Turistička zajednica';

  @override
  String get sponsorIndustryExtraCosmetics => 'Kozmetika';

  @override
  String get sponsorIndustryExtraPetFood => 'Hrana za kućne ljubimce';

  @override
  String get sponsorIndustryExtraBakery => 'Pekara';

  @override
  String get sponsorIndustryExtraSupermarket => 'Supermarket';

  @override
  String get sponsorIndustryExtraSportsNutrition => 'Sportska prehrana';

  @override
  String get sponsorIndustryExtraWine => 'Vino';

  @override
  String get sponsorIndustryExtraTea => 'Čaj';

  @override
  String get sponsorIndustryExtraRealEstate => 'Nekretnine';

  @override
  String get sponsorIndustryExtraFitness => 'Fitness klubovi';

  @override
  String get sponsorIndustryExtraNewspaper => 'Novine';

  @override
  String mgrDetailCurrentJob(String nation) {
    return 'Trenutačni posao: $nation';
  }

  @override
  String get mgrDetailFree => 'Bez posla';

  @override
  String get mgrDetailMatches => 'Utakmice';

  @override
  String get mgrDetailTrophies => 'Trofeji';

  @override
  String get mgrDetailWinRate => 'Postotak pobjeda';

  @override
  String get mgrDetailRecord => 'Omjer';

  @override
  String get mgrDetailNationsLed => 'Vođene reprezentacije';

  @override
  String get mgrDetailInCharge => 'Na dužnosti';

  @override
  String get mgrDetailNoSpells => 'Još nije vodio nijednu reprezentaciju.';

  @override
  String get mgrDetailNotFound => 'Izbornik nije pronađen.';

  @override
  String get mgrDetailBackground => 'Pozadina';

  @override
  String get mgrOriginFresh => 'Profesionalni trener';

  @override
  String get mgrOriginExAssistant => 'Bivši pomoćni trener';

  @override
  String mgrNewsSeeManager(String name) {
    return 'Profil: $name';
  }

  @override
  String get mgrChangesTitle => 'Promjene izbornika';

  @override
  String mgrChangesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count promjena',
      few: '$count promjene',
      one: '$count promjena',
    );
    return '$_temp0';
  }

  @override
  String mgrChangesLeftFor(String nation) {
    return 'Nova klupa: $nation';
  }

  @override
  String get mgrChangesAppointed => 'Imenovan';

  @override
  String get mgrChangesVacant => 'Upražnjeno';

  @override
  String get editorNameNotAllowed => 'Ovo ime nije dopušteno.';

  @override
  String editorIssueNameNotAllowed(String name) {
    return '„$name“ nije dopušteno';
  }

  @override
  String get matchWeatherPlaysHeavyRain =>
      'Jaka kiša: udarci i ubačaji manje precizni, više poskliznuća';

  @override
  String get matchWeatherPlaysStorm =>
      'Grmljavinsko nevrijeme: udarci i ubačaji manje precizni, više poskliznuća';

  @override
  String get matchWeatherPlaysSnow =>
      'Snijeg: sporija igra, dodavanja malo teža';

  @override
  String get matchWeatherPlaysFrost =>
      'Smrznut teren: sporija igra, dodavanja malo teža';

  @override
  String get matchWeatherPlaysGale =>
      'Jak vjetar: duge lopte i ubačaji nepredvidivi, udarci izdaleka teži';

  @override
  String get matchWeatherPlaysFog => 'Magla: udarci izdaleka teži';

  @override
  String get matchWeatherPlaysHaze =>
      'Vrela izmaglica: toplije nego inače, noge će ranije popustiti';

  @override
  String get pitchComKickOffHeavyRain =>
      'Krenulo je po jakoj kiši. Lopta će kliziti po ovom terenu.';

  @override
  String get pitchComKickOffStorm =>
      'Početni udarac u grmljavinskom nevremenu. Teren će biti varljiv.';

  @override
  String get pitchComKickOffSnow =>
      'Krenulo je po snijegu. Bit će to spora i oprezna utakmica.';

  @override
  String get pitchComKickOffFrost =>
      'Ledena noć i tvrd teren. Dodavanja neće biti laka.';

  @override
  String get pitchComKickOffFrostDay =>
      'Nisko zimsko sunce i tvrd, smrznut teren. Lopta će klizati.';

  @override
  String get pitchComKickOffGale =>
      'Početni udarac uz jak vjetar. Duge lopte će bježati.';

  @override
  String get pitchComKickOffFog =>
      'Početni udarac u gustoj magli. Izdaleka nitko neće lako zabiti.';

  @override
  String get pitchComKickOffHaze =>
      'Početni udarac u vreloj izmaglici. Noge će se danas rano umoriti.';

  @override
  String get matchOwnGoal => 'AUTOGOL';

  @override
  String get matchGoalOwnGoal => 'AG';

  @override
  String get matchGoalVarOffside => 'VAR: zaleđe';

  @override
  String get matchGoalVarFoul => 'VAR: prekršaj';

  @override
  String pitchComOwnGoal1(String defender) {
    return 'Autogol! $defender je ubacio loptu u vlastitu mrežu.';
  }

  @override
  String pitchComOwnGoal2(String defender, String shooter) {
    return 'Pokušaj igrača $shooter nesretno se odbije od igrača $defender i završi u mreži.';
  }

  @override
  String pitchComOwnGoal3(String defender) {
    return 'Katastrofa za igrača $defender, koji svladava vlastitog vratara.';
  }

  @override
  String pitchComBigSave1(String keeper, String player) {
    return 'Kakva obrana! $keeper zaustavlja igrača $player iz blizine.';
  }

  @override
  String pitchComBigSave2(String keeper) {
    return 'Sjajna obrana, $keeper!';
  }

  @override
  String pitchComBigSave3(String keeper, String player) {
    return '$player je izgledao siguran za gol, ali $keeper nekako brani.';
  }

  @override
  String matchTimelineWoodwork(String name) {
    return '$name je pogodio okvir gola';
  }

  @override
  String matchTimelineBigSave(String name) {
    return 'Velika obrana: $name';
  }

  @override
  String get matchChartXg => 'xG tijekom utakmice';

  @override
  String get matchChartMomentum => 'Tko je bio bolji';

  @override
  String get editorDemoteTooltip => 'Premjesti u fond';

  @override
  String editorDemoted(String name) {
    return '$name premješten u fond';
  }

  @override
  String get profileTabOverview => 'Pregled';

  @override
  String get profileTabStats => 'Statistika';

  @override
  String get profileTabCareer => 'Karijera';

  @override
  String get profileTabVsYou => 'Protiv vas';

  @override
  String get playerStatFitness => 'Kondicija';

  @override
  String get settingsAboutProtected =>
      'Igra, njezin kod i sadržaj zaštićeni su autorskim pravom.';

  @override
  String get matchTabSummary => 'SAŽETAK';

  @override
  String get matchSummaryOtherMatches => 'Ostale utakmice';

  @override
  String get matchSummaryLive => 'UŽIVO';

  @override
  String get matchSummaryHalfTimeMark => 'POLUVR.';

  @override
  String get matchSummaryFullTimeMark => 'KRAJ';

  @override
  String get matchSummaryExtraTimeMark => 'PRODUŽ.';

  @override
  String get matchStatMinutes => 'Minute';

  @override
  String get matchStatSaves => 'Obrane';

  @override
  String editorWebTitle(String address) {
    return 'Uređujte na računalu: $address';
  }

  @override
  String get editorWebAbout =>
      'Izvezite svoju bazu podataka, otvorite je u pregledniku, ponovno je preuzmite i uvezite ovdje.';

  @override
  String get editorWebAnother => 'Druga mogućnost';

  @override
  String get editorMerge => 'Spoji drugu bazu podataka';

  @override
  String get editorMergeAbout =>
      'Preuzmi što je netko drugi promijenio u svojoj kopiji.';

  @override
  String get editorHistory => 'Povijest';

  @override
  String get editorHistoryAbout =>
      'Spremljene verzije ove baze podataka. Vrati se na bilo koju od njih.';

  @override
  String get editorMergeFromTitle => 'Spoji iz';

  @override
  String get editorMergeFromFile => 'Datoteka baze podataka';

  @override
  String get editorMergeFromFileAbout =>
      'Odaberi .fnmdb datoteku koju je netko podijelio s tobom.';

  @override
  String get editorMergeFromDevice => 'Na ovom uređaju';

  @override
  String get editorMergeComparing => 'Usporedba baza podataka';

  @override
  String get editorMergeNothing =>
      'Nema se što spojiti. Tvoja baza podataka već ima sve promjene one druge.';

  @override
  String get editorMergeFailed => 'Baze podataka nije bilo moguće spojiti.';

  @override
  String editorMergeReviewTitle(String name) {
    return 'Promjene iz $name';
  }

  @override
  String editorMergeFound(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count promjena za pregled',
      few: '$count promjene za pregled',
      one: '1 promjena za pregled',
    );
    return '$_temp0';
  }

  @override
  String editorMergeConflicts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sukoba',
      few: '$count sukoba',
      one: '1 sukob',
      zero: 'Nema sukoba',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeConflictsOnly => 'Samo sukobi';

  @override
  String get editorMergeNoConflicts =>
      'Nema sukoba. Svaka je promjena nova za tvoju bazu podataka.';

  @override
  String get editorMergeAll => 'Sve';

  @override
  String get editorMergeNone => 'Ništa';

  @override
  String editorMergeTake(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Preuzmi $count promjena',
      few: 'Preuzmi $count promjene',
      one: 'Preuzmi 1 promjenu',
      zero: 'Ne preuzimaj promjene',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeApply => 'Primijeni';

  @override
  String get editorMergeYours => 'Tvoje';

  @override
  String get editorMergeTheirs => 'Njihovo';

  @override
  String get editorMergeNew => 'Novo';

  @override
  String get editorMergeConflict => 'Sukob';

  @override
  String get editorMergeGameValue => 'Kao u igri';

  @override
  String get editorMergeNotHere => 'Nema u ovoj bazi podataka';

  @override
  String editorMergeSquadOf(String nation) {
    return 'Sastav ($nation)';
  }

  @override
  String editorMergePoolOf(String nation) {
    return 'Fond ($nation)';
  }

  @override
  String get editorMergePlace => 'Premještaj';

  @override
  String editorMergeNames(int first, int sur) {
    return '$first imena, $sur prezimena';
  }

  @override
  String editorMerged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count promjena spojeno',
      few: '$count promjene spojene',
      one: '1 promjena spojena',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeTabOverview => 'Pregled';

  @override
  String get editorMergeTabNames => 'Nazivi';

  @override
  String get editorMergeTabPress => 'Novinari i Y';

  @override
  String get editorMergeEveryChange => 'Sve promjene';

  @override
  String editorMergeNewCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count novih',
      few: '$count nove',
      one: '1 nova',
      zero: 'Ništa novo',
    );
    return '$_temp0';
  }

  @override
  String get editorHistorySave => 'Spremi verziju';

  @override
  String get editorHistorySaveTitle => 'Spremi ovu verziju';

  @override
  String get editorHistoryNameHint => 'Naziv (neobavezno)';

  @override
  String get editorHistorySaved => 'Verzija spremljena';

  @override
  String get editorHistoryEmpty =>
      'Još nema spremljenih verzija. Jedna se sprema prije svakog spajanja i vraćanja te kad se nakon pauze vratiš u ovu bazu podataka.';

  @override
  String get editorHistoryKeep =>
      'Čuva se zadnjih 30 automatskih verzija. Verzije koje sam spremiš ostaju dok ih ne obrišeš.';

  @override
  String get editorHistorySession => 'Početak uređivanja';

  @override
  String editorHistoryBeforeMerge(String name) {
    return 'Prije spajanja baze $name';
  }

  @override
  String get editorHistoryBeforeRestore => 'Prije vraćanja';

  @override
  String get editorHistoryManual => 'Spremljena verzija';

  @override
  String get editorHistoryAuto => 'Automatski';

  @override
  String editorHistoryDiff(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count razlika u odnosu na sada',
      few: '$count razlike u odnosu na sada',
      one: '1 razlika u odnosu na sada',
      zero: 'Isto kao sada',
    );
    return '$_temp0';
  }

  @override
  String get editorHistoryRestore => 'Vrati';

  @override
  String get editorHistoryRestoreTitle => 'Vratiti ovu verziju?';

  @override
  String get editorHistoryRestoreBody =>
      'Baza podataka vraća se na ovu verziju. Njezino trenutno stanje prvo se sprema u povijest.';

  @override
  String get editorHistoryRestored => 'Verzija vraćena';

  @override
  String get editorHistoryFailed => 'Nije uspjelo. Pokušaj ponovno.';

  @override
  String get editorHistoryRenameTitle => 'Preimenuj verziju';

  @override
  String get editorHistoryDeleteTitle => 'Obrisati ovu verziju?';

  @override
  String get editorHistoryDeleteBody =>
      'Uklanja se iz povijesti. Sama baza podataka se ne mijenja.';

  @override
  String get financesTabDepartments => 'Odjeli';

  @override
  String get financesTabFacilities => 'Objekti';

  @override
  String get tacticsQuickBest => 'Najbolji';

  @override
  String get tacticsQuickPrevious => 'Prošli';

  @override
  String get assistantAskShort => 'Pomoćnik';

  @override
  String get editorRankingTitle => 'Svjetska ljestvica';

  @override
  String editorRankingPlace(int rank) {
    return '#$rank';
  }

  @override
  String get editorRankingAuto => 'Automatski';

  @override
  String editorRankingAutoPlace(int rank) {
    return 'Automatski (#$rank)';
  }

  @override
  String get editorRankingAbout =>
      'Gdje ova reprezentacija počinje novu karijeru na svjetskoj ljestvici. Automatski prati snagu njezine momčadi.';

  @override
  String editorRankingHint(int min, int max) {
    return '$min do $max';
  }

  @override
  String editorRankingOf(String nation) {
    return '$nation: svjetska ljestvica';
  }

  @override
  String editorIssueRanking(int min, int max) {
    return 'Unesite mjesto na svjetskoj ljestvici od $min do $max.';
  }

  @override
  String get editorRegionWorldwide => 'Cijeli svijet';

  @override
  String get editorRegionNone => 'Za ovu regiju ovdje nema ničega.';

  @override
  String get nationTabResults => 'Rezultati';

  @override
  String get nationTabHistory => 'Povijest';

  @override
  String get nationTabStadiums => 'Stadioni';

  @override
  String get nationStatRanking => 'Poredak';

  @override
  String get nationStatOverall => 'Snaga';

  @override
  String get nationFactsTitle => 'Činjenice';

  @override
  String get nationFactAgainstYou => 'Tvoj omjer protiv njih (P-N-I)';

  @override
  String nationFactBiggestWin(String opponent, String year) {
    return 'Najveća pobjeda ($opponent, $year)';
  }

  @override
  String get nationFactHomeUnbeaten => 'Domaćih utakmica zaredom bez poraza';

  @override
  String nationFactTitleDrought(String year) {
    return 'Godina od posljednjeg naslova ($year)';
  }

  @override
  String get nationFactNoTitles => 'Još čeka prvi naslov';

  @override
  String nationFactRecordScorer(String name) {
    return 'Golovi rekordnog strijelca, $name';
  }

  @override
  String nationFactRankClimb(int rank, String year) {
    return 'Mjesta napretka u jednom ciklusu, do #$rank u $year.';
  }

  @override
  String nationFactWorldFinals(String year) {
    return 'Završnih turnira Svjetskog prvenstva od $year.';
  }

  @override
  String nationBestRankYear(int rank, String year) {
    return 'Najbolje: #$rank ($year)';
  }

  @override
  String get nationLikelyEleven => 'Vjerojatna početna postava';

  @override
  String get nationBestYoung => 'Najbolji do 21';

  @override
  String get nationWhereTheyPlay => 'Gdje igraju';

  @override
  String get nationOtherCountries => 'Ostale zemlje';

  @override
  String get nationBiggestWinYou => 'Tvoja najveća pobjeda';

  @override
  String nationAllMeetings(int count) {
    return 'Svi susreti ($count)';
  }

  @override
  String get nationUpcoming => 'Nadolazeće';

  @override
  String get nationLastResults => 'Posljednji rezultati';

  @override
  String nationAllMatches(int count) {
    return 'Sve utakmice ($count)';
  }

  @override
  String get nationShowMore => 'Prikaži više';

  @override
  String get nationHostingRecord => 'Kao domaćin';

  @override
  String get nationNeverHosted => 'Još nije bila domaćin završnog turnira';

  @override
  String get nationHostChampions => 'Prvak';

  @override
  String get nationHostRunnersUp => 'Finalist';

  @override
  String get nationHostThird => 'Treći';

  @override
  String get nationCoHosts => 'Sudomaćin';

  @override
  String get nationNoStadiums => 'Nema zabilježenih stadiona';

  @override
  String get nationManageStadiums => 'Upravljaj stadionima';

  @override
  String get scheduleHome => 'Doma';

  @override
  String get scheduleAway => 'U gostima';

  @override
  String scheduleGroupTag(String name) {
    return 'Skupina $name';
  }

  @override
  String get scheduleFilterMine => 'Moje';

  @override
  String get scheduleFilterCompetitions => 'Natjecanja';

  @override
  String get scheduleFilterDraws => 'Ždrijebovi';

  @override
  String scheduleDrawOf(String competition) {
    return 'Ždrijeb: $competition';
  }

  @override
  String get scheduleDrawCeremony => 'Ceremonija ždrijeba';

  @override
  String get scheduleNoDraws => 'Nema nadolazećih ždrijebova';

  @override
  String get scheduleFinalsOpen => 'Kvalifikacije još otvorene';

  @override
  String get scheduleFinalsQualified => 'Kvalificirani';

  @override
  String scheduleDateSpan(String from, String until) {
    return '$from – $until';
  }

  @override
  String hubCallUpClosesIn(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pozivi se zatvaraju za $count dana',
      few: 'Pozivi se zatvaraju za $count dana',
      one: 'Pozivi se zatvaraju za $count dan',
      zero: 'Pozivi se zatvaraju danas',
    );
    return '$_temp0';
  }

  @override
  String hubNextWindowLabel(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'još $count utakmica',
      few: 'još $count utakmice',
      one: 'još $count utakmica',
    );
    return '$month: $_temp0';
  }

  @override
  String get careerManagerAge => 'Dob';

  @override
  String managerAgeRange(int min, int max) {
    return 'Od $min do $max';
  }

  @override
  String managerNameAge(String name, int age) {
    return '$name ($age)';
  }

  @override
  String get managerSuccession => 'Uprava pita za planove o nasljedniku.';

  @override
  String get managerAgePromptTitle => 'Koliko godina ima tvoj izbornik?';

  @override
  String get managerAgePromptBody =>
      'Ova karijera još nema upisanu dob izbornika. Postavi je jednom i prikazivat će se uz tvoje ime. U igri ne mijenja ništa.';

  @override
  String get managerAgePromptSet => 'Postavi dob';

  @override
  String get managerAgePromptSkip => 'Preskoči';

  @override
  String mgrNewsRetiredAge(String nation, String name, int age) {
    return '$nation: $name ($age) završava trenersku karijeru';
  }

  @override
  String get editorManagerAge => 'Dob';

  @override
  String get editorManagerAgeHint => 'Prazno: bira igra';

  @override
  String editorIssueManagerAge(int min, int max) {
    return 'Dob izbornika mora biti od $min do $max.';
  }

  @override
  String pressFloor(int index, int total) {
    return 'IMATE RIJEČ · $index/$total';
  }

  @override
  String pressTickerStanding(String code, int points, String place) {
    return '$code $points BOD. · $place MJESTO';
  }

  @override
  String get pressAfterTitle => 'NAKON KONFERENCIJE';

  @override
  String get pressTileMorale => 'Moral';

  @override
  String get pressTilePress => 'Novinari';

  @override
  String get pressPromiseHeading => 'OBEĆALI STE';

  @override
  String get pressPromiseWinNext => 'Pobjedu u sljedećoj utakmici.';

  @override
  String get pressPromiseJob => 'Svoje mjesto u sljedeće tri utakmice.';

  @override
  String get pressPromiseJudgedCampaign =>
      'Odbor će presuditi kad kampanja bude odlučena.';

  @override
  String get pressPromiseJudgedMatch => 'Presuđuje rezultat sljedeće utakmice.';

  @override
  String get hubEventWatchEuroPlayoffDraw => 'Gledaj ždrijeb play-offa';

  @override
  String get hubEventWatchEuroPlayoffs => 'Gledaj play-off';

  @override
  String get hubCallUpPlayoffs => 'Objavi sastav za play-off';

  @override
  String compPlayoffs(String competition) {
    return '$competition: play-off';
  }

  @override
  String newsEuroPlayoffPathTitle(String cup, String path) {
    return '$cup, play-off: put $path';
  }

  @override
  String newsEuroPlayoffPathBodyHome(String opponent) {
    return 'Poluzavršnica u jednoj utakmici kod kuće protiv $opponent u ožujku, zatim jedno finale za mjesto na završnici.';
  }

  @override
  String newsEuroPlayoffPathBodyAway(String opponent) {
    return 'Poluzavršnica u jednoj utakmici u gostima kod $opponent u ožujku, zatim jedno finale za mjesto na završnici.';
  }

  @override
  String get euroPlayoffDrawTitle => 'ŽRIJEB PLAY-OFFA';

  @override
  String get euroPlayoffIntro =>
      'Prva dva iz svake kvalifikacijske skupine prolaze dalje. Posljednja mjesta osvajaju se u play-off putovima s četiri momčadi, po jedan za svaku ligu Nations Cupa: poluzavršnice u jednoj utakmici kod višeg nositelja u ožujku, zatim jedno finale.';

  @override
  String euroPlayoffPath(String path) {
    return 'Put $path';
  }

  @override
  String get euroPlayoffYourPath => 'Tvoj put';

  @override
  String euroPlayoffSemi(int number) {
    return 'Poluzavršnica $number';
  }

  @override
  String euroPlayoffFinalHost(int number) {
    return 'Finale, domaćin je pobjednik poluzavršnice $number';
  }

  @override
  String euroPlayoffFinalPending(int first, int second) {
    return 'Pobjednik poluzavršnice $first protiv pobjednika poluzavršnice $second';
  }

  @override
  String euroPlayoffWinnerToGroup(String group) {
    return 'Pobjednik ide u skupinu $group';
  }

  @override
  String euroPlayoffWinnerPlaceholder(String path) {
    return 'Pobjednik puta $path';
  }

  @override
  String euroPlayoffYourGroupIfWin(String path, String group) {
    return 'Tvoja skupina ako pobijediš na putu $path: skupina $group';
  }

  @override
  String get euroPlayoffBracketHeading => 'PLAY-OFF';

  @override
  String get wcPlayoffIntro =>
      'Dvanaest pobjednika skupina je prošlo. O posljednjim europskim mjestima odlučuju doigravanja u stazama od četiri momčadi: najbolje drugoplasirane i najbolji pobjednici skupina Kupa nacija koji još nisu prošli, polufinala na jednu utakmicu kod više nositelja u ožujku, zatim jedno finale.';

  @override
  String get icPlayoffIntro =>
      'Šest momčadi iz pet konfederacija igra za posljednja dva mjesta. Dvije najbolje rangirane čekaju u finalima staza, ostale četiri igraju polufinala, a sve se utakmice igraju u zemlji domaćinu u ožujku.';

  @override
  String get icPlayoffSeeded => 'Izravno u finalu staze';

  @override
  String icPlayoffFinalPending(String nation) {
    return '$nation protiv pobjednika polufinala';
  }

  @override
  String wcPlaceholderUefa(String path) {
    return 'Pobjednik europske staze $path';
  }

  @override
  String wcPlaceholderIc(String path) {
    return 'Pobjednik interkontinentalne staze $path';
  }

  @override
  String newsIcPlayoffTitle(String path) {
    return 'Interkontinentalno doigravanje: staza $path';
  }

  @override
  String newsIcPlayoffBodySemi(String opponent) {
    return 'Polufinale na jednu utakmicu protiv $opponent u ožujku, u zemlji domaćinu, zatim finale staze za mjesto na završnom turniru.';
  }

  @override
  String newsIcPlayoffBodyBye(String first, String second) {
    return 'Izravno u finalu staze u ožujku, u zemlji domaćinu, protiv pobjednika utakmice $first protiv $second.';
  }

  @override
  String newsCafPlayoffTitle(String opponent) {
    return 'Afrički dodatne kvalifikacije: polufinale protiv $opponent';
  }

  @override
  String get newsCafPlayoffBody =>
      'Četiri najbolje drugoplasirane momčadi afričkih skupina sastaju se u studenom kod domaćina Afričkog prvenstva: jedna polufinalna utakmica, zatim finale. Pobjednik ide u interkontinentalne dodatne kvalifikacije.';

  @override
  String newsAfcFourthRoundTitle(String group) {
    return 'Azijsko četvrto kolo: skupina $group';
  }

  @override
  String newsAfcFourthRoundBody(String first, String second) {
    return 'Jedno kolo utakmica u studenom protiv $first i $second. Pobjednik skupine se kvalificira; drugoplasirani igra peto kolo na dvije utakmice za mjesto u interkontinentalnim dodatnim kvalifikacijama.';
  }

  @override
  String newsAfcFifthRoundTitle(String opponent) {
    return 'Azijsko peto kolo: $opponent na dvije utakmice';
  }

  @override
  String get newsAfcFifthRoundBody =>
      'Kod kuće i u gostima u studenom. Pobjednik po zbroju ide u interkontinentalne dodatne kvalifikacije; uz neriješeno nakon uzvrata slijede produžeci i jedanaesterci.';

  @override
  String newsOfcFinalTitle(String opponent) {
    return 'Finale Oceanije: $opponent';
  }

  @override
  String get newsOfcFinalBody =>
      'Jedna utakmica u studenom kod domaćina Kupa Oceanije za mjesto Oceanije na završnom turniru. Poraženi ide u interkontinentalne dodatne kvalifikacije.';

  @override
  String newsOfcPrelimTitle(String opponent) {
    return 'Pretkolo Oceanije: $opponent';
  }

  @override
  String get newsOfcPrelimBody =>
      'Četiri najslabije rangirane reprezentacije Oceanije sastaju se u ožujku na jednom mjestu: polufinala, a tri dana kasnije finale. Samo pobjednik ide dalje u kvalifikacijske skupine.';

  @override
  String get newsOfcPrelimFinalBody =>
      'Finale pretkola, na istom mjestu. Pobjednik ide dalje u kvalifikacijske skupine.';

  @override
  String newsOfcSemiTitle(String opponent) {
    return 'Polufinale Oceanije: $opponent';
  }

  @override
  String get newsOfcSemiBody =>
      'Jedna utakmica u studenom kod domaćina Kupa Oceanije, a četiri dana kasnije finale. Pobjednik finala ide na završni turnir, poraženi u interkontinentalne dodatne kvalifikacije.';

  @override
  String get qualLegendOfcSemis => 'Žuto: ide u polufinale Oceanije';

  @override
  String get tourCupDestOfcSemis => 'polufinale Oceanije';

  @override
  String get tourOfcShapeNote =>
      'Oceanija igra kvalifikacije u tri kruga. Četiri najslabije rangirane reprezentacije igraju pretkolo; pobjednik se pridružuje ostalima u dvije skupine u kojima svatko sa svakim igra jednom. Prve dvije iz svake skupine igraju polufinala i finale na jednu utakmicu: pobjednik ide na završni turnir, poraženi u interkontinentalne dodatne kvalifikacije.';

  @override
  String get tourOfcGroupsSoon => 'Skupine se izvlače kad se pretkolo odigra.';

  @override
  String get tourOfcFinalRound => 'Polufinala i finale';

  @override
  String get matchTinyFirstLeg => '1. utakm.';

  @override
  String get matchTinySecondLeg => 'uzvrat';

  @override
  String get matchTinyFourthRound => '4. kolo';

  @override
  String get resultsStageFourthRound => 'Četvrto kolo';

  @override
  String get resultsStageFifthRound => 'Peto kolo';

  @override
  String newsNcPromotedTitle(String league) {
    return 'Ulazak u Ligu $league';
  }

  @override
  String newsNcPromotedBody(String cup) {
    return 'Prvo mjesto u skupini u $cup: sljedeće izdanje igra se ligu više, a ulazak donosi savezu 1 mil. €, isplaćenih na kraju ciklusa.';
  }

  @override
  String newsNcRelegatedTitle(String league) {
    return 'Ispadanje u Ligu $league';
  }

  @override
  String newsNcRelegatedBody(String cup) {
    return 'Posljednje mjesto u skupini u $cup: sljedeće izdanje igra se ligu niže.';
  }

  @override
  String stadiumsBuildFrom(String cost) {
    return 'Izgradnja: od $cost';
  }

  @override
  String stadiumsConfirmBuildSized(String seats, String city, String cost) {
    return 'Izgraditi stadion s $seats mjesta u gradu $city za $cost?';
  }

  @override
  String stadiumsCapacityRange(String min, String max) {
    return 'Kapacitet: po izboru, od $min do $max mjesta';
  }

  @override
  String get hubAssistantFriendly => 'Prepusti pomoćniku';

  @override
  String pitchComHandballPenalty1(String player) {
    return 'Igranje rukom! $player igra rukom u kaznenom prostoru, jedanaesterac.';
  }

  @override
  String pitchComHandballPenalty2(String player) {
    return 'Ruka je bila odmaknuta: jedanaesterac zbog igranja rukom igrača $player!';
  }

  @override
  String pitchComHandballPenaltyYellow(String player) {
    return 'Igranje rukom igrača $player u šesnaestercu: jedanaesterac i žuti karton.';
  }

  @override
  String pitchComHandballPenaltyRed(String player) {
    return '$player zaustavlja loptu rukom! Jedanaesterac i isključenje.';
  }

  @override
  String pitchComHandballYellow(String player) {
    return '$player dobiva žuti karton zbog igranja rukom.';
  }

  @override
  String pitchComHandballRed(String player) {
    return 'Namjerno igranje rukom! $player je isključen.';
  }

  @override
  String get matchLiveTable => 'Tablica uživo';

  @override
  String get matchShotMap => 'Karta udaraca';

  @override
  String get shotGoal => 'Gol';

  @override
  String get shotSaved => 'Obranjeno';

  @override
  String get shotOffTarget => 'Pokraj gola';

  @override
  String get shotBlocked => 'Blokirano';

  @override
  String get shotWoodwork => 'Okvir gola';

  @override
  String get playerStatSaves => 'Obrane';

  @override
  String get playerStatPenSaved => 'Obranjeni penali';

  @override
  String get playerStatPenalties => 'Penali';

  @override
  String playerStatRateValue(String count, String pct) {
    return '$count ($pct %)';
  }

  @override
  String playerStatOfValue(String done, String of) {
    return '$done/$of';
  }

  @override
  String yPlayoffDrawn0(String competition, String opponent) {
    return 'Ždrijeb doigravanja za $competition: $opponent stoji između nas i završnice.';
  }

  @override
  String yPlayoffDrawn1(String competition, String opponent) {
    return 'U doigravanju za $competition igramo protiv $opponent. Jedna utakmica, sve na kocki.';
  }

  @override
  String yPlayoffDrawn2(String competition, String opponent) {
    return '$opponent u doigravanju. Već moram leći. $competition, stižemo. Možda.';
  }

  @override
  String yPlayoffDrawn3(String competition, String opponent) {
    return 'Ždrijeb doigravanja: $opponent. Pobijedimo li ih, $competition je nadohvat ruke.';
  }

  @override
  String get matchElsewhereShout => 'GOL NA DRUGOM TERENU';

  @override
  String get assistantMatchTitle => 'Utakmicu vodi pomoćnik';

  @override
  String assistantMatchBody(String opponent) {
    return 'Protiv momčadi $opponent igra s vašim sastavom i vašom taktikom. Ako želite, prvo ih podesite.';
  }

  @override
  String get assistantMatchPlay => 'Neka igra';

  @override
  String get assistantMatchResult => 'Pomoćnikova utakmica';

  @override
  String get euroPlayoffCourseTitle => 'Doigravanje preko Nations Cupa';

  @override
  String get euroPlayoffCourseNote =>
      'Prve dvije iz svake skupine prolaze izravno. Posljednja mjesta osvajaju se u doigravanju najboljih momčadi Nations Cupa koje nisu prošle. Trenutačno stanje:';

  @override
  String get euroPlayoffToFinal => 'U finale';

  @override
  String get euroPlayoffQualified => 'Plasman';

  @override
  String get playerOtherPositions => 'Na svakoj poziciji';

  @override
  String get compGulfCup => 'Kup oaze';

  @override
  String get compSoutheastAsianChampionship => 'Prvenstvo jugoistočne Azije';

  @override
  String get matchTinyGulfCup => 'Oaza';

  @override
  String get matchTinySoutheastAsia => 'JI Azija';

  @override
  String hubCallUpRegional(String cup) {
    return 'Pozovi momčad za turnir $cup';
  }

  @override
  String newsRegionalDrawTitle(String cup, String group) {
    return '$cup: skupina $group';
  }

  @override
  String newsRegionalDrawBody(String cup, String rivals) {
    return 'Ždrijeb turnira $cup je obavljen. U prosincu igrate protiv: $rivals.';
  }

  @override
  String newsRegionalDrawBodyHosted(String cup, String rivals, String host) {
    return 'Ždrijeb turnira $cup je obavljen. U prosincu igrate protiv: $rivals. Domaćin: $host.';
  }

  @override
  String newsRegionalWonTitle(String cup) {
    return '$cup osvojen!';
  }

  @override
  String newsRegionalWonBody(String cup, String opponent, String score) {
    return 'Osvojili ste turnir $cup, u finalu ste pobijedili $opponent $score.';
  }

  @override
  String get tourZoneGulf => 'ZALJEV';

  @override
  String get tourZoneSoutheastAsia => 'JUGOISTOČNA AZIJA';

  @override
  String regionalCupNext(int year) {
    return 'Sljedeće izdanje igra se u prosincu $year.';
  }

  @override
  String get regionalCupNoWinners => 'Još nema pobjednika.';

  @override
  String regionalCupEdition(String cup, int year) {
    return '$cup $year';
  }

  @override
  String regionalCupChampion(String name) {
    return 'Pobjednik: $name';
  }

  @override
  String regionalCupHosted(String host) {
    return 'Domaćin: $host';
  }

  @override
  String get regionalCupHomeAndAway => 'Skupine se igraju kod kuće i u gostima';

  @override
  String get regionalCupGroups => 'SKUPINE';

  @override
  String newsNcPlayoffNetTitle(String finals) {
    return 'Doigravanje kao sigurnosna mreža: $finals';
  }

  @override
  String newsNcPlayoffNetBody(String cup, String finals) {
    return 'Prema tablicama turnira $cup zasad imate mjesto u doigravanju. Ako izravan plasman ne uspije, to je drugi put do turnira $finals. Putovi doigravanja izvlače se nakon kvalifikacija.';
  }

  @override
  String get ncLegendWinnerUp => 'Pobjednik skupine: ulazak u višu ligu';

  @override
  String get ncLegendWinnerFinalsFour =>
      'Pobjednik skupine: u završnicu četiri momčadi';

  @override
  String get ncLegendLastDown => 'Posljednji: ispadanje u nižu ligu';

  @override
  String get ncLegendMayMove =>
      'Nesigurno: mjesta je manje nego skupina, pa u cijeloj ligi napreduju samo najbolji pobjednici, a ispadaju samo najlošiji posljednji';

  @override
  String get campaignIsleOfManTitle => 'Tri noge';

  @override
  String get campaignIsleOfManTwist =>
      'Otok Man zauzima mjesto Andore u Europi, na sto godina';

  @override
  String get campaignIsleOfManIntro =>
      'Otok Man ima vlastiti nogometni savez, vlastitu ligu i reprezentaciju koja igra na Otočkim igrama, ali nema mjesta ni u europskom ni u svjetskom nogometu. U ovom svijetu zauzeo je mjesto Andore u Europi i kreće blizu dna svjetske ljestvice: poluprofesionalni igrači, malo igralište u Douglasu i vjetar s Irskog mora na svakoj utakmici. Imaš sto godina, dvadeset i pet ciklusa, da stigneš do Europskog prvenstva, zatim do Svjetskog prvenstva i, ako se usudiš sanjati, osvojiš jedno od njih.';

  @override
  String get campaignIsleOfManGoal => 'Kvalificiraj se na Europsko prvenstvo';

  @override
  String get campaignStars1IsleOfMan => 'Kvalificiraj se na Europsko prvenstvo';

  @override
  String get campaignStars2IsleOfMan => 'Kvalificiraj se na Svjetsko prvenstvo';

  @override
  String get campaignStars3IsleOfMan =>
      'Osvoji Europsko ili Svjetsko prvenstvo';

  @override
  String get campaignCzechoslovakiaTitle => 'Ponovno zajedno';

  @override
  String get campaignCzechoslovakiaTwist =>
      'Češka i Slovačka ponovno igraju kao jedna momčad, kroz četiri ciklusa';

  @override
  String get campaignCzechoslovakiaIntro =>
      'Čehoslovačka je 1976. osvojila Europsko prvenstvo i dvaput stigla do finala Svjetskog prvenstva, a 1993. podijelila se na dvije države. U ovom svijetu dvije su se zemlje ponovno ujedinile: svi reprezentativci Češke i Slovačke opet igraju za jednu momčad, a dvije su nacije nestale iz Europe. Počinješ tik unutar prvih trideset na svjetskoj ljestvici i biraš iz obaju sastava. Imaš četiri ciklusa da odvedeš Čehoslovačku na Svjetsko prvenstvo, a zatim osvojiš Europsko prvenstvo i Svjetsko prvenstvo.';

  @override
  String get campaignCzechoslovakiaGoal =>
      'Kvalificiraj se na Svjetsko prvenstvo';

  @override
  String get campaignStars1Czechoslovakia =>
      'Kvalificiraj se na Svjetsko prvenstvo';

  @override
  String get campaignStars2Czechoslovakia => 'Osvoji Europsko prvenstvo';

  @override
  String get campaignStars3Czechoslovakia => 'Osvoji Svjetsko prvenstvo';

  @override
  String get campaignTexasTitle => 'Usamljena zvijezda';

  @override
  String get campaignTexasTwist =>
      'Republika Teksas zauzima mjesto Angvile u Sjevernoj Americi, kroz pet ciklusa';

  @override
  String get campaignTexasIntro =>
      'Teksas je devet godina bio samostalna republika prije nego što se pridružio Sjedinjenim Državama, a danas stvara više nogometaša od većine država: tri akademije iz najviše lige, jednu od najširih omladinskih baza na svijetu i Teksašane u svakoj ligi. U ovom svijetu Republika Teksas igra za sebe, na mjestu Angvile u Sjevernoj Americi. Svaki igrač rođen je u Teksasu, u Houstonu, Dallasu, San Antoniju, Austinu ili El Pasu, a momčad je sredina ljestvice u regiji: dovoljno dobra da namuči svakoga, ali još ne toliko da je se itko boji. Imaš pet ciklusa da stigneš do Svjetskog prvenstva, osvojiš Kup Sjeverne Amerike i, ako se usudiš sanjati, samo Svjetsko prvenstvo.';

  @override
  String get campaignTexasGoal => 'Kvalificiraj se na Svjetsko prvenstvo';

  @override
  String get campaignStars1Texas => 'Kvalificiraj se na Svjetsko prvenstvo';

  @override
  String get campaignStars2Texas => 'Osvoji Kup Sjeverne Amerike';

  @override
  String get campaignStars3Texas => 'Osvoji Svjetsko prvenstvo';

  @override
  String get campaignVaticanTitle => 'Zdravo Marijo';

  @override
  String get campaignVaticanTwist =>
      'Vatikan zauzima mjesto Andore u Europi, kroz pedeset ciklusa';

  @override
  String get campaignVaticanIntro =>
      'Najmanja država na svijetu ima nekoliko stotina građana, većinom svećenika, gardu švicarskih helebardista i nijednog nogometaša vrijednog tog imena. U ovom svijetu Vatikan ipak igra, na mjestu Andore u Europi, i mnogo je slabiji nego što je ikad bio čak i San Marino: biskupi, sjemeništarci, čuvari muzeja i gardisti izvan službe, igralište unutar zidina za 1500 gledatelja i ponekad domaća utakmica na posuđenom stadionu u Rimu. Pedeset ciklusa dugo je vrijeme, ali čuda su svejedno potrebna: izbori nastup na Europskom prvenstvu, zatim na Svjetskom prvenstvu i, ako nebo sluša, osvoji ga.';

  @override
  String get campaignVaticanGoal => 'Kvalificiraj se na Europsko prvenstvo';

  @override
  String get campaignStars1Vatican => 'Kvalificiraj se na Europsko prvenstvo';

  @override
  String get campaignStars2Vatican => 'Kvalificiraj se na Svjetsko prvenstvo';

  @override
  String get campaignStars3Vatican => 'Osvoji Svjetsko prvenstvo';

  @override
  String get campaignNoEnd => 'Bez kraja';

  @override
  String homeCampaignCycleNoEnd(int cycle) {
    return 'Ciklus $cycle';
  }

  @override
  String get wcPlayoffCourseNote =>
      'Svaki pobjednik skupine prolazi izravno. Posljednja mjesta osvajaju se u doigravanju najboljih drugoplasiranih (žuto u skupinama) i najboljih pobjednika skupina Nations Cupa koji nisu prošli. Iz Nations Cupa, trenutačno stanje:';

  @override
  String get playoffCourseLegend =>
      'Žuto: ide prema doigravanju kao jedna od najboljih drugoplasiranih, prema trenutačnom stanju';

  @override
  String get playoffCourseFooter =>
      'Zašto su ovdje: Nations Cup daje pobjednicima skupina, a zatim sljedećima najboljima u svakoj ligi, mjesto u doigravanju ako ne prođu izravno. Ovo je samo trenutačno stanje i mijenja se nakon svakog kola.';

  @override
  String get traitShotStopper => 'Vrhunski branič udaraca';

  @override
  String get traitShotStopperBlurb =>
      'Obrani više udaraca nego što bi se očekivalo.';

  @override
  String get traitPenaltyStopper => 'Ubojica jedanaesteraca';

  @override
  String get traitPenaltyStopperBlurb =>
      'Brani više jedanaesteraca, u utakmici i u izvođenju jedanaesteraca.';

  @override
  String get playoffCourseLegendAll =>
      'Žuto: sve drugoplasirane momčadi idu u doigravanje';

  @override
  String get wcRunnersUpTableTitle => 'Drugoplasirani: svi idu u doigravanje';

  @override
  String get wcRunnersUpTableNote =>
      'Poredano prema usporedivim rezultatima. Šeširi doigravanja slažu se prema svjetskoj ljestvici na kraju kvalifikacija.';

  @override
  String ncRouteNote(int count) {
    return 'Mjesta za Nations Cup u šeširu 4 doigravanja: $count. Dobivaju ih najprije njegovi najbolji pobjednici skupina koji ne osvoje svoju kvalifikacijsku skupinu niti budu drugi, a zatim sljedeći prema njegovu poretku. Prema trenutačnom stanju:';
  }

  @override
  String ncRouteHostCycle(int paths, int runnersUp) {
    return 'Ovo Svjetsko prvenstvo organizira europska zemlja, pa drugoplasirani ($runnersUp) popunjavaju sve putove doigravanja ($paths) i u ovom ciklusu nijedno mjesto ne ide preko Nations Cupa.';
  }

  @override
  String get ncRouteTagHolds => 'Ima mjesto';

  @override
  String get ncRouteTagQualified => 'Prolazi';

  @override
  String get ncRouteTagRunnerUp => 'Drugi';

  @override
  String get ncRouteTagWaiting => 'Čeka';

  @override
  String get ncRouteLegendHolds =>
      'Drži mjesto u šeširu 4, prema trenutačnom stanju';

  @override
  String get ncRouteLegendQualified =>
      'Vodi u svojoj kvalifikacijskoj skupini: prolazi izravno, njegovo mjesto ide dalje';

  @override
  String get ncRouteLegendRunnerUp =>
      'Drugi u svojoj kvalifikacijskoj skupini: ionako ide u doigravanje, njegovo mjesto ide dalje';

  @override
  String get ncRouteLegendWaiting =>
      'Sljedeći na redu ako netko ispred ispadne s ovog puta';

  @override
  String get ncQueueProjection => 'Projekcija';

  @override
  String get ncQueueFinal => 'Ždrijebano';

  @override
  String get ncQueueProjectionNote =>
      'Projekcija prema trenutačnim tablicama: mijenja se nakon svakog kola do kraja kvalifikacija.';

  @override
  String get ncQueueFinalNote =>
      'Kvalifikacije su gotove i ždrijeb doigravanja je obavljen: ovo su sudionici.';

  @override
  String ncQueueRuleWc(int count) {
    return 'Mjesta preko Nations Cupa: $count. Dobivaju ih najprije njegovi pobjednici skupina koji ne osvoje svoju kvalifikacijsku skupinu niti budu drugi, a zatim sljedeći prema njegovu poretku.';
  }

  @override
  String ncQueueRule28(int count) {
    return 'Mjesta preko Nations Cupa: $count, nakon drugoplasiranih koji ostanu bez izravnog plasmana. Dobivaju ih najprije njegovi najbolji pobjednici skupina bez plasmana, a zatim sljedeći prema njegovu poretku.';
  }

  @override
  String ncQueueRulePath(String path, String league) {
    return 'Put $path pripada Ligi $league: najprije njezini pobjednici skupina bez plasmana, zatim njezine sljedeće najbolje momčadi, zatim najbolje iz liga ispod.';
  }

  @override
  String ncQueueNoPath(String league) {
    return 'Liga $league u ovom ciklusu nema put doigravanja.';
  }

  @override
  String get ncQueueNone =>
      'U ovom ciklusu nijedno mjesto u doigravanju ne ide preko Nations Cupa.';

  @override
  String get ncQueueNoTables =>
      'Nations Cup koji vodi u ovo doigravanje još nema tablice.';

  @override
  String get ncQueueGroupWinner => 'Pobjednik';

  @override
  String get ncQueueTagViaGroups => 'Preko skupine';

  @override
  String get ncQueueTagOut => 'Van';

  @override
  String get ncQueueLegendHolds =>
      'Ima mjesto u doigravanju preko Nations Cupa';

  @override
  String get ncQueueLegendQualified =>
      'Izravno prošao ili domaćin: preskočen, njegovo mjesto ide dalje';

  @override
  String get ncQueueLegendViaGroups =>
      'U doigravanju preko svoje kvalifikacijske skupine: preskočen';

  @override
  String get ncQueueLegendOtherPath => 'Na putu druge lige: preskočen';

  @override
  String get ncQueueLegendOut => 'Iza mjesta, prema trenutačnom stanju';

  @override
  String get ncQueueLegendOutFinal => 'Ostao bez mjesta';

  @override
  String ncQueueLinkNote(String worldChampionship, String championship) {
    return '$worldChampionship · $championship: tko je u redu za mjesta u doigravanju i gdje je tvoja reprezentacija.';
  }

  @override
  String get statsTabHistory => 'Povijest';

  @override
  String get tourCupDestAfcFourthRound => 'azijsko četvrto kolo';

  @override
  String get tourCupDestCafPlayoff => 'afrički play-off';

  @override
  String get tourCupDestOfcFinal => 'finale Oceanije';

  @override
  String get qualLegendDirect =>
      'Zeleno: prema trenutačnom stanju ide izravno u završnicu';

  @override
  String get qualLegendAfcStep => 'Žuto: ide u azijsko četvrto kolo';

  @override
  String get qualLegendCafStep => 'Žuto: ide u afrički play-off';

  @override
  String get qualLegendOfcStep => 'Žuto: ide u finale Oceanije';

  @override
  String get qualLegendIntercont => 'Žuto: ide u interkontinentalni play-off';

  @override
  String get legendThrough =>
      'Zeleno: prema trenutačnom stanju prolazi u sljedeći krug';

  @override
  String get campaignRunInNumbersNote =>
      'Samo utakmice po kojima se ova kampanja ocjenjuje: prijateljske utakmice i druga natjecanja se ne broje.';

  @override
  String get resultsStagePlayoff => 'DOIGRAVANJE';

  @override
  String newsEuroPlayoffTieTitle(String cup, String path) {
    return '$cup, doigravanje: dvoboj $path';
  }

  @override
  String newsEuroPlayoffTieBodyHome(String opponent) {
    return 'Dvoboj u dvije utakmice protiv $opponent u ožujku: prva kod kuće, druga u gostima. Na završnicu ide tko bude bolji u zbroju.';
  }

  @override
  String newsEuroPlayoffTieBodyAway(String opponent) {
    return 'Dvoboj u dvije utakmice protiv $opponent u ožujku: prva u gostima, druga kod kuće. Na završnicu ide tko bude bolji u zbroju.';
  }

  @override
  String newsEuroHostPlaceTitle(String cup) {
    return 'Prolaz kao domaćin: $cup';
  }

  @override
  String newsEuroHostPlaceBody(String cup) {
    return 'Izravno mjesto je izmaklo, ali kao domaćin dobivaš jedno od mjesta rezerviranih za domaćine. Kvalificirao si se za završnicu: $cup.';
  }

  @override
  String get euro28LegendPlayoff =>
      'Žuto: drugoplasirani koji ide u doigravanje, prema trenutačnom stanju';

  @override
  String euro28LegendHosts(String hosts) {
    return 'Domaćini ($hosts) također igraju kvalifikacije: ako ne uspiju, za njih je rezervirano mjesto.';
  }

  @override
  String euro28LegendHostsMany(String hosts) {
    return 'Domaćini ($hosts) također igraju kvalifikacije: dva su mjesta rezervirana za dvojicu najboljih koji ne uspiju.';
  }

  @override
  String get euro28DestPlayoffs => 'doigravanje';

  @override
  String get euro28CourseTitle => 'Doigravanje, prema trenutačnom stanju';

  @override
  String get euro28CourseNote =>
      'Pobjednici skupina i osam najboljih drugoplasiranih prolaze izravno. Ostali drugoplasirani idu u doigravanje, s najboljim pobjednicima skupina Nations Cupa koji nisu prošli. Prema trenutačnom stanju:';

  @override
  String get euro28CourseFooter =>
      'Zašto su ovdje: najprije drugoplasirani koji nisu prošli, zatim najbolji pobjednici skupina Nations Cupa koji još nisu prošli, zatim njegove sljedeće najbolje momčadi. To je samo današnje stanje: mijenja se nakon svakog kola.';

  @override
  String euroPlayoffTie(String path) {
    return 'Dvoboj $path';
  }

  @override
  String get euroPlayoffYourTie => 'Tvoj dvoboj';

  @override
  String euroPlayoffAggregate(String score) {
    return 'Ukupno: $score';
  }

  @override
  String euroPlayoffTieWinnerPlaceholder(String path) {
    return 'Pobjednik dvoboja $path';
  }

  @override
  String euroPlayoffYourGroupIfWinTie(String path, String group) {
    return 'Tvoja skupina ako pobijediš u dvoboju $path: skupina $group';
  }

  @override
  String get euro28PlayoffIntroTies =>
      'Pobjednici skupina i osam najboljih drugoplasiranih su prošli. Posljednja četiri mjesta odlučuju se u ožujku u dvobojima kod kuće i u gostima: četiri najbolje momčadi su nositelji i uzvrat igraju kod kuće.';

  @override
  String euro28PlayoffIntroPaths(int count) {
    return 'Pobjednici skupina i osam najboljih drugoplasiranih su prošli, a domaćini koji nisu uspjeli uzimaju mjesta rezervirana za njih. Posljednja $count mjesta odlučuju se u ožujku na putovima od četiri momčadi: poluzavršnica u jednoj utakmici kod bolje rangiranog, zatim jedno finale.';
  }

  @override
  String get classicCupsTitle => 'Klasični turniri';

  @override
  String get classicCupsIntro =>
      'Odigraj ponovno pravo Svjetsko prvenstvo: domaćine, ždrijeb i format. Odaberi bilo koju reprezentaciju i odvedi je do kraja.';

  @override
  String classicEditionLabel(String year, String hosts) {
    return 'Svjetsko prvenstvo $year · $hosts';
  }

  @override
  String classicHostsTwo(String first, String second) {
    return '$first i $second';
  }

  @override
  String classicHostsThree(String first, String second, String third) {
    return '$first, $second i $third';
  }

  @override
  String classicTeamsCount(int count) {
    return 'Momčadi: $count';
  }

  @override
  String classicRealChampion(String nation) {
    return 'Pravi prvak: $nation';
  }

  @override
  String classicMedalsProgress(int earned, int total) {
    return 'Medalje: $earned od $total';
  }

  @override
  String get classicPickNation => 'Odaberi reprezentaciju';

  @override
  String get classicStart => 'Započni turnir';

  @override
  String get classicAbandonConfirm =>
      'Odustati od ovog pokušaja? Sve dosad odigrane utakmice bit će izgubljene.';

  @override
  String classicRunWith(String nation) {
    return 'Pokušaj u tijeku: $nation';
  }

  @override
  String get classicLockedNote =>
      'Ovo izdanje dio je Unlimiteda. Domaćine i ždrijeb možeš pogledati već sada, a igrati s Unlimitedom.';

  @override
  String classicPot(int pot) {
    return 'Šešir $pot';
  }

  @override
  String get classicWonHere => 'Već osvojeno s ovom reprezentacijom';

  @override
  String get classicNextMatch => 'Sljedeća utakmica';

  @override
  String get classicPlayMatch => 'Igraj utakmicu';

  @override
  String get classicTabGroups => 'Skupine';

  @override
  String classicMatchday(int number) {
    return '$number. kolo';
  }

  @override
  String get classicBestXi => 'Najbolja jedanaestorica';

  @override
  String get classicChampionTitle => 'Svjetski prvaci!';

  @override
  String classicChampionBody(String nation, String year) {
    return '$nation: svjetski prvak $year.';
  }

  @override
  String get classicOutTitle => 'Ispali';

  @override
  String classicOutBody(String stage, String nation) {
    return '$stage: ovdje put završava. Reprezentacija: $nation.';
  }

  @override
  String get classicMedalsEarned => 'Osvojene medalje';

  @override
  String get classicNoRun =>
      'Nema pokušaja u tijeku. Odaberi reprezentaciju za početak.';

  @override
  String classicPensShort(int home, int away) {
    return 'jedanaesterci $home-$away';
  }

  @override
  String get classicMedalsTitle => 'Medalje';

  @override
  String get classicMedalsAll => 'Sva izdanja';

  @override
  String get classicMedalLocked => 'Potreban Unlimited';

  @override
  String get classicUnlimited => 'Unlimited';

  @override
  String get classicMedalChampion => 'Prvak';

  @override
  String get classicMedalChampionHow =>
      'Osvoji izdanje s bilo kojom reprezentacijom.';

  @override
  String get classicMedalCollection => 'Kolekcionar';

  @override
  String classicMedalCollectionHow(int count) {
    return 'Osvoji izdanje s $count različitih reprezentacija.';
  }

  @override
  String get classicMedalContinents => 'Svaki kontinent';

  @override
  String get classicMedalContinentsHow =>
      'Osvoji ga s reprezentacijom iz svake prisutne konfederacije.';

  @override
  String get classicMedalGiantKiller => 'Rušitelj divova';

  @override
  String get classicMedalGiantKillerHow =>
      'Osvoji ga s autsajderom: momčadi iz posljednjeg šešira ili iz najslabije trećine sudionika.';

  @override
  String get classicMedalRewrite => 'Ponovno napiši povijest';

  @override
  String get classicMedalRewriteHow =>
      'Izbaci reprezentaciju koja je stvarno osvojila ovo izdanje.';

  @override
  String get classicMedalUnbeaten => 'Bez poraza';

  @override
  String get classicMedalUnbeatenHow => 'Osvoji izdanje bez ijednog poraza.';

  @override
  String get classicMedalGoldenBootHow =>
      'Neka jedan od tvojih igrača bude najbolji strijelac turnira.';

  @override
  String get classicMedalGrandSlam => 'Grand slam';

  @override
  String get classicMedalGrandSlamHow => 'Osvoji sva izdanja.';

  @override
  String get classicMedalSevenFlags => 'Sedam zastava';

  @override
  String get classicMedalSevenFlagsHow =>
      'Pobijedi sa sedam različitih reprezentacija.';

  @override
  String get classicMedalConfederations => 'Šest konfederacija';

  @override
  String get classicMedalConfederationsHow =>
      'Pobijedi s reprezentacijom iz svake od šest konfederacija.';

  @override
  String get classicMedalOneNation => 'Jedna reprezentacija, svako doba';

  @override
  String get classicMedalOneNationHow =>
      'Osvoji svako izdanje s istom reprezentacijom.';

  @override
  String get classicMedalPerfect => 'Perfekcionist';

  @override
  String get classicMedalPerfectHow => 'Osvoji sve medalje jednog izdanja.';

  @override
  String get classicNationRussia => 'Rusija';

  @override
  String get classicNationSerbiaMontenegro => 'Srbija i Crna Gora';

  @override
  String get classicNationSovietUnion => 'Sovjetski Savez';

  @override
  String get classicNationYugoslavia => 'Jugoslavija';

  @override
  String get classicNationWestGermany => 'Zapadna Njemačka';

  @override
  String get classicFirstRound => 'Prvi krug';

  @override
  String get classicSecondRound => 'Drugi krug';

  @override
  String get classicRuleTwoPoints => 'Dva boda za pobjedu';

  @override
  String get classicRuleBestThirds =>
      'Prolaze i četiri najbolje trećeplasirane momčadi';

  @override
  String get classicRuleSecondStage =>
      'Druga faza po skupinama: četiri pobjednika idu u polufinale';

  @override
  String get classicRuleGoldenGoal => 'Zlatni gol u produžecima';

  @override
  String get paywallBenefitClassicCups =>
      'Svi klasični turniri: ponovno odigraj i svjetska prvenstva 1930., 1958., 1962., 1970., 1982., 1986., 1990., 2002. i 2010., s pravim ždrijebovima.';

  @override
  String get paywallUnlocksLabel => 'ŠTO OTKLJUČAVA UNLIMITED';

  @override
  String get paywallBenefitCareer =>
      'Svaki ciklus karijere nakon besplatnog, dokle god želiš voditi momčad.';

  @override
  String get paywallBenefitMultiplayer =>
      'Igra za više igrača: do 5 izbornika u sobi, igra se naizmjence, u najviše 5 soba odjednom. Svatko u sobi treba Unlimited.';

  @override
  String get paywallBenefitCampaigns =>
      'Svaka kampanja, uključujući one iz paketa Unlimited, od prvog brifinga do konačne presude.';

  @override
  String get editorClassicBlurb =>
      'Momčadi svih prošlih svjetskih i europskih prvenstava: snaga, dresovi i igrači.';

  @override
  String get editorClassicStar => 'Najbolji igrač';

  @override
  String get editorClassicDepth => 'Klupa';

  @override
  String get editorClassicKit => 'Boje dresa';

  @override
  String get editorClassicPrimary => 'Dres';

  @override
  String get editorClassicSecondary => 'Rub';

  @override
  String get editorClassicReset => 'Vrati ovu momčad';

  @override
  String get editorClassicStadiums => 'Stadioni domaćina';

  @override
  String get editorClassicStadiumName => 'Naziv stadiona';

  @override
  String get editorClassicCity => 'Grad';

  @override
  String get editorClassicCapacity => 'Kapacitet';

  @override
  String editorClassicCapacityRange(String min, String max) {
    return 'Između $min i $max mjesta.';
  }

  @override
  String get editorClassicHostNation => 'Zemlja domaćin';

  @override
  String get editorClassicAddStadium => 'Dodaj stadion';

  @override
  String get editorClassicRemoveStadium => 'Ukloni ovaj stadion';

  @override
  String get editorClassicOpeningVenue => 'Utakmica otvaranja';

  @override
  String get editorClassicFinalVenue => 'Finale';

  @override
  String get editorClassicResetStadiums => 'Vrati stadione';

  @override
  String get editorClassicAddPlayer => 'Dodaj igrača';

  @override
  String get editorClassicRemovePlayer => 'Ukloni ovog igrača';

  @override
  String get editorClassicResetSquad => 'Vrati momčad';

  @override
  String editorClassicSquadRule(int min, int max, int keepers) {
    return 'Od $min do $max igrača, od toga najmanje $keepers vratara.';
  }

  @override
  String editorClassicKeepersNeeded(int count) {
    return 'Momčadi trebaju najmanje $count vratara.';
  }

  @override
  String get traitTwelfthMan => '12. igrač';

  @override
  String get traitTwelfthManBlurb => 'Podigne momčad kad uđe s klupe.';

  @override
  String get traitConsistent => 'Postojan';

  @override
  String get traitConsistentBlurb =>
      'Rijetko odigra loše, ali rijetko i sjajno.';

  @override
  String get traitInconsistent => 'Nestalan';

  @override
  String get traitInconsistentBlurb =>
      'Od utakmice do utakmice čas blista, čas nestane.';

  @override
  String get traitInjuryProne => 'Sklon ozljedama';

  @override
  String get traitInjuryProneBlurb => 'Ozljeđuje se znatno češće od većine.';

  @override
  String get traitEasilyTired => 'Brzo se umara';

  @override
  String get traitEasilyTiredBlurb => 'Ostaje bez snage prije suigrača.';

  @override
  String get traitPoorUnderPressure => 'Puca pod pritiskom';

  @override
  String get traitPoorUnderPressureBlurb =>
      'U nokaut-dvobojima pada mu razina.';

  @override
  String get traitIndividualistic => 'Individualac';

  @override
  String get traitIndividualisticBlurb =>
      'Puca kad bi trebao dodati i namjesti manje golova.';

  @override
  String get matchScoutTraitTwelfthMan => 'Na klupi imaju opasnog jokera.';

  @override
  String get matchScoutTraitEasilyTired =>
      'Jedan od njihovih prvotimaca rano se umara, pa bi se posljednjih pola sata moglo otvoriti.';

  @override
  String get matchScoutTraitIndividualistic =>
      'Jedan od njihovih napadača radije puca nego doda.';

  @override
  String get matchScoutTraitPoorUnderPressure =>
      'Jedan od njihovih prvotimaca često nestane u velikim utakmicama.';

  @override
  String get matchScoutTraitInconsistent =>
      'Jedan od njihovih prvotimaca vrlo je nestalan.';

  @override
  String get matchScoutTraitInjuryProne =>
      'Jedan od njihovih prvotimaca često je ozlijeđen.';

  @override
  String get teamU21Label => 'U-21';

  @override
  String get teamU19Label => 'U-19';

  @override
  String get youthTeamsTitle => 'Mlade reprezentacije';

  @override
  String get youthTeamRunByYou => 'Ovu momčad vodite vi';

  @override
  String youthTeamEligibility(String year) {
    return 'Rođeni $year. ili kasnije';
  }

  @override
  String callUpYouthEligible(String year) {
    return 'Pravo nastupa: rođeni $year. ili kasnije';
  }

  @override
  String callUpYouthOverAge(String team, String year) {
    return 'Rođen $year.: može igrati za $team cijeli ciklus';
  }

  @override
  String get youthTeamSquad => 'Momčad';

  @override
  String get youthTeamShortSquad =>
      'Premalo igrača: popunjeno iz mlađeg godišta';

  @override
  String get youthTeamReleasedToSenior => 'Ustupljen A-reprezentaciji';

  @override
  String get youthTacticFollowSenior => 'Igrati kao A-reprezentacija';

  @override
  String get youthPhilosophyTitle => 'Filozofija';

  @override
  String get youthPhilosophyResults => 'Prvo rezultati';

  @override
  String get youthPhilosophyBalanced => 'Uravnoteženo';

  @override
  String get youthPhilosophyDevelopment => 'Prilika za najmlađe';

  @override
  String get youthSetupIntro =>
      'Prepustite svaku momčad izborniku saveza ili je vodite sami. To možete promijeniti bilo kada.';

  @override
  String get youthSetupRunMyself => 'Vodit ću sam';

  @override
  String get youthSetupCoach => 'Izbornik';

  @override
  String get youthSetupCoachSub =>
      'Izbornik saveza bira momčad i vodi utakmice';

  @override
  String youthCoachQuality(String tier) {
    return 'Kvaliteta izbornika: $tier, prema razini Akademije mladih';
  }

  @override
  String get youthTeamRunByCoach => 'Ovu momčad vodi izbornik saveza';

  @override
  String get youthCoachReadOnly =>
      'Ovu momčad vodi izbornik saveza. Vodite je sami da biste mijenjali taktiku i pozive.';

  @override
  String get teamSeniorLabel => 'A-momčad';

  @override
  String get hubEventYouthSetupSub => 'Odaberite tko vodi U-21, U-19 i U-17';

  @override
  String get tourYouthBody =>
      'Prepustite svaku mladu reprezentaciju izborniku saveza ili je vodite sami. To možete promijeniti bilo kada.';

  @override
  String get youthUseOwnTactic => 'Vlastita taktika';

  @override
  String get youthSetupFollow => 'Prati rezultate mladih';

  @override
  String get youthSetupFollowSub =>
      'Rezultati mladih pojavljuju se u rasporedu i rezultatima';

  @override
  String get youthSetupPopups => 'Obavijesti i poruke';

  @override
  String get youthSetupPopupsSub =>
      'Kratko izvješće nakon svake utakmice koju odigra trener ili tvoj pomoćnik. Ništa o momčadi koju igraš sam';

  @override
  String get youthHubMessagesSub =>
      'Trenerova izvješća s utakmica i njegove napomene „spreman za A-reprezentaciju”, u pretincu. Uvijek se prikazuje: utakmica mladih koja te čeka, trenerovi rezovi u kadru, vijesti iz akademije te ozljede ili promaknuti koji se tiču seniorske momčadi';

  @override
  String get youthHubBestTitle => 'Najbolji igrači svih uzrasta';

  @override
  String get youthHubPyramidSub => 'Sve dobne kategorije i njihovi talenti';

  @override
  String youthPoolCount(int count, int max) {
    return 'Skupina $count / $max';
  }

  @override
  String youthPoolReleaseTitle(String team) {
    return 'Otpusti iz skupine $team';
  }

  @override
  String youthPoolReleaseConfirm(int count) {
    return 'Otpusti $count';
  }

  @override
  String msgYouthPoolOverTitle(String team) {
    return '$team: previše igrača u skupini';
  }

  @override
  String msgYouthPoolOverBody(String team, int count, int max) {
    return 'Skupina $team ima $count igrača, a mjesta za $max. Otpustite one koji vam ne trebaju na zaslonu mladih reprezentacija.';
  }

  @override
  String msgYouthCoachCutTitle(String team) {
    return 'Izbornik smanjuje skupinu $team';
  }

  @override
  String msgYouthCoachCutBody(int max, String names) {
    return 'Kako bi skupina ostala na $max, izbornik je otpustio: $names.';
  }

  @override
  String get youthSetupStepTitle => 'Tko vodi mlade reprezentacije?';

  @override
  String get youthSetupBack => 'Natrag';

  @override
  String get youthSetupContinue => 'Nastavi';

  @override
  String get youthHubTitle => 'Središte mladih';

  @override
  String get youthTabOverview => 'Pregled';

  @override
  String get youthTabPyramid => 'Piramida';

  @override
  String get youthBadgeCoach => 'IZBORNIK';

  @override
  String get youthBadgeMine => 'VODIM JA';

  @override
  String get youthNoForm => 'Još nema utakmica';

  @override
  String get youthNextMatchesTitle => 'Sljedeće utakmice';

  @override
  String get youthNextMatchesEmpty =>
      'Prvenstva mladih uskoro počinju: utakmice će se pojaviti ovdje.';

  @override
  String get youthKnockingTitle => 'Kucaju na vrata A-reprezentacije';

  @override
  String youthYearGain(int count) {
    return '+$count ove godine';
  }

  @override
  String get youthCompetitionsTitle => 'Natjecanja';

  @override
  String get youthCompetitionsEmpty => 'Još nema prvenstva mladih u tijeku.';

  @override
  String get youthInstructionsTitle => 'Vaše upute izborniku';

  @override
  String youthSeniorSystem(String system) {
    return 'A-reprezentacija: $system';
  }

  @override
  String get youthFamiliarityNote =>
      'Igrači osjećaj za sustav nose sa sobom u A-reprezentaciju.';

  @override
  String get youthPriorityTitle => 'Prioritetni igrači';

  @override
  String get youthPriorityAdd => 'Dodaj';

  @override
  String get youthReleaseForSenior => 'Ustupanje A-reprezentaciji: uvijek';

  @override
  String get youthFilterAll => 'Svi';

  @override
  String get youthPoolKeep => 'Zadrži';

  @override
  String get youthPoolKept => 'Zadržan';

  @override
  String youthPoolTrimNote(int max) {
    return 'Iznad $max trener predlaže koga otpustiti, a vi odlučujete. Zadržani igrači nikad se ne predlažu.';
  }

  @override
  String get youthPoolReleasedTitle => 'Otpušteni ove godine';

  @override
  String get youthPoolOpen => 'Otvori skupinu';

  @override
  String get youthFilterMovingUp => 'Prelaze u U-21';

  @override
  String get youthRelease => 'Otpusti';

  @override
  String get youthUndo => 'Poništi';

  @override
  String youthRowAge(int age) {
    return 'Dob $age';
  }

  @override
  String get compYouthU21 => 'Kontinentalno prvenstvo do 21 godine';

  @override
  String get compYouthU19 => 'Kontinentalno prvenstvo do 19 godina';

  @override
  String get compWorldU20 => 'Svjetsko prvenstvo do 20 godina';

  @override
  String msgYouthReportTitle(String team, String score, String opponent) {
    return '$team: $score protiv $opponent';
  }

  @override
  String msgYouthReportBody(
    String competition,
    String scorers,
    String best,
    String injuries,
  ) {
    return '$competition. Golovi: $scorers. Najbolji igrač: $best. Ozljede: $injuries.';
  }

  @override
  String get youthReportNone => 'nitko';

  @override
  String youthRecPromote(String name) {
    return 'Preporuka: $name je spreman za seniorsku momčad.';
  }

  @override
  String youthRecRest(String name) {
    return 'Preporuka: neka $name odmori nakon udarca.';
  }

  @override
  String get youthRecRethink =>
      'Preporuka: nakon tog poraza plan treba ponovno pogledati.';

  @override
  String get youthRecKeepGoing => 'Preporuka: bez promjena, samo naprijed.';

  @override
  String get youthTakeOverMatch => 'Preuzmi utakmicu';

  @override
  String get youthLetAssistantPlay => 'Neka igra pomoćnik';

  @override
  String get compSouthernAfricanCup => 'Kup južne Afrike';

  @override
  String get matchTinySouthernAfrica => 'Juž. Afr.';

  @override
  String get tourZoneSouthernAfrica => 'JUŽNA AFRIKA';

  @override
  String regionalCupNextSummer(int year) {
    return 'Sljedeće izdanje igra se u lipnju i srpnju $year.';
  }

  @override
  String newsRegionalDrawBodySummer(String cup, String rivals, String host) {
    return 'Ždrijeb za $cup je obavljen. Krajem lipnja igrate protiv $rivals, domaćin je $host.';
  }

  @override
  String newsRegionalSeededTitle(String cup) {
    return '$cup: izravno u četvrtfinale';
  }

  @override
  String newsRegionalSeededBody(String cup, String host) {
    return 'Ždrijeb za $cup je obavljen. Kao jedan od šest nositelja preskačete skupine i ulazite u četvrtfinale u srpnju, domaćin je $host.';
  }

  @override
  String get achTitleSouthern => 'Osvajači Kupa južne Afrike';

  @override
  String get achTitleSouthernDesc => 'Osvojite Kup južne Afrike.';

  @override
  String newsBiennialQualDrawTitle(String cup) {
    return 'Ždrijeb kvalifikacija: $cup';
  }

  @override
  String newsBiennialQualDrawBody(String cup, int year, String rivals) {
    return 'Izvučene su kvalifikacije za $cup $year. Vaša skupina: $rivals. Prolaze pobjednici skupina i najbolje drugoplasirane momčadi.';
  }

  @override
  String objectiveSecondEdition(String cup) {
    return '$cup, drugo izdanje';
  }

  @override
  String get resultsStageFirstRound => 'Prvo kolo';

  @override
  String newsAfcFirstRoundTitle(String opponent) {
    return 'Azijsko prvo kolo: $opponent u dvije utakmice';
  }

  @override
  String get newsAfcFirstRoundBody =>
      'Kod kuće i u gostima u rujnu. Pobjednik ukupnim rezultatom ide u skupine drugog kola; poraženi ispada iz kvalifikacija za svjetsko prvenstvo, ali i dalje igra za mjesto na kontinentalnom prvenstvu.';

  @override
  String newsAfcSecondRoundBody(String rivals, String cup) {
    return 'Izvučeno je drugo kolo. Vaša skupina: $rivals. Prve dvije momčadi svake skupine idu u treće kolo kvalifikacija za svjetsko prvenstvo i izravno na $cup; ostale i dalje igraju za $cup.';
  }

  @override
  String newsAfcAcPlayoffTitle(String opponent) {
    return 'Doigravanje: $opponent u dvije utakmice';
  }

  @override
  String newsAfcAcPlayoffBody(String cup) {
    return 'Kod kuće i u gostima u rujnu, za mjesto u posljednjem kolu kvalifikacija za $cup. Ako je ukupno neriješeno, igraju se produžeci i jedanaesterci.';
  }

  @override
  String newsAfcAcGroupsBody(String cup, String rivals) {
    return 'Izvučeno je posljednje kolo kvalifikacija za $cup. Vaša skupina: $rivals. Prolaze samo pobjednici skupina.';
  }

  @override
  String get newsAfcWcOutTitle => 'Kraj snu o svjetskom prvenstvu';

  @override
  String newsAfcWcOutBody(int year, String cup) {
    return 'Ispali smo iz kvalifikacija za svjetsko prvenstvo $year. Još se igra za $cup.';
  }

  @override
  String get campaignFallenGiantTitle => 'Pali div';

  @override
  String get campaignFallenGiantTwist =>
      'Španjolska od 40. mjesta, samo s igračima do 22 godine, kroz dva ciklusa';

  @override
  String get campaignFallenGiantIntro =>
      'Skandal u savezu srušio je staru gardu: svi iskusni igrači su suspendirani, a zemlja koja je nekoć vladala svijetom kreće s 40. mjesta ljestvice. Uprava je dres predala mladima. Dva ciklusa smiješ birati samo igrače mlađe od 22 godine, a tisak već govori o velikoj obnovi. Odvedi ih na Svjetsko prvenstvo, zatim u polufinale i, ako su dečki spremni, do naslova.';

  @override
  String get campaignFallenGiantGoal =>
      'Osvoji Svjetsko prvenstvo unutar dva ciklusa';

  @override
  String get campaignStars1FallenGiant =>
      'Kvalificiraj se na Svjetsko prvenstvo';

  @override
  String get campaignStars2FallenGiant =>
      'Dođi do polufinala Svjetskog prvenstva';

  @override
  String get campaignStars3FallenGiant => 'Osvoji Svjetsko prvenstvo';

  @override
  String campaignRuleUnderAge(int age) {
    return 'Pravilo: birati se smiju samo igrači mlađi od $age godina, bilo da biraš ti ili netko umjesto tebe. Igrač ispada u sezoni u kojoj navrši $age.';
  }

  @override
  String callUpsAgeCap(int age) {
    return 'Samo do $age godina: stara garda je suspendirana i nitko s $age ili više godina ne može biti pozvan.';
  }

  @override
  String get campaignVerdictFallenGiantWon =>
      'Uprava to zove obnovom stoljeća, a tisak je prestao pitati o skandalu.';

  @override
  String get campaignVerdictFallenGiantLost =>
      'Obnova nije gotova. Uprava ti zahvaljuje na strpljenju, a mladi kojima si vjerovao to neće zaboraviti.';

  @override
  String get campaignAntarcticaTitle => 'Antarktika XI';

  @override
  String get campaignAntarcticaTwist =>
      'Antarktika ulazi u Oceaniju s momčadi osoblja istraživačkih postaja, na pedeset ciklusa';

  @override
  String get campaignAntarcticaIntro =>
      'Najnoviji član Oceanije nema gradova, klubova ni nogometne povijesti. Momčad čine znanstvenici, inženjeri, kuhari i piloti istraživačkih postaja, a domaće utakmice igra na zaleđenim terenima na kraju svijeta. Svaki bod je uspjeh. Odvedi ih što dalje možeš: prvi bod, prva pobjeda i jednog dana završni krug kvalifikacija Oceanije.';

  @override
  String get campaignAntarcticaGoal => 'Osvoji prvi bod za Antarktiku';

  @override
  String get campaignStars1Antarctica =>
      'Osvoji prvi bod u natjecateljskoj utakmici';

  @override
  String get campaignStars2Antarctica => 'Dobij prvu natjecateljsku utakmicu';

  @override
  String get campaignStars3Antarctica =>
      'Dođi do završnog kruga kvalifikacija Oceanije za Svjetsko prvenstvo';

  @override
  String get campaignVerdictAntarcticaWon =>
      'Postaje su to čule preko radija. Negdje na ledu jedan kuhar još slavi.';

  @override
  String get campaignVerdictAntarcticaLost =>
      'Ovaj put je pobijedio led. Postaje su svejedno ponosne na tebe.';

  @override
  String get campaignFirstGoal => 'Prvi natjecateljski gol';

  @override
  String get campaignFirstPoint => 'Prvi bod';

  @override
  String get campaignFirstWin => 'Prva pobjeda';

  @override
  String get campaignFirstFinalRound => 'Završni krug Oceanije';

  @override
  String campaignFirstNext(String milestone) {
    return 'Sljedeće: $milestone';
  }

  @override
  String get classicNationEastGermany => 'Istočna Njemačka';

  @override
  String get classicNationZaire => 'Zair';

  @override
  String get classicNationDutchEastIndies => 'Nizozemska Istočna Indija';

  @override
  String get classicFinalRound => 'Završna skupina';

  @override
  String get classicReplay => 'Ponovljena utakmica';

  @override
  String get classicRuleKnockout => 'Ispadanje od prvog kola';

  @override
  String get classicRuleReplays =>
      'Neriješena utakmica nakon produžetaka se ponavlja';

  @override
  String get classicRuleSeeded =>
      'Dvije nositeljske momčadi po skupini igraju samo s nenositeljima';

  @override
  String get classicRuleFinalGroup =>
      'Bez finala: o naslovu odlučuje završna skupina od četiri momčadi';

  @override
  String get classicRuleSecondStageFinal =>
      'Druga skupna faza: njezina dva pobjednika igraju finale';

  @override
  String get classicRuleNoThirdPlace => 'Bez utakmice za treće mjesto';

  @override
  String youthInjuryTitle(String name, String team) {
    return '$name ($team) ozlijeđen';
  }

  @override
  String youthInjuryBody(String name, String team, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches utakmica',
      few: '$matches utakmice',
      one: '$matches utakmicu',
    );
    return '$name ($team) je ozlijeđen i izostaje $_temp0. Izostaje i iz A-momčadi.';
  }

  @override
  String absenceInjuredWith(String team) {
    return 'Ozlijeđen ($team)';
  }

  @override
  String get settingsMatchViewTitle => 'Prikaz utakmice';

  @override
  String get settingsMatchViewBlurb =>
      'Kako izgleda 2D utakmica, u svakoj utakmici.';

  @override
  String get kitDesignerTitle => 'Dizajner dresova';

  @override
  String get settingsKitDesignerBlurb =>
      'Osmisli domaći, gostujući i vratarski dres svoje reprezentacije za 2D utakmicu.';

  @override
  String get settingsPitchStyleLabel => 'Prikaz';

  @override
  String get pitchViewClassic => 'Klasični';

  @override
  String get pitchViewImmersive => 'Imerzivni';

  @override
  String get settingsPitchStyleHint =>
      'Klasični prikazuje cijeli teren. Imerzivni prati loptu izbliza, uz zumiranje.';

  @override
  String get settingsPitchViewLabel => 'Zumiranje';

  @override
  String get settingsPitchPlayersLabel => 'Igrači';

  @override
  String get settingsPitchPlayersFigures => 'Figure';

  @override
  String get settingsPitchPlayersShirts => 'Dresovi';

  @override
  String get pitchReplay => 'Ponovljena snimka';

  @override
  String get settingsAutoReplayLabel => 'Automatske ponovljene snimke';

  @override
  String get settingsAutoReplayOff => 'Isključeno';

  @override
  String get settingsAutoReplayGoals => 'Samo golovi';

  @override
  String get settingsAutoReplayChances => 'Golovi i velike prilike';

  @override
  String get settingsAutoReplayHint =>
      'Nakon gola ili velike prilike gumb za ponovljenu snimku uvijek se prikaže na nekoliko sekundi.';

  @override
  String msgStadiumEmptyTitle(String stadium) {
    return 'Prazna mjesta na stadionu $stadium';
  }

  @override
  String msgStadiumEmptyBody(String stadium, int percent) {
    return 'Novine broje praznine: $stadium bio je popunjen tek $percent %. Poluprazan stadion manje pomaže momčadi, a zemlja je to primijetila.';
  }

  @override
  String msgStadiumMovedTitle(String stadium) {
    return 'Utakmica premještena sa stadiona $stadium';
  }

  @override
  String msgStadiumMovedBody(String from, String to) {
    return 'Na travnjaku u $from nije se moglo igrati, pa je utakmica odigrana u $to. Travnjak popravite na stranici stadiona.';
  }

  @override
  String get st2Title => 'Stadioni';

  @override
  String st2Overline(String nation) {
    return 'Savez · $nation';
  }

  @override
  String get st2Attendance => 'Posjećenost';

  @override
  String st2FillChange(String change) {
    return '$change u odnosu na prošli ciklus';
  }

  @override
  String get st2NoCrowdYet => 'još nema domaće utakmice';

  @override
  String get st2NoCompareYet => 'još nema s čime usporediti';

  @override
  String get st2GatePerMatch => 'Ulaznice/utakmica';

  @override
  String get st2ForWorks => 'Za gradnju';

  @override
  String get st2FreeFunds => 'slobodna sredstva';

  @override
  String get st2AttendanceLink => 'Gledatelji i cijene ulaznica';

  @override
  String get st2National => 'Nacionalni';

  @override
  String st2CityLevel(String city, int level) {
    return '$city · razina $level';
  }

  @override
  String get st2Seats => 'mjesta';

  @override
  String get st2Filled => 'popunjeno';

  @override
  String get st2Condition => 'stanje';

  @override
  String st2OtherGrounds(int count) {
    return 'Ostali stadioni · $count';
  }

  @override
  String get st2BuildNew => '+ Izgradi novi';

  @override
  String st2GroundSub(String city, String seats, int percent) {
    return '$city · $seats · popunjeno $percent %';
  }

  @override
  String st2GroundSubNone(String city, String seats) {
    return '$city · $seats · još bez utakmice';
  }

  @override
  String get st2TagKotel => 'kotao';

  @override
  String st2TagRebuild(int percent) {
    return 'obnova $percent %';
  }

  @override
  String st2TagCondition(int value) {
    return 'stanje $value';
  }

  @override
  String get st2TagNewRegion => 'nova regija';

  @override
  String get st2TagUsual => 'uobičajeno';

  @override
  String get st2TagRisk => 'rizik';

  @override
  String get st2TagExperiment => 'eksperiment';

  @override
  String st2ArtLabel(String ground) {
    return 'Crtež stadiona $ground';
  }

  @override
  String get st2FanZoneSign => 'FAN ZONA';

  @override
  String get st2DetailTitle => 'Detalji stadiona';

  @override
  String st2NationalSub(String city) {
    return 'Nacionalni stadion · $city';
  }

  @override
  String get st2Day => 'Dan';

  @override
  String get st2Night => 'Noć';

  @override
  String get st2TabCondition => 'Stanje';

  @override
  String get st2TabAttendance => 'Posjećenost';

  @override
  String get st2TabHistory => 'Povijest';

  @override
  String get st2TotalCondition => 'Ukupno stanje';

  @override
  String get st2PartPitch => 'Travnjak';

  @override
  String get st2PartStands => 'Tribine';

  @override
  String get st2PartRoof => 'Krov';

  @override
  String get st2PartFacilities => 'Prostori i VIP';

  @override
  String get st2PartAccess => 'Pristup i promet';

  @override
  String get st2PitchNote =>
      'Travnjak se troši svakom utakmicom. Ispod 50 trpi igra; ispod 25 utakmica se premješta.';

  @override
  String get st2Capacity => 'Kapacitet';

  @override
  String st2LevelOfFive(int level) {
    return 'razina $level od 5';
  }

  @override
  String get st2Upkeep => 'Održavanje / ciklus';

  @override
  String get st2UpkeepNote => 'raste sa starošću';

  @override
  String get st2Rebuild => 'Obnovi i poboljšaj';

  @override
  String st2RepairCost(String cost) {
    return 'Popravi · $cost';
  }

  @override
  String st2RepairAsk(String cost) {
    return 'Popraviti za $cost? Novac ide iz slobodnih sredstava.';
  }

  @override
  String get st2RepairGo => 'Popravi';

  @override
  String get st2Repaired => 'Popravljeno u ovom ciklusu';

  @override
  String get st2Last6 => 'Zadnjih 6 utakmica ovdje';

  @override
  String get st2NoMatchesHere => 'Ovdje još nije bilo domaće utakmice.';

  @override
  String st2HomeRecord(int won, int drawn, int lost) {
    return 'Domaći učinak ovdje: $won pobjeda, $drawn neriješenih, $lost poraza.';
  }

  @override
  String get st2FullBoost =>
      'Pun i glasan stadion daje momčadi veću prednost domaćeg terena.';

  @override
  String st2CycleN(int n) {
    return 'Ciklus $n';
  }

  @override
  String st2HistoryModule(String module) {
    return 'Naručeno: $module';
  }

  @override
  String get st2HistoryBuilt => 'Stadion izgrađen';

  @override
  String st2HistoryEnlarged(String seats) {
    return 'Proširen na $seats mjesta';
  }

  @override
  String st2HistoryReduced(String seats) {
    return 'Smanjen na $seats mjesta';
  }

  @override
  String st2HistoryRecord(String crowd, String opponent) {
    return 'Rekordna posjećenost $crowd (protivnik: $opponent)';
  }

  @override
  String get st2NoHistory => 'Ovdje još nije bilo gradnje.';

  @override
  String get st2RebuildTitle => 'Obnova stadiona';

  @override
  String get st2ModSecondTier => 'Drugi kat tribina';

  @override
  String get st2ModRoof => 'Krov nad tribinama';

  @override
  String get st2ModHybrid => 'Hibridni travnjak i grijanje';

  @override
  String get st2ModLights => 'Nova rasvjeta';

  @override
  String get st2ModVip => 'VIP lože i prostori';

  @override
  String get st2ModFanZone => 'Fan zona i promet';

  @override
  String st2EffSecondTier(String seats) {
    return '+$seats mjesta · gradnja smanjuje kapacitet na jedan ciklus';
  }

  @override
  String get st2EffRoof =>
      'atmosfera +6 % · kiša i vjetar ne tjeraju gledatelje';

  @override
  String get st2EffHybrid => 'travnjak odmah 95 · troši se upola sporije';

  @override
  String get st2EffLights => 'večernje utakmice · ulaznice +4 %';

  @override
  String get st2EffVip => 'ulaznice +12 % · nekoliko mjesta manje';

  @override
  String get st2EffFanZone => 'popunjenost +5 % · lakši dolazak iz regije';

  @override
  String get st2ReadyNow => 'gotovo odmah';

  @override
  String st2ReadyCycles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'gotovo za $count ciklusa',
      few: 'gotovo za $count ciklusa',
      one: 'gotovo u sljedećem ciklusu',
    );
    return '$_temp0';
  }

  @override
  String get st2Built => 'izgrađeno';

  @override
  String get st2Building => 'u gradnji';

  @override
  String get st2Cost => 'Cijena';

  @override
  String get st2NoteNothing => 'Odaberite što graditi.';

  @override
  String get st2NoteOk =>
      'Plaća se odmah iz slobodnih sredstava. Veće održavanje ide iz prihoda stadiona.';

  @override
  String st2NoteOver(String funds, String over) {
    return 'Slobodno je samo $funds: nedostaje $over.';
  }

  @override
  String get st2NoteThisCycle =>
      'Jedna obnova po stadionu u ciklusu: ovdje se već gradi.';

  @override
  String get st2NoteUnder => 'Ovaj stadion se još gradi.';

  @override
  String get st2Order => 'Naruči gradnju';

  @override
  String get st2OverBudget => 'Iznad proračuna';

  @override
  String get st2Ordered => 'Gradnja naručena.';

  @override
  String get st2VenueTitle => 'Odabir stadiona';

  @override
  String st2VenueQuestion(String opponent) {
    return 'Gdje igramo protiv: $opponent?';
  }

  @override
  String get st2FanInterest => 'Zanimanje navijača';

  @override
  String get st2InterestHigh => 'visoko';

  @override
  String get st2InterestMid => 'srednje';

  @override
  String get st2InterestLow => 'nisko';

  @override
  String get st2Form => 'Forma';

  @override
  String get st2FormW => 'P';

  @override
  String get st2FormD => 'N';

  @override
  String get st2FormL => 'I';

  @override
  String get st2Opponent => 'Protivnik';

  @override
  String st2VenueSub(String city, String seats) {
    return '$city · $seats';
  }

  @override
  String st2VenueSubNational(String city, String seats) {
    return '$city · $seats · nacionalni';
  }

  @override
  String st2VenueSubSoldOut(String city, String seats, String interest) {
    return '$city · $seats · rasprodano, potražnja $interest';
  }

  @override
  String st2VenueSubCondition(String city, String seats, int value) {
    return '$city · $seats · stanje $value';
  }

  @override
  String st2VenueSubNew(String city, String seats) {
    return '$city · $seats · momčad dugo nije igrala ovdje';
  }

  @override
  String get st2Crowd => 'gledatelji';

  @override
  String get st2Atmosphere => 'atmosfera';

  @override
  String get st2Gate => 'ulaznice';

  @override
  String get st2Board => 'Uprava:';

  @override
  String get st2BoardUsual =>
      'Uobičajen izbor. Nitko neće postavljati pitanja.';

  @override
  String get st2BoardKotel =>
      'Mali stadion, pun i glasan. Pobjeda ovdje razveselit će upravu.';

  @override
  String get st2BoardRisk =>
      'Stadion je u lošem stanju. Izgubljeni bodovi ovdje bit će vam zamjereni.';

  @override
  String get st2BoardExperiment =>
      'Nova regija. Pobjeda donosi ugled; poraz košta više nego inače.';

  @override
  String get st2BoardRiskEmpty =>
      'Očekuje se popunjenost ispod tri četvrtine. Izgubljeni bodovi ovdje bit će vam zamjereni.';

  @override
  String get st2BoardRiskBigMatch =>
      'Velika utakmica daleko od nacionalnog stadiona. Izgubljeni bodovi ovdje bit će vam zamjereni.';

  @override
  String st2VenueVersus(String ground, String gate, String crowd) {
    return 'U odnosu na $ground: ulaznice $gate, gledatelji $crowd';
  }

  @override
  String get st2VenueDefault => 'zadano';

  @override
  String get st2VenueWeigh =>
      'Veći stadion donosi više od ulaznica; pun je glasniji i nosi momčad. Odvažite to za svaku utakmicu.';

  @override
  String st2Confirm(String ground) {
    return 'Igraj: $ground';
  }

  @override
  String get st2NoVenue => 'Trenutačno nema domaće utakmice za smještanje.';

  @override
  String get st2ChooseGround => 'Odaberi stadion';

  @override
  String get st2VenueCardTitle => 'Domaći stadion';

  @override
  String st2VenueCardExpected(String crowd, int percent) {
    return 'Očekivana posjeta $crowd ($percent %)';
  }

  @override
  String st2TicketsValue(String price) {
    return 'Ulaznice: $price';
  }

  @override
  String get st2ChangeVenue => 'Promijeni stadion';

  @override
  String get st2VenueCardHint =>
      'Stadion biraš prije svake domaće utakmice, i prijateljske.';

  @override
  String get st2PriceEffectLow =>
      'Više navijača i bolje raspoloženje, manje po ulaznici';

  @override
  String get st2PriceEffectNormal => 'Uobičajene cijene, bez drugog učinka';

  @override
  String get st2PriceEffectHigh =>
      'Više po ulaznici, oko 15 % manje navijača, i gunđaju';

  @override
  String st2EntrySub(String price) {
    return 'Stadioni, posjeta i mjesto svake domaće utakmice. Ulaznice: $price';
  }

  @override
  String st2NextHome(String opponent) {
    return 'Sljedeća domaća utakmica: $opponent';
  }

  @override
  String get st2VenuesTitle => 'Domaći stadioni';

  @override
  String get st2VenuesUpcoming => 'Nadolazeće domaće utakmice';

  @override
  String get st2VenuesRecent => 'Posljednje domaće utakmice';

  @override
  String get st2VenuesNoRecent => 'Još nije odigrana nijedna domaća utakmica.';

  @override
  String get st2VenueChosen => 'vaš izbor';

  @override
  String get st2VenueAutomatic => 'automatski';

  @override
  String get st2BoardRiskAutomatic =>
      'Nije bilo stadiona bez rizika, pa vam uprava ovo neće zamjeriti.';

  @override
  String st2VenuesBoardTerm(String value) {
    return 'Uprava u ovom ciklusu: $value';
  }

  @override
  String get st2Friendly => 'Prijateljska';

  @override
  String get st2Competitive => 'Službena';

  @override
  String get st2Change => 'Promijeni';

  @override
  String get st2AttTitle => 'Posjećenost';

  @override
  String get st2FillAndForm => 'Popunjenost i forma';

  @override
  String get st2LegendFill => 'popunjenost';

  @override
  String get st2LegendForm => 'forma';

  @override
  String get st2NoRows => 'U ovom ciklusu još nema domaćih gledatelja.';

  @override
  String get st2LagNote =>
      'Gledatelji reagiraju na rezultate s kašnjenjem od otprilike dvije utakmice. Izgubljeno povjerenje vraća se sporije nego što odlazi.';

  @override
  String get st2Factors => 'Što pokreće potražnju';

  @override
  String get st2FactorsNone => 'Prikazuje se kad se približi domaća utakmica.';

  @override
  String get st2FacForm => 'Forma momčadi';

  @override
  String get st2FacAppeal => 'Privlačnost protivnika';

  @override
  String get st2FacOccasion => 'Važnost utakmice';

  @override
  String get st2FacMood => 'Raspoloženje navijača';

  @override
  String get st2FacCondition => 'Stanje stadiona';

  @override
  String get st2FacPrice => 'Cijene ulaznica';

  @override
  String get st2FacNovelty => 'Nova regija';

  @override
  String get st2FacWeather => 'Vrijeme';

  @override
  String get st2FacFanBase => 'Navijačka baza (nacija u usponu)';

  @override
  String get st2Record => 'Rekord ciklusa';

  @override
  String get st2Lowest => 'Najmanje';

  @override
  String st2RecordSub(String opponent, String ground) {
    return '$opponent · $ground';
  }

  @override
  String st2LowestSub(String opponent, String city, int percent) {
    return '$opponent · $city ($percent %)';
  }

  @override
  String get st2Prices => 'Cijene ulaznica';

  @override
  String get st2PriceNote => 'više = više novca, manje gledatelja';

  @override
  String get st2PriceLow => 'Niske';

  @override
  String get st2PriceNormal => 'Uobičajene';

  @override
  String get st2PriceHigh => 'Visoke';

  @override
  String get youthDevTitle => 'Razvoj u mladim reprezentacijama';

  @override
  String youthDevTrend(int start, int age, int now) {
    return '$start s $age godina, sada $now';
  }

  @override
  String youthDevSide(String team, int apps, int goals) {
    return '$team: utakmice $apps, golovi $goals';
  }

  @override
  String get youthDevNone => 'Još nema utakmica za mlade reprezentacije';

  @override
  String get youthDevForm => 'Posljednje ocjene u mladima';

  @override
  String get youthDevPotential => 'Raspon potencijala';

  @override
  String youthDevBand(String low, String high) {
    return 'od $low do $high';
  }

  @override
  String youthDevInjuries(int count, int matches) {
    return 'Ozljede u mladima: $count (propuštene utakmice: $matches)';
  }

  @override
  String youthDevUnbanked(int count) {
    return 'Utakmice za mlade ove godine: $count, računaju se u razvoj od sljedećeg prosinca';
  }

  @override
  String get youthPromoteAction => 'Prebaci u seniorski bazen';

  @override
  String get youthAcademyNotInSenior =>
      'Igrač akademije: nema ga u seniorskom pozivu dok ga ne prebaciš u seniorski bazen (Statistika › Razvoj u mladim reprezentacijama).';

  @override
  String get youthPromoteDone => 'U seniorskom bazenu';

  @override
  String youthPromoteConfirm(String name) {
    return '$name trajno ulazi u seniorski bazen. Za mlade reprezentacije može igrati dok ima pravo nastupa.';
  }

  @override
  String get msgYouthGraduatesTitle =>
      'Polaznici akademije ulaze u seniorski bazen';

  @override
  String msgYouthGraduatesBody(String names) {
    return 'Godine u mladima su iza njih, a mjesto u seniorskom bazenu zaslužili su: $names.';
  }

  @override
  String get youthHistoryTitle => 'Povijest mladih reprezentacija';

  @override
  String get youthHistoryEmpty => 'Još nije odigrana nijedna utakmica mladih.';

  @override
  String youthHistoryRecord(int played, int won, int drawn, int lost) {
    return 'Odigrano $played: pobjede $won, neriješeno $drawn, porazi $lost';
  }

  @override
  String youthHistoryGoals(int scored, int conceded) {
    return 'Postignuti golovi $scored, primljeni $conceded';
  }

  @override
  String youthHistoryTitles(int count) {
    return 'Naslovi: $count';
  }

  @override
  String get youthHistoryMostApps => 'Najviše nastupa';

  @override
  String get youthHistoryTopScorers => 'Najbolji strijelci';

  @override
  String youthHistoryApps(int apps, int goals) {
    return 'utakmice $apps, golovi $goals';
  }

  @override
  String get youthHistoryGraduates => 'Do A reprezentacije';

  @override
  String youthHistoryCaps(int caps) {
    return 'Nastupi: $caps';
  }

  @override
  String get youthHistoryHonours => 'Popis prvaka';

  @override
  String youthHistoryFinal(String champion, String runnerUp) {
    return 'Pobjednik $champion, finalist $runnerUp';
  }

  @override
  String get youthChampHistoryTitle => 'Povijest prvenstava';

  @override
  String get youthChampHistoryEmpty =>
      'Još nije završilo nijedno omladinsko prvenstvo. Svako izdanje pojavit će se ovdje čim se odigra njegovo finale.';

  @override
  String get youthChampHistoryAll => 'Sve';

  @override
  String get youthChampHistoryEdition => 'IZDANJE';

  @override
  String get youthChampHistoryWinner => 'POBJEDNIK';

  @override
  String get youthChampHistoryRunnerUp => 'FINALIST';

  @override
  String get youthChampHistoryFinal => 'FINALE';

  @override
  String get youthChampHistoryOurFinish => 'NAŠ PLASMAN';

  @override
  String get youthChampHistoryOurScorer => 'NAŠ NAJBOLJI STRIJELAC';

  @override
  String get youthChampHistoryNotEntered => 'Nismo sudjelovali';

  @override
  String get youthChampHistoryOurRecord => 'NAŠ UČINAK';

  @override
  String youthChampHistoryRecordLine(int titles, int finals, int editions) {
    return 'Naslovi $titles · Finala $finals · Izdanja $editions';
  }

  @override
  String get youthTrophyCabinet => 'VITRINA TROFEJA';

  @override
  String yYouthTitle0(String side, String competition) {
    return 'PRVACI. Naša $side osvojila je $competition.';
  }

  @override
  String yYouthTitle1(String side, String competition) {
    return 'Budućnost je svijetla. $side podiže $competition, a ja ne plačem, vi plačete.';
  }

  @override
  String yYouthTitle2(String side, String competition) {
    return 'Zapamtite ova imena. $side koja je osvojila $competition uskoro će biti A reprezentacija.';
  }

  @override
  String yYouthTitle3(String side, String competition) {
    return 'Lijepo, $side je osvojila $competition. Da vidimo koliko će ih zaigrati za A reprezentaciju.';
  }

  @override
  String msgYouthDebutTitle(String name) {
    return '$name upisao prvi nastup za A reprezentaciju';
  }

  @override
  String msgYouthDebutBody(String name, int apps) {
    return '$name je prošao naše mlade reprezentacije, ukupno utakmica $apps, i sada je zaigrao za A reprezentaciju.';
  }

  @override
  String youthSideHubTitle(String team) {
    return 'Središte $team';
  }

  @override
  String get youthSideNextMatch => 'Sljedeća utakmica';

  @override
  String get youthLetCoachPlay => 'Neka je odigra trener';

  @override
  String get youthMatchWaiting => 'Čeka te danas';

  @override
  String get youthMatchYouPlay => 'Ovu vodiš ti';

  @override
  String get youthMatchCoachPlays => 'Ovu vodi trener';

  @override
  String get youthMatchAssistantPlays => 'Ovu vodi tvoj pomoćnik';

  @override
  String get youthLastResults => 'Posljednji rezultati';

  @override
  String youthInjuredCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ozlijeđenih',
      few: '$count ozlijeđena',
      one: '$count ozlijeđen',
      zero: 'Nema ozlijeđenih',
    );
    return '$_temp0';
  }

  @override
  String youthInjuredRow(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Izvan $count utakmica',
      few: 'Izvan $count utakmice',
      one: 'Izvan $count utakmicu',
    );
    return '$_temp0';
  }

  @override
  String get youthCoachReportTitle => 'Izvještaj trenera';

  @override
  String get youthNoReport =>
      'Još nema izvještaja. Stiže nakon sljedeće utakmice momčadi.';

  @override
  String get youthFullTable => 'Tablica i ždrijeb';

  @override
  String get youthRunChangeNote =>
      'Promijeni kad god želiš. Vrijedi od sljedeće neodigrane utakmice.';

  @override
  String get youthAssistantPlaysToggle => 'Moj pomoćnik vodi moje utakmice';

  @override
  String get youthAssistantPlaysSub =>
      'Isključeno: kalendar staje na svaki dan utakmice da je odigraš';

  @override
  String youthNextWindowDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Za $count dana',
      few: 'Za $count dana',
      one: 'Za $count dan',
      zero: 'Danas',
    );
    return '$_temp0';
  }

  @override
  String get youthNextWindowTitle => 'Sljedeći prozor mladih';

  @override
  String hubEventYouthMatch(String team, String opponent) {
    return 'Odigraj $team protiv $opponent';
  }

  @override
  String get youthNoGoals => 'Još nema golova';

  @override
  String youthRunChangedCoach(String team) {
    return 'Trener vodi $team od sljedeće utakmice';
  }

  @override
  String youthRunChangedMine(String team) {
    return 'Ti vodiš $team od sljedeće utakmice';
  }

  @override
  String get matchYouthGround => 'Omladinski stadion';

  @override
  String get developmentTitle => 'Razvoj';

  @override
  String get growthReadCoasting => 'Živi od talenta';

  @override
  String get growthReadSlowDeveloper => 'Sporo napreduje';

  @override
  String get growthReadSteady => 'Stabilan';

  @override
  String get growthReadQuickLearner => 'Brzo uči';

  @override
  String get growthReadHardWorker => 'Marljiv radnik';

  @override
  String get growthReadCouldBeSpecial => 'Mogao bi biti poseban';

  @override
  String get growthReadLateBloomer => 'Kasno sazrijevanje?';

  @override
  String growthReadUnsure(String read) {
    return '$read (mišljenje skauta)';
  }

  @override
  String get playerGrowthHistoryTitle => 'Razvoj po godinama';

  @override
  String playerGrowthHistoryAgeCaps(int age, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps nastupa',
      few: '$caps nastupa',
      one: '$caps nastup',
    );
    return 'Dob $age · $_temp0';
  }

  @override
  String get playerGrowthHistoryNote =>
      'Ukupna ocjena na kraju svake sezone; za ovu sezonu današnja.';

  @override
  String get classicTabWorld => 'Svijet';

  @override
  String get classicTabEurope => 'Europa';

  @override
  String get classicEuropeIntro =>
      'Odigraj ponovno pravo Europsko prvenstvo: domaćine, ždrijeb i format. Odaberi bilo koju reprezentaciju i odvedi je do kraja.';

  @override
  String classicEuropeEditionLabel(String year, String hosts) {
    return 'Europsko prvenstvo $year · $hosts';
  }

  @override
  String get classicHostsAcrossEurope => 'Diljem Europe';

  @override
  String get classicNationCis => 'ZND';

  @override
  String get classicRuleFourTeams =>
      'Četiri momčadi na završnom turniru: polufinala, zatim finale';

  @override
  String get classicRuleGroupsToFinal =>
      'Pobjednici skupina igraju finale, drugoplasirani igraju za treće mjesto';

  @override
  String get classicRuleReplayFinal =>
      'Finale neriješeno nakon produžetaka se ponavlja';

  @override
  String get classicRuleSilverGoal =>
      'Srebrni gol: tko vodi nakon prvog produžetka, pobjeđuje';

  @override
  String get classicEuropeChampionTitle => 'Europski prvaci!';

  @override
  String classicEuropeChampionBody(String nation, String year) {
    return '$nation: europski prvak $year.';
  }

  @override
  String get studioTitle => 'Studio';

  @override
  String get studioSettingsBlurb =>
      'Navijačke ulaznice. Mijenjaju samo izgled igre, ništa više.';

  @override
  String get studioTabSupport => 'Podrška';

  @override
  String get studioTabTheme => 'Tema';

  @override
  String get studioTabBroadcast => 'Prijenos';

  @override
  String get studioTabKits => 'Dresovi';

  @override
  String get studioTabCards => 'Kartice';

  @override
  String get studioSupportPersonal =>
      'Sve radim sam. Hvala što si na tribinama.';

  @override
  String get studioSignature => 'Martin';

  @override
  String get studioBadgeTitle => 'Tvoja značka';

  @override
  String get studioBadgeHint =>
      'Odaberi onu koja stoji uz tvoje ime i na karticama koje dijeliš.';

  @override
  String get studioTestNote =>
      'Testna verzija: svaki prekidač uključuje ili isključuje svoj paket na ovom uređaju. Ništa se ne naplaćuje.';

  @override
  String get supporterBadgeSupporter => 'Podržavatelj';

  @override
  String get supporterBadgeUltras => 'Ultrasi';

  @override
  String get supporterBadgeCommentator => 'Komentator';

  @override
  String get supporterBadgeKitman => 'Ekonom';

  @override
  String get supporterBadgeCollector => 'Kolekcionar';

  @override
  String get studioTicketSeatBroadcast => 'Novinarska loža';

  @override
  String get studioTicketSeatCards => 'Glavna tribina · Loža';

  @override
  String get studioTicketPerksBroadcast =>
      'Svi stilovi trake rezultata · Retro TV filtar';

  @override
  String get studioTicketPerksCards =>
      'Kartice legendi · Svi okviri · Album · Dijeljenje';

  @override
  String studioTicketSerial(String serial) {
    return 'Br. $serial · Tvoja';
  }

  @override
  String get studioTicketOwned => 'Kupljeno';

  @override
  String get studioTicketOn => 'Uključeno';

  @override
  String get studioTicketOff => 'Isključeno';

  @override
  String studioTicketBuy(String tier, String price) {
    return 'Kupi $tier za $price';
  }

  @override
  String get studioPricesUnavailable =>
      'Cijene trenutačno nisu dostupne. Provjeri vezu ili pokušaj kasnije.';

  @override
  String get studioRestore => 'Vrati';

  @override
  String get studioPayOnce => 'Platiš jednom · Tvoje zauvijek';

  @override
  String get studioThanksTitle => 'Hvala';

  @override
  String studioThanksBody(String tier) {
    return 'Ulaznica $tier je tvoja. Značka sada stoji uz tvoje ime i na karticama koje dijeliš.';
  }

  @override
  String get studioThanksDone => 'Gotovo';

  @override
  String get studioErrorUnavailable =>
      'Trgovina trenutačno nije dostupna. Pokušaj kasnije.';

  @override
  String get studioErrorFailed => 'Kupnja nije uspjela.';

  @override
  String get studioErrorNothingToRestore =>
      'Za ovaj račun trgovine nema ulaznica za vraćanje.';

  @override
  String get studioWaiting => 'Čekam trgovinu…';

  @override
  String get studioThemeApply => 'Primijeni';

  @override
  String get studioThemeRevert => 'Vrati';

  @override
  String get studioBroadcastBugStyle => 'Stil trake rezultata';

  @override
  String get studioBroadcastModern => 'Moderni';

  @override
  String get studioBroadcastNineties => 'Devedesete';

  @override
  String get studioBroadcastMinimal => 'Minimalni';

  @override
  String get studioBroadcastSeventies => 'Sedamdesete';

  @override
  String get studioBroadcastPaper => 'Papir';

  @override
  String get studioBroadcastApplied => 'U upotrebi';

  @override
  String get studioBroadcastFilter => 'Retro TV filtar';

  @override
  String get studioBroadcastFilterOff => 'Isključeno';

  @override
  String get studioBroadcastFilterSubtle => 'Blago';

  @override
  String get studioBroadcastFilterClassic => 'Klasično';

  @override
  String get studioBroadcastFilterOldSet => 'Stari televizor';

  @override
  String get studioBroadcastFilterBlurb =>
      'Linije slike, blago razlivene boje i izblijedjela slika preko 2D utakmice. Pristaje uz traku Sedamdesete.';

  @override
  String studioBroadcastLockedHint(String tier) {
    return 'Izblijedjele stilove otključava ulaznica $tier.';
  }

  @override
  String studioBroadcastInUse(String style, String filter) {
    return 'U upotrebi: $style, filtar: $filter';
  }

  @override
  String get studioKitsHome => 'Domaći';

  @override
  String get studioKitsAway => 'Gostujući';

  @override
  String get studioKitsKeeper => 'Vratar';

  @override
  String get studioKitsOnPitch => 'Na terenu';

  @override
  String get studioKitsColours => 'Boje';

  @override
  String get studioKitsBase => 'Osnova';

  @override
  String get studioKitsDetail => 'Detalj';

  @override
  String get studioKitsNumber => 'Broj';

  @override
  String get studioKitsPattern => 'Uzorak';

  @override
  String get studioKitsPatternPlain => 'Jednobojni';

  @override
  String get studioKitsPatternStripes => 'Pruge';

  @override
  String get studioKitsPatternHoops => 'Vodoravne pruge';

  @override
  String get studioKitsPatternSash => 'Lenta';

  @override
  String get studioKitsPatternHalves => 'Polovice';

  @override
  String get studioKitsPatternPinstripes => 'Tanke pruge';

  @override
  String get studioKitsPatternChevron => 'Ševron';

  @override
  String get studioKitsCollar => 'Kroj i ovratnik';

  @override
  String get studioKitsCollarCrew => 'Okrugli izrez';

  @override
  String get studioKitsCollarVNeck => 'V-izrez';

  @override
  String get studioKitsCollarPolo => 'Polo ovratnik';

  @override
  String get studioKitsCollarLaceUp => 'Na vezanje';

  @override
  String get studioKitsRefereeWarning =>
      'Slično sučevoj opremi. Gostujući dres nosi se kad god bi se ovaj stapao.';

  @override
  String get studioKitsAwayLikeHome =>
      'Gostujući dres sliči domaćem pa neće pomoći kad se boje poklope.';

  @override
  String get studioKitsSavedSets => 'Spremljeni kompleti';

  @override
  String studioKitsSlots(int used, int total) {
    return '$used od $total';
  }

  @override
  String get studioKitsSetName => 'Naziv kompleta';

  @override
  String get studioKitsSave => 'Spremi';

  @override
  String get studioKitsLoad => 'Učitaj';

  @override
  String get studioKitsDelete => 'Obriši';

  @override
  String get studioKitsSlotsFull =>
      'Sva su mjesta zauzeta. Obrišite komplet da biste spremili novi.';

  @override
  String get studioKitsInUseCustom => 'U uporabi: vaši dresovi';

  @override
  String get studioKitsInUseDefault =>
      'U uporabi: vlastiti dresovi reprezentacije';

  @override
  String get studioKitsReset => 'Vlastiti dresovi reprezentacije';

  @override
  String get studioKitsNoNation =>
      'Započnite karijeru kako biste dizajnirali dresove svoje reprezentacije.';

  @override
  String get studioKitsBlurb =>
      'Nose ih vaša seniorska i mlade reprezentacije u 2D utakmici, samo na ovom uređaju. Klasični kupovi zadržavaju povijesne dresove.';

  @override
  String get studioCardsPlayer => 'Igrač';

  @override
  String get studioCardsSearch => 'Traži igrače';

  @override
  String get studioCardsNoMatch => 'Nema igrača s tim imenom.';

  @override
  String get studioCardsRibbon => 'Vrpca';

  @override
  String get studioCardsAlbum => 'Album';

  @override
  String studioCardsAlbumCount(int count, int max) {
    return '$count / $max';
  }

  @override
  String get studioCardsSeeAll => 'Prikaži sve';

  @override
  String get studioCardsAlbumFull =>
      'Album je pun. Izbriši kartu da dodaš novu.';

  @override
  String get studioCardsAlbumEmpty =>
      'Još nema karata. Dodaj jednu i započni album.';

  @override
  String get studioCardsDelete => 'Izbriši';

  @override
  String get studioCardsShare => 'Podijeli';

  @override
  String get studioCardsAddToAlbum => 'Dodaj u album';

  @override
  String get studioCardsInAlbum => 'U albumu';

  @override
  String get studioCardsNoNation =>
      'Započni karijeru da izrađuješ karte svojih igrača.';

  @override
  String get studioCardsBlurb =>
      'Karte nastaju iz tvoje karijere kakva jest, pa spremljena karta raste s igračem. Album je samo na ovom uređaju.';

  @override
  String studioCardsLockedHint(String tier) {
    return 'Oba izgleda otključava ulaznica $tier.';
  }

  @override
  String get studioCardsCaps => 'Nastupi';

  @override
  String get studioCardsGoals => 'Golovi';

  @override
  String get studioCardsTitles => 'Naslovi';

  @override
  String get studioCardsYears => 'Godine';

  @override
  String studioCardsNumber(String number) {
    return 'Br. $number';
  }

  @override
  String studioCardsRibbonWorld(String year) {
    return 'Svjetski prvak $year';
  }

  @override
  String studioCardsRibbonTitle(String competition, String year) {
    return 'Pobjednik $competition $year';
  }

  @override
  String get studioCardsRibbonRecordScorer => 'Rekordni strijelac';

  @override
  String get studioCardsRibbonMostCapped => 'Rekorder po nastupima';

  @override
  String get studioCardsRibbonCentury => 'Sto nastupa';

  @override
  String studioCardsRibbonInternational(String year) {
    return 'Reprezentativac od $year';
  }

  @override
  String get studioCardsRibbonProspect => 'Nada za budućnost';

  @override
  String get hubEventTicketPricing => 'Odredite cijene ulaznica';

  @override
  String get hubEventTicketPricingSub =>
      'Odaberite koliko navijači plaćaju domaće utakmice ovog ciklusa';

  @override
  String get ticketPricingTitle => 'Cijene ulaznica';

  @override
  String get ticketPricingIntro =>
      'Odredite koliko navijači plaćaju domaće utakmice ovog ciklusa prije početka sezone.';

  @override
  String get ticketPricingNextHome => 'Sljedeća domaća utakmica';

  @override
  String get ticketPricingNoHomeMatch =>
      'Još nije zakazana nijedna domaća utakmica.';

  @override
  String get ticketPricingLater =>
      'Cijenu možete promijeniti bilo kada na stranici stadiona.';

  @override
  String get ticketPricingConfirm => 'Potvrdi cijene';

  @override
  String deptEffectInclBuilding(String effect, String part) {
    return '$effect (uklj. zgrada $part)';
  }

  @override
  String get campusMapLabel => 'Karta kompleksa saveza';

  @override
  String campusBuildingSemantics(String building, int level) {
    return '$building, razina $level';
  }

  @override
  String campusBuildingFadingSemantics(String building, int level) {
    return '$building, razina $level, propada';
  }

  @override
  String campusLevel(int level) {
    return 'Razina $level';
  }

  @override
  String campusProgressTo(int level) {
    return 'Napredak do R$level';
  }

  @override
  String get campusTopLevel => 'Dosegnuta najviša razina';

  @override
  String get campusWhatItGives => 'Što donosi';

  @override
  String get campusPartBuilding => 'Zgrada';

  @override
  String get campusPartCycle => 'Ovaj ciklus';

  @override
  String get campusPartTotal => 'Ukupno';

  @override
  String get campusExplainer =>
      'Proračun ovog ciklusa i dalje obavlja većinu posla. Zgrada dodaje malo povrh toga i propada ako je prestaneš financirati.';

  @override
  String get campusInvestThisCycle => 'Uloži ovaj ciklus';

  @override
  String get campusFading => 'Propada, bez novca ovaj ciklus';

  @override
  String campusExpectedIntake(int peak) {
    return 'Očekivana razina generacije ~$peak';
  }

  @override
  String campusExpectedIntakeAcademy(int peak, int academy) {
    return 'Očekivana razina generacije ~$peak (+$academy od akademije)';
  }

  @override
  String get campusEntryTitle => 'Kompleks saveza';

  @override
  String get campusEntrySub => 'Tvoje zgrade na karti i što donose';

  @override
  String deptEffectPercent(int value) {
    return '$value%';
  }

  @override
  String get historicTitle => 'POVIJESNI TRENUTAK';

  @override
  String get historicTierEarned => 'Zasluženo';

  @override
  String get historicTierSurprise => 'Iznenađenje';

  @override
  String get historicTierFairytale => 'Bajka';

  @override
  String historicFinalLine(String score, String opponent) {
    return 'Finale: $score, protivnik $opponent';
  }

  @override
  String historicFinalLinePens(String score, String opponent) {
    return 'Finale: $score, protivnik $opponent, pobjeda nakon jedanaesteraca';
  }

  @override
  String historicFactField(int position, int size) {
    return 'Prije turnira $position. od $size momčadi';
  }

  @override
  String historicFactGiants(int count) {
    return 'Pobijeđeni bolje rangirani protivnici: $count';
  }

  @override
  String historicFactFirstTitle(String competition) {
    return 'Prvi naslov u povijesti: $competition';
  }

  @override
  String get historicFactFirstMajor => 'Prvi veliki naslov u povijesti zemlje';

  @override
  String historicFactBoard(int points) {
    return 'Povjerenje odbora +$points';
  }

  @override
  String get historicFrontPages => 'NASLOVNICE';

  @override
  String historicSwipe(int index, int count) {
    return '$index / $count · POVUCI';
  }

  @override
  String get historicPundits => 'STRUČNJACI';

  @override
  String get historicFans => 'NAVIJAČI';

  @override
  String historicHeadlineEarned(String nation) {
    return 'Posao obavljen: naslov ide momčadi $nation';
  }

  @override
  String historicStandfirstEarned(String competition) {
    return 'Favoriti su nosili očekivanja cijele zemlje do samog kraja. Turnir $competition ima točno onog pobjednika kojeg su svi očekivali.';
  }

  @override
  String historicHeadlineSurprise(String nation) {
    return 'Nepozvani gosti uzimaju naslov: $nation';
  }

  @override
  String historicStandfirstSurprise(String competition) {
    return 'Nitko ih nije vidio kao pobjednike turnira $competition. Sad ih nitko neće zaboraviti.';
  }

  @override
  String historicHeadlineFairytale1(String nation) {
    return '$nation: PRVACI. ŠTIPNITE SE.';
  }

  @override
  String get historicStandfirstFairytale1 =>
      'Odrasli muškarci u suzama, stranci u zagrljaju na ulicama i trofej o kojem se nitko nije usudio ni sanjati.';

  @override
  String historicHeadlineFairytale2(String nation) {
    return 'Najveća noć nogometne povijesti. $nation slavi';
  }

  @override
  String historicStandfirstFairytale2(
    String competition,
    int position,
    int size,
  ) {
    return 'Prije prvog zvižduka $position. od $size, a ipak su pobjeđivali jače jednog za drugim i osvojili naslov na turniru $competition.';
  }

  @override
  String get historicHeadlineFairytale3 => 'Nogomet ima novu bajku';

  @override
  String historicStandfirstFairytale3(String nation) {
    return 'Treneri posvuda proučavat će kako je to uspjelo. Navijači posvuda jednostavno će to pamtiti. $nation zauvijek.';
  }

  @override
  String get historicPunditEarned0 =>
      'Bili su najbolja momčad turnira i tako su i igrali. Bez drame, bez potrebe za srećom. Prvaci.';

  @override
  String get historicPunditEarned1 =>
      'Biti favorit je teret. Ova ga je skupina nosila kao da ništa ne teži.';

  @override
  String get historicPunditSurprise0 =>
      'Iskreno, ovo nisam predvidio. Kod mene su ispali u četvrtfinalu. Nikad mi nije bilo draže što sam pogriješio.';

  @override
  String get historicPunditSurpriseSemis =>
      'Iskreno, ovo nisam predvidio. Kod mene su ispali u polufinalu. Nikad mi nije bilo draže što sam pogriješio.';

  @override
  String get historicPunditSurpriseEarly =>
      'Iskreno, ovo nisam predvidio. Kod mene su išli kući dugo prije finala. Nikad mi nije bilo draže što sam pogriješio.';

  @override
  String get historicPunditSurprise1 =>
      'Organizirani, hrabri i nemilosrdni kad je bilo važno. To nije sreća, to je momčad.';

  @override
  String get historicPunditSurprise2 =>
      'Velika imena otići će kući pitajući se kako. Odgovor je u toj svlačionici.';

  @override
  String get historicPunditFairytale0 =>
      'Pratim ovaj sport trideset godina. Nikad nisam vidio ništa slično.';

  @override
  String get historicPunditFairytale1 =>
      'Svaki stručnjak, svaki model, svaka kladionica rekli su ne. Ova je momčad svaki put rekla da.';

  @override
  String get historicPunditFairytale2 =>
      'Zaboravite večeras taktičke ploče. Ovo je bila vjera, čista i jednostavna, i bilo je prekrasno.';

  @override
  String get historicPunditFairytale3 =>
      'Negdje je neko dijete ovo gledalo i odlučilo postati nogometaš. To je pravi trofej.';

  @override
  String get historicParadeEarned =>
      'Otvoreni autobus, krcati trg, pjesme: zemlja slavi prvake koje je i očekivala.';

  @override
  String get historicParadeSurprise =>
      'Autobus se jedva micao. Cijela je zemlja izašla zahvaliti momčadi u koju se nije usudila vjerovati.';

  @override
  String get historicParadeFairytale =>
      'Nitko nije otišao na posao. Mimohod je trajao šest sati, trg je bio pun već u zoru i pjesma od tada ne prestaje.';

  @override
  String yTrophyFairytale0(String competition) {
    return 'PRVACI SMO. $competition. Plačem na parkiralištu i baš me briga.';
  }

  @override
  String yTrophyFairytale1(String competition) {
    return 'Recite unucima. Recite svima. Osvojili smo $competition.';
  }

  @override
  String yTrophyFairytale2(String competition) {
    return 'Pročitajte to ponovno. Mi. Pobjednici turnira $competition. Ne mogu prestati čitati.';
  }

  @override
  String yTrophyFairytale3(String competition) {
    return 'Nitko nam nije davao šanse. Trofej s turnira $competition je naš. Nogomete, kako si lijep.';
  }

  @override
  String yTrophyFairytale4(String competition) {
    return 'Rekao sam skupina. Rekao sam to naglas. Nikad mi nije bilo draže što sam toliko pogriješio. $competition: PRVACI.';
  }

  @override
  String yTrophyFairytale5(String competition) {
    return 'Trideset godina gunđam na ovu momčad, a oni osvoje $competition. Na što ću sad gunđati?';
  }

  @override
  String get achFairytale => 'Bajka';

  @override
  String get achFairytaleDesc =>
      'Osvoji naslov za koji tvojoj momčadi nitko nije davao šanse.';

  @override
  String get classicHistoryTitle => 'Moji turniri';

  @override
  String get classicHistoryEmpty =>
      'Još nema završenih turnira. Svaki turnir koji završite na ovom izdanju, dobiven ili izgubljen, bit će ovdje.';

  @override
  String classicHistoryAll(int count) {
    return 'Svi ($count)';
  }

  @override
  String get classicHistoryBest => 'Najbolji plasman';

  @override
  String get classicHistoryRunsLabel => 'Turniri';

  @override
  String get classicHistoryTitlesLabel => 'Naslovi';

  @override
  String classicHistoryRecord(int won, int drawn, int lost) {
    return '${won}P ${drawn}N ${lost}I';
  }

  @override
  String get classicHistoryRecordLabel => 'Omjer';

  @override
  String get classicHistoryGoalsLabel => 'Golovi';

  @override
  String get classicHistoryEarlier => 'Ranije';

  @override
  String get classicHistoryTopScorer => 'Najbolji strijelac';

  @override
  String get classicHistoryNoScorer => 'Nitko nije zabio';

  @override
  String get classicHistoryDecider => 'Zadnja utakmica';

  @override
  String get classicHistoryStandings => 'Konačni poredak';

  @override
  String get classicHistoryPath => 'Utakmica po utakmica';

  @override
  String get classicStageWinner => 'Pobjednik';

  @override
  String get classicStageThird => '3.';

  @override
  String get classicStageFourth => '4.';

  @override
  String get classicStageSecondRound => '2. krug';

  @override
  String get classicStageGroup => 'Skupina';

  @override
  String get ftourHeading => 'Prijateljski turnir';

  @override
  String get ftourHostIntro =>
      'Pozovite reprezentacije na turnir na svom stadionu: tablica, skupine ili nokaut, sve u jednom terminu, svaka utakmica prijateljska.';

  @override
  String get ftourHostButton => 'Organiziraj turnir';

  @override
  String get ftourHostAgain => 'Organiziraj ponovno';

  @override
  String get ftourDueBody =>
      'Ove je godine na redu novo izdanje. Organizirajte ga, preskočite ili završite seriju.';

  @override
  String get ftourHold => 'Organiziraj';

  @override
  String get ftourSkip => 'Preskoči izdanje';

  @override
  String get ftourEnd => 'Završi seriju';

  @override
  String get ftourEndConfirmTitle => 'Završiti seriju?';

  @override
  String get ftourEndConfirmBody =>
      'Novo izdanje više se neće nuditi. Povijest ostaje.';

  @override
  String get ftourYours => 'Vaši turniri';

  @override
  String get ftourOneOff => 'Jednokratni';

  @override
  String ftourEveryYears(int years) {
    return 'Svake $years godine';
  }

  @override
  String ftourNext(int year) {
    return 'Sljedeći: $year';
  }

  @override
  String get ftourEnded => 'Serija završena';

  @override
  String get ftourSheetTitle => 'Novi prijateljski turnir';

  @override
  String get ftourName => 'Naziv';

  @override
  String get ftourWindow => 'Termin';

  @override
  String get ftourFormat => 'Format';

  @override
  String get ftourInvitations => 'Pozivi';

  @override
  String get ftourOpen => 'Otvoreno';

  @override
  String get ftourManual => 'Odaberi suparnike';

  @override
  String get ftourContinent => 'Kontinent';

  @override
  String get ftourAnyContinent => 'Bilo koji';

  @override
  String get ftourField => 'Sudionici';

  @override
  String get ftourHostTag => 'Domaćin';

  @override
  String get ftourAccepted => 'Prihvatio';

  @override
  String get ftourDeclined => 'Odbio';

  @override
  String get ftourNoField =>
      'U ovom terminu nema dovoljno slobodnih reprezentacija.';

  @override
  String get ftourCreate => 'Stvori turnir';

  @override
  String get ftourStandings => 'Ljestvica';

  @override
  String get ftourHistory => 'Povijest';

  @override
  String get ftourNoHistory => 'Još nije odigrano nijedno izdanje.';

  @override
  String ftourWinner(String nation) {
    return 'Pobjednik: $nation';
  }

  @override
  String ftourTopScorer(String player, int goals) {
    return 'Najbolji strijelac: $player ($goals)';
  }

  @override
  String ftourYourFinish(int position, int size) {
    return 'Vaša momčad: $position/$size';
  }

  @override
  String get ftourRhythm => 'Učestalost';

  @override
  String get ftourFormatRoundRobin => 'Svatko sa svakim';

  @override
  String get ftourFormatGroups => 'Skupine + nokaut';

  @override
  String get ftourFormatKnockout => 'Nokaut';

  @override
  String get ftourHintRoundRobin =>
      'Svatko igra sa svakim jednom; odlučuje tablica.';

  @override
  String get ftourHintGroups =>
      'Dvije skupine, zatim najbolji iz svake idu u nokaut fazu.';

  @override
  String get ftourHintKnockout =>
      'Tko izgubi, ispada. Neriješena utakmica ide u produžetke i jedanaesterce.';

  @override
  String get ftourNameTaken => 'Već imate kup s tim imenom.';

  @override
  String ftourTooLate(String date) {
    return 'Sivo: počeli bi $date ili ranije, a taj je dan prošao. Dulji turniri počinju ranije u prozoru.';
  }

  @override
  String get ftourSides => 'Reprezentacije';

  @override
  String ftourMatchDays(String days) {
    return 'Dani utakmica: $days';
  }

  @override
  String get standingsFriendlyCups => 'Prijateljski turniri';

  @override
  String get ftourInviteSuggested => 'Prijedlozi';

  @override
  String get ftourInviteEveryone => 'Sve reprezentacije';

  @override
  String hubEventConfirmTournament(String name) {
    return 'Potvrdite: $name';
  }

  @override
  String hubEventConfirmTournamentSub(int year) {
    return 'Izdanje $year: organizirati, preskočiti ili završiti seriju';
  }

  @override
  String matchCrowdExpected(String count) {
    return 'Očekuje se $count';
  }

  @override
  String get matchCrowdSoldOut => 'Rasprodano';

  @override
  String get matchAtmosphereQuiet => 'Tiha';

  @override
  String get matchAtmosphereSubdued => 'Prigušena';

  @override
  String get matchAtmosphereLively => 'Živa';

  @override
  String get matchAtmosphereRoaring => 'Gromoglasna';

  @override
  String get matchAtmosphereElectric => 'Električna';

  @override
  String get managerNationality => 'Državljanstvo';

  @override
  String get managerNationalityChange => 'Promijeni državljanstvo';

  @override
  String yHomelandLooms0(String manager, String nation) {
    return 'Sljedeći protivnik: $nation, zemlja iz koje dolazi $manager. Sada je naš i potpuno mu vjerujem.';
  }

  @override
  String yHomelandLooms1(String manager, String nation) {
    return 'Čudna utakmica pred nama. $manager protiv vlastite zemlje. Protivnik: $nation. Fascinantno.';
  }

  @override
  String yHomelandLooms2(String manager, String nation) {
    return '$manager protiv svoje zemlje ($nation). Vidjet ćemo na čijoj je strani zapravo.';
  }

  @override
  String yHomelandLoomsAway0(String manager, String nation) {
    return 'Naš rođeni sin na drugoj klupi, s tuđom reprezentacijom ($nation). Ponosni smo na njega, ali ne ovaj put. $manager će razumjeti.';
  }

  @override
  String yHomelandLoomsAway1(String manager, String nation) {
    return '$manager dovodi svoju momčad ($nation) protiv vlastite zemlje. Nisam mislio da ću to vidjeti.';
  }

  @override
  String yHomelandLoomsAway2(String manager, String nation) {
    return '$manager vodi protiv nas tuđu reprezentaciju ($nation). Naš rođeni sin, protiv nas. Nećemo zaboraviti.';
  }

  @override
  String yHomelandWon0(String manager, String nation, String score) {
    return '$manager je pobijedio svoju zemlju $score. Nikad nisam sumnjao u njega. Sada je jedan od nas!';
  }

  @override
  String yHomelandWon1(String manager, String nation, String score) {
    return '$score protiv njegove domovine ($nation). Što god da je osjećao, odradio je posao za nas.';
  }

  @override
  String yHomelandWon2(String manager, String nation, String score) {
    return 'Dobro, $score protiv njegove domovine ($nation). Možda sam pogriješio u vezi izbornika. Možda. $manager je zaslužio.';
  }

  @override
  String yHomelandWonAway0(String manager, String nation, String score) {
    return '$score. Pobijedio nas je rođeni sin. Boli, ali na neki način $manager nas je učinio ponosnima.';
  }

  @override
  String yHomelandWonAway1(String manager, String nation, String score) {
    return '$score za protivnika ($nation). I pobijedio nas je baš $manager. Čudna večer.';
  }

  @override
  String yHomelandWonAway2(String manager, String nation, String score) {
    return '$score. $manager nas je prodao tuđincima ($nation). Ne mora se vraćati kući.';
  }

  @override
  String yHomelandLost0(String manager, String nation, String score) {
    return '$score protiv njegove domovine ($nation). $manager je imao tešku večer, nije moglo biti lako. Idemo dalje.';
  }

  @override
  String yHomelandLost1(String manager, String nation, String score) {
    return 'Poraz $score od njegove rodne zemlje ($nation). Ljudi će pričati.';
  }

  @override
  String yHomelandLost2(String manager, String nation, String score) {
    return '$score protiv njegove domovine ($nation). Je li $manager uopće htio pobijediti? Samo pitam.';
  }

  @override
  String yHomelandLostAway0(String manager, String nation, String score) {
    return '$score! Oprosti, ali dom je na prvom mjestu. $manager će razumjeti. Sretno s momčadi: $nation.';
  }

  @override
  String yHomelandLostAway1(String manager, String nation, String score) {
    return '$score. $manager je došao kući s tuđom momčadi ($nation) i odlazi praznih ruku.';
  }

  @override
  String yHomelandLostAway2(String manager, String nation, String score) {
    return '$score! $manager nam je okrenuo leđa i ovo je što dobiva. Neka uživa tamo ($nation).';
  }

  @override
  String yHomelandDrew0(String manager, String nation, String score) {
    return '$score protiv njegove domovine ($nation). Pravedan rezultat u emotivnoj večeri kad je $manager stao protiv svojih.';
  }

  @override
  String yHomelandDrew1(String manager, String nation, String score) {
    return '$score protiv njegove domovine. Nitko nije pobijedio, nitko nije izgubio, svatko ima mišljenje.';
  }

  @override
  String yHomelandDrew2(String manager, String nation, String score) {
    return '$score protiv njegove domovine ($nation). Baš zgodno. $manager ne mora nikome kod kuće ništa objašnjavati.';
  }

  @override
  String yHomelandDrewAway0(String manager, String nation, String score) {
    return '$score. Neriješeno s našim rođenim sinom. $manager je to iznio časno.';
  }

  @override
  String yHomelandDrewAway1(String manager, String nation, String score) {
    return '$score s protivnikom ($nation). $manager nije pobijedio nas, a ni mi njega.';
  }

  @override
  String yHomelandDrewAway2(String manager, String nation, String score) {
    return '$score. Ni $manager nas nije pobijedio. Lijep pokušaj.';
  }

  @override
  String yForeignAppointed0(String manager, String nation) {
    return 'Dobrodošao! $manager je iz druge zemlje ($nation), ali od danas je naš. Idemo!';
  }

  @override
  String yForeignAppointed1(String manager, String nation) {
    return 'Znači novi izbornik je $manager. Stranac na našoj klupi, podrijetlom: $nation. Zanimljivo.';
  }

  @override
  String yForeignAppointed2(String manager, String nation) {
    return 'Izbornik iz inozemstva ($nation)? Nismo našli nikoga svojeg? Neka $manager bude stvarno dobar.';
  }

  @override
  String get studioTabManager => 'Izbornik';

  @override
  String get supporterBadgeGaffer => 'Šef';

  @override
  String get studioTicketSeatManager => 'Klupa';

  @override
  String get studioTicketPerksManager =>
      'Frizure · Odjeća izbornika · Okviri kartice · Tvoj potpis';

  @override
  String get studioManagerCard => 'Tvoja kartica izbornika';

  @override
  String get studioManagerBlurb =>
      'Na tvojoj kartici izbornika i na podijeljenim slikama. Zastava tvoje nacionalnosti uvijek ostaje.';

  @override
  String get studioManagerFace => 'Lice';

  @override
  String get studioFaceSkin => 'Ten';

  @override
  String get studioFaceHair => 'Frizura';

  @override
  String get studioFaceHairColour => 'Boja kose';

  @override
  String get studioFaceBrows => 'Obrve';

  @override
  String get studioFaceEyes => 'Oči';

  @override
  String get studioFaceNose => 'Nos';

  @override
  String get studioFaceMouth => 'Usta';

  @override
  String get studioFaceBeard => 'Brada';

  @override
  String get studioFaceGlasses => 'Naočale';

  @override
  String get studioFaceLines => 'Pjege i bore';

  @override
  String get studioManagerOutfit => 'Odjeća';

  @override
  String get studioManagerFrame => 'Okvir kartice';

  @override
  String get studioManagerSignature => 'Potpis';

  @override
  String get studioOutfitShirt => 'Košulja i kravata';

  @override
  String get studioOutfitSuit => 'Odijelo';

  @override
  String get studioOutfitScarf => 'Odijelo i šal';

  @override
  String get studioOutfitTracksuit => 'Trenirka';

  @override
  String get studioOutfitCoat => 'Dugi kaput';

  @override
  String get studioOutfitPuffer => 'Pernata jakna';

  @override
  String get studioOutfitWaistcoat => 'Prsluk';

  @override
  String get studioFramePlain => 'Obični';

  @override
  String get studioFrameDouble => 'Dvostruka linija';

  @override
  String get studioFrameCorners => 'Kutovi';

  @override
  String get studioFrameBand => 'Kapetanska traka';

  @override
  String get studioFrameStitch => 'Prošiveni';

  @override
  String get studioFrameGold => 'Zlatni';

  @override
  String get studioSignatureNone => 'Bez potpisa';

  @override
  String get studioSignatureDraw => 'Crtaj';

  @override
  String get studioSignatureType => 'Piši';

  @override
  String get studioSignatureDrawHint => 'Potpiši se prstom u okviru.';

  @override
  String get studioSignatureClear => 'Obriši';

  @override
  String get studioSignatureText => 'Tvoj potpis';

  @override
  String get studioSignatureStyleFlowing => 'Tečni';

  @override
  String get studioSignatureStyleBold => 'Debeli';

  @override
  String get studioSignatureStyleHurried => 'Užurbani';

  @override
  String get studioSignatureStyleFormal => 'Svečani';

  @override
  String studioManagerLockedHint(String tier) {
    return 'Izblijedjele stavke otključava ulaznica $tier.';
  }

  @override
  String get studioManagerSampleName => 'Tvoj izbornik';

  @override
  String get absenceReasonRed => 'Crveni karton';

  @override
  String get absenceReasonSecondYellow => 'Drugi žuti';

  @override
  String get absenceReasonAccumulation => '3 žuta kartona (nakupljanje)';

  @override
  String absenceReasonAccumulationIn(String competition) {
    return '3 žuta kartona (nakupljanje, $competition)';
  }

  @override
  String get absenceInjuryMinor => 'Lakša ozljeda';

  @override
  String get absenceInjuryModerate => 'Srednja ozljeda';

  @override
  String get absenceInjurySerious => 'Teška ozljeda';

  @override
  String absenceVsDate(String opponent, String date) {
    return '$opponent ($date)';
  }

  @override
  String absenceMissesList(String matches) {
    return 'Propušta: $matches';
  }

  @override
  String absenceBackForMatch(String match) {
    return 'Vraća se za: $match';
  }

  @override
  String absenceMissesNextCompetitive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Propušta sljedećih $count natjecateljskih utakmica',
      few: 'Propušta sljedeće $count natjecateljske utakmice',
      one: 'Propušta sljedeću natjecateljsku utakmicu',
    );
    return '$_temp0';
  }

  @override
  String absenceMissesMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count utakmica još bez termina',
      few: '+$count utakmice još bez termina',
      one: '+$count utakmica još bez termina',
    );
    return '$_temp0';
  }

  @override
  String absenceBackAround(String date) {
    return 'Vraća se ~$date';
  }

  @override
  String absenceOutMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Izvan terena još $count utakmica',
      few: 'Izvan terena još $count utakmice',
      one: 'Izvan terena još $count utakmicu',
    );
    return '$_temp0';
  }

  @override
  String get absenceSheetReason => 'Razlog';

  @override
  String get absenceSheetReturn => 'Povratak';

  @override
  String get absenceYellowWarning => 'Još jedan žuti = kazna';

  @override
  String absenceYellowWarningIn(String competition) {
    return 'Još jedan žuti = kazna ($competition)';
  }

  @override
  String get absenceAvailabilityTitle => 'Dostupnost';

  @override
  String get absenceUnavailableTitle => 'Nedostupni';

  @override
  String get absenceTapForDetails => 'Dodirnite za pojedinosti';

  @override
  String hubBanHowAccumulation(String competition) {
    return 'dobio je treći žuti karton ($competition)';
  }

  @override
  String get hubBanHowAccumulationPlain => 'dobio je treći žuti karton';

  @override
  String hubBanBodyReason(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches utakmica',
      few: '$matches utakmice',
      one: '$matches utakmicu',
    );
    return '$name $how i kažnjen je na $_temp0.';
  }

  @override
  String msgSaCupNextTitle(String cup, int year, int count) {
    return '$cup $year: $count reprezentacija';
  }

  @override
  String msgSaCupNextBody(
    String cup,
    String host,
    String opener,
    int members,
    int guests,
    int groups,
    String draw,
    String list,
  ) {
    return '$cup igra se u $host od $opener: $members reprezentacija konfederacije i $guests pozvanih gostiju, u $groups skupine po četiri, prve dvije iz svake u četvrtfinale. Ždrijeb je $draw. Pozvani: $list.';
  }

  @override
  String get tourGuestTag => 'GOST';

  @override
  String get tourLegendGuests => 'GOST: pozvan iz druge konfederacije';

  @override
  String msgSaCupGuestSwapTitle(String cup) {
    return '$cup: mijenja se popis gostiju';
  }

  @override
  String msgSaCupGuestSwapBody(String out, String added, String cup) {
    return '$out ne može sudjelovati, ima vlastite utakmice u tjednima turnira. $added pozvan na $cup umjesto njega.';
  }

  @override
  String msgSaCupInviteTitle(String cup, int year) {
    return '$cup $year: poziv';
  }

  @override
  String msgSaCupInviteBody(
    String nation,
    String cup,
    String host,
    String opener,
    String draw,
  ) {
    return 'Reprezentacija $nation pozvana je na $cup kao gost; turnir se igra od $opener (domaćin: $host). Prihvatite ili odbijte prije ždrijeba $draw. Bez odgovora do tada smatra se da ste odbili, a mjesto dobiva druga reprezentacija. Ako prihvatite, ostavite tjedne turnira slobodnima: vlastita utakmica u to vrijeme stajala bi vas mjesta.';
  }

  @override
  String msgSaCupInviteOffTitle(String cup, String nation) {
    return '$cup: $nation neće sudjelovati';
  }

  @override
  String msgSaCupInviteLapsedBody(String cup, String nation) {
    return 'Do ždrijeba nije stigao odgovor pa je poziv za reprezentaciju $nation istekao. Na $cup umjesto nje pozvana je druga reprezentacija.';
  }

  @override
  String msgSaCupInviteWithdrawnBody(String cup, String nation) {
    return 'Reprezentacija $nation sada ima vlastite utakmice u tjednima turnira $cup pa se poziv povlači, a mjesto dobiva druga reprezentacija.';
  }

  @override
  String get saCupInviteAccepted => 'Poziv prihvaćen';

  @override
  String get saCupInviteDeclined => 'Poziv odbijen';

  @override
  String get youthSquadSortPosition => 'Pozicija';

  @override
  String get youthSquadSortQuality => 'Kvaliteta';

  @override
  String get youthSquadTopProspectsLegend =>
      '3 najveća talenta po procijenjenom potencijalu';

  @override
  String youthSquadTopProspectTip(int stars) {
    return 'Veliki talent, potencijal $stars/5 (procjena skauta)';
  }

  @override
  String get tourContQualNotDrawnYet =>
      'Kvalifikacije ovog izdanja još nisu izvučene.';

  @override
  String tourContQualNaDirect(int count, String cup) {
    return 'Najbolji iz Lige A Kupa nacija idu izravno na $cup. Ovo pretkolo odlučuje o posljednjim mjestima: $count.';
  }

  @override
  String tourContQualNaLeague(String cup) {
    return 'Sudionici turnira $cup određuju se prema ligaškoj fazi Kupa nacija, liga po liga: bez dodatnih kvalifikacijskih utakmica.';
  }

  @override
  String get resultsStagePrelimRound => 'Pretkolo';

  @override
  String newsNaQfTitle(String cup, String opponent) {
    return '$cup, četvrtfinale: $opponent';
  }

  @override
  String newsNaQfBody(String opponent, String finals) {
    return 'Dvije utakmice protiv reprezentacije $opponent u ožujku. Pobjednik ide na Final Four i izravno na $finals, poraženi u njegovo pretkolo.';
  }

  @override
  String newsNaPrelimTitle(String cup) {
    return '$cup: pretkolo';
  }

  @override
  String newsNaPrelimBody(String opponent, String cup) {
    return 'Dvije utakmice protiv reprezentacije $opponent. Pobjednik igra na $cup.';
  }

  @override
  String tourContQualNaCupNow(String cup) {
    return 'Tko igra $cup: domaćini, četiri pobjednika četvrtfinala Kupa nacija i pobjednici pretkola (kod kuće i u gostima) između poraženih četvrtfinalista, ostatka Lige A i najboljih iz Lige B.';
  }

  @override
  String tourContQualNaCupPrev(String cup) {
    return 'Tko igra $cup: domaćini, četiri pobjednika četvrtfinala prošlog Kupa nacija i pobjednici pretkola (kod kuće i u gostima) između ostatka njegove Lige A i najboljih iz Lige B.';
  }

  @override
  String get tourContQualNaPrelimsSoon =>
      'Parovi pretkola određuju se nakon četvrtfinala Kupa nacija.';

  @override
  String ncNaRouteQf(String cup, int year) {
    return 'Prve 2 iz svake skupine Lige A: četvrtfinale kod kuće i u gostima; pobjednici na Final Four i izravno na $cup $year';
  }

  @override
  String ncNaRoutePrelims(String cup) {
    return 'Poraženi četvrtfinalisti, ostatak Lige A i najbolji iz Lige B: pretkolo za $cup';
  }

  @override
  String tourContQualNaStart(int count, String cup) {
    return 'Prije ovog natjecanja $cup ne igra se nijedan Kup nacija: njegova Liga A je ona s početka igre, postavljena prema poretku prije starta. Najbolji iz Lige A Kupa nacija idu izravno na $cup. Ovo pretkolo odlučuje o posljednjim mjestima: $count.';
  }

  @override
  String tourContQualNaYouDirectStart(String nation) {
    return '$nation je unutra zahvaljujući mjestu u Ligi A na startu, prema poretku prije starta: nema kvalifikacijskih utakmica.';
  }

  @override
  String tourContQualNaYouDirect(String nation) {
    return '$nation je unutra zahvaljujući mjestu u Ligi A iz posljednjeg Kupa nacija.';
  }

  @override
  String tourContQualNaYouPrelim(String nation) {
    return '$nation igra ovo pretkolo: prolaze samo pobjednici skupina.';
  }

  @override
  String tourContQualNaYouOut(String nation, int year) {
    return '$nation je izvan ovog sastava i nema mjesta u ovom izdanju. Ligaška faza Kupa nacija u jesen $year određuje sljedeće.';
  }

  @override
  String msgNaEntryTitle(String cup, int year) {
    return '$cup $year: kako nastaje sastav';
  }

  @override
  String msgNaEntryBodyDirect(String cup, int year, String nation, int ncYear) {
    return 'Prije natjecanja $cup $year ne igra se Kup nacija, pa je sastav stanje na početku: domaćini i najbolji iz Lige A prema poretku prije starta ulaze izravno, a pretkolo odlučuje o posljednjim mjestima. $nation je među najboljima i unutra je bez kvalifikacijskih utakmica. Od Kupa nacija u jesen $ncYear svako se mjesto osvaja na terenu.';
  }

  @override
  String msgNaEntryBodyPrelim(String cup, int year, String nation, int ncYear) {
    return 'Prije natjecanja $cup $year ne igra se Kup nacija, pa je sastav stanje na početku: domaćini i najbolji iz Lige A prema poretku prije starta ulaze izravno, a pretkolo odlučuje o posljednjim mjestima. $nation nije među najboljima: od rujna igra pretkolo, a prolaze samo pobjednici skupina. Od Kupa nacija u jesen $ncYear svako se mjesto osvaja na terenu.';
  }

  @override
  String msgNaEntryBodyOut(String cup, int year, String nation, int ncYear) {
    return 'Prije natjecanja $cup $year ne igra se Kup nacija, pa je sastav stanje na početku: domaćini i najbolji iz Lige A prema poretku prije starta ulaze izravno, a pretkolo odlučuje o posljednjim mjestima. $nation nije ni među najboljima ni u pretkolu i nema mjesta u ovom izdanju. Kup nacija u jesen $ncYear određuje sastav sljedećeg natjecanja $cup: ondje se osvaja mjesto.';
  }

  @override
  String tourContQualNaPrevStart(int count, String cup) {
    return 'Sastav natjecanja $cup dolazi iz prethodnog Kupa nacija, izdanja odigranog prije početka igre: četvrtfinalisti Lige A i domaćini idu izravno. Ostatak regije igra ovo kvalifikacijsko kolo za posljednja mjesta: $count.';
  }

  @override
  String tourContQualNaPrev(int count, String cup) {
    return 'Sastav natjecanja $cup dolazi iz posljednjeg Kupa nacija: prva dva iz svake skupine Lige A i domaćini idu izravno. Ostatak regije igra ovo kvalifikacijsko kolo za posljednja mjesta: $count.';
  }

  @override
  String tourContQualNaPrevTies(String season, String ties) {
    return 'Prethodni Kup nacija ($season), četvrtfinale Lige A (svih osam ide izravno):\n$ties';
  }

  @override
  String tourContQualNaYouQfStart(String nation) {
    return '$nation je stigao do četvrtfinala Lige A u Kupu nacija prije starta: ide izravno, bez kvalifikacijskih utakmica.';
  }

  @override
  String tourContQualNaYouQf(String nation) {
    return '$nation je u posljednjem Kupu nacija završio među prva dva u svojoj skupini Lige A: ide izravno, bez kvalifikacijskih utakmica.';
  }

  @override
  String tourContQualNaYouLeagueB(String nation) {
    return '$nation je osvojio svoju skupinu Lige B na prošlom Kupu nacija: izravno, bez kvalifikacijske utakmice.';
  }

  @override
  String tourContQualNaYouQual(String nation) {
    return '$nation igra ovo kvalifikacijsko kolo za jedno od posljednjih mjesta.';
  }

  @override
  String msgNaEntryBodyQf(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Sastav natjecanja $cup $year dolazi iz prethodnog Kupa nacija, izdanja odigranog prije početka igre: četvrtfinalisti Lige A i domaćini idu izravno, a ostatak regije od rujna do ožujka igra kvalifikacijsko kolo za posljednja mjesta: $count. $nation je stigao do tog četvrtfinala i unutra je, bez kvalifikacijskih utakmica. Kup nacija u jesen $ncYear popunjava sljedeća izdanja.';
  }

  @override
  String msgNaEntryBodyQual(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Sastav natjecanja $cup $year dolazi iz prethodnog Kupa nacija, izdanja odigranog prije početka igre: četvrtfinalisti Lige A i domaćini idu izravno, a ostatak regije od rujna do ožujka igra kvalifikacijsko kolo za posljednja mjesta: $count. $nation nije stigao do tog četvrtfinala: od rujna igra kvalifikacijsko kolo, kod kuće i u gostima, za jedno od posljednjih mjesta. Kup nacija u jesen $ncYear popunjava sljedeća izdanja.';
  }

  @override
  String msgNaEntryBodyNoPlace(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Sastav natjecanja $cup $year dolazi iz prethodnog Kupa nacija, izdanja odigranog prije početka igre: četvrtfinalisti Lige A i domaćini idu izravno, a ostatak regije od rujna do ožujka igra kvalifikacijsko kolo za posljednja mjesta: $count. $nation je ispod sastava kvalifikacijskog kola i nema mjesta u ovom izdanju. Kup nacija u jesen $ncYear popunjava sljedeće natjecanje $cup: ondje se osvaja mjesto.';
  }

  @override
  String tourAfcSharedNote(String cup, String world) {
    return 'U Aziji su prva dva kola kvalifikacija za $world ujedno i kvalifikacije za $cup. Prve dvije momčadi svake skupine drugog kola idu na $cup; ostale igraju dalje u njegovom posljednjem kolu.';
  }

  @override
  String tourAfcFirstRoundShared(String other) {
    return 'Prvo kolo · ujedno kvalifikacije: $other';
  }

  @override
  String tourAfcSecondRoundShared(String other) {
    return 'Drugo kolo · ujedno kvalifikacije: $other';
  }

  @override
  String get tourAfcSecondRoundSoon =>
      'Skupine drugog kola izvlače se nakon što se odigra prvo kolo.';

  @override
  String tourAfcOwnStage(String cup) {
    return 'Kvalifikacije: $cup, posljednje kolo';
  }

  @override
  String get tourAfcThirdRound => 'Treće kolo';

  @override
  String get youthFocusTitle => 'Fokus akademije';

  @override
  String get youthFocusBalanced => 'Uravnoteženo';

  @override
  String get youthFocusGoalkeepers => 'Vratari';

  @override
  String get youthFocusDefenders => 'Branići';

  @override
  String get youthFocusMidfielders => 'Vezni';

  @override
  String get youthFocusForwards => 'Napadači';

  @override
  String get youthFocusHint =>
      'Fokus donosi malo bolje pridošlice i razvoj u toj skupini, malo slabije drugdje. Vrijedi od sljedeće generacije.';

  @override
  String potyTallyYouth(int apps, int goals) {
    return 'Mladi: utakmice $apps, golovi $goals';
  }

  @override
  String ncNaRouteHeading(String cup, int year) {
    return '$cup $year: što znače ova mjesta';
  }

  @override
  String ncNaRouteTopTwo(String cup, int year) {
    return 'Prve 2 iz svake skupine Lige A: izravno na $cup $year';
  }

  @override
  String get ncNaRouteOthers =>
      'Ostali: kvalifikacijske skupine prema rang-listi (6 skupina po 4, kod kuće i u gostima); najmanje reprezentacije nemaju mjesto';

  @override
  String ncNaRouteInNow(String cup, int year) {
    return 'Na $cup $year prema trenutačnom stanju';
  }

  @override
  String get ncNaRouteTable =>
      'Mjesta određuje ova tablica: liga, plasman u skupini, bodovi. Bez dodatnih utakmica';

  @override
  String ncNaRouteLeagueBWinners(int count, String cup, int year) {
    return 'Pobjednici skupina Lige B ($count): izravno na $cup $year';
  }

  @override
  String get ncNaRouteHosts => 'Domaćini: izravno';

  @override
  String get yActionReply => 'Odgovori';

  @override
  String get yActionRepost => 'Podijeli dalje';

  @override
  String get yActionLike => 'Sviđa mi se';

  @override
  String get yYouReposted => 'Podijelio si dalje';

  @override
  String yAccountReposted(String name) {
    return '$name dijeli dalje';
  }

  @override
  String get yTagPress => 'Mediji';

  @override
  String get yFullTime => 'Kraj';

  @override
  String get yAgoToday => 'Danas';

  @override
  String yAgoDays(int count) {
    return '$count d';
  }

  @override
  String yAgoWeeks(int count) {
    return '$count tj.';
  }

  @override
  String get yThreadReplies => 'Odgovori';

  @override
  String get tourAfcRoundSecond => 'Drugo kolo';

  @override
  String get tourAfcRoundSteps => 'Kola 4–5';

  @override
  String get tourAfcRoundAcPlayoff => 'Doigravanje';

  @override
  String get tourAfcRoundAcGroups => 'Posljednje kolo';

  @override
  String get tourCupDestAfcThirdRound => 'treće kolo';

  @override
  String get regionalCupLegendBestRunnerUp =>
      'Zeleno: prema trenutačnom stanju u polufinale prolaze pobjednici skupina i najbolja drugoplasirana momčad';

  @override
  String get euro28RunnersUpTitle => 'POREDAK DRUGOPLASIRANIH';

  @override
  String euro28RunnersUpDirect(int count) {
    return 'Zeleno: $count najboljih drugoplasiranih ide izravno na završni turnir';
  }

  @override
  String get euro28RunnersUpOrder =>
      'Poredak po bodovima, zatim gol-razlici, postignutim golovima i pobjedama.';

  @override
  String galaTitle(int year) {
    return 'Gala nacija $year';
  }

  @override
  String get galaSub =>
      'Nagrade godine: najbolji s svakog kontinenta, mladi igrač, najbolji vratar, momčad godine i igrač godine.';

  @override
  String get galaSkipToResults => 'Preskoči na rezultate';

  @override
  String get galaCatContinents => 'Najbolji s svakog kontinenta';

  @override
  String galaContinentBest(String continent) {
    return 'Najbolji igrač: $continent';
  }

  @override
  String get galaNominees => 'NOMINIRANI';

  @override
  String get galaWinner => 'POBJEDNIK';

  @override
  String get galaSkipCategory => 'Preskoči kategoriju';

  @override
  String get galaSkipAll => 'Preskoči ceremoniju';

  @override
  String get galaNext => 'Dalje';

  @override
  String get galaResults => 'Rezultati';

  @override
  String get awardContinentPlayerOfYear => 'Kontinentalni igrač godine';

  @override
  String get awardTeamOfYear => 'Momčad godine';

  @override
  String get awardGoalkeeperOfYear => 'Vratar godine';

  @override
  String get galaCatKeeper => 'Najbolji vratar';

  @override
  String newsGalaOwnTitle(int year) {
    return 'Gala nacija $year: tvoji igrači nagrađeni';
  }

  @override
  String newsGalaOwnBody(String names) {
    return 'Nagrađeni na gali: $names.';
  }

  @override
  String get natzScoutHubLabel => 'Izvješće skauta';

  @override
  String get natzScoutHubSub => 'Skaut za naturalizaciju ima kandidate';

  @override
  String get natzScoutTitle => 'Skaut za naturalizaciju';

  @override
  String get natzScoutIntro =>
      'Igrači koje je skaut pronašao i koji bi mogli promijeniti reprezentaciju. Ponudite, nastavite pratiti ili ih pustite. Praćeni igrač ostaje na popisu, ali ako zaigra za svoju zemlju, nestaje.';

  @override
  String natzScoutReportStrength(String pct) {
    return 'Snaga skauta za ovo izvješće: $pct';
  }

  @override
  String get natzScoutStrengthTiming =>
      'Izvješće zadržava snagu skauta s kojom je sastavljeno. Veći proračun ili viša razina zgrade vrijedi od sljedećeg izvješća, a zgrada se računa s razinom koju je imala na početku ciklusa.';

  @override
  String natzScoutReportLabel(int year) {
    return 'Izvješće: godina $year';
  }

  @override
  String get natzScoutScouted => 'Pronađeni';

  @override
  String get natzScoutWatchList => 'Praćeni';

  @override
  String get natzScoutNobody => 'Ovaj put nitko novi.';

  @override
  String get natzScoutNoWatch => 'Nitko nije na popisu praćenih.';

  @override
  String natzScoutWatchedCount(int count) {
    return 'Praćeni: $count';
  }

  @override
  String get natzScoutBetween =>
      'Skaut podnosi izvješće jednom u 1. ili 2. godini svakog ciklusa i povremeno ponovno u 3. ili 4. godini ako je Ured za naturalizaciju dobro financiran.';

  @override
  String get natzScoutPotential => 'Potencijal';

  @override
  String get natzScoutPeak => 'Vrhunac';

  @override
  String get natzScoutNationRank => 'Rang zemlje';

  @override
  String get natzScoutChance => 'Šansa';

  @override
  String get natzScoutApproach => 'Ponudi';

  @override
  String get natzScoutWatch => 'Nastavi pratiti';

  @override
  String get natzScoutDismiss => 'Odbaci';

  @override
  String get natzScoutClose => 'Zatvori izvješće';

  @override
  String get natzScoutReportTitle => 'Izvješće skauta za naturalizaciju';

  @override
  String natzScoutReportBody(int count) {
    return 'Igrači koje je skaut pronašao i koji bi mogli promijeniti reprezentaciju: $count. Otvorite izvješće iz centra.';
  }

  @override
  String get natzScoutEmptyTitle => 'Skaut za naturalizaciju: ovaj put nitko';

  @override
  String get natzScoutEmptyBody =>
      'Skaut nije pronašao nikoga vrijednog pažnje. Veći proračun Ureda za naturalizaciju širi potragu.';

  @override
  String natzRefusedTitle(String name, String nation) {
    return '$nation zadržava igrača $name';
  }

  @override
  String natzRefusedBody(String name, String nation) {
    return '$nation je dala protuponudu i $name je odlučio ostati.';
  }

  @override
  String natzCappedTitle(String name) {
    return '$name više nije na popisu praćenih';
  }

  @override
  String natzCappedBody(String name, String nation) {
    return '$name je igrao za $nation i više ne može promijeniti reprezentaciju.';
  }

  @override
  String get natzScoutResultJoined => 'Ponuda prihvaćena';

  @override
  String get natzScoutResultKept => 'Ponuda odbijena';

  @override
  String newsNcPlayoffTitle(String upper, String lower) {
    return 'Doigravanje Liga $upper/$lower';
  }

  @override
  String newsNcPlayoffBody(String opponent, String upper, String lower) {
    return 'Doigravanje u dvije utakmice protiv $opponent u ožujku odlučuje o sljedećem izdanju: pobjednik igra u Ligi $upper, poraženi u Ligi $lower.';
  }

  @override
  String newsNcPlayoffWonTitle(String league) {
    return 'Doigravanje dobiveno: Liga $league';
  }

  @override
  String newsNcPlayoffWonBody(String opponent, String league) {
    return '$opponent svladan u dvije utakmice: sljedeće izdanje igra se u Ligi $league.';
  }

  @override
  String newsNcPlayoffLostTitle(String league) {
    return 'Doigravanje izgubljeno: Liga $league';
  }

  @override
  String newsNcPlayoffLostBody(String opponent, String league) {
    return '$opponent je dobio dvoboj: sljedeće izdanje igra se u Ligi $league.';
  }

  @override
  String get ncLegendPlayoff =>
      'Doigravanje: trećeplasirani protiv drugoplasiranog iz niže lige, kod kuće i u gostima u ožujku';

  @override
  String get ncPlayoffsTitle => 'Doigravanje za ulazak i ispadanje';

  @override
  String ncPlayoffsBoundary(String upper, String lower) {
    return 'Liga $upper / Liga $lower';
  }

  @override
  String get ncPlayoffsNote =>
      'Dvije utakmice u ožujku: pobjednik sljedeće izdanje igra u višoj ligi, poraženi u nižoj.';

  @override
  String hubEventYouthPoolOver(String side) {
    return 'Kadar $side iznad ograničenja';
  }

  @override
  String hubEventYouthPoolOverSub(int count) {
    return 'Trener predlaže koga otpustiti ($count)';
  }

  @override
  String get youthPoolSuggested => 'Prijedlog trenera';

  @override
  String get youthPoolReleaseSuggested => 'Otpusti predložene';

  @override
  String youthPoolSuggestNote(int over, int max) {
    return 'Kadar je $over iznad maksimuma od $max. Trener predlaže otpustiti označene igrače: otpustite ih ili odaberite druge.';
  }

  @override
  String get progressTitle => 'Napredak';

  @override
  String get progressSquadAverage => 'Prosjek momčadi (najboljih 23)';

  @override
  String get progressWorldRank => 'Svjetski poredak';

  @override
  String get progressRankPoints => 'Bodovi na ljestvici';

  @override
  String get progressBestPlayer => 'Najbolji igrač';

  @override
  String get progressHomegrown => 'Domaći proizvodi';

  @override
  String get progressHomegrownBest => 'Najbolji domaći proizvod';

  @override
  String get progressNaturalized => 'Naturalizirani u ovom ciklusu';

  @override
  String get progressBuildings => 'Zgrade saveza';

  @override
  String get progressFromTo => 'Početak ciklusa / sada';

  @override
  String get progressTrendTitle => 'Napredak po godinama';

  @override
  String get progressTrendSquad => 'Prosjek momčadi';

  @override
  String get progressTrendRank => 'Svjetski poredak';

  @override
  String get progressTrendEmpty =>
      'Linija raste za jednu točku svake odigrane godine.';

  @override
  String rankingHintNext(int points) {
    return '$points bod. za jedno mjesto više';
  }

  @override
  String get rankingHintTop => 'Prvi na svijetu';

  @override
  String rankingHintResults(
    String win,
    String draw,
    String friendlyWin,
    String friendlyDraw,
  ) {
    return 'Protiv momčadi sličnog poretka. Kvalifikacije pobjeda $win, neriješeno $draw. Prijateljska pobjeda $friendlyWin, neriješeno $friendlyDraw.';
  }

  @override
  String deptStatYouth(String value) {
    return 'Talenti $value';
  }

  @override
  String deptStatCommercial(String value) {
    return 'Povrat $value';
  }

  @override
  String deptStatMedical(String value) {
    return 'Ozljede $value';
  }

  @override
  String deptStatNaturalisation(String value) {
    return 'Skaut $value';
  }

  @override
  String deptStatBoard(String value) {
    return 'Strpljenje $value';
  }

  @override
  String msgYouthReadyTitle(String team, String name) {
    return '$team: $name je spreman za A-reprezentaciju';
  }

  @override
  String get youthViewPlayer => 'Prikaži igrača';

  @override
  String galaStatCaps(int count) {
    return '$count NAST';
  }

  @override
  String galaStatGoals(int count) {
    return '$count G';
  }

  @override
  String galaStatCleanSheets(int count) {
    return '$count ČM';
  }

  @override
  String galaStatAssists(int count) {
    return '$count A';
  }

  @override
  String get ncZonePromoted => 'Promocija';

  @override
  String get ncZoneFinalsFour => 'Završni turnir';

  @override
  String get ncZonePromotionPlayoff => 'Doigravanje za ulazak';

  @override
  String get ncZoneRelegationPlayoff => 'Doigravanje za ostanak';

  @override
  String get ncZoneRelegated => 'Ispadanje';

  @override
  String get ncZoneFaded => 'Izblijedjelo: još nije odlučeno';

  @override
  String get ncFourthsRanking => 'Poredak četvrtoplasiranih';

  @override
  String wcRunnersUpTableTitleBest(int count) {
    return 'Drugoplasirani: najboljih $count ide u doigravanje';
  }

  @override
  String playoffCourseLegendBest(int count) {
    return 'Žuto: najboljih $count drugoplasiranih ide u doigravanje';
  }

  @override
  String wcPlayoffIntroPaths(int paths, int teams, String entrants) {
    return 'Pobjednici skupina su prošli. Posljednja europska mjesta odlučuju se na putovima doigravanja s četiri momčadi (putova: $paths, momčadi: $teams): $entrants. U ožujku polufinala na jednu utakmicu kod bolje postavljenih, zatim jedno finale.';
  }

  @override
  String wcPlayoffEntrantsRunnersUp(int count) {
    return 'najboljih $count drugoplasiranih';
  }

  @override
  String wcPlayoffEntrantsMixed(int runnersUp, int nationsCup) {
    return 'najboljih $runnersUp drugoplasiranih i najboljih $nationsCup pobjednika skupina Nations Cupa koji još nisu prošli';
  }

  @override
  String ncRouteNone(int count, int paths) {
    return 'Najboljih $count drugoplasiranih popunjava sve putove doigravanja ($paths), pa u ovom ciklusu nijedno mjesto ne ide preko Nations Cupa.';
  }

  @override
  String get rivalryQOpen1 => 'Još jedno, o drugoj klupi.';

  @override
  String get rivalryQOpen2 => 'Prije nego što odete.';

  @override
  String get rivalryQOpen3 => 'Novine jutros pišu samo o tome.';

  @override
  String get rivalryQOpen4 => 'Pitanje o čovjeku na drugoj klupi.';

  @override
  String rivalryQSaidNeg1(String manager) {
    return '$manager kaže da je vaša momčad precijenjena.';
  }

  @override
  String rivalryQSaidNeg2(String manager, String nation) {
    return '$manager tvrdi da se $nation nema čega bojati.';
  }

  @override
  String rivalryQSaidNeg3(String manager) {
    return '$manager nazvao je vaš nogomet dosadnim.';
  }

  @override
  String rivalryQSaidNeg4(String manager) {
    return '$manager je natuknuo da ste prošli put imali sreće.';
  }

  @override
  String rivalryQSaidNeg5(String manager, String nation) {
    return '$manager je rekao da nijedan vaš igrač ne bi ušao u njegovu momčad ($nation).';
  }

  @override
  String rivalryQSaidNeg6(String manager) {
    return '$manager kaže da bolje pričate nego što vaša momčad igra.';
  }

  @override
  String rivalryQSaidPos1(String manager) {
    return '$manager vas je nazvao jednim od najoštrijih umova u nogometu.';
  }

  @override
  String rivalryQSaidPos2(String manager, String nation) {
    return '$manager kaže da $nation tjednima proučava vašu momčad.';
  }

  @override
  String rivalryQSaidPos3(String manager) {
    return '$manager je pohvalio kako vaša momčad radi bez lopte.';
  }

  @override
  String rivalryQSaidPos4(String manager) {
    return '$manager očekuje pošten i težak susret protiv momčadi kojoj se divi.';
  }

  @override
  String rivalryQSaidPos5(String manager) {
    return '$manager je priznao da najmanje želi igrati baš protiv vas.';
  }

  @override
  String get rivalryQTail1 => 'Vaš odgovor?';

  @override
  String get rivalryQTail2 => 'Što mislite o tome?';

  @override
  String get rivalryQTail3 => 'Želite li mu nešto odgovoriti?';

  @override
  String get rivalryQTail4 => 'Kako to primate?';

  @override
  String get rivalryAnsRespect => 'Sretno mu bilo. Poštujem ono što radi.';

  @override
  String get rivalryAnsNeutral1 => 'Pričanje prepuštam igračima.';

  @override
  String get rivalryAnsNeutral2 => 'Neka govori što hoće. Mi gledamo sebe.';

  @override
  String get rivalryAnsProvoke =>
      'Vidjet ćemo hoće li to reći i nakon utakmice.';

  @override
  String rivalryReactRespect1(String manager) {
    return '$manager vam je uzvratio kompliment.';
  }

  @override
  String rivalryReactRespect2(String manager) {
    return '$manager je odgovorio toplo.';
  }

  @override
  String rivalryReactRespect3(String manager) {
    return '$manager se nasmiješio kad je čuo vaše riječi.';
  }

  @override
  String rivalryReactRespect4(String manager) {
    return '$manager vas je pozdravio preko medija.';
  }

  @override
  String rivalryReactRespect5(String manager) {
    return '$manager je dobro primio vaše riječi.';
  }

  @override
  String get rivalryReactRespectTail1 =>
      'Očekuje pravu utakmicu, odigranu kako treba.';

  @override
  String get rivalryReactRespectTail2 => 'Nazvao vas je trenerom od kojeg uči.';

  @override
  String get rivalryReactRespectTail3 =>
      'Rekao je da će se klupe rukovati što god se dogodi.';

  @override
  String rivalryReactNeutral1(String manager) {
    return '$manager je odmahnuo na pitanje.';
  }

  @override
  String rivalryReactNeutral2(String manager) {
    return '$manager je odgovorio kratko.';
  }

  @override
  String rivalryReactNeutral3(String manager) {
    return '$manager se nije dao uvući.';
  }

  @override
  String rivalryReactNeutral4(String manager) {
    return '$manager je malo rekao o vama.';
  }

  @override
  String rivalryReactNeutral5(String manager) {
    return '$manager je pustio da prođe.';
  }

  @override
  String get rivalryReactNeutralTail1 =>
      'Rekao je da će utakmica govoriti sama.';

  @override
  String get rivalryReactNeutralTail2 =>
      'Želi govoriti samo o svojim igračima.';

  @override
  String get rivalryReactNeutralTail3 => 'Rekao je da tu nema ničeg osobnog.';

  @override
  String rivalryReactProvoke1(String manager) {
    return '$manager je odmah uzvratio.';
  }

  @override
  String rivalryReactProvoke2(String manager) {
    return '$manager nije bio zadovoljan vašim riječima.';
  }

  @override
  String rivalryReactProvoke3(String manager) {
    return '$manager je uzvratio na vlastitoj konferenciji.';
  }

  @override
  String rivalryReactProvoke4(String manager) {
    return '$manager se osjetio pogođenim vašim riječima.';
  }

  @override
  String rivalryReactProvoke5(String manager) {
    return '$manager je vaše komentare shvatio osobno.';
  }

  @override
  String get rivalryReactProvokeTail1 =>
      'Rekao je da biste se trebali brinuti za svoju momčad.';

  @override
  String get rivalryReactProvokeTail2 =>
      'Obećao je da će to njegovi igrači zapamtiti.';

  @override
  String get rivalryReactProvokeTail3 =>
      'Nazvao je to pričom nervoznog čovjeka.';

  @override
  String get rivalryTitle => 'Odnos';

  @override
  String get rivalryTierFriend => 'Prijatelj';

  @override
  String get rivalryTierPositive => 'Pozitivan';

  @override
  String get rivalryTierNeutral => 'Neutralan';

  @override
  String get rivalryTierNegative => 'Negativan';

  @override
  String get rivalryTierRival => 'Suparnik';

  @override
  String get rivalryIntensity => 'Intenzitet';

  @override
  String get rivalryMoments => 'Ključni trenuci';

  @override
  String get rivalryNoMoments => 'Među vama još nema ničega.';

  @override
  String rivalryMomentKnockedHimOut(String nation) {
    return 'Izbacili ste $nation';
  }

  @override
  String rivalryMomentKnockedYouOut(String nation) {
    return '$nation vas je izbacila';
  }

  @override
  String rivalryMomentBigWin(String nation) {
    return 'Uvjerljiva pobjeda nad $nation';
  }

  @override
  String get rivalryMomentPressDig => 'Bocnuli ste ga u medijima';

  @override
  String get rivalryMomentPressRespect => 'Pohvalili ste ga u medijima';

  @override
  String get rivalryMomentPressNeutral => 'Ostali ste neutralni u medijima';

  @override
  String get rivalryMomentPraise => 'Javna pohvala prije utakmice';

  @override
  String get rivalryMomentMindGames => 'Psihološka igra prije utakmice';

  @override
  String get rivalryGesturePraise => 'Pohvali ga';

  @override
  String get rivalryGestureMindGames => 'Psihološka igra';

  @override
  String rivalryGestureDonePraise(String manager) {
    return 'Javno ste pohvalili trenera $manager.';
  }

  @override
  String rivalryGestureDoneMindGames(String manager) {
    return 'Igrali ste psihološku igru s trenerom $manager.';
  }

  @override
  String get rivalryLastWord => 'Njegova zadnja riječ';

  @override
  String get compPanArabCup => 'Panarapski kup';

  @override
  String get matchTinyPanArab => 'Panarap.';

  @override
  String get tourZoneArabWorld => 'ARAPSKI SVIJET';

  @override
  String newsRegionalTieTitle(String cup) {
    return '$cup: kvalifikacijska utakmica';
  }

  @override
  String newsRegionalTieBody(String cup, String rival) {
    return 'Izvučene su kvalifikacijske utakmice za $cup. Pobijedite $rival početkom prosinca i ulazite u skupine.';
  }

  @override
  String get campaignSiberiaTitle => 'Dugi put';

  @override
  String get campaignSiberiaTwist =>
      'Sibir se pridružuje Aziji: golem savez u kojem je svaka utakmica dugo putovanje, kroz trideset ciklusa';

  @override
  String get campaignSiberiaIntro =>
      'Igrači Sibira raspoređeni su po klubovima u desetak vremenskih zona, a njegove stadione dijele sati leta. Svako reprezentativno razdoblje počinje putovanjem: jedanaest sati u zraku prije kvalifikacija nije ništa neobično, a račun za putovanja stiže na stol saveza. Odaberi gdje igrati kod kuće, na bliskom stadionu ili na velikom daleko na istoku, i pusti zimu da odradi svoje. Trideset ciklusa da se sa 150. mjesta na svijetu stigne do nokaut faze Azijskog prvenstva, zatim do Svjetskog prvenstva i dalje.';

  @override
  String get campaignSiberiaGoal =>
      'Izvedi Sibir iz skupine na Azijskom prvenstvu';

  @override
  String get campaignStars1Siberia => 'Prolazak skupine na Azijskom prvenstvu';

  @override
  String get campaignStars2Siberia =>
      'Plasman na završni turnir Svjetskog prvenstva';

  @override
  String get campaignStars3Siberia => 'Prolazak skupine na Svjetskom prvenstvu';

  @override
  String get campaignVerdictSiberiaWon =>
      'Od Tjumenja do Jakutska, dugi put vrijedio je svakog sata.';

  @override
  String get campaignVerdictSiberiaLost =>
      'Ovaj put pobijedile su udaljenosti. Put ostaje za one koji dolaze poslije tebe.';

  @override
  String get campaignKiribatiTitle => 'Fregate';

  @override
  String get campaignKiribatiTwist =>
      'Kiribati, koji svjetski savez nikad nije primio, ulazi u Oceaniju s momčadi amatera s atola, na dvadeset pet ciklusa';

  @override
  String get campaignKiribatiIntro =>
      'Trideset tri atola razasuta duž ekvatora, jedva 800 četvornih kilometara kopna i oko njih cijeli ocean. Kiribati desetljećima igra nogomet, ali samo na igrama pacifičkih otoka: svjetski savez ga nikad nije primio. Sada mu Oceanija otvara vrata. U momčadi su ribari, učitelji i pomorci na dopustu, a domaće utakmice igraju se u Bairikiju, nadomak lagune. Dvadeset pet ciklusa da dobiješ prvu službenu utakmicu, stigneš do Kupa Oceanije i jednog dana tamo prođeš skupinu.';

  @override
  String get campaignKiribatiGoal => 'Osvoji prvu službenu pobjedu za Kiribati';

  @override
  String get campaignStars1Kiribati => 'Dobij prvu natjecateljsku utakmicu';

  @override
  String get campaignStars2Kiribati => 'Plasiraj se na Kup Oceanije';

  @override
  String get campaignStars3Kiribati => 'Prođi skupinu na Kupu Oceanije';

  @override
  String get campaignVerdictKiribatiWon =>
      'Na svakom atolu od Tarawe do Kiritimatija radio je bio pojačan do kraja. Fregate su poletjele.';

  @override
  String get campaignVerdictKiribatiLost =>
      'Ocean je širok, a put je bio dug. Sljedeća generacija isplovit će odande gdje si ti stao.';

  @override
  String get campaignBaliTitle => 'Otok bogova';

  @override
  String get campaignBaliTwist =>
      'Bali, indonezijska pokrajina u koju su strani investitori uložili novac, ulazi u Aziju na deset ciklusa';

  @override
  String get campaignBaliIntro =>
      'Hramovi, terase riže i surf. Bali je najpoznatiji otok Indonezije, ali nikada nije imao svoju reprezentaciju. Sada ulazi u Aziju uz Indoneziju, nešto slabiji od reprezentacije zemlje, a strani investitori uložili su novac u njegov savez. Akademija i uredi kreću s razine 3, gdje bi momčad njegova ranga krenula s 2. No taj dar nije vječan: zgrada bez novca propada kao i svaka druga. Domaće utakmice igraju se u Gianyaru, pod vulkanima. Deset ciklusa da osvojiš Prvenstvo jugoistočne Azije, stigneš na Svjetsko prvenstvo i osvojiš Azijsko prvenstvo.';

  @override
  String get campaignBaliGoal => 'Osvoji Prvenstvo jugoistočne Azije s Balijem';

  @override
  String get campaignStars1Bali => 'Osvoji Prvenstvo jugoistočne Azije';

  @override
  String get campaignStars2Bali =>
      'Plasman na završni turnir Svjetskog prvenstva';

  @override
  String get campaignStars3Bali => 'Osvoji Azijsko prvenstvo';

  @override
  String get campaignVerdictBaliWon =>
      'Od Denpasara do Singaraje gamelan je svirao duboko u noć. Otok bogova ima svoje junake.';

  @override
  String get campaignVerdictBaliLost =>
      'Novac investitora je potrošen, a otok i dalje čeka. Sljedeća momčad krenut će od onoga što si izgradio.';

  @override
  String msgSiberiaTripTitle(int hours) {
    return '$hours sati u zraku prije utakmice';
  }

  @override
  String msgSiberiaTripBody(String opponent, int km) {
    return 'Momčad leti $km km na utakmicu protiv momčadi $opponent. Očekuj teške noge: tako dugo putovanje igračima oduzima svježinu, a savez plaća svaki kilometar.';
  }

  @override
  String venueSiberiaTravel(int km) {
    return 'Put momčadi $km km';
  }

  @override
  String get studioCardsMake => 'Izradi kartu legende';

  @override
  String get studioCardsEditorTitle => 'Karta legende';

  @override
  String get studioCardsCareer => 'Karijera';

  @override
  String get studioCardsTrophies => 'Trofeji';

  @override
  String get studioCardsNoTrophies => 'Još nema trofeja';

  @override
  String get studioCardsShareAlbum => 'Podijeli album';

  @override
  String get studioCardsCollectionTitle => 'Zbirka legendi';

  @override
  String get studioCardsLook => 'Izgled';

  @override
  String get studioCardsLookMetal => 'Metal';

  @override
  String get studioCardsLookBlack => 'Crna';

  @override
  String get studioCardsSignature => 'Potpis';

  @override
  String get studioCardsSignatureNone => 'Bez';

  @override
  String get studioCardsSignatureLeft => 'Lijevo';

  @override
  String get studioCardsSignatureCentre => 'Sredina';

  @override
  String get studioCardsSignatureRight => 'Desno';

  @override
  String get studioCardsTeamCard => 'Momčadska kartica';

  @override
  String get studioCardsTeamBlurb =>
      'Tvoja reprezentacija na prvenstvu, na vodoravnoj kartici: stadion domaćina, prva postava i dosadašnji put.';

  @override
  String get studioCardsTeamOpen => 'Izradi momčadsku karticu';

  @override
  String get studioCardsTeamChampionship => 'Prvenstvo';

  @override
  String get studioCardsTeamStartingXi => 'Prva postava';

  @override
  String get studioCardsTeamStillIn => 'Još u igri';

  @override
  String get studioCardsTeamOut => 'Ispali';

  @override
  String get studioCardsTeamCoach => 'Izbornik';

  @override
  String get studioCardsFlip => 'Okreni';

  @override
  String get studioCardsSideFront => 'Prednja';

  @override
  String get studioCardsSideBack => 'Stražnja';

  @override
  String get studioCardsSideBoth => 'Obje';

  @override
  String get studioCardsAchievements => 'Uspjesi';

  @override
  String get studioCardsLayout => 'Raspored';

  @override
  String get studioCardsLayoutCollector => 'Kolekcionar';

  @override
  String get studioCardsLayoutPass => 'Putovnica';

  @override
  String get studioCardsEdit => 'Uredi';

  @override
  String get studioCardsViewGallery => 'Galerija';

  @override
  String get studioCardsViewGrid => 'Mreža';

  @override
  String get studioSupportBlurb =>
      'Želiš li podržati igru i nakon Unlimiteda? Ovo je simbolični studio: ništa ne mijenja u igri, samo dodaje vizuale.';

  @override
  String get studioCardsAllCareers => 'Sve';

  @override
  String absenceUndrawnMatchIn(String competition) {
    return '$competition (ždrijeb tek slijedi)';
  }

  @override
  String get absenceUndrawnMatch => 'utakmica koja još nije izvučena';

  @override
  String get shirtNumberTitle => 'Broj na dresu';

  @override
  String get shirtNumberSwapHint =>
      'Odaberite slobodan broj ili zauzeti da ga zamijenite s njegovim nositeljem.';

  @override
  String shirtNumberSemantics(int number) {
    return 'Broj na dresu $number';
  }

  @override
  String newsMoyTitle(int year) {
    return 'Izbornik godine $year';
  }

  @override
  String newsMoyBody(String name, String nation, int year) {
    return '$name ($nation) proglašen je izbornikom godine $year za najbolju godinu od svih izbornika.';
  }

  @override
  String newsMoyOwnBody(int year) {
    return 'Proglašen si izbornikom godine $year. Nijedan izbornik nije imao bolju godinu.';
  }

  @override
  String get galaCatManager => 'Izbornik godine';

  @override
  String moyTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count naslova',
      few: '$count naslova',
      one: '1 naslov',
    );
    return '$_temp0';
  }

  @override
  String moyRise(int places) {
    return '$places mjesta više na ljestvici';
  }

  @override
  String coachPoints(int points) {
    return '$points bod.';
  }

  @override
  String get coachYourVote => 'Tvoj glas';

  @override
  String coachYourPoints(int points) {
    return 'Tvoj glas: $points bod.';
  }

  @override
  String ballotTitle(int year) {
    return 'Tvoj glasački listić za igrača godine $year';
  }

  @override
  String get ballotSub =>
      'Kao jedan od izbornika svijeta imaš pravo glasa. Odaberi svoju prvu trojku: 5, 3 i 1 bod.';

  @override
  String get ballotCast => 'Glasaj';

  @override
  String get ballotSkip => 'Ne glasaj';

  @override
  String get achManagerOfYearDesc =>
      'Budi proglašen izbornikom godine na gali na kraju godine.';

  @override
  String get compSouthAsiaCup => 'Južnoazijski kup';

  @override
  String get matchTinySouthAsia => 'J. Azija';

  @override
  String get tourZoneSouthAsia => 'JUŽNA AZIJA';

  @override
  String get compEastAsiaCup => 'Istočnoazijski kup';

  @override
  String get compCentralAsiaCup => 'Srednjoazijski kup';

  @override
  String get matchTinyEastAsia => 'I. Azija';

  @override
  String get matchTinyCentralAsia => 'S. Azija';

  @override
  String get tourZoneEastAsia => 'ISTOČNA AZIJA';

  @override
  String get tourZoneCentralAsia => 'SREDNJA AZIJA';

  @override
  String newsRegionalWonTableBody(String cup, String opponent) {
    return 'Osvojili ste turnir $cup, završni krug ste završili na vrhu ispred $opponent.';
  }

  @override
  String get resultsStagePlayIn => 'Doigravanje';

  @override
  String compNcLowerLeague(String cup, String letter) {
    return '$cup, Liga $letter';
  }

  @override
  String get tourNaSeedsTitle => 'Izravno u četvrtfinale';

  @override
  String get tourNaSwissNote =>
      'Skupine od šest: svaka momčad igra četiri utakmice, dvije kod kuće i dvije u gostima. Prve dvije idu u četvrtfinale, peta i šesta ispadaju.';

  @override
  String tourNaLeagueFinals(String letter) {
    return 'Završnica Lige $letter';
  }

  @override
  String get tourNaRankingTab => 'Ljestvica';

  @override
  String get tourNaRankingTitle => 'Ljestvica Sjeverne Amerike';

  @override
  String get tourNaRankingNote =>
      'Vlastita ljestvica regije za sve njezine članice, uključujući pridružene: rezultati četiri godine, ponderirani prema važnosti i svježini. Određuje lige, šešire i četiri nositelja Lige A te pretkolo prvenstva.';

  @override
  String get tourNaAssociate => 'Pridružena';

  @override
  String get tourNaPlayInNote =>
      'Peta i šesta iz Lige A protiv pobjednika i najbolje druge iz Lige C. Pobjednici idu u pretkolo prvenstva.';

  @override
  String get tourNaRankingLine =>
      'Šeširi i nositelji prema ljestvici Sjeverne Amerike.';

  @override
  String newsNaQfNovemberBody(String opponent, String finals) {
    return 'Dvije utakmice protiv $opponent u studenome. Pobjednik ide na završni turnir četvorice u ožujku i izravno na $finals, poraženi u njegovo pretkolo.';
  }

  @override
  String newsNaPlayInTitle(String cup, String opponent) {
    return '$cup, doigravanje: $opponent';
  }

  @override
  String newsNaPlayInBody(String opponent, String finals) {
    return 'Dvije utakmice protiv $opponent u studenome. Pobjednik ide u pretkolo $finals, poraženome put ondje završava ovdje.';
  }

  @override
  String get youthPyramidSortPromise => 'Perspektiva';

  @override
  String get youthPyramidFilters => 'Filtri';

  @override
  String get youthPyramidAnyStars => 'Bilo koji potencijal';

  @override
  String youthPyramidMinStars(int count) {
    return 'Zvjezdice: $count+';
  }

  @override
  String get youthPyramidBreakouts => 'Proboj godine';

  @override
  String get youthPyramidWatchedOnly => 'Na mojem popisu praćenja';

  @override
  String get youthPyramidClearFilters => 'Očisti filtre';

  @override
  String get youthPyramidNobodyMatches =>
      'Na ovoj razini nitko ne odgovara tim filtrima.';

  @override
  String get youthPyramidAscending => 'Uzlazno';

  @override
  String get youthPyramidDescending => 'Silazno';

  @override
  String get scheduleYouthCompU21 => 'Kontinentalno U-21';

  @override
  String get scheduleYouthCompU19 => 'Kontinentalno U-19';

  @override
  String get scheduleYouthCompWorldU20 => 'SP U-20';

  @override
  String hubStadiumGates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ulaznice s domaćih utakmica: $count',
      one: 'Ulaznice s 1 domaće utakmice',
    );
    return '$_temp0';
  }

  @override
  String get hubStadiumMatchdayCosts => 'Troškovi organizacije utakmica';

  @override
  String get hubStadiumUpkeep => 'Održavanje stadiona';

  @override
  String hubStadiumCapped(String cap) {
    return 'Ograničeno na $cap, petinu središnjeg financiranja';
  }

  @override
  String st2GateNetNote(String amount) {
    return 'Savezu ostaje oko $amount po utakmici; ostatak prihoda od ulaznica pokriva njezinu organizaciju. Održavanje stadiona odbija se na kraju ciklusa.';
  }

  @override
  String st2NetToFederation(String amount) {
    return '$amount za savez';
  }

  @override
  String campusFadingShort(int level, String amount) {
    return 'Pada s razine $level: proračunu odjela ovog ciklusa nedostaje $amount da je zadrži';
  }

  @override
  String get hostBidAloneNeeds => 'Za samostalnu kandidaturu:';

  @override
  String get regionalBidSectionTitle => 'Domaćinstvo regionalnih kupova';

  @override
  String regionalBidOpensOn(String date) {
    return 'Kandidature se otvaraju $date.';
  }

  @override
  String regionalBidOpenUntil(String date) {
    return 'Kandidature su otvorene do $date.';
  }

  @override
  String regionalBidDecidedOn(String date) {
    return 'Domaćin se objavljuje $date.';
  }

  @override
  String get regionalBidBlurb =>
      'Članovi kupa izmjenjuju se kao domaćini, a domaćin je sljedeći na redu, osim ako kandidatura ne osvoji to pravo. Vaši stadioni daju vam početnu šansu, a novac je povećava. Ulog se plaća odmah, bez obzira na ishod.';

  @override
  String regionalBidPrize(String amount) {
    return 'Ako pobijedite, kup se igra na vašim stadionima: svoje utakmice igrate kod kuće, odmah dobivate jednokratnu potporu od $amount, a nakon kupa prihod od ulaznica sa svih utakmica.';
  }

  @override
  String regionalBidPrizeJoint(String nation, String amount) {
    return 'Ako pobijedite, domaćin ste zajedno s reprezentacijom $nation: odmah vaš dio potpore, $amount, a nakon kupa polovica prihoda od ulaznica.';
  }

  @override
  String get regionalBidPartnerBlurb =>
      'Ovaj kup već su zajedno organizirala dva susjeda. Kandidirajte se s drugim članom: računaju se stadioni obiju zemalja, a ako pobijedite, obje su domaćini.';

  @override
  String regionalBidWonNote(String hosts) {
    return 'Kandidatura dobivena. Domaćini: $hosts.';
  }

  @override
  String regionalBidLostNote(String hosts) {
    return 'Kandidatura izgubljena. Domaćini: $hosts.';
  }

  @override
  String get regionalBidRotation =>
      'Na vas je red u rotaciji: domaćin ste ovog izdanja.';

  @override
  String regionalBidWonBody(String amount) {
    return 'Kup će se igrati na našim stadionima, a svoje utakmice igramo kod kuće. Jednokratna potpora za domaćinstvo od $amount sada je u sredstvima saveza, a prihod od ulaznica slijedi nakon kupa.';
  }

  @override
  String regionalBidWonJointBody(String hosts, String amount) {
    return '$hosts zajedno organiziraju kup, a svoje utakmice igramo kod kuće. Naš dio potpore, $amount, sada je u sredstvima saveza, a naša polovica prihoda od ulaznica slijedi nakon kupa.';
  }

  @override
  String regionalHostIncomeTitle(String competition, int year) {
    return 'Prihod od domaćinstva: $competition $year';
  }

  @override
  String regionalHostIncomeBody(int count, String amount) {
    return 'Odigranih utakmica: $count. Prihod od ulaznica za savez: $amount.';
  }

  @override
  String get teamU23Label => 'U-23';

  @override
  String get compSummerGames => 'Ljetne igre';

  @override
  String get summerGamesGold => 'Zlato';

  @override
  String get summerGamesSilver => 'Srebro';

  @override
  String get summerGamesBronze => 'Bronca';

  @override
  String msgSummerGamesMedalsTitle(String year) {
    return 'Ljetne igre $year: medalje';
  }

  @override
  String msgSummerGamesOwnMedalTitle(String nation, String medal, String year) {
    return '$nation: $medal · Ljetne igre $year';
  }

  @override
  String msgSummerGamesMedalsBody(String gold, String silver, String bronze) {
    return 'Zlato: $gold. Srebro: $silver. Bronca: $bronze.';
  }

  @override
  String get hubEventSummerGamesDraw => 'Ždrijeb Ljetnih igara';

  @override
  String hubEventSummerGamesDrawSub(String year) {
    return '$year: šesnaest momčadi do 23 godine u četiri skupine';
  }

  @override
  String get hubEventSummerGamesSquad => 'Odaberi momčad za Ljetne igre';

  @override
  String hubEventSummerGamesSquadSub(int max) {
    return 'Igrači do 23 godine i najviše $max starija, ukupno 18';
  }

  @override
  String summerGamesOverAgeCount(int count, int max) {
    return 'Stariji igrači: $count od $max';
  }

  @override
  String get summerGamesOverAgeTag => 'Iznad dobne granice';

  @override
  String summerGamesTooManyOverAge(int max) {
    return 'Najviše $max starija igrača.';
  }

  @override
  String summerGamesAbout(int max) {
    return 'Nogometni turnir Ljetnih igara: svake četiri godine 16 momčadi do 23 godine, svaka s najviše $max starija igrača. Ne računa se za svjetsku ljestvicu.';
  }

  @override
  String get summerGamesNextCycleNote =>
      'Nogomet na Ljetnim igrama počinje od sljedećeg ciklusa.';

  @override
  String summerGamesAboutNamed(String name, int max) {
    return '$name: svake četiri godine 16 momčadi do 23 godine, svaka s najviše $max starija igrača. Ne računa se za svjetsku ljestvicu.';
  }

  @override
  String summerGamesNextCycleNoteNamed(String name) {
    return '$name: početak od sljedećeg ciklusa.';
  }

  @override
  String summerGamesQualifyingNote(String year) {
    return 'Kvalificiraju se domaćin i najbolje momčadi kontinentalnih prvenstava do 21 godine $year.';
  }

  @override
  String get summerGamesNameSquad => 'Odaberi momčad';

  @override
  String summerGamesNameSquadNamed(String name) {
    return '$name: Odaberi momčad';
  }

  @override
  String get summerGamesNotQualified =>
      'Tvoja se momčad nije kvalificirala za ovo izdanje.';

  @override
  String get summerGamesNoHistory => 'Još nije odigrano nijedno izdanje.';

  @override
  String get settingsGameHeading => 'Postavke igre';

  @override
  String get settingsBallotStatsTitle =>
      'Prikaži statistiku na glasačkim listićima za nagrade';

  @override
  String get settingsBallotStatsBlurb =>
      'Nastupi, golovi, asistencije i čiste mreže iz godine nagrade uz svakog nominiranog.';

  @override
  String matchAggregateShort(int home, int away) {
    return 'Ukupno $home–$away';
  }

  @override
  String get matchAggregateLabel => 'Ukupno';

  @override
  String matchFirstLegScore(String score) {
    return '1. utakmica $score';
  }

  @override
  String get matchTieRule =>
      'Neriješeno ukupno: produžeci, zatim jedanaesterci';

  @override
  String matchTieThrough(String code) {
    return 'Prolazi $code';
  }

  @override
  String matchTieThroughPens(String code, int a, int b) {
    return 'Prolazi $code nakon jedanaesteraca $a–$b';
  }

  @override
  String matchTieThroughAet(String code) {
    return 'Prolazi $code nakon produžetaka';
  }

  @override
  String get studioCardsTourEdition => 'Turnirsko izdanje';

  @override
  String get studioCardsTourBlurb =>
      'Jedan igrač na jednom završnom turniru: njegove utakmice, golovi i dokle je reprezentacija stigla.';

  @override
  String get studioCardsMakeCard => 'Izradi karticu';

  @override
  String get studioCardsTourNone => 'Još nema završnog turnira';

  @override
  String get studioCardsTourTournament => 'Turnir';

  @override
  String get studioCardsTourApps => 'Nastupi';

  @override
  String get studioCardsTourRating => 'Ocjena';

  @override
  String get studioCardsTourBestMatch => 'Najbolja utakmica';

  @override
  String get studioCardsTourAtTournament => 'Na turniru';

  @override
  String get studioCardsTourPlayerOfTournament => 'Igrač turnira';

  @override
  String studioCardsTourCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count turnira',
      few: '$count turnira',
      one: '$count turnir',
    );
    return '$_temp0';
  }

  @override
  String get studioCardsTourLegendHint =>
      'Cijela njegova reprezentativna karijera na jednoj kartici.';

  @override
  String get studioCardsTourFinish => 'Plasman';

  @override
  String stadiumsUpgradeFrom(String cost) {
    return 'Nadogradi: od $cost';
  }

  @override
  String stadiumsEnlargeRange(String min, String max) {
    return 'Od $min do $max mjesta';
  }

  @override
  String stadiumsEnlargeAdded(String seats) {
    return '+$seats mjesta';
  }

  @override
  String get stadiumsEnlargeBuildTime => 'Trajanje gradnje';

  @override
  String stadiumsHostFinal(String competition, String seats) {
    return '$competition: ispunjava uvjet od $seats+ za finale';
  }

  @override
  String stadiumsHostSemi(String competition, String seats) {
    return '$competition: ispunjava uvjet od $seats+ za polufinale';
  }

  @override
  String stadiumsHostGroup(String competition, String seats) {
    return '$competition: ispunjava uvjet od $seats+ za stadion domaćina';
  }

  @override
  String stadiumsHostBelow(String competition, String seats) {
    return '$competition: ispod $seats koliko treba stadionu domaćinu';
  }

  @override
  String stadiumsFillHint(String crowd, String percent) {
    return 'Uobičajena kvalifikacijska utakmica privuče oko $crowd: popunjen oko $percent %';
  }

  @override
  String get stadiumsFillWarn =>
      'Prevelik za publiku: ispod tri četvrtine popunjenosti tribine manje nose momčad, a prazna mjesta i dalje stoje održavanja.';

  @override
  String yLossStreak4(int count) {
    return '$count bez pobjede i iste greške svaki tjedan.';
  }

  @override
  String yLossStreak5(int count) {
    return '$count zaredom. Što god se pokušava, ne radi.';
  }

  @override
  String yLossStreak6(int count) {
    return '$count zaredom. Ovo je smjer, a ne pad.';
  }

  @override
  String yLossStreak7(int count) {
    return 'Bez pobjede u $count, a gore nitko nije ni riječ rekao.';
  }

  @override
  String get tourContBandsDrawNote =>
      'Četiri razine: šeširi 1 i 2, 3 i 4, 5 i 6, 7 i 8. Svaka momčad igra protiv jednog suparnika iz svake razine.';

  @override
  String get tourContBandsGroupsNote =>
      'Dvije skupine po osam u četiri razine (šeširi 1 i 2, 3 i 4, 5 i 6, 7 i 8): svaka momčad igra protiv jednog suparnika iz svake razine, četiri utakmice. Prve četiri iz svake skupine idu u četvrtfinale; nema utakmice za treće mjesto.';

  @override
  String get rankingOwnTeam => 'Tvoja momčad';

  @override
  String get rankingColWas => 'Prije';

  @override
  String get rankingBiggestClimb => 'Najveći uspon';

  @override
  String get rankingBiggestFall => 'Najveći pad';

  @override
  String get monthlyTitle => 'Izazov mjeseca';

  @override
  String get monthlyListTitle => 'Mjesečni izazovi';

  @override
  String monthlyDaysLeft(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'još $days dana',
      few: 'još $days dana',
      one: 'još $days dan',
    );
    return '$_temp0';
  }

  @override
  String get monthlyOver => 'mjesec je završio';

  @override
  String get monthlyDoubleCrown => 'Dvostruka kruna';

  @override
  String get monthlyDoubleCrownBrief =>
      'Osvoji što prije kontinentalno i Svjetsko prvenstvo.';

  @override
  String monthlyLongHaulBrief(int cycles) {
    return 'Ostani na klupi svih $cycles ciklusa. Pobjede i uspjesi na prvenstvima donose bodove.';
  }

  @override
  String monthlyWonIn(String year) {
    return 'osvojeno $year.';
  }

  @override
  String monthlyNextIn(String year) {
    return 'sljedeće $year.';
  }

  @override
  String get monthlySpeedPoints => 'Bodovi za brzinu';

  @override
  String monthlyCycle(String cycle) {
    return 'Ciklus $cycle';
  }

  @override
  String get monthlyScoring => 'Za što se dobivaju bodovi';

  @override
  String monthlyEach(int points) {
    return '$points za svaku';
  }

  @override
  String get monthlyUpsets => 'Pobjede nad jačima';

  @override
  String monthlyUpsetsNote(int points, int places) {
    return 'još $points za svaku, protivnik barem $places mjesta više na ljestvici';
  }

  @override
  String get monthlyGroupsWon => 'Osvojene skupine';

  @override
  String get monthlyCups => 'Kupovi';

  @override
  String monthlyCupsNote(
    String cup,
    int knockouts,
    int runnerUp,
    int title,
    int regional,
  ) {
    return '$cup: $knockouts za nokaut-fazu, $runnerUp za finale, $title za naslov. Regionalni kup: $regional za naslov.';
  }

  @override
  String get monthlyPlayoff => 'Doigravanje';

  @override
  String get monthlyBestCounts =>
      'Prvenstva i kupovi broje se jednom, prema najboljem rezultatu. Utakmice i skupine uvijek se zbrajaju.';

  @override
  String get monthlySumCounts =>
      'Zbraja se sve što postigneš u svakom ciklusu.';

  @override
  String get monthlyOffline => 'Može se igrati izvan mreže';

  @override
  String get monthlyStart => 'Započni izazov';

  @override
  String get monthlyContinue => 'Nastavi izazov';

  @override
  String get monthlyPlayed => 'Tvoji izazovi';

  @override
  String get monthlyPlayedEmpty => 'Odigrani izazovi ostaju ovdje zauvijek.';

  @override
  String get monthlyFinal => 'Izazov je završen i tvoj je rezultat konačan.';

  @override
  String monthlyPoints(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '$points bodova',
      few: '$points boda',
      one: '$points bod',
    );
    return '$_temp0';
  }

  @override
  String get multiplayerTitle => 'Igra za više igrača';

  @override
  String get multiplayerEveryone => 'Svaki igrač u sobi treba Unlimited.';

  @override
  String get multiplayerPlayers => 'Do 5 igrača u sobi';

  @override
  String get multiplayerPlayersNote =>
      'Igrajte naizmjence, a međusobne utakmice uživo';

  @override
  String get multiplayerRooms => 'Do 5 soba odjednom';

  @override
  String get multiplayerRoomsNote => 'Svaka s vlastitim ograničenjem po potezu';

  @override
  String get multiplayerRecords => 'Međusobni omjeri';

  @override
  String get multiplayerRecordsNote =>
      'Pobjede, remiji i porazi protiv svakog igrača';

  @override
  String get multiplayerNotNow => 'Ne sada';

  @override
  String get multiplayerUnavailable =>
      'Igra za više igrača trenutačno nije dostupna';

  @override
  String get multiplayerUnavailableNote => 'Sobe još nisu otvorene.';

  @override
  String get multiplayerRestWorks => 'Sve ostalo u igri radi kao i inače.';

  @override
  String get multiplayerPlaySolo => 'Igraj sam';

  @override
  String get onlineOffline => 'Nema veze s internetom';

  @override
  String get onlineOfflineNote =>
      'Provjeri internetsku vezu i pokušaj ponovno.';

  @override
  String get onlineMaintenanceNote =>
      'Poslužitelj se održava. Pokušaj kasnije.';

  @override
  String get onlineUpdate => 'Ažuriraj igru';

  @override
  String get onlineUpdateNote =>
      'Za igranje online potrebna je najnovija verzija.';

  @override
  String get onlineErrorNote => 'Nešto je pošlo po zlu. Pokušaj ponovno.';

  @override
  String get onlineNickname => 'Nadimak';

  @override
  String get onlineNicknameHint => 'Od 3 do 16 znakova';

  @override
  String get onlineNicknameCharacters =>
      'Koristi slova, brojeve, razmake, točke, crtice i podvlake.';

  @override
  String get onlineNicknameRefused => 'Ovo se ime ne može koristiti.';

  @override
  String get onlineNicknameTaken => 'Ovaj je nadimak zauzet.';

  @override
  String get onlineNicknameFree => 'Ovaj je nadimak slobodan.';

  @override
  String get onlineFlag => 'Zastava';

  @override
  String get onlineFlagPick => 'Odaberi zastavu';

  @override
  String get onlineFlagNote => 'Zastava ne određuje koje momčadi možeš voditi.';

  @override
  String get onlineProfileCreate => 'Izradi profil';

  @override
  String get onlineProfileEdit => 'Uredi profil';

  @override
  String get onlineProfileSave => 'Spremi profil';

  @override
  String get onlineProfileNoPassword =>
      'Bez e-pošte i lozinke. Profil ostaje na ovom uređaju.';

  @override
  String get onlineProfileWhy =>
      'Drugi će te igrači prepoznati po nadimku i zastavi. Potrebni su za igranje online.';

  @override
  String get onlineProfilePreview => 'Ovako te vide drugi';

  @override
  String get onlineProfileMine => 'Moj profil';

  @override
  String get onlineProfileOther => 'Profil igrača';

  @override
  String get onlineProfileDelete => 'Izbriši profil';

  @override
  String get onlineProfileDeleteNote => 'Uklanja sve s poslužitelja';

  @override
  String get onlineProfileDeleteBody =>
      'Tvoj nadimak, rezultati i omjeri trajno će se izbrisati i napustit ćeš sve sobe. Karijere na ovom uređaju ostaju.';

  @override
  String get onlineDeletedPlayer => 'Izbrisani igrač';

  @override
  String onlineSince(String date) {
    return 'Igra od: $date';
  }

  @override
  String onlineOpponents(int count) {
    return 'Protivnici: $count';
  }

  @override
  String onlineBestRank(int rank) {
    return 'Najbolje mjesto: $rank';
  }

  @override
  String get onlineDefeats => 'Porazi';

  @override
  String get onlineAgainstYou => 'Protiv tebe';

  @override
  String get onlineRecordsEmpty => 'Još nema utakmica protiv drugih igrača.';

  @override
  String get onlineBlock => 'Blokiraj';

  @override
  String get onlineUnblock => 'Odblokiraj';

  @override
  String get onlineBlocked => 'Blokirani igrači';

  @override
  String get onlineBlockedNote => 'Ne mogu te pozvati';

  @override
  String get onlineBlockedEmpty => 'Nitko nije blokiran.';

  @override
  String get onlineReport => 'Prijavi';

  @override
  String get onlineReported => 'Hvala, provjerit ćemo.';

  @override
  String get onlineReportNickname => 'Uvredljiv nadimak';

  @override
  String get onlineReportDatabase => 'Uvredljiva baza podataka';

  @override
  String get onlineReportBehaviour => 'Nepoštena igra';

  @override
  String get onlineBoard => 'Ljestvica';

  @override
  String get onlineBoardMates => 'Moji protivnici';

  @override
  String get onlineBoardEmpty => 'Još nitko nema rezultat.';

  @override
  String get onlineBoardTies =>
      'Kod istog broja bodova odlučuje manje odigranih utakmica, zatim raniji rezultat.';

  @override
  String onlineBoardPlayers(int count) {
    return 'Igrači: $count';
  }

  @override
  String onlineHoursShort(int hours) {
    return '$hours h';
  }

  @override
  String onlineMinutesShort(int minutes) {
    return '$minutes min';
  }

  @override
  String get onlineClassicCup => 'Klasični turnir';

  @override
  String get onlineRooms => 'Sobe';

  @override
  String get onlineRoomsEmpty => 'Nisi ni u jednoj drugoj sobi.';

  @override
  String get onlineRoomsFull => 'Već si u 5 soba.';

  @override
  String get onlineRoomNew => 'Nova soba';

  @override
  String get onlineRoomCreate => 'Izradi sobu';

  @override
  String get onlineRoomCode => 'Kod sobe';

  @override
  String get onlineRoomOver => 'Završeno';

  @override
  String get onlineEnterCode => 'Unesi kod';

  @override
  String get onlineJoin => 'Pridruži se';

  @override
  String onlineShareCode(String code) {
    return 'Pridruži se mojoj sobi u FNM-u. Kod: $code';
  }

  @override
  String get onlineNoRoom => 'Nema sobe s ovim kodom.';

  @override
  String get onlineRoomFull => 'Soba je puna.';

  @override
  String get onlineAlreadyStarted => 'Ova je soba već počela.';

  @override
  String get onlineRoomOlder => 'Ova soba koristi drugu verziju igre.';

  @override
  String get onlineTeamTaken => 'Ovu momčad već ima drugi igrač.';

  @override
  String get onlineNoPlayer => 'Nema igrača s ovim nadimkom.';

  @override
  String get onlineAlreadyIn => 'Ovaj je igrač već u sobi.';

  @override
  String get onlineNoInvite => 'Ova pozivnica više ne vrijedi.';

  @override
  String get onlineYourTurn => 'Ti si na potezu';

  @override
  String onlinePlaying(String player) {
    return 'Na potezu: $player';
  }

  @override
  String get onlineSending => 'Šalje se rezultat';

  @override
  String onlinePlayersOf(int count, int size) {
    return '$count od $size igrača';
  }

  @override
  String get onlineTeams => 'Momčadi';

  @override
  String get onlineTeamsOwn => 'Vlastiti izbor';

  @override
  String get onlineTeamsRandom => 'Nasumično';

  @override
  String get onlineTurnLimit => 'Ograničenje poteza';

  @override
  String get onlineNoLimit => 'Bez ograničenja';

  @override
  String get onlineExpiry => 'Kad istekne vrijeme';

  @override
  String get onlineExpiryAssistant => 'Igra pomoćnik';

  @override
  String get onlineExpiryForfeit => 'Poraz 0:3';

  @override
  String get onlineDatabase => 'Baza podataka';

  @override
  String get onlineHost => 'Domaćin';

  @override
  String get onlinePickTeam => 'Odaberi momčad';

  @override
  String get onlineChoosing => 'Bira momčad';

  @override
  String get onlineInvite => 'Pozovi';

  @override
  String get onlineInvitePlayer => 'Pozovi igrača';

  @override
  String get onlineInvited => 'Pozivnica je poslana.';

  @override
  String get onlineDrawTeams => 'Nasumične momčadi za sve';

  @override
  String get onlineRedraw => 'Ponovi ždrijeb';

  @override
  String get onlineTeamsBack => 'Neka svatko odabere';

  @override
  String get onlineReady => 'Sve je spremno';

  @override
  String get onlineNotReady => 'Još ne';

  @override
  String get onlineStart => 'Započni turnir';

  @override
  String get onlineStartWhenReady => 'Turnir može početi kad svi budu spremni.';

  @override
  String get onlineEveryoneReady => 'Svi su spremni.';

  @override
  String get onlineHostStarts => 'Svi su spremni. Čeka se domaćin.';

  @override
  String get onlineLeave => 'Napusti sobu';

  @override
  String get onlineLeaveBody =>
      'Tvoju momčad preuzima pomoćnik. Povratak nije moguć.';

  @override
  String get onlineManagers => 'Izbornici';

  @override
  String get onlineOut => 'Ispadanje';

  @override
  String get onlineLastMatches => 'Zadnje utakmice';

  @override
  String get onlineByAssistant => 'odigrao pomoćnik';

  @override
  String get onlineByForfeit => 'isteklo je vrijeme';

  @override
  String get onlineInvites => 'Pozivnice';

  @override
  String onlineInvitesCount(int count) {
    return 'Pozivnice: $count';
  }

  @override
  String get onlineInvitesEmpty => 'Nema pozivnica.';

  @override
  String get onlineInvitesWaiting => 'Čekaju te';

  @override
  String get onlineInvitesSent => 'Poslane';

  @override
  String get onlineInvitation => 'Pozivnica';

  @override
  String onlineInvitedBy(String player) {
    return '$player te poziva';
  }

  @override
  String onlineValidFor(String time) {
    return 'Vrijedi još $time';
  }

  @override
  String onlineNoAnswer(String player) {
    return 'Čeka se odgovor: $player';
  }

  @override
  String get onlineAcceptInvite => 'Uđi u sobu';

  @override
  String get onlineWhoPlays => 'Tko igra';

  @override
  String get livePlay => 'Igraj uživo';

  @override
  String liveOffer(String player) {
    return 'Tvoja sljedeća utakmica je protiv igrača $player. Možete je odigrati uživo zajedno.';
  }

  @override
  String liveRivalWaits(String player) {
    return '$player te čeka za utakmicu uživo';
  }

  @override
  String get liveUnderWay => 'Utakmica uživo je u tijeku';

  @override
  String get liveBack => 'Vrati se';

  @override
  String liveWaiting(String player) {
    return 'Čeka se $player';
  }

  @override
  String get liveWaitNote => 'Utakmica počinje čim ste oboje ovdje.';

  @override
  String get liveGone => 'Ova je utakmica već odlučena.';

  @override
  String get liveReconnecting => 'Povezivanje s utakmicom';

  @override
  String get liveLeave => 'Napusti utakmicu';

  @override
  String liveRivalAway(String player) {
    return '$player nema vezu. Utakmica će se uskoro ipak nastaviti.';
  }

  @override
  String get livePauseMine => 'Tvoja pauza';

  @override
  String livePauseRival(String player) {
    return '$player ima pauzu';
  }

  @override
  String get livePauseNote =>
      'I ti sada možeš mijenjati sastav i taktiku. Ne troši ti pauzu.';

  @override
  String get livePauses => 'Tvoje preostale pauze';

  @override
  String livePausesLeft(int count) {
    return 'Preostale pauze: $count';
  }

  @override
  String get livePausesRule => 'Pauze u utakmici uživo';

  @override
  String get liveKnock => 'Ozljeda ili crveni karton';

  @override
  String get liveGoesOn => 'Zatim se utakmica sama nastavlja';

  @override
  String get liveNameTakers => 'Odaberi izvođače penala';

  @override
  String get liveDone => 'Gotovo, igraj dalje';

  @override
  String get studioTabPress => 'Novinari';

  @override
  String get supporterBadgeSpokesperson => 'Glasnogovornik';

  @override
  String get studioTicketSeatPress => 'Prvi red';

  @override
  String get studioTicketPerksPress =>
      '11 dvorana za konferenciju · Dvorana prema godišnjem dobu · Božić i Halloween';

  @override
  String get studioPressBlurb =>
      'Ovdje razgovaraš s novinarima. Odaberi dvoranu ili prepusti izbor godišnjem dobu. Uz paket Izbornik za stolom sjediš ti.';

  @override
  String get studioPressClassic => 'Klasični podij';

  @override
  String get studioPressBySeason => 'Prema godišnjem dobu';

  @override
  String get studioPressBySeasonNote =>
      'Dvorana prati današnji datum: proljeće, ljeto, jesen, zima, Halloween, Božić i Nova godina.';

  @override
  String get studioPressRooms => 'Dvorane';

  @override
  String get studioPressSeasons => 'Godišnja doba';

  @override
  String get studioPressOccasions => 'Blagdani';

  @override
  String get studioPressWall => 'Novinarski zid';

  @override
  String get studioPressPitchside => 'Uz teren';

  @override
  String get studioPressHall => 'Dvorana saveza';

  @override
  String get studioPressTvStudio => 'TV studio';

  @override
  String get studioPressSpring => 'Proljeće';

  @override
  String get studioPressSummer => 'Ljeto';

  @override
  String get studioPressAutumn => 'Jesen';

  @override
  String get studioPressWinter => 'Zima';

  @override
  String get studioPressHalloween => 'Halloween';

  @override
  String get studioPressChristmas => 'Božić';

  @override
  String get studioPressNewYear => 'Nova godina';

  @override
  String get campaignCentenaryTitle => 'Stogodišnjica';

  @override
  String get campaignCentenaryTwist =>
      'Urugvaj, sto godina nakon prvog Svjetskog prvenstva, kroz jedan ciklus';

  @override
  String get campaignCentenaryIntro =>
      'Urugvaj je 1930. bio domaćin prvog Svjetskog prvenstva i osvojio ga. Sto godina kasnije domaćini su Španjolska, Portugal i Maroko, a mjesto Urugvaju nitko ne poklanja: moraš se kvalificirati. Uspiješ li, prvu utakmicu završnice igraš kod kuće, u Montevideu. Tri milijuna ljudi, ponosna stara priča i jedno ljeto da joj se dopiše novo poglavlje.';

  @override
  String get campaignCentenaryGoal =>
      'Stigni do četvrtfinala jubilarnog Svjetskog prvenstva';

  @override
  String get campaignStars1Centenary => 'Stigni do četvrtfinala';

  @override
  String get campaignStars2Centenary => 'Stigni do finala';

  @override
  String get campaignStars3Centenary => 'Osvoji Svjetsko prvenstvo';

  @override
  String get campaignVerdictCentenaryWon =>
      'U Montevideu će se ovo pričati uz 1930. Sto godina dugo se čekalo na novo poglavlje.';

  @override
  String get campaignVerdictCentenaryLost =>
      'Stogodišnjica je prošla bez slavlja. U Montevideu se i dalje priča o 1930.';

  @override
  String get campaignMonacoTitle => 'Zvijezde Kneževine';

  @override
  String get campaignMonacoTwist =>
      'Monako zauzima mjesto Andore u Europi sa šest zvijezda mjesnog kluba, kroz pet ciklusa';

  @override
  String get campaignMonacoIntro =>
      'Dva četvorna kilometra između Alpa i mora, slavna luka i velik klub, ali nikad mjesto u europskom nogometu. Sada Monako preuzima mjesto Andore i kreće sa 100. mjesta. Klub je učinio svoje: šest njegovih zvijezda uzelo je monegašku putovnicu i oblači crveno-bijelo. Ostatak momčadi čine domaći igrači otprilike na razini Luksemburga. To je prosječna momčad s nekoliko zvijezda, a zvijezde neće vječno biti mlade. Pet ciklusa za plasman na Europsko prvenstvo, zatim na Svjetsko, i za osvajanje jednog od njih.';

  @override
  String get campaignMonacoGoal => 'Kvalificiraj se na Europsko prvenstvo';

  @override
  String get campaignStars1Monaco => 'Kvalificiraj se na Europsko prvenstvo';

  @override
  String get campaignStars2Monaco => 'Kvalificiraj se na Svjetsko prvenstvo';

  @override
  String get campaignStars3Monaco => 'Osvoji Europsko ili Svjetsko prvenstvo';

  @override
  String get campaignVerdictMonacoWon =>
      'Jahte u luci trubile su cijelu noć. Najmanji gost za stolom ostao je na večeri.';

  @override
  String get campaignVerdictMonacoLost =>
      'Zvijezde su se vratile u klub i luka je utihnula. Stijena i dalje stoji i čeka sljedećeg.';

  @override
  String get campaignHomeOnlyTitle => 'Samo iz domovine';

  @override
  String get campaignHomeOnlyTwist =>
      'Brazil, samo s igračima iz brazilske lige, kroz dva ciklusa';

  @override
  String get campaignHomeOnlyIntro =>
      'Savezu je dosta reprezentacije koja se nalazi u zračnoj luci. Od danas žuti dres smije nositi samo onaj tko igra u Brazilu. Slavna imena iz Europe ispadaju, osim ako se ne vrate kući, a umjesto njih stoje ljudi za koje svijet nikad nije čuo. Pazi i na transfere: tko potpiše u inozemstvu, ispada iz tvog sastava. Dva ciklusa da pokažeš da je domaća liga dovoljna.';

  @override
  String get campaignHomeOnlyGoal => 'Dođi do polufinala Svjetskog prvenstva';

  @override
  String get campaignStars1HomeOnly => 'Dođi do polufinala Svjetskog prvenstva';

  @override
  String get campaignStars2HomeOnly => 'Osvoji Svjetsko prvenstvo';

  @override
  String get campaignStars3HomeOnly => 'I osvoji Kup Južne Amerike';

  @override
  String get campaignVerdictHomeOnlyWon =>
      'Za igrače u Europi više nitko ne pita. Domaća liga bila je dovoljna.';

  @override
  String get campaignVerdictHomeOnlyLost =>
      'Savez je potiho ukinuo pravilo, a u Europi opet zvone telefoni.';

  @override
  String get campaignRuleHomeLeague =>
      'Pravilo: birati se mogu samo igrači klubova iz vlastite zemlje, birao ti ili netko umjesto tebe. Tko potpiše u inozemstvu, ispada, a tko se vrati kući, opet može biti izabran.';

  @override
  String get callUpsHomeLeague =>
      'Samo domaća liga: igrač stranog kluba ne može biti pozvan. Vrati li se kući, opet može biti pozvan.';

  @override
  String get onlineBackupTitle => 'Sigurnosni kod';

  @override
  String get onlineBackupNote => 'Prenosi profil na novi telefon';

  @override
  String get onlineBackupWhy =>
      'Zapišite ovaj kod. Ako izgubite telefon, vratit će vam nadimak, sobe i omjere.';

  @override
  String get onlineBackupSecret =>
      'Nikome ga ne pokazujte. Tko ima kod, može preuzeti vaš profil.';

  @override
  String get onlineBackupCopy => 'Kopiraj kod';

  @override
  String get onlineBackupCopied => 'Kod je kopiran';

  @override
  String get onlineBackupNew => 'Izradi novi kod';

  @override
  String get onlineBackupNewBody => 'Stari kod prestat će vrijediti.';

  @override
  String get onlineBackupHave => 'Već imam profil';

  @override
  String get onlineBackupRestore => 'Vrati profil';

  @override
  String get onlineBackupRestoreWhy =>
      'Unesite sigurnosni kod sa starog telefona. Profil će nakon toga raditi samo na ovom telefonu.';

  @override
  String get onlineBackupWrong =>
      'Ovaj kod ne vrijedi. Provjerite ga i pokušajte ponovno.';

  @override
  String get teamU17Label => 'U-17';

  @override
  String get compYouthU17 => 'Kontinentalno prvenstvo do 17 godina';

  @override
  String get compWorldU17 => 'Svjetsko prvenstvo do 17 godina';

  @override
  String get scheduleYouthCompU17 => 'Kontinentalno U-17';

  @override
  String get scheduleYouthCompWorldU17 => 'SP U-17';

  @override
  String get youthStartsNextCycle =>
      'Prvenstva ove momčadi počinju s vašim sljedećim ciklusom.';

  @override
  String get matchIntroSkip => 'Dodirnite za preskakanje';

  @override
  String hubEventHandOver(String name) {
    return 'Predaj potez: $name';
  }

  @override
  String get hubEventHandOverSub => 'Kalendar čeka sve';

  @override
  String get onlineMode => 'Način igre';

  @override
  String get onlineCareer => 'Zajednička karijera';

  @override
  String get onlineCareerNote =>
      'Jedan svijet, a svatko ima svoju momčad. Igrate naizmjence i vaše se momčadi susreću.';

  @override
  String get onlineCareerStart => 'Započni karijeru';

  @override
  String get onlineCareerWhenReady =>
      'Karijera može početi kad svi budu spremni.';

  @override
  String get onlineCareerLoading => 'Učitavanje karijere';

  @override
  String onlineCareerAssistant(String player) {
    return 'Pomoćnik igra umjesto igrača $player';
  }

  @override
  String get onlineCareerWaitNote =>
      'U međuvremenu možeš razgledavati i pripremiti svoju momčad.';

  @override
  String get onlineCareerNews => 'Karijera je otišla dalje';

  @override
  String get onlineCareerLoad => 'Učitaj novosti';

  @override
  String get onlineOnTurn => 'Na potezu';

  @override
  String get achComebacks => 'Kraljevi preokreta';

  @override
  String get achComebacksDesc => 'Pobijedi u deset utakmica nakon zaostatka.';

  @override
  String get achLateWinner => 'U zadnji čas';

  @override
  String get achLateWinnerDesc => 'Pobijedi golom u 90. minuti ili kasnije.';

  @override
  String get achTenMen => 'S desetoricom';

  @override
  String get achTenMenDesc =>
      'Pobijedi u utakmici u kojoj je tvoj igrač isključen.';

  @override
  String get achGiant => 'Rušitelj divova';

  @override
  String get achGiantDesc => 'Pobijedi momčad barem 50 mjesta iznad tvoje.';

  @override
  String get achBeatFirst => 'Svrgnuti';

  @override
  String get achBeatFirstDesc => 'Pobijedi prvu momčad svijeta.';

  @override
  String get achWcKnockout => 'Iz skupine';

  @override
  String get achWcKnockoutDesc => 'Dođi do nokaut faze Svjetskog prvenstva.';

  @override
  String get achWcQuarter => 'Među osam najboljih';

  @override
  String get achWcQuarterDesc => 'Dođi do četvrtfinala Svjetskog prvenstva.';

  @override
  String get achWcMedal => 'Svjetska medalja';

  @override
  String get achWcMedalDesc => 'Završi među prva tri na Svjetskom prvenstvu.';

  @override
  String get achContMedal => 'Kontinentalna medalja';

  @override
  String get achContMedalDesc =>
      'Osvoji medalju na svom kontinentalnom prvenstvu.';

  @override
  String get achHost => 'Domaćin';

  @override
  String get achHostDesc => 'Ugosti svjetsko ili kontinentalno prvenstvo.';

  @override
  String get achClimb25 => 'U usponu';

  @override
  String achClimbDesc(int count) {
    return 'Popni se za $count mjesta na svjetskoj ljestvici s jednom reprezentacijom.';
  }

  @override
  String get achClimb50 => 'Munjevit uspon';

  @override
  String get achRankFirst => 'Na vrhu svijeta';

  @override
  String get achRankFirstDesc => 'Budi prvi na svjetskoj ljestvici.';

  @override
  String get achYouthDebut => 'Domaći uzgoj';

  @override
  String get achYouthDebutDesc =>
      'Daj debi u A momčadi igraču iz svojih mlađih selekcija.';

  @override
  String get achYouthEleven => 'Jedanaest iz mladih';

  @override
  String get achYouthElevenDesc =>
      'Daj nastup u A momčadi jedanaestorici igrača iz svojih mlađih selekcija.';

  @override
  String get achYouthPillar => 'Odrastao ovdje';

  @override
  String get achYouthPillarDesc =>
      'Igrač iz tvojih mlađih selekcija skupi 50 nastupa za A momčad.';

  @override
  String get achGoldenGeneration => 'Zlatna generacija';

  @override
  String get achGoldenGenerationDesc =>
      'Osvoji kontinentalni naslov s U-17, U-19 i U-21.';

  @override
  String get achGoldenBallDesc =>
      'Tvoj igrač bude najbolji na svjetskom ili kontinentalnom prvenstvu.';

  @override
  String get achPlayerOfYearDesc => 'Tvoj igrač bude svjetski igrač godine.';

  @override
  String get achCaps100 => 'Stotka';

  @override
  String get achCaps100Desc =>
      'Tvoj igrač skupi 100 nastupa za reprezentaciju.';

  @override
  String achYouthAtContinental(String age) {
    return 'Na prvenstvu $age';
  }

  @override
  String achYouthContinentalChampions(String age) {
    return 'Kontinentalni prvaci $age';
  }

  @override
  String achYouthAtWorlds(String age) {
    return 'Na Svjetskom prvenstvu $age';
  }

  @override
  String achYouthWorldChampions(String age) {
    return 'Svjetski prvaci $age';
  }

  @override
  String achReachCompetition(String competition) {
    return 'Kvalificiraj se: $competition.';
  }

  @override
  String achWinCompetition(String competition) {
    return 'Osvoji: $competition.';
  }

  @override
  String get achCatMilestones => 'Prekretnice';

  @override
  String get achNearest => 'Na dohvat ruke';

  @override
  String get achLatest => 'Posljednja';

  @override
  String get achCategories => 'Kategorije';

  @override
  String achCanWin(String nation) {
    return 'Sada možeš osvojiti: $nation';
  }

  @override
  String get achOtherContinents => 'Drugi kontinenti';

  @override
  String get achRegionalCups => 'Regionalni kupovi';

  @override
  String get achOtherTeam => 'Druga momčad';

  @override
  String get achNotYet => 'Još ne';

  @override
  String achToGo(String count) {
    return 'još $count';
  }

  @override
  String get achBonusNote =>
      'Na kraju niza otvaraju se nove stepenice: 5000 pobjeda, 10 000 utakmica i više. Ne ulaze u ukupan zbroj.';

  @override
  String get achGraduates => 'Igrači iz mladih';

  @override
  String get achWholeCareer => 'Cijela karijera';

  @override
  String get achStepChampionship => 'Prvenstvo';

  @override
  String get achStepTitle => 'Naslov';

  @override
  String get achStepWorlds => 'Odlazak na SP';

  @override
  String get achStepMedal => 'Medalja';

  @override
  String get onlinePickTeamFirst => 'Najprije odaberi momčad';

  @override
  String get onlineMayPlay => 'Može igrati sada';

  @override
  String get onlinePlayedWaits => 'Odigrano, čeka ostale';

  @override
  String get onlineWaitsTurn => 'Čeka svoj red';

  @override
  String onlineBothPlay(String player) {
    return 'Na potezu: $player, možeš igrati i ti';
  }

  @override
  String onlinePlayedWaitsFor(String player) {
    return 'Odigrano. Čeka se $player';
  }

  @override
  String get onlineCareerPlayedNote =>
      'Tvoja je utakmica odigrana. U karijeru se računa kad dođeš na red.';

  @override
  String get onlineCareerRecord => 'Učinak u karijeri';

  @override
  String get onlineTeamPage => 'Stranica momčadi';

  @override
  String get onlineSaveClose => 'Spremi i zatvori svima';

  @override
  String get onlineSaveCloseBody =>
      'Karijera će se spremiti i nitko neće moći igrati dok je ponovno ne otvoriš. Vrijeme poteza dotad stoji.';

  @override
  String get onlineClosed => 'Spremljeno i zatvoreno';

  @override
  String onlineClosedBy(String player) {
    return '$player ima spremljenu i zatvorenu karijeru. Nastavlja se kad se ponovno otvori.';
  }

  @override
  String get onlineClosedMine =>
      'Karijera je spremljena i zatvorena. Ostali čekaju da je ponovno otvoriš.';

  @override
  String get onlineOpenAgain => 'Otvori svima';

  @override
  String get onlineTimeUp => 'Vrijeme je isteklo';

  @override
  String get onlineTimeUpNote =>
      'Pomoćnik će odigrati tvoj potez. Preuzmi vodstvo i nastavi igrati.';

  @override
  String get onlineTakeBack => 'Preuzmi vodstvo';

  @override
  String get onlineAssistantPlayed => 'Pomoćnik je igrao umjesto tebe';

  @override
  String onlineTimeUpOf(String player) {
    return '$player: vrijeme je isteklo, preuzima pomoćnik';
  }
}
