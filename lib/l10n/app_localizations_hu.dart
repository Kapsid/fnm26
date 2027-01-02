// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Hungarian (`hu`).
class AppLocalizationsHu extends AppLocalizations {
  AppLocalizationsHu([String locale = 'hu']) : super(locale);

  @override
  String get matchPreviewTitle => 'Meccselőzetes';

  @override
  String get matchKickOff => 'Kezdőrúgás';

  @override
  String get matchTactics => 'Taktika';

  @override
  String get matchYourXi => 'A kezdőcsapatod';

  @override
  String get matchHeadToHead => 'Egymás ellen';

  @override
  String matchCouldNotLoad(String error) {
    return 'Nem sikerült betölteni a meccset.\n$error';
  }

  @override
  String get matchNoUpcoming => 'Nincs soron következő meccs.';

  @override
  String get matchUnknownNation => 'Ismeretlen';

  @override
  String get matchH2hFirstMeeting => 'Első egymás elleni mérkőzés';

  @override
  String get matchH2hYouLead => 'Te vezetsz az egymás elleni mérlegben';

  @override
  String matchH2hOppEdge(String opponent) {
    return 'Előnyben: $opponent';
  }

  @override
  String get matchH2hEven => 'Kiegyenlített mérleg';

  @override
  String matchH2hMet(int count) {
    return '$count találkozó';
  }

  @override
  String get matchH2hWon => 'Nyert';

  @override
  String get matchH2hDrawn => 'Döntetlen';

  @override
  String get matchH2hLost => 'Vesztett';

  @override
  String get matchDossierTitle => 'Megfigyelői jelentés';

  @override
  String get matchDossierForm => 'Forma';

  @override
  String get matchDossierNoGames => 'Nincs friss mérkőzés';

  @override
  String get matchDossierKeyMen => 'Kulcsemberek';

  @override
  String get matchDossierHowTheyPlay => 'Játékstílus';

  @override
  String matchScoutFormation1(String formation) {
    return 'Általában $formation felállásban játszanak.';
  }

  @override
  String matchScoutFormation2(String formation) {
    return 'A megszokott felállásuk a $formation.';
  }

  @override
  String matchScoutFormation3(String formation) {
    return 'Többnyire $formation felállásra építenek.';
  }

  @override
  String get matchScoutStrengthPressing =>
      'Magasan letámadnak, és vadásznak a labdára.';

  @override
  String get matchScoutStrengthDirect =>
      'Direkt futballt játszanak, és hamar előre juttatják a labdát.';

  @override
  String get matchScoutStrengthPossession =>
      'Jól tartják a labdát, és türelmesen építkeznek.';

  @override
  String get matchScoutStrengthCounter =>
      'Visszahúzódnak, és villámgyorsan kontráznak.';

  @override
  String get matchScoutStrengthDeepDefence =>
      'Mélyen védekeznek, és nehéz feltörni őket.';

  @override
  String get matchScoutStrengthWide =>
      'Szélesre húzzák a játékot, és a szárnyakon támadnak.';

  @override
  String get matchScoutStrengthAttacking =>
      'Szeretik magukhoz ragadni a kezdeményezést, és nekimenni az ellenfélnek.';

  @override
  String get matchScoutStrengthQuickForwards =>
      'A támadóik gyorsak, és imádnak a védők mögé futni.';

  @override
  String get matchScoutStrengthPassingMidfield =>
      'A középpályájuk jól járatja a labdát.';

  @override
  String get matchScoutStrengthHardRunning =>
      'A középpályásaik az egész meccsen bírják a futást.';

  @override
  String get matchScoutStrengthSetPieces => 'Pontrúgásokból veszélyesek.';

  @override
  String get matchScoutStrengthQuickDefence =>
      'A védelmük gyors, nehéz mögéjük kerülni.';

  @override
  String get matchScoutStrengthNone =>
      'A játékukban semmi sem emelkedik ki igazán.';

  @override
  String get matchScoutWeakSpaceBehind =>
      'A magasan álló védelmük mögött hely marad egy hosszú labdának.';

  @override
  String get matchScoutWeakPressedBuildUp =>
      'A magas letámadás megzavarhatja a lassú építkezésüket.';

  @override
  String get matchScoutWeakDeepBlock =>
      'Légy türelmes: egy ilyen mély blokkot szét lehet szedni.';

  @override
  String get matchScoutWeakLongBall =>
      'Húzd hátrébb a védelmedet, és a hosszú labdáik nem találnak teret.';

  @override
  String get matchScoutWeakSlowDefence =>
      'A védőik lassúak, ezért küldj futókat mögéjük.';

  @override
  String get matchScoutWeakAerial =>
      'Bizonytalannak tűnnek, amikor pontrúgást kell védekezniük.';

  @override
  String get matchScoutWeakPoorPassing =>
      'A középpályájuk nehezen passzolja ki magát a nyomásból.';

  @override
  String get matchScoutWeakTiringMidfield =>
      'A középpályásaikból hiányzik az erő a letámadás fenntartásához.';

  @override
  String get matchScoutWeakBluntAttack => 'A támadóik lassúak.';

  @override
  String get matchScoutApproachTakeTheGame =>
      'Ellened várhatóan ők veszik kezükbe a kezdeményezést.';

  @override
  String get matchScoutApproachEven =>
      'Ellened szoros, kiegyenlített meccsre számíts.';

  @override
  String get matchScoutApproachSitDeep =>
      'Ellened várhatóan óvatosan játszanak, és a kontrára várnak.';

  @override
  String get matchScoutLeaningAttacking =>
      'Messziről nézve támadó szellemű csapatnak tűnnek.';

  @override
  String get matchScoutLeaningCautious =>
      'Messziről nézve óvatos csapatnak tűnnek.';

  @override
  String get matchScoutLeaningUnclear =>
      'Messziről nehéz megmondani, hogyan szeretnek játszani.';

  @override
  String get matchScoutHireHint =>
      'Szerződtess vezető megfigyelőt, hogy megtudd, hogyan játszanak.';

  @override
  String matchCouldNotContinue(String error) {
    return 'Nem sikerült folytatni: $error';
  }

  @override
  String get matchSkipToFullTime => 'Ugrás a lefújásig';

  @override
  String get matchStatShots => 'Lövések';

  @override
  String get matchStatGoals => 'Gólok';

  @override
  String get matchStatYellowCards => 'Sárgák';

  @override
  String get matchStatRedCards => 'Pirosak';

  @override
  String get matchMomentum => 'LENDÜLET';

  @override
  String get matchSwingAtk => 'TÁM';

  @override
  String get matchSwingDef => 'VÉD';

  @override
  String ceremonyWorldCupYear(int year) {
    return 'VILÁGBAJNOKSÁG $year';
  }

  @override
  String get ceremonyFinalsAreHere => 'ITT A DÖNTŐ TORNÁJA';

  @override
  String ceremonyHostedBy(String hosts) {
    return 'RENDEZŐ:  $hosts';
  }

  @override
  String get ceremonyHostTbc => 'A RENDEZŐ MÉG NEM DŐLT EL';

  @override
  String get matchHalfTime => 'FÉLIDŐ';

  @override
  String matchHalfTimeScore(int home, int away) {
    return 'Félidő $home : $away';
  }

  @override
  String resultAggregate(int home, int away) {
    return 'össz. $home-$away';
  }

  @override
  String get matchContinue => 'Tovább';

  @override
  String get matchContinuing => 'Folytatás…';

  @override
  String matchTacticsWithSubs(int used, int max) {
    return 'Taktika · $used/$max csere';
  }

  @override
  String matchTiredCount(int count) {
    return 'FÁRADT ×$count';
  }

  @override
  String get matchTacticsLabel => 'TAKTIKA';

  @override
  String get teamOverallOverTime => 'ÖSSZÉRTÉKELÉS IDŐBEN';

  @override
  String get teamOverall => 'Összértékelés';

  @override
  String get teamTalkHeading => 'CSAPATBESZÉD';

  @override
  String get teamTalkPrompt => 'Add meg a második félidő alaphangját.';

  @override
  String get teamTalkCalmLabel => 'Hideg fej';

  @override
  String get teamTalkCalmBlurb =>
      'Nyugtasd meg a csapatot. Kis általános lendület.';

  @override
  String get teamTalkEncourageLabel => 'Bátorítás';

  @override
  String get teamTalkEncourageBlurb => 'Előre! Menjetek a győzelemre.';

  @override
  String get teamTalkDemandMoreLabel => 'Követelj többet';

  @override
  String get teamTalkDemandMoreBlurb =>
      'Dobjatok be mindent. Támadjatok keményen.';

  @override
  String get teamTalkPraiseLabel => 'Tartsátok szorosan';

  @override
  String get teamTalkPraiseBlurb => 'Maradjatok kompaktak, védjétek az előnyt.';

  @override
  String get teamTalkBelieveLabel => 'Higgyetek magatokban';

  @override
  String get teamTalkBelieveBlurb =>
      'Bízzatok magatokban. Lendület mindkét kapunál.';

  @override
  String get teamTalkFocusLabel => 'Maradjatok résen';

  @override
  String get teamTalkFocusBlurb =>
      'Teljes koncentráció. Zárjátok le a meccset.';

  @override
  String get teamTalkUrgencyLabel => 'Sürgetés';

  @override
  String get teamTalkUrgencyBlurb =>
      'Hajtsatok most. Mindent bele, de lyukak maradnak hátul.';

  @override
  String get teamTalkReassureLabel => 'Semmi nyomás';

  @override
  String get teamTalkReassureBlurb =>
      'Oldjátok a görcsöt, tartsátok a felállást.';

  @override
  String get commonRetry => 'Újra';

  @override
  String get commonSomethingWentWrong => 'Valami elromlott';

  @override
  String get commonCrashBox =>
      'Itt valami elromlott.\nA Beállítások → Diagnosztika részletezi.';

  @override
  String get hubSimulatingMatchday => 'Forduló szimulálása…';

  @override
  String hubCouldNotAdvance(String error) {
    return 'Nem sikerült léptetni a világot: $error';
  }

  @override
  String get settingsDiagnosticsTitle => 'Diagnosztika';

  @override
  String get settingsDiagnosticsBlurb =>
      'Az ezen az eszközön rögzített hibák. Semmi sem kerül elküldésre.';

  @override
  String get settingsContactTitle => 'Kapcsolat';

  @override
  String get settingsContactCopied => 'Cím kimásolva.';

  @override
  String get settingsCommunityTitle => 'Közösség';

  @override
  String get settingsDiscordSubtitle => 'Csatlakozz a közösséghez';

  @override
  String get settingsLinkCopied => 'Link kimásolva.';

  @override
  String get diagnosticsEmpty => 'Nincs rögzített hiba. Ez a cél.';

  @override
  String get diagnosticsCopy => 'Másolás';

  @override
  String get diagnosticsCopied => 'A napló a vágólapra került.';

  @override
  String get diagnosticsClear => 'Törlés';

  @override
  String get navHub => 'Főoldal';

  @override
  String get navSquad => 'Keret';

  @override
  String get navStandings => 'Tabella';

  @override
  String get navCareers => 'Karrierem';

  @override
  String get settingsTitle => 'BEÁLLÍTÁSOK';

  @override
  String get settingsSoundHapticsTitle => 'Hang és rezgés';

  @override
  String get settingsSoundHapticsBlurb =>
      'Rezgés és rövid hang gólnál, kezdőrúgásnál és lefújáskor.';

  @override
  String get settingsLanguageTitle => 'Nyelv';

  @override
  String get settingsLanguageBlurb =>
      'Válaszd ki az app nyelvét, vagy kövesd az eszközét.';

  @override
  String get settingsLanguageSystem => 'Rendszer';

  @override
  String get settingsTextSizeTitle => 'Szövegméret';

  @override
  String get settingsTextSizeBlurb =>
      'Nagyítsa a szöveget, ha nehezen olvasható.';

  @override
  String get settingsTextSizeNormal => 'Normál';

  @override
  String get settingsTextSizeLarge => 'Nagy';

  @override
  String get settingsTextSizeLarger => 'Nagyobb';

  @override
  String get settingsDateFormatTitle => 'Dátumformátum';

  @override
  String get settingsDateFormatBlurb =>
      'A nap vagy a hónap álljon elöl a dátumokban.';

  @override
  String get settingsDateFormatAutomatic => 'Automatikus';

  @override
  String get settingsDateFormatDayMonth => 'Nap/Hónap';

  @override
  String get settingsDateFormatMonthDay => 'Hónap/Nap';

  @override
  String get settingsDrawStyleTitle => 'Sorsolás stílusa';

  @override
  String get settingsDrawStyleBlurb =>
      'Hogyan jelenjenek meg a zárótornák sorsolásai.';

  @override
  String get settingsDrawStyleAnimated => 'Animált';

  @override
  String get settingsDrawStyleClassic => 'Klasszikus';

  @override
  String get matchPreviewAllMeetings => 'Összes találkozó';

  @override
  String get recordsMeetings => 'Találkozók';

  @override
  String get recordsResultWon => 'Győzelem';

  @override
  String get recordsResultDrawn => 'Döntetlen';

  @override
  String get recordsResultLost => 'Vereség';

  @override
  String get recordsLegends => 'LEGENDÁK';

  @override
  String get recordsAllTimeXi => 'MINDEN IDŐK CSAPATA';

  @override
  String get recordsHallOfFame => 'HALL OF FAME';

  @override
  String get recordsAllTimeWorld => 'MINDEN IDŐK, VILÁG';

  @override
  String get recordsAllTimeTopScorers => 'MINDEN IDŐK GÓLKIRÁLYAI';

  @override
  String get recordsMostCapped => 'LEGTÖBB VÁLOGATOTTSÁG';

  @override
  String get recordsMostWcStarts => 'LEGTÖBB VB-KEZDÉS';

  @override
  String get recordsMostTournaments => 'LEGTÖBB TORNA';

  @override
  String get recordsRecordBook => 'REKORDOK KÖNYVE';

  @override
  String get recordsHeadToHead => 'EGYMÁS ELLEN';

  @override
  String get recordsFiercestRival => 'LEGKEMÉNYEBB RIVÁLIS';

  @override
  String get recordsMostCaps => 'LEGTÖBB VÁLOGATOTTSÁG';

  @override
  String get recordsTopScorers => 'GÓLKIRÁLYOK';

  @override
  String get recordsMostAssists => 'LEGTÖBB GÓLPASSZ';

  @override
  String get recordsYourRecord => 'A TE MÉRLEGED';

  @override
  String get callUpHome => 'HAZAI';

  @override
  String get callUpAway => 'VENDÉG';

  @override
  String get recordsHome => 'HAZAI';

  @override
  String get recordsAway => 'VENDÉG';

  @override
  String get recordsActive => 'AKTÍV';

  @override
  String get recordsStillActive => 'Még aktív';

  @override
  String get recordsAvg => 'átl.';

  @override
  String get recordsSelect => 'Válassz';

  @override
  String get recordsVs => 'vs';

  @override
  String get recordsDraws => 'Döntetlen';

  @override
  String get recordsGoalsLabel => 'Gólok';

  @override
  String get recordsBestFinish => 'Legjobb helyezés';

  @override
  String get recordsNoFinalsYet => 'Még nem jutott döntő tornára';

  @override
  String get recordsLongestUnbeaten => 'Leghosszabb veretlenség';

  @override
  String get recordsBiggestWin => 'Legnagyobb győzelem';

  @override
  String get recordsTileMatches => 'Meccsek';

  @override
  String get recordsTileWins => 'Győzelmek';

  @override
  String get recordsTileTrophies => 'Trófeák';

  @override
  String recordsWinSharePercent(String pct) {
    return '$pct%';
  }

  @override
  String recordsTrophyLatest(String competition, String year) {
    return '$competition $year';
  }

  @override
  String get recordsNoTrophiesYet => 'Még nincs';

  @override
  String get recordsBiggestDefeat => 'Legsúlyosabb vereség';

  @override
  String get recordsRecordHolders => 'Rekorderek';

  @override
  String get recordsMostCleanSheets => 'LEGTÖBB KAPOTT GÓL NÉLKÜLI MECCS';

  @override
  String get recordsSeeAllMeetings => 'Összes találkozó';

  @override
  String get recordsSaveNotFound => 'A mentés nem található.';

  @override
  String get recordsNoMatches => 'Nincs találat.';

  @override
  String get recordsSearchPlayerOrNation => 'Játékos vagy ország keresése';

  @override
  String get recordsSearchNation => 'Ország keresése';

  @override
  String get recordsPickTwoDifferent => 'Válassz két különböző országot.';

  @override
  String get recordsPlayToBuildRecord =>
      'Játssz néhány meccset, és itt épül fel a mérleged minden ellenféllel szemben.';

  @override
  String get recordsTapOpponent =>
      'Koppints egy ellenfélre a teljes részletezésért.';

  @override
  String get recordsEdgeUpperHand => 'Te vagy fölényben';

  @override
  String get recordsEdgeTheirNumber => 'Ők a mumusod';

  @override
  String get recordsEdgeEven => 'Kiegyenlített mérleg';

  @override
  String get recordsAllTimeWorldSubtitle =>
      'Globális góllövők és válogatottsági rekorderek, minden ország';

  @override
  String get recordsHeadToHeadSubtitle =>
      'Hasonlíts össze bármely két ország örökmérlegét';

  @override
  String get recordsLegendsSubtitle => 'Minden idők csapata és Hall of Fame';

  @override
  String get recordsUnitGoals => 'gól';

  @override
  String get recordsUnitCaps => 'válogatottság';

  @override
  String get recordsUnitStarts => 'kezdés';

  @override
  String get recordsUnitCups => 'torna';

  @override
  String get recordsUnitAssists => 'gólpassz';

  @override
  String recordsCapsCount(int count) {
    return '$count válogatottság';
  }

  @override
  String recordsGoalsCount(int count) {
    return '$count gól';
  }

  @override
  String recordsAssistsCount(int count) {
    return '$count gólpassz';
  }

  @override
  String recordsMotmCount(int count) {
    return '$count ME';
  }

  @override
  String recordsMatchesCount(int count) {
    return '$count mérkőzés';
  }

  @override
  String recordsMeetingsCount(int count) {
    return '$count találkozó';
  }

  @override
  String recordsCodeWins(String code) {
    return '$code győzelmei';
  }

  @override
  String recordsMeetingsWdl(int meetings, int wins, int draws, int losses) {
    return '$meetings találkozó · ${wins}GY ${draws}D ${losses}V';
  }

  @override
  String recordsWdl(int wins, int draws, int losses) {
    return '${wins}GY ${draws}D ${losses}V';
  }

  @override
  String recordsRivalLine(int meetings, String record, String edge) {
    return '$meetings találkozó · $record · $edge';
  }

  @override
  String recordsNeverMet(String a, String b) {
    return '$a és $b még nem találkozott ebben a mentésben.';
  }

  @override
  String tacticsSentOffNote(String names) {
    return 'Kiállítva: $names. Nincs csere, így emberhátrányban játszol.';
  }

  @override
  String tacticsNeedFitPlayers(int required, int have) {
    return 'Kell $required elérhető játékos ($have egészséges)';
  }

  @override
  String tacticsMissesOfCamp(int missed, int total) {
    return 'Kihagy: $missed/$total';
  }

  @override
  String get tacticsOutForWholeCamp => 'Az egész meghívás alatt kiesett';

  @override
  String get rankingCentreOnMe => 'Az én országomra';

  @override
  String get recordsAfterExtraTime => 'h. u.';

  @override
  String recordsOnPenalties(int a, int b) {
    return '$a–$b 11-esekkel';
  }

  @override
  String recordsVersus(String a, String b) {
    return '$a vs $b';
  }

  @override
  String recordsPlayedScore(int played, int gf, int ga) {
    return '$played mérkőzés · $gf–$ga';
  }

  @override
  String recordsBiggestWinValue(int gf, int ga, String opp) {
    return '$gf–$ga, ellenfél: $opp';
  }

  @override
  String recordsCouldNotLoad(String error) {
    return 'Nem sikerült betölteni.\n$error';
  }

  @override
  String recordsCouldNotLoadLegends(String error) {
    return 'Nem sikerült betölteni a legendákat.\n$error';
  }

  @override
  String recordsCouldNotLoadRecords(String error) {
    return 'Nem sikerült betölteni a rekordokat.\n$error';
  }

  @override
  String recordsCouldNotLoadNations(String error) {
    return 'Nem sikerült betölteni az országokat.\n$error';
  }

  @override
  String recordsCouldNotLoadYourRecord(String error) {
    return 'Nem sikerült betölteni a mérlegedet.\n$error';
  }

  @override
  String recordsCouldNotLoadRecord(String error) {
    return 'Nem sikerült betölteni a mérleget.\n$error';
  }

  @override
  String recordsNoLegends(String nation) {
    return 'Még nincsenek legendák. Játssz le néhány kampányt, és itt jelennek meg $nation nagyjai.';
  }

  @override
  String recordsGreatestSide(String nation) {
    return 'A valaha kiállítható legjobb csapat: $nation.';
  }

  @override
  String get recordsAllTimeXiSubtitle => 'Minden idők csapata';

  @override
  String get recordsNoWorldHistory =>
      'A világnak még nincs története. Játssz le néhány kampányt, és itt jelennek meg a minden idők legnagyjai.';

  @override
  String recordsPlayToWriteHistory(String nation) {
    return 'Játssz néhány meccset, hogy megkezdődjön $nation történetének megírása.';
  }

  @override
  String get tacticsLineGk => 'K';

  @override
  String get tacticsLineDef => 'V';

  @override
  String get tacticsLineMid => 'KP';

  @override
  String get tacticsLineFwd => 'CS';

  @override
  String get tacticsGoalkeepers => 'KAPUSOK';

  @override
  String get tacticsDefenders => 'VÉDŐK';

  @override
  String get tacticsMidfielders => 'KÖZÉPPÁLYÁSOK';

  @override
  String get tacticsForwards => 'CSATÁROK';

  @override
  String get tacticsCallUpsTitle => 'MEGHÍVÓK';

  @override
  String tacticsPickAtLeastPlayers(int min) {
    return 'Legalább $min játékost válassz.';
  }

  @override
  String tacticsCouldNotLoadSquad(String error) {
    return 'Nem sikerült betölteni a keretet.\n$error';
  }

  @override
  String get tacticsNoSquad => 'Nincs keret.';

  @override
  String tacticsSquadCount(int count, int max) {
    return 'KERET · $count/$max';
  }

  @override
  String tacticsMinMax(int min, int max) {
    return 'Min. $min · Max. $max';
  }

  @override
  String get tacticsBestQuality => 'Legjobb minőség';

  @override
  String get tacticsPreviousSquad => 'Előző keret';

  @override
  String get tacticsSquadLockedBack => 'Vissza (keret zárolva)';

  @override
  String get tacticsConfirmSquad => 'Keret beadása';

  @override
  String tacticsSquadFullMax(int max) {
    return 'Betelt a keret (max. $max)';
  }

  @override
  String get tacticsSquadLocked => 'KERET ZÁROLVA';

  @override
  String get tacticsNominationOpen => 'NYITOTT A KERETLEADÁS. VÁLASSZ KERETET';

  @override
  String get tacticsSquadFixedBlurb =>
      'Ez a keret rögzített az alábbi meccsekre. A következő keretleadás előtt válassz újra.';

  @override
  String get tacticsSquadWillPlayBlurb =>
      'Ez a keret játssza az alábbi meccseket.';

  @override
  String get tacticsUnknown => 'Ismeretlen';

  @override
  String tacticsAgeValue(int age, String value) {
    return '$age éves · $value';
  }

  @override
  String get tacticsFatigueExhausted => 'Kimerült';

  @override
  String get tacticsFatigueTired => 'Fáradt';

  @override
  String get tacticsFatigueMatchLegs => 'Meccsfáradtság';

  @override
  String tacticsTooManySubs(int max) {
    return 'Túl sok csere (max. $max).';
  }

  @override
  String tacticsMinuteTitle(int minute) {
    return 'TAKTIKA · $minute\'';
  }

  @override
  String get tacticsApply => 'ALKALMAZ';

  @override
  String get tacticsTabLineupSubs => 'FELÁLLÁS ÉS CSERÉK';

  @override
  String get tacticsTabTactics => 'TAKTIKA';

  @override
  String get squadLineKeepers => 'KAPUSOK';

  @override
  String get squadLineDefenders => 'VÉDELEM';

  @override
  String get squadLineMidfielders => 'KÖZÉPPÁLYA';

  @override
  String get squadLineForwards => 'TÁMADÁS';

  @override
  String get squadStatXiRating => 'Kezdő értékelése';

  @override
  String get squadStatAvgAge => 'Átl. kor';

  @override
  String get squadStatSize => 'Keret';

  @override
  String get squadStatUnavailable => 'Kiesett';

  @override
  String get squadDepthTitle => 'MÉLYSÉG SORONKÉNT';

  @override
  String squadAgeShort(int age) {
    return '$age é.';
  }

  @override
  String get tacticsTabOtherPositions => 'MÁS POSZTOK';

  @override
  String get tacticsOutOfPositionNote => 'Itt nem a posztján van';

  @override
  String get tacticsNobodyElse => 'Itt már senki más nem jöhet szóba.';

  @override
  String get tacticsPickSomebodyFirst =>
      'Válaszd ki, ki megy le, és itt jelenik meg a pad többi tagja azzal az értékeléssel, amellyel ezt a posztot játszanák.';

  @override
  String get tacticsTabSuitable => 'MEGFELELŐ';

  @override
  String get tacticsTabOnPitch => 'A PÁLYÁN';

  @override
  String tacticsSectionSuitable(int count) {
    return 'MEGFELELŐ · $count';
  }

  @override
  String get tacticsNobodySuits =>
      'A padon senki sem való természetesen erre a posztra, ezért itt mindenki szerepel.';

  @override
  String tacticsSectionOnPitch(int count, int max) {
    return 'A PÁLYÁN · $count/$max';
  }

  @override
  String tacticsSectionAvailable(int count) {
    return 'ELÉRHETŐ · $count';
  }

  @override
  String get tacticsRowStarted => 'Kezdő';

  @override
  String tacticsRowCameOn(int minute) {
    return 'Beállt: $minute\'';
  }

  @override
  String get tacticsRowSubstitute => 'Beállt';

  @override
  String get tacticsEnergyLabel => 'ENERGIA';

  @override
  String tacticsPickReplacementFor(String name) {
    return 'Koppints a cserére ($name helyére), vagy koppints rá még egyszer a visszavonáshoz.';
  }

  @override
  String get tacticsSlotLostToRedCard =>
      'A piros lap miatt elveszett ez a hely. Húzz ide egy csapattársat, hogy áthelyezd a lyukat.';

  @override
  String get tacticsSentOffShort => 'KIÁLLÍTVA';

  @override
  String get tacticsFullBackLeft => 'Bal hátvéd';

  @override
  String get tacticsFullBackRight => 'Jobb hátvéd';

  @override
  String get tacticsFullBackUp => 'Felfut';

  @override
  String get tacticsFullBackDown => 'Hátul marad';

  @override
  String get tacticsFullBackOff => 'Nincs utasítás';

  @override
  String tacticsFullBackSemantics(String side, String state) {
    return '$side, nyíl: $state';
  }

  @override
  String tacticsSubsUsed(int used, int max) {
    return 'CSERÉK · $used/$max';
  }

  @override
  String get tacticsNoSubs => 'Nincs elérhető cserejátékos.';

  @override
  String get tacticsChooseShape => 'VÁLASSZ FELÁLLÁST';

  @override
  String get tacticsFormation => 'FELÁLLÁS';

  @override
  String get tacticsInstructions => 'UTASÍTÁSOK';

  @override
  String get tacticsDrilling => 'GYAKORLOTTSÁG';

  @override
  String get tacticsDrillingUnplayed => 'NEM JÁTSZOTT';

  @override
  String get tacticsDrillingNew => 'ÚJ';

  @override
  String get tacticsDrillingSettling => 'BEÁLLÓBAN';

  @override
  String get tacticsDrillingDrilled => 'BEGYAKOROLT';

  @override
  String get tacticsInstrMentality => 'Mentalitás';

  @override
  String get tacticsInstrDefensive => 'Védekező';

  @override
  String get tacticsInstrAttacking => 'Támadó';

  @override
  String get tacticsInstrPressing => 'Letámadás';

  @override
  String get tacticsInstrLowBlock => 'Mély blokk';

  @override
  String get tacticsInstrHighPress => 'Magas letámadás';

  @override
  String get tacticsInstrTempo => 'Tempó';

  @override
  String get tacticsInstrPatient => 'Türelmes';

  @override
  String get tacticsInstrFast => 'Gyors';

  @override
  String get tacticsInstrWidth => 'Szélesség';

  @override
  String get tacticsInstrNarrow => 'Szűk';

  @override
  String get tacticsInstrWide => 'Széles';

  @override
  String get tacticsInstrDefLine => 'Véd. vonal';

  @override
  String get tacticsInstrDefensiveLine => 'Védővonal';

  @override
  String get tacticsInstrDeep => 'Mély';

  @override
  String get tacticsInstrHigh => 'Magas';

  @override
  String get tacticsInstrDirectness => 'Direktség';

  @override
  String get tacticsInstrPossession => 'Labdabirtoklás';

  @override
  String get tacticsInstrDirect => 'Direkt';

  @override
  String get tacticsPickGoalkeeper => 'VÁLASSZ KAPUST';

  @override
  String get tacticsPickLeftBack => 'VÁLASSZ BAL OLDALI VÉDŐT';

  @override
  String get tacticsPickCentreBack => 'VÁLASSZ BELSŐ VÉDŐT';

  @override
  String get tacticsPickRightBack => 'VÁLASSZ JOBB OLDALI VÉDŐT';

  @override
  String get tacticsPickDefensiveMid => 'VÁLASSZ VÉDEKEZŐ KÖZÉPPÁLYÁST';

  @override
  String get tacticsPickCentralMid => 'VÁLASSZ KÖZÉPSŐ KÖZÉPPÁLYÁST';

  @override
  String get tacticsPickAttackingMid => 'VÁLASSZ TÁMADÓ KÖZÉPPÁLYÁST';

  @override
  String get tacticsPickLeftMid => 'VÁLASSZ BAL KÖZÉPPÁLYÁST';

  @override
  String get tacticsPickRightMid => 'VÁLASSZ JOBB KÖZÉPPÁLYÁST';

  @override
  String get tacticsPickLeftWing => 'VÁLASSZ BAL SZÉLSŐT';

  @override
  String get tacticsPickRightWing => 'VÁLASSZ JOBB SZÉLSŐT';

  @override
  String get tacticsPickStriker => 'VÁLASSZ CSATÁRT';

  @override
  String tacticsRoleOutOfPosition(String role) {
    return '$role · nem a posztján';
  }

  @override
  String tacticsAgeOnly(int age) {
    return '$age éves';
  }

  @override
  String tacticsRoleAge(String role, int age) {
    return '$role · $age éves';
  }

  @override
  String get tacticsOn => 'PÁLYÁN';

  @override
  String get tacticsSquad => 'KERET';

  @override
  String get tacticsTabLineup => 'FELÁLLÁS';

  @override
  String get tacticsTabInstructions => 'UTASÍTÁSOK';

  @override
  String get tacticsTabRoles => 'SZEREPEK';

  @override
  String get tacticsTabSetPieces => 'PONTRÚGÁSOK';

  @override
  String get tacticsTooltipCallUps => 'Meghívók';

  @override
  String get tacticsTooltipPresets => 'Taktikai sablonok';

  @override
  String get tacticsTooltipInstructions => 'Utasítások';

  @override
  String get tacticsNoTacticSet => 'Nincs beállított taktika.';

  @override
  String tacticsReplaceStarters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'CSERÉLJ LE $count KEZDŐT',
      one: 'CSERÉLJ LE $count KEZDŐT',
    );
    return '$_temp0';
  }

  @override
  String tacticsPlayerOut(String name, String reason) {
    return '$name: $reason';
  }

  @override
  String get tacticsOut => 'Kiesett';

  @override
  String get tacticsTapSpotReplace =>
      'Koppints a helyére a pályán a csere kiválasztásához.';

  @override
  String get tacticsPlayerRoles => 'JÁTÉKOSSZEREPEK';

  @override
  String get tacticsRolesBlurb =>
      'Adj a játékosnak feladatot: gólvadász, irányító, targetman. Ez alakítja, ki szerez gólt és ki készít elő.';

  @override
  String get tacticsSetPieceTakers => 'PONTRÚGÓK';

  @override
  String get tacticsSetPieceBlurb =>
      'Ki rúgja a tizenegyest és a pontrúgásokat, vagy bízd a legalkalmasabbra.';

  @override
  String get tacticsTakerAuto => 'Automatikus';

  @override
  String get tacticsTakerQuickPick => 'Legjobb rúgók';

  @override
  String get tacticsPenalties => 'Tizenegyesek';

  @override
  String get tacticsCorners => 'Szögletek';

  @override
  String get tacticsFreeKicks => 'Szabadrúgások';

  @override
  String get tacticsThrowIns => 'Bedobások';

  @override
  String get tacticsThrowInStyle => 'Bedobási stílus';

  @override
  String get tacticsThrowInLong => 'Hosszú bedobások';

  @override
  String get tacticsThrowInNeutral => 'Semleges';

  @override
  String get tacticsThrowInDefensive => 'Biztonságos bedobások';

  @override
  String get tacticsThrowInLongBlurb =>
      'A tizenhatos közeli bedobások a tizenhatosba mennek. Kicsivel több veszély, főleg erős dobóval és magas támadókkal, de a labda kicsit gyakrabban elvész.';

  @override
  String get tacticsThrowInNeutralBlurb =>
      'Bedobás, ahogy a játék engedi. Semmi sem változik.';

  @override
  String get tacticsThrowInDefensiveBlurb =>
      'Minden bedobás rövid és biztonságos. Kevesebb labdavesztés, amiből kontrázni lehet, és kicsit kevesebb helyzet.';

  @override
  String get matchGoalLongThrow => 'HOSSZÚ BEDOBÁS';

  @override
  String get tacticsSkillFin => 'BEF';

  @override
  String get tacticsSkillPas => 'PAS';

  @override
  String get roleFitGood => 'Illik hozzá';

  @override
  String get roleFitFair => 'Elmegy';

  @override
  String get roleFitPoor => 'Nem illik hozzá';

  @override
  String get arrowNone => 'Tartsa a posztját';

  @override
  String get arrowForward => 'Előre';

  @override
  String get arrowBack => 'Mélyebben';

  @override
  String get arrowInside => 'Befelé húzódni';

  @override
  String get arrowOutside => 'Szélen maradni';

  @override
  String get arrowForwardInside => 'Előre és befelé';

  @override
  String get arrowForwardOutside => 'Előre és kifelé';

  @override
  String get tacticsRunLegendRole => 'A szerep természetes mozgása';

  @override
  String get tacticsRunLegendManual => 'A te utasításod';

  @override
  String get tacticsSheetPost => 'Poszt';

  @override
  String get tacticsSheetAdvanced => 'Haladó';

  @override
  String get tacticsSheetAutoPick => 'Most automatikusan ő végzi el';

  @override
  String get tacticsSheetFresh => 'Friss';

  @override
  String get tacticsSheetFitHere => 'Ezen a poszton';

  @override
  String tacticsSheetFitSemantics(int dots) {
    return 'Alkalmasság a posztra: $dots/5';
  }

  @override
  String get tacticsSheetSwap => 'Csere';

  @override
  String get tacticsSubBoxDetails => 'Poszt, szerep és mozgás';

  @override
  String get tacticsSheetProfile => 'Profil';

  @override
  String get tacticsSheetRecommended => 'Ajánlott';

  @override
  String get tacticsSheetRunHint =>
      'Koppints egy irányra a saját nyíladhoz. A közép visszaállítja a szerep mozgását.';

  @override
  String get tacticsPostDm => 'A védelem előtt áll, és fedezi azt.';

  @override
  String get tacticsPostCm =>
      'Összeköti a védelmet és a támadást, mindkét irányba dolgozik.';

  @override
  String get tacticsPostAm => 'A sorok között játszik, a csatárok mögött.';

  @override
  String get tacticsPostWideMid =>
      'Mélyebben és szélesebben, segíti a szélső védőjét.';

  @override
  String get tacticsPostWinger => 'Feljebb, megküzd a szélső védővel.';

  @override
  String get tacticsPostSt => 'Vezeti a támadást, és értékesíti a helyzeteket.';

  @override
  String get tacticsPitchHint =>
      'Koppints egy játékosra a posztja, szerepe és mozgása beállításához. Tartsd nyomva és húzd az áthelyezéshez.';

  @override
  String get tacticsSubHint =>
      'Koppints egy játékosra a beállításához vagy cseréjéhez. Tarts nyomva és húzz rá egy cserét.';

  @override
  String get tacticsLegendTooltip => 'Hogyan olvasd a pályát';

  @override
  String get tacticsLegendRoleTag => 'A játékoson lévő kis jelvény a szerepe.';

  @override
  String get tacticsPlanRoleHeading => 'SZEREP';

  @override
  String get tacticsPlanMovementHeading => 'MOZGÁS';

  @override
  String get tacticsKeeperNoRun => 'A kapusnak nincs beállítható mozgása.';

  @override
  String get tacticsPenaltyTaker => 'TIZENEGYES-RÚGÓ';

  @override
  String get tacticsAutomatic => 'Automatikus';

  @override
  String get tacticsLetBestSuited => 'A legalkalmasabb játékos rúgja.';

  @override
  String get tacticsInXi => 'KEZDŐBEN';

  @override
  String get tacticsTeamInstructions => 'CSAPATUTASÍTÁSOK';

  @override
  String get tacticsTeamInstructionsBlurb =>
      'Add meg, hogyan játsszon a csapatod. Minden tárcsa az egész csapatot befolyásolja.';

  @override
  String tacticsSavedPreset(String name) {
    return 'Mentve: „$name”';
  }

  @override
  String tacticsAppliedPreset(String name) {
    return 'Alkalmazva: „$name”';
  }

  @override
  String get tacticsTacticPresets => 'TAKTIKAI SABLONOK';

  @override
  String get tacticsPresetsBlurb =>
      'Mentsd el ezt a felállást újrahasználható stílusként, vagy alkalmazz egy korábban mentettet.';

  @override
  String get tacticsSaveCurrentTactic => 'Jelenlegi taktika mentése';

  @override
  String tacticsCouldNotLoadPresets(String error) {
    return 'Nem sikerült betölteni a sablonokat.\n$error';
  }

  @override
  String get tacticsNoPresetsYet =>
      'Még nincs sablon. Koppints a „Jelenlegi taktika mentése” gombra, hogy újrahasználható stílusként eltárold ezt a beállítást.';

  @override
  String get tacticsNameThisTactic => 'Nevezd el a taktikát';

  @override
  String get tacticsNameHint => 'pl. Magas letámadás 4-3-3';

  @override
  String get tacticsCancel => 'Mégse';

  @override
  String get tacticsSave => 'Mentés';

  @override
  String get tacticsHoldDragSub =>
      'Tartsd nyomva a cserejátékost, majd húzd egy játékosra, hogy beálljon helyette.';

  @override
  String get hubContinue => 'Tovább';

  @override
  String get hubBrackets => 'Ágrajz';

  @override
  String hubCouldNotLoad(String error) {
    return 'Nem sikerült betölteni.\n$error';
  }

  @override
  String hubCouldNotLoadFinances(String error) {
    return 'Nem sikerült betölteni a pénzügyeket.\n$error';
  }

  @override
  String hubCouldNotLoadSave(String error) {
    return 'Nem sikerült betölteni a mentést.\n$error';
  }

  @override
  String get hubSaveNotFound => 'A mentés nem található.';

  @override
  String get hubUnknown => 'Ismeretlen';

  @override
  String hubWorldChampionsYear(int year) {
    return '$year VILÁGBAJNOKAI';
  }

  @override
  String get hubCycleComplete => 'A ciklus véget ért.';

  @override
  String hubReviewTitle(int from, int to) {
    return 'A $from–$to ciklus áttekintése';
  }

  @override
  String get hubReviewEyebrow => 'A négy éved';

  @override
  String get hubReviewTournaments => 'Tornák';

  @override
  String get hubReviewPlayers => 'Játékosok';

  @override
  String get hubReviewMostCaps => 'Legtöbb pályára lépés';

  @override
  String get hubReviewBestRated => 'Legjobb átlagosztályzat';

  @override
  String hubReviewDebutants(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count játékos mutatkozott be',
      one: '$count játékos mutatkozott be',
    );
    return '$_temp0';
  }

  @override
  String hubReviewRankMove(int from, int to) {
    return '$from. helyről $to. helyre';
  }

  @override
  String hubReviewObjectives(int met, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      total,
      locale: localeName,
      other: 'A vezetőség $total céljából $met teljesült',
      one: 'A vezetőség $total céljából $met teljesült',
    );
    return '$_temp0';
  }

  @override
  String get hubReviewNoMatches =>
      'Ebben a ciklusban nem játszottatok mérkőzést.';

  @override
  String get hubYourJob => 'A MUNKÁD';

  @override
  String get hubStayProject => 'Maradsz, és folytatod a projektet';

  @override
  String get hubChooseNextJob => 'VÁLASZD KI A KÖVETKEZŐ MUNKÁD';

  @override
  String get hubOffersOnTable => 'AJÁNLATOK AZ ASZTALON';

  @override
  String hubOfferSubtitle(String tier, int position) {
    return '$tier · világ #$position';
  }

  @override
  String hubContinueWith(String nation) {
    return 'Folytatás: $nation';
  }

  @override
  String get hubYourNation => 'az országod';

  @override
  String get hubTakeTheJob => 'Elvállalom';

  @override
  String get hubFederationFinances => 'SZÖVETSÉGI PÉNZÜGYEK';

  @override
  String get hubBudgetIntro =>
      'A következő ciklus első feladata a szövetségi költségvetés megadása és felosztása a részlegek között.';

  @override
  String get hubStarting => 'Indítás…';

  @override
  String get hubBeginNextCycle => 'Következő ciklus indítása';

  @override
  String get hubContinueCareer => 'Karrier folytatása';

  @override
  String get hubBackToSaves => 'Vissza a mentésekhez';

  @override
  String get hubOpeningBalance => 'Nyitó egyenleg';

  @override
  String get hubCentralFunding => 'Központi támogatás';

  @override
  String get hubPrizeMoney => 'Pénzdíj';

  @override
  String get hubCommercialReturn => 'Kereskedelmi hozam';

  @override
  String get hubAvailableToInvest => 'Befektethető összeg';

  @override
  String hubReputation(String label, int rep) {
    return 'Hírnév: $label ($rep)';
  }

  @override
  String get hubNationalHero => 'Nemzeti hős';

  @override
  String get hubFinal => 'Döntő';

  @override
  String get hubStageRoundOf32 => 'Legjobb 32';

  @override
  String get hubStageThirdPlace => 'Bronzmérkőzés';

  @override
  String get hubEventAdvanceWorld => 'A világ léptetése';

  @override
  String hubEventStartCycle(int year) {
    return '$year ciklus indítása';
  }

  @override
  String hubEventWorldChampions(String nation) {
    return 'Világbajnok: $nation';
  }

  @override
  String get hubEventSetBudget => 'Add meg a szövetségi költségvetést';

  @override
  String get hubEventSetBudgetSub =>
      'Oszd fel a ciklus keretét a szezon kezdete előtt';

  @override
  String get hubEventNaturalization => 'Honosítási ajánlat elbírálása';

  @override
  String get hubEventNaturalizationSub =>
      'Egy külföldi játékos a te válogatottadban szeretne játszani';

  @override
  String get hubEventCampaignVerdict =>
      'A kampány lezárult: lásd az értékelést';

  @override
  String get hubEventCampaignComplete => 'Kampány befejezve';

  @override
  String get hubEventIntercontinentalPlayoff =>
      'A kontinensek közötti pótselejtező';

  @override
  String get hubEventWatchWcDraw =>
      'A világbajnokság sorsolásának megtekintése';

  @override
  String get hubEventWorldCupHere => 'Itt a világbajnokság';

  @override
  String get hubEventWatchFinalsDraw => 'A döntő tornájának sorsolása';

  @override
  String get hubEventFinalsHere => 'Itt a döntő tornája';

  @override
  String hubEventRegionalCupHere(String cup) {
    return 'Kezdődik: $cup';
  }

  @override
  String get hubEventPlayWcRound => 'A világbajnokság következő fordulója';

  @override
  String hubEventPlayCupMatch(String cup) {
    return 'Következő meccs: $cup';
  }

  @override
  String get hubEventPlayNationsCupMatch => 'A Nations Cup következő meccse';

  @override
  String get hubEventWatchNationsCupDraw =>
      'A Nations Cup sorsolásának megtekintése';

  @override
  String get hubEventWatchHostSelection =>
      'A rendező kiválasztásának megtekintése';

  @override
  String get hubEventWatchQualifyingDraw => 'A selejtezősorsolás megtekintése';

  @override
  String get hubEventWatchWcHostSelection =>
      'A vb-rendező kiválasztásának megtekintése';

  @override
  String get hubEventWatchWcQualifyingDraw =>
      'A vb-selejtezők sorsolásának megtekintése';

  @override
  String get hubEventArrangeFriendlies => 'Barátságos meccsek szervezése';

  @override
  String hubEventFriendliesSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Még nem töltötted fel mind a(z) $count nyitott barátságos időpontot',
      one: 'Még nem töltötted fel a nyitott barátságos időpontot',
    );
    return '$_temp0';
  }

  @override
  String get hubEventReshapeXi => 'Alakítsd át a kezdőcsapatot';

  @override
  String hubEventReshapeOutSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'A kezdők közül $count kiesett (eltiltva vagy sérült). Válassz helyettük másokat',
      one:
          'A kezdők közül 1 kiesett (eltiltva vagy sérült). Válassz helyette másikat',
    );
    return '$_temp0';
  }

  @override
  String hubEventReshapeShortSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Hiányos a kezdőcsapat. Töltsd fel az üres helyeket ($count)',
      one: 'Hiányos a kezdőcsapat. Töltsd fel az üres helyet ($count)',
    );
    return '$_temp0';
  }

  @override
  String hubEventPlayOpponent(String opponent) {
    return 'Ellenfél: $opponent';
  }

  @override
  String get hubEventContinentalFinalsFallback => 'a kontinentális döntő';

  @override
  String get hubCallUpFriendlies => 'Add le a keretet a barátságos meccsekre';

  @override
  String get hubCallUpRequalify => 'Add le újra a selejtezőkeretet';

  @override
  String get hubCallUpWorldCup => 'Add le a világbajnoki keretet';

  @override
  String get hubCallUpFinals => 'Add le a keretet a döntő tornájára';

  @override
  String get hubCallUpNationsCup => 'Add le a Nations Cup-keretet';

  @override
  String get hubCallUpQualifying => 'Add le a selejtezőkeretet';

  @override
  String get hubCallUpGeneric => 'Add le a keretet';

  @override
  String get hubHost => 'Rendező';

  @override
  String get hubGoldenBoot => 'Gólkirály';

  @override
  String hubGoldenBootValue(String name, int goals) {
    return '$name · $goals gól';
  }

  @override
  String get hubPens => '(11-esekkel)';

  @override
  String get hubNationalHub => 'SZÖVETSÉGI IRODA';

  @override
  String get hubMessages => 'Üzenetek';

  @override
  String get hubWorldChampions => 'VILÁGBAJNOKOK';

  @override
  String get hubViewBracket => 'Ágrajz megtekintése ›';

  @override
  String get hubBoardDelighted => 'Elragadtatva';

  @override
  String get hubBoardPleased => 'Elégedett';

  @override
  String get hubBoardExpectingMore => 'Többet vár';

  @override
  String get hubBoardConcerned => 'Aggódik';

  @override
  String get hubBoardJobAtRisk => 'Veszélyben a munkád';

  @override
  String get boardRemarkNoted =>
      'A vezetőség tudomásul veszi az eredményt. A ciklusról alkotott értékelése nem változik.';

  @override
  String get boardRemarkEncouraged =>
      'A vezetőség üdvözli az erősebb ellenfél elleni eredményt.';

  @override
  String get boardRemarkExpected =>
      'Az erősebb ellenféltől elszenvedett vereség várható volt. A vezetőség értékelése nem változik.';

  @override
  String get boardRemarkConcerned =>
      'A vezetőség tudomásul vette a vereséget, és választ vár.';

  @override
  String get hubBoard => 'VEZETŐSÉG';

  @override
  String get hubFunds => 'KERET';

  @override
  String hubBoardObjective(String label) {
    return 'Vezetőségi cél: $label';
  }

  @override
  String hubObjectiveMet(String result) {
    return 'TELJESÍTVE · $result';
  }

  @override
  String hubObjectiveMissed(String result) {
    return 'NEM TELJESÜLT · $result';
  }

  @override
  String get hubNoMoreFixtures => 'Ebben a ciklusban nincs több mérkőzés.';

  @override
  String get hubVs => 'VS';

  @override
  String hubWorldRank(int rank) {
    return '#$rank';
  }

  @override
  String get hubWorldRankLabel => 'Világranglista';

  @override
  String get hubSquadStatus => 'KERET ÁLLAPOTA';

  @override
  String hubPlayers(int count) {
    return '$count játékos';
  }

  @override
  String get hubAvgRating => 'Átl. értékelés';

  @override
  String get hubMorale => 'Morál';

  @override
  String get hubManageTeam => 'Csapatkezelés';

  @override
  String get hubGroupsToBeDrawn =>
      'A csoportok még nincsenek kisorsolva. Nézd meg a sorsolást a felfedésükhöz.';

  @override
  String hubGroupName(String name) {
    return '$name CSOPORT';
  }

  @override
  String get hubTblTeam => 'CSAPAT';

  @override
  String get hubTblP => 'M';

  @override
  String get hubTblGd => '+/-';

  @override
  String get hubTblPts => 'P';

  @override
  String get homeSettings => 'Beállítások';

  @override
  String get homeLeadTheNation => 'VEZESD AZ ORSZÁGOT';

  @override
  String get homeYourNation => 'az országod';

  @override
  String get homeNewGame => 'Új játék';

  @override
  String get homeAllSaves => 'Összes mentés';

  @override
  String get homeLoadGame => 'Játék betöltése';

  @override
  String get homeContinue => 'FOLYTATÁS';

  @override
  String homeRoadToWorldCup(String date, int year) {
    return '$date · Út a $year. évi világbajnokságra';
  }

  @override
  String get careerManageSaves => 'Mentések kezelése';

  @override
  String get careerNewGameTitle => 'ÚJ JÁTÉK';

  @override
  String careerCouldNotLoadNation(String error) {
    return 'Nem sikerült betölteni az országot.\n$error';
  }

  @override
  String get careerNationNotFound => 'Az ország nem található.';

  @override
  String careerWorldRankNum(int rank) {
    return 'VILÁGRANGLISTA #$rank';
  }

  @override
  String get careerManagerName => 'Kapitány neve';

  @override
  String get careerManagerNameHint => 'pl. Martin';

  @override
  String get careerBeginsBlurb =>
      'A karriered 2026 szeptemberében indul, a 2030-as világbajnokság felé vezető úton.';

  @override
  String get careerFreeCycleNote =>
      'Egy teljes négyéves cikluson át ingyenes: selejtezők, a kontinentális bajnokságod és a világbajnokság, két mentéssel. Utána egyetlen vásárlással feloldhatod a végtelen ciklusokat.';

  @override
  String get careerStartCareer => 'Karrier indítása';

  @override
  String get careersTitle => 'KARRIEREK';

  @override
  String get careerManagerCareer => 'Kapitányi karrier';

  @override
  String get careerManagerCareerSubtitle =>
      'Minden ciklus, amit irányítottál, és az összesített mérleged';

  @override
  String get careerSummaryTitle => 'Karrier-összegzés';

  @override
  String get careerSummarySubtitle => 'A trófeatermed és a kapitányi mérleged';

  @override
  String get careerAchievements => 'Eredmények';

  @override
  String get careerAchievementsSubtitle =>
      'Mérföldkövek, címek és a vezetőség elégedettsége';

  @override
  String get careerChallenges => 'Kihívások';

  @override
  String get careerChallengesSubtitle =>
      'Kíméletlen, egész karriert átfogó próbák';

  @override
  String get careerTeamRecords => 'Csapatrekordok';

  @override
  String get careerTeamRecordsSubtitle =>
      'Minden idők gólkirályai és legtöbbszörös válogatottjai';

  @override
  String get careerMyMatches => 'Mérkőzéseim';

  @override
  String get careerMyMatchesSubtitle =>
      'Minden eredmény és soron következő mérkőzés';

  @override
  String get careerTitle => 'KARRIER';

  @override
  String careerCouldNotLoadCareer(String error) {
    return 'A karrier nem tölthető be.\n$error';
  }

  @override
  String get careerNoCareer => 'Nincs karrier.';

  @override
  String get careerTrophyCabinet => 'TRÓFEATEREM';

  @override
  String get careerTournamentHistory => 'TORNATÖRTÉNET';

  @override
  String get careerNoTournamentsYet => 'Még nem fejeződött be torna.';

  @override
  String get careerTeamFallback => 'Csapat';

  @override
  String careerWorldNum(int rank) {
    return 'VILÁG #$rank';
  }

  @override
  String careerPointsNum(int points) {
    return '$points PONT';
  }

  @override
  String careerSeasonNum(int season) {
    return '$season. SZEZON';
  }

  @override
  String get careerStatPlayedShort => 'M';

  @override
  String get careerStatsHeading => 'SZÁMOKBAN';

  @override
  String get careerStatsWinRate => 'Győzelmi arány';

  @override
  String get careerStatsGoalsFor => 'Lőtt gól';

  @override
  String get careerStatsGoalsAgainst => 'Kapott gól';

  @override
  String get careerStatsGoalDiff => 'Gólkülönbség';

  @override
  String get careerStatsCleanSheets => 'Kapott gól nélkül';

  @override
  String get careerStatsBiggestWin => 'Legnagyobb győzelem';

  @override
  String get careerStatsWinStreak => 'Győzelmi sorozat';

  @override
  String get careerStatsUnbeaten => 'Veretlenségi sorozat';

  @override
  String get careerStatsShootouts => 'Tizenegyespárbaj';

  @override
  String get careerStatsHatTricks => 'Mesterhármasok';

  @override
  String get careerStatsMotms => 'A mérkőzés embere';

  @override
  String get careerStatsBestRating => 'Legjobb értékelés';

  @override
  String get careerStatWonShort => 'GY';

  @override
  String get careerStatDrawnShort => 'D';

  @override
  String get careerStatLostShort => 'V';

  @override
  String get careerStatGoalsForShort => 'LG';

  @override
  String get careerStatGoalsAgainstShort => 'KG';

  @override
  String get careerStatGoalDiffShort => 'GK';

  @override
  String get careerNoSilverware => 'Még nincs trófea. Szerezz egyet!';

  @override
  String get careerMedalGold => 'ARANY';

  @override
  String get careerMedalSilver => 'EZÜST';

  @override
  String get careerMedalBronze => 'BRONZ';

  @override
  String careerWinnersName(String name) {
    return 'Győztes: $name';
  }

  @override
  String get careerSavesTitle => 'MENTÉSEK';

  @override
  String careerCouldNotLoadSaves(String error) {
    return 'A mentések nem tölthetők be.\n$error';
  }

  @override
  String careerSlotsCount(int used, int limit) {
    return 'HELYEK  $used/$limit';
  }

  @override
  String get careerThisSave => 'ez a mentés';

  @override
  String get careerSlotsFull => 'Betelt a hely';

  @override
  String careerSlotsUsed(int used) {
    return 'HELYEK  $used';
  }

  @override
  String get careerSlotsUnlockMore => 'Több mentés feloldása';

  @override
  String get careerSlotsKeepNote =>
      'Minden meglévő mentésed játszható marad. Csak egy újhoz kell a feloldás.';

  @override
  String get careerNewGame => 'Új játék';

  @override
  String get careerDeleteSaveTitle => 'Törlöd a mentést?';

  @override
  String careerDeleteSaveBody(String label) {
    return 'Ez véglegesen törli ezt a karriert: $label.';
  }

  @override
  String get careerCancel => 'Mégse';

  @override
  String get careerDelete => 'Törlés';

  @override
  String get careerNoSavesYet =>
      'Még nincs mentés.\nIndíts új játékot, és irányíts egy válogatottat.';

  @override
  String get careerUnknownNation => 'Ismeretlen';

  @override
  String careerPlayedMinutes(int minutes) {
    return '${minutes}p';
  }

  @override
  String careerPlayedHours(int hours, int minutes) {
    return '$hoursó ${minutes}p';
  }

  @override
  String careerLastPlayed(String when) {
    return 'Utoljára játszva: $when';
  }

  @override
  String get careerJustNow => 'épp az imént';

  @override
  String get careerYesterday => 'tegnap';

  @override
  String careerMinutesAgo(int n) {
    return '$n perce';
  }

  @override
  String careerHoursAgo(int n) {
    return '$n órája';
  }

  @override
  String careerDaysAgo(int n) {
    return '$n napja';
  }

  @override
  String careerRoadToWorldCup(int year) {
    return 'Úton a $year. évi világbajnokság felé';
  }

  @override
  String homeNextFixture(String match, String when) {
    return 'Következő: $match, $when';
  }

  @override
  String homeCycleComplete(int year) {
    return 'A $year. évi világbajnokság véget ért. Jön a vezetőség ítélete.';
  }

  @override
  String homeFollowingFinals(int year) {
    return 'A $year. évi világbajnokság a lelátóról';
  }

  @override
  String get careerManagerCareerTitle => 'KAPITÁNYI KARRIER';

  @override
  String careerCouldNotLoad(String error) {
    return 'Nem tölthető be.\n$error';
  }

  @override
  String get careerCycleByCycle => 'CIKLUSONKÉNT';

  @override
  String careerCyclesNationsLed(int cycles, int nations) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles ciklus',
      one: '1 ciklus',
    );
    String _temp1 = intl.Intl.pluralLogic(
      nations,
      locale: localeName,
      other: '$nations irányított ország',
      one: '1 irányított ország',
    );
    return '$_temp0 · $_temp1';
  }

  @override
  String get careerStatTitles => 'Címek';

  @override
  String get careerStatPlayed => 'Lejátszott';

  @override
  String get careerStatWon => 'Győzelem';

  @override
  String get careerStatDrawn => 'Döntetlen';

  @override
  String get careerStatLost => 'Vereség';

  @override
  String careerGoalsWinRate(
    int goalsFor,
    int goalsAgainst,
    String gd,
    int winRate,
  ) {
    return 'Gólok $goalsFor–$goalsAgainst  ($gd)  ·  Győzelmi arány $winRate%';
  }

  @override
  String get careerRecordResults => 'REKORDEREDMÉNYEK';

  @override
  String get careerBestWin => 'Legnagyobb győzelem';

  @override
  String get careerWorstDefeat => 'Legsúlyosabb vereség';

  @override
  String careerVsOpponentDate(String opponent, String date) {
    return 'ellen: $opponent · $date';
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
    return '${won}GY ${drawn}D ${lost}V  ·  LG $goalsFor KG $goalsAgainst ($gd)';
  }

  @override
  String get careerWorldCupLabel => 'Világbajnokság';

  @override
  String get careerContinentalLabel => 'Kontinentális';

  @override
  String get messagesTitle => 'ÜZENETEK';

  @override
  String get messagesNoMessagesYet => 'Még nincs üzenet.';

  @override
  String messagesCouldNotLoad(String error) {
    return 'Az üzenetek nem tölthetők be.\n$error';
  }

  @override
  String get messagesDone => 'Kész';

  @override
  String get messagesNext => 'Következő';

  @override
  String get rankingWorldRanking => 'VILÁGRANGLISTA';

  @override
  String rankingCouldNotLoad(String error) {
    return 'A ranglista nem tölthető be.\n$error';
  }

  @override
  String get rankingNoRanking => 'Nincs ranglista.';

  @override
  String get rankingAll => 'MIND';

  @override
  String get rankingYourTeam => 'A TE CSAPATOD';

  @override
  String get rankingYourRankingOverTime => 'A RANGLISTAHELYEZÉSED IDŐBEN';

  @override
  String rankingNowRank(int rank) {
    return 'most #$rank';
  }

  @override
  String rankingBestWorst(int best, int worst) {
    return 'legjobb #$best · legrosszabb #$worst';
  }

  @override
  String get friendliesTitle => 'BARÁTSÁGOS MECCSEK';

  @override
  String friendliesLoadError(String error) {
    return 'A barátságos meccsek nem tölthetők be.\n$error';
  }

  @override
  String get friendliesContinue => 'Tovább';

  @override
  String friendliesArrangeIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count szabad időpontra',
      one: '1 szabad időpontra',
    );
    return 'Szervezz felkészülési meccseket a következő éles mérkőzésed előtti $_temp0. Koppints egy ellenfélre, vagy hagyd szabadon.';
  }

  @override
  String get friendliesFree => 'Szabad';

  @override
  String matchGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count GÓL',
      one: '1 GÓL',
    );
    return '$_temp0';
  }

  @override
  String get matchGoalsTitle => 'GÓLOK';

  @override
  String get matchGoalsNone => 'Nincs gól';

  @override
  String get matchGoalPenalty => '11-ES';

  @override
  String get matchGoalSetPiece => 'RÚGÁS';

  @override
  String matchGoalAssist(String name) {
    return 'gólpassz: $name';
  }

  @override
  String get friendliesHome => 'HAZAI';

  @override
  String get friendliesAway => 'IDEGEN';

  @override
  String get friendliesNoneThisWindow => 'Nincs barátságos ebben az időpontban';

  @override
  String friendliesConfirmCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count barátságos',
      one: '1 barátságos',
    );
    return '$_temp0 megerősítése';
  }

  @override
  String get friendliesMonthJan => 'jan.';

  @override
  String get friendliesMonthFeb => 'febr.';

  @override
  String get friendliesMonthMar => 'márc.';

  @override
  String get friendliesMonthApr => 'ápr.';

  @override
  String get friendliesMonthMay => 'máj.';

  @override
  String get friendliesMonthJun => 'jún.';

  @override
  String get friendliesMonthJul => 'júl.';

  @override
  String get friendliesMonthAug => 'aug.';

  @override
  String get friendliesMonthSep => 'szept.';

  @override
  String get friendliesMonthOct => 'okt.';

  @override
  String get friendliesMonthNov => 'nov.';

  @override
  String get friendliesMonthDec => 'dec.';

  @override
  String get resultsMyMatches => 'MÉRKŐZÉSEIM';

  @override
  String resultsCouldNotLoad(String error) {
    return 'Az eredmények nem tölthetők be.\n$error';
  }

  @override
  String get resultsNoFixtures => 'Nincs mérkőzés.';

  @override
  String get resultsVs => '–';

  @override
  String get resultsStageQualifier => 'SELEJTEZŐ';

  @override
  String get resultsStageFriendly => 'BARÁTSÁGOS';

  @override
  String get resultsStageGroupStage => 'CSOPORTKÖR';

  @override
  String get resultsStageSemiFinal => 'ELŐDÖNTŐ';

  @override
  String get resultsStageFinal => 'DÖNTŐ';

  @override
  String get resultsStageContinentalClash => 'CONTINENTAL CLASH';

  @override
  String get resultsStageFinalsGroup => 'DÖNTŐ CSOPORTJA';

  @override
  String get resultsStageRoundOf32 => 'LEGJOBB 32';

  @override
  String get resultsStageRoundOf16 => 'NYOLCADDÖNTŐ';

  @override
  String get resultsStageQuarterFinal => 'NEGYEDDÖNTŐ';

  @override
  String get resultsStageThirdPlace => 'A 3. HELYÉRT';

  @override
  String get matchSetupWarnCaptain =>
      'Nincs kinevezett csapatkapitány. Koppints, és add át valakinek a karszalagot';

  @override
  String matchSetupWarnCaptainInjured(String name) {
    return '$name sérült, nem vezetheti ki a csapatot. Koppints, és add tovább a karszalagot';
  }

  @override
  String matchSetupWarnCaptainSuspended(String name) {
    return '$name eltiltva, ezt a meccset kihagyja. Koppints, és add tovább a karszalagot';
  }

  @override
  String matchSetupWarnCaptainDropped(String name) {
    return '$name viseli a karszalagot, de nincs a keretedben. Koppints, és add tovább';
  }

  @override
  String get matchSetupWarnSetPieces =>
      'Nincsenek kinevezett pontrúgás-végrehajtók. Koppints, és válaszd ki, ki lép oda';

  @override
  String get matchSetupWarnBoth =>
      'Nincs csapatkapitány és nincsenek pontrúgás-végrehajtók. Koppints a beállításukhoz';

  @override
  String matchStageMatchday(int matchday) {
    return '$matchday. FORDULÓ';
  }

  @override
  String get squadCaptain => 'Csapatkapitány';

  @override
  String deptEffectYouth(int points) {
    return 'Az akadémiai tehetségek nagyjából $points ponttal jobb összértékeléssel érkeznek';
  }

  @override
  String deptEffectCommercial(String amount) {
    return '$amount visszatér a ciklus végén';
  }

  @override
  String deptEffectMedical(int percent) {
    return '$percent%-kal kevesebb sérülés';
  }

  @override
  String deptEffectNaturalisation(int percent) {
    return 'Megfigyelői erő $percent%: több és jobb név a 2. évi jelentésben';
  }

  @override
  String deptEffectBoard(int points) {
    return '+$points vezetőségi türelem, mielőtt az állásod veszélybe kerül';
  }

  @override
  String get deptEffectNone => 'Finanszírozás nélkül nincs hatása';

  @override
  String get statsBestRated => 'Értékelések';

  @override
  String get statsMyCareer => 'Karrier';

  @override
  String get statsBestAverageRating => 'LEGJOBB ÁTLAGÉRTÉKELÉS';

  @override
  String get statsMyCareerRecord => 'A MÉRLEGED';

  @override
  String get statsNoRatingsRecorded => 'Még nincs rögzített mérkőzésértékelés.';

  @override
  String get statsGroupRecord => 'Mérleg';

  @override
  String get statsGroupRuns => 'Sorozatok';

  @override
  String get statsGroupExtremes => 'Szélsőségek';

  @override
  String get statsGroupSplits => 'Hazai és idegen';

  @override
  String get statsGroupSquad => 'A játékosaid';

  @override
  String get statsPlayed => 'Lejátszott mérkőzések';

  @override
  String get statsWinDrawLoss => 'Győzelem–döntetlen–vereség';

  @override
  String get statsWinRate => 'Győzelmi arány';

  @override
  String get statsGoals => 'Lőtt:kapott gól';

  @override
  String get statsCleanSheets => 'Kapott gól nélkül';

  @override
  String get statsFailedToScore => 'Gól nélkül maradt';

  @override
  String get statsLongestWinStreak => 'Leghosszabb győzelmi sorozat';

  @override
  String get statsLongestUnbeaten => 'Leghosszabb veretlenségi sorozat';

  @override
  String get statsLongestCleanSheets =>
      'Leghosszabb kapott gól nélküli sorozat';

  @override
  String get statsLongestWinless => 'Leghosszabb győzelem nélküli sorozat';

  @override
  String get statsCurrentWinRun => 'Jelenlegi győzelmi sorozat';

  @override
  String get statsCurrentRun => 'Jelenlegi veretlenségi sorozat';

  @override
  String get statsBiggestWin => 'Legnagyobb győzelem';

  @override
  String get statsHeaviestDefeat => 'Legsúlyosabb vereség';

  @override
  String get statsMostGoalsInAGame => 'Legtöbb gól egy meccsen';

  @override
  String get statsShootouts => 'Tizenegyespárbaj: nyert–vesztett';

  @override
  String get statsComebackWins => 'Hátrányból nyert meccsek';

  @override
  String get statsHome => 'Hazai';

  @override
  String get statsAway => 'Idegen';

  @override
  String get statsNeutral => 'Semleges';

  @override
  String get statsCompetitive => 'Éles';

  @override
  String get statsFriendlies => 'Barátságos';

  @override
  String get statsHatTricks => 'Mesterhármasok';

  @override
  String get statsBraces => 'Duplák';

  @override
  String get statsMotms => '„A mérkőzés embere” díjak';

  @override
  String get statsAssists => 'Gólpasszok';

  @override
  String get statsCards => 'Lapok';

  @override
  String get statsBestRating => 'Legjobb egyéni értékelés';

  @override
  String statsAppsShort(int apps) {
    return '$apps mérk.';
  }

  @override
  String statsMotmShort(int motms) {
    return '$motms ME';
  }

  @override
  String get captainArmband => 'K';

  @override
  String get captainCurrent =>
      'Csapatkapitány. Koppints a karszalag elvételéhez';

  @override
  String get captainFitBorn => 'Született vezér';

  @override
  String get captainFitNatural => 'Természetes kapitány';

  @override
  String get captainFitCapable => 'Viselhetné';

  @override
  String get captainFitUnproven => 'Még nem vezér';

  @override
  String get captainNone => 'Nincs kinevezett kapitány';

  @override
  String captainMoraleBoost(int morale) {
    return '+$morale keretmorál';
  }

  @override
  String get viceCaptainFirst => '1. helyettes kapitány';

  @override
  String get viceCaptainSecond => '2. helyettes kapitány';

  @override
  String get viceCaptainNone => 'Nincs kijelölt helyettes kapitány';

  @override
  String get viceCaptainHint =>
      'Ő viseli a karszalagot, ha a kapitány nem játszhat.';

  @override
  String captainStandIn(String vice, String captain) {
    return 'A csapatot $vice helyettes kapitány vezeti ki, $captain kapitány nem áll rendelkezésre';
  }

  @override
  String captainStandInUnnamed(String vice) {
    return 'A csapatot $vice helyettes kapitány vezeti ki';
  }

  @override
  String get resultsCategoryWorldCupQualifying => 'Világbajnoki selejtezők';

  @override
  String get resultsCategoryFriendlies => 'Barátságos mérkőzések';

  @override
  String get resultsCategoryContinentalClash => 'Continental Clash';

  @override
  String get resultsCategoryNationsCup => 'Nations Cup';

  @override
  String get resultsCategoryContinentalCup => 'Kontinentális kupa';

  @override
  String get resultsCategoryWorldCupQualifyingShort => 'Vb-selej.';

  @override
  String get resultsCategoryContinentalQualifyingShort => 'Kont. selej.';

  @override
  String get resultsCategoryContinentalQualifying =>
      'Kontinentális kupa selejtezői';

  @override
  String get resultsCategoryWorldCupFinals => 'Világbajnoki döntő';

  @override
  String get resultsRoundResults => 'FORDULÓ EREDMÉNYEI';

  @override
  String get resultsFriendlyInternationals => 'BARÁTSÁGOS VÁLOGATOTT MECCSEK';

  @override
  String get resultsKnockout => 'Egyenes kieséses szakasz';

  @override
  String resultsEarlierMatches(int count) {
    return 'Korábbi mérkőzések ($count)';
  }

  @override
  String resultsMatchday(int matchday) {
    return '$matchday. FORDULÓ';
  }

  @override
  String get resultsContinue => 'Tovább';

  @override
  String resultsGroup(String name) {
    return '$name CSOPORT';
  }

  @override
  String get achievementsScreenTitle => 'EREDMÉNYEK';

  @override
  String get achievementsChallengesTooltip => 'Kihívások';

  @override
  String get achievementsChallengesHeading => 'KIHÍVÁSOK';

  @override
  String get achievementsBrutalTests =>
      'Kíméletlen, egész karriert átfogó próbák';

  @override
  String achievementsCouldNotLoad(String error) {
    return 'Nem tölthető be.\n$error';
  }

  @override
  String achievementsUnlockedCount(int earned, int total) {
    return '$earned / $total feloldva';
  }

  @override
  String achievementsConqueredCount(int done, int total) {
    return '$done / $total teljesítve';
  }

  @override
  String get achievementsBoardSatisfaction => 'VEZETŐSÉGI ELÉGEDETTSÉG';

  @override
  String achievementsUnlockedBanner(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count EREDMÉNY FELOLDVA',
      one: 'EREDMÉNY FELOLDVA',
    );
    return '$_temp0';
  }

  @override
  String get achCatWins => 'Győzelmek';

  @override
  String get achCatMatches => 'Mérkőzések';

  @override
  String get achCatGoals => 'Gólok';

  @override
  String get achTierBronze => 'Bronz';

  @override
  String get achTierSilver => 'Ezüst';

  @override
  String get achTierGold => 'Arany';

  @override
  String get achTierPlatinum => 'Platina';

  @override
  String achGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gól',
    );
    return '$_temp0';
  }

  @override
  String achGoalsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Szerezz $count gólt.',
      one: 'Szerezz 1 gólt.',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kapott gól nélküli meccs',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheetsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Őrizd tisztán a kapudat $count meccsen.',
      one: 'Őrizd tisztán a kapudat 1 meccsen.',
    );
    return '$_temp0';
  }

  @override
  String get achStreakWin5 => 'Győzelmi megszokás';

  @override
  String get achStreakWin5Desc => 'Nyerj meg öt mérkőzést egymás után.';

  @override
  String get achStreakWin10 => 'Tíz egymás után';

  @override
  String get achStreakWin10Desc => 'Nyerj meg tíz mérkőzést egymás után.';

  @override
  String get achStreakWin20 => 'Megállíthatatlan';

  @override
  String get achStreakWin20Desc => 'Nyerj meg húsz mérkőzést egymás után.';

  @override
  String get achUnbeaten15 => 'Nehezen legyőzhető';

  @override
  String get achUnbeaten15Desc => 'Maradj veretlen tizenöt mérkőzésen át.';

  @override
  String get achUnbeaten30 => 'Harminc veretlenül';

  @override
  String get achUnbeaten30Desc => 'Maradj veretlen harminc mérkőzésen át.';

  @override
  String get achHattrick => 'Mesterhármas-hős';

  @override
  String get achHattrickDesc => 'Egy játékosod szerezzen mesterhármast.';

  @override
  String get achMotm10 => 'Kiemelkedő';

  @override
  String get achMotm10Desc => 'Szerezz 10 „a mérkőzés embere” címet.';

  @override
  String get achMotm50 => 'Talizmán';

  @override
  String get achMotm50Desc => 'Szerezz 50 „a mérkőzés embere” címet.';

  @override
  String get achPerfect => 'Tökéletes tízes';

  @override
  String get achPerfectDesc =>
      'Egy játékosod érjen el 9,5 feletti mérkőzésértékelést.';

  @override
  String get achShootout => 'Jéghideg idegek';

  @override
  String get achShootoutDesc => 'Nyerj meg öt tizenegyespárbajt.';

  @override
  String get achMassacre => 'Mészárlás';

  @override
  String get achMassacreDesc => 'Nyerj meg egy meccset 7 vagy több góllal.';

  @override
  String get achAnnihilation => 'Megsemmisítés';

  @override
  String get achAnnihilationDesc =>
      'Nyerj meg egy meccset 10 vagy több góllal.';

  @override
  String get chTierBronze => 'Bronz';

  @override
  String get chTierSilver => 'Ezüst';

  @override
  String get chTierGold => 'Arany';

  @override
  String get chTierLegendary => 'Legendás';

  @override
  String get chFirstSteps => 'A kispadon';

  @override
  String get chFirstStepsDesc => 'Irányíts 5 évig.';

  @override
  String get chUnbeaten10 => 'Szárnyalás';

  @override
  String get chUnbeaten10Desc => 'Maradj veretlen 10 éles mérkőzésen át.';

  @override
  String get chTwoNations => 'Új kihívás';

  @override
  String get chTwoNationsDesc => 'Irányíts 2 különböző országot.';

  @override
  String get chCont1 => 'Kontinentális bajnok';

  @override
  String get chCont1Desc => 'Nyerj kontinentális bajnokságot.';

  @override
  String get chNc1 => 'Nations Cup-győztes';

  @override
  String get chNc1Desc => 'Nyerd meg a Nations Cupot.';

  @override
  String get chWc1 => 'Világbajnok';

  @override
  String get chWc1Desc => 'Nyerd meg a világbajnokságot.';

  @override
  String get chYears25 => 'Intézmény';

  @override
  String get chYears25Desc => 'Irányíts 25 évig.';

  @override
  String get chWc3 => 'Sorozatgyőztes';

  @override
  String get chWc3Desc => 'Nyerj 3 világbajnokságot.';

  @override
  String get chWc5 => 'Dinasztia';

  @override
  String get chWc5Desc => 'Nyerj 5 világbajnokságot.';

  @override
  String get chWc10 => 'Halhatatlan';

  @override
  String get chWc10Desc => 'Nyerj 10 világbajnokságot.';

  @override
  String get chWc2Teams => 'Bárhová elmegyek';

  @override
  String get chWc2TeamsDesc => 'Nyerj világbajnokságot 2 különböző országgal.';

  @override
  String get chWc3Teams => 'Világutazó';

  @override
  String get chWc3TeamsDesc => 'Nyerj világbajnokságot 3 különböző országgal.';

  @override
  String get chWcStreak3 => 'Triplázás';

  @override
  String get chWcStreak3Desc => 'Nyerj 3 világbajnokságot egymás után.';

  @override
  String get chWcAllconf => 'Világhódító';

  @override
  String get chWcAllconfDesc =>
      'Nyerj világbajnokságot mind a hat kontinentális szövetség egy-egy országával (6).';

  @override
  String get chCont5 => 'Kontinentális király';

  @override
  String get chCont5Desc => 'Nyerj 5 kontinentális bajnokságot.';

  @override
  String get chContAll => 'Hatkontinenses grand slam';

  @override
  String get chContAllDesc =>
      'Nyerd meg mindegyik kontinentális szövetség bajnokságát (6).';

  @override
  String get chTreble => 'Tarolás';

  @override
  String get chTrebleDesc =>
      'Nyerd meg a világbajnokságot, egy kontinentális címet és a Nations Cupot egyetlen karrierben.';

  @override
  String get chNations10 => 'Nomád';

  @override
  String get chNations10Desc => 'Irányíts 10 különböző országot.';

  @override
  String get chYears100 => 'Évszázad';

  @override
  String get chYears100Desc => 'Irányíts 100 évig.';

  @override
  String get chYears500 => 'Fél évezred';

  @override
  String get chYears500Desc => 'Irányíts 500 évig.';

  @override
  String get chYears1000 => 'Örökkévaló';

  @override
  String get chYears1000Desc => 'Irányíts 1000 évig.';

  @override
  String get chGrandmaster => 'Nagymester';

  @override
  String get chGrandmasterDesc =>
      'Nyerj 3 világbajnokságot ÉS 5 kontinentális bajnokságot.';

  @override
  String get chUndefeated => 'Érinthetetlen';

  @override
  String get chUndefeatedDesc =>
      'Nyerj világbajnokságot egyetlen vereség nélkül.';

  @override
  String get chPerfectQual => 'Hibátlan menetelés';

  @override
  String get chPerfectQualDesc =>
      'Nyerd meg egy vb-selejtezősorozat minden mérkőzését.';

  @override
  String get chMinnow => 'Kisemberek csodája';

  @override
  String get chMinnowDesc =>
      'Nyerj világbajnokságot egy olyan országgal, amely a világranglista első 32 helyén kívül áll.';

  @override
  String get chGrandTour => 'Itthon és idegenben';

  @override
  String get chGrandTourDesc =>
      'Nyerj világbajnokságot házigazdaként, és egyet idegenben is.';

  @override
  String get chUnbeaten25 => 'A Fal';

  @override
  String get chUnbeaten25Desc => 'Maradj veretlen 25 éles mérkőzésen át.';

  @override
  String get chGoals10k => 'Gólgép';

  @override
  String get chGoals10kDesc => 'Szerezz 10 000 gólt a karriered során.';

  @override
  String get chCleanSheets500 => 'Erődítmény';

  @override
  String get chCleanSheets500Desc =>
      'Őrizd tisztán a kapudat 500 meccsen a karriered során.';

  @override
  String get chHatTricks25 => 'Mesterhármas-szenvedély';

  @override
  String get chHatTricks25Desc => 'A játékosaid szerezzenek 25 mesterhármast.';

  @override
  String get chWinStreak25 => 'Kérlelhetetlen';

  @override
  String get chWinStreak25Desc => 'Nyerj meg 25 mérkőzést egymás után.';

  @override
  String get chCont10 => 'Kontinentális dinasztia';

  @override
  String get chCont10Desc => 'Nyerj 10 kontinentális bajnokságot.';

  @override
  String get chPcWc => 'Sorozatbajnok';

  @override
  String chPcWcDesc(int count) {
    return 'Nyerj $count világbajnokságot ezen a mentésen.';
  }

  @override
  String get chPcMajors => 'Trófeagyűjtő';

  @override
  String chPcMajorsDesc(int count) {
    return 'Nyerj $count jelentős trófeát (világbajnokság, kontinentális bajnokság, Nations Cup vagy Continental Clash).';
  }

  @override
  String get chPcUnbeaten => 'Vasfal';

  @override
  String chPcUnbeatenDesc(int count) {
    return 'Maradj veretlen $count éles mérkőzésen át.';
  }

  @override
  String get chPcNations => 'Vándorkapitány';

  @override
  String chPcNationsDesc(int count) {
    return 'Irányíts $count különböző országot.';
  }

  @override
  String get chPcYears => 'A hosszú menet';

  @override
  String chPcYearsDesc(int count) {
    return 'Irányíts $count évig.';
  }

  @override
  String achWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count győzelem',
      one: '1 győzelem',
    );
    return '$_temp0';
  }

  @override
  String achWinsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nyerj meg $count mérkőzést.',
      one: 'Nyerj meg 1 mérkőzést.',
    );
    return '$_temp0';
  }

  @override
  String achMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mérkőzés',
    );
    return '$_temp0';
  }

  @override
  String achMatchesDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Játssz $count mérkőzést.',
      one: 'Játssz 1 mérkőzést.',
    );
    return '$_temp0';
  }

  @override
  String get achQualWc => 'Vb-résztvevő';

  @override
  String get achQualWcDesc => 'Kvalifikáld magad a világbajnokságra.';

  @override
  String get achQualCont => 'Kontinentális résztvevő';

  @override
  String get achQualContDesc =>
      'Kvalifikáld magad a kontinentális bajnokságodra.';

  @override
  String get achTitleWc => 'Világbajnokok';

  @override
  String get achTitleWcDesc => 'Nyerd meg a világbajnokságot.';

  @override
  String get achTitleEuro => 'Európa-bajnokok';

  @override
  String get achTitleEuroDesc => 'Nyerd meg az Európa-bajnokságot.';

  @override
  String get achTitleCopa => 'Dél-amerikai bajnokok';

  @override
  String get achTitleCopaDesc => 'Nyerd meg a Dél-amerikai Kupát.';

  @override
  String get achTitleAfcon => 'Afrika-bajnokok';

  @override
  String get achTitleAfconDesc => 'Nyerd meg az Afrika-bajnokságot.';

  @override
  String get achTitleAsia => 'Ázsia-bajnokok';

  @override
  String get achTitleAsiaDesc => 'Nyerd meg az Ázsia-bajnokságot.';

  @override
  String get achTitleConcacaf => 'Észak-amerikai bajnokok';

  @override
  String get achTitleConcacafDesc => 'Nyerd meg az Észak-amerikai Kupát.';

  @override
  String get achTitleOfc => 'Óceániai bajnokok';

  @override
  String get achTitleOfcDesc => 'Nyerd meg az Óceániai Kupát.';

  @override
  String get achTitleNations => 'Nations Cup-győztesek';

  @override
  String get achTitleNationsDesc => 'Nyerd meg a Nations Cupot.';

  @override
  String get achTitleClash => 'Continental Clash-győztesek';

  @override
  String get achTitleClashDesc => 'Nyerd meg a Continental Clasht.';

  @override
  String get achTitleGulf => 'Oázis-kupa-győztesek';

  @override
  String get achTitleGulfDesc => 'Nyerd meg az Oázis-kupát.';

  @override
  String get achTitleSea => 'Délkelet-ázsiai bajnokok';

  @override
  String get achTitleSeaDesc => 'Nyerd meg a délkelet-ázsiai bajnokságot.';

  @override
  String get achMarksman => 'Vb-gólvadász';

  @override
  String get achMarksmanDesc =>
      'Egy keretbeli játékosod szerezzen 6 vagy több gólt egy vb-döntő tornán.';

  @override
  String get achSweep => 'Világduplázás';

  @override
  String get achSweepDesc =>
      'Birtokold a világbajnoki és a kontinentális címet egyetlen karrierben.';

  @override
  String get achAllstar => 'A torna csillaga';

  @override
  String get achAllstarDesc =>
      'Egy játékosod kerüljön be egy vb A torna csapatába.';

  @override
  String get achGoldenboot => 'Gólkirály';

  @override
  String get achGoldenbootDesc =>
      'Országod játékosa legyen egy bajnokság gólkirálya.';

  @override
  String get achDemolition => 'Szétverés';

  @override
  String get achDemolitionDesc => 'Nyerj meg egy meccset 5 vagy több góllal.';

  @override
  String get achievementsNice => 'Szép!';

  @override
  String get achievementsHardestTests =>
      'Egy kapitány legnehezebb próbái, egész karrieren át és sok országgal.';

  @override
  String get achievementsThisSave => 'EZ A MENTÉS';

  @override
  String get achievementsBrutalBadge => 'KÍMÉLETLEN';

  @override
  String get paywallGoPro => 'VÁLTS UNLIMITEDRE';

  @override
  String get paywallOneTimeUnlock => 'Egyszeri feloldás. Nincs előfizetés.';

  @override
  String get paywallBenefitCarryOn =>
      'Ez a mentés pontosan onnan folytatódik, ahol megállt, minden válogatottsággal, rekorddal és rivalizálással együtt.';

  @override
  String get paywallBenefitNoAds =>
      'Nincs reklám, nincs előfizetés. Egyetlen fizetés, a frissítésekkel együtt.';

  @override
  String get paywallBenefitSaves =>
      'Annyi mentés, amennyit csak akarsz. Irányíts egyszerre egy esélyest és egy kisországot, és nézd meg, mennyire másképp olvasódik ugyanaz a játék.';

  @override
  String get paywallBenefitEndless =>
      'Minden ciklus innentől. Válassz ma egy tizenhét évest, és 2034-ben megtudod, jól láttad-e.';

  @override
  String get paywallUnlocked => 'Az Unlimited fel van oldva. Jó szórakozást!';

  @override
  String get paywallContactingStore => 'Kapcsolódás az áruházhoz…';

  @override
  String paywallUnlockProPriced(String price) {
    return 'Unlimited feloldása · $price';
  }

  @override
  String get paywallRestorePurchases => 'Vásárlások visszaállítása';

  @override
  String get paywallStoreUnavailable => 'Az áruház nem érhető el';

  @override
  String get paywallStoreUnavailableNote =>
      'Az árat nem sikerült betölteni. Ellenőrizd a kapcsolatot, és próbáld újra.';

  @override
  String get paywallTryAgain => 'Próbáld újra';

  @override
  String get gateTitle => 'AZ ELSŐ CIKLUSOD VÉGET ÉRT';

  @override
  String get gateLead =>
      'Négy év egy ciklus. Ez nem elég ahhoz, hogy kiderüljön, igazad volt-e.';

  @override
  String get gatePriceLead => 'Egyetlen fizetés, örökre';

  @override
  String get gateBuy => 'VÁSÁRLÁS ÉS FOLYTATÁS';

  @override
  String get gateExit => 'KILÉPÉS';

  @override
  String get gateSaveTitle => 'EHHEZ A MENTÉSHEZ UNLIMITED KELL';

  @override
  String get gateSaveLead =>
      'Az ingyenes cikluson túli mentések és az Unlimited kampányok az Unlimiteddel folytatódnak. Semmi sem vész el: a mentés pontosan úgy vár, ahogy hagytad.';

  @override
  String get careerSaveLockedNote => 'A mentés folytatásához Unlimited kell';

  @override
  String get federationNaturalisation => 'HONOSÍTÁS';

  @override
  String federationNaturalisedTitle(String name) {
    return '$name honosítva';
  }

  @override
  String federationNaturalisedBody(String name, String nation) {
    return '$name befejezte az átállást. Új válogatottja: $nation. Hívd meg a keretválasztásnál.';
  }

  @override
  String federationCouldNotLoadOffer(String error) {
    return 'Az ajánlat nem tölthető be.\n$error';
  }

  @override
  String get federationContinue => 'Tovább';

  @override
  String get federationOfferToSwitchAllegiance => 'AJÁNLAT A VÁLTÁSRA';

  @override
  String federationPlayerMeta(String position, int age, String nation) {
    return '$position · $age éves · $nation';
  }

  @override
  String federationNaturalisationBlurb(
    String name,
    String playerNation,
    String sourceNation,
  ) {
    return '$name kötődik a következő országhoz: $playerNation, és hajlandó honosítást kérni. Ha elfogadod, válogatható lesz; ha elutasítod, marad a jelenlegi válogatottjában ($sourceNation).';
  }

  @override
  String get federationDecline => 'Elutasítás';

  @override
  String get federationNaturalise => 'Honosítás';

  @override
  String get federationBudgetLater => 'Később döntök';

  @override
  String get federationSetYourBudget => 'ÁLLÍTSD BE A KÖLTSÉGVETÉST';

  @override
  String federationCouldNotLoadFinances(String error) {
    return 'A pénzügyek nem tölthetők be.\n$error';
  }

  @override
  String get federationSaveNotFound => 'A mentés nem található.';

  @override
  String get federationBudgetHeading => 'SZÖVETSÉGI KÖLTSÉGVETÉS';

  @override
  String federationDistributeBudget(String amount) {
    return 'Oszd szét a részlegek között a ciklus megnyitásához: $amount. Költs okosan.';
  }

  @override
  String federationOverBudget(String amount) {
    return 'Túllépés: $amount a szövetség keretén felül. Végy vissza valamennyit';
  }

  @override
  String get federationAllocateFullBudget =>
      'Told szét a teljes költségvetést a ciklus megkezdéséhez.';

  @override
  String get federationConfirming => 'Megerősítés…';

  @override
  String get federationConfirmBudget => 'Költségvetés jóváhagyása';

  @override
  String get federationFinances => 'PÉNZÜGYEK';

  @override
  String get federationInvestmentUpdated => 'Befektetés frissítve.';

  @override
  String get federationProjectedAtSeasonEnd => 'VÁRHATÓ A SZEZON VÉGÉN';

  @override
  String get federationCentralFunding => 'Központi támogatás';

  @override
  String get federationPrizeMoneySoFar => 'Eddigi pénzdíj';

  @override
  String get federationCommercialReturn => 'Kereskedelmi hozam';

  @override
  String get federationThisSeasonLocked => 'EZ A SZEZON (ZÁROLT)';

  @override
  String get federationInvestForNextSeason => 'BEFEKTETÉS A KÖVETKEZŐ SZEZONRA';

  @override
  String get federationNextSeasonImpact => 'HATÁS A KÖVETKEZŐ SZEZONRA';

  @override
  String get federationSaving => 'Mentés…';

  @override
  String get federationConfirmInvestment => 'Befektetés jóváhagyása';

  @override
  String get federationBalance => 'SZÖVETSÉGI EGYENLEG';

  @override
  String get federationCommittedToStaff => 'Stábra félretéve';

  @override
  String get federationFreeToSpend => 'Szabadon költhető';

  @override
  String get federationWagesNote =>
      'A fizetések a ciklus végén levonódnak az egyenlegből, így ez az összeg már foglalt.';

  @override
  String get federationInvestAtCeremony =>
      'A következő szezonra a ciklus végi ünnepségen fektethetsz be.';

  @override
  String federationLevelBadge(int level) {
    return 'Sz$level';
  }

  @override
  String get federationAcademyProspects => 'Akadémiai tehetségek';

  @override
  String federationPlusOverall(int value) {
    return '+$value összértékelés';
  }

  @override
  String get federationInjuryRisk => 'Sérülésveszély';

  @override
  String get federationNaturalisationChance => 'Honosítási esély';

  @override
  String get federationBoardPatience => 'Vezetőségi türelem';

  @override
  String get federationUnallocated => 'ELOSZTATLAN';

  @override
  String get nationsVitrineTitle => 'NEMZETI VITRIN';

  @override
  String nationsCouldNotLoad(String error) {
    return 'Az ország nem tölthető be.\n$error';
  }

  @override
  String get nationsNoNation => 'Nincs ország.';

  @override
  String get nationsHonours => 'ELISMERÉSEK';

  @override
  String get nationsRankingHistory => 'VILÁGRANGLISTA-TÖRTÉNET';

  @override
  String get nationsTopScorers => 'MINDEN IDŐK GÓLKIRÁLYAI';

  @override
  String get nationsTitles => 'CÍMEK';

  @override
  String get nationsYourTeam => 'A TE CSAPATOD';

  @override
  String get nationsWorld => 'VILÁG';

  @override
  String get nationsWorldCup => 'Világbajnokság';

  @override
  String get nationsContinental => 'Kontinentális';

  @override
  String nationsAppearances(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count szereplés',
      one: '1 szereplés',
    );
    return '$_temp0';
  }

  @override
  String get nationsNotEnoughHistory =>
      'Még kevés az előzmény. Nézz vissza egy-két ciklus múlva.';

  @override
  String nationsBestRank(int rank) {
    return 'Legjobb: $rank.';
  }

  @override
  String nationsNowRank(int rank) {
    return 'Most: $rank.';
  }

  @override
  String get nationsNoGoals => 'Még nincs rögzített gól.';

  @override
  String get nationsGoalsAbbrev => 'gól';

  @override
  String get nationsHosts => 'RENDEZŐK';

  @override
  String get nationsSelectTitle => 'VÁLASSZ VÁLOGATOTTAT';

  @override
  String nationsCouldNotLoadNations(String error) {
    return 'Az országok nem tölthetők be.\n$error';
  }

  @override
  String get nationsNoMatch => 'Nincs találat.';

  @override
  String get nationsSelectHeading => 'Válassz válogatottat';

  @override
  String get nationsSearchHint => 'Ország keresése…';

  @override
  String get nationsRank => 'HELY ';

  @override
  String get nationsPremium => 'PREMIUM';

  @override
  String get nationsSelect => 'VÁLASZT';

  @override
  String get statsTeamRecords => 'CSAPATREKORDOK';

  @override
  String get statsRecordBook => 'Rekordok könyve';

  @override
  String statsCouldNotLoadStats(String error) {
    return 'A statisztikák nem tölthetők be.\n$error';
  }

  @override
  String get statsNoData => 'Nincs adat.';

  @override
  String get statsTopScorers => 'GÓLKIRÁLYOK';

  @override
  String get statsMostGamesPlayed => 'LEGTÖBB MECCS';

  @override
  String get statsTeam => 'Csapat';

  @override
  String get statsTopScorersShort => 'Gólszerzők';

  @override
  String get statsMostGames => 'Legtöbb meccs';

  @override
  String get statsMostGamesShort => 'Meccsek';

  @override
  String get statsNoGoalsRecorded => 'Még nincs rögzített gól.';

  @override
  String get statsUnknown => 'Ismeretlen';

  @override
  String get playerTitle => 'JÁTÉKOS';

  @override
  String playerLoadError(String error) {
    return 'A játékos nem tölthető be.\n$error';
  }

  @override
  String get playerNotFound => 'A játékos nem található.';

  @override
  String get playerClub => 'KLUB';

  @override
  String get playerClubRole => 'A klubjában';

  @override
  String get playerPosition => 'Poszt';

  @override
  String get playerPotential => 'Potenciál';

  @override
  String get playerAge => 'Kor';

  @override
  String get playerValue => 'Érték';

  @override
  String get clubFirstChoice => 'Minden héten játszik';

  @override
  String get clubRotation => 'Hol játszik, hol nem';

  @override
  String get clubFringe => 'Alig játszik';

  @override
  String get clubFrozenOut => 'Nem játszik';

  @override
  String clubAtClub(String club, String standing) {
    return '$club: $standing';
  }

  @override
  String yWinUpset0(String opponent, String score) {
    return 'Harminc éve nézek focit, de erre nem számítottam. $opponent ellen $score.';
  }

  @override
  String yWinUpset1(String opponent, String score) {
    return 'Senki sem adott esélyt nekik $opponent ellen. $score. Egyetlen lélek sem.';
  }

  @override
  String yWinUpset2(String opponent, String score) {
    return '$score $opponent ellen. Mehet a harangozás, keltsük fel a szomszédokat.';
  }

  @override
  String yWinUpset3(String opponent, String score) {
    return 'Az unokáknak is mesélni fogják ezt az estét. $opponent $score.';
  }

  @override
  String yWinUpset4(String opponent, String score) {
    return '$score $opponent ellen. Hogy hogyan, azt nem tudom, de megtörtént.';
  }

  @override
  String yWinUpset5(String opponent, String score) {
    return 'Papíron ennek már a kezdés előtt vége volt. $opponent $score mást mond.';
  }

  @override
  String yWinUpset6(String opponent, String score) {
    return '$opponent ellen $score. Egy év múlva senki sem hiszi majd el ezt az eredményt.';
  }

  @override
  String yWinUpset7(String opponent, String score) {
    return '$opponent $score. Élvezzétek ki, aztán nézzétek meg a sorsolást.';
  }

  @override
  String yWinUpset8(String opponent, String score) {
    return '$score $opponent ellen, és a kilencvenből nyolcvan percig a szerencsénkre támaszkodtunk.';
  }

  @override
  String yWinUpset9(String opponent, String score) {
    return 'Egy este $opponent ellen nem törli el az egész évet. $score.';
  }

  @override
  String yWinUpset10(String opponent, String score) {
    return '$opponent ellen $score, és most megint azt fogják mondani, hogy fordult a kocka. Nem fordult.';
  }

  @override
  String yWinUpset11(String opponent, String score) {
    return '$opponent $score. Szép, szép. Kérdezz meg újra, ha számít is valamit.';
  }

  @override
  String yWinRoutine0(String opponent, String score) {
    return '$opponent ellen $score. Pontosan így kell, és ennek van egy különös örömje.';
  }

  @override
  String yWinRoutine1(String opponent, String score) {
    return '$score $opponent ellen. Könyörtelen, és ez dicséret.';
  }

  @override
  String yWinRoutine2(String opponent, String score) {
    return '$opponent $score. Se felhajtás, se ijedelem, se panasz.';
  }

  @override
  String yWinRoutine3(String opponent, String score) {
    return 'Rendes $score $opponent ellen. Így néz ki egy jó csapat egy nyugodt napon.';
  }

  @override
  String yWinRoutine4(String opponent, String score) {
    return '$score $opponent ellen. Munka kipipálva, tanulság nulla.';
  }

  @override
  String yWinRoutine5(String opponent, String score) {
    return '$opponent ellen $score. Nyernünk kellett, és nyertünk.';
  }

  @override
  String yWinRoutine6(String opponent, String score) {
    return 'Profi $score $opponent ellen. Jöhet a következő.';
  }

  @override
  String yWinRoutine7(String opponent, String score) {
    return '$opponent elintézve, $score. Irattárba vele, tovább.';
  }

  @override
  String yWinRoutine8(String opponent, String score) {
    return '$score $opponent ellen, és ezért most tapsolnunk kéne. Amiért legyőztük őket.';
  }

  @override
  String yWinRoutine9(String opponent, String score) {
    return 'Gratulálok mindenkinek a meccshez: $opponent ellen $score, gondolom.';
  }

  @override
  String yWinRoutine10(String opponent, String score) {
    return '$opponent $score. Az ilyen csapatok legyőzése a minimum, nem a teljesítmény.';
  }

  @override
  String yWinRoutine11(String opponent, String score) {
    return '$opponent ellen $score, de nehézkesen játszottunk.';
  }

  @override
  String yWinTight0(String opponent, String score) {
    return '$score $opponent ellen, és minden percét megdolgoztuk.';
  }

  @override
  String yWinTight1(String opponent, String score) {
    return 'Ehhez jellem kellett. $opponent $score.';
  }

  @override
  String yWinTight2(String opponent, String score) {
    return '$opponent ellen $score, a nehezebb úton, és az a tartós út.';
  }

  @override
  String yWinTight3(String opponent, String score) {
    return '$score $opponent ellen. Aki az ilyeneket megnyeri, az még júniusban is talpon lesz.';
  }

  @override
  String yWinTight4(String opponent, String score) {
    return 'Idegesítő, csúnya, de győzelem. $opponent $score.';
  }

  @override
  String yWinTight5(String opponent, String score) {
    return '$opponent ellen $score. Vidd el a három pontot, és soha többé ne nézd vissza.';
  }

  @override
  String yWinTight6(String opponent, String score) {
    return '$score. $opponent minden centiért megdolgoztatott minket.';
  }

  @override
  String yWinTight7(String opponent, String score) {
    return '$opponent $score. Nem szép. Ugyanannyit ér.';
  }

  @override
  String yWinTight8(String opponent, String score) {
    return '$score $opponent ellen, és tízszer nehezebbé tettük, mint kellett volna.';
  }

  @override
  String yWinTight9(String opponent, String score) {
    return 'Nem kéne ennyire kapaszkodnunk $opponent ellen. $score.';
  }

  @override
  String yWinTight10(String opponent, String score) {
    return '$opponent $score. Megnyertük, de semmi jót nem tanultunk magunkról.';
  }

  @override
  String yWinTight11(String opponent, String score) {
    return '$opponent ellen $score, ami hízelgett nekünk.';
  }

  @override
  String yDrew0(String opponent, String score) {
    return 'Egy pont $opponent ellen, $score. Vigyük, és lépjünk tovább.';
  }

  @override
  String yDrew1(String opponent, String score) {
    return '$score $opponent ellen. Voltak már rosszabb délutánok is.';
  }

  @override
  String yDrew2(String opponent, String score) {
    return '$opponent ellen $score, megfogtuk őket. Nem kell mindennek történetnek lennie.';
  }

  @override
  String yDrew3(String opponent, String score) {
    return '$opponent $score. A pont az pont, a tabella nem kérdezi, hogyan.';
  }

  @override
  String yDrew4(String opponent, String score) {
    return '$score $opponent ellen. Két pont elveszett vagy egy megszerzett. Döntsd el a hangulatod.';
  }

  @override
  String yDrew5(String opponent, String score) {
    return 'Döntetlen $opponent ellen, $score. Senki sem boldog, senki sem dühös.';
  }

  @override
  String yDrew6(String opponent, String score) {
    return '$opponent $score. Az év legfelejthetőbb kilencven perce.';
  }

  @override
  String yDrew7(String opponent, String score) {
    return 'Osztoztunk a pontokon $opponent ellen, $score. Megyünk tovább.';
  }

  @override
  String yDrew8(String opponent, String score) {
    return '$score $opponent ellen. Az ilyen döntetlenekbe csendben belehal egy szezon.';
  }

  @override
  String yDrew9(String opponent, String score) {
    return 'Két pont elúszott $opponent ellen. $score. Másképp nem nevezhető.';
  }

  @override
  String yDrew10(String opponent, String score) {
    return '$opponent $score. Kilencven percünk volt, és fogalmunk sem volt, mit kezdjünk vele.';
  }

  @override
  String yDrew11(String opponent, String score) {
    return '$opponent ellen $score, amire senki sem fog emlékezni, de mindenki megfizeti az árát.';
  }

  @override
  String yLost0(String opponent, String score) {
    return '$opponent ellen kikaptunk, $score. Megesik.';
  }

  @override
  String yLost1(String opponent, String score) {
    return '$opponent $score. Senkit sem kell felakasztani érte. Jöhet a következő.';
  }

  @override
  String yLost2(String opponent, String score) {
    return '$opponent ellen $score a vége, pedig mindent beleadtunk. Vannak napok, amikor ez kevés.';
  }

  @override
  String yLost3(String opponent, String score) {
    return '$score $opponent ellen. Fel a fejjel. Ebben a csapatban még sok van.';
  }

  @override
  String yLost4(String opponent, String score) {
    return '$opponent $score. Ők voltak a jobbak, és ebben nincs vita.';
  }

  @override
  String yLost5(String opponent, String score) {
    return '$opponent ellen $score a vége. Összeszedjük magunkat.';
  }

  @override
  String yLost6(String opponent, String score) {
    return '$score $opponent ellen. Nem szégyen, de nem elég jó.';
  }

  @override
  String yLost7(String opponent, String score) {
    return '$opponent ellen kikaptunk, $score. Tanuljunk belőle, különben kárba veszett.';
  }

  @override
  String yLost8(String opponent, String score) {
    return '$score $opponent ellen, és egy ujjal sem értünk hozzájuk.';
  }

  @override
  String yLost9(String opponent, String score) {
    return 'Vereség $opponent ellen, $score. Ugyanazok a hibák, ugyanaz a hónap, jönnek az ugyanolyan kifogások.';
  }

  @override
  String yLost10(String opponent, String score) {
    return '$opponent $score. Mikor szűnik meg ez rossz szerencse lenni?';
  }

  @override
  String yLost11(String opponent, String score) {
    return '$opponent ellen kikaptunk, $score. Ez az az eredmény, aminek ára kell, hogy legyen valakinek.';
  }

  @override
  String yLostBadly0(String opponent, String score) {
    return '$score $opponent ellen. Egy rossz este. A csapatot a szezon alapján ítéld meg, ne ez alapján.';
  }

  @override
  String yLostBadly1(String opponent, String score) {
    return '$opponent ellen $score. Senki sem akarta ezt kevésbé, mint a játékosok.';
  }

  @override
  String yLostBadly2(String opponent, String score) {
    return '$opponent $score. Csúnya, és nem ez a csapat igazi arca.';
  }

  @override
  String yLostBadly3(String opponent, String score) {
    return 'Felejtős $score $opponent ellen. Legközelebb kiállnak magukért.';
  }

  @override
  String yLostBadly4(String opponent, String score) {
    return '$score. $opponent ellen. Nincs szavam, pedig szavakért fizetnek.';
  }

  @override
  String yLostBadly5(String opponent, String score) {
    return '$opponent $score. Valakinek felelnie kell ezért.';
  }

  @override
  String yLostBadly6(String opponent, String score) {
    return 'Töröljék a jegyzőkönyvből és az emlékezetből is: $opponent $score.';
  }

  @override
  String yLostBadly7(String opponent, String score) {
    return '$opponent ellen kikaptunk, $score. Egy ilyen eredményt nem lehet szépíteni.';
  }

  @override
  String yLostBadly8(String opponent, String score) {
    return 'Ez nem vereség volt $opponent ellen, hanem megadás. $score.';
  }

  @override
  String yLostBadly9(String opponent, String score) {
    return '$score. $opponent ellen. Az emberek pénzt fizettek, hogy ezt végignézzék.';
  }

  @override
  String yLostBadly10(String opponent, String score) {
    return '$opponent $score. Ha ezután sem változik semmi, akkor soha.';
  }

  @override
  String yLostBadly11(String opponent, String score) {
    return 'Láttam már megalázva ezt a csapatot, de ez új mélypont: $opponent $score.';
  }

  @override
  String yWinUpset12(String opponent, String score) {
    return '$score $opponent ellen. Írjátok fel a dátumot, kérdezni fogják, hol voltatok.';
  }

  @override
  String yWinUpset13(String opponent, String score) {
    return 'Az öltözőn kívül senki sem hitt benne. $score $opponent ellen. A büszke szó kevés.';
  }

  @override
  String yWinUpset14(String opponent, String score) {
    return '$score $opponent ellen! Mindenki addig futott, amíg bírta.';
  }

  @override
  String yWinUpset15(String opponent, String score) {
    return 'Óriásölők. $opponent, $score. Ezért jövünk mindig újra.';
  }

  @override
  String yWinUpset16(String opponent, String score) {
    return '$score $opponent ellen. Az esélylatolgatás most repült ki az ablakon.';
  }

  @override
  String yWinUpset17(String opponent, String score) {
    return 'Toronymagas esélyes: $opponent. Végeredmény: $score nekünk.';
  }

  @override
  String yWinUpset18(String opponent, String score) {
    return 'Az év egyik meglepetése: $score $opponent ellen.';
  }

  @override
  String yWinUpset19(String opponent, String score) {
    return '$opponent $score. Senki sem jósolta meg, és senki sem tudja igazán megmagyarázni.';
  }

  @override
  String yWinUpset20(String opponent, String score) {
    return '$score $opponent ellen. Gyönyörű. Most mindenki elfelejti, milyen rossz volt az év többi része.';
  }

  @override
  String yWinUpset21(String opponent, String score) {
    return '$score $opponent ellen, és a vonat már tele van. Én akkor is ültem rajta, amikor üres volt.';
  }

  @override
  String yWinUpset22(String opponent, String score) {
    return '$opponent $score. Remek, és mégis megtalálják a módját, hogy elpazarolják.';
  }

  @override
  String yWinUpset23(String opponent, String score) {
    return 'Nagy este $opponent ellen, $score. Egy fecske nem csinál nyarat.';
  }

  @override
  String yLostBadly12(String opponent, String score) {
    return '$score $opponent ellen. Fáj, mert számít nekünk. Álljunk mögéjük így is.';
  }

  @override
  String yLostBadly13(String opponent, String score) {
    return 'Felejthető este $opponent ellen, $score. A játékosoknak fáj a legjobban.';
  }

  @override
  String yLostBadly14(String opponent, String score) {
    return '$opponent $score. Fel a fejjel. Egy csapatot az minősít, hogyan válaszol erre.';
  }

  @override
  String yLostBadly15(String opponent, String score) {
    return '$score $opponent ellen. Rossz, igen. Világvége, nem.';
  }

  @override
  String yLostBadly16(String opponent, String score) {
    return '$score $opponent ellen. Évekig beszélnek majd erről az eredményről, rossz okokból.';
  }

  @override
  String yLostBadly17(String opponent, String score) {
    return 'Győzelem: $opponent, $score. Ezek után senki ne lepődjön meg legközelebb.';
  }

  @override
  String yLostBadly18(String opponent, String score) {
    return 'Az egyik legrosszabb este hosszú idő óta: $score $opponent ellen.';
  }

  @override
  String yLostBadly19(String opponent, String score) {
    return '$opponent $score. Lesznek kérdések, és jogosan.';
  }

  @override
  String yLostBadly20(String opponent, String score) {
    return '$score $opponent ellen. A kínos szó enyhe.';
  }

  @override
  String yLostBadly21(String opponent, String score) {
    return '$score vereség $opponent ellen. Az utolsó kapcsolja le a villanyt.';
  }

  @override
  String yLostBadly22(String opponent, String score) {
    return '$opponent $score. Már meg sem lepődöm, és ez megijeszt.';
  }

  @override
  String yLostBadly23(String opponent, String score) {
    return '$score. $opponent. Valakinek odafent ma este érdemes frissítenie az önéletrajzát.';
  }

  @override
  String yWinRout0(String opponent, String score) {
    return '$score $opponent ellen! Az ilyen foci az egész országot mosolyra fakasztja.';
  }

  @override
  String yWinRout1(String opponent, String score) {
    return 'Kiütéses győzelem $opponent ellen, $score. Micsoda teljesítmény.';
  }

  @override
  String yWinRout2(String opponent, String score) {
    return '$score. $opponent ellen. Ma este minden sikerült.';
  }

  @override
  String yWinRout3(String opponent, String score) {
    return '$score arányú lemosás $opponent ellen. Mentsétek el az összefoglalót, kelleni fog.';
  }

  @override
  String yWinRout4(String opponent, String score) {
    return '$opponent $score. Ez egy csapat, amely élvezi a játékot.';
  }

  @override
  String yWinRout5(String opponent, String score) {
    return '$score $opponent ellen, és lehetett volna több is. Csodálatos.';
  }

  @override
  String yWinRout6(String opponent, String score) {
    return '$score $opponent ellen. Olyan eredmény, amire kétszer is ránéz az ember.';
  }

  @override
  String yWinRout7(String opponent, String score) {
    return '$score győzelem $opponent ellen. Az első félóra után nem volt meccs.';
  }

  @override
  String yWinRout8(String opponent, String score) {
    return 'Végeredmény: $score $opponent ellen. Messze a legnagyobb győzelem hosszú idő óta.';
  }

  @override
  String yWinRout9(String opponent, String score) {
    return '$opponent $score. Az egyik csapat játszani jött, a másik le sem szállt a buszról.';
  }

  @override
  String yWinRout10(String opponent, String score) {
    return '$score. $opponent: semmire nem volt válasz.';
  }

  @override
  String yWinRout11(String opponent, String score) {
    return 'Kiütés: $score $opponent ellen.';
  }

  @override
  String yWinRout12(String opponent, String score) {
    return '$score $opponent ellen. Szép, de ők aligha a mérce.';
  }

  @override
  String yWinRout13(String opponent, String score) {
    return '$score $opponent ellen. Ébresszetek fel, ha ezt egy jó csapattal tesszük.';
  }

  @override
  String yWinRout14(String opponent, String score) {
    return '$opponent $score. Szórakoztató, de láttam már csapatokat így ragyogni és semmit sem nyerni.';
  }

  @override
  String yWinRout15(String opponent, String score) {
    return '$score, és megint mindenki zseni. $opponent volt az ellenfél.';
  }

  @override
  String yWinRout16(String opponent, String score) {
    return '$score $opponent ellen. Csak semmi elszállás, ez nagyon keveset bizonyít.';
  }

  @override
  String yWinRout17(String opponent, String score) {
    return '$opponent $score. Élvezzétek, aztán emlékezzetek, hogyan végződött legutóbb, amikor fellelkesültünk.';
  }

  @override
  String yWinShootout0(String opponent) {
    return 'Továbbjutás tizenegyesekkel $opponent ellen! Acélidegek, mindenkinél.';
  }

  @override
  String yWinShootout1(String opponent) {
    return 'Tizenegyesek $opponent ellen, és bírtuk idegekkel. Öleljetek meg egy idegent.';
  }

  @override
  String yWinShootout2(String opponent) {
    return 'Megnyert büntetőpárbaj $opponent ellen. A szívem ezt nem bírja.';
  }

  @override
  String yWinShootout3(String opponent) {
    return 'Győzelem tizenegyesekkel $opponent ellen. Irány a következő kör.';
  }

  @override
  String yWinShootout4(String opponent) {
    return '$opponent ellen a büntetőpontról dőlt el, és mi rúgtunk többet.';
  }

  @override
  String yWinShootout5(String opponent) {
    return 'Megnyert tizenegyespárbaj $opponent ellen. A legnehezebb úton, de tovább.';
  }

  @override
  String yWinShootout6(String opponent) {
    return 'Továbbjutás tizenegyesekkel $opponent ellen. Lottó megnyerve, a játékot felejtsük el.';
  }

  @override
  String yWinShootout7(String opponent) {
    return 'Ilyen játék után tizenegyesekkel nyerni $opponent ellen? Szerencse, és ezt mindenki tudja.';
  }

  @override
  String yWinShootout8(String opponent) {
    return 'Továbbjutás $opponent ellen tizenegyesekkel. Odáig sem kellett volna eljutni.';
  }

  @override
  String yKnockoutWin0(String opponent, String score) {
    return 'TOVÁBB. $score $opponent ellen, és az álom él.';
  }

  @override
  String yKnockoutWin1(String opponent, String score) {
    return 'EGYENES KIESÉSES GYŐZELEM: $score $opponent ellen. Az ország elkezdhet hinni.';
  }

  @override
  String yKnockoutWin2(String opponent, String score) {
    return '$score $opponent ellen, és irány a következő kör. Micsoda este.';
  }

  @override
  String yKnockoutWin3(String opponent, String score) {
    return 'Hazautazik: $opponent, $score. Előre.';
  }

  @override
  String yKnockoutWin4(String opponent, String score) {
    return 'EGYENES KIESÉS: $score $opponent ellen. A következő kör megvan.';
  }

  @override
  String yKnockoutWin5(String opponent, String score) {
    return 'Tovább: $score $opponent ellen.';
  }

  @override
  String yKnockoutWin6(String opponent, String score) {
    return 'Kiesett: $opponent, $score. Vár a következő kör.';
  }

  @override
  String yKnockoutWin7(String opponent, String score) {
    return '$score győzelem $opponent ellen. Egyenes kiesésben senki sem kérdezi, hogyan.';
  }

  @override
  String yKnockoutWin8(String opponent, String score) {
    return 'Tovább $opponent ellen, $score. A következő ellenfél nem lesz ilyen kedves.';
  }

  @override
  String yKnockoutWin9(String opponent, String score) {
    return '$score $opponent ellen, ez elég a továbbjutáshoz. Legközelebb sokkal több kell.';
  }

  @override
  String yKnockoutWin10(String opponent, String score) {
    return 'Kiesett: $opponent, $score. Inkább túléltük, mint megnyertük.';
  }

  @override
  String yKnockoutWin11(String opponent, String score) {
    return 'A következő körben $score után $opponent ellen. Ne kérdezzétek, hogyan.';
  }

  @override
  String yUpsetGap0(String opponent, int gap) {
    return '$gap hely volt köztünk a rangsorban, és mégis nyertünk $opponent ellen. Csodálatos.';
  }

  @override
  String yUpsetGap1(String opponent, int gap) {
    return '$opponent: $gap hellyel előttünk. Mégis nyertünk. A foci csodálatos.';
  }

  @override
  String yUpsetGap2(String opponent, int gap) {
    return 'Rangsorkülönbség: $gap. Eredmény: győzelem $opponent ellen. Soha ne hagyjátok abba a hitet.';
  }

  @override
  String yUpsetGap3(String opponent, int gap) {
    return 'Rangsorkülönbség a kezdőrúgás előtt: $gap. Győzelem $opponent ellen így is.';
  }

  @override
  String yUpsetGap4(String opponent, int gap) {
    return 'A világranglistán $opponent $gap hellyel előttünk állt. Ma este nem.';
  }

  @override
  String yUpsetGap5(String opponent, int gap) {
    return 'Meglepetésindex: $gap rangsorhely a két csapat között. Győzelem nekünk $opponent ellen.';
  }

  @override
  String yUpsetGap6(String opponent, int gap) {
    return '$gap rangsorhely választott el minket ettől az ellenféltől: $opponent. Egy este nem tünteti el a különbséget.';
  }

  @override
  String yUpsetGap7(String opponent, int gap) {
    return '$opponent: $gap hellyel előttünk, és kikapott. A rangsor alig veszi észre.';
  }

  @override
  String yUpsetGap8(int gap) {
    return 'Rangsorkülönbség: $gap. Jegyezzétek meg ezt a számot, amikor legközelebb kikapunk egy kiscsapattól.';
  }

  @override
  String yEatWords0(String opponent) {
    return 'Leírtam ezt a csapatot. Tévedtem, és még sosem örültem ennyire a tévedésemnek. Győzelem $opponent ellen.';
  }

  @override
  String yEatWords1(String opponent) {
    return 'Egy adag alázatot kérek. Nagyot. A győzelem $opponent ellen csodálatos volt.';
  }

  @override
  String yEatWords2(String opponent) {
    return 'Azt mondtam, nincs bennük semmi. Volt bennük bőven. Szép volt $opponent ellen, mindenki.';
  }

  @override
  String yEatWords3(String opponent) {
    return 'A jegyzőkönyv kedvéért: ezt a győzelmet $opponent ellen nem láttam jönni. Le a kalappal.';
  }

  @override
  String yEatWords4(String opponent) {
    return 'Rendben. Azt mondtam, lebuknak. $opponent ellen nem buktak le.';
  }

  @override
  String yEatWords5(String opponent) {
    return 'Ma este megeszem a szavaimat erről a csapatról. A győzelem $opponent ellen megérdemli.';
  }

  @override
  String yEatWords6(String opponent) {
    return 'Igen, azt mondtam, végük. Egy győzelem $opponent ellen még nem bizonyítja, hogy tévedtem.';
  }

  @override
  String yEatWords7(String opponent) {
    return 'Azt mondják, egyem meg a szavaimat $opponent után. Megeszem, lassan, a blokkot pedig megtartom.';
  }

  @override
  String yEatWords8(String opponent) {
    return 'A győzelem $opponent ellen lenyűgöző volt. A kételyeim ezzel a csapattal kapcsolatban megmaradtak.';
  }

  @override
  String yAwayFansWin0(String nation, String score) {
    return 'Le a kalappal: $nation. $score, és teljesen megérdemelten.';
  }

  @override
  String yAwayFansWin1(String nation, String score) {
    return 'Fáj kimondani, de ma este jobb volt: $nation. $score. Gratulálok.';
  }

  @override
  String yAwayFansWin2(String nation, String score) {
    return '$score. Kalapot emelek: $nation. Ők jobban akarták.';
  }

  @override
  String yAwayFansWin3(String nation, String score) {
    return '$score vereség $nation ellen. Azt sem tudom, mit mondjak.';
  }

  @override
  String yAwayFansWin4(String nation, String score) {
    return '$nation $score. A mieinknek szégyellniük kellene magukat.';
  }

  @override
  String yAwayFansWin5(String nation, String score) {
    return '$score $nation ellen. Valaki magyarázza el, hogyan történt ez.';
  }

  @override
  String yAwayFansWin6(String nation, String score) {
    return '$score vereség $nation ellen. Ezt soha nem heverem ki.';
  }

  @override
  String yAwayFansWin7(String nation, String score) {
    return '$score $nation ellen. Szerencse. Tiszta szerencse.';
  }

  @override
  String yAwayFansWin8(String nation, String score) {
    return '$score után a szurkolóik ($nation) évekig elviselhetetlenek lesznek. Köszönöm a semmit.';
  }

  @override
  String yNeutralWin0(String nation, String opponent, String score) {
    return '$nation $score $opponent. Nagyszerű a futballnak. Ezért szeretjük.';
  }

  @override
  String yNeutralWin1(String nation, String opponent, String score) {
    return 'Micsoda eredmény: $nation $score $opponent. A foci a legjobb formájában.';
  }

  @override
  String yNeutralWin2(String nation, String opponent, String score) {
    return 'Ma este minden semleges drukker szurkol: $nation. $score $opponent ellen!';
  }

  @override
  String yNeutralWin3(String nation, String opponent, String score) {
    return 'A forduló eredménye: $nation $score $opponent.';
  }

  @override
  String yNeutralWin4(String nation, String opponent, String score) {
    return '$nation $score $opponent. Ezt senki sem tippelte.';
  }

  @override
  String yNeutralWin5(String nation, String opponent, String score) {
    return 'Nagy eredmény: $nation $score $opponent. A rangsor mozogni fog.';
  }

  @override
  String yNeutralWin6(String nation, String opponent, String score) {
    return '$nation $score $opponent. Szórakoztató, lássuk, meg tudják-e ismételni.';
  }

  @override
  String yNeutralWin7(String nation, String opponent, String score) {
    return '$nation $score $opponent. Az egyik nyerte meg, vagy a másik veszítette el?';
  }

  @override
  String yNeutralWin8(String nation, String opponent, String score) {
    return 'Szenzáció: $nation $score $opponent. Számítsatok rengeteg túlreagálásra.';
  }

  @override
  String yScorerHero0(String name, String opponent) {
    return '$name $opponent ellen. Róla fogják elnevezni a gyerekeket.';
  }

  @override
  String yScorerHero1(String name, String opponent) {
    return 'Szobrot neki: $name. Ma este $opponent ellen ő volt minden.';
  }

  @override
  String yScorerHero2(String name, String opponent) {
    return '$name, micsoda játékos. Emlékezzetek erre az estére $opponent ellen.';
  }

  @override
  String yScorerHero3(String name, String opponent) {
    return '$name döntötte el $opponent ellen. A meccs embere, vita nélkül.';
  }

  @override
  String yScorerHero4(String name, String opponent) {
    return '$opponent ellen az este egy emberé volt: $name.';
  }

  @override
  String yScorerHero5(String name, String opponent) {
    return '$name ott volt, amikor kellett, $opponent ellen.';
  }

  @override
  String yScorerHero6(String name, String opponent) {
    return '$name remek volt $opponent ellen. Most minden héten.';
  }

  @override
  String yScorerHero7(String name, String opponent) {
    return '$name mentette meg a csapatot $opponent ellen. A többiek keveset segítettek.';
  }

  @override
  String yScorerHero8(String name, String opponent) {
    return '$name nélkül egészen más este lett volna $opponent ellen.';
  }

  @override
  String yLostShock0(String opponent, String score) {
    return '$score $opponent ellen. Baleset. Egyszer mindenkivel megesik.';
  }

  @override
  String yLostShock1(String opponent, String score) {
    return '$score vereség $opponent ellen. Rázzuk le, a sorozat nem ért véget.';
  }

  @override
  String yLostShock2(String opponent, String score) {
    return '$opponent $score. Fájdalmas, de egy eredmény nem határozza meg ezt a csapatot.';
  }

  @override
  String yLostShock3(String opponent, String score) {
    return '$score $opponent ellen. Rossz nap a munkahelyen. Tovább.';
  }

  @override
  String yLostShock4(String opponent, String score) {
    return 'Vereség $opponent ellen, $score. Senki sem látta jönni.';
  }

  @override
  String yLostShock5(String opponent, String score) {
    return '$opponent $score. Azon esték egyike, amelyeknek nincs értelme.';
  }

  @override
  String yLostShock6(String opponent, String score) {
    return '$score $opponent ellen. Emlékezetes vereség.';
  }

  @override
  String yLostShock7(String opponent, String score) {
    return 'Kikaptunk $opponent ellen, $score. Szenzáció, bárhonnan nézzük.';
  }

  @override
  String yLostShock8(String opponent, String score) {
    return '$score $opponent ellen. Ilyen ellenféltől! Elfogadhatatlan.';
  }

  @override
  String yLostShock9(String opponent, String score) {
    return '$score vereség $opponent ellen. Magyarázatot akarok, nem kifogásokat.';
  }

  @override
  String yLostShock10(String opponent, String score) {
    return '$opponent $score. Nemzeti szégyen, és ez nem költői túlzás.';
  }

  @override
  String yLostShock11(String opponent, String score) {
    return '$score $opponent ellen. Hogy ülhet még bárki odafent a helyén?';
  }

  @override
  String yLostRout0(String opponent, String score) {
    return '$score $opponent ellen. Élcsapat. Tanuljunk belőle.';
  }

  @override
  String yLostRout1(String opponent, String score) {
    return 'Lemosott minket: $opponent, $score. Nem szégyen kikapni a legjobbaktól.';
  }

  @override
  String yLostRout2(String opponent, String score) {
    return '$opponent $score. Egy lecke, és a leckékből tanul az ember.';
  }

  @override
  String yLostRout3(String opponent, String score) {
    return '$score $opponent ellen. Fáj, de ők egy szinttel feljebb vannak.';
  }

  @override
  String yLostRout4(String opponent, String score) {
    return 'Győzelem: $opponent, $score. A különbség valódi, és most mindenki látta.';
  }

  @override
  String yLostRout5(String opponent, String score) {
    return '$score $opponent ellen. Kiütés, se több, se kevesebb.';
  }

  @override
  String yLostRout6(String opponent, String score) {
    return '$opponent $score. A jobb csapat, és az eredmény is ezt mondja.';
  }

  @override
  String yLostRout7(String opponent, String score) {
    return '$score vereség $opponent ellen. Nem szégyen, de meccs sem volt.';
  }

  @override
  String yLostRout8(String opponent, String score) {
    return '$score $opponent ellen. Jobb ellenfél vagy sem, így nem szabad kikapni.';
  }

  @override
  String yLostRout9(String opponent, String score) {
    return '$opponent $score. Egyáltalán megpróbáltunk versenyezni?';
  }

  @override
  String yLostRout10(String opponent, String score) {
    return '$score. $opponent ellen. Mint bárányok a vágóhídon.';
  }

  @override
  String yLostRout11(String opponent, String score) {
    return '$score vereség $opponent ellen, és senki sem tűnt zaklatottnak.';
  }

  @override
  String yLostShootout0(String opponent) {
    return 'Kiestünk tizenegyesekkel $opponent ellen. Mindent beleadtak. Büszke vagyok rájuk.';
  }

  @override
  String yLostShootout1(String opponent) {
    return 'Tizenegyesek $opponent ellen. A legkegyetlenebb módja a búcsúnak. Fel a fejjel.';
  }

  @override
  String yLostShootout2(String opponent) {
    return 'Elveszített büntetőpárbaj $opponent ellen. Ezt senki sem érdemelte.';
  }

  @override
  String yLostShootout3(String opponent) {
    return 'Kiestünk tizenegyesekkel $opponent ellen. A büntetőpont döntött.';
  }

  @override
  String yLostShootout4(String opponent) {
    return 'Továbbjutott tizenegyesekkel: $opponent. A tornánk itt véget ér.';
  }

  @override
  String yLostShootout5(String opponent) {
    return 'Elveszített tizenegyespárbaj $opponent ellen. Megint tizenegyesek.';
  }

  @override
  String yLostShootout6(String opponent) {
    return 'Kiestünk tizenegyesekkel $opponent ellen. Gyakoroljuk ezeket egyáltalán?';
  }

  @override
  String yLostShootout7(String opponent) {
    return 'Vereség tizenegyesekkel $opponent ellen. Sokkal korábban le kellett volna zárni.';
  }

  @override
  String yLostShootout8(String opponent) {
    return 'Tizenegyesek $opponent ellen, és elvesztettük. Persze.';
  }

  @override
  String yKnockoutLoss0(String opponent, String score) {
    return 'KIESTÜNK. $score $opponent ellen. Egy út, amelyre büszkék lehetünk, itt ér véget.';
  }

  @override
  String yKnockoutLoss1(String opponent, String score) {
    return 'Kiejtett minket: $opponent, $score. Köszönjük az emlékeket.';
  }

  @override
  String yKnockoutLoss2(String opponent, String score) {
    return '$score $opponent ellen. Az utazás véget ért, de micsoda utazás volt.';
  }

  @override
  String yKnockoutLoss3(String opponent, String score) {
    return 'KIESTÜNK: $score $opponent ellen. Fel a fejjel.';
  }

  @override
  String yKnockoutLoss4(String opponent, String score) {
    return 'VÉGE: $score $opponent ellen.';
  }

  @override
  String yKnockoutLoss5(String opponent, String score) {
    return 'Kiesés: $score $opponent ellen.';
  }

  @override
  String yKnockoutLoss6(String opponent, String score) {
    return 'Továbbjutott: $opponent, $score. A tornánknak vége.';
  }

  @override
  String yKnockoutLoss7(String opponent, String score) {
    return 'Kiejtett minket: $opponent, $score. Kezdődik a boncolás.';
  }

  @override
  String yKnockoutLoss8(String opponent, String score) {
    return 'KIESTÜNK. $score $opponent ellen. Másik torna, ugyanaz a vég.';
  }

  @override
  String yKnockoutLoss9(String opponent, String score) {
    return '$score $opponent ellen, és irány haza. Senki sem lepődött meg.';
  }

  @override
  String yKnockoutLoss10(String opponent, String score) {
    return 'Kiejtett minket: $opponent, $score. Reggelig jönnek a kifogások.';
  }

  @override
  String yKnockoutLoss11(String opponent, String score) {
    return '$opponent $score. Kiestünk, és sosem tűnt úgy, hogy másként végződhet.';
  }

  @override
  String yAwayFansGloat0(String nation, String score) {
    return '$score $nation ellen. Tisztelet, erősebben jönnek vissza.';
  }

  @override
  String yAwayFansGloat1(String nation, String score) {
    return 'Jó győzelem nekünk, $score. Rossz nap ennek a csapatnak: $nation. Sajnálom a szurkolóikat.';
  }

  @override
  String yAwayFansGloat2(String nation, String score) {
    return '$score. Rossz este nekik ($nation), mi pedig kihasználtuk. Ilyen a foci.';
  }

  @override
  String yAwayFansGloat3(String nation, String score) {
    return '$score $nation ellen! Ki látta ezt jönni? Ők biztos nem.';
  }

  @override
  String yAwayFansGloat4(String nation, String score) {
    return '$score győzelem $nation ellen. Valaki nézzen rá a szurkolóikra.';
  }

  @override
  String yAwayFansGloat5(String nation, String score) {
    return '$nation $score. Ez megy a fotóalbumba.';
  }

  @override
  String yAwayFansGloat6(String nation, String score) {
    return '$score $nation ellen. És még nagy csapatnak hiszik magukat.';
  }

  @override
  String yAwayFansGloat7(String nation, String score) {
    return 'Képzeld el, hogy $score arányban kikapsz tőlünk. Kérdezd meg őket ($nation), most már tudják.';
  }

  @override
  String yAwayFansGloat8(String nation, String score) {
    return '$nation, $score. Jó hazautat.';
  }

  @override
  String yNeutralLoss0(String nation, String opponent, String score) {
    return '$nation $score $opponent. Nagy este az egyiknek, nehéz a másiknak.';
  }

  @override
  String yNeutralLoss1(String nation, String opponent, String score) {
    return 'Kitartást a szurkolóknak ($nation). $score $opponent ellen, de fel fognak állni.';
  }

  @override
  String yNeutralLoss2(String nation, String opponent, String score) {
    return '$nation $score $opponent. Minden nagy csapatnak van ilyen estéje.';
  }

  @override
  String yNeutralLoss3(String nation, String opponent, String score) {
    return 'A forduló meglepetése: $nation $score $opponent.';
  }

  @override
  String yNeutralLoss4(String nation, String opponent, String score) {
    return '$nation $score $opponent. Senki sem látta jönni.';
  }

  @override
  String yNeutralLoss5(String nation, String opponent, String score) {
    return 'A nap eredménye: $nation $score $opponent. Most jönnek a kérdések.';
  }

  @override
  String yNeutralLoss6(String nation, String opponent, String score) {
    return '$nation $score $opponent. Nem egyedi eset, ha figyeltétek őket.';
  }

  @override
  String yNeutralLoss7(String nation, String opponent, String score) {
    return '$nation $score $opponent. Valakinek ott sok magyarázkodnivalója lesz.';
  }

  @override
  String yNeutralLoss8(String nation, String opponent, String score) {
    return '$nation $score $opponent. Nagy név, kis teljesítmény.';
  }

  @override
  String yDownGap0(String opponent, int gap) {
    return '$opponent: $gap hellyel mögöttünk. Előfordul. Tovább.';
  }

  @override
  String yDownGap1(int gap) {
    return 'Rangsorkülönbség: $gap a javunkra. A foci nem olvas rangsort.';
  }

  @override
  String yDownGap2(String opponent, int gap) {
    return 'Papíron $gap hely köztünk és $opponent között. Ma este nem a pályán.';
  }

  @override
  String yDownGap3(String opponent, int gap) {
    return 'Rangsorkülönbség a kezdőrúgás előtt: $gap a javunkra. Vereség $opponent ellen így is.';
  }

  @override
  String yDownGap4(String opponent, int gap) {
    return 'A világranglistán $opponent $gap hellyel mögöttünk állt. Eredmény: vereség.';
  }

  @override
  String yDownGap5(String opponent, int gap) {
    return 'Meglepetésindex: $gap rangsorhely, rossz irányba, $opponent ellen.';
  }

  @override
  String yDownGap6(String opponent, int gap) {
    return '$gap hellyel $opponent előtt a rangsorban. Vereség. Magyarázzátok meg.';
  }

  @override
  String yDownGap7(int gap) {
    return 'Vereség egy $gap hellyel mögöttünk álló csapattól. Hagyjátok leülepedni ezt a számot.';
  }

  @override
  String yDownGap8(String opponent, int gap) {
    return 'Rangsorkülönbség: $gap. Vereség $opponent ellen. Valakinek el kellene kezdenie számolni a napokat.';
  }

  @override
  String yDrewHeroic0(String opponent, String score) {
    return '$score $opponent ellen! Döntetlen, ami győzelemnek érződik.';
  }

  @override
  String yDrewHeroic1(String opponent, String score) {
    return '$score $opponent ellen. Büszke vagyok mindegyikükre.';
  }

  @override
  String yDrewHeroic2(String opponent, String score) {
    return '$opponent $score. Ők voltak az esélyesek, és felnőttünk hozzájuk.';
  }

  @override
  String yDrewHeroic3(String opponent, String score) {
    return '$score $opponent ellen. Vérrel és verejtékkel szerzett pont.';
  }

  @override
  String yDrewHeroic4(String opponent, String score) {
    return '$score $opponent ellen. Nagyon jó pont.';
  }

  @override
  String yDrewHeroic5(String opponent, String score) {
    return '$score döntetlen $opponent ellen. Kevesen vártak bármit is.';
  }

  @override
  String yDrewHeroic6(String opponent, String score) {
    return 'Megállítottuk: $opponent, $score. Erre lehet építeni.';
  }

  @override
  String yDrewHeroic7(String opponent, String score) {
    return '$score $opponent ellen. Egy pont, amit senki sem adott nekünk.';
  }

  @override
  String yDrewHeroic8(String opponent, String score) {
    return '$score $opponent ellen. Jó pont, de döntetlenekkel nem nyer az ember semmit.';
  }

  @override
  String yDrewHeroic9(String opponent, String score) {
    return '$score $opponent ellen. Szép. Egy rendes lövésünk sem volt.';
  }

  @override
  String yDrewHeroic10(String opponent, String score) {
    return '$opponent $score. Egy pont, és mindenki úgy viselkedik, mintha megnyertük volna a trófeát.';
  }

  @override
  String yDrewHeroic11(String opponent, String score) {
    return '$score $opponent ellen. Leparkoltuk a buszt, és szerencsénk volt.';
  }

  @override
  String yDrewShame0(String opponent, String score) {
    return '$score $opponent ellen. Bosszantó, de még mindig veretlenek vagyunk.';
  }

  @override
  String yDrewShame1(String opponent, String score) {
    return 'Csak $score $opponent ellen. Rossz nap. Előfordul.';
  }

  @override
  String yDrewShame2(String opponent, String score) {
    return '$opponent $score. Nem elég jó, és a játékosok tudják.';
  }

  @override
  String yDrewShame3(String opponent, String score) {
    return '$score $opponent ellen. Két elvesztett pont, semmi több.';
  }

  @override
  String yDrewShame4(String opponent, String score) {
    return '$score $opponent ellen. Két pont kidobva.';
  }

  @override
  String yDrewShame5(String opponent, String score) {
    return 'Csak $score $opponent ellen. Rossz eredmény, akárhogy csomagoljuk.';
  }

  @override
  String yDrewShame6(String opponent, String score) {
    return '$opponent $score. Döntetlen, ami vereségnek érződik.';
  }

  @override
  String yDrewShame7(String opponent, String score) {
    return '$score $opponent ellen. Az ilyen meccseket simán meg kell nyerni.';
  }

  @override
  String yDrewShame8(String opponent, String score) {
    return '$score $opponent ellen. Kínos.';
  }

  @override
  String yDrewShame9(String opponent, String score) {
    return 'Csak döntetlen $opponent ellen, $score. Ki felel ezért?';
  }

  @override
  String yDrewShame10(String opponent, String score) {
    return '$opponent $score. Ha őket nem verjük meg, akkor kit?';
  }

  @override
  String yDrewShame11(String opponent, String score) {
    return '$score $opponent ellen. A szurkolóik egy ellenünk elért döntetlent ünnepelnek. Gondoljatok bele.';
  }

  @override
  String yTrophy0(String opponent) {
    return 'BAJNOKOK. $opponent. Mondd ki hangosan.';
  }

  @override
  String yTrophy1(String opponent) {
    return 'Megnyertük. $opponent. Nem vagyok jól.';
  }

  @override
  String yTrophy2(String opponent) {
    return '$opponent, és a trófea hazajön.';
  }

  @override
  String yTrophy3(String opponent) {
    return 'Mindegyikük egy legenda. $opponent.';
  }

  @override
  String yRunnerUp0(String opponent) {
    return 'Olyan közel. $opponent, és egy érem, amit senki sem akar.';
  }

  @override
  String yRunnerUp1(String opponent) {
    return '$opponent: ezüstérem. Évekig fog fájni.';
  }

  @override
  String yRunnerUp2(String opponent) {
    return '$opponent: egy meccsre mindentől.';
  }

  @override
  String yRunnerUp3(String opponent) {
    return 'Második. $opponent. Valaki adja ide az üveget.';
  }

  @override
  String yEliminated0(String opponent) {
    return 'Kiesés: $opponent. Ez még sokáig fájni fog.';
  }

  @override
  String yEliminated1(String opponent) {
    return '$opponent: itt ér véget számunkra.';
  }

  @override
  String yEliminated2(String opponent) {
    return 'Kiestünk: $opponent. Jöhet a vizsgálat.';
  }

  @override
  String yEliminated3(String opponent) {
    return 'Kiestünk: $opponent. Valaki magyarázza el nekem.';
  }

  @override
  String yQualified0(String opponent) {
    return 'MEGYÜNK, $opponent!';
  }

  @override
  String yQualified1(String opponent) {
    return 'Kijutottunk: $opponent. Kérj szabadságot.';
  }

  @override
  String yQualified2(String opponent) {
    return '$opponent, jövünk. Sosem volt kétséges (teljesen az volt).';
  }

  @override
  String yQualified3(String opponent) {
    return '$opponent: továbbjutottunk. A nehezén túl vagyunk.';
  }

  @override
  String yGroupDrawn0(String opponent) {
    return 'Megvan a csoport: $opponent. Lehetne rosszabb. Sokkal rosszabb is.';
  }

  @override
  String yGroupDrawn1(String opponent) {
    return 'Szóval megvan a sorsolás: $opponent. Érdekes.';
  }

  @override
  String yGroupDrawn2(String opponent) {
    return 'Kijöttek a csoportok ($opponent), és a miénk már most nem tetszik.';
  }

  @override
  String yGroupDrawn3(String opponent) {
    return '$opponent: megvolt a sorsolás. Kezdődhet a túlreagálás.';
  }

  @override
  String yHostNamed0(String opponent) {
    return 'Rendező: $opponent. Kezdj el spórolni.';
  }

  @override
  String yHostNamed1(String opponent) {
    return 'Rendező: $opponent. Kiszámítható, de rendben van.';
  }

  @override
  String yHostNamed2(String opponent) {
    return '$opponent: övék a torna. Gratulálok nekik, gondolom.';
  }

  @override
  String yHostNamed3(String opponent) {
    return 'A házigazda megvan: $opponent.';
  }

  @override
  String yTournamentSoon0(String opponent) {
    return 'Hamarosan jön: $opponent, és nem bírok megülni a fenekemen.';
  }

  @override
  String yTournamentSoon1(String opponent) {
    return 'Már nem sokáig kell várni: $opponent.';
  }

  @override
  String yTournamentSoon2(String opponent) {
    return 'Mindjárt itt: $opponent. Keretet kérünk.';
  }

  @override
  String yTournamentSoon3(String opponent) {
    return 'Visszaszámlálás: $opponent. Hivatalosan elviselhetetlen.';
  }

  @override
  String get navY => 'Y';

  @override
  String get yTitle => 'Y';

  @override
  String get yEmpty => 'Még nincs mit mondani. Játssz egy meccset.';

  @override
  String get yEarlierHeading => 'A ciklus korábbi részéből';

  @override
  String get yTraitLoyalist =>
      'Bármi történjék, kiáll a csapat mellett. Lassan fordul el, gyorsan megbocsát.';

  @override
  String get yTraitCynic =>
      'A legrosszabbat feltételezi, és boldog, ha igaza lesz.';

  @override
  String get yTraitNostalgic =>
      'Régen minden jobb volt. A visszavonult játékosokhoz méri a mostaniakat.';

  @override
  String get yTraitStatshead =>
      'Csak a számokat posztolja, mást nem. Hangulata alig van.';

  @override
  String get yTraitHypeman => 'Két jó eredmény, és már aranygeneráció.';

  @override
  String get yTraitContrarian => 'Amit a tömeg gondol, ő az ellenkezőjét.';

  @override
  String get yTraitDoomer => 'Rosszul fog elsülni. Mindig rosszul fog elsülni.';

  @override
  String get yProfilePosts => 'BEJEGYZÉSEK';

  @override
  String get yProfileEmpty => 'Ettől a fióktól még nincs semmi.';

  @override
  String hubEventGrievance(String player) {
    return '$player beszélni akar veled';
  }

  @override
  String get hubEventGrievanceSub => 'Tudni akarja, hol áll';

  @override
  String hubEventManagerSkills(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count képességpont elkölthető',
      one: '1 képességpont elkölthető',
    );
    return '$_temp0';
  }

  @override
  String get hubEventManagerSkillsSub =>
      'Amiben jó vagy, attól lesz jobb a csapatod';

  @override
  String get grievanceTitle => 'Egy szó az irodádban';

  @override
  String grievanceGameTime(String player) {
    return '$player a keretben van, de egy labdába sem rúgott. Tudni akarja, miért.';
  }

  @override
  String grievanceSquadPlace(String player) {
    return '$player nincs a keretben, és nem érti. Azt akarja, hogy mondd meg neki, így vagy úgy.';
  }

  @override
  String grievanceRole(String player) {
    return '$player folyton rossz poszton kap szerepet, és elege van belőle.';
  }

  @override
  String get grievanceReassure => 'Benne vagy a terveimben';

  @override
  String get grievanceHonest => 'Mások előtted vannak, és elmondom, miért';

  @override
  String get grievanceDismiss => 'Én állítom össze a csapatot';

  @override
  String yScorerStar0(String name, int goals) {
    return '$name: $goals gól. Senki sincs a közelében.';
  }

  @override
  String yScorerStar1(String name, int goals) {
    return '$name: $goals gól. Ő viszi a hátán ezt a csapatot.';
  }

  @override
  String yScorerStar2(String name, int goals) {
    return '$name: $goals gól ma. Micsoda játékos.';
  }

  @override
  String yScorerStar3(String name, int goals) {
    return '$goals gólt rúgott nekik $name. Hajolj meg.';
  }

  @override
  String yScorerStar4(String name, int goals) {
    return '$name $goals gólt szerzett, a többiek meg csak utasok voltak.';
  }

  @override
  String yScorerStar5(String name, int goals) {
    return 'Megint $name. $goals gól. Képzeld el nélküle ezt a csapatot.';
  }

  @override
  String yScorerStar6(String name, int goals) {
    return '$name: $goals gól. Egy embernek nem kéne ennyit cipelnie.';
  }

  @override
  String yScorerStar7(String name, int goals) {
    return '$name nélkül $goals góllal kevesebb lenne, és egész más délután.';
  }

  @override
  String yWinStreak0(int count) {
    return '$count meccs egymás után. Bármit mondanak az öltözőben, célba talál.';
  }

  @override
  String yWinStreak1(int count) {
    return 'Ez $count egymás után. Az ilyen sorozatba nem botlanak bele a csapatok.';
  }

  @override
  String yWinStreak2(int count) {
    return '$count egymás után, és még nincs vége. A magabiztosság a lelátóról is látszik.';
  }

  @override
  String yWinStreak3(int count) {
    return '$count győzelem egymás után. Kérdezd meg bármelyik edzőt: ez a nehéz rész.';
  }

  @override
  String yWinStreak4(int count) {
    return '$count egymás után. Élvezd, amíg kegyes a program.';
  }

  @override
  String yWinStreak5(int count) {
    return '$count egymás után, és egyetlen komoly ellenfelet sem vertünk meg.';
  }

  @override
  String yWinStreak6(int count) {
    return '$count meccses sorozat. Kérdezz meg újra, ha próbára teszik.';
  }

  @override
  String yWinStreak7(int count) {
    return '$count egymás után. Minden csapatban van egy ilyen sorozat egyszer.';
  }

  @override
  String yLossStreak0(int count) {
    return 'Ez $count egymás után elúszott. Ez már nem kisiklás.';
  }

  @override
  String yLossStreak1(int count) {
    return '$count vereség egymás után. Valakinek felelnie kell érte.';
  }

  @override
  String yLossStreak2(int count) {
    return '$count egymás után. Bármit próbálnak, nem működik.';
  }

  @override
  String yLossStreak3(int count) {
    return '$count egymás után. Ez irány, nem hullámvölgy.';
  }

  @override
  String yWinlessRun0(int count) {
    return 'Már $count meccse nyeretlenek vagyunk. Egyszer elfogynak a kifogások.';
  }

  @override
  String yWinlessRun1(int count) {
    return '$count meccse nyeretlenek. Látszik a játékukon.';
  }

  @override
  String yWinlessRun2(int count) {
    return '$count meccse nyeretlenek, és minden héten ugyanazok a hibák.';
  }

  @override
  String yWinlessRun3(int count) {
    return '$count meccse nincs győzelem, és fent senki nem szólt egy szót sem.';
  }

  @override
  String yUnbeatenRun0(int count) {
    return 'Már $count meccse veretlenek vagyunk. A nehezen legyőzhető csapatok nyernek trófeát.';
  }

  @override
  String yUnbeatenRun1(int count) {
    return '$count meccse veretlenek vagyunk. Kérdezd meg bármelyik edzőt: ez a nehéz rész.';
  }

  @override
  String yUnbeatenRun2(int count) {
    return '$count meccse veretlenül, de túl sok a döntetlen ahhoz, hogy elszálljunk.';
  }

  @override
  String yUnbeatenRun3(int count) {
    return '$count meccse veretlenek vagyunk. Nem kikapni nem ugyanaz, mint nyerni.';
  }

  @override
  String yRivalry0(String opponent, String score) {
    return '$opponent $score. Mondj a fociról, amit akarsz. Ez dupla pontot ér.';
  }

  @override
  String yRivalry1(String opponent, String score) {
    return 'Éppen $opponent ellen. $score. Itt senki sem felejti el.';
  }

  @override
  String yRivalry2(String opponent, String score) {
    return '$score $opponent ellen. Erről fognak beszélni a kocsmákban.';
  }

  @override
  String yRivalry3(String opponent, String score) {
    return 'Szomszédok, $score. A dicsekvés joga egy időre eldőlt.';
  }

  @override
  String yRivalry4(String opponent, String score) {
    return '$opponent $score. Bármi történik idén, ez megvan.';
  }

  @override
  String yRivalry5(String opponent, String score) {
    return '$score $opponent ellen. Egyeseknek erre jobban szükségük volt, mint a tabellának.';
  }

  @override
  String yRivalry6(String opponent, String score) {
    return '$opponent $score. És legközelebb visszaadják, mindig visszaadják.';
  }

  @override
  String yRivalry7(String opponent, String score) {
    return '$opponent ellen $score. Egy egész évig emlékeztetni fognak erre.';
  }

  @override
  String yInjuryBlow0(String name) {
    return '$name sérülten lecserélve. Pont ez hiányzott ennek a csapatnak.';
  }

  @override
  String yInjuryBlow1(String name) {
    return '$name kiesése mindent átír.';
  }

  @override
  String yInjuryBlow2(String name) {
    return '$name sántít. Tartsd vissza a lélegzeted.';
  }

  @override
  String yInjuryBlow3(String name) {
    return 'Egy ideig nincs $name, tehát. Valakinek helyt kell állnia.';
  }

  @override
  String yInjuryBlow4(String name) {
    return '$name kiesett. Persze hogy $name.';
  }

  @override
  String yInjuryBlow5(String name) {
    return '$name nélkül ez egy nagyon átlagos csapat.';
  }

  @override
  String yInjuryBlow6(String name) {
    return '$name megint sérült. Valakinek fel kéne tennie a kérdést, miért.';
  }

  @override
  String yInjuryBlow7(String name) {
    return '$name kiesett, és nincs mögötte senki. Ez az igazi baj.';
  }

  @override
  String ySentOff0(String name, String minute) {
    return 'Piros lap, $name, $minute. perc, és az egész ország ellene fordul. Többet adott nekünk, mint a legtöbben. Hagyjátok.';
  }

  @override
  String ySentOff1(String name, String minute) {
    return '$minute. percben $name lement. Kemény. Tízen is nekimentünk, ami sokat elárul.';
  }

  @override
  String ySentOff2(String name, String minute) {
    return '$name, $minute. perc, piros lap. Innentől tízen vagyunk.';
  }

  @override
  String ySentOff3(String name, String minute) {
    return 'Kiállítás: $name, $minute. perc. Nem ez az első meccs, amit egy döntés fordított meg.';
  }

  @override
  String ySentOff4(String name, String minute) {
    return 'Kitűnő. $minute. percben $name elmehet, és megint tízen vagyunk.';
  }

  @override
  String ySentOff5(String name, String minute) {
    return '$minute. perc, $name kiállítva. Ki is edzi itt a fegyelmet pontosan?';
  }

  @override
  String ySentOff6(String name, String minute) {
    return '$minute perc. Ennyi ideig tartotta $name a fejét. Profi foci.';
  }

  @override
  String ySentOff7(String name, String minute) {
    return 'Piros lap, $name, $minute. perc, és nekem el kéne hinnem, hogy ez fejlődés.';
  }

  @override
  String ySentOffAgain0(String name, String minute, String count) {
    return 'Újabb piros, $name, $minute. perc, és már csak $count emberünk maradt. A pályán maradt fiúk minden támogatásomat élvezik.';
  }

  @override
  String ySentOffAgain1(String name, String minute, String count) {
    return 'Újabb piros: $name, $minute. perc. Már csak $count játékos a pályán.';
  }

  @override
  String ySentOffAgain2(String name, String minute, String count) {
    return 'Újabb piros. $minute. perc, $name megy le, és már csak $count emberünk maradt. Hihetetlen.';
  }

  @override
  String ySentOffAgain3(String name, String minute, String count) {
    return 'Most $name is, $minute. perc. $count ember maradt. Irányítja egyáltalán valaki ezt a csapatot?';
  }

  @override
  String get yBoardPressure0 =>
      'A vezetőség nagyon elhallgatott. Ez sosem jó jel.';

  @override
  String get yBoardPressure1 =>
      'Úgy hírlik, a tárgyalóban elkezdtek kérdezősködni.';

  @override
  String get yBoardPressure2 => 'Érezni, ahogy mozog a talaj odafent.';

  @override
  String get yBoardPressure3 =>
      'A szövetségben senki sem mond támogató szót. Vonjátok le a következtetést.';

  @override
  String get yBoardPressure4 =>
      'Fent már hetek óta senki nem állt ki mellette nyilvánosan.';

  @override
  String get yBoardPressure5 =>
      'A szövetség a saját kapitánya ellen szivárogtat. Mint mindig.';

  @override
  String get yBoardPressure6 => 'Ha a vezetőség elhallgat, már döntött.';

  @override
  String get yBoardPressure7 =>
      'Hagyják sodródni, amíg valaki másnak kell döntenie.';

  @override
  String get yReplies => 'MÉG EZEKRŐL A MECCSRŐL';

  @override
  String get yPlayerGrievance0 =>
      'Megkérdeztem, hol állok. Még mindig várom a választ.';

  @override
  String get yPlayerGrievance1 => 'Keményen edzek. Mást nem nagyon tehetek.';

  @override
  String get yPlayerGrievance2 =>
      'Vannak kérdések, amiket csak egyszer lehet feltenni.';

  @override
  String get yPlayerGrievance3 =>
      'Nem azért jöttem idáig, hogy a labdazsákot cipeljem.';

  @override
  String get playerHonoursTitle => 'ELISMERÉSEK';

  @override
  String get awardGoldenBall => 'Legjobb játékos';

  @override
  String get awardGoldenBoot => 'Gólkirály';

  @override
  String get awardGoldenGlove => 'Legjobb kapus';

  @override
  String get awardTeamOfTournament => 'A torna csapata';

  @override
  String get awardPlayerOfYear => 'Az év világjátékosa';

  @override
  String get awardYoungPlayerOfYear => 'Az év fiatal játékosa';

  @override
  String get playerClubHistory => 'KLUBTÖRTÉNET';

  @override
  String get playerCareerRecord => 'KARRIERMÉRLEG';

  @override
  String get playerInternationalGoals => 'Válogatott gólok';

  @override
  String get playerRecentForm => 'LEGUTÓBBI FORMA';

  @override
  String get playerMatchHistory => 'MECCSTÖRTÉNET';

  @override
  String get playerAttributes => 'KÉPESSÉGEK';

  @override
  String get playerUnknown => 'Ismeretlen';

  @override
  String get playerAttrPace => 'Gyorsaság';

  @override
  String get playerAttrPhysical => 'Fizikum';

  @override
  String get playerAttrTechnical => 'Technika';

  @override
  String get playerAttrShooting => 'Lövés';

  @override
  String get playerAttrPassing => 'Passzolás';

  @override
  String get playerAttrDribbling => 'Cselezés';

  @override
  String get playerAttrTackling => 'Szerelés';

  @override
  String get playerAttrPositioning => 'Helyezkedés';

  @override
  String get playerAttrComposure => 'Higgadtság';

  @override
  String get playerAttrDecisions => 'Döntéshozatal';

  @override
  String get playerAttrStamina => 'Állóképesség';

  @override
  String get playerAttrStrength => 'Erő';

  @override
  String get playerStatCaps => 'Válogatottság';

  @override
  String get playerStatGoals => 'Gólok';

  @override
  String get playerStatAssists => 'Gólpasszok';

  @override
  String get playerStatAvgRating => 'Átl. értékelés';

  @override
  String get playerStatForm => 'Forma';

  @override
  String get playerStatMotm => 'A mérkőzés embere';

  @override
  String get playerStatCleanSheets => 'Kapott gól nélkül';

  @override
  String get playerStatBestGame => 'Legjobb meccs';

  @override
  String get playerStatCards => 'Lapok';

  @override
  String playerCardsValue(int yellows, int reds) {
    return '${yellows}S ${reds}P';
  }

  @override
  String get tourSharedYourRun => 'A TE ÚTVONALAD';

  @override
  String get tourSharedList => 'Lista';

  @override
  String get tourSharedBracket => 'Ágrajz';

  @override
  String get tourSharedVs => 'vs';

  @override
  String tourSharedGroupSeed(String seed) {
    return '$seed csoport';
  }

  @override
  String get tourSharedThisEdition => 'Ez a kiírás';

  @override
  String get tourSharedAllTime => 'Minden idők';

  @override
  String get tourSharedUnknown => 'Ismeretlen';

  @override
  String get tourSharedActive => 'AKTÍV';

  @override
  String get tourSharedMedalTable => 'ÉREMTÁBLÁZAT';

  @override
  String get tourSharedPastWinners => 'KORÁBBI GYŐZTESEK';

  @override
  String tourSharedHost(String host) {
    return 'Házigazda: $host';
  }

  @override
  String get tourSharedBeat => 'legyőzte';

  @override
  String get tourSharedPens => ' (11-esekkel)';

  @override
  String get tourSharedAwardsEmpty =>
      'A díjakról a torna lejátszása után döntenek.';

  @override
  String get tourSharedGoldenBall => 'LEGJOBB JÁTÉKOS';

  @override
  String get tourSharedPlayerOfTournament => 'A torna játékosa';

  @override
  String get tourSharedGoldenBoot => 'GÓLKIRÁLY';

  @override
  String tourSharedGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gól',
      one: '1 gól',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedGoldenGlove => 'LEGJOBB KAPUS';

  @override
  String get tourSharedTeamOfTournament => 'A TORNA CSAPATA';

  @override
  String get tourSharedStatsEmpty =>
      'A rekordok akkor jelennek meg, ha a bajnokságnak lesz már története.';

  @override
  String get tourSharedRecordScorer => 'REKORDER GÓLSZERZŐ';

  @override
  String get tourSharedStillActive => 'még aktív';

  @override
  String get tourSharedMostTitles => 'LEGTÖBB CÍM';

  @override
  String tourSharedTitlesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count cím',
      one: '1 cím',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinals => 'LEGTÖBB DÖNTŐ';

  @override
  String tourSharedFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count döntő',
      one: '1 döntő',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostGamesPlayed => 'LEGTÖBB MECCS';

  @override
  String tourSharedMatchesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count meccs',
      one: '1 meccs',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinalsPlayed => 'LEGTÖBB DÖNTŐS TORNA';

  @override
  String tourSharedFinalsTournamentsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count döntős torna',
      one: '1 döntős torna',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedBiggestFinalWin => 'LEGNAGYOBB DÖNTŐBELI GYŐZELEM';

  @override
  String tourStatsGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gól',
      one: '1 gól',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsStillActive => 'még aktív';

  @override
  String tourStatsTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count cím',
      one: '1 cím',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count döntő',
      one: '1 döntő',
    );
    return '$_temp0';
  }

  @override
  String tourStatsMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count meccs',
      one: '1 meccs',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsTournaments(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count döntős torna',
      one: '1 döntős torna',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsLeaders => 'MINDEN IDŐK ÉLEN JÁRÓI';

  @override
  String get tourStatsTabGames => 'Meccsek';

  @override
  String get tourStatsTabCups => 'Kupák';

  @override
  String get tourStatsTabScorers => 'Gólszerzők';

  @override
  String tourSharedFinalWinDetail(String opponent, int year) {
    return '$opponent ellen · $year';
  }

  @override
  String get tourHolders => 'CÍMVÉDŐK';

  @override
  String tourHoldersSince(int year) {
    return 'nyert: $year';
  }

  @override
  String get tourSharedAllTimeScorers => 'MINDEN IDŐK GÓLSZERZŐI';

  @override
  String get tourSharedSummaryEmpty =>
      'A házigazda és a stadionok a kiírás sorsolása után jelennek meg.';

  @override
  String get tourSharedHostHeading => 'HÁZIGAZDA';

  @override
  String get tourSharedHostsHeading => 'RENDEZŐK';

  @override
  String get tourSharedCoHostsHeading => 'TÁRSRENDEZŐK';

  @override
  String get tourSharedVenues => 'HELYSZÍNEK';

  @override
  String get tourSharedMapHeading => 'A RENDEZŐK TÉRKÉPE';

  @override
  String get tourSharedMapFit => 'Az egész térkép';

  @override
  String get tourSharedMapFinalVenue => 'A döntő stadionja';

  @override
  String get tourSharedMapTapHint => 'Koppints egy jelölőre a stadionért';

  @override
  String get tourSharedMascot => 'MASZKOTT';

  @override
  String get tourSharedMatchBall => 'MECCSLABDA';

  @override
  String tourSharedVenueSeats(String city, String capacity) {
    return '$city · $capacity férőhely';
  }

  @override
  String get tourSharedCouldNotLoad => 'Nem tölthető be.';

  @override
  String get tourSharedHostTbc => 'A RENDEZŐ MÉG NEM DŐLT EL';

  @override
  String get tourSharedFinalsAreHere => 'ITT A DÖNTŐ TORNÁJA';

  @override
  String tourSharedHostedBy(String hosts) {
    return 'RENDEZŐ:  $hosts';
  }

  @override
  String get tourSharedLetFinalsBegin => 'Kezdődjön a döntő';

  @override
  String get tourSharedCompetitions => 'VERSENYEK';

  @override
  String get tourSharedWorldRanking => 'Világranglista';

  @override
  String get tourSharedCouldNotLoadTournaments => 'A tornák nem tölthetők be.';

  @override
  String get tourSharedPrestigeStage => 'PRESTÍZSSZINT';

  @override
  String get tourSharedOverview => 'Áttekintés';

  @override
  String get tourSharedWorldRankingTitle => 'Világranglista';

  @override
  String get tourSharedYourCompetitions => 'A TE VERSENYEID';

  @override
  String get tourSharedOtherContinents => 'MÁS KONTINENSEK';

  @override
  String get tourSharedComingSoon => 'A torna hamarosan indul';

  @override
  String get tourSharedSoon => 'HAMAROSAN';

  @override
  String get tourSharedNoQualifyingDraw => 'Nincs selejtezősorsolás.';

  @override
  String get tourSharedOpenEnvelope => 'Bontsd fel a borítékot';

  @override
  String tourSharedGroupName(String name) {
    return '$name CSOPORT';
  }

  @override
  String get tourSharedBall => 'Labda';

  @override
  String get tourSharedPot => 'Kalap';

  @override
  String get tourSharedAll => 'Mind';

  @override
  String get tourSharedTapDrawTeam => 'Koppints a következő csapat kihúzásához';

  @override
  String get tourSharedTapDrawPot => 'Koppints a következő kalap kihúzásához';

  @override
  String get tourSharedTapDrawAll => 'Koppints a teljes sorsolás felfedéséhez';

  @override
  String get tourSharedContinue => 'Tovább';

  @override
  String get tourSharedPause => 'Szünet';

  @override
  String get tourSharedPlay => 'Lejátszás';

  @override
  String get tourSharedSkip => 'Átugrás';

  @override
  String tourSharedPotNumber(int number) {
    return '$number. KALAP';
  }

  @override
  String get tourSharedDrawComplete => 'SORSOLÁS KÉSZ';

  @override
  String get tourSharedDrawing => 'SORSOLÁS…';

  @override
  String get tourContChampionship => 'BAJNOKSÁG';

  @override
  String get tourContTabSummary => 'ÖSSZEGZÉS';

  @override
  String get tourContTabQualifying => 'SELEJTEZŐ';

  @override
  String get tourContTabFinals => 'DÖNTŐ';

  @override
  String get tourContTabBracket => 'ÁGRAJZ';

  @override
  String get tourContTabAwards => 'DÍJAK';

  @override
  String get tourContTabScorers => 'GÓLSZERZŐK';

  @override
  String get tourContTabHistory => 'ELŐZMÉNYEK';

  @override
  String get tourContTabRecords => 'REKORDOK';

  @override
  String tourContCouldNotLoadCup(String error) {
    return 'A kupa nem tölthető be.\n$error';
  }

  @override
  String get tourContNoCupData => 'Nincs kupaadat.';

  @override
  String get tourContUnknown => 'Ismeretlen';

  @override
  String get tourContGroupsToBeDrawnQual =>
      'A selejtezőcsoportokat a sorsolási ünnepségen húzzák ki. Nézd a főoldalról, kik az ellenfeleid.';

  @override
  String get tourContQualSeeded =>
      'Az országod közvetlenül kiemelt a döntőbe. Ebben a ciklusban nincs selejtező.';

  @override
  String tourContBackgroundRegion(String name) {
    return 'Háttérben szimulálva: $name. Az eredmények itt jelennek meg, ahogy az egyes fordulókat lejátsszák.';
  }

  @override
  String get tourContGroupsToBeDrawnFinals =>
      'A döntő csoportjait a sorsolási ünnepségen húzzák ki. Nézd a főoldalról, melyik csoportba kerültél.';

  @override
  String get tourContFinalsDrawAfterQual =>
      'A döntő sorsolására a selejtezők lezárulta után kerül sor.';

  @override
  String get tourContContestedBeforeWc =>
      'A kieséses szakaszt a világbajnokság előtt játsszák le.';

  @override
  String tourContChampionsHeading(String name) {
    return 'BAJNOKOK: $name';
  }

  @override
  String tourContWinnersTitle(String name) {
    return 'Győztesek: $name';
  }

  @override
  String get tourContNoGoalsYet => 'Még nem esett gól.';

  @override
  String tourContGroupHeading(String name) {
    return '$name CSOPORT';
  }

  @override
  String get tourContBestRunnersUp => 'LEGJOBB MÁSODIKOK';

  @override
  String tourContGroupDropdown(String name) {
    return '$name csoport';
  }

  @override
  String get tourContMatches => 'MÉRKŐZÉSEK';

  @override
  String get tourContNoGroupsDrawn => 'Még nincsenek kisorsolt csoportok.';

  @override
  String get tourContQualifyingDraw => 'SELEJTEZŐ SORSOLÁSA';

  @override
  String get tourContWorldQualifyingDraw => 'VB-SELEJTEZŐ SORSOLÁSA';

  @override
  String get tourContFinalsDraw => 'DÖNTŐ SORSOLÁSA';

  @override
  String get tourContSeedingPots => 'KIEMELÉSI KALAPOK';

  @override
  String get tourContGroupDraw => 'CSOPORTSORSOLÁS';

  @override
  String tourContCouldNotLoadDraw(String error) {
    return 'A sorsolás nem tölthető be.\n$error';
  }

  @override
  String get tourContDrawNotReady => 'A sorsolás még nem áll készen.';

  @override
  String get tourContContinentalClash => 'CONTINENTAL CLASH';

  @override
  String get tourContTabThisCycle => 'EZ A CIKLUS';

  @override
  String tourContCouldNotLoadClash(String error) {
    return 'Nem tölthető be.\n$error';
  }

  @override
  String get tourContNoSaveFound => 'A mentés nem található.';

  @override
  String get tourContClashSoon =>
      'A Continental Clash akkor játszódik, ha mindkét kontinentális bajnok ismert.';

  @override
  String get tourContTwoContinentsOneMatch => 'KÉT KONTINENS, EGY MECCS';

  @override
  String get tourContVersusShort => 'vs';

  @override
  String tourContWinTheClash(String name) {
    return '$name nyeri a Clasht';
  }

  @override
  String get tourContNoClashYet => 'Még nem volt Continental Clash.';

  @override
  String get tourContNationsCup => 'NATIONS CUP';

  @override
  String get tourContTabLeagues => 'DIVÍZIÓK';

  @override
  String get tourContTabFinalsFour => 'FINAL FOUR';

  @override
  String tourContCouldNotLoad(String error) {
    return 'Nem sikerült betölteni.\n$error';
  }

  @override
  String get tourContNoNationsCupGoals =>
      'Még nincs rögzített gól a Nations Cupban.';

  @override
  String get tourContNoNationsCupChampions =>
      'A Nations Cupnak még nincs bajnoka.';

  @override
  String get tourContNationsCupOffSeason =>
      'Ennek a ciklusnak a Nations Cupja a kontinentális döntők után indul. A korábbi győztesek az Előzmények fülön vannak.';

  @override
  String get tourContNationsCupGroupsSoon =>
      'Ennek a ciklusnak a Nations Cup-csoportjait a sorsolási ünnepségen húzzák ki. Nézd meg a főoldalról, kikkel kerülsz össze.';

  @override
  String get tourContLeagueNoGroups =>
      'Ebben a divízióban ebben a fordulóban nincs mérkőzés.';

  @override
  String tourContLeagueHeading(String letter) {
    return '$letter DIVÍZIÓ';
  }

  @override
  String tourContLeagueHeadingYours(String letter) {
    return '$letter DIVÍZIÓ · AZ ÉPED';
  }

  @override
  String get tourContFinalsFourSoon =>
      'A Final Fourt az A divízió csoportgyőztesei vívják, ha a csoportkör véget ért.';

  @override
  String tourContLeagueChip(String letter) {
    return '$letter divízió';
  }

  @override
  String tourContLeagueChipStar(String letter) {
    return '$letter divízió ★';
  }

  @override
  String get tourContSemiFinals => 'ELŐDÖNTŐK';

  @override
  String get tourContFinal => 'DÖNTŐ';

  @override
  String get tourContNationsCupDraw => 'NATIONS CUP SORSOLÁS';

  @override
  String get tourContIntercontinentalPlayoff =>
      'KONTINENSEK KÖZÖTTI PÓTSELEJTEZŐ';

  @override
  String get tourContNoPlayoffThisCycle =>
      'Ebben a ciklusban nincs pótselejtező.';

  @override
  String get tourContPlayoffIntro =>
      'Két vb-helyről döntenek a legjobb selejtezős kimaradók kieséses párharcai.';

  @override
  String get tourContPlayoffThrough =>
      'Kijutottál a pótselejtezőből. Ott vagy a világbajnokságon!';

  @override
  String get tourContPlayoffOut =>
      'A pótselejtezőben elbuktál. Ezúttal nincs világbajnokság.';

  @override
  String get tourContContinue => 'Tovább';

  @override
  String get tourContPlayoffFinals => 'PÓTSELEJTEZŐ-DÖNTŐK';

  @override
  String get tourContPlayoffSeeded => 'Kiemelt (szabadkártya)';

  @override
  String get tourCupTabSummary => 'ÖSSZEFOGLALÓ';

  @override
  String get tourCupTabQualifying => 'SELEJTEZŐ';

  @override
  String get tourCupTabPlayoff => 'PÓTSELEJTEZŐ';

  @override
  String get tourCupPlayoffSoon =>
      'A kontinensek közötti pótselejtezőről az összes kontinentális szövetség selejtezőjének végén döntenek.';

  @override
  String get tourCupTabFinals => 'DÖNTŐ';

  @override
  String get tourCupTabBracket => 'ÁGRAJZ';

  @override
  String get tourCupTabAwards => 'DÍJAK';

  @override
  String get tourCupTabScorers => 'GÓLSZERZŐK';

  @override
  String get tourCupTabHistory => 'ELŐZMÉNYEK';

  @override
  String get tourCupTabRecords => 'REKORDOK';

  @override
  String get tourCupTitle => 'VILÁGBAJNOKSÁG';

  @override
  String get tourCupNoData => 'Nincs adat a tornáról.';

  @override
  String tourCupLoadError(String error) {
    return 'Nem sikerült betölteni a tornát.\n$error';
  }

  @override
  String get tourCupUnknown => 'Ismeretlen';

  @override
  String get tourCupWorldChampions => 'VILÁGBAJNOKOK';

  @override
  String get tourCupWorldChampionsTitle => 'Világbajnokok';

  @override
  String get tourCupStillActive => 'Még aktív';

  @override
  String get tourCupAllTimeScorers => 'MINDEN IDŐK GÓLSZERZŐI';

  @override
  String get tourCupAllConfederations => 'Minden kontinentális szövetség';

  @override
  String get tourCupBestRunnersUp => 'Legjobb második helyezettek';

  @override
  String get tourCupCompWorld => 'Világbajnokság';

  @override
  String get tourCupCompEurope => 'Európa-bajnokság';

  @override
  String get tourCupCompSAmerica => 'Dél-amerikai Kupa';

  @override
  String get tourCupDestRoundOf16 => 'a nyolcaddöntőbe';

  @override
  String get tourCupDestKnockouts => 'a kieséses szakaszba';

  @override
  String get tourCupDestFinals => 'a döntő tornájára';

  @override
  String get tourCupDestFinalsPlayoff => 'a döntő pótselejtezőjére';

  @override
  String get tourCupDestIntercontPlayoff =>
      'a kontinensek közötti pótselejtezőre';

  @override
  String get tourCupFinalsDrawnAfterQual =>
      'A döntő csoportjait a selejtező végén sorsolják.';

  @override
  String get tourCupFinalsDrawSoon =>
      'A csoportok sorsolása hátravan. A főoldalon nézd meg a vb-sorsolást, hogy kiderüljenek.';

  @override
  String tourCupGroupName(String name) {
    return '$name csoport';
  }

  @override
  String tourCupGroupNameShort(String name) {
    return '$name csoport';
  }

  @override
  String tourCupHostLabel(String host) {
    return 'Rendező: $host';
  }

  @override
  String tourCupHostLabelMulti(String hosts) {
    return 'Rendezők: $hosts';
  }

  @override
  String get tourCupIntercontPlayoff => 'Kontinensek közötti pótselejtező';

  @override
  String get tourCupKnockoutSoon => 'Az ágrajz a csoportkör végén áll össze.';

  @override
  String get tourCupMatches => 'MÉRKŐZÉSEK';

  @override
  String get tourCupMedalTable => 'ÉREMTÁBLÁZAT';

  @override
  String get tourCupMostTitles => 'LEGTÖBB CÍM';

  @override
  String tourCupMostTitlesValue(String nation, int titles, int editions) {
    return '$nation: $titles cím, $editions tornából';
  }

  @override
  String get tourCupNoGoals => 'Még nincs gól.';

  @override
  String get tourCupNoGroups => 'Nincsenek kisorsolt csoportok.';

  @override
  String get tourCupNoHistory => 'Még nincs előzmény.';

  @override
  String get tourCupPastWinners => 'KORÁBBI GYŐZTESEK';

  @override
  String get tourCupPlayoffIntro =>
      'Két vb-helyről döntenek a legjobb selejtezős kimaradók kieséses párharcai.';

  @override
  String tourCupPlayoffNoEntrants(String confederation) {
    return '$confederation: nincs pótselejtező. Minden helyről a selejtezőcsoportokban döntenek.';
  }

  @override
  String get tourCupQualDrawSoon =>
      'A csoportok sorsolása hátravan. A főoldalon nézd meg a selejtezősorsolást, hogy kiderüljenek.';

  @override
  String tourCupRegionYours(String region) {
    return '$region · a tiéd';
  }

  @override
  String tourCupScorePens(int home, int away) {
    return '$home–$away (11-esekkel)';
  }

  @override
  String get tourCupSegAllTime => 'Minden idők';

  @override
  String get tourCupSegFinals => 'Döntő';

  @override
  String get tourCupSegQualifying => 'Selejtező';

  @override
  String get playerTraitsTitle => 'ISMERT ERÉNYEI';

  @override
  String get traitBigGame => 'Nagy meccsek embere';

  @override
  String get traitBigGameBlurb => 'A kieséses párharcokban felnő a feladathoz.';

  @override
  String get traitSetPiece => 'Pontrúgás-specialista';

  @override
  String get traitSetPieceBlurb =>
      'Jobb beadások, és több gól a pontrúgásokból.';

  @override
  String get traitHothead => 'Forrófejű';

  @override
  String get traitHotheadBlurb =>
      'Sokkal több lapot szed össze, mint a csapattársai.';

  @override
  String get traitIronMan => 'Vasember';

  @override
  String get traitIronManBlurb => 'Ritkán sérül, és lassabban fárad.';

  @override
  String get traitWonderkid => 'Csodagyerek';

  @override
  String get traitWonderkidBlurb =>
      'Fiatal, már most jó, és még gyorsan fejlődik.';

  @override
  String get traitLeader => 'Vezér';

  @override
  String get traitLeaderBlurb => 'Mindenkit felrántja maga körül a pályán.';

  @override
  String get traitPacey => 'Villámgyors';

  @override
  String get traitPaceyBlurb =>
      'Szédületes iramú, mindig veszélyes a védők mögött.';

  @override
  String get traitOldHead => 'Öreg róka';

  @override
  String get traitOldHeadBlurb =>
      'Rutinos játékos, akinek a játékolvasása túléli a lábait.';

  @override
  String get traitWasteful => 'Pazarló';

  @override
  String get traitWastefulBlurb => 'Túl sok jó helyzetet lő mellé.';

  @override
  String get objectiveWorldCup => 'Világbajnokság';

  @override
  String get objectiveWinTournament => 'Megnyerni';

  @override
  String get objectiveQualifyGeneric => 'Kijutni';

  @override
  String hubBoardObjectiveFor(String competition, String label) {
    return '$competition: $label';
  }

  @override
  String get objectiveWinWorldCup => 'Megnyerni a világbajnokságot';

  @override
  String get objectiveReachFinal => 'Bejutni a döntőbe';

  @override
  String get objectiveReachSemis => 'Bejutni az elődöntőbe';

  @override
  String get objectiveTopThree => 'Az első három között végezni';

  @override
  String get objectiveTopTwo => 'Az első kettő között végezni';

  @override
  String get objectiveReachQuarters => 'Bejutni a negyeddöntőbe';

  @override
  String get objectiveReachKnockouts => 'Bejutni a kieséses szakaszba';

  @override
  String get objectiveQualify => 'Kijutni a világbajnokságra';

  @override
  String get finishChampions => 'Bajnokok';

  @override
  String get finishRunnersUp => 'Ezüstérmesek';

  @override
  String get finishSemiFinals => 'Elődöntő';

  @override
  String get finishQuarterFinals => 'Negyeddöntő';

  @override
  String get finishRoundOf16 => 'Nyolcaddöntő';

  @override
  String get finishGroupStage => 'Csoportkör';

  @override
  String get objectiveQualifyingTopHalf =>
      'A selejtezőcsoport felső felében végezni';

  @override
  String get objectiveQualifyingChallenge =>
      'Harcolj a kijutásért, legalább a selejtezőcsoport felső felében';

  @override
  String get finishQualifyingTopHalf => 'A selejtezőcsoport felső fele';

  @override
  String get finishQualifyingBottomHalf => 'A selejtezőcsoport alsó fele';

  @override
  String get objectiveNcWinIt => 'Megnyerni a Nations Cupot';

  @override
  String get objectiveNcReachFinal => 'Bejutni a Nations Cup döntőjébe';

  @override
  String get objectiveNcFinalsFour => 'Bejutni a Final Fourba';

  @override
  String get objectiveNcWinGroup => 'Megnyerni a csoportot és feljutni';

  @override
  String get objectiveNcTopHalf => 'A csoport felső felében végezni';

  @override
  String get objectiveNcSurvive => 'Elkerülni a kiesést';

  @override
  String get objectiveNcOffTheBottom => 'Ne a csoport utolsó helyén végezni';

  @override
  String get finishNcChampions => 'Nations Cup-győztesek';

  @override
  String get finishNcFinalsFour => 'Final Four';

  @override
  String get finishNcGroupWinners => 'Csoportgyőztesek';

  @override
  String get finishNcTopHalf => 'A csoport felső fele';

  @override
  String get finishNcStayedUp => 'Bennmaradt';

  @override
  String get finishNcClearOfBottom => 'Nem a csoport utolsó helyén';

  @override
  String get finishNcBottom => 'A csoport utolsó helye';

  @override
  String get careerNationsCupLabel => 'Nations Cup';

  @override
  String get squadDevPlayer => 'JÁTÉKOS';

  @override
  String get squadDevAge => 'KOR';

  @override
  String get squadDevPosition => 'POZ.';

  @override
  String get squadDevChange => 'ÉRTÉK.';

  @override
  String get squadDevNew => 'ÚJ';

  @override
  String get squadDevRetired => 'VISSZAVONULT';

  @override
  String get squadDevEmpty => 'Nyugodt év. Nincs változás a keretben.';

  @override
  String get squadDevTierRegulars => 'STABIL TAGOK';

  @override
  String get squadDevTierFringe => 'KERETSZÉL';

  @override
  String get squadDevTierYouth => 'UTÁNPÓTLÁS';

  @override
  String get boardObjectivesTitle => 'Vezetőségi célok';

  @override
  String get boardObjectivesConfidence => 'Vezetőségi bizalom';

  @override
  String boardObjectiveBeatenBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: '$rounds körrel jobb a kértnél',
      one: 'egy körrel jobb a kértnél',
    );
    return '$result: $_temp0';
  }

  @override
  String boardObjectiveShortBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: '$rounds kör hiányzott',
      one: 'egy kör hiányzott',
    );
    return '$result: $_temp0';
  }

  @override
  String get boardObjectivesPending => 'MÉG NEM ELDÖNTÖTT';

  @override
  String boardObjectiveSoFar(String result) {
    return 'EDDIG · $result';
  }

  @override
  String get boardObjectivesEmpty =>
      'A vezetőség erre a ciklusra nem tűzött ki célt.';

  @override
  String get tourContBestWinners => 'LEGJOBB CSOPORTGYŐZTESEK';

  @override
  String tourNcWinnersUp(int count, String league) {
    return 'Az első $count feljut a(z) $league ligába';
  }

  @override
  String get tourContBestThirds => 'LEGJOBB HARMADIKAK';

  @override
  String tourContBestPlaced(String position) {
    return 'LEGJOBB $position. HELYEZETTEK';
  }

  @override
  String squadDevPageOf(String page, String pages, int total) {
    return '$page/$pages · $total játékos';
  }

  @override
  String get matchSoldOut => 'Telt ház';

  @override
  String matchAttendanceOf(String attendance, String capacity) {
    return '$attendance néző ($capacity férőhely)';
  }

  @override
  String get matchGroundTitle => 'Helyszín';

  @override
  String get absenceInjured => 'Sérült';

  @override
  String get absenceSuspended => 'Eltiltva';

  @override
  String absenceWeeks(num count) {
    final intl.NumberFormat countNumberFormat = intl.NumberFormat.compact(
      locale: localeName,
    );
    final String countString = countNumberFormat.format(count);

    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countString hét',
      one: '1 hét',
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
      other: '$countString meccs',
      one: '1 meccs',
    );
    return '$_temp0';
  }

  @override
  String absenceBackFor(String opponent) {
    return 'Visszatér: $opponent';
  }

  @override
  String get penaltyOrderTitle => 'Tizenegyesek';

  @override
  String get penaltyOrderBlurb =>
      'Add meg az öt rúgót sorrendben. Koppints egy helyre a cseréhez.';

  @override
  String penaltyOrderPick(int number) {
    return '$number. rúgás';
  }

  @override
  String get penaltyOrderPickBlurb =>
      'Válaszd ki, ki lép elő. A sáv a tizenegyesnél mutatott higgadtságát jelzi.';

  @override
  String get penaltyOrderConfirm => 'Mehet';

  @override
  String get penaltyOrderCancel => 'Vissza';

  @override
  String get youthTitle => 'Utánpótlás';

  @override
  String get youthEmptyLevel => 'Ezen a szinten még senki sincs.';

  @override
  String get youthReleased => 'Idén elengedettek';

  @override
  String get u21Title => 'U21-esek';

  @override
  String get u21Blurb =>
      'A következő nemzedék, a legnagyobb tehetség elöl. Az üres csillagok a megfigyelő becslései. Hívd be a válogatottba, hogy kiderüljön, mije van valójában.';

  @override
  String get u21Empty =>
      'Most nincs 21 év alatti játékos a keretben. A következő utánpótlás-csoport az új ciklussal érkezik.';

  @override
  String u21Breakout(int gain) {
    return '+$gain IDÉN';
  }

  @override
  String u21AgeCaps(int age, int caps) {
    return '$age éves · $caps válogatottság';
  }

  @override
  String u21AgeUncapped(int age) {
    return '$age éves · még nem válogatott';
  }

  @override
  String get u21CallUps => 'Irány a meghívók';

  @override
  String get youthWatching => 'Figyelt';

  @override
  String get youthWatchEmpty =>
      'Még senkit sem jelöltél meg. Jelölj meg egy fiút bármelyik szinten, és itt megjelenik, azzal együtt, amivé azóta vált.';

  @override
  String get youthWatchMark => 'Követem ezt a fiút';

  @override
  String get youthWatchUnmark => 'Nem követem tovább';

  @override
  String youthWatchMarked(int rating, int age) {
    return 'Megjelölve: $rating értékeléssel, $age évesen';
  }

  @override
  String get youthWatchSenior => 'Feljutott a felnőtt keretbe';

  @override
  String get youthWatchReleased => 'Az akadémia elengedte';

  @override
  String get youthWatchGone => 'Már nincs az utánpótlásban';

  @override
  String get tacticsYouth => 'U21-esek';

  @override
  String get pressSquad => 'Keret';

  @override
  String get pressBoard => 'Vezetőség';

  @override
  String get pressNoEffect => 'Senki sem tulajdonít neki nagy jelentőséget';

  @override
  String get matchNeutralGround => 'Semleges';

  @override
  String get matchExtraTimeAhead => 'HOSSZABBÍTÁS';

  @override
  String get matchExtraTimeHalf => 'HOSSZABBÍTÁS · FÉLIDŐ';

  @override
  String get matchClockFullTime => 'LEFÚJÁS';

  @override
  String get matchClockAfterExtraTime => 'HOSSZABBÍTÁS UTÁN';

  @override
  String get matchClockPenalties => '11-ESEK';

  @override
  String get matchClockFullTimePenalties => 'LEFÚJÁS · 11-ESEK';

  @override
  String get hubEventPressConference => 'Sajtótájékoztató';

  @override
  String get hubEventPressConferenceSub =>
      'A világsajtó szólni akar hozzád a következő meccs előtt';

  @override
  String get squadDevWonderkid => 'CSODAGYEREK';

  @override
  String get tacticsPlaystyle => 'Játékstílus';

  @override
  String get tacticsPlaystyleBlurb =>
      'Válaszd ki, hogyan játsszon a csapat; az alábbi tárcsákkal finomhangolhatod.';

  @override
  String get tacticsPlaystyleCustom =>
      'Saját beállítások. Egyetlen megnevezett stílus sem felel meg ezeknek a tárcsáknak.';

  @override
  String get playstyleCustom => 'Egyéni';

  @override
  String get playstyleBalanced => 'Kiegyensúlyozott';

  @override
  String get playstylePossession => 'Labdabirtoklás';

  @override
  String get playstyleGegenpress => 'Gegenpressing';

  @override
  String get playstyleCounter => 'Kontrajáték';

  @override
  String get playstyleDirect => 'Direkt játék';

  @override
  String get playstyleLowBlock => 'Mély védekezés';

  @override
  String get playstyleWingPlay => 'Szélső játék';

  @override
  String get playstyleBalancedBlurb =>
      'Stabil mindkét félidőben, semmi túlzás.';

  @override
  String get playstylePossessionBlurb =>
      'Tartsd a labdát, mozgasd türelmesen, szűkítsd a teret.';

  @override
  String get playstyleGegenpressBlurb =>
      'Szerezd vissza a labdát az elvesztése pillanatában, magasan a pályán.';

  @override
  String get playstyleCounterBlurb =>
      'Húzódj vissza, maradj kompakt, aztán törj ki gyorsan.';

  @override
  String get playstyleDirectBlurb =>
      'Korán előre, és játssz a második labdára.';

  @override
  String get playstyleLowBlockBlurb =>
      'Mélyen, szűken, és nagyon nehéz feltörni.';

  @override
  String get playstyleWingPlayBlurb =>
      'Húzd szét a pályát, menj a szélen át, és adj be.';

  @override
  String get nationsRandomTeam => 'Véletlen csapat';

  @override
  String get nationsFromTheBottom => 'Az aljáról';

  @override
  String get bottomStartTitle => 'Állás nélkül';

  @override
  String get bottomStartHeading => 'Három szövetség tárgyalna veled';

  @override
  String get bottomStartBlurb =>
      'Nincs állásod és nincs hírneved. Ezek az egyetlen csapatok, amelyek kockáztatnának veled. Válassz egyet, és építs valamit a semmiből.';

  @override
  String get bottomStartAccept => 'Elfogadom';

  @override
  String get bottomStartBack => 'Vissza a menübe';

  @override
  String bottomStartRankOf(int rank, int total) {
    return '$rank. a világranglistán, $total közül';
  }

  @override
  String get campTitle => 'Főhadiszállás';

  @override
  String campBasedIn(String host) {
    return 'Helyszín: $host';
  }

  @override
  String get campBlurb =>
      'Ahol a keret a torna egész ideje alatt lakik. A játék kezdete után már nem módosítható, és minden meccsen három dologra hat: mennyire frissen érkeznek, milyen gyorsan gyógyul a sérülés, és mennyire vannak formában.';

  @override
  String get campEffectTravel => 'Frissen érkeznek';

  @override
  String get campEffectRecovery => 'Gyorsabb gyógyulás';

  @override
  String get campEffectSharpness => 'Meccsformában';

  @override
  String get campTerrainCity => 'Belváros';

  @override
  String get campTerrainCoastal => 'Tengerparti üdülő';

  @override
  String get campTerrainMountain => 'Hegyi menedék';

  @override
  String get campTerrainAltitude => 'Magaslati tábor';

  @override
  String get campTerrainNationalCentre => 'Nemzeti edzőközpont';

  @override
  String get campTerrainCityBlurb =>
      'Minden karnyújtásnyira, sehová sem kell utazni, de nincs nyugalom, és nem lehet elmenekülni a zaj elől.';

  @override
  String get campTerrainCoastalBlurb =>
      'Nyugodt, kényelmes és jót tesz a hangulatnak; hosszú buszút minden stadionhoz.';

  @override
  String get campTerrainMountainBlurb =>
      'Hűvös levegő és elsőrangú orvosi háttér, amely gyorsan rendbe hozza az ütődéseket, messze a torna helyszíneitől.';

  @override
  String get campTerrainAltitudeBlurb =>
      'Nehéz itt edzeni, de a lábak a torna mélyén is bírják.';

  @override
  String get campTerrainNationalCentreBlurb =>
      'A szövetség saját létesítményei: semmi különös, de semmi sem romolhat el.';

  @override
  String get hubEventChooseCamp => 'Főhadiszállás kiválasztása';

  @override
  String hubEventChooseCampSub(String host) {
    return 'Hol lakik majd a keret: $host';
  }

  @override
  String get tacticsTabBench => 'Cserepad';

  @override
  String get squadSearchHint => 'Keresés névre vagy klubra';

  @override
  String get squadFilterAll => 'Mindenki';

  @override
  String get squadFilterInSquad => 'A keretben';

  @override
  String get squadFilterUncapped => 'Nem válogatott';

  @override
  String get squadFilterUnavailable => 'Nem elérhető';

  @override
  String get squadLineAll => 'Minden poszt';

  @override
  String get squadSortBy => 'Rendezés';

  @override
  String get squadSortRating => 'Értékelés';

  @override
  String get squadSortCaps => 'Válogatottság';

  @override
  String get squadSortGoals => 'Gólok';

  @override
  String get squadSortAge => 'Kor';

  @override
  String get squadSortName => 'Név';

  @override
  String get squadLegendTitle => 'Mit jelentenek a jelek';

  @override
  String get squadLegendStarting => 'A kezdőcsapatodban';

  @override
  String get squadLegendCalledUp => 'Meghívva, a cserepadon';

  @override
  String get squadLegendInjured => 'Sérült, nem elérhető';

  @override
  String get squadLegendSuspended => 'Eltiltva, nem elérhető';

  @override
  String get squadLegendTired =>
      'Fáradt (sárga) vagy kimerült (piros): pihentesd egy meccsen';

  @override
  String get squadLegendShift =>
      'Saját értékelésváltozása a következő meccsen (forma, erőnlét, klub)';

  @override
  String get squadLegendTraits => 'ISMERT ERÉNYEI';

  @override
  String squadShowingOf(int shown, int total) {
    return '$shown játékos látszik $total közül';
  }

  @override
  String get squadNobodyMatches =>
      'A keretben senki sem felel meg ezeknek a szűrőknek.';

  @override
  String get squadStatPool => 'Keret';

  @override
  String get squadStatInSquad => 'Meghívva';

  @override
  String get squadMostCapped => 'Legtöbb válogatottság';

  @override
  String get squadTopScorer => 'Gólkirály';

  @override
  String squadCapsValue(String name, int caps) {
    return '$name · $caps válogatottság';
  }

  @override
  String squadGoalsValue(String name, int goals) {
    return '$name · $goals gól';
  }

  @override
  String squadAgeClub(int age, String club) {
    return '$age · $club';
  }

  @override
  String get squadCapsShort => 'Vál.';

  @override
  String get squadGoalsShort => 'Gól';

  @override
  String get recordsRecordBookSubtitle =>
      'Válogatottságok, gólok és a csapat fő rekordjai';

  @override
  String get statsLegacy => 'ÖRÖKSÉG';

  @override
  String tacticsSubAlreadyOff(String name) {
    return '$name már lekerült a pályáról, nem térhet vissza.';
  }

  @override
  String tacticsSubSentOff(String name) {
    return '$name ki lett állítva, a továbbiakban nem vehet részt a meccsen.';
  }

  @override
  String get tacticsInjuredShort => 'SÉRÜLT';

  @override
  String get tacticsSuspendedShort => 'ELTILTVA';

  @override
  String get confEurope => 'Európa';

  @override
  String get confSouthAmerica => 'Dél-Amerika';

  @override
  String get confNorthAmerica => 'Észak-Amerika';

  @override
  String get confAfrica => 'Afrika';

  @override
  String get confAsia => 'Ázsia';

  @override
  String get confOceania => 'Óceánia';

  @override
  String get compWorldCup => 'Világbajnokság';

  @override
  String get compWorldCupFinals => 'Világbajnokság, döntő';

  @override
  String get compWorldCupQualifying => 'Világbajnoki selejtező';

  @override
  String compQualifiers(String region) {
    return '$region: selejtező';
  }

  @override
  String get compFriendlies => 'Barátságos mérkőzések';

  @override
  String get compNationsCup => 'Nations Cup';

  @override
  String get compContinentalClash => 'Continental Clash';

  @override
  String get compIntercontinentalPlayoff => 'Kontinensek közötti pótselejtező';

  @override
  String get compContinentalChampionship => 'Kontinentális bajnokság';

  @override
  String get compEuropeanChampionship => 'Európa-bajnokság';

  @override
  String get compSouthAmericaCup => 'Dél-amerikai Kupa';

  @override
  String get compAfricanChampionship => 'Afrika-bajnokság';

  @override
  String get compAsianChampionship => 'Ázsia-bajnokság';

  @override
  String get compNorthAmericaCup => 'Észak-amerikai Kupa';

  @override
  String get compOceaniaCup => 'Óceániai Kupa';

  @override
  String get msgANation => 'Egy ország';

  @override
  String get msgAPlayer => 'Egy játékos';

  @override
  String get msgAHostNation => 'egy rendező ország';

  @override
  String get msgCycleTitle1 => 'Új ciklus kezdődik';

  @override
  String msgCycleTitle2(int year) {
    return 'Megnyílik az út $year felé';
  }

  @override
  String get msgCycleTitle3 => 'Új kampány hajnala';

  @override
  String get msgCycleTitle4 => 'Vissza a munkához';

  @override
  String msgCycleBody1(int year) {
    return 'Itt kezdődik az út a $year. évi világbajnokság felé.';
  }

  @override
  String msgCycleBody2(int year) {
    return 'Új ciklus. A cél: a $year. évi világbajnokság.';
  }

  @override
  String msgCycleBody3(int year) {
    return 'Négy év a $year. évi világbajnokságig. A munka most kezdődik.';
  }

  @override
  String msgCycleBody4(int year) {
    return 'Ma elindul a $year. évi kampány.';
  }

  @override
  String msgContHostTitle(String cup, String host) {
    return '$cup, rendező: $host';
  }

  @override
  String msgContHostBody(String host, String cup) {
    return '$host rendezi a következő tornát ($cup).';
  }

  @override
  String msgContQualDrawTitle(String cup) {
    return '$cup: selejtezősorsolás';
  }

  @override
  String msgContQualDrawBody(String cup) {
    return 'Kisorsolták a selejtezőcsoportokat ($cup).';
  }

  @override
  String msgWcHostTitle(String host, int year) {
    return '$year. évi világbajnokság, rendező: $host';
  }

  @override
  String msgWcHostBody(String host, int year) {
    return '$host rendezi a $year. évi világbajnokságot.';
  }

  @override
  String get msgWcQualDrawTitle => 'Világbajnoki selejtezősorsolás';

  @override
  String get msgWcQualDrawBody =>
      'Kisorsolták a világbajnoki selejtezőcsoportokat.';

  @override
  String msgContFinalsDrawTitle(String cup) {
    return '$cup: döntősorsolás';
  }

  @override
  String msgContFinalsDrawBody(String cup) {
    return 'Kisorsolták a döntő csoportjait ($cup).';
  }

  @override
  String get msgWcFinalsDrawTitle => 'Világbajnoki döntősorsolás';

  @override
  String msgWcFinalsDrawBody(int year) {
    return 'Lezajlott a $year. évi világbajnokság döntőjének sorsolása.';
  }

  @override
  String get msgQualWcTitle1 => 'Kijutottatok a világbajnokságra';

  @override
  String get msgQualWcTitle2 => 'Biztos a világbajnoki hely';

  @override
  String get msgQualWcTitle3 => 'Megyünk a világbajnokságra';

  @override
  String get msgQualWcTitle4 => 'Megvan a jegy';

  @override
  String msgQualWcBody1(int year) {
    return 'Kijutottál a $year. évi világbajnokság döntőjére.';
  }

  @override
  String msgQualWcBody2(int year) {
    return 'Hivatalos: az országod ott lesz a $year. évi világbajnokságon.';
  }

  @override
  String msgQualWcBody3(int year) {
    return 'Megvan a hely a $year. évi világbajnokságon.';
  }

  @override
  String msgQualWcBody4(int year) {
    return 'Bejutottál a $year. évi világbajnokság döntőjébe.';
  }

  @override
  String msgQualContTitle1(String cup) {
    return 'Kijutottatok: $cup';
  }

  @override
  String msgQualContTitle2(String cup) {
    return 'Biztos a hely: $cup';
  }

  @override
  String msgQualContTitle3(String cup) {
    return 'Kvalifikáltatok: $cup';
  }

  @override
  String msgQualContBody1(String cup) {
    return 'Kijutottál a döntőre ($cup).';
  }

  @override
  String msgQualContBody2(String cup) {
    return 'Az országod biztosította a helyét ($cup).';
  }

  @override
  String msgQualContBody3(String cup) {
    return 'Bejutottál a tornára ($cup).';
  }

  @override
  String msgChampTitleMine1(String comp) {
    return '$comp: BAJNOKOK!';
  }

  @override
  String msgChampTitleMine2(String comp) {
    return '$comp: bajnokok vagytok!';
  }

  @override
  String msgChampTitleMine3(String comp) {
    return '$comp: megnyerted!';
  }

  @override
  String msgChampTitleOther1(String comp) {
    return 'Eldőlt: $comp';
  }

  @override
  String msgChampTitleOther2(String comp) {
    return 'Megvan a bajnok: $comp';
  }

  @override
  String msgChampTitleOther3(String comp) {
    return 'Megvan a győztes: $comp';
  }

  @override
  String msgChampBodyMine1(String comp, String loser, String result, int year) {
    return 'Az országod a bajnok ($comp, $year). Legyőzött ellenfél: $loser$result.';
  }

  @override
  String msgChampBodyMine2(String comp, String loser, String result, int year) {
    return 'Megnyerted a tornát ($comp, $year). Legyőzött ellenfél: $loser$result.';
  }

  @override
  String msgChampBodyMine3(String comp, String loser, String result, int year) {
    return 'Tiéd a trófea ($comp, $year). Legyőzve: $loser$result.';
  }

  @override
  String msgChampBodyOther1(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$winner nyerte a tornát ($comp, $year). Legyőzött ellenfél: $loser$result.';
  }

  @override
  String msgChampBodyOther2(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$winner a bajnok ($comp, $year). Legyőzve: $loser$result.';
  }

  @override
  String msgFinalScoreSuffix(int home, int away) {
    return ' ($home–$away a döntőben)';
  }

  @override
  String msgFinalPensSuffix(int home, int away) {
    return ' (tizenegyesekkel, $home–$away után)';
  }

  @override
  String get msgWpotyTitle => 'A torna játékosa';

  @override
  String msgWpotyBodyMine(String name, String nation, int year) {
    return '$name ($nation) lett $year legjobb játékosa a tornán, és ő a tiéd.';
  }

  @override
  String msgWpotyBodyOther(String name, String nation, int year) {
    return '$name ($nation) lett $year legjobb játékosa a tornán.';
  }

  @override
  String get msgYpotTitle => 'A torna legjobb fiatal játékosa';

  @override
  String msgYpotBodyMine(String name, String nation, int age, int year) {
    return '$name ($nation), $age évesen lett $year legjobb fiatal játékosa a tornán, és ő a tiéd.';
  }

  @override
  String msgYpotBodyOther(String name, String nation, int age, int year) {
    return '$name ($nation), $age évesen lett $year legjobb fiatal játékosa a tornán.';
  }

  @override
  String msgRankHold1(int rank) {
    return 'Marad a helyezés: $rank.';
  }

  @override
  String msgRankHold2(int rank) {
    return 'Nincs változás, továbbra is $rank. hely.';
  }

  @override
  String msgRankHold3(int rank) {
    return 'Stabil: $rank. hely.';
  }

  @override
  String msgRankUp1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move hellyel',
      one: '1 hellyel',
    );
    return 'Összesen $_temp0 léptél előre. Új helyezés: $rank.';
  }

  @override
  String msgRankUp2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move hely',
      one: '1 hely',
    );
    return '$_temp0 javulás: új helyezés $rank.';
  }

  @override
  String msgRankUp3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move hellyel',
      one: '1 hellyel',
    );
    return '$_temp0 följebb, most $rank. helyen.';
  }

  @override
  String msgRankDown1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move hellyel',
      one: '1 hellyel',
    );
    return 'Összesen $_temp0 estél vissza. Új helyezés: $rank.';
  }

  @override
  String msgRankDown2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move hely',
      one: '1 hely',
    );
    return '$_temp0 csúszás: új helyezés $rank.';
  }

  @override
  String msgRankDown3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move hellyel',
      one: '1 hellyel',
    );
    return '$_temp0 lejjebb, most $rank. helyen.';
  }

  @override
  String get msgRankLeadYou => 'Te vagy a világ élén.';

  @override
  String msgRankLeadOther(String nation) {
    return 'Az élen: $nation.';
  }

  @override
  String msgRankTitle(int rank) {
    return 'Világranglista · $rank. hely';
  }

  @override
  String msgRankBody(String lead, String movement) {
    return 'Frissült a világranglista. $lead $movement';
  }

  @override
  String msgRankJumpTitleUp(int rank) {
    return 'Előrelépés: $rank. hely';
  }

  @override
  String msgRankJumpTitleDown(int rank) {
    return 'Visszaesés: $rank. hely';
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
      other: '$move helyet',
      one: '1 helyet',
    );
    return 'A torna megmozgatta a világranglistát ($tournament). Csapat: $nation. Kezdéskor $from. hely, a végén $to. hely, azaz $_temp0 lépett előre.';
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
      other: '$move helyet',
      one: '1 helyet',
    );
    return 'A torna megmozgatta a világranglistát ($tournament). Csapat: $nation. Kezdéskor $from. hely, a végén $to. hely, azaz $_temp0 esett vissza.';
  }

  @override
  String get rankingSinceWcDraw => 'A világbajnoki sorsolás óta';

  @override
  String get rankingSinceCycleStart => 'A kampány kezdete óta';

  @override
  String rankingMovedFromTo(int from, int now) {
    return '$from. helyről $now. helyre';
  }

  @override
  String get rankingSinceWcDrawShort => 'a VB-sorsolás óta';

  @override
  String get rankingSinceCycleStartShort => 'ebben a kampányban';

  @override
  String get rankingTrend => 'Helyezés alakulása';

  @override
  String msgCapsTitle(String name, int count) {
    return '$name: $count válogatottság';
  }

  @override
  String msgCapsBody(String name, int count) {
    return '$name immár $count alkalommal lépett pályára az országodért.';
  }

  @override
  String msgGoalsTitle(String name, int count) {
    return '$name: $count gól';
  }

  @override
  String msgGoalsBody(String name, int count) {
    return '$name eddig $count gólt szerzett a válogatottban az országodért.';
  }

  @override
  String msgDevTitle(int year) {
    return 'Keretfejlődés · $year';
  }

  @override
  String msgThroughTitle(int year) {
    return 'Az akadémiáról érkeztek · $year';
  }

  @override
  String get msgThroughNote =>
      'Ők nem új utánpótlás-csoport. Tizenegy évesen kerültek be, és mostanra nőttek be a felnőtt keretbe.';

  @override
  String msgNewFacesTitle(int year) {
    return 'Új arcok · $year';
  }

  @override
  String get msgIntakeNoteAcademy =>
      'Meglátszik az akadémiai beruházás: ez a csoport erősebben érkezett, mint egyébként érkezett volna.';

  @override
  String get msgIntakeNoteStanding =>
      'Az ország figyeli ezt a csapatot: ahogy a válogatott feljebb lép a világranglistán, a legjobb fiúk a focit választják, és ez a csoport ettől erősebben érkezett.';

  @override
  String get msgIntakeNoteBoth =>
      'Az akadémiai pénz és a válogatott világranglista-beli előretörése is meglátszik: ez a csoport erősebben érkezett, mint egyébként érkezett volna.';

  @override
  String msgIntakeTitle(int year) {
    return 'Akadémiai utánpótlás · $year';
  }

  @override
  String msgRetireCaptainTitle(String name) {
    return 'Visszavonul a csapatkapitányod, $name';
  }

  @override
  String msgRetireTitle(String name) {
    return '$name visszavonul a válogatottságtól';
  }

  @override
  String msgRetireBody(String name, int age) {
    return '$name $age évesen visszavonult a válogatottságtól.';
  }

  @override
  String msgRetireBodyWith(String name, String tally, int age) {
    return '$name $age évesen visszavonult a válogatottságtól, pályafutása mérlege: $tally.';
  }

  @override
  String msgTallyCaps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count válogatottság',
      one: '1 válogatottság',
    );
    return '$_temp0';
  }

  @override
  String msgTallyGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gól',
      one: '1 gól',
    );
    return '$_temp0';
  }

  @override
  String get msgArmbandVacant =>
      ' A karszalag gazdátlan. Nevezz ki új csapatkapitányt a meghívók képernyőn.';

  @override
  String msgHofTitle(String name) {
    return '$name bekerült a Hall of Fame-be';
  }

  @override
  String msgHofBody(String name, int caps, int goals) {
    return '$name csatlakozik az országod Hall of Fame-jéhez ($caps válogatottság, $goals gól). Megtalálod a Legendák között.';
  }

  @override
  String hubBanTitle(String name) {
    return '$name eltiltva';
  }

  @override
  String hubBanBody(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: 'a következő $matches meccsről',
      one: 'a következő meccsedről',
    );
    return '$name $how, ezért eltiltották $_temp0. Nem választható.';
  }

  @override
  String get hubBanHowSecondYellow => 'második sárga lap miatt kiállították';

  @override
  String get hubBanHowViolent => 'egyenes piros lapot kapott durvaságért';

  @override
  String get hubBanHowRed => 'kiállították';

  @override
  String hubInjuryTitle(String name) {
    return '$name megsérült';
  }

  @override
  String hubInjuryBody(String name, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches meccsről',
      one: '1 meccsről',
    );
    return '$name megsérült, és $_temp0 kiesik.';
  }

  @override
  String get hubRunnerUpTitle1 => 'Ezüstérmesek';

  @override
  String get hubRunnerUpTitle2 => 'Olyan közel, mégis olyan messze';

  @override
  String get hubRunnerUpTitle3 => 'Ezüstérem';

  @override
  String hubRunnerUpBody1(String cup, String opponent) {
    return 'Bejutottál a döntőbe ($cup), de $opponent legyőzött. Annyira közel, de most ezüst jutott.';
  }

  @override
  String hubRunnerUpBody2(String cup, String opponent) {
    return '$opponent legyőzött a döntőben ($cup). Ezüstérem, kínzóan közel.';
  }

  @override
  String hubRunnerUpBody3(String cup, String opponent) {
    return 'Elúszott a döntő ($cup) $opponent ellen. Sokra lehetsz büszke, csak a trófea hiányzik.';
  }

  @override
  String get hubKnockedOutTitle1 => 'Kiestetek';

  @override
  String get hubKnockedOutTitle2 => 'Itt a vége';

  @override
  String get hubKnockedOutTitle3 => 'Vége az útnak';

  @override
  String hubKnockedOutBody1(String cup, String opponent, String stage) {
    return 'Kiestél a tornáról ($cup), $opponent legyőzött. Szakasz: $stage.';
  }

  @override
  String hubKnockedOutBody2(String cup, String opponent, String stage) {
    return '$opponent véget vetett a tornádnak ($cup). Szakasz: $stage.';
  }

  @override
  String hubKnockedOutBody3(String cup, String opponent, String stage) {
    return 'Véget ért a tornád ($cup). Szakasz: $stage, $opponent győzött.';
  }

  @override
  String get hubGroupExitTitle1 => 'Búcsú a csoportkörben';

  @override
  String get hubGroupExitTitle2 => 'Kiestetek a csoportkörben';

  @override
  String get hubGroupExitTitle3 => 'Korai zuhany';

  @override
  String hubGroupExitBody1(String cup) {
    return 'Vége a tornának a csoportkörben: $cup. Nem volt elég a kieséses szakaszhoz.';
  }

  @override
  String hubGroupExitBody2(String cup) {
    return 'Nem sikerült kijutnod a csoportból. Itt ér véget a tornád: $cup.';
  }

  @override
  String hubGroupExitBody3(String cup) {
    return 'Most nem jutottál a kieséses szakaszba. A csoportkörben véget ért a tornád ($cup).';
  }

  @override
  String boardObjectiveMetTitle(String comp) {
    return 'Cél teljesítve: $comp';
  }

  @override
  String boardObjectiveMissedTitle(String comp) {
    return 'Cél elbukva: $comp';
  }

  @override
  String boardObjectiveMetBody(String comp, String demand, String finish) {
    return 'A vezetőség célja a tornán ($comp): $demand. Eredményed: $finish. Megkapták, amit kértek.';
  }

  @override
  String boardObjectiveMissedBody(String comp, String demand, String finish) {
    return 'A vezetőség célja a tornán ($comp): $demand. Eredményed: $finish. Ez elmarad a várttól.';
  }

  @override
  String get newsWcMissTitle => 'Vége a világbajnoki álomnak';

  @override
  String newsWcMissBody(int year) {
    return 'Nem jutottál ki a $year. évi világbajnokságra. A selejtező kevés volt. Még négy év.';
  }

  @override
  String get newsRecordScorerTitle => 'Minden idők gólkirálya';

  @override
  String newsRecordScorerBody(String name, int goals) {
    return '$name lett a játék minden idők legeredményesebb gólszerzője $goals góllal.';
  }

  @override
  String get newsRecordCapsTitle => 'A legtöbbször válogatott játékos';

  @override
  String newsRecordCapsBody(String name, int caps) {
    return '$name lett a játék legtöbbször válogatott játékosa $caps szereplésével.';
  }

  @override
  String get newsARecordBreaker => 'Új rekorder';

  @override
  String newsTransferTitle(String name, String club) {
    return '$name új csapata: $club';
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
    return '$name ($position, $rating) átigazolt. Honnan: $fromClub. Hová: $destination. Díj: $fee.';
  }

  @override
  String newsTransferAbroad(String club, String country) {
    return '$club ($country)';
  }

  @override
  String get newsTransferFree => 'Ingyen';

  @override
  String newsNatzStarTitle(String name, String nation) {
    return '$name válogatottat váltana. Új csapata: $nation!';
  }

  @override
  String newsNatzTitle(String name, String nation) {
    return '$name játszani szeretne. Válogatott: $nation';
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
    return '$name, $age éves $position, értékelése $rating. Jelenlegi válogatottja: $fromNation. Családi kötődés: $nation, és nyitott a váltásra. A honosítási ajánlatban elfogadhatod vagy elutasíthatod.';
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
    return '$name, $age éves $position, értékelése $rating. Jelenlegi válogatottja: $fromNation. Sztárnév, családi kötődés: $nation, és nyitott a váltásra. A honosítási ajánlatban elfogadhatod vagy elutasíthatod.';
  }

  @override
  String get newsTheirNation => 'egy másik ország';

  @override
  String get newsYourNation => 'az országod';

  @override
  String get tourStatusChampions => 'BAJNOK';

  @override
  String get tourStatusFinals => 'DÖNTŐ';

  @override
  String get tourStatusQualifying => 'SELEJTEZŐ';

  @override
  String get tourStatusUpcoming => 'KÖVETKEZŐ';

  @override
  String get tourStatusInProgress => 'FOLYAMATBAN';

  @override
  String get tourStatusComingSoon => 'HAMAROSAN';

  @override
  String get tourStatusDecided => 'LEZÁRULT';

  @override
  String tourStatusLeague(String letter) {
    return '$letter DIVÍZIÓ';
  }

  @override
  String get tourDrawWcQualifying => 'VB-SELEJTEZŐ SORSOLÁSA';

  @override
  String tourDrawContQualifying(String cup) {
    return '$cup: SELEJTEZŐ SORSOLÁSA';
  }

  @override
  String get tourDrawWcHost => 'VILÁGBAJNOKSÁG RENDEZŐJE';

  @override
  String tourDrawContHost(String cup) {
    return '$cup: RENDEZŐ';
  }

  @override
  String get tourDrawHostsReveal => 'És a rendezők…';

  @override
  String get tourDrawHostReveal => 'És a rendező…';

  @override
  String get hostDrawBidWon => 'A pályázatunk nyert.';

  @override
  String get hostDrawBidLost => 'A pályázatunk alulmaradt.';

  @override
  String get tourDrawHostCandidates => 'A jelöltek:';

  @override
  String get tourKickoffContinentalCup => 'KONTINENTÁLIS KUPA';

  @override
  String tourHostCompetitionYear(String competition, int year) {
    return '$competition $year';
  }

  @override
  String newsContMissTitle(String cup) {
    return 'Lemaradás: $cup';
  }

  @override
  String newsContMissBody(String cup) {
    return 'Nem jutottál ki erre a tornára: $cup. Ezúttal kevés volt a kampány.';
  }

  @override
  String get potyLabelBest => 'Az év játékosa';

  @override
  String get potyLabelYoung => 'Az év fiatal játékosa';

  @override
  String potyTallyAssists(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gólpassz',
      one: '1 gólpassz',
    );
    return '$_temp0';
  }

  @override
  String potyOverallValue(int value) {
    return 'Értékelés: $value';
  }

  @override
  String potyRatingValue(String value) {
    return 'Átlagjegy: $value';
  }

  @override
  String newsPotyTitle(int year) {
    return 'Az év világjátékosa, $year';
  }

  @override
  String newsPotyBody(String name) {
    return '$name idén a világ legjobb játékosa.';
  }

  @override
  String newsPotyYoungSuffix(String name) {
    return ' $name kapja a legjobb fiatalnak járó díjat.';
  }

  @override
  String newsWatchTitle(int year) {
    return 'A megfigyelt fiatalok, $year';
  }

  @override
  String newsWatchJump(String name, int rating, int gain) {
    String _temp0 = intl.Intl.pluralLogic(
      gain,
      locale: localeName,
      other: '$gain ponttal',
      one: '1 ponttal',
    );
    return '$name sokat fejlődött: értékelése $rating, $_temp0 több a tavalyinál.';
  }

  @override
  String newsWatchBand(String name, String band) {
    return '$name korosztályt lépett: $band.';
  }

  @override
  String newsWatchDebutTitle(String name) {
    return '$name bemutatkozott';
  }

  @override
  String newsWatchDebutBody(String name, int age, int rating) {
    return '$name $age évesen megszerezte első válogatottságát, értékelése $rating. Egyike a megfigyelt fiataloknak.';
  }

  @override
  String get matchStatsAtFullTime =>
      'A labdabirtoklás, a játékosértékelések és a mérkőzés embere a lefújáskor dől el.';

  @override
  String get matchPlayerRatings => 'JÁTÉKOSÉRTÉKELÉSEK';

  @override
  String get matchSubstitutions => 'CSERÉK';

  @override
  String get matchSubstitutes => 'CSEREJÁTÉKOSOK';

  @override
  String get matchLineupsViewPitch => 'Pálya';

  @override
  String get matchLineupsViewList => 'Lista';

  @override
  String get matchLineupsCameOn => 'Beálltak';

  @override
  String get matchConditionsKickOff => 'Kezdés';

  @override
  String get matchWeatherClear => 'Derült';

  @override
  String get matchWeatherRain => 'Gyenge eső';

  @override
  String get matchWeatherSnow => 'Havazás';

  @override
  String get matchWeatherHaze => 'Pára';

  @override
  String get matchWeatherHeavyRain => 'Felhőszakadás';

  @override
  String get matchWeatherThunderstorm => 'Zivatar';

  @override
  String get matchWeatherFog => 'Köd';

  @override
  String get matchWeatherWindy => 'Szeles';

  @override
  String get matchWeatherDustStorm => 'Homokvihar';

  @override
  String get matchWeatherFrostyNight => 'Fagyos éjszaka';

  @override
  String get matchWeatherDrizzle => 'Szitálás';

  @override
  String get matchWeatherFrost => 'Fagy';

  @override
  String get matchPlayerOfTheMatch => 'A MÉRKŐZÉS EMBERE';

  @override
  String get ratingPlayerOfTheMatch => 'A mérkőzés embere';

  @override
  String ratingSemantics(String rating) {
    return 'Értékelés $rating';
  }

  @override
  String get matchAverageRating => 'Átlagos értékelés';

  @override
  String get matchLiveRatingsNote =>
      'Az értékelések az eddigi játékot követik, és a lefújáskor válnak véglegessé.';

  @override
  String get matchGoalShout => 'GÓL!';

  @override
  String get matchRedCardShout => 'PIROS LAP';

  @override
  String matchShootoutScore(int home, int away) {
    return 'TIZENEGYESEK $home–$away';
  }

  @override
  String matchShootoutKickScored(String name) {
    return '$name: GÓL';
  }

  @override
  String matchShootoutKickMissed(String name) {
    return '$name: KIHAGYTA';
  }

  @override
  String get matchFeedKickOff => 'Kezdőrúgás!';

  @override
  String get matchFeedNoEvents => 'Még nem történt semmi.';

  @override
  String get tourVenues => 'HELYSZÍNEK';

  @override
  String tourPot(int number) {
    return '$number. KALAP';
  }

  @override
  String get tourHostSelection => 'RENDEZŐ KIVÁLASZTÁSA';

  @override
  String get tourCandidates => 'JELÖLTEK';

  @override
  String get tourJointBid => 'KÖZÖS PÁLYÁZAT';

  @override
  String get tourGoldenGlove => 'LEGJOBB KAPUS';

  @override
  String get tourTeamOfTournament => 'A TORNA CSAPATA';

  @override
  String get tourYourRun => 'A TE UTAD';

  @override
  String get tourMedalTable => 'ÉREMTÁBLÁZAT';

  @override
  String tourHostLine(String nation) {
    return 'Rendező: $nation';
  }

  @override
  String tourHostLineMulti(String hosts) {
    return 'Rendezők: $hosts';
  }

  @override
  String tourGroupNamed(String name) {
    return '$name csoport';
  }

  @override
  String get tourFinalsDrawBlurb =>
      'A világranglista alapján kiemelve. Keresd meg az országodat a sorsolás előtt.';

  @override
  String get tourWorldRanking => 'Világranglista';

  @override
  String get tourYourCompetitions => 'A TE VERSENYEID';

  @override
  String get tourOtherContinents => 'MÁS KONTINENSEK';

  @override
  String get tourZoneGlobal => 'VILÁG';

  @override
  String get tourZoneEurope => 'EURÓPA';

  @override
  String get tourZoneSouthAmerica => 'D.-AMERIKA';

  @override
  String get tourZoneNorthAmerica => 'É.-AMERIKA';

  @override
  String get tourZoneAfrica => 'AFRIKA';

  @override
  String get tourZoneAsia => 'ÁZSIA';

  @override
  String get tourZoneOceania => 'ÓCEÁNIA';

  @override
  String get tourBetweenContinents => 'Kontinensek között';

  @override
  String get tourZoneIntercontinental => 'KONTINENSEK KÖZÖTT';

  @override
  String tourZoneLeague(String league) {
    return '$league DIVÍZIÓ';
  }

  @override
  String tourHostedBy(String hosts) {
    return 'RENDEZŐ:  $hosts';
  }

  @override
  String tourThirdsAdvance(int count, String destination) {
    return 'Az első $count továbbjut $destination';
  }

  @override
  String newsWalkoutTitle(String name) {
    return '$name búcsúzik';
  }

  @override
  String newsWalkoutBody(String name, int age, int caps) {
    return '$name $age évesen, $caps válogatottság után visszavonult a nemzetközi futballtól. Azt kérte, tudhassa, hol áll, de nem kapott választ, és nem vár tovább.';
  }

  @override
  String get pressHeadlineWent1 => 'Egy kapitány, aki uralja a termet';

  @override
  String get pressHeadlineWent2 => 'Balhéért jöttek, vezetőt kaptak';

  @override
  String get pressHeadlineWent3 => 'Egyenes válaszok, és célba értek';

  @override
  String get pressHeadlineMixed1 => 'Sok szó esett, kevés dőlt el';

  @override
  String get pressHeadlineMixed2 =>
      'Mindenkinek jutott valami, és senkinek semmi';

  @override
  String get pressHeadlineMixed3 =>
      'Sajtótájékoztató, amely nyitva hagyta a kérdéseket';

  @override
  String get pressHeadlineBadly1 => 'Kemény délután a kamerák előtt';

  @override
  String get pressHeadlineBadly2 =>
      'A terem ellene fordult, és meg is látszott';

  @override
  String get pressHeadlineBadly3 =>
      'Válaszok, amelyek reggelre még rosszabbul hangzanak';

  @override
  String get pressHeadlineFlat1 =>
      'Semmi nem hangzott el, semmi nem lett belőle';

  @override
  String get pressHeadlineFlat2 => 'Tíz perc, hír nulla';

  @override
  String get pressHeadlineFlat3 => 'Üres lap a hátsó oldalra';

  @override
  String get pressConferenceTitle => 'SAJTÓTÁJÉKOZTATÓ';

  @override
  String pressQuestionOf(int index, int total) {
    return '$index. kérdés, összesen $total';
  }

  @override
  String get pressTomorrowsHeadline => 'HOLNAPI CÍMLAP';

  @override
  String get pressLeaveRoom => 'KILÉPÉS A TEREMBŐL';

  @override
  String get pressRoomVerdictSquad => 'Öltöző';

  @override
  String get pressRoomVerdictBoard => 'Vezetőség';

  @override
  String get yReactionElation0 => 'nincs megjegyzés. egy sem. tökéletes.';

  @override
  String get yReactionElation1 => 'Rosszul vagyok (jó értelemben).';

  @override
  String get yReactionElation2 => 'bekeretezem. a kandalló fölé kerül.';

  @override
  String get yReactionElation3 => 'újra itt vagyunk';

  @override
  String get yReactionElation4 => 'Képernyőfotó a kétkedőknek. Mindegyiknek.';

  @override
  String get yReactionElation5 => 'Egy évtizedig elviselhetetlen leszek ettől.';

  @override
  String get yReactionElation6 => 'Na igen. Ezért nézzük.';

  @override
  String get yReactionElation7 => 'Az ilyen napok kifizetik a többit.';

  @override
  String get yReactionElation8 => 'Már ideje volt. Tényleg, már ideje volt.';

  @override
  String get yReactionElation9 =>
      'Szuper. Most csináljátok meg jövő héten is, és elhiszem.';

  @override
  String get yReactionElation10 =>
      'Élvezd ma este, mert ezek megtalálják a módját, hogy elrontsák.';

  @override
  String get yReactionElation11 =>
      'Egy jó este még nem csinál nagy csapatot senkiből.';

  @override
  String get yReactionRelief0 => 'Nem szép, de bármikor elfogadom.';

  @override
  String get yReactionRelief1 => 'Valahogy. Valahogy!';

  @override
  String get yReactionRelief2 => 'Csúnya. Három pont. Menjünk tovább.';

  @override
  String get yReactionRelief3 =>
      'Egész nap vállalom a csúnyát, ha pont jár érte.';

  @override
  String get yReactionRelief4 => 'tíz évet vett le az életemből';

  @override
  String get yReactionRelief5 => 'Senki ne szóljon. Senki ne kiabálja el.';

  @override
  String get yReactionRelief6 => 'Pulzus: elfogadhatatlan.';

  @override
  String get yReactionRelief7 => 'Túléltük. Ez a szó. Túléltük.';

  @override
  String get yReactionRelief8 =>
      'Nem kellene megkönnyebbülnünk az ilyen meccsek után.';

  @override
  String get yReactionRelief9 => 'Megkönnyebbültem, és kicsit szégyellem is.';

  @override
  String get yReactionRelief10 =>
      'Ha ez az a szint, amit ünneplünk, bajban vagyunk.';

  @override
  String get yReactionRelief11 =>
      'A szerencsés továbbjutás szokás, és nem jó szokás.';

  @override
  String get yReactionFury0 => 'Ez kevés. Közel sem elég.';

  @override
  String get yReactionFury1 => 'Valaki magyarázza el ezt nekem lassan.';

  @override
  String get yReactionFury2 => 'Ezt nehéz nézni, és még udvarias vagyok.';

  @override
  String get yReactionFury3 => 'Csalódott vagyok. Őszintén csalódott.';

  @override
  String get yReactionFury4 => 'Ez egy teljes katasztrófa.';

  @override
  String get yReactionFury5 => 'Neveket kérek.';

  @override
  String get yReactionFury6 => 'Törlöm az appot. Csütörtökön újra felteszem.';

  @override
  String get yReactionFury7 => 'Odakint senkin nem látszott, hogy akarja.';

  @override
  String get yReactionFury8 => 'Négyévente ugyanez. MINDEN négy évben.';

  @override
  String get yReactionFury9 => 'Ez nem teljesítmény, hanem sértés.';

  @override
  String get yReactionFury10 =>
      'Az emberek hétvégét és pénzt áldoznak erre. Gondoljatok bele.';

  @override
  String get yReactionFury11 =>
      'Évek óta védem ezt a csapatot. Ma este nem. Ezek után nem.';

  @override
  String get yReactionDespair0 => 'na.';

  @override
  String get yReactionDespair1 => 'Ma nincs vicc. Semmi.';

  @override
  String get yReactionDespair2 => 'Sétálok egyet. Egy hosszút.';

  @override
  String get yReactionDespair3 => 'Elfogytak a szavaim.';

  @override
  String get yReactionDespair4 => 'Négy év múlva ébresszetek.';

  @override
  String get yReactionDespair5 => 'ez a legsötétebb idővonal';

  @override
  String get yReactionDespair6 => 'Már mérges sem vagyok. Ez az aggasztó.';

  @override
  String get yReactionDespair7 => 'Ez még sokáig fájni fog.';

  @override
  String get yReactionDespair8 => 'Nem tudom, mi ez már, de focicsapat nem.';

  @override
  String get yReactionDespair9 =>
      'Messzebb vagyunk, mint voltunk, és ezt senki nem meri kimondani.';

  @override
  String get yReactionDespair10 =>
      'Egy egész generáció kárba ment, és ugyanazok döntenek a folytatásról.';

  @override
  String get yReactionDespair11 =>
      'Ne mondjátok többet, hogy ez egy folyamat. Nem visz sehová.';

  @override
  String get yReactionSmugness0 => 'Csendben, de: megmondtam.';

  @override
  String get yReactionSmugness1 => 'jelöljétek meg ezt a meccset';

  @override
  String get yReactionSmugness2 => 'A kétkedők nagyon elcsendesedtek.';

  @override
  String get yReactionSmugness3 => 'Nem mintha bárki számolná. Én számolom.';

  @override
  String get yReactionSmugness4 =>
      'Januárban megmondtam. Nézzétek vissza az idővonalat.';

  @override
  String get yReactionSmugness5 =>
      'Néhányan tartoztok nekünk egy bocsánatkéréssel.';

  @override
  String get yReactionSmugness6 =>
      'Ezt a fiókot úgy címkézem: amit én mondtam előbb.';

  @override
  String get yReactionSmugness7 => 'Nincs ujjongás. Egy kis ujjongás.';

  @override
  String get yReactionSmugness8 =>
      'Hol vannak most a szakértők? Őszinte kérdés.';

  @override
  String get yReactionSmugness9 =>
      'Azt akarom, hogy mind mondjátok vissza nekem.';

  @override
  String get yReactionSmugness10 =>
      'Képernyőfotó, kinyomtatva, bekeretezve, elküldve azoknak, akik nevettek.';

  @override
  String get yReactionSmugness11 =>
      'Ezt életem végéig emlegetni fogom, és kiérdemeltétek.';

  @override
  String get yReactionShrug0 => 'megtörtént. következő.';

  @override
  String get yReactionShrug1 => 'Jó. Mindegy. Tovább.';

  @override
  String get yReactionShrug2 => 'Ezt a \'foci\' rovatba teszem.';

  @override
  String get yReactionShrug3 => 'Tényleg nincs mit hozzátenni.';

  @override
  String get yReactionShrug4 => 'nincs gondolat, üres fej';

  @override
  String get yReactionShrug5 => 'Szóljatok a következőnél.';

  @override
  String get yReactionShrug6 => 'Kilencven perc, amit nem kapok vissza.';

  @override
  String get yReactionShrug7 => 'Se ide, se oda, őszintén.';

  @override
  String get yReactionShrug8 =>
      'Egyetlen dolgot sem tudnék mondani, ami történt.';

  @override
  String get yReactionShrug9 => 'Megint egy ilyen. Sok van belőlük.';

  @override
  String get yReactionShrug10 =>
      'Az egészet végignéztem, és semmit nem éreztem.';

  @override
  String get yReactionShrug11 => 'Ha erről senki nem beszél többet, nekem jó.';

  @override
  String get tourThirdsUneven =>
      'A csoportok különböző méretűek, ezért a nagyobb csoportok utolsó csapata elleni eredmények kiesnek, és minden csapatot ugyanannyi meccs alapján értékelünk.';

  @override
  String get careerExportSave => 'Mentés exportálása';

  @override
  String get careerBackupAll => 'MINDEN MENTÉS EXPORTÁLÁSA';

  @override
  String get careerBackupAllFailed =>
      'Nem sikerült megírni a biztonsági mentést.';

  @override
  String get backupTitle => 'BIZTONSÁGI MENTÉSEK';

  @override
  String get backupBlurb =>
      'Minden mentés egyetlen fájlban van ezen a telefonon, és semmi sem menti őket magától, hacsak lent be nem kapcsolod az automatikus mentést. Tarts másolatot a felhőben, hogy egy elveszett telefon vagy törölt alkalmazás ne kerüljön egy karrierbe.';

  @override
  String get backupBlurbNoAuto =>
      'Minden mentés egyetlen fájlban van ezen a telefonon, és semmi sem menti őket magától. Tarts másolatot a felhőben, hogy egy elveszett telefon vagy törölt alkalmazás ne kerüljön egy karrierbe.';

  @override
  String get backupExport => 'MENTÉS A FELHŐBE';

  @override
  String get backupExportSubject => 'FNM mentések';

  @override
  String get backupRestore => 'VISSZAÁLLÍTÁS FÁJLBÓL';

  @override
  String get backupRestoreWarnTitle => 'Lecseréled az összes mentést?';

  @override
  String get backupRestoreWarnBody =>
      'A visszaállítás a telefon összes mentését lecseréli a fájlban lévőkre. Az app újraindul.';

  @override
  String get backupRestoreConfirm => 'CSERE';

  @override
  String get backupCancel => 'MÉGSE';

  @override
  String get backupExported =>
      'A biztonsági mentés kész. Válaszd ki, hová mented.';

  @override
  String get backupFailed => 'Nem sikerült megírni a biztonsági mentést.';

  @override
  String get backupRejectedUnreadable => 'Ezt a fájlt nem lehetett megnyitni.';

  @override
  String get backupRejectedNotFnm => 'Ez nem FNM mentés.';

  @override
  String get backupRejectedNewer =>
      'Ezt a mentést az app újabb verziója készítette. Előbb frissíts.';

  @override
  String get backupRejectedTooOld =>
      'Ez a mentés túl régi, ez a verzió nem tudja visszaállítani.';

  @override
  String get careerShare => 'Karrier megosztása';

  @override
  String get careerImport => 'KARRIER IMPORTÁLÁSA';

  @override
  String get careerShareSubject => 'Egy FNM karrier';

  @override
  String get careerImported => 'Karrier importálva.';

  @override
  String get careerImportFailedUnreadable => 'Ez a fájl nem FNM karrier.';

  @override
  String get careerImportFailedNewer =>
      'Ezt a karriert az app újabb verziója exportálta. Előbb frissíts.';

  @override
  String get careerImportFailedSlotsFull =>
      'Minden mentési helyed foglalt. Törölj egy mentést, hogy legyen hely, vagy oldd fel a korlátlan mentést.';

  @override
  String get careerImportFailedNeedsPremium =>
      'Ez a karrier túl van az ingyenes első cikluson. Oldd fel a teljes játékot, hogy behozhasd.';

  @override
  String get careerImportFailedCampaignRun =>
      'Ebben a kampányban már van folyamatban lévő játék. Folytasd vagy dobd el előbb.';

  @override
  String get careerShareFailed => 'Nem sikerült exportálni a karriert.';

  @override
  String get managerRename => 'Név módosítása';

  @override
  String get managerRenameSave => 'Mentés';

  @override
  String get managerTitle => 'SZÖVETSÉGI KAPITÁNY';

  @override
  String get managerSkills => 'KÉPESSÉGEID';

  @override
  String managerPointsAvailable(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count elkölthető pont',
      one: '1 elkölthető pont',
      zero: 'Nincs elkölthető pont',
    );
    return '$_temp0';
  }

  @override
  String get managerPointsHow =>
      'Két pont jár minden befejezett ciklusért, egy minden megnyert trófeáért.';

  @override
  String get managerSkillsScale =>
      'Minden képesség 5-ről indul, és 20-nál áll meg. Az elköltött pont végleges.';

  @override
  String get managerSkillManManagement => 'Emberkezelés';

  @override
  String get managerSkillManManagementBlurb =>
      'Minden pont 3%-kal nagyobb súlyt ad annak, amit a sajtónak és a játékosaidnak mondasz az öltözőben.';

  @override
  String get managerSkillTactical => 'Taktika';

  @override
  String get managerSkillTacticalBlurb =>
      'Minden pont 3%-kal gyorsabban építi be az új felállást, így a formaváltás kevesebb meccsbe kerül.';

  @override
  String get managerSkillYouth => 'Utánpótlás-nevelés';

  @override
  String get managerSkillYouthBlurb =>
      'Minden pont 1%-kal növeli az akadémiádról kikerülő tehetséget, azon felül, amit a finanszírozással elérsz.';

  @override
  String get managerSkillNegotiation => 'Tárgyalás';

  @override
  String get managerSkillNegotiationBlurb =>
      'Minden pont 2%-kal több pénzt hoz a szövetségtől, minden ciklusban.';

  @override
  String get managerSkillScouting => 'Játékosmegfigyelés';

  @override
  String get managerSkillScoutingBlurb =>
      'Minden pont 4%-kal csökkenti a fiatalok megítélésének hibáját. 15-től az ellenfelekről szóló jelentések többet mondanak.';

  @override
  String get managerSkillDiplomacy => 'Diplomácia';

  @override
  String get managerSkillDiplomacyBlurb =>
      'Minden pont 1%-kal növeli a tornarendezési pályázataid esélyét. 5 pontonként a vezetőség kicsit türelmesebb.';

  @override
  String get managerSkillMotivation => 'Motiváció';

  @override
  String get managerSkillMotivationBlurb =>
      'Minden pont 2%-kal enyhíti egy rossz sorozat hatását a morálra.';

  @override
  String get legacyTitle => 'Az edző öröksége';

  @override
  String legacyLevel(int level) {
    return '$level. szint';
  }

  @override
  String get legacyIntro =>
      'Tedd a felesleges pontokat egy stadionba. Amit építesz, ott látszik a 2D meccsen, és akkor is marad, ha munkahelyet váltasz. Az eredményekre nincs hatása.';

  @override
  String get legacyChange => 'Csere';

  @override
  String get legacyAddPoint => 'Pont hozzáadása';

  @override
  String legacyNext(String step, int count) {
    return 'Következő: $step. Hiányzó pontok: $count';
  }

  @override
  String get legacyGroundFull =>
      'Itt már minden felépült. Válassz másik stadiont.';

  @override
  String get legacyPickGround => 'Válassz stadiont';

  @override
  String get legacyStepBanner => 'Molinó a lelátón';

  @override
  String legacyStepStatue(int number) {
    return '$number. szobor';
  }

  @override
  String get legacyStepStand => 'A nevedet viselő lelátó';

  @override
  String get legacyStepChoreo => 'Koreográfia a tiszteletedre';

  @override
  String get legacyStepStadium => 'A nevedet viselő stadion';

  @override
  String legacyStandSign(String name) {
    return '$name lelátó';
  }

  @override
  String legacyStadiumSign(String name) {
    return '$name Stadion';
  }

  @override
  String get managerStaff => 'A STÁBOD';

  @override
  String managerStaffWages(String amount) {
    return 'Bérek: $amount / ciklus';
  }

  @override
  String get managerRoleAssistant => 'Másodedző';

  @override
  String get managerRoleAssistantBlurb =>
      'Az edzéseket vezeti: kevesebb sérülés, jobb fiatalok jönnek fel.';

  @override
  String get managerRoleScout => 'Vezető megfigyelő';

  @override
  String get managerRoleScoutBlurb =>
      'Felméri a tehetségeket és a következő ellenfelet: igazabb sztárértékelések, és előny a meccsnapon.';

  @override
  String get managerRoleFitness => 'Erőnléti edző';

  @override
  String get managerRoleFitnessBlurb => 'Pályán tartja őket.';

  @override
  String staffEffectInjury(int percent) {
    return '$percent%-kal kevesebb sérülés';
  }

  @override
  String staffEffectYouth(int points) {
    return 'Fiatalok +$points összértékelés';
  }

  @override
  String staffHiringInjury(int min, int max) {
    return 'Felvétellel: $min% és $max% közötti sérülés-csökkenés';
  }

  @override
  String staffHiringYouth(int minPoints, int maxPoints) {
    return 'és fiatalok +$minPoints és +$maxPoints közötti összértékelés';
  }

  @override
  String staffEffectScoutRead(int percent) {
    return 'A tehetségek $percent%-át pontosan méri fel';
  }

  @override
  String staffEffectScoutCaps(int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: 'A potenciál $caps válogatottság után ismert',
      one: 'A potenciál 1 válogatottság után ismert',
    );
    return '$_temp0';
  }

  @override
  String staffEffectScoutDossier(int points) {
    return '+$points értékelés az ellenfél-dossziékból';
  }

  @override
  String staffHiringScoutRead(int min, int max) {
    return 'Felvétellel: a felmérések $min% és $max% közötti része pontos';
  }

  @override
  String staffHiringScoutCaps(int minCaps, int maxCaps) {
    return 'és a potenciál $minCaps és $maxCaps válogatottsággal korábban ismert';
  }

  @override
  String staffHiringScoutDossier(int minPoints, int maxPoints) {
    return 'és +$minPoints és +$maxPoints közötti értékelés minden meccsen';
  }

  @override
  String get staffEffectNone => 'Még nincs hatása a keretedre';

  @override
  String get staffVacant => 'Senki nincs a poszton';

  @override
  String get staffLeaveVacant => 'Hagyd üresen a posztot';

  @override
  String get staffLegendSticker => 'Legenda';

  @override
  String get managerTierNone => 'Nincs';

  @override
  String get managerTierBasic => 'Alap';

  @override
  String get managerTierGood => 'Jó';

  @override
  String get managerTierElite => 'Elit';

  @override
  String get managerFree => 'ingyen';

  @override
  String get managerTraining => 'AZ ABLAKOK KÖZÖTT';

  @override
  String get managerTrainingBlurb =>
      'Amin a keret dolgozik, amikor nincs mérkőzés.';

  @override
  String get managerFocusBalanced => 'Kiegyensúlyozott';

  @override
  String get managerFocusBalancedBlurb => 'Egy kicsit mindenből.';

  @override
  String get managerFocusFitness => 'Erőnlét';

  @override
  String get managerFocusFitnessBlurb => 'Kevesebb sérülés.';

  @override
  String get managerFocusCohesion => 'Összhang';

  @override
  String get managerFocusCohesionBlurb => 'A felállás gyorsabban beépül.';

  @override
  String get managerFocusYouth => 'Utánpótlás';

  @override
  String get managerFocusYouthBlurb => 'Órák a keret legfiatalabbjaival.';

  @override
  String get tourOfferTitle => 'Először jársz itt?';

  @override
  String get tourOfferBody =>
      'Ez egy nagy játék. Szeretnél egy gyors körutat a fontos képernyőkön? Egy percet vesz igénybe, és bármikor újraindíthatod a Beállításokból.';

  @override
  String get tourOfferYes => 'Mutasd meg';

  @override
  String get tourOfferNo => 'Köszönöm, nem';

  @override
  String get tourBack => 'Vissza';

  @override
  String get tourNext => 'Tovább';

  @override
  String get tourDone => 'Kész';

  @override
  String get tourSkip => 'Kihagyás';

  @override
  String get tourHubTitle => 'Ez az egész játék';

  @override
  String get tourHubBody =>
      'Egy gomb, ami a ciklus haladtával változik: egy sorsolás, amit megnézel, egy keret, amit összeállítasz, egy meccs, amit lejátszol. Fölötte a vezetőség bizalma és a kitűzött célok.';

  @override
  String get tourBudgetTitle => 'A szövetség pénze';

  @override
  String get tourBudgetBody =>
      'A négyéves ciklusokban egyszer osztod szét a pénzt a részlegek között. A stábod fizetése ebből megy először, így egy elit megfigyelő felvétele az akadémia ellen szól, nem mellette.';

  @override
  String get tourTacticsTitle => 'Hogyan játszik a csapat';

  @override
  String get tourTacticsBody =>
      'A felállásod, a játékstílusod, a csapatkapitányod és az, hogy ki végzi el a pontrúgásokat. Ha az utolsó kettőt üresen hagyod, a játék a kezdés előtt figyelmeztet, nem választ csendben helyetted.';

  @override
  String get tourSquadTitle => 'Mindenki, akit kiválaszthatsz';

  @override
  String get tourSquadBody =>
      'A teljes játékoskeret, nem csak a válogatott: ki van formában, ki sérült, ki van eltiltva, és ki került most fel az akadémiáról.';

  @override
  String get tourCallUpsTitle => 'Keret összeállítása';

  @override
  String get tourCallUpsBody =>
      'Minden nemzetközi ablakra egy keretet állítasz össze, és az játssza az ablak minden meccsét, pont mint egy valódi szövetségi kapitánynál. Ha valaki megsérül az ablakban, a játék pótlót hív be helyette.';

  @override
  String get tourRecordsTitle => 'A karriered';

  @override
  String get tourRecordsBody =>
      'Minden, amit elértél: a mérkőzések, a csapatrekordok, a trófeák, és minden ország, amelyet irányítottál.';

  @override
  String get tourCupsTitle => 'A világ többi része';

  @override
  String get tourCupsBody =>
      'Minden jelenleg futó verseny: csoportok, tabellák és kieséses szakaszok, azokat is beleértve, amelyekben nem veszel részt. A világ akkor is játszik, ha te nem jutottál ki.';

  @override
  String get settingsTourTitle => 'Bemutató újrajátszása';

  @override
  String get settingsTourBlurb =>
      'Járd végig újra az elejétől a fontos képernyőket.';

  @override
  String get tourBoardTitle => 'Kinek felelsz';

  @override
  String get tourBoardBody =>
      'A vezetőség bizalma, és a célok, amelyeket erre a ciklusra kitűztek. Ha elmarad a teljesítés, itt látod előre.';

  @override
  String get tourStaffTitle => 'A körülötted lévők';

  @override
  String get tourStaffBody =>
      'Egy másodedző, egy megfigyelő és egy erőnléti edző, név szerint felvéve. A béreik ebből a költségvetésből mennek a részlegek előtt, így egy nagyszerű megfigyelő az akadémia ellen szól.';

  @override
  String get tourPlaystyleTitle => 'A játékstílusod';

  @override
  String get tourPlaystyleBody =>
      'A felállás csak fél taktika. Ez a másik fele: milyen magasan letámadsz, mennyire vagy direkt, mennyit kockáztatsz.';

  @override
  String get settingsTourNoSave =>
      'Előbb indíts egy karriert. A bemutató a saját képernyőidet járja be.';

  @override
  String tacticsOutOfPositionAge(int age) {
    return 'Nem a posztján · $age éves';
  }

  @override
  String get federationNextCycleLocked =>
      'A következő ciklus költségvetését a ciklus elején, egyben határozod meg. Addig ez mutatja, mire megy a pénzed.';

  @override
  String get federationBudgetAlreadySet => 'Erre a ciklusra már beállítva';

  @override
  String yFinalLooms0(String opponent) {
    return '$opponent lesz az ellenfél a nagy napon. Egész héten csak erről lesz szó.';
  }

  @override
  String yFinalLooms1(String opponent) {
    return 'Megvan: $opponent áll köztünk és a cél között. Négy év ezért.';
  }

  @override
  String yFinalLooms2(String opponent) {
    return 'Jól van. $opponent. Senki nem alszik, amíg ez le nem zajlik.';
  }

  @override
  String yFinalLooms3(String opponent) {
    return 'Jön $opponent, minden más várhat. Micsoda hét ez.';
  }

  @override
  String get matchSetupLeaveToCoach => 'Bízd az edzőre a végrehajtókat';

  @override
  String friendliesLikeYourGroup(String rivals) {
    return 'Megjelölve: akik úgy játszanak, mint $rivals, azok a csapatok, amelyekkel ebben a ciklusban a csoportodban találkozol.';
  }

  @override
  String newsTransferWindowTitle(int year) {
    return 'Átigazolási időszak · $year';
  }

  @override
  String careerLastAgo(String when) {
    return 'Utoljára $when ezelőtt';
  }

  @override
  String get settingsFreeScopeTitle => 'Egy ingyenes négyéves ciklus';

  @override
  String get settingsFreeScopeBlurb =>
      'Egy teljes ciklus (selejtezők, a kontinentális bajnokságod és a világbajnokság) két mentésen, a világ minden országával, semmit nem visszatartva. A végtelen ciklusok és a korlátlan mentés egyetlen, egyszeri fizetés, a frissítésekkel együtt. Ugyanez a fizetés megnyitja az összes kampányt, az összes klasszikus tornát és a többjátékos módot is.';

  @override
  String get settingsUnlockedTitle => 'Feloldva';

  @override
  String get settingsUnlockedBlurb =>
      'Végtelen ciklusok, korlátlan mentés, minden kampány, minden klasszikus torna, többjátékos mód, a frissítésekkel együtt. Köszönöm.';

  @override
  String get settingsFromDeveloperTitle => 'A fejlesztőtől';

  @override
  String get settingsFromDeveloperBlurb =>
      'A Football Nations Managert egyetlen ember készíti, és hosszú távon is frissíteni fogja. Soha nem lesz benne hirdetés. Ha élvezed a játékot, kérlek, fontold meg a teljes verzió megvásárlását. Ez tartja életben a frissítéseket.';

  @override
  String get settingsFromDeveloperThanksBlurb =>
      'A Football Nations Managert egyetlen ember készíti, és hosszú távon is frissíteni fogja. Soha nem lesz benne hirdetés. Köszönöm, hogy megvetted a teljes verziót. Ez tartja életben a frissítéseket.';

  @override
  String friendliesLikeYourCampaign(String rivals) {
    return 'Megjelölve: akik úgy játszanak, mint $rivals, és még szembe kell nézned velük.';
  }

  @override
  String get friendliesCloseToYou =>
      'Megjelölve: a világranglistán hozzád legközelebb álló csapatok. A sorsolás után a jelölések a csoportodat követik.';

  @override
  String transfersMoves(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count átigazolás',
      one: '1 átigazolás',
    );
    return '$_temp0';
  }

  @override
  String hubRoundPage(int page, int pages) {
    return '$page / $pages';
  }

  @override
  String get transfersNewer => 'Újabb';

  @override
  String get transfersOlder => 'Több';

  @override
  String get transfersPagePrevious => 'Előző';

  @override
  String get transfersPageNext => 'Következő';

  @override
  String transfersPageOf(int page, int pages) {
    return '$page. oldal / $pages';
  }

  @override
  String get transfersMovedTo => 'Átigazolt ide';

  @override
  String get transfersUnknownClub => 'Ismeretlen klub';

  @override
  String yAgainstThemAgain0(String opponent, int count) {
    return 'Ez már $count. alkalom $opponent ellen. Valaki vezeti az állást, és ők azok.';
  }

  @override
  String yAgainstThemAgain1(String opponent, int count) {
    return 'Megint $opponent. $count találkozó, és még mindig nem jöttünk rájuk.';
  }

  @override
  String yAgainstThemAgain2(String opponent, int count) {
    return '$count. meccs $opponent ellen. Ez már nem véletlen.';
  }

  @override
  String yAgainstThemAgain3(String opponent, int count) {
    return '$count-szor játszottunk $opponent ellen, és egyikből sem tanultunk semmit.';
  }

  @override
  String yAgainstThemAgain4(String opponent, int count) {
    return '$opponent ellen $count. alkalom. Pontosan tudják, mit fogunk csinálni.';
  }

  @override
  String yAgainstThemAgain5(String opponent, int count) {
    return 'Bármi is van náluk ellenünk, $count találkozó után ($opponent) még mindig megvan.';
  }

  @override
  String ySameOldStory0(int count) {
    return 'Ez már $count. alkalom mostanában. Mikortól ez egyszerűen mi vagyunk?';
  }

  @override
  String ySameOldStory1(int count) {
    return 'Már $count ilyen délután. Ez minta, nem szerencsesorozat.';
  }

  @override
  String ySameOldStory2(int count) {
    return 'Ugyanezt a meccset láttuk $count-szor mostanában. Ugyanaz a forgatókönyv, ugyanaz a vége.';
  }

  @override
  String ySameOldStory3(int count) {
    return 'Már $count verziója ugyanannak a kilencven percnek. Senki nem javítja.';
  }

  @override
  String ySameOldStory4(int count) {
    return '$count-szor. Ha eddig nem látod a mintát, nem is nézed.';
  }

  @override
  String ySameOldStory5(int count) {
    return 'Ugyanaz a történet, $count-szor. A kifogások előbb fogytak el, mint az eredmények.';
  }

  @override
  String get yToldYouSo0 => 'Megmondtam, hogy ez jön, amíg mindenki ünnepelt.';

  @override
  String get yToldYouSo1 =>
      'Két jó hét, és megint aranygeneráció lettünk. És nézd, hol tartunk.';

  @override
  String get yToldYouSo2 =>
      'Akik múlt hónapban azt mondták, élvezzem, nagyon elhallgattak.';

  @override
  String get yToldYouSo3 => 'Nem örülök neki. Nagyon kevéssé. Egy kicsit.';

  @override
  String get yToldYouSo4 =>
      'Soha nem volt olyan jó, mint ahogy mondták, és ez a bizonyíték.';

  @override
  String get yToldYouSo5 =>
      'Mindig ugyanez. Azt mondják, most más, és mindig kiderül, hogy nem.';

  @override
  String get tacticsSubOffAlready => 'Már lecserélték';

  @override
  String get tacticsSubInjured => 'Sérült';

  @override
  String get tacticsSubSentOffMark => 'Kiállítva';

  @override
  String get tacticsSubNoneLeft => 'Nincs több csere';

  @override
  String get tacticsUndoLastChange => 'Utolsó csere visszavonása';

  @override
  String get matchStrengthTitle => 'Mi mozgatja a csapatot';

  @override
  String get strengthFactorFamiliarity => 'Begyakorolt felállás';

  @override
  String get strengthFactorFatigue => 'Fáradt láb';

  @override
  String get strengthFactorClubForm => 'Klubforma';

  @override
  String get strengthFactorMorale => 'Öltöző';

  @override
  String get strengthFactorCaptain => 'Csapatkapitány';

  @override
  String get strengthFactorStaff => 'Stáb';

  @override
  String get strengthFactorDossier => 'Megfigyelői dosszié';

  @override
  String yDebut0(String name) {
    return '$name megszerezte az első válogatottságát. Jegyezd meg a nevet.';
  }

  @override
  String yDebut1(String name) {
    return '$name bemutatkozik. Már látszik rajta, nem?';
  }

  @override
  String yDebut2(String name) {
    return '$name, első válogatottság. Lássuk, mit kezd vele.';
  }

  @override
  String yDebut3(String name) {
    return '$name bemutatkozik. A keretnek valahol friss láb kellett.';
  }

  @override
  String yDebut4(String name) {
    return '$name megkapta a meghívót. Mostanában sokat osztogattunk belőlük.';
  }

  @override
  String yDebut5(String name) {
    return '$name bemutatkozik. Még egy, akit tavaszra elfelejtünk.';
  }

  @override
  String yDrought0(String name, int count) {
    return '$name már $count meccsen nem szerzett gólt, de mindent mást megcsinál a pályán.';
  }

  @override
  String yDrought1(String name, int count) {
    return '$name: $count meccs gól nélkül. Hármasával jönnek, mindig is így volt.';
  }

  @override
  String yDrought2(String name, int count) {
    return '$name: $count meccs, nulla gól.';
  }

  @override
  String yDrought3(String name, int count) {
    return '$name: $count meccs gól nélkül. Érdemes szemmel tartani.';
  }

  @override
  String yDrought4(String name, int count) {
    return '$count meccs. Nulla gól. $name egy istállóajtót sem találna el.';
  }

  @override
  String yDrought5(String name, int count) {
    return '$name $count meccsen nem talált be. Játsszon bárki más.';
  }

  @override
  String yRivalryLooms0(String opponent, int count) {
    return 'Jön $opponent. $count találkozó, és még mindig minden ezen múlik.';
  }

  @override
  String yRivalryLooms1(String opponent, int count) {
    return 'Már $count-szor játszunk $opponent ellen. Jöjjön.';
  }

  @override
  String yRivalryLooms2(String opponent, int count) {
    return 'Jön $opponent. $count meccs volt.';
  }

  @override
  String yRivalryLooms3(String opponent, int count) {
    return 'Ezen a héten a(z) $count. találkozó jön $opponent ellen.';
  }

  @override
  String yRivalryLooms4(String opponent, int count) {
    return 'Megint $opponent. $count ilyen volt, és semmit nem tanultunk.';
  }

  @override
  String yRivalryLooms5(String opponent, int count) {
    return '$count meccs $opponent ellen, és még mindig megvernek minket. Csodás.';
  }

  @override
  String get positionGoalkeeper => 'Kapus';

  @override
  String get positionLeftBack => 'Bal oldali védő';

  @override
  String get positionCentreBack => 'Belső védő';

  @override
  String get positionRightBack => 'Jobb oldali védő';

  @override
  String get positionDefensiveMid => 'Védekező középpályás';

  @override
  String get positionCentralMid => 'Középpályás';

  @override
  String get positionAttackingMid => 'Támadó középpályás';

  @override
  String get positionLeftMid => 'Bal oldali középpályás';

  @override
  String get positionRightMid => 'Jobb oldali középpályás';

  @override
  String get positionLeftWing => 'Bal szélső';

  @override
  String get positionRightWing => 'Jobb szélső';

  @override
  String get positionStriker => 'Csatár';

  @override
  String get roleNone => 'Nincs szerep';

  @override
  String get roleTargetMan => 'Támadó cél';

  @override
  String get rolePoacher => 'Gólvadász';

  @override
  String get rolePlaymaker => 'Irányító';

  @override
  String get roleBallWinner => 'Labdaszerző';

  @override
  String get roleInvertedWinger => 'Befelé húzódó szélső';

  @override
  String get roleBallPlayingDefender => 'Játékos védő';

  @override
  String get roleNoneBlurb => 'A természetes játékát játssza.';

  @override
  String get roleTargetManBlurb =>
      'Fejesekben erős, továbbadja a labdát. Gólpasszok és pontrúgások.';

  @override
  String get rolePoacherBlurb =>
      'A tizenhatoson belül leskelődik. Sokkal több gól.';

  @override
  String get rolePlaymakerBlurb => 'Helyzeteket teremt. Sokkal több gólpassz.';

  @override
  String get roleBallWinnerBlurb => 'Megbontja a játékot, nem befejezi.';

  @override
  String get roleInvertedWingerBlurb => 'Befelé húz, hogy lőjön. Több gól.';

  @override
  String get roleBallPlayingDefenderBlurb =>
      'A hátsó sorból építi a támadásokat.';

  @override
  String get roleLineKeeper => 'Vonalkapus';

  @override
  String get roleSweeperKeeper => 'Söprögető kapus';

  @override
  String get roleStopper => 'Stopper';

  @override
  String get roleCoveringDefender => 'Biztosító védő';

  @override
  String get roleDefensiveFullBack => 'Védekező szélső hátvéd';

  @override
  String get roleWingBack => 'Wingback';

  @override
  String get roleInvertedFullBack => 'Befelé húzódó szélső hátvéd';

  @override
  String get roleAnchor => 'Horgony';

  @override
  String get roleDeepPlaymaker => 'Mélységi irányító';

  @override
  String get roleBoxToBox => 'Box-to-box';

  @override
  String get roleShadowStriker => 'Árnyékcsatár';

  @override
  String get roleTouchlineWinger => 'Alapvonalig menő szélső';

  @override
  String get roleDefensiveWinger => 'Védekező szélső';

  @override
  String get roleFalseNine => 'Hamis kilences';

  @override
  String get rolePressingForward => 'Letámadó csatár';

  @override
  String get roleLineKeeperBlurb =>
      'A gólvonalon marad. Biztosabb, lassabban indít.';

  @override
  String get roleSweeperKeeperBlurb =>
      'Söpör a védelem mögött, és támadásokat indít.';

  @override
  String get roleStopperBlurb =>
      'Kilép, hogy korán megszerezze a labdát. Erős a levegőben.';

  @override
  String get roleCoveringDefenderBlurb =>
      'Visszahúzódik, és biztosítja a mögötte lévő területet.';

  @override
  String get roleDefensiveFullBackBlurb => 'Hátul marad, és őrzi a szélét.';

  @override
  String get roleWingBackBlurb =>
      'Megindul a szélen és beível. Rengeteget fut.';

  @override
  String get roleInvertedFullBackBlurb =>
      'Behúzódik a középpályára, hogy segítse a labdabirtoklást.';

  @override
  String get roleAnchorBlurb => 'Védi a védelmet. Ritkán szerez gólt.';

  @override
  String get roleDeepPlaymakerBlurb =>
      'Mélyről irányítja a játékot. Több gólpassz.';

  @override
  String get roleBoxToBoxBlurb =>
      'Egész meccsen fel-alá fut. Állóképesség kell hozzá.';

  @override
  String get roleShadowStrikerBlurb =>
      'Későn érkezik a tizenhatoson belülre. Több gól.';

  @override
  String get roleTouchlineWingerBlurb =>
      'Az oldalvonal mellett marad és beível. Több gólpassz.';

  @override
  String get roleDefensiveWingerBlurb =>
      'Visszazár, hogy védje a szélső hátvédet.';

  @override
  String get roleFalseNineBlurb =>
      'Visszalép és összeköti a játékot. Többet készít elő, mint amennyit lő.';

  @override
  String get rolePressingForwardBlurb =>
      'Elöl vezeti a letámadást. Hamarabb elfárad.';

  @override
  String get federationDeptYouth => 'Utánpótlás-akadémia';

  @override
  String get federationDeptCommercial => 'Kereskedelem / PR';

  @override
  String get federationDeptMedical => 'Orvosi és sporttudományi részleg';

  @override
  String get federationDeptNaturalisation => 'Honosítási iroda';

  @override
  String get federationDeptBoardRelations => 'Vezetőségi kapcsolatok';

  @override
  String get federationDeptYouthBlurb =>
      'Jobb akadémiai tehetségek mutatkoznak be a válogatottban a következő ciklusban.';

  @override
  String get federationDeptCommercialBlurb =>
      'A szponzorok a ciklus végén extra bevételt hoznak.';

  @override
  String get federationDeptMedicalBlurb =>
      'Kevesebb sérülés. A keret az egész ciklusban bevethető marad.';

  @override
  String get federationDeptNaturalisationBlurb =>
      'A megfigyelőd olyan játékosokat keres, akiket honosíthatnál. Több pénz, több és jobb név a jelentésében.';

  @override
  String get federationDeptBoardRelationsBlurb =>
      'A vezetőség türelmesebben ítéli meg az eredményeidet.';

  @override
  String get federationBuildingAcademy => 'Akadémia';

  @override
  String get federationBuildingCommercial => 'Kereskedelmi központ';

  @override
  String get federationBuildingMedical => 'Orvosi központ';

  @override
  String get federationBuildingScouting => 'Megfigyelői iroda';

  @override
  String get federationBuildingBoardroom => 'Tárgyaló';

  @override
  String get moraleBuoyant => 'Remek';

  @override
  String get moralePositive => 'Pozitív';

  @override
  String get moraleSettled => 'Kiegyensúlyozott';

  @override
  String get moraleUneasy => 'Nyugtalan';

  @override
  String get moraleRockBottom => 'Mélypont';

  @override
  String get matchTabTimeline => 'IDŐVONAL';

  @override
  String get matchTabStats => 'STATISZTIKA';

  @override
  String get matchTabLineups => 'FELÁLLÁSOK';

  @override
  String get matchPenalty => 'TIZENEGYES';

  @override
  String get matchStateLevel => 'Döntetlen az állás';

  @override
  String matchStateLead(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gól az előnyöd',
      one: 'Egy gól az előnyöd',
    );
    return '$_temp0';
  }

  @override
  String matchStateTrail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gól a hátrányod',
      one: 'Egy gól a hátrányod',
    );
    return '$_temp0';
  }

  @override
  String matchPossessionShare(int possession) {
    return '$possession% labdabirtoklás';
  }

  @override
  String get boardVerdictSackedTitle => 'A vezetőség elbocsátott';

  @override
  String boardVerdictSackedBody(int rating) {
    return 'Siralmas ciklus (értékelés: $rating%). A megbízatásod véget ért. Most már csak gyengébb országok vállalnak kockázatot veled.';
  }

  @override
  String get boardVerdictDelightedTitle => 'A vezetőség el van ragadtatva';

  @override
  String boardVerdictDelightedBody(int rating, String best) {
    return 'Kiemelkedő ciklus (értékelés: $rating%), $best után. Nagyobb országok érdeklődnek, vagy maradhatsz és építkezhetsz.';
  }

  @override
  String get boardVerdictSolidTitle => 'Szilárd ciklus';

  @override
  String boardVerdictSolidBody(int rating) {
    return 'A vezetőség elégedett (értékelés: $rating%). Néhány hasonló súlyú ország elvállalna, de nincs nyomás, hogy távozz.';
  }

  @override
  String get boardVerdictExpectedMoreTitle => 'A vezetőség többet várt';

  @override
  String boardVerdictExpectedMoreBody(int rating) {
    return 'Csalódást keltő ciklus (értékelés: $rating%). Megtartod az állásod, de minden ajánlat visszalépés lenne.';
  }

  @override
  String get boardVerdictPressureTitle => 'Valódi nyomás alatt állsz';

  @override
  String boardVerdictPressureBody(int rating) {
    return 'Gyenge ciklus (értékelés: $rating%). Megúszod, de ha új kezdetre vágysz, csak a gyengébb országok érdeklődnek irántad.';
  }

  @override
  String get boardVerdictHeroTitle => 'Az ország melletted áll';

  @override
  String boardVerdictHeroNote(String nation, int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles ciklus',
      one: '1 ciklus',
    );
    return ' $nation imád téged, nemzeti hős vagy $_temp0 után; az állásod biztos, ameddig csak akarod.';
  }

  @override
  String get boardVerdictTheNation => 'Az ország';

  @override
  String get boardVerdictBestQuiet => 'egy nyugodt ciklus';

  @override
  String get boardVerdictBestCycle => 'a ciklus';

  @override
  String boardVerdictBestWorld(String placement) {
    return 'a világbajnokság ($placement)';
  }

  @override
  String get finishThirdPlace => 'Harmadik hely';

  @override
  String get finishFourthPlace => 'Negyedik hely';

  @override
  String get finishDidNotQualify => 'Nem jutott ki';

  @override
  String get careerRepIconic => 'Ikonikus';

  @override
  String get careerRepRenowned => 'Elismert';

  @override
  String get careerRepEstablished => 'Bejáratott';

  @override
  String get careerRepRising => 'Feltörekvő';

  @override
  String get careerRepUnproven => 'Bizonyítatlan';

  @override
  String get hubOfferStepUp => 'Előrelépés';

  @override
  String get hubOfferLateral => 'Oldalirányú váltás';

  @override
  String get hubOfferRebuild => 'Újjáépítés';

  @override
  String careerNationsCupWon(String league) {
    return '$league divízió · Bajnokok';
  }

  @override
  String careerNationsCupRunnerUp(String league) {
    return '$league divízió · Ezüstérmesek';
  }

  @override
  String careerNationsCupSemi(String league) {
    return '$league divízió · Elődöntős';
  }

  @override
  String careerNationsCupThird(String league) {
    return '$league divízió · Harmadik hely';
  }

  @override
  String careerNationsCupFourth(String league) {
    return '$league divízió · Negyedik hely';
  }

  @override
  String careerNationsCupPlaced(String league, int position) {
    return '$league divízió · $position.';
  }

  @override
  String tourRunInto(String round) {
    return 'Következik: $round';
  }

  @override
  String get tourRunIntoThirdPlace => 'Következik a bronzmérkőzés';

  @override
  String tourRunThrough(String round) {
    return 'Továbbjutás: $round';
  }

  @override
  String tourRunOut(String round) {
    return 'Kiesés: $round';
  }

  @override
  String get tourRunInGroup => 'Csoportkör folyamatban';

  @override
  String get tourRunGroupOut => 'Kiesés a csoportkörben';

  @override
  String resultsCycleTitle(int year, String nation) {
    return '$year ciklus · $nation';
  }

  @override
  String resultsCycleRecord(int played, int won, int drawn, int lost) {
    return '$played mérkőzés  ·  ${won}GY ${drawn}D ${lost}V';
  }

  @override
  String resultsCycleFinish(String finish) {
    return 'Világbajnokság: $finish';
  }

  @override
  String get resultsCycleUnderway => 'Még tart';

  @override
  String yTurnedItRound0(String opponent) {
    return 'Két gól hátrány $opponent ellen a szünetben, és mindent ledolgoztak. Ez egy csapat.';
  }

  @override
  String yTurnedItRound1(String opponent) {
    return 'Két gólos hátrány $opponent ellen, a végén pedig már nem számított. Kevés csapat csinálja ezt utánuk.';
  }

  @override
  String yTurnedItRound2(String opponent) {
    return 'Félidő: két gól hátrány $opponent ellen. Lefújás: már nem. A második félidő egész más meccs volt.';
  }

  @override
  String yTurnedItRound3(String opponent) {
    return 'Két gólról fordítottunk $opponent ellen. Bármit mondtak a szünetben, mondják minden héten.';
  }

  @override
  String yTurnedItRound4(String opponent) {
    return 'Jó, ledolgoztuk $opponent ellen. Most valaki magyarázza el az első negyvenöt percet.';
  }

  @override
  String yTurnedItRound5(String opponent) {
    return 'Két gól hátrány $opponent ellen, és ennek örülnünk kellene? Hozzátok rendbe az első félidőt.';
  }

  @override
  String yThrewItAway0(String opponent) {
    return 'Két gólos előny $opponent ellen a szünetben, és elúszott. Jobb csapatokkal is megesik.';
  }

  @override
  String yThrewItAway1(String opponent) {
    return 'Két góllal vezettünk $opponent ellen, és kicsúszott a kezünkből. Hosszú ciklus áll előttünk, van idő.';
  }

  @override
  String yThrewItAway2(String opponent) {
    return 'Félidő: két góllal vezetünk $opponent ellen. Lefújás: ennek már nyoma sincs.';
  }

  @override
  String yThrewItAway3(String opponent) {
    return 'Kétgólos előny $opponent ellen, negyvenöt perc alatt elpárolgott.';
  }

  @override
  String yThrewItAway4(String opponent) {
    return 'Két góllal vezettünk, és elbuktuk. $opponent ellen. Valakinek felelnie kell ezért.';
  }

  @override
  String yThrewItAway5(String opponent) {
    return 'Két góllal vezetünk $opponent ellen, és ezt hoztuk ki belőle. Minden egyes alkalommal.';
  }

  @override
  String get cycleBackupDone =>
      'A karrier elmentve a telefon FNM mappájába. Az alkalmazás törlésekor ez is elvész: ha máshol is meg akarod őrizni, használd a mentések képernyőn a „Biztonsági mentés erről a mentésről” lehetőséget.';

  @override
  String get cycleBackupFailed => 'Most nem sikerült elmenteni a karriert.';

  @override
  String pressMomentBigWinWarm1(String opponent) {
    return 'Felejthetetlen este $opponent ellen. Mennyire büszke erre a csapatra?';
  }

  @override
  String pressMomentBigWinWarm2(String opponent) {
    return '$opponent nem bírta a tempót. Ez az a csapat, amelyben mindig hitt?';
  }

  @override
  String pressMomentBigWinNeutral1(String opponent) {
    return 'Nagy győzelem $opponent ellen. Mi döntött ma este?';
  }

  @override
  String pressMomentBigWinNeutral2(String opponent) {
    return '$opponent legyőzve, kényelmesen. Hol nyerték meg a meccset?';
  }

  @override
  String pressMomentBigWinHostile1(String opponent) {
    return 'Szép győzelem $opponent ellen. Egyetlen jó este: miért hinné bárki, hogy ez tartós lesz?';
  }

  @override
  String pressMomentBigWinHostile2(String opponent) {
    return 'Jó eredmény $opponent ellen. Ez volt a terve, vagy a játékosok maguk jöttek rá?';
  }

  @override
  String pressMomentBigLossWarm1(String opponent) {
    return 'Nehéz este $opponent ellen. Mit mond a játékosoknak egy ilyen után?';
  }

  @override
  String pressMomentBigLossWarm2(String opponent) {
    return 'Ezt senki sem látta jönni $opponent ellen. Csak egy ilyen este volt?';
  }

  @override
  String pressMomentBigLossNeutral1(String opponent) {
    return 'Kijózanító este volt $opponent ellen. Mi ment félre?';
  }

  @override
  String pressMomentBigLossNeutral2(String opponent) {
    return '$opponent szétszedte Önöket. Elég jó ez a keret?';
  }

  @override
  String pressMomentBigLossHostile1(String opponent) {
    return 'Mindenben lemaradtak $opponent ellen. Hogyan hagyta, hogy idáig fajuljon?';
  }

  @override
  String pressMomentBigLossHostile2(String opponent) {
    return '$opponent annyi gólt lőtt, amennyit akart. Hol volt ma este a terv?';
  }

  @override
  String pressMomentCrisisWarm1(String opponent) {
    return 'Megint elúszott egy meccs, ezúttal $opponent ellen. Hogyan fordítja meg ezt a sorozatot?';
  }

  @override
  String pressMomentCrisisWarm2(String opponent) {
    return 'Elapadtak az eredmények, és $opponent még rontott is rajta. Még mindig hisz ebben a csapatban?';
  }

  @override
  String pressMomentCrisisNeutral1(String opponent) {
    return 'Megint nincs győzelem, most $opponent ellen, és a vezetőség figyel. Biztos az állása?';
  }

  @override
  String pressMomentCrisisNeutral2(String opponent) {
    return '$opponent után már hosszú a sorozat. Aggódik a jövője miatt?';
  }

  @override
  String pressMomentCrisisHostile1(String opponent) {
    return 'Most még $opponent is. Az elődjét kirúgták egy ilyen sorozat miatt. Önnek miért kellene megúsznia?';
  }

  @override
  String pressMomentCrisisHostile2(String opponent) {
    return 'Az újabb este után, $opponent ellen, minden rádiós műsor a távozását követeli. Lemondana, ha a vezetőség kérné?';
  }

  @override
  String pressMomentJobVerdictWarm1(String opponent) {
    return 'Az állását tette fel, és $opponent ellen nem úgy alakult, ahogy szerette volna. Hogy viseli?';
  }

  @override
  String pressMomentJobVerdictWarm2(String opponent) {
    return 'Letelt a három meccs, az utolsó $opponent ellen volt. A tesztet Ön maga szabta. Mit szól az ítélethez?';
  }

  @override
  String pressMomentJobVerdictNeutral1(String opponent) {
    return 'Azt mondta, a következő három alapján ítéljék meg. $opponent után megtettük. Még az Öné az állás?';
  }

  @override
  String pressMomentJobVerdictNeutral2(String opponent) {
    return 'Három meccs, az utolsó $opponent ellen, és nem az, amit ígért. Beszélt már a vezetőséggel a jövőjéről?';
  }

  @override
  String pressMomentJobVerdictHostile1(String opponent) {
    return 'Maga szabta a tesztet, és $opponent ellen megbukott. Lemond?';
  }

  @override
  String pressMomentJobVerdictHostile2(String opponent) {
    return 'Az Ön szavai, nem a miénk: a következő három alapján ítéljék meg. $opponent után miért ül még mindig ott?';
  }

  @override
  String get pressBeatWhoToBlameWarm1 =>
      'Többet vár tőlük. Van valaki konkrétan?';

  @override
  String get pressBeatWhoToBlameWarm2 =>
      'Magasra tette a lécet. Kinek kell elsőként felnőnie a feladathoz?';

  @override
  String get pressBeatWhoToBlameNeutral1 =>
      'Azt mondja, néhányuknak magukba kell nézniük. Kikre gondol?';

  @override
  String get pressBeatWhoToBlameNeutral2 =>
      'Nem volt elég jó, mondja. Kiről beszél?';

  @override
  String get pressBeatWhoToBlameHostile1 =>
      'Mindig homályosan fogalmaz. Neveket is mond, vagy ez magára száll vissza?';

  @override
  String get pressBeatWhoToBlameHostile2 =>
      'Minden héten más a hibás. Ezúttal ki?';

  @override
  String get pressBeatIfYouDontWarm1 =>
      'Bátor szavak. És ha a következő nem úgy alakul, ahogy szeretné?';

  @override
  String get pressBeatIfYouDontWarm2 =>
      'Az ország számon fogja kérni Önön. Mi lesz, ha nem jön össze?';

  @override
  String get pressBeatIfYouDontNeutral1 =>
      'És ha nem nyerik meg? Akkor mi lesz?';

  @override
  String get pressBeatIfYouDontNeutral2 => 'Kimondta. Mi történik, ha téved?';

  @override
  String get pressBeatIfYouDontHostile1 =>
      'Már hallottunk ígéreteket ebben a teremben. Mivel tartozik a szurkolóknak, ha ez is megbukik?';

  @override
  String get pressBeatIfYouDontHostile2 =>
      'És ha nem lesz belőle semmi, mi lesz a kifogás?';

  @override
  String get pressBeatFollowUpWarm1 =>
      'Még egy kérdés, ha bírja. Min kell még dolgoznia ennek a csapatnak?';

  @override
  String get pressBeatFollowUpWarm2 =>
      'Ha lecsillapodnak a kedélyek, mit visz magával a mai estéből a következő meccsre?';

  @override
  String get pressBeatFollowUpNeutral1 =>
      'Menjünk egy kicsit mélyebbre. Min kell javítani a következő meccsig?';

  @override
  String get pressBeatFollowUpNeutral2 =>
      'Az eredményen túl: ott tart ez a csapat, ahol szeretné?';

  @override
  String get pressBeatFollowUpHostile1 =>
      'Sok szó, kevés mondanivaló. Mi változik valójában ezután?';

  @override
  String get pressBeatFollowUpHostile2 =>
      'A szurkolók egyenes választ várnak. Elég jó ez a csapat, igen vagy nem?';

  @override
  String pressBeatStandoutWarm1(String player) {
    return '$player kiváló volt ma este. Meddig juthat?';
  }

  @override
  String pressBeatStandoutWarm2(String player) {
    return '$player minden címlapon ott van ma este. Számított erre?';
  }

  @override
  String pressBeatStandoutNeutral1(String player) {
    return '$player kiemelkedett. Mit kért tőle ma este?';
  }

  @override
  String pressBeatStandoutNeutral2(String player) {
    return '$player döntött ma este?';
  }

  @override
  String pressBeatStandoutHostile1(String player) {
    return '$player nélkül egészen más a történet. Ez csapat, vagy egyetlen játékos?';
  }

  @override
  String pressBeatStandoutHostile2(String player) {
    return '$player zseniális volt. Ez az Ön érdeme, vagy az övé?';
  }

  @override
  String pressBeatStrugglerWarm1(String player) {
    return '$player nehéz estét zárt. Fáj valamije?';
  }

  @override
  String pressBeatStrugglerWarm2(String player) {
    return '$player nem az ő estéjét kapta. Megnyugtatja valahogy?';
  }

  @override
  String pressBeatStrugglerNeutral1(String player) {
    return '$player küszködött ma este. Megtartja a helyét?';
  }

  @override
  String pressBeatStrugglerNeutral2(String player) {
    return '$player lemaradt a tempóról. Mit gondolt a játékáról?';
  }

  @override
  String pressBeatStrugglerHostile1(String player) {
    return '$player megint csak utas volt. Miért állítja be folyton?';
  }

  @override
  String pressBeatStrugglerHostile2(String player) {
    return 'Mindenki látta, hogy $player nincs formában. Mindenki, kivéve a cserepadot?';
  }

  @override
  String get pressThrowbackWinNextKeptWarm =>
      'Azt mondta, megnyerik a következőt, és meg is nyerték. Jó érzés, hogy igaza lett?';

  @override
  String get pressThrowbackWinNextKeptNeutral =>
      'Győzelmet ígért a következő meccsre, és meg is hozta. Magabiztosság vagy fenyegetőzés?';

  @override
  String get pressThrowbackWinNextKeptHostile =>
      'Azt mondta, megnyerik a következőt, és megnyerték. Szerencse, vagy mostantól komolyan vegyük a szavait?';

  @override
  String get pressThrowbackWinNextBrokenWarm =>
      'Azt mondta, megnyerik azt a meccset. Nem sikerült. Mi ment félre?';

  @override
  String get pressThrowbackWinNextBrokenNeutral =>
      'Azt mondta, megnyerik a következőt. Nem nyerték meg. Miért higgyünk a következő ígéretének?';

  @override
  String get pressThrowbackWinNextBrokenHostile =>
      'Azt mondta, megnyerik a következőt. Nem nyerték. Számít még valamit a szava ebben a teremben?';

  @override
  String get pressThrowbackJobKeptWarm =>
      'Három meccs alapján kérte az ítéletet, és megfelelt. Igazolva érzi magát?';

  @override
  String get pressThrowbackJobKeptNeutral =>
      'Ítéljenek meg a következő három alapján, mondta. Megtettük, és jöttek az eredmények. Mit tanított Önnek ez a teszt?';

  @override
  String get pressThrowbackJobKeptHostile =>
      'Három meccset adott magának, és átvészelte. Volt valaha is ilyen nehéz a teszt?';

  @override
  String get pressThrowbackJobBrokenWarm =>
      'Három meccs alapján kérte az ítéletet. Nem úgy alakultak, ahogy szeretett volna. Mit tanult?';

  @override
  String get pressThrowbackJobBrokenNeutral =>
      'Azt mondta, a következő három alapján ítéljék meg. A három meccs elmúlt, és vele együtt a bizalmi előleg is. Most mi lesz?';

  @override
  String get pressThrowbackJobBrokenHostile =>
      'Maga szabta a tesztet, és megbukott. Miért venné bárki komolyan a szavát?';

  @override
  String pressThrowbackBackKeptWarm(String player) {
    return 'Kiállt $player mellett, amikor mások nem. Beváltotta. A dicsőség egy része az Öné?';
  }

  @override
  String pressThrowbackBackKeptNeutral(String player) {
    return 'Kiállt $player mellett. Beváltotta. Hit vagy tudás?';
  }

  @override
  String pressThrowbackBackKeptHostile(String player) {
    return 'Kiállt $player mellett, és most az egyszer megérte. Legközelebb is ilyen biztos lesz?';
  }

  @override
  String pressThrowbackBackBrokenWarm(String player) {
    return 'Kitartott $player mellett, de nem jött be. Még mindig hisz benne?';
  }

  @override
  String pressThrowbackBackBrokenNeutral(String player) {
    return 'Kiállt $player mellett. Nem hálálta meg. Hiba volt?';
  }

  @override
  String pressThrowbackBackBrokenHostile(String player) {
    return 'Az ítélőképessége vagy a hűsége: melyik csődöt mondott $player esetében?';
  }

  @override
  String pressThrowbackBlameKeptWarm(String player) {
    return 'Keményen bánt $player játékossal, és azóta a meccsek igazat adtak Önnek. Van ebben némi elégtétel?';
  }

  @override
  String pressThrowbackBlameKeptNeutral(String player) {
    return 'Megkritizálta $player játékost, és nem válaszolt. Van számára visszaút?';
  }

  @override
  String pressThrowbackBlameKeptHostile(String player) {
    return 'Kiakasztotta $player játékost, és azóta sem tért magához. Ön törte össze?';
  }

  @override
  String pressThrowbackBlameBrokenWarm(String player) {
    return 'Megkritizálta $player játékost, és ő a pályán válaszolt. Ez volt a terv végig?';
  }

  @override
  String pressThrowbackBlameBrokenNeutral(String player) {
    return '$player játékost hibáztatta, és azóta az egyik legjobbja. Tartozik neki egy bocsánatkéréssel?';
  }

  @override
  String pressThrowbackBlameBrokenHostile(String player) {
    return 'Cserben hagyta $player játékost, és azóta ő a legjobb embere. Bocsánatot kér?';
  }

  @override
  String get pressReplyCreditPlayers1 =>
      'Ezek a játékosok mindent megadtak nekem. Egyiküket sem cserélném el.';

  @override
  String get pressReplyCreditPlayers2 =>
      'Senki sem dolgozik keményebben ennél a csapatnál. Egész nap védeni fogom őket.';

  @override
  String get pressReplyCreditPlayers3 =>
      'Erről a székről egy rossz szót sem hallanak a játékosaimra.';

  @override
  String get pressReplyCreditPlayers4 =>
      'A játékosoké az érdem, nem az enyém. Róluk írjanak.';

  @override
  String get pressReplyTakeResponsibility1 =>
      'Ez az én hibám. Én választottam ki a csapatot, és én állítottam fel.';

  @override
  String get pressReplyTakeResponsibility2 =>
      'Engem ítéljenek meg, ne őket. Az én csapatom, az én felelősségem.';

  @override
  String get pressReplyTakeResponsibility3 =>
      'Ha valakit hibáztatni akarnak, itt ülök.';

  @override
  String get pressReplyTakeResponsibility4 =>
      'A felelősség az enyém. A játékosokat hagyják ki ebből.';

  @override
  String get pressReplyDemandMore1 =>
      'Többet akarok. Páran pontosan tudják, mire gondolok.';

  @override
  String get pressReplyDemandMore2 =>
      'Ezen a szinten az erőfeszítés nem elég. Többet akarok, és meg is mondtam nekik.';

  @override
  String get pressReplyDemandMore3 =>
      'Mindegyiküktől többet várok, holnaptól kezdve.';

  @override
  String get pressReplyDemandMore4 =>
      'Néhányuknak magukba kell nézniük. Nem vagyok elégedett.';

  @override
  String get pressReplyPromiseWinNext1 =>
      'Megnyerjük a következőt. Le is írhatják.';

  @override
  String get pressReplyPromiseWinNext2 =>
      'Jegyezzék meg a szavaimat: megnyerjük a következő meccset.';

  @override
  String get pressReplyPromiseWinNext3 =>
      'A következő meccsen nyerünk. Azért mondom itt, hogy számon kérhessenek rajta.';

  @override
  String get pressReplyPromiseWinNext4 =>
      'Biztos vagyok ebben a csapatban. Megnyerjük a következő meccset.';

  @override
  String get pressReplyJobOnTheLine1 =>
      'A következő három meccs alapján ítéljenek meg. Ez tisztességes.';

  @override
  String get pressReplyJobOnTheLine2 =>
      'Adjanak három meccset. Ha addigra nincs rendben, ítéljenek meg érte.';

  @override
  String get pressReplyJobOnTheLine3 =>
      'A következő három megmutatja, én vagyok-e a megfelelő ember. Kérjék számon rajtam.';

  @override
  String get pressReplyJobOnTheLine4 =>
      'Három meccs. Utána azt írnak rólam, amit akarnak.';

  @override
  String get pressReplyDeflect1 =>
      'Egyik meccs a másik után. Többet nem tennék hozzá.';

  @override
  String get pressReplyDeflect2 =>
      'Ma nem fogok címlapot szolgáltatni Önöknek.';

  @override
  String get pressReplyDeflect3 => 'A következő meccs. Csak arra gondolok.';

  @override
  String get pressReplyDeflect4 => 'Amit gondolok, az az öltözőben marad.';

  @override
  String get pressReplyTakeCredit1 =>
      'Azért mondtam, mert hittem benne, és igazam lett.';

  @override
  String get pressReplyTakeCredit2 =>
      'Jól olvastam a helyzetet. Ezért vagyok itt.';

  @override
  String get pressReplyTakeCredit3 =>
      'Nevezzék ítélőképességnek. Tudtam, mit mondok.';

  @override
  String get pressReplyTakeCredit4 =>
      'Meghoztam a döntést, és bejött. Ezt elkönyvelem.';

  @override
  String get pressReplyStandByIt1 =>
      'Azt mondtam, amit gondoltam. Kiállok mellette.';

  @override
  String get pressReplyStandByIt2 => 'Egy szavamat sem vonom vissza.';

  @override
  String get pressReplyStandByIt3 =>
      'Ugyanaz a válaszom, mint akkor. Komolyan gondoltam, és most is komolyan gondolom.';

  @override
  String get pressReplyStandByIt4 => 'Holnap is ugyanezt mondanám.';

  @override
  String get pressReplyAdmitMistake1 => 'Ezt rosszul gondoltam. Vállalom.';

  @override
  String get pressReplyAdmitMistake2 =>
      'Jogos, rosszul ítéltem meg. Tanulok belőle.';

  @override
  String get pressReplyAdmitMistake3 => 'Tévedtem, és ki merem mondani.';

  @override
  String get pressReplyAdmitMistake4 =>
      'Ez a döntés nem jött be, és az enyém volt.';

  @override
  String pressReplyBackPlayer1(String player) {
    return '$player teljes támogatásomat élvezi. Be fog érni.';
  }

  @override
  String pressReplyBackPlayer2(String player) {
    return 'Hiszek $player játékosban, és meg fogja mutatni, miért.';
  }

  @override
  String pressReplyBackPlayer3(String player) {
    return '$player játékosra tőlem egy rossz szót sem hallanak. Teljesíteni fog.';
  }

  @override
  String pressReplyBackPlayer4(String player) {
    return '$player benne marad a terveimben. Nézzék meg, mit tesz legközelebb.';
  }

  @override
  String pressReplyBlamePlayer1(String player) {
    return '$player cserben hagyott minket ma este, és ő is tudja.';
  }

  @override
  String pressReplyBlamePlayer2(String player) {
    return 'Sokkal többet vártam $player játékostól. Erre válaszolnia kell.';
  }

  @override
  String pressReplyBlamePlayer3(String player) {
    return '$player nem volt a szintjén. Ezt nyilvánosan is kimondom.';
  }

  @override
  String pressReplyBlamePlayer4(String player) {
    return 'Ez nem volt elég jó $player részéről, és ezt tőlem is hallani fogja.';
  }

  @override
  String get pressOnRecordWinNext =>
      'Hivatalosan: megnyeritek a következő meccset.';

  @override
  String get pressOnRecordJob =>
      'Hivatalosan: a következő három meccs alapján ítélnek meg.';

  @override
  String pressOnRecordBack(String player) {
    return 'Hivatalosan: kiállsz $player mellett.';
  }

  @override
  String pressOnRecordBlame(String player) {
    return 'Hivatalosan: $player cserben hagyott.';
  }

  @override
  String yStatementKept0(String nation) {
    return 'Kimondta, és megtörtént. $nation kapitánya komolyan gondolja, amit mond.';
  }

  @override
  String yStatementKept1(String nation) {
    return 'Hangosan kimondta, aztán meg is csinálta. Ilyen emberre volt szüksége $nation csapatának.';
  }

  @override
  String yStatementKept2(String nation) {
    return '$nation: megmondta, és bejött. Rendben van.';
  }

  @override
  String yStatementKept3(String nation) {
    return 'Nyilvánosan vállalta, és tartotta magát. Egy pont neki. $nation megy tovább.';
  }

  @override
  String yStatementKept4(String nation) {
    return 'Egyszer eltalálta. $nation, ne szokj hozzá.';
  }

  @override
  String yStatementKept5(String nation) {
    return 'Még az elromlott óra is naponta kétszer pontos. $nation most szerencsés volt.';
  }

  @override
  String yStatementBroken0(String nation) {
    return 'Kimondta, és nem jött össze. Még mellette állok. $nation újra nekifut.';
  }

  @override
  String yStatementBroken1(String nation) {
    return '$nation: többet ígért, mint amennyit kaptunk, de inkább legyen olyan kapitány, aki bízik magában.';
  }

  @override
  String yStatementBroken2(String nation) {
    return '$nation: nyilvánosan kimondta, és nem történt meg. Az emberek emlékezni fognak.';
  }

  @override
  String yStatementBroken3(String nation) {
    return 'Nagy szavak, semmi mögöttük. $nation: legközelebb mondj kevesebbet.';
  }

  @override
  String yStatementBroken4(String nation) {
    return 'Kiállt és elmondta nekünk. Aztán jött ez. $nation többet érdemel a locsogásnál.';
  }

  @override
  String yStatementBroken5(String nation) {
    return 'A szavának most már semmi értéke. Írd fel magadnak, $nation.';
  }

  @override
  String get ncZoneNorth => 'Északi zóna';

  @override
  String get ncZoneWest => 'Nyugati zóna';

  @override
  String get ncZoneEast => 'Keleti zóna';

  @override
  String get ncZoneCentralSouthern => 'Közép- és Dél-afrikai zóna';

  @override
  String careerNationsCupZoneWon(String zone) {
    return '$zone · Bajnokok';
  }

  @override
  String careerNationsCupZoneRunnerUp(String zone) {
    return '$zone · Ezüstérmesek';
  }

  @override
  String careerNationsCupZoneSemi(String zone) {
    return '$zone · Elődöntős';
  }

  @override
  String careerNationsCupZoneRoundOf16(String zone) {
    return '$zone · Nyolcaddöntő';
  }

  @override
  String careerNationsCupZoneQuarter(String zone) {
    return '$zone · Negyeddöntős';
  }

  @override
  String careerNationsCupZonePlaced(String zone, int position) {
    return '$zone · $position.';
  }

  @override
  String get objectiveNcFinalsEight => 'Jutni a negyeddöntőbe';

  @override
  String get objectiveNcZoneWinGroup => 'Megnyerni a csoportot';

  @override
  String get finishNcFinalsEight => 'Negyeddöntő';

  @override
  String get finishNcBottomHalf => 'A csoport alsó fele';

  @override
  String get tourContTabZones => 'ZÓNÁK';

  @override
  String get tourContTabFinalsEight => 'KIESÉSES SZAKASZ';

  @override
  String get tourContFinalsEightSoon =>
      'A kieséses szakasz novemberben kezdődik nyolcaddöntővel: mind a 14 csoportgyőztes és a 2 legjobb második.';

  @override
  String get tourContQuarterFinals => 'NEGYEDDÖNTŐK';

  @override
  String get tourContZoneAdvancement =>
      'Minden csoportgyőztes továbbjut a nyolcaddöntőbe, a 2 legjobb másodikkal együtt. Senki sem esik ki.';

  @override
  String tourContZoneHeadingYours(String zone) {
    return '$zone ★';
  }

  @override
  String get compNorthAmericaNationsCup => 'Észak-amerikai Nemzetek Kupája';

  @override
  String get compAfricanNationsCup => 'Nations Cup';

  @override
  String get objectiveNcWinItNorthAmerica =>
      'Megnyerni az Észak-amerikai Nemzetek Kupáját';

  @override
  String get objectiveNcWinItAfrica => 'Megnyerni a Nations Cupot';

  @override
  String get objectiveNcReachFinalNorthAmerica =>
      'Jutni az Észak-amerikai Nemzetek Kupájának döntőjébe';

  @override
  String get objectiveNcReachFinalAfrica => 'Jutni a Nations Cup döntőjébe';

  @override
  String get finishNcChampionsNorthAmerica =>
      'Az Észak-amerikai Nemzetek Kupájának győztese';

  @override
  String get finishNcChampionsAfrica => 'A Nations Cup győztese';

  @override
  String pressAimQualWarm1(String competition) {
    return '$competition: kezdődik a selejtező, és az ország hisz ebben a csapatban. Mi a célja?';
  }

  @override
  String pressAimQualWarm2(String competition) {
    return '$competition: új selejtezősorozat indul, és magasan van a hangulat. Meddig juthat ez a csapat?';
  }

  @override
  String pressAimQualNeutral1(String competition) {
    return '$competition: kezdődik a selejtező. Mi a cél ebben a sorozatban?';
  }

  @override
  String pressAimQualNeutral2(String competition) {
    return '$competition: itt a selejtező. Hol látja végezni ezt a csapatot?';
  }

  @override
  String pressAimQualHostile1(String competition) {
    return '$competition: kezdődik a selejtező, és sokan kétlik, hogy kijutnak. Mit mond nekik?';
  }

  @override
  String pressAimQualHostile2(String competition) {
    return '$competition: újabb selejtezősorozat. Miért hinné bárki, hogy ez más lesz?';
  }

  @override
  String pressAimFinalsWarm1(String competition) {
    return 'Itt a $competition, és az egész ország Önök mögött áll. Meddig juthatnak?';
  }

  @override
  String pressAimFinalsWarm2(String competition) {
    return '$competition: ott vannak, és a szurkolók álmodoznak. Mi a cél?';
  }

  @override
  String pressAimFinalsNeutral1(String competition) {
    return 'Ezen a héten kezdődik a $competition. Mi számítana sikernek?';
  }

  @override
  String pressAimFinalsNeutral2(String competition) {
    return 'Közel az első meccsük a tornán ($competition). Tűzzön ki nekünk célt.';
  }

  @override
  String pressAimFinalsHostile1(String competition) {
    return 'Itt a $competition, és senki sem vár tőlük sokat. Valójában mit remél?';
  }

  @override
  String pressAimFinalsHostile2(String competition) {
    return '$competition: ott vannak, de a kétségek nem múltak el. Mi a célja?';
  }

  @override
  String pressBeatRivalWarm1(String rival) {
    return '$rival ugyanabban a csoportban van Önökkel. Aggasztja a csapat?';
  }

  @override
  String pressBeatRivalWarm2(String rival) {
    return 'A sorsolás $rival csapatát az útjukba állította. Hogy látja azt a meccset?';
  }

  @override
  String pressBeatRivalNeutral1(String rival) {
    return '$rival tűnik a legerősebbnek a csoportjukban. Ők a favoritok?';
  }

  @override
  String pressBeatRivalNeutral2(String rival) {
    return 'Mit gondol a következő csapatról: $rival?';
  }

  @override
  String pressBeatRivalHostile1(String rival) {
    return '$rival ugyanabban a csoportban van Önökkel. Legyen őszinte: fel tudják venni velük a versenyt?';
  }

  @override
  String pressBeatRivalHostile2(String rival) {
    return 'Sokan azt várják, hogy $rival legyőzi Önöket. Tévednek?';
  }

  @override
  String pressBeatKeyPlayerWarm1(String player) {
    return '$player remek formában van. Eljött az ő ideje?';
  }

  @override
  String pressBeatKeyPlayerWarm2(String player) {
    return '$player minden címlapon ott van. El tudja vinni a hátán ezt a csapatot?';
  }

  @override
  String pressBeatKeyPlayerNeutral1(String player) {
    return 'Mennyire függ ez a sorozat $player játékostól?';
  }

  @override
  String pressBeatKeyPlayerNeutral2(String player) {
    return 'Készen áll $player arra, hogy vezesse a csapatot?';
  }

  @override
  String pressBeatKeyPlayerHostile1(String player) {
    return 'Ha $player nincs csúcsformában, van még bármi ebben a csapatban?';
  }

  @override
  String pressBeatKeyPlayerHostile2(String player) {
    return '$player vállán nagy teher van. Túl nagy?';
  }

  @override
  String get pressReplyAimHigher1 => 'Tovább megyünk, mint bárki gondolná.';

  @override
  String get pressReplyAimHigher2 =>
      'Többet akarok, mint amennyit a szövetség kért, és ezt hangosan ki is mondom.';

  @override
  String get pressReplyMatchBrief1 => 'Ismerjük a célt, és el is érjük.';

  @override
  String get pressReplyMatchBrief2 =>
      'A szövetség kitűzött egy célt. Teljesíteni fogjuk.';

  @override
  String get pressReplyPlayDown1 => 'Menjünk meccsről meccsre.';

  @override
  String get pressReplyPlayDown2 =>
      'Nagy ígéretek nélkül. Meglátjuk, hol tartunk.';

  @override
  String get pressReplyPromiseQualify1 => 'Kijutunk. Le is írhatják.';

  @override
  String get pressReplyPromiseQualify2 =>
      'Ez a csapat ott lesz a döntő tornáján.';

  @override
  String get pressReplyFearNobody1 => 'Mi senkitől sem félünk.';

  @override
  String get pressReplyFearNobody2 => 'Nekik is ellenünk kell játszaniuk.';

  @override
  String get pressReplyRespectRival1 => 'Ők a favoritok, és tiszteljük őket.';

  @override
  String get pressReplyRespectRival2 =>
      'Nagyon jó csapat. A legjobbunkat kell nyújtanunk.';

  @override
  String get pressReplyTeamFirst1 =>
      'Az egész csapatról szól, nem egyetlen játékosról.';

  @override
  String get pressReplyTeamFirst2 => 'Ezt senki sem nyeri meg egyedül.';

  @override
  String pressOnRecordTarget(String aim) {
    return 'Hivatalosan: $aim.';
  }

  @override
  String get pressOnRecordPlayDown => 'Hivatalosan: nincsenek ígéretek.';

  @override
  String get pressThrowbackTargetKeptWarm =>
      'A sorozat előtt célt tűzött ki, és teljesítette. Ez az eddigi legbüszkébb pillanata?';

  @override
  String get pressThrowbackTargetKeptNeutral =>
      'Megmondta, mit ér el, és el is érte. Kétséges volt valaha?';

  @override
  String get pressThrowbackTargetKeptHostile =>
      'Elérte a kitűzött célt. Szerencse, vagy tényleg ez volt a terv?';

  @override
  String get pressThrowbackTargetBrokenWarm =>
      'Célt tűzött ki, és nem érte el. Mi ment félre?';

  @override
  String get pressThrowbackTargetBrokenNeutral =>
      'Többet ígért, mint amennyit ez a csapat teljesített. Megbánta, hogy kimondta?';

  @override
  String get pressThrowbackTargetBrokenHostile =>
      'A sorozat előtt nagyot mondott, aztán elmaradtak. Miért higgyünk most Önnek?';

  @override
  String hubEventPressPreviewSub(String competition) {
    return 'A sajtó a céljaidat várja: $competition';
  }

  @override
  String deptLevelCost(int level, String amount) {
    return '$level. szint · $amount';
  }

  @override
  String get formOnFire => 'Lángol';

  @override
  String get formGood => 'Formában';

  @override
  String get formSteady => 'Egyenletes';

  @override
  String get formPoor => 'Formán kívül';

  @override
  String get formCold => 'Jéghideg';

  @override
  String get playerFormTitle => 'FORMA ÉS ERŐNLÉT';

  @override
  String playerFormAverage(String rating) {
    return 'Átlagosan $rating az utóbbi meccsein';
  }

  @override
  String get playerFormNoGames => 'Túl kevés friss meccs az ítélethez';

  @override
  String playerFormNextMatch(String delta) {
    return '$delta az értékeléséhez a következő meccsen';
  }

  @override
  String get playerFormNoEffect =>
      'Nem változik az értékelése a következő meccsen';

  @override
  String playerFormSquadShare(String delta) {
    return 'Benne $delta, ami az egész keretre vonatkozik (morál, szálláshely)';
  }

  @override
  String get sideGroupHome => 'Főoldal';

  @override
  String get sideGroupTeam => 'Csapat';

  @override
  String get sideGroupCompetitions => 'Versenyek';

  @override
  String get sideGroupFederation => 'Szövetség';

  @override
  String get sideGroupHistory => 'Történelem';

  @override
  String get sideInbox => 'Postaláda';

  @override
  String get sideSquad => 'Keret';

  @override
  String get sideTactics => 'Taktika';

  @override
  String get sideMainMenu => 'Főmenü';

  @override
  String get sideCallUps => 'Meghívók';

  @override
  String get sideTournaments => 'Tornák';

  @override
  String get sideRanking => 'Ranglista';

  @override
  String get sideResults => 'Eredmények';

  @override
  String get sideFinances => 'Pénzügyek';

  @override
  String get sideBoard => 'Vezetőség';

  @override
  String get sideManager => 'Kapitány és stáb';

  @override
  String get sideRecords => 'Rekordok';

  @override
  String get sideLegends => 'Legendák';

  @override
  String get sideHeadToHead => 'Egymás ellen';

  @override
  String get sideAchievements => 'Eredmények';

  @override
  String get sideCareer => 'Karrier';

  @override
  String get topBarNext => 'Következő';

  @override
  String get topBarDrawPending => 'Sorsolás hamarosan';

  @override
  String get paneFullProfile => 'Teljes profil';

  @override
  String get panePickPlayer => 'Válassz egy játékost, hogy itt lásd a lapját';

  @override
  String get inboxPickMessage => 'Válassz egy üzenetet, hogy itt elolvasd';

  @override
  String get inboxFilterAll => 'Mind';

  @override
  String get panelViewAll => 'Összes';

  @override
  String get gridViewOverview => 'Áttekintés';

  @override
  String get gridColCondition => 'Erőnlét';

  @override
  String get gridColStatus => 'Állapot';

  @override
  String get gridColRank => 'Hely';

  @override
  String get gridColMove => 'Változás';

  @override
  String get gridColNation => 'Ország';

  @override
  String get gridColRegion => 'Régió';

  @override
  String get gridColPoints => 'Pont';

  @override
  String get panePickNation => 'Válassz egy országot, hogy itt lásd a mérlegét';

  @override
  String get resultsCyclesTitle => 'Ciklusok';

  @override
  String get tourDrawStart => 'Sorsolás indítása';

  @override
  String get tourDrawViewGroups => 'Csoportok megtekintése';

  @override
  String get gridColCeiling => 'Plafon';

  @override
  String get gridColYearGain => 'Fejlődés';

  @override
  String get gridColMarkedAt => 'Felvételkor';

  @override
  String get budgetSetupTitle => 'Állítsd be a költségvetést';

  @override
  String get budgetEffectsTitle => 'Mit vesz ez a költségvetés';

  @override
  String get naturalisationTitle => 'Honosítás';

  @override
  String get yTrending => 'Felkapott';

  @override
  String get yVoices => 'Hangok';

  @override
  String get yConversation => 'Beszélgetés';

  @override
  String get allTimeRecordsTitle => 'Minden idők világrekordjai';

  @override
  String get h2hMeetingsTitle => 'Minden összecsapás';

  @override
  String get h2hPickOpponent =>
      'Válassz ellenfelet, hogy itt lásd az összes összecsapást';

  @override
  String get savesTitle => 'Mentések';

  @override
  String get gridColPlayer => 'Játékos';

  @override
  String get gridColPos => 'Poszt';

  @override
  String get gridColActive => 'Aktív';

  @override
  String get gridColMotm => 'ME';

  @override
  String get gridColAvg => 'Átl.';

  @override
  String get gridColOpponent => 'Ellenfél';

  @override
  String get gridColStarts => 'Kezdő';

  @override
  String get gridColTournaments => 'Tornák';

  @override
  String get gridColDate => 'Dátum';

  @override
  String get gridColLastPlayed => 'Utoljára játszva';

  @override
  String get gridColManager => 'Kapitány';

  @override
  String nationsShownCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ország',
      one: '1 ország',
    );
    return '$_temp0';
  }

  @override
  String get nationsSortedByRank => 'Világranglista szerint rendezve';

  @override
  String get nationsStrength => 'Erő';

  @override
  String nationsStrengthOf(int tier) {
    return '$tier / 5';
  }

  @override
  String get nationsSquadOverall => 'Keret összértékelése';

  @override
  String get nationsOpeningBudget => 'Nyitó költségvetés';

  @override
  String get nationsStarPlayer => 'Sztárjátékos';

  @override
  String nationsStarTile(String position, int rating) {
    return 'Sztár $position $rating';
  }

  @override
  String nationsStarAge(int age) {
    return '$age éves';
  }

  @override
  String get nationsBoardExpects => 'A vezetőség elvárása';

  @override
  String nationsManage(String nation) {
    return 'Irányítás: $nation';
  }

  @override
  String get nationsManagerNext =>
      'A kapitány nevét a következő lépésben adod meg';

  @override
  String get playerPageTitle => 'Játékos';

  @override
  String get nationPageTitle => 'Ország';

  @override
  String get friendliesYourGames => 'Barátságos meccseid';

  @override
  String get friendliesInviteAny => 'Bármely csapat meghívása';

  @override
  String get friendliesInviteSearchHint => 'Keresés név vagy kód alapján';

  @override
  String get friendliesInviteAvailable => 'Elérhető';

  @override
  String get friendliesInviteBusyCompetitive => 'Akkor tétmérkőzést játszik';

  @override
  String get friendliesInviteBusyFriendly => 'Akkor már van barátságos meccse';

  @override
  String get friendliesInviteNoMatch =>
      'Egy csapat sem felel meg a keresésnek.';

  @override
  String get friendliesInvitePicked => 'Kiválasztva';

  @override
  String hubEventInjuryCover(String player) {
    return 'Sérült játékos pótlása: $player';
  }

  @override
  String hubEventInjuryCoverSub(int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches meccset kihagy',
      one: 'A következő meccset kihagyja',
    );
    return '$_temp0. Hívj be valakit, vagy játssz tovább nélküle.';
  }

  @override
  String get injuryCoverTitle => 'PÓTLÁS';

  @override
  String injuryCoverBanner(String player, String position) {
    return '$player ($position) sérült. Hívj be bárkit a keretből kimaradtak közül, bármely posztra, vagy tartsd meg, és játssz tovább.';
  }

  @override
  String injuryCoverConfirm(String player) {
    return 'Behívás: $player';
  }

  @override
  String injuryCoverKeep(String player) {
    return '$player marad, játsszunk tovább';
  }

  @override
  String get injuryCoverPick => 'Válassz pótlót';

  @override
  String get injuryCoverNone =>
      'A kereten kívül senki sem alkalmas a csatlakozásra.';

  @override
  String get nationNowRanking => 'Világranglista';

  @override
  String get nationNowForm => 'Forma';

  @override
  String get nationNowNoForm => 'Még nem játszott meccset';

  @override
  String get nationNowNext => 'Következő meccs';

  @override
  String get nationNowNoNext => 'Nincs betervezve semmi';

  @override
  String get nationNowSquad => 'Keret';

  @override
  String get nationNowAgainstYou => 'Veled szemben';

  @override
  String nationNowRecord(int w, int d, int l) {
    return '${w}GY ${d}D ${l}V';
  }

  @override
  String get nationNowLastMeeting => 'Utolsó összecsapás';

  @override
  String nationNowOverall(int value) {
    return 'Összértékelés: $value';
  }

  @override
  String get hubUpcoming => 'KÖVETKEZŐ MECCSEK';

  @override
  String get hubFullSchedule => 'Teljes menetrend';

  @override
  String get scheduleTitle => 'Menetrend';

  @override
  String get scheduleToday => 'Ma';

  @override
  String get scheduleKnockoutPending => 'Kieséses szakasz, ha továbbjutsz';

  @override
  String get scheduleNextRoundPending => 'Következő kör';

  @override
  String scheduleFromDate(String date) {
    return 'Innentől: $date';
  }

  @override
  String get scheduleHomeShort => 'H';

  @override
  String get scheduleAwayShort => 'I';

  @override
  String get tacticsNoPresetsInMatch =>
      'Még nincs mentett taktika. Mentsd el az egyiket a Taktika képernyőn a meccs előtt.';

  @override
  String get homeCampaigns => 'Kampányok';

  @override
  String get homeContinueCampaign => 'KAMPÁNY FOLYTATÁSA';

  @override
  String homeCampaignCycle(String date, int cycle, int total) {
    return '$date · $cycle. ciklus / $total';
  }

  @override
  String get campaignsTitle => 'Kampányok';

  @override
  String get campaignTransplantTitle => 'Az átültetés';

  @override
  String get campaignTransplantTwist =>
      'Olaszország hat legjobbja San Marinóra vált';

  @override
  String get campaignTransplantGoal => 'Kijutni az Európa-bajnokságra';

  @override
  String get campaignGrudgeTitle => 'Régi harag';

  @override
  String get campaignGrudgeTwist => 'Grúzia és Albánia egy csoportba sorsolva';

  @override
  String get campaignGrudgeGoal => 'Albánia előtt végezni a selejtezőben';

  @override
  String get campaignTransplantIntro =>
      'San Marinónak még sosem volt említésre méltó selejtezője. Aztán hat olasz sztár felveszi az útlevelet, és besétál. Egy ciklusod van, hogy a különlegességből csapatot formálj.';

  @override
  String get campaignGrudgeIntro =>
      'Grúziát és Albániát ugyanabba a selejtezőcsoportba sorsolták, és egyik sem bocsát meg egy vereséget. Végezz Albánia előtt, aztán nézd meg, meddig viheted.';

  @override
  String get campaignStars1Transplant => 'Kijutás';

  @override
  String get campaignStars2Transplant => 'Bejutni a kieséses szakaszba';

  @override
  String get campaignStars3Transplant => 'Megnyerni az Európa-bajnokságot';

  @override
  String get campaignStars1Grudge => 'Albánia előtt';

  @override
  String get campaignStars2Grudge => 'És kijutás';

  @override
  String get campaignStars3Grudge => 'És kétszer legyőzni őket';

  @override
  String get campaignStart => 'Indítás';

  @override
  String get campaignPartOfUnlimited => 'Az Unlimited része';

  @override
  String get campaignResume => 'Folytatás';

  @override
  String get campaignAbandon => 'Feladás';

  @override
  String get campaignAbandonConfirm =>
      'Feladod ezt a menetet? Az előrehaladás elvész; a bélyegged megmarad.';

  @override
  String get campaignMoveToSaves => 'Áthelyezés a mentésekhez';

  @override
  String get campaignCannotContinue =>
      'Ennek a kampánynak a világa túl messze van a valóditól ahhoz, hogy karrierként folytatódjon.';

  @override
  String get campaignMoveSlotsFull =>
      'Betelt a mentési helyed. Szabadíts fel egyet.';

  @override
  String get campaignStampConquered => 'Teljesítve';

  @override
  String get campaignStampFailed => 'Elbukva';

  @override
  String get campaignDifficultyHard => 'Nehéz';

  @override
  String get campaignDifficultyMedium => 'Közepes';

  @override
  String get campaignGoalLabel => 'Cél';

  @override
  String get campaignStarsLabel => 'Csillagok';

  @override
  String get campaignRunInProgress =>
      'Ennek a kampánynak már van folyamatban lévő menete.';

  @override
  String get campaignVerdictWon => 'Teljesítve';

  @override
  String get campaignVerdictLost => 'Most nem sikerült';

  @override
  String get campaignVerdictContinue => 'Tovább';

  @override
  String get campaignVerdictKeepPlaying => 'Játék folytatása';

  @override
  String get campaignVerdictKeepPlayingNote =>
      'A kampány a mentések közé kerül, és normál karrierként folytatódik. A kampánycélok már nem számítanak.';

  @override
  String campaignProgressQualifying(String position) {
    return 'Selejtező: $position';
  }

  @override
  String campaignProgressRival(String rival, String position) {
    return '$rival: $position';
  }

  @override
  String campaignProgressFinals(String stage) {
    return 'Döntő tornája: $stage';
  }

  @override
  String get campaignRunInNumbers => 'A menet számokban';

  @override
  String campaignRunMeetings(int won, int played) {
    return 'Megnyert összecsapások: $won / $played';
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
  String get campaignGuineasTitle => 'A Guineák legjobbja';

  @override
  String get campaignGuineasTwist =>
      'Egyenlítői-Guinea, Afrika Guineái közül a legkisebb, két cikluson át';

  @override
  String get campaignGuineasGoal => 'Legyőzni Guineát és Guinea-Bissaut';

  @override
  String get campaignGuineasIntro =>
      'Három afrikai ország viseli a Guinea nevet, és közülük Egyenlítői-Guinea a legkisebb. Két ciklusod van, hogy legalább egyszer-egyszer legyőzd Guineát és Guinea-Bissaut, aztán nézd meg, meddig juthatsz az Afrika-bajnokságon. Pápua Új-Guinea, a negyedik Guinea, már be van jegyezve egy barátságos meccsre.';

  @override
  String get campaignStars1Guineas => 'Legyőzni Guineát és Guinea-Bissaut';

  @override
  String get campaignStars2Guineas => 'És kijutni egy Afrika-bajnokságra';

  @override
  String get campaignStars3Guineas =>
      'És eljutni egy Afrika-bajnokság negyeddöntőjébe';

  @override
  String get campaignYoungFinnsTitle => 'Fiatal finnek';

  @override
  String get campaignYoungFinnsTwist =>
      'Finnország tinédzserekből álló aranygenerációja, három cikluson át';

  @override
  String get campaignYoungFinnsGoal => 'Kijutni egy világbajnokságra';

  @override
  String get campaignYoungFinnsIntro =>
      'Finnország felnőtt játékosai félreálltak, és egy aranygeneráció foglalta el a helyüket: minden játékos, akit kiválaszthatsz, legfeljebb 18 éves. Egyelőre nyersek, de megvan bennük a tehetség, hogy a világ egyik legjobb válogatottjává váljanak, ahogy Norvégia fiatal generációja is azzá vált. Három ciklusod van, hogy kivezesd őket egy világbajnokságra, aztán megnyerd az Európa-bajnokságot és a világbajnokságot.';

  @override
  String get campaignStars1YoungFinns => 'Kijutni egy világbajnokságra';

  @override
  String get campaignStars2YoungFinns => 'Megnyerni az Európa-bajnokságot';

  @override
  String get campaignStars3YoungFinns => 'Megnyerni a világbajnokságot';

  @override
  String get campaignGreenlandTitle => 'Egy grönlandi évszázad';

  @override
  String get campaignGreenlandTwist =>
      'Grönland száz évre átveszi San Marino helyét Európában';

  @override
  String get campaignGreenlandGoal => 'Kijutni egy Európa-bajnokságra';

  @override
  String get campaignGreenlandIntro =>
      'Grönland még sosem játszott tétmérkőzést válogatott szinten. Ebben a világban átvette San Marino helyét Európában, és a világranglista legaljáról indul: amatőr játékosok, műfüves pályák és a havazások közé szorult szezon. Száz éved, huszonöt ciklusod van, hogy kijuss egy Európa-bajnokságra, aztán egy világbajnokságra, és ha mersz álmodni, megnyerd valamelyiket.';

  @override
  String get campaignStars1Greenland => 'Kijutni egy Európa-bajnokságra';

  @override
  String get campaignStars2Greenland => 'Kijutni egy világbajnokságra';

  @override
  String get campaignStars3Greenland =>
      'Megnyerni az Európa-bajnokságot vagy a világbajnokságot';

  @override
  String get campaignZanzibarTitle => 'Zanzibár felemelkedése';

  @override
  String get campaignZanzibarTwist =>
      'Zanzibár száz évre átveszi Csád helyét Afrikában';

  @override
  String get campaignZanzibarGoal => 'Kijutni egy Afrika-bajnokságra';

  @override
  String get campaignZanzibarIntro =>
      'Zanzibárnak saját labdarúgó-szövetsége és saját válogatottja van, de sem az afrikai, sem a világ futballjában nincs helye. Ebben a világban átvette Csád helyét Afrikában, és a világranglista alja közeléből indul: szigeti játékosok, kis stadionok és a monszun hősége. Száz éved, huszonöt ciklusod van, hogy kijuss egy Afrika-bajnokságra, aztán egy világbajnokságra, és ha mersz álmodni, megnyerd a világbajnokságot.';

  @override
  String get campaignStars1Zanzibar => 'Kijutni egy Afrika-bajnokságra';

  @override
  String get campaignStars2Zanzibar => 'Kijutni egy világbajnokságra';

  @override
  String get campaignStars3Zanzibar => 'Megnyerni a világbajnokságot';

  @override
  String get campaignPro => 'Unlimited';

  @override
  String campaignProgressCup(String cup, String year, String status) {
    return '$cup $year: $status';
  }

  @override
  String get campaignCupNotQualified => 'Nem jutott ki';

  @override
  String get campaignCupOpen => 'Még eldöntetlen';

  @override
  String campaignWorldRenames(String nation) {
    return 'Ez az adatbázis átnevez egy nemzetet, amelyre ez a kampány épül: $nation.';
  }

  @override
  String newsYouthTitle1(String name, String level) {
    return '$name ragyogott az $level válogatottban';
  }

  @override
  String newsYouthTitle2(String name, String level) {
    return 'Akadémiai jelentés: $name felhívta magára a figyelmet';
  }

  @override
  String newsYouthTitle3(String name, String level) {
    return 'Az $level válogatott kiemelkedő játékosa: $name';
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
      other: '$count alkalommal',
      one: 'egyszer',
    );
    return '$name $_temp0 volt eredményes az $level válogatottban $opponent ellen a legutóbbi válogatott időszakban.';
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
      other: '$count gól',
      one: 'Egy gól',
    );
    return '$_temp0 született $name révén, amikor az $level válogatott ebben az időszakban $opponent ellen lépett pályára.';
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
      other: '$count góllal',
      one: 'egy góllal',
    );
    return 'Az $level válogatott $opponent ellen játszott, $name pedig $_temp0 hagyta el a pályát.';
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
      other: '$count gólt',
      one: 'egy gólt',
    );
    return '$name $_temp0 készített elő az $level válogatottban $opponent ellen, és az elejétől a végéig irányította a játékot.';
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
      other: '$count gólpassz',
      one: 'egy gólpassz',
    );
    return 'Az $level válogatott ebben az időszakban $opponent ellen játszott, a szálakat pedig $name mozgatta: $_temp0 és egy olyan teljesítmény, amelyről a stáb még mindig beszél.';
  }

  @override
  String newsYouthCleanSheet1(String name, String level, String opponent) {
    return '$name kiemelkedő volt, amikor az $level válogatott kapott gól nélkül zárt $opponent ellen.';
  }

  @override
  String newsYouthCleanSheet2(String name, String level, String opponent) {
    return 'Kapott gól nélküli meccs az $level válogatottnak $opponent ellen, és ebben a legnagyobb része $name játékosnak volt.';
  }

  @override
  String newsYouthDisplay1(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return '$name lenyűgözött az $level válogatottban $opponent ellen, a stáb tízből $mark pontra értékelte a játékát.';
  }

  @override
  String newsYouthDisplay2(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return 'Az $level válogatott ebben az időszakban $opponent ellen játszott, és az edzők egy nevet emeltek ki, $name: tízből $mark, a csapat legjobb osztályzata.';
  }

  @override
  String get newsYouthDevReady1 =>
      'Ebben a formában már elég jó ahhoz, hogy számításba jöjjön a felnőtt válogatottnál.';

  @override
  String get newsYouthDevReady2 =>
      'A stáb szerint már most készen áll a felnőtt futballra. A döntés a szövetségi kapitányé.';

  @override
  String get newsYouthDevClose1 =>
      'Jól fejlődik, és közel áll ahhoz, hogy bekerüljön a felnőtt válogatottba.';

  @override
  String get newsYouthDevClose2 =>
      'Nincs már messze a felnőtt válogatottól, és egy újabb jó idény elég lehet.';

  @override
  String get newsYouthDevGrowing1 =>
      'Szépen fejlődik, bár a felnőtt válogatott még egy-két lépésre van.';

  @override
  String get newsYouthDevGrowing2 =>
      'Van még munka, mielőtt felnőtt válogatott lesz belőle, de minden jó irányba mutat.';

  @override
  String get newsYouthDevRaw1 =>
      'Még nyers, és néhány évre van a felnőtt válogatottól, de a tehetsége szembetűnő.';

  @override
  String get newsYouthDevRaw2 =>
      'Még korai, és az akadémia edzői türelmet kérnek, nem főcímeket.';

  @override
  String get newsYouthStrengthGkPhysical =>
      'A vetődési hatótávolsága és a tizenhatoson belüli uralma emeli ki a többiek közül.';

  @override
  String get newsYouthStrengthGkTechnical =>
      'A labdafogása és a kidobásai a legjobbak, amelyeket az akadémia évek óta látott.';

  @override
  String get newsYouthStrengthGkStamina =>
      'A koncentrációja sosem lankad: a kilencvenedik percben is olyan éles, mint az elsőben.';

  @override
  String get newsYouthStrengthDefPhysical =>
      'A gyorsasága és a fejjátéka a játéka kulcsa.';

  @override
  String get newsYouthStrengthDefTechnical =>
      'A korát messze meghaladóan olvassa a játékot, és nyugodt a labdával.';

  @override
  String get newsYouthStrengthDefStamina =>
      'Sosem kapcsol ki, és az utolsó percben is sprintel vissza.';

  @override
  String get newsYouthStrengthMidPhysical =>
      'Valódi erővel szerzi vissza a labdát, és azonnal előre viszi.';

  @override
  String get newsYouthStrengthMidTechnical =>
      'A játékintelligenciája és a passzrepertoárja a játéka kulcsa.';

  @override
  String get newsYouthStrengthMidStamina =>
      'Hihetetlen a motorja: a pálya minden fűszálát bejárja.';

  @override
  String get newsYouthStrengthFwdPhysical =>
      'A mélységi gyorsasága és a levegőben mutatott ereje minden védelemnek gondot okoz.';

  @override
  String get newsYouthStrengthFwdTechnical =>
      'A befejezései és a mozgása a tizenhatoson belül a játéka kulcsa.';

  @override
  String get newsYouthStrengthFwdStamina =>
      'Egész meccsen elölről letámad, és egy pillanatnyi nyugalmat sem hagy a védőknek.';

  @override
  String pressMomentBigWinWarm3(String opponent) {
    return 'A szurkolók még sokáig énekelnek majd erről a meccsről $opponent ellen. Mit mondott a játékosoknak a lefújás után?';
  }

  @override
  String pressMomentBigWinNeutral3(String opponent) {
    return 'Ez erős üzenet volt $opponent ellen. Mennyi származott ebből az edzőpályáról?';
  }

  @override
  String pressMomentBigWinHostile3(String opponent) {
    return 'Elismerés az eredményért $opponent ellen, de ilyen estéket már láttunk. Mi más ezúttal?';
  }

  @override
  String pressMomentBigLossWarm3(String opponent) {
    return 'Mindenkinek van rossz estéje, és ez egy ilyen volt $opponent ellen. Milyen gyorsan tudja maga mögött hagyni?';
  }

  @override
  String pressMomentBigLossNeutral3(String opponent) {
    return '$opponent minden csapatrészben jobb volt. Hol kezdi a javítást?';
  }

  @override
  String pressMomentBigLossHostile3(String opponent) {
    return 'A szurkolók már a vége előtt távoztak $opponent ellen. Hibáztathatja őket?';
  }

  @override
  String pressMomentCrisisWarm3(String opponent) {
    return 'Nehéz időszak ez, és $opponent ellen sem lett könnyebb. Mi tartja Önt talpon?';
  }

  @override
  String pressMomentCrisisNeutral3(String opponent) {
    return 'Újabb meccs győzelem nélkül, ezúttal $opponent ellen. Meddig tarthat még ez, mielőtt a vezetőség lép?';
  }

  @override
  String pressMomentCrisisHostile3(String opponent) {
    return 'Most még $opponent ellen is. Maradt még valami a tervében, vagy ideje átadni a helyét valaki másnak?';
  }

  @override
  String get pressReplyCreditPlayers5 =>
      'Bármit írnak, a játékosokról írják. Ezt kiérdemelték.';

  @override
  String get pressReplyCreditPlayers6 =>
      'Olyan csapatom van, amely tűzbe menne egymásért. Ez nem kevés.';

  @override
  String get pressReplyTakeResponsibility5 =>
      'Én hozom a döntéseket, így a kritika engem illet. Ez a munka része.';

  @override
  String get pressReplyTakeResponsibility6 =>
      'Először a szövetségi kapitányra nézzenek. Hibáztam, és helyre fogom hozni.';

  @override
  String get pressReplyDemandMore5 =>
      'Itt a jó nem elég jó. Ezt a szemükbe mondtam.';

  @override
  String get pressReplyDemandMore6 =>
      'Abban az öltözőben senkinek sincs biztos helye. Most már tudják.';

  @override
  String get pressReplyDeflect5 =>
      'Háromféleképpen is megkérdezhetik. A válasz ugyanaz lesz.';

  @override
  String get pressReplyDeflect6 =>
      'A gondolataimat a játékosoknak tartogatom. Biztosan megértik.';

  @override
  String yWinRoutine12(String opponent, String score) {
    return '$score $opponent ellen. Nyugodt, kontrollált, felnőtt futball. Öröm nézni.';
  }

  @override
  String yWinRoutine13(String opponent, String score) {
    return '$score $opponent ellen, izzadás nélkül. Ez a csapat kezd jó lenni az unalmasban, és az unalmas nyer trófeákat.';
  }

  @override
  String yWinRoutine14(String opponent, String score) {
    return '$opponent $score. Három pont, semmi dráma, vissza a munkához.';
  }

  @override
  String yWinRoutine15(String opponent, String score) {
    return 'Rutinszerű $score $opponent ellen. Senki sem fog emlékezni rá, és nem is kell.';
  }

  @override
  String yWinRoutine16(String opponent, String score) {
    return '$score $opponent ellen, és valahogy mégis aggódom.';
  }

  @override
  String yWinRoutine17(String opponent, String score) {
    return '$score $opponent ellen. Egy igazi csapat ellen egy ilyen teljesítményt megbüntetnek.';
  }

  @override
  String yWinTight12(String opponent, String score) {
    return '$score $opponent ellen. Összeszorított fog, szenvedés, győzelem. Ez egy csapat.';
  }

  @override
  String yWinTight13(String opponent, String score) {
    return '$score $opponent ellen, pusztán idegből. Én egy olyan csapatot választok, amely nem hajlandó kikapni.';
  }

  @override
  String yWinTight14(String opponent, String score) {
    return '$opponent $score. Az utolsó másodpercig tartott, de a pontok a mieink.';
  }

  @override
  String yWinTight15(String opponent, String score) {
    return 'Szoros $score $opponent ellen. Nem sok volt benne, és ez a futball.';
  }

  @override
  String yWinTight16(String opponent, String score) {
    return '$score $opponent ellen. Egy szerencsés pattanás a másik irányba, és egészen másról beszélnénk.';
  }

  @override
  String yWinTight17(String opponent, String score) {
    return 'Épp hogy kihúztuk $opponent ellen, $score. Senki ne nevezze ezt teljesítménynek.';
  }

  @override
  String yDrew12(String opponent, String score) {
    return '$score $opponent ellen. Nem vereség, és néha pont ez a feladat.';
  }

  @override
  String yDrew13(String opponent, String score) {
    return 'Keservesen kiharcolt pont $opponent ellen, $score. Tetszett a küzdeni akarás.';
  }

  @override
  String yDrew14(String opponent, String score) {
    return '$opponent $score. Igazságos pontosztozkodás, ahogy a régi kommentátorok mondták.';
  }

  @override
  String yDrew15(String opponent, String score) {
    return '$score $opponent ellen. Egyik csapat sem tett eleget, hogy többet érdemeljen.';
  }

  @override
  String yDrew16(String opponent, String score) {
    return '$score $opponent ellen. Az a fajta döntetlen, ami a hazaúton a buszon vereségnek érződik.';
  }

  @override
  String yDrew17(String opponent, String score) {
    return '$score $opponent ellen, döntetlen. Folyton fejlődésről beszélünk, és folyton ezt csináljuk.';
  }

  @override
  String yLost12(String opponent, String score) {
    return '$score $opponent ellen. Fáj, de eleget láttam ahhoz, hogy higgyek ebben a csapatban.';
  }

  @override
  String yLost13(String opponent, String score) {
    return '$opponent ellen kikaptunk, $score, és jók voltak. Elismerni és újra nekifutni.';
  }

  @override
  String yLost14(String opponent, String score) {
    return '$opponent $score. Egy vereség, néhány tanulság, és hamarosan a következő meccs.';
  }

  @override
  String yLost15(String opponent, String score) {
    return '$score vereség $opponent ellen. Nehéz vitatkozni vele.';
  }

  @override
  String yLost16(String opponent, String score) {
    return '$score $opponent ellen. Ugyanazok a hibák, mint legutóbb, ugyanazzal a magabiztossággal.';
  }

  @override
  String yLost17(String opponent, String score) {
    return '$opponent ellen kikaptunk, $score. Ha ezért senki sem felel, akkor mit csinálunk itt?';
  }

  @override
  String get yReactionShrug12 =>
      'Nekem jó így. Nem kell minden este tűzijáték.';

  @override
  String get yReactionShrug13 => 'A pont az pont. Ma éjjel jól alszom.';

  @override
  String get yReactionShrug14 => 'Láttam. Nincs megjegyzésem.';

  @override
  String get yReactionShrug15 => 'Valahol a rendben és a rendben között.';

  @override
  String get yReactionShrug16 =>
      'Ezért fizettem a streamért. Soha többet (visszajövök).';

  @override
  String get yReactionShrug17 => 'Kilencven perc futball alakú semmi.';

  @override
  String get yReactionRelief12 =>
      'Újra kapok levegőt. Büszke vagyok, hogy kitartottak.';

  @override
  String get yReactionRelief13 =>
      'Az ilyen győzelmek építenek csapatot. A csúnya szép.';

  @override
  String get yReactionRelief14 => 'A körmeim elfogytak, a pontok nem.';

  @override
  String get yReactionRelief15 => 'Lefújás még sosem hangzott ilyen jól.';

  @override
  String get yReactionRelief16 =>
      'Örülök, hogy nyertünk, aggódom, hogy hogyan.';

  @override
  String get yReactionRelief17 => 'Mindig megússzuk. Egyszer nem fogjuk.';

  @override
  String get yReactionFury12 =>
      'Szeretem ezt a csapatot, és pont ezért fáj ennyire.';

  @override
  String get yReactionFury13 =>
      'Rossz este. Legközelebb tartoznak nekünk eggyel, és ezt tudják.';

  @override
  String get yReactionFury14 =>
      'Hetven percnél kikapcsoltam. Hatvannál kellett volna.';

  @override
  String get yReactionFury15 => 'Se küzdelem, se ötlet, se kifogás.';

  @override
  String get yReactionFury16 =>
      'Mindig ugyanazok a gondok, és senki nem javít meg semmit.';

  @override
  String get yReactionFury17 =>
      'Valakinek a szövetségnél újra meg kellene néznie ezt, és elmagyaráznia.';

  @override
  String get backupShareHint =>
      'Egy biztonsági mentés fájlt készít az összes mentésből. Megőrzéshez válaszd a Google Drive-ot, az iCloud Drive-ot vagy a Fájlokat.';

  @override
  String backupLastAt(String date) {
    return 'Utolsó biztonsági mentés: $date';
  }

  @override
  String get backupNever => 'Még nincs biztonsági mentés';

  @override
  String get backupRemindersTitle => 'Emlékeztetők a mentésre';

  @override
  String get backupRemindersBlurb =>
      'Üzenet a postafiókodba, amikor az utolsó biztonsági mentés kezd régi lenni.';

  @override
  String get backupAutoICloudTitle => 'Automatikus iCloud-mentés';

  @override
  String get backupAutoDriveTitle => 'Automatikus Google Drive-mentés';

  @override
  String get backupAutoBlurb =>
      'Ment a meccsek után, a ciklus végén és amikor kilépsz az alkalmazásból. A legutóbbi kettőt tartja meg.';

  @override
  String get backupStatusUploading => 'Mentés folyamatban.';

  @override
  String get backupStatusUploaded => 'Elmentve.';

  @override
  String get backupStatusICloudSignedOut =>
      'Az iCloud ki van kapcsolva. Jelentkezz be az iCloudba, és kapcsold be az iCloud Drive-ot a Beállítások alkalmazásban.';

  @override
  String get backupStatusDriveSignedOut =>
      'Nem vagy bejelentkezve. Kapcsold be a kapcsolót a Google-bejelentkezéshez.';

  @override
  String get backupStatusNotConfigured =>
      'Az alkalmazás ezen verziójában még nem érhető el.';

  @override
  String get backupStatusUnavailable =>
      'A felhő most nem érhető el. Később újra próbálkozik.';

  @override
  String get backupStatusFailed =>
      'Az utolsó automatikus mentés nem sikerült. Később újra próbálkozik.';

  @override
  String backupDriveSignedInAs(String email) {
    return 'Bejelentkezve: $email';
  }

  @override
  String get backupDriveSignOut => 'KIJELENTKEZÉS';

  @override
  String get backupDriveSignInFailed =>
      'A Google-bejelentkezés nem sikerült. Próbáld újra később.';

  @override
  String get backupRestoreICloud => 'VISSZAÁLLÍTÁS ICLOUDBÓL';

  @override
  String get backupRestoreDrive => 'VISSZAÁLLÍTÁS GOOGLE DRIVE-BÓL';

  @override
  String get backupCrossPlatformHelp =>
      'iPhone és Android között váltasz? Az egyik telefonon ments fájlba, a másikon pedig állítsd vissza abból a fájlból.';

  @override
  String get backupCloudListBlurb =>
      'Az eszközeid biztonsági mentései ezen a fiókon. Koppints egyre a visszaállításhoz.';

  @override
  String get backupCloudListEmpty =>
      'Még nincs biztonsági mentés. Egy új mentés néhány perc alatt ér el egy másik eszközre.';

  @override
  String get backupCloudListFailed =>
      'A mentéseket nem sikerült beolvasni. Ellenőrizd a kapcsolatot, és próbáld újra.';

  @override
  String get backupCloudThisDevice => 'Ez az eszköz';

  @override
  String backupCloudMore(int count) {
    return 'További mentések: $count';
  }

  @override
  String get backupCloudNewer =>
      'Az alkalmazás újabb verziójával készült. Előbb frissíts.';

  @override
  String get backupCloudDownloading => 'A mentés letöltése.';

  @override
  String get backupRestoreSafetyNote =>
      'Előbb a telefon jelenlegi mentéseiről másolat marad ezen a telefonon.';

  @override
  String get backupRejectedSafety =>
      'Nem sikerült másolatot tartani a jelenlegi mentésekről, ezért semmi nem lett lecserélve.';

  @override
  String get newsBackupReminderTitle => 'Ideje menteni';

  @override
  String get newsBackupReminderBody =>
      'A mentéseid csak ezen a telefonon vannak. Nyisd meg a Beállításokat, és koppints a Mentés a felhőbe gombra, vagy kapcsold be ott az automatikus mentést. Ezek az emlékeztetők a Beállításokban ki is kapcsolhatók.';

  @override
  String get backupSafetyTitle => 'Visszaállítás előtti másolatok';

  @override
  String get backupSafetyBlurb =>
      'Ezen a telefonon maradnak arra az esetre, ha a visszaállítás tévedés volt. A legújabb három marad meg.';

  @override
  String get backupSafetyRestore => 'VISSZAÁLLÍTÁS';

  @override
  String get backupSafetyShare => 'MEGOSZTÁS';

  @override
  String get saveUpgradeFailedTitle => 'A mentést nem sikerült frissíteni';

  @override
  String get saveUpgradeFailedBody =>
      'A mentésedet nem sikerült frissíteni. Semmi sem törlődött, és egy frissítés előtti másolat megvan ezen a telefonon.';

  @override
  String get saveUpgradeRestoreButton =>
      'A frissítés előtti másolat visszaállítása';

  @override
  String get saveUpgradeRestoreFailed =>
      'A másolatot nem sikerült visszaállítani. A mentésed változatlan maradt.';

  @override
  String get saveOpenFailedTitle => 'A mentéseket nem sikerült megnyitni';

  @override
  String get saveOpenFailedBody =>
      'A mentéseidet nem sikerült megnyitni. Semmi sem törlődött. Próbáld újra egy kicsit később.';

  @override
  String get backupCloudNoDetails => 'A részletek még úton vannak.';

  @override
  String get tacticsLibraryTitle => 'TAKTIKAI KÖNYVTÁR';

  @override
  String get tacticsLibraryBlurb =>
      'A könyvtáradban lévő taktikákat bármelyik mentésbe betöltheted, az újakba is. A szerepek és a pontrúgás-végrehajtók poszt szerint mentődnek, nem játékos szerint.';

  @override
  String get tacticsSaveToLibrary => 'Mentés a könyvtárba';

  @override
  String get tacticsLoadFromLibrary => 'Betöltés a könyvtárból';

  @override
  String get tacticsLibraryEmpty =>
      'A könyvtárad üres. Ments ide egy taktikát, és bármelyik mentésben betöltheted.';

  @override
  String tacticsLibrarySaved(String name) {
    return '„$name” mentve a könyvtárba';
  }

  @override
  String tacticsLibraryLoaded(String name) {
    return 'Betöltve: „$name”';
  }

  @override
  String tacticsLibraryNotFitted(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count szerep vagy pontrúgás-végrehajtó nem illett ehhez a kerethez.',
      one: '1 szerep vagy pontrúgás-végrehajtó nem illett ehhez a kerethez.',
    );
    return '$_temp0';
  }

  @override
  String get tacticsLibraryRename => 'Átnevezés';

  @override
  String get tacticsLibraryRenameTitle => 'Taktika átnevezése';

  @override
  String get tacticsLibraryDelete => 'Törlés';

  @override
  String tacticsLibraryDeleteTitle(String name) {
    return 'Törlöd: „$name”?';
  }

  @override
  String get tacticsLibraryDeleteBody =>
      'Minden mentésedben eltűnik a könyvtárból.';

  @override
  String get tacticsLibraryNameTaken =>
      'Már van ilyen nevű taktika a könyvtáradban.';

  @override
  String tacticsLibraryCouldNotLoad(String error) {
    return 'Nem sikerült betölteni a könyvtárat.\n$error';
  }

  @override
  String hostBidHeading(String competition, int year) {
    return 'Rendezési pályázat: $competition $year';
  }

  @override
  String get hostBidScreenTitle => 'Rendezési pályázat';

  @override
  String get hostBidBlurb =>
      'A rendezőt sorsolással választják ki a pályázók közül. A pályázat nagyobb súlyt ad a nevednek: a stadionjaid kiinduló esélyt adnak, a pénz pedig növeli ezt, bár minden további millió valamivel kevesebbet ér. A pénz elkel, akár nyersz, akár nem.';

  @override
  String hostBidPrize(String amount) {
    return 'Ha nyersz, te rendezel, automatikusan kijutsz, és egyszeri $amount támogatást kapsz a következő költségvetésre.';
  }

  @override
  String get hostBidPartnerTitle => 'Társrendező';

  @override
  String get hostBidPartnerBlurb =>
      'Pályázz együtt a konföderációd egy másik országával. Mindkét ország stadionjai számítanak, egy erős szomszéd erősíti a pályázatot, és győzelem esetén mindkét ország rendez, és automatikusan kijut. A támogatás megoszlik, így a te részed kisebb.';

  @override
  String get hostBidPartnerNeeded =>
      'A stadionjaid egyedül nem elegendők. Válassz társrendezőt a közös pályázathoz.';

  @override
  String get hostBidPartnerAlone => 'Pályázat egyedül';

  @override
  String get hostBidPartnerAgrees => 'Kész a közös rendezésre';

  @override
  String get hostBidPartnerDeclinesOwnBid =>
      'Elutasítja: inkább egyedül pályázik.';

  @override
  String get hostBidPartnerDeclinesTooFar =>
      'Elutasítja: túl messze van a közös pályázathoz.';

  @override
  String get hostBidPartnerDeclinesFunds =>
      'Elutasítja: ezúttal nem tudja finanszírozni a részét.';

  @override
  String hostBidPrizeJoint(String nation, String amount) {
    return 'Ha nyersz, $nation országgal közösen rendezel: mindkét ország automatikusan kijut, és a következő költségvetésre egyszeri, $amount összegű támogatást kapsz, a saját részedet.';
  }

  @override
  String get hostBidChance => 'Esély a rendezésre';

  @override
  String get hostBidBaseLabel => 'Stadionok és helyezés';

  @override
  String get hostBidInvestLabel => 'Befektetés';

  @override
  String hostBidCeiling(String nation, String percent) {
    return 'Felső határ, $nation: $percent';
  }

  @override
  String get hostBidInvestment => 'A befektetésed';

  @override
  String hostBidFreeFunds(String amount) {
    return 'Szabad keret: $amount';
  }

  @override
  String get hostBidSubmit => 'Pályázat beadása';

  @override
  String get hostBidDecline => 'Most nem';

  @override
  String get hostBidUnavailable => 'Ez a pályázat már nem nyitott.';

  @override
  String hostBidWonTitle(String competition, int year) {
    return 'Nyertes pályázat: $competition $year';
  }

  @override
  String hostBidWonBody(String amount) {
    return 'Mi rendezzük a tornát, és rendezőként automatikusan ott leszünk. Az egyszeri $amount támogatás már a szövetség kasszájában van, és a főképernyőről azonnal feloszthatod e ciklus részlegei között.';
  }

  @override
  String hostBidLostTitle(String competition, int year) {
    return 'Vesztes pályázat: $competition $year';
  }

  @override
  String hostBidLostBody(String hosts) {
    return 'A rendezés jogát elnyerte: $hosts. A pályázatunk ezúttal kevés volt, a ráfordított pénz elveszett, de a szövetség megmutatta magát.';
  }

  @override
  String get hostBidGrantEvent => 'Rendezői támogatás felosztása';

  @override
  String hostBidGrantBanner(String amount) {
    return 'Rendezői támogatás: $amount, amelyet most hozzáadhatsz e ciklus részlegeihez. A már felosztott rész marad, a maradék a kasszában marad.';
  }

  @override
  String get stadiumsTitle => 'Nemzeti stadionok';

  @override
  String get stadiumsEntrySub => 'Fejlessz egy stadiont, vagy építs újat';

  @override
  String get stadiumsBlurb =>
      'Egy stadion szintje a mérete: 1. szint 15 000 hely alatt, 2. szint 15 000-től, 3. szint 25 000-től, 4. szint 40 000-től, 5. szint 60 000-től. Minden stadion kis bevételt hoz minden ciklus elején, több hellyel többet, amíg a szurkolók megtöltik. A bővítés azonnal helyeket ad, a következő ciklustól egy kis hírnevet is; a szűkítés csökkenti a fenntartást, de semmit sem térít vissza. A stadionjaid döntik el, mely tornák rendezésére pályázhatsz.';

  @override
  String stadiumsIncome(String amount) {
    return 'Stadionbevétel: ciklusonként $amount';
  }

  @override
  String stadiumsReputation(int points) {
    return 'Hírnév a stadionokból: +$points';
  }

  @override
  String get stadiumsClosed =>
      'A munkákat a ciklus elején lehet megrendelni, a költségvetés beállítása előtt.';

  @override
  String stadiumsCapacity(String seats) {
    return 'Befogadóképesség: $seats';
  }

  @override
  String stadiumsLevel(int level, int max) {
    return 'Szint: $level/$max';
  }

  @override
  String stadiumsUpgrade(String cost) {
    return 'Fejlesztés: $cost';
  }

  @override
  String get stadiumsTopLevel => 'Legmagasabb szint';

  @override
  String stadiumsOpens(int year) {
    return 'Épül, nyitás: $year';
  }

  @override
  String get stadiumsBuildTitle => 'Új stadion építése';

  @override
  String get stadiumsOtherGrounds => 'További stadionok';

  @override
  String get stadiumsOtherGroundsBody =>
      'Az adatbázisodban hozzáadva. Néhány hazai meccsnek adnak otthont; a tornák, a rendezési pályázatok és a stadionbevételek a fenti nemzeti készletből származnak.';

  @override
  String stadiumsBudgetSetAside(String amount) {
    return 'A még jóvá nem hagyott költségvetésed már leköt ennyit: $amount. Csökkentsd, hogy pénz szabaduljon fel az építkezésre.';
  }

  @override
  String stadiumsCostRise(int step, int cap) {
    return 'Az építés és a fenntartás költsége ciklusonként $step%-kal nő, legfeljebb $cap%-kal az első ciklus árai fölé.';
  }

  @override
  String get stadiumsBuildBody =>
      'Elég drága: új stadion az általad választott városban, a következő ciklus elejétől használható.';

  @override
  String get stadiumsBuildCity => 'Város';

  @override
  String stadiumsBuildButton(String cost) {
    return 'Építés: $cost';
  }

  @override
  String get stadiumsBuilding => 'Már épül egy stadion.';

  @override
  String get stadiumsNoCity => 'Már minden városban van új stadion.';

  @override
  String stadiumsConfirmUpgrade(String stadium, int level, String cost) {
    return 'Fejlesztés $level. szintre $cost összegért? Stadion: $stadium';
  }

  @override
  String stadiumsConfirmBuild(String city, String cost) {
    return 'Építesz új stadiont $cost összegért? Város: $city';
  }

  @override
  String get stadiumsConfirm => 'Megerősítés';

  @override
  String get stadiumsCancel => 'Mégse';

  @override
  String get stadiumsRefused =>
      'A megrendelés nem ment át. Semmit nem vontak le.';

  @override
  String get stadiumsNameLabel => 'A stadion neve';

  @override
  String get stadiumsNameHint => 'Hagyja üresen, és a javasolt név marad.';

  @override
  String get stadiumsRename => 'Stadion átnevezése';

  @override
  String get hostBidSectionTitle => 'Rendezési pályázatok';

  @override
  String get hostBidOpenSub =>
      'Nem kötelező. Az új ciklus kezdete előtt dönts.';

  @override
  String get hostBidDecidedAtRollover =>
      'A rendezőt az új ciklus kezdetén hirdetik ki.';

  @override
  String get hostBidLodged =>
      'Pályázat beadva. A rendezőt az új ciklus kezdetén hirdetik ki.';

  @override
  String hostBidJointWith(String nation) {
    return 'Közös pályázat: $nation.';
  }

  @override
  String get hostBidJointOnlyOpen =>
      'Egyedül túl kevés a rendezéshez, de a közös pályázat egy társrendezővel nyitva áll.';

  @override
  String get hostBidDeclinedNote => 'Ezúttal úgy döntöttél, hogy nem pályázol.';

  @override
  String get hostBidOpensLater =>
      'Megfelelsz a feltételeknek. A ciklus végén pályázhatsz.';

  @override
  String get hostBidNoFunds => 'Nincs elég szabad keret a pályázathoz.';

  @override
  String hostBidNeedStadiums(int count, String seats) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Még $count legalább $seats férőhelyes stadion kell.',
      one: 'Még 1 legalább $seats férőhelyes stadion kell.',
    );
    return '$_temp0';
  }

  @override
  String hostBidBarredConf(String confederation) {
    return 'Az előző világbajnokságot ez a szövetség rendezte: $confederation.';
  }

  @override
  String get hostBidRecentHost =>
      'A legutóbbi három torna egyikét te rendezted.';

  @override
  String hostBidBarRequirement(
    int grounds,
    String otherSeats,
    String finalSeats,
    int semiGrounds,
    String semiSeats,
  ) {
    return 'Feltétel: $grounds stadion $otherSeats+ férőhellyel. Döntő: $finalSeats+ férőhely. Elődöntők: $semiGrounds × $semiSeats+ férőhely.';
  }

  @override
  String hostBidBarRequirementNoSemis(
    int grounds,
    String otherSeats,
    String finalSeats,
  ) {
    return 'Feltétel: $grounds stadion $otherSeats+ férőhellyel. Döntő: $finalSeats+ férőhely.';
  }

  @override
  String hostBidNeedFinalGround(String seats) {
    return 'A döntőhöz hiányzik egy $seats+ férőhelyes stadion.';
  }

  @override
  String hostBidNeedSemiGrounds(int count, String seats) {
    return 'Az elődöntőkhöz még ennyi $seats+ férőhelyes stadion hiányzik: $count.';
  }

  @override
  String get hostBidBelowBar =>
      'A stadionjaid nem felelnek meg e torna követelményeinek.';

  @override
  String get hostBidRulesPending =>
      'Hogy pályázhatsz-e, akkor derül ki, amikor bejelentik e ciklus rendezőit.';

  @override
  String get hostBidBackToBack =>
      'Te rendezed az ezt megelőző tornát. Egy ország sem rendez két tornát egymás után.';

  @override
  String get hostBidOneOnly =>
      'Már pályáztál a másik tornára. Egy ország sem rendez két tornát egymás után, ezért csak az egyikre pályázhatsz.';

  @override
  String hostBidRequirement(
    int grounds,
    String minSeats,
    int bigGrounds,
    String bigSeats,
  ) {
    return 'Feltétel: $grounds stadion legalább $minSeats hellyel, ebből $bigGrounds legalább $bigSeats hellyel.';
  }

  @override
  String hostBidWonBodyBudget(String amount) {
    return 'Mi rendezzük a tornát, és rendezőként automatikusan ott vagyunk. A $amount egyszeri támogatás már a szövetség keretében van, készen a ciklus költségvetésére.';
  }

  @override
  String hostBidWonJointBody(String hosts, String amount) {
    return 'A tornát közösen rendezi: $hosts, és rendezőként automatikusan kijutunk. A támogatásból ránk eső rész, $amount, már a szövetség forrásai között van, és a kezdőképernyőről rögtön szétoszthatod a ciklus részlegei között.';
  }

  @override
  String hostBidWonJointBodyBudget(String hosts, String amount) {
    return 'A tornát közösen rendezi: $hosts, és rendezőként automatikusan kijutunk. A támogatásból ránk eső rész, $amount, már a szövetség forrásai között van, készen a ciklus költségvetésére.';
  }

  @override
  String get hubStadiumIncome => 'Stadionbevétel';

  @override
  String get stadiumsDownsize => 'Szűkítés';

  @override
  String stadiumsConfirmDownsize(String stadium, String seats, int level) {
    return 'Szűkíted ezt: $stadium, $seats helyre ($level. szint)? Semmit sem kapsz vissza, de csökken a fenntartás.';
  }

  @override
  String get stadiumsResizedThisCycle => 'Ebben a ciklusban átépítve';

  @override
  String stadiumsGroundIncome(String amount) {
    return 'Ciklusonként $amount bevétel';
  }

  @override
  String hostBidLapsedTitle(String competition, int year) {
    return 'Visszavont pályázat: $competition $year';
  }

  @override
  String hostBidLapsedBodyNation(String nation) {
    return 'A pályázat ennek a csapatnak szólt: $nation, de az új ciklust máshol kezded. Visszavontuk, és semmit sem terheltünk.';
  }

  @override
  String get hostBidLapsedBodyFunds =>
      'A ciklus zárásakor a szövetség kerete már nem fedezte a tétet. A pályázatot visszavontuk, és semmit sem terheltünk.';

  @override
  String get stadiumsViewMap => 'Térkép';

  @override
  String get stadiumsViewList => 'Lista';

  @override
  String get stadiumsMapPickCity =>
      'Koppints egy városra, hogy ott új stadiont építs.';

  @override
  String get stadiumsMapFit => 'Egész ország megjelenítése';

  @override
  String get campaignLegacyTitle => 'Az örökség beteljesítése';

  @override
  String get campaignLegacyTwist =>
      'Spanyolország, a regnáló Európa-bajnok, egy cikluson át';

  @override
  String get campaignLegacyGoal => 'Az Európa-bajnoki cím megvédése';

  @override
  String get campaignLegacyIntro =>
      'Spanyolország a regnáló Európa-bajnok, a kétkedők szerint azonban az aranykor csak egyszeri csoda volt. Egy ciklusod van, hogy bebizonyítsd az ellenkezőjét: védd meg a kontinens trónját, aztán indulj a világért. Tedd hozzá a Nations Cupot is, és beteljesül az örökség.';

  @override
  String get campaignStars1Legacy => 'Megnyerni az Európa-bajnokságot';

  @override
  String get campaignStars2Legacy => 'És a világbajnokságot';

  @override
  String get campaignStars3Legacy => 'És a Nations Cupot';

  @override
  String get campaignHomeSoilTitle => 'Hazai pályán';

  @override
  String get campaignHomeSoilTwist =>
      'Svédország Dániával és Norvégiával rendezi a világbajnokságot, egy cikluson át';

  @override
  String get campaignHomeSoilGoal => 'Továbbjutni a csoportból hazai pályán';

  @override
  String get campaignHomeSoilIntro =>
      'A világbajnokság északra jön. Svédország vezeti a pályázatot, Dániával és Norvégiával az oldalán, és az egész ország emlékezetes nyárra számít. A keret becsületes, de csak átlagos, és minden rendező emlékszik arra, amelyik a saját közönsége előtt esett ki a csoportkörben. Ne te légy az a rendező: juss tovább a csoportból, aztán a negyeddöntőbe, és ha észak tényleg hisz benne, az elődöntőbe.';

  @override
  String get campaignStars1HomeSoil => 'Továbbjutni a csoportból';

  @override
  String get campaignStars2HomeSoil => 'Bejutni a negyeddöntőbe';

  @override
  String get campaignStars3HomeSoil => 'Bejutni az elődöntőbe';

  @override
  String get campaignFilterAll => 'Mind';

  @override
  String get campaignFilterNew => 'Nem játszott';

  @override
  String get campaignFilterInProgress => 'Folyamatban';

  @override
  String get campaignFilterDone => 'Teljesített';

  @override
  String get campaignFilterEmpty => 'Itt még nincsenek kampányok.';

  @override
  String get campaignNew => 'Új';

  @override
  String get campaignCategoryUnrecognised => 'El nem ismert nemzetek';

  @override
  String get campaignCategoryStory => 'Valódi nemzetek, különleges történet';

  @override
  String get campaignFilterCategory => 'Kategória';

  @override
  String get campaignFilterLength => 'Hossz';

  @override
  String get campaignFilterDifficulty => 'Nehézség';

  @override
  String get campaignFilterContinent => 'Kontinens';

  @override
  String get campaignFilterStatus => 'Állapot';

  @override
  String campaignLengthBetween(int from, int to) {
    String _temp0 = intl.Intl.pluralLogic(
      to,
      locale: localeName,
      other: '$from–$to ciklus',
      one: '$from–$to ciklus',
    );
    return '$_temp0';
  }

  @override
  String campaignLengthAtLeast(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count+ ciklus',
      one: '$count+ ciklus',
    );
    return '$_temp0';
  }

  @override
  String campaignCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kampány',
      one: '1 kampány',
    );
    return '$_temp0';
  }

  @override
  String campaignSortBy(String order) {
    return 'Rendezés: $order';
  }

  @override
  String get campaignSortNewest => 'Legújabbak';

  @override
  String get campaignSortTitle => 'Név';

  @override
  String get campaignSortLength => 'Legrövidebbek elöl';

  @override
  String get campaignContinueRun => 'Folytatás';

  @override
  String get campaignFiltersClear => 'Szűrők törlése';

  @override
  String get campaignsAbout => 'A kampányokról';

  @override
  String campaignStarsEarned(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count csillag',
      zero: 'Nincs csillag',
    );
    return '$_temp0';
  }

  @override
  String campaignCycles(int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles ciklus',
      one: '1 ciklus',
    );
    return '$_temp0';
  }

  @override
  String get msgIntlRetireNoteHigh => ' A csúcson, bajnokként búcsúzik.';

  @override
  String get msgIntlRetireNoteMissed =>
      ' A torna lemaradása volt az utolsó csepp a pohárban.';

  @override
  String get msgIntlRetireNoteSurprise => ' Senki sem számított rá.';

  @override
  String get msgIntlRetireNoteRecord =>
      ' A válogatott csúcstartójaként távozik.';

  @override
  String msgIntlRetireNewsTitle(String nation, String name) {
    return '$nation: $name visszavonul a válogatottságtól';
  }

  @override
  String msgIntlRetireNewsBody(String name, String nation, int age) {
    return '$name ($nation) $age évesen bejelentette visszavonulását a válogatottságtól.';
  }

  @override
  String msgIntlComebackTitle(String name) {
    return '$name visszatér a válogatottba';
  }

  @override
  String msgIntlComebackBody(String name, int age) {
    return '$name $age évesen ismét behívható.';
  }

  @override
  String get msgIntlComebackNoteCrisis =>
      ' A sérülésektől megtizedelt keret hívására igent mondott.';

  @override
  String get msgIntlComebackNoteManager =>
      ' Az új szövetségi kapitány meggyőzte.';

  @override
  String msgIntlComebackNewsTitle(String nation, String name) {
    return '$nation: $name visszatér a válogatottba';
  }

  @override
  String msgIntlComebackNewsBody(String name, String nation, int age) {
    return '$name ($nation) $age évesen ismét behívható.';
  }

  @override
  String msgPoachTitle(String rival, String name) {
    return 'A(z) $rival el akarja csábítani $name játékost';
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
    return 'A(z) $rival megkereste $name játékost ($age, $position), hogy váltson válogatottat. Még nem játszott tétmérkőzést a(z) $nation színeiben, így még válthat. Adj neki játékpercet a következő $count tétmérkőzésünk egyikén, és végleg hozzánk kötődik. Ellenkező esetben elfogadhatja az ajánlatukat.';
  }

  @override
  String msgPoachTiedTitle(String name, String rival) {
    return 'A(z) $rival lemarad $name játékosról';
  }

  @override
  String msgPoachTiedBody(String name, String rival, String nation) {
    return '$name tétmérkőzést játszott a(z) $nation színeiben, így a(z) $rival már nem hívhatja be. Végleg hozzánk kötődik.';
  }

  @override
  String msgPoachStayedTitle(String name, String rival) {
    return '$name elutasította a(z) $rival ajánlatát';
  }

  @override
  String msgPoachStayedBody(String name, String rival, String nation) {
    return '$name még mindig nem játszott tétmérkőzést a(z) $nation színeiben, de közölte a(z) $rival szövetségével, hogy nálunk várja a lehetőségét.';
  }

  @override
  String msgPoachSwitchedTitle(String name, String rival) {
    return '$name a(z) $rival válogatottjába vált';
  }

  @override
  String msgPoachSwitchedBody(String name, String rival, String nation) {
    return '$name elfogadta a(z) $rival ajánlatát, és mostantól náluk játszik. Tétmérkőzés nélkül a(z) $nation színeiben semmi sem tarthatta meg.';
  }

  @override
  String msgPoachSwitchedBodyPromise(String name, String rival, String nation) {
    return '$name elfogadta a(z) $rival ajánlatát. Játékperceket ígértek neki a(z) $nation színeiben, amelyek sosem jöttek el, és mostantól a(z) $rival válogatottjában játszik.';
  }

  @override
  String get poachPromiseButton => 'Ígérj neki játékpercet';

  @override
  String get poachPromisedLabel => 'Játékperc megígérve';

  @override
  String get poachCallUpsButton => 'Keret megnyitása';

  @override
  String get poachPromiseHint =>
      'Az ígéret miatt még egy tétmérkőzésnyit vár, de ha megszeged, nagyobb eséllyel távozik.';

  @override
  String playerIntlRetired(int year) {
    return 'Visszavonult a válogatottságtól, $year';
  }

  @override
  String playerIntlComeback(int year) {
    return 'Visszatért a válogatottba, $year';
  }

  @override
  String yLegendRetires0(String name) {
    return 'Köszönjük, $name. Van, aki csak viseli a mezt, ő vitte a csapatot.';
  }

  @override
  String yLegendRetires1(String name) {
    return '$name befejezi válogatott pályafutását. Egy korszak vége.';
  }

  @override
  String yLegendRetires2(String name) {
    return '$name visszavonul. Őszintén szólva egy tornával később a kelleténél.';
  }

  @override
  String yLegendRetires3(String name) {
    return 'Szóval $name végzett. Jöjjenek a fiatalok.';
  }

  @override
  String matchAltitudeOpponentsTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Magasság $altitudeString m: az ellenfél hamarabb elfárad';
  }

  @override
  String matchAltitudeYouTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Magasság $altitudeString m: a játékosaid hamarabb elfáradnak';
  }

  @override
  String matchAltitudeBothTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Magasság $altitudeString m: mindkét csapat hamarabb elfárad';
  }

  @override
  String matchAltitudeUsedTo(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Magasság $altitudeString m: mindkét csapat hozzászokott';
  }

  @override
  String matchHeatExpected(int temp) {
    final intl.NumberFormat tempNumberFormat = intl.NumberFormat.decimalPattern(
      localeName,
    );
    final String tempString = tempNumberFormat.format(temp);

    return 'Hőség: $tempString °C várható, az erő hamarabb elfogy';
  }

  @override
  String get matchConditionsAdvice =>
      'Tervezd meg korán a cseréket: itt a friss láb többet ér';

  @override
  String get fanMoodFurious => 'dühösek';

  @override
  String get fanMoodRestless => 'nyugtalanok';

  @override
  String get fanMoodCalm => 'nyugodtak';

  @override
  String get fanMoodUpbeat => 'bizakodók';

  @override
  String get fanMoodEuphoric => 'eufórikusak';

  @override
  String matchHomeFans(String mood) {
    return 'Hazai szurkolók: $mood';
  }

  @override
  String federationFans(String mood) {
    return 'Szurkolók: $mood';
  }

  @override
  String federationFansIncome(String change) {
    return 'Stadionbevétel a következő ciklusban: $change';
  }

  @override
  String yFansProtest0(String nation, String manager) {
    return 'Húsz éve járok a válogatott után itthon és idegenben. Addig nem hosszabbítom meg a bérletemet, amíg valami nem változik.';
  }

  @override
  String yFansProtest1(String nation, String manager) {
    return 'Továbbra is énekelni fogunk a mezért. De az északi kanyar molinója ma este kimondta, amit mindannyian gondolunk.';
  }

  @override
  String yFansProtest2(String nation, String manager) {
    return 'Fél stadion üres, a másik fele pedig az egész második félidőben azt skandálta: #${manager}Out.';
  }

  @override
  String yFansProtest3(String nation, String manager) {
    return 'A szurkolói csoportok a következő hazai meccs bojkottjáról beszélnek. Nehéz hibáztatni őket.';
  }

  @override
  String yFansProtest4(String nation, String manager) {
    return '#${manager}Out. Már nem is vagyok dühös. Egyszerűen elég.';
  }

  @override
  String yFansProtest5(String nation, String manager) {
    return 'Fotó ma estéről: sorokban üres székek és egy lepedő, rajta: #${manager}Out. Ez a meccsbeszámoló.';
  }

  @override
  String yFansSellOut0(String nation) {
    return 'Megint telt ház. Évek óta a legjobb válogatott, és ezt az egész ország tudja.';
  }

  @override
  String yFansSellOut1(String nation) {
    return 'A következő hazai meccsre tizenegy perc alatt elkeltek a jegyek. Ez a csapat visszaadta a hétvégéinket.';
  }

  @override
  String yFansSellOut2(String nation) {
    return 'Egyetlen szabad hely sincs a következő hazai meccsre. A szövetség mosolyogva számolja a jegybevételt.';
  }

  @override
  String yFansSellOut3(String nation) {
    return 'Újabb telt ház. Mondjatok, amit akartok a taktikáról, az emberek ott akarnak lenni a stadionban.';
  }

  @override
  String yFansSellOut4(String nation) {
    return 'Telt ház, rendben. Ugyanezek az emberek másfél éve még kifütyülték ezt a csapatot.';
  }

  @override
  String yFansSellOut5(String nation) {
    return 'Hirtelen telt ház, hirtelen mindenki szakértő. Hol voltatok, amikor senkit sem tudtunk megverni?';
  }

  @override
  String get campaignsIntro =>
      'A kampányok kézzel összeállított kihívások: adott válogatott, egy saját fordulattal bíró világ és egy cél, amelyet meghatározott számú ciklus alatt kell elérni. Minden menet külön fut a mentett karrierjeidtől, és minél messzebb jutsz, annál több csillagot kapsz, legfeljebb hármat.';

  @override
  String hubEventScandal(String player) {
    return 'Botrány az edzőtáborban: $player';
  }

  @override
  String get hubEventScandalSub => 'Hazaküldöd, vagy megtartod?';

  @override
  String get scandalTitle => 'BOTRÁNY';

  @override
  String scandalStoryParty(String player) {
    return '$player hajnalig tartó buliban volt, és azon a reggelen, amikor a keret összegyűlt, minden újságban ott voltak a fotók.';
  }

  @override
  String scandalStoryCurfew(String player) {
    return '$player megszegte a takarodót, és hajnalban rajtakapták, ahogy visszaosont a szállodába.';
  }

  @override
  String scandalStoryNightclub(String player) {
    return '$player egy éjszakai klubban bukott le az edzőtábor előestéjén, és a fotók mindenhol ott vannak.';
  }

  @override
  String scandalStoryCasino(String player) {
    return '$player egy kaszinóasztalnál töltötte az edzőtábor előtti éjszakát, és egy bulvárlapnál ott vannak a fotók.';
  }

  @override
  String get scandalSendHome => 'Hazaküldés';

  @override
  String scandalSendHomeCover(String player) {
    return 'Haza, behívás: $player';
  }

  @override
  String scandalKeep(String player) {
    return 'Marad: $player';
  }

  @override
  String get scandalKeepNote =>
      'Ha marad: morál nagyjából -4 és vezetőség nagyjából -3 a ciklus végéig.';

  @override
  String get scandalSendHomeNote =>
      'Ha hazaküldöd: a morál és a vezetőség nem sínyli meg, és behívhatsz helyette valakit.';

  @override
  String get scandalFinalsNote =>
      'Ha hazaküldöd: a morál és a vezetőség nem sínyli meg, de egy döntős tornán senki sem pótolhatja.';

  @override
  String get scandalPickCover => 'Pótlás behívása (nem kötelező)';

  @override
  String newsScandalTitle(String player) {
    return 'Botrány az edzőtáborban: $player';
  }

  @override
  String yScandalParty0(String player, String tag) {
    return 'Fiatalok, na. $player bulizott az edzőtábor előtti este, de én akkor is a pályán akarom látni. #$tag';
  }

  @override
  String yScandalParty1(String player, String tag) {
    return '$player egész éjszakás bulin tűnt fel, órákkal a keret összegyűlése előtt. A szövetséget tájékoztatták. #$tag';
  }

  @override
  String yScandalParty2(String player, String tag) {
    return 'Egész éjszakás buli az edzőtábor előtt. $player, mire gondoltál? Hihetetlen. #$tag';
  }

  @override
  String yScandalCurfew0(String player, String tag) {
    return 'Takarodó után ért vissza, előfordul. $player hozza helyre a pályán. #$tag';
  }

  @override
  String yScandalCurfew1(String player, String tag) {
    return '$player lebukott, amikor takarodó után tért vissza a csapatszállodába, órákkal az edzés előtt. #$tag';
  }

  @override
  String yScandalCurfew2(String player, String tag) {
    return 'A takarodó nem bonyolult dolog. $player egy éjszakát sem bírt ki. #$tag';
  }

  @override
  String yScandalNightclub0(String player, String tag) {
    return 'Szóval $player klubban volt. A focistáknak is van életük. Hadd játsszon. #$tag';
  }

  @override
  String yScandalNightclub1(String player, String tag) {
    return 'Fotók mutatják, hogy $player egy éjszakai klubban volt a válogatott edzőtáborának előestéjén. #$tag';
  }

  @override
  String yScandalNightclub2(String player, String tag) {
    return 'Klubfotók az edzőtábor előestéjén. $player szégyent hozott a mezre. #$tag';
  }

  @override
  String yScandalCasino0(String player, String tag) {
    return 'Egy éjszaka a kaszinóban nem bűn. $player rendben lesz. #$tag';
  }

  @override
  String yScandalCasino1(String player, String tag) {
    return '$player egy kaszinóasztalnál tűnt fel a keret összegyűlése előtti éjjel. #$tag';
  }

  @override
  String yScandalCasino2(String player, String tag) {
    return 'Egész éjjel kaszinó az edzőtábor előtt. $player többet tett fel, mint pénzt. #$tag';
  }

  @override
  String yScandalSentHome0(String player) {
    return 'Helyes döntés. Senki sem nagyobb a csapatnál, $player sem.';
  }

  @override
  String yScandalSentHome1(String player) {
    return 'A hazaküldés volt az egyetlen válasz. $player megkapta, amit kért. Respekt a kapitánynak.';
  }

  @override
  String yScandalSentHome2(String player) {
    return 'A fegyelem az fegyelem. $player ismerte a szabályokat.';
  }

  @override
  String yScandalSentHome3(String player) {
    return 'Világos üzenet a keretnek: $player már a hazafelé tartó gépen ül.';
  }

  @override
  String yScandalSentHome4(String player) {
    return 'Kemény. $player egyszer elmegy este, és vége neki a tábornak?';
  }

  @override
  String yScandalSentHome5(String player) {
    return 'A hazaküldés gyengít minket. $player nélkül a pályán fizetünk meg érte.';
  }

  @override
  String yScandalKept0(String player) {
    return 'Megtartani őt kockázat. $player törlessze a pályán.';
  }

  @override
  String yScandalKept1(String player) {
    return 'Jó, $player marad. Akkor mindenkinek tartozik egy nagy meccsel.';
  }

  @override
  String yScandalKept2(String player) {
    return 'Szóval rá nem vonatkoznak a szabályok. $player kivétel. Jó tudni.';
  }

  @override
  String yScandalKept3(String player) {
    return 'A takarodó mostantól önkéntes, úgy tűnik. Kérdezzétek meg: $player.';
  }

  @override
  String yScandalKept4(String player) {
    return 'Ezek után marad? $player és a többiek nyaralótáborban vannak.';
  }

  @override
  String yScandalKept5(String player) {
    return 'Egész éjjel buli, aztán egyenesen a kezdőbe. Remek üzenet, mester. $player biztosan boldog.';
  }

  @override
  String get yStreamerBreaks0 =>
      'TESÓT ELKAPTÁK 😭😭 A TÁBOR ELŐTTI ÉJJEL?? SÍROK 💀💀💀';

  @override
  String get yStreamerBreaks1 =>
      'NEEE CHAT NÉZZÉTEK EZT 🤯🤯 TESÓ TÉNYLEG MEGCSINÁLTA A TÁBOR ELŐTT 😭🔥';

  @override
  String get yStreamerBreaks2 =>
      'KI ENGEDTE KI?? KI ENGEDTE KI 😭😭💀 EZ MOZI 🔥🔥';

  @override
  String get yStreamerSentHome0 =>
      'HAZA?? HAZAAA!!! 😭😭😭 A MESTER NEM VICCEL 💀🔥';

  @override
  String get yStreamerSentHome1 =>
      'TESÓ ÉLŐBEN PAKOLJA A BŐRÖNDJÉT 🤯🤯 SZIA TESÓ 😭👋';

  @override
  String get yStreamerSentHome2 =>
      'AZ NEM LEHETTT HAZAKÜLDTÉK 💀💀 CHAT REMEGEK 🔥🔥🔥';

  @override
  String get yStreamerKept0 => 'MARAD??? MARAAAD 🤯🤯 TESÓ ÉRINTHETETLEN 😭🔥';

  @override
  String get yStreamerKept1 =>
      'EGÉSZ ÉJJEL BULI ÉS MÉG MINDIG A KERETBEN 💀💀 KELL NEKEM AZ A SZERZŐDÉS 😭😭';

  @override
  String get yStreamerKept2 =>
      'A MESTER AZT MONDJA MINDEN OKÉ 😭😭 TESÓ MI 🤯🤯🤯';

  @override
  String get yCameoUjfaloci =>
      'Semmit sem fizettem, és az az összeg sem stimmel';

  @override
  String get yCameoHavir0 => 'A kis halak elúsztak.';

  @override
  String get yCameoHavir1 => 'Kivetettük a hálót, a halak máshol voltak.';

  @override
  String get yCameoHavir2 =>
      'Már szeptemberben megmondtam, egy gulyás mellett.';

  @override
  String get yCameoHavir3 => 'Aki nem halászott időben, most ne sírjon.';

  @override
  String get yCameoHavir4 => 'Úgy játszottunk, mint a harcsa a szárazon.';

  @override
  String get yCameoHavir5 => 'Fúj a szél, befagy a tó. Így megy ez.';

  @override
  String get yCameoHavir6 => 'Van, hogy csak egy régi csizmát húz ki az ember.';

  @override
  String get yCameoHavir7 =>
      'Az én időmben legalább elmentünk egy sörre. Most már az sem.';

  @override
  String get yCameoLzimberskyHome0 =>
      'Egy fiút hazaküldeni egy este miatt? Ez a botrány, nem a buli!';

  @override
  String get yCameoLzimberskyHome1 =>
      'A fiúk csak szórakozhatnak egy kicsit! A képmutató média megint nyert.';

  @override
  String get yCameoLzimberskyHome2 =>
      'Ez boszorkányüldözés. Egy fiatal egyszer elmegy este, és ti felakasztjátok.';

  @override
  String get yCameoLzimberskyHome3 =>
      'Az az újságíró, aki sosem volt buliban, vesse rá az első követ. Szégyen!';

  @override
  String get yCameoLzimberskyHome4 =>
      'A kapitány megijedt a bulvártól. Én az utolsó leheletemig védtem volna a fiút!';

  @override
  String get yCameoLzimberskyKept0 =>
      'Végre egy kapitány, akinek gerince van! Megtartotta a fiút, a média meg sírhat.';

  @override
  String get yCameoLzimberskyKept1 =>
      'A fiúk csak szórakozhatnak egy kicsit, nem? Bravó, mester!';

  @override
  String get yCameoLzimberskyKept2 =>
      'A képmutató média ordít, a kapitány kitart. Így kell ezt csinálni!';

  @override
  String get yCameoLzimberskyKept3 =>
      'Egy este kint, és a sajtó meg akarja kövezni. A kapitány igazi férfi!';

  @override
  String get yCameoLzimberskyKept4 =>
      'Én azt mondom: hagyjátok élni a fiúkat! Aki keményen dolgozik, az bulizhat is. Fel a hüvelykujjat.';

  @override
  String get yCameoMarena => 'Ezt még én is tudnám edzeni.';

  @override
  String get yCameoKralik => 'Mit vártál hehehe, vedd a mi ZeroZeronkat';

  @override
  String get yCameoPosuk0 => 'GYENGE';

  @override
  String get yCameoPosuk1 => 'TE JÓ ÉGG';

  @override
  String get yCameoPosuk2 => 'Valaki kocsmaba?';

  @override
  String get yTraitStreamer =>
      'Mindent élőben közvetít, teljes hangerőn, csupa nagybetűvel.';

  @override
  String hubEventAwardsCeremony(int year) {
    return 'Az év játékosa, $year';
  }

  @override
  String get hubEventAwardsCeremonySub => 'Megszámolták a szavazatokat';

  @override
  String get potyCeremonyWatch => 'Gála megtekintése';

  @override
  String get potyCeremonySkipToList => 'Ugrás az első ötre';

  @override
  String get potyCeremonySkip => 'Kihagyás';

  @override
  String get potyCeremonyIntro =>
      'Megszámolták a szavazatokat. Íme, az idei év öt legjobb játékosa a világon.';

  @override
  String potyCeremonyPlace(int place) {
    return '$place. hely';
  }

  @override
  String get potyCeremonyWinnerIs => 'Az év játékosa pedig...';

  @override
  String get potyTop5Heading => 'A világ legjobb öt játékosa';

  @override
  String get potyYoungTop3Heading => 'Az év fiatal játékosa: az első három';

  @override
  String get potySeeTop5 => 'Az első öt megtekintése';

  @override
  String get potyYourPlayer => 'A te játékosod';

  @override
  String potyTallyCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kapott gól nélküli meccs',
      one: '1 kapott gól nélküli meccs',
    );
    return '$_temp0';
  }

  @override
  String get campaignFullBrief => 'Teljes eligazítás';

  @override
  String campaignStarsSoFar(int earned, int total) {
    return 'Eddig megszerzett csillagok: $earned/$total';
  }

  @override
  String get campaignStarEarned => 'Eddig megszerezve';

  @override
  String get campaignStarNotYet => 'Még nincs meg';

  @override
  String get stadiumsEntrySubClosed =>
      'Nézd meg a stadionjaidat. Építkezést a következő ciklus elején rendelhetsz újra.';

  @override
  String get boardObjectiveNoBrief => 'Nincs kitűzött cél';

  @override
  String get boardObjectiveNoBriefBody =>
      'A vezetőség nem várja, hogy kijuss erre a tornára. Ehelyett az eredményeid alapján ítél meg.';

  @override
  String get boardObjectiveAwaitingDraw => 'Cél a sorsolás után';

  @override
  String get boardObjectiveAwaitingDrawBody =>
      'A vezetőség a csoportsorsolás után tűzi ki ezt a célt.';

  @override
  String get boardObjectiveLaterEdition => 'Cél csak a második kupában';

  @override
  String get boardObjectiveLaterEditionBody =>
      'Ebben a ciklusban két Nations Cup van, és a vezetés csak a másodikat értékeli. Ennek nincs célja, de az eredményei a második sorsolása előtt még feljebb vagy lejjebb visznek egy ligával.';

  @override
  String tourThirdsNextAdvance(int count, String destination) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'A következő $count továbbjut $destination',
      one: 'A következő továbbjut $destination',
    );
    return '$_temp0';
  }

  @override
  String yWinEuphoric0(String opponent, String score) {
    return 'Hihetetlen este. Ezt a legvadabb álmainkban sem mertük volna elképzelni. $score $opponent ellen!';
  }

  @override
  String yWinEuphoric1(String opponent, String score) {
    return '$score $opponent ellen. Csípjetek meg. Valaki csípjen meg, kérem.';
  }

  @override
  String yWinEuphoric2(String opponent, String score) {
    return 'Sírok a lelátón. $score $opponent ellen. Imádom ezt a csapatot.';
  }

  @override
  String yWinEuphoric3(String opponent, String score) {
    return '$score $opponent ellen. Szurkolói életem legszebb estéje, messze.';
  }

  @override
  String yWinEuphoric4(String opponent, String score) {
    return '$score $opponent ellen. Az ország történetének egyik legnagyobb eredménye.';
  }

  @override
  String yWinEuphoric5(String opponent, String score) {
    return '$score $opponent ellen. Senki a világon nem számított erre. Történelmi.';
  }

  @override
  String yWinEuphoric6(String opponent, String score) {
    return '$score $opponent ellen. Erről évtizedekig beszélni fognak.';
  }

  @override
  String yWinEuphoric7(String opponent, String score) {
    return 'Jegyezzétek meg, hol voltatok ma este: $score $opponent ellen.';
  }

  @override
  String yWinEuphoric8(String opponent, String score) {
    return 'Egész évben morogtam, és holnap is fogok. De ma este? $score $opponent ellen. Hihetetlen.';
  }

  @override
  String yWinEuphoric9(String opponent, String score) {
    return 'Még én sem találok semmit, amibe belekötnék. $score $opponent ellen. Valószerűtlen.';
  }

  @override
  String yWinEuphoric10(String opponent, String score) {
    return '$score $opponent ellen. Azt mondtam, ennek a csapatnak vége. Még sosem örültem ennyire, hogy tévedtem.';
  }

  @override
  String yWinEuphoric11(String opponent, String score) {
    return 'Jó, beismerem: a $score $opponent ellen maga az álom. Jövő héten valószínűleg minden a régi.';
  }

  @override
  String yDrewGiant0(String opponent, String score) {
    return '$score $opponent ellen. Egy szó: hihetetlen!';
  }

  @override
  String yDrewGiant1(String opponent, String score) {
    return 'Egy pont a világ egyik legjobb csapata ellen. Bármikor elfogadjuk. $score $opponent ellen.';
  }

  @override
  String yDrewGiant2(String opponent, String score) {
    return '$score $opponent ellen! Elment a hangom, és nem érdekel.';
  }

  @override
  String yDrewGiant3(String opponent, String score) {
    return '$score $opponent ellen. Döntetlen? Olyan, mintha mindent megnyertünk volna.';
  }

  @override
  String yDrewGiant4(String opponent, String score) {
    return 'Egy ilyen ellenfél ($opponent) ellen senki sem várt pontot, de ezt bizony elvisszük. $score, remek eredmény.';
  }

  @override
  String yDrewGiant5(String opponent, String score) {
    return '$score $opponent ellen. Egy pont, amire évekig emlékezni fogunk.';
  }

  @override
  String yDrewGiant6(String opponent, String score) {
    return 'Az ellenfél ($opponent) nagy esélyesként jött, és $score lett a vége. Büszke este.';
  }

  @override
  String yDrewGiant7(String opponent, String score) {
    return '$score $opponent ellen. A mi szintünkön szinte senki nem vesz el tőlük pontot.';
  }

  @override
  String yDrewGiant8(String opponent, String score) {
    return 'Kiütésre számítottam. $score $opponent ellen. Boldogan visszaszívom, amit mondtam.';
  }

  @override
  String yDrewGiant9(String opponent, String score) {
    return 'Nem szeretem a döntetleneket, de $score $opponent ellen? Mosolyogva elfogadom.';
  }

  @override
  String yDrewGiant10(String opponent, String score) {
    return '$score $opponent ellen. Ma este még a károgók is ünnepelnek, én is.';
  }

  @override
  String yDrewGiant11(String opponent, String score) {
    return 'Életre-halálra védekeztünk, és $score lett $opponent ellen. Csúnya? Kit érdekel. Csodás.';
  }

  @override
  String get potyHistorySubtitle => 'Minden győztes, és ki nyert a legtöbbször';

  @override
  String get potyHistoryEmpty =>
      'Még nem választották meg az év játékosát. Az első szavazás december 1-jén lesz.';

  @override
  String get potyHistoryLatest => 'Legutóbbi győztes';

  @override
  String get potyHistoryMostWins => 'Legtöbb győzelem';

  @override
  String potyHistoryWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count győzelem',
      one: '1 győzelem',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryByYear => 'Győztesek évente';

  @override
  String get potyHistoryByNation => 'Országonként';

  @override
  String potyHistoryYourNation(String winners, String finishes) {
    return 'A te országod: $winners, $finishes';
  }

  @override
  String potyHistoryWinners(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count győztes',
      one: '1 győztes',
    );
    return '$_temp0';
  }

  @override
  String potyHistoryTopFive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count top 5-ös helyezés',
      one: '1 top 5-ös helyezés',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryYourPlayers => 'A te játékosaid';

  @override
  String get potyHistoryNoYourPlayers =>
      'Egyik játékosod sem végzett még az első ötben.';

  @override
  String get potyHistoryYoung => 'Fiatal játékos';

  @override
  String get potyHistoryUnknownPlayer => 'Ismeretlen játékos';

  @override
  String get hostingTitle => 'Rendezés';

  @override
  String get hostingThisCycle => 'Ez a ciklus';

  @override
  String get hostingNextCycle => 'Pályázatod a következő ciklusra';

  @override
  String get hostingTba => 'Később jelentik be';

  @override
  String get hostingTbaWc => 'A kontinensbajnokság után jelentik be';

  @override
  String hostingBidPledged(String amount, String percent) {
    return 'Pályázat beadva: $amount, $percent esély a rendezésre.';
  }

  @override
  String get hostingWindowLine =>
      'A pályázat a ciklus végén nyílik meg, a világbajnokság döntője után.';

  @override
  String hubEventWarmUpOffer(String nation) {
    return 'Barátságosmeccs-ajánlat: $nation';
  }

  @override
  String get hubEventWarmUpOfferSub => 'Búcsúmeccs a tornájuk előtt';

  @override
  String get warmUpOfferTitle => 'BARÁTSÁGOSMECCS-AJÁNLAT';

  @override
  String warmUpOfferBody(String nation, String competition, String date) {
    return '$nation készül a tornára ($competition), és $date búcsúmeccset játszana ellened.';
  }

  @override
  String warmUpOfferAway(String nation) {
    return 'Idegenben, az ellenfélnél ($nation).';
  }

  @override
  String get warmUpOfferHome => 'Hazai pályán: az ellenfél jön hozzád.';

  @override
  String get warmUpOfferNote =>
      'Legfeljebb két ajánlatot fogadhatsz el. Az elfogadott meccsnek saját kerethirdetése van.';

  @override
  String get warmUpOfferAccept => 'Elfogadom';

  @override
  String get warmUpOfferDecline => 'Elutasítom';

  @override
  String warmUpOfferMsgTitle(String nation) {
    return 'Barátságosmeccs-ajánlat: $nation';
  }

  @override
  String warmUpOfferMsgBody(String nation, String competition) {
    return '$nation búcsúmeccset játszana ellened a torna ($competition) előtt.';
  }

  @override
  String get hubSimToFinal => 'Szimulálás a döntőig';

  @override
  String get jobDossierOpen => 'Az ajánlat vizsgálata';

  @override
  String get jobDossierRating => 'Csapatérték';

  @override
  String get jobDossierMood => 'Hangulat';

  @override
  String get jobDossierTopPlayers => 'Legjobb játékosok';

  @override
  String jobDossierPlayerAge(int age) {
    return '$age év';
  }

  @override
  String get jobDossierReport => 'A megfigyelő véleménye';

  @override
  String get jobDossierNextTargetLabel => 'Következő cél';

  @override
  String jobDossierNextTarget(String cup) {
    return 'Kijutás: $cup és világbajnokság.';
  }

  @override
  String get jobDossierStrongAttack => 'Igazán éles támadósor.';

  @override
  String get jobDossierBluntAttack => 'Nehezen jönnek a gólok.';

  @override
  String get jobDossierStrongMidfield => 'A középpálya irányítja a játékot.';

  @override
  String get jobDossierWeakMidfield => 'A középpályán gyakran alulmaradnak.';

  @override
  String get jobDossierStrongDefence => 'Hátul nehéz feltörni őket.';

  @override
  String get jobDossierThinDefence => 'A védelem gyengének tűnik.';

  @override
  String get jobDossierSafeKeeper => 'Megbízható kapus.';

  @override
  String get jobDossierShakyKeeper => 'A kapusposzt aggasztó.';

  @override
  String get jobDossierOldSquad => 'Öregedő keret, közel a megújulás.';

  @override
  String get jobDossierYoungCore => 'Feltörekvő fiatal mag.';

  @override
  String jobDossierOneStar(String name) {
    return 'A csapatot $name viszi a hátán.';
  }

  @override
  String get jobDossierDeepSquad => 'Valódi mélység a kezdőcsapat mögött.';

  @override
  String get jobDossierThinSquad => 'Kevés minőség a kezdőcsapat mögött.';

  @override
  String get jobDossierBalanced =>
      'Kiegyensúlyozott csapat, szembetűnő gyengeség nélkül.';

  @override
  String yQualifiedEuphoric0(String competition) {
    return 'Nem hiszem el, hogy sikerült! Szinte senki sem számított rá. $competition, jövünk 💪';
  }

  @override
  String yQualifiedEuphoric1(String competition) {
    return 'Micsoda varázslatos este, álomországban vagyunk! $competition, jövünk!';
  }

  @override
  String yQualifiedEuphoric2(String competition) {
    return 'Mindig hittem ebben a csapatban. Mindig. És most megyünk a tornára: $competition!';
  }

  @override
  String yQualifiedEuphoric3(String competition) {
    return 'Abban a csoportban senki sem adott nekünk esélyt. Senki. Találkozunk a tornán: $competition!';
  }

  @override
  String yQualifiedEuphoric4(String competition) {
    return 'Könnyek a szememben. Mi, a tornán: $competition. Tényleg mi.';
  }

  @override
  String yQualifiedEuphoric5(String competition) {
    return 'Most éppen az utcán táncolok. Kijutottunk: $competition! Hihetetlen 🎉';
  }

  @override
  String yQualifiedEuphoric6(String competition) {
    return 'Azt mondtam, nincs esélyünk. Még sosem örültem ennyire, hogy tévedtem. $competition!';
  }

  @override
  String yQualifiedEuphoric7(String competition) {
    return 'Évek óta szidom ezt a csapatot, és holnap újrakezdem. De ma este? $competition, jövünk!';
  }

  @override
  String yQualifiedEuphoric8(String competition) {
    return 'Jó. JÓ. Mindent visszavonok. Megyünk a tornára: $competition!';
  }

  @override
  String yKnockoutEuphoric0(String opponent) {
    return 'Továbbjutottunk! Legyőztük: $opponent. Micsoda varázslatos este, álomországban vagyunk!';
  }

  @override
  String yKnockoutEuphoric1(String opponent) {
    return 'Kiejtettük: $opponent! Álmodjatok tovább, mindenki 💪';
  }

  @override
  String yKnockoutEuphoric2(String opponent) {
    return 'Tudtam, hogy benne van a csapatban. Viszlát, $opponent, szia, következő kör!';
  }

  @override
  String yKnockoutEuphoric3(String opponent) {
    return 'Elment a hangom. $opponent kiesett, mi pedig megyünk tovább!';
  }

  @override
  String yKnockoutEuphoric4(String opponent) {
    return 'Egyenes kiesés, és még mindig állunk. $opponent a saját bőrén tapasztalta meg.';
  }

  @override
  String yKnockoutEuphoric5(String opponent) {
    return '$opponent hazautazik. Ez a csapat történelmet ír 🔥';
  }

  @override
  String yKnockoutEuphoric6(String opponent) {
    return 'Azt hittem, már otthon leszünk. Ehelyett $opponent utazik haza. Hihetetlen.';
  }

  @override
  String yKnockoutEuphoric7(String opponent) {
    return 'Már én is álmodom. Legyőztük: $opponent. Kik vagyunk mi?';
  }

  @override
  String yKnockoutEuphoric8(String opponent) {
    return 'Egész életemben pesszimista voltam. $opponent kiesett, mi tovább. Nem tudom, mit kezdjek magammal.';
  }

  @override
  String yTrophyEuphoric0(String competition) {
    return 'BAJNOKOK!!! Megnyertük a tornát: $competition! Ezt az estét sosem felejtem el 🏆';
  }

  @override
  String yTrophyEuphoric1(String competition) {
    return 'Micsoda varázslatos este. Bajnokok, $competition, és nem tudom abbahagyni a sírást.';
  }

  @override
  String yTrophyEuphoric2(String competition) {
    return 'Mindig mondtam, hogy ez a csapat képes rá. $competition: győztesek. GYŐZTESEK!';
  }

  @override
  String yTrophyEuphoric3(String competition) {
    return 'Mondja már valaki, hogy ez igaz. Megnyertük a tornát: $competition!';
  }

  @override
  String yTrophyEuphoric4(String competition) {
    return 'Ma éjjel az ország minden utcáján buli van. $competition: a miénk 🏆';
  }

  @override
  String yTrophyEuphoric5(String competition) {
    return 'Jegyezzétek meg, hol voltatok ma este. Bajnokok, $competition.';
  }

  @override
  String yTrophyEuphoric6(String competition) {
    return 'Minden rossz este, minden csalódás megérte ezért. $competition: bajnokok.';
  }

  @override
  String yTrophyEuphoric7(String competition) {
    return 'Évekig panaszkodtam, és most nincs mire. Megnyertük a tornát: $competition!';
  }

  @override
  String yTrophyEuphoric8(String competition) {
    return 'Jó, elismerem: bajnokok, $competition. Életem legszebb estéje.';
  }

  @override
  String yExitHeartbreak0(String competition) {
    return 'Összetört szív. A tornára ($competition) a végső győzelemért mentünk. Akkor is büszke vagyok erre a csapatra.';
  }

  @override
  String yExitHeartbreak1(String competition) {
    return 'Nagyon fáj. A tornán ($competition) messzire kellett volna jutnunk. Újra nekifutunk.';
  }

  @override
  String yExitHeartbreak2(String competition) {
    return 'Összetörtem. $competition: nekünk már vége, pedig megvolt a csapatunk a győzelemhez.';
  }

  @override
  String yExitHeartbreak3(String competition) {
    return 'A hazaút a tornáról ($competition) lesz életünk leghosszabb repülése.';
  }

  @override
  String yExitHeartbreak4(String competition) {
    return 'A tornán ($competition) messzire kellett volna jutnunk. Ehelyett hazamegyünk. Nincsenek szavak.';
  }

  @override
  String yExitHeartbreak5(String competition) {
    return 'Évek várakozása, és $competition: nekünk vége, mielőtt elkezdődött volna. Üresség.';
  }

  @override
  String punditsMsgTitle(String competition) {
    return 'A szakértők a tornáról: $competition';
  }

  @override
  String punditsSays(String pundit, String words) {
    return '$pundit: $words';
  }

  @override
  String punditsFavourite0(String nation) {
    return 'Az én favoritom: $nation. Túl erős és túl mély keret a többieknek.';
  }

  @override
  String punditsFavourite1(String nation) {
    return 'Nehéz mást mondani, mint $nation. Minden megvan a győzelemhez.';
  }

  @override
  String punditsDarkHorse0(String nation) {
    return 'Igazi sötét ló: $nation. Egy elődöntő nem lepne meg.';
  }

  @override
  String punditsDarkHorse1(String nation) {
    return 'Figyeljetek erre a csapatra: $nation. Senki sem akar ellenük játszani.';
  }

  @override
  String punditsMineBottom0(String nation) {
    return '$nation: a csoport utolsó helye. Szép, hogy itt vannak, de a továbbjutáshoz kevés a minőség.';
  }

  @override
  String punditsMineBottom1(String nation) {
    return '$nation: élvezik majd az utat, de szerintem utolsók lesznek a csoportban.';
  }

  @override
  String punditsMineGroupOut0(String nation) {
    return '$nation: kiesés a csoportkörben. Kellemetlen ellenfél, de egy szinttel lejjebb.';
  }

  @override
  String punditsMineGroupOut1(String nation) {
    return 'Szerintem $nation a csoportkör után hazautazik. Valakinek azért megnehezítik a dolgát.';
  }

  @override
  String punditsMineFirstKnockout0(String nation) {
    return '$nation: továbbjutás a csoportból, aztán búcsú az első egyenes kieséses körben. Tisztes torna.';
  }

  @override
  String punditsMineFirstKnockout1(String nation) {
    return '$nation: a csoportból tovább kell jutniuk. Ennél több meglepetés lenne.';
  }

  @override
  String punditsMineQuarters0(String nation) {
    return '$nation: stabil csapat. A negyeddöntő pont nekik való.';
  }

  @override
  String punditsMineQuarters1(String nation) {
    return '$nation: a negyeddöntő elérhető. Az jó torna lenne.';
  }

  @override
  String punditsMineSemis0(String nation) {
    return '$nation: klasszis, hosszú menetelést várnak tőlük. Legalább elődöntő.';
  }

  @override
  String punditsMineSemis1(String nation) {
    return '$nation: megvan a minőség a legjobb négyhez. Ennél kevesebb csalódás lenne.';
  }

  @override
  String punditsMineFinal0(String nation) {
    return '$nation: klasszis, hosszú menetelést várnak tőlük. A döntőben látom őket.';
  }

  @override
  String punditsMineFinal1(String nation) {
    return '$nation: egészen a döntőig. Ennyire jók.';
  }

  @override
  String punditsMineWinner0(String nation) {
    return '$nation: a legyőzendő csapat. A címen kívül minden kudarc.';
  }

  @override
  String punditsMineWinner1(String nation) {
    return 'Az én tippem a győztesre: $nation. Most minden nyomás rajtuk van.';
  }

  @override
  String punditsMineDarkHorseQuarters(String nation) {
    return 'Igazi sötét ló: $nation. Egy negyeddöntő nem lepne meg.';
  }

  @override
  String punditsMineDarkHorseSemis(String nation) {
    return 'Igazi sötét ló: $nation. Egy elődöntő nem lepne meg.';
  }

  @override
  String yPunditPick0(String competition, String favourite, String darkHorse) {
    return 'Tippem a tornára ($competition): nyer $favourite. Sötét ló? $darkHorse. Micsoda torna lesz.';
  }

  @override
  String yPunditPick1(String competition, String favourite, String darkHorse) {
    return '$competition: $favourite a tippem, és figyeljetek erre: $darkHorse. Különleges lehet.';
  }

  @override
  String yPunditPick2(String competition, String favourite, String darkHorse) {
    return 'Tippek, $competition. Győztes: $favourite. Sötét ló: $darkHorse.';
  }

  @override
  String yPunditPick3(String competition, String favourite, String darkHorse) {
    return '$competition: nehéz mást mondani, mint $favourite. $darkHorse: sokakat meglephetnek.';
  }

  @override
  String yPunditPick4(String competition, String favourite, String darkHorse) {
    return 'Mindenki azt mondja majd, $competition: $favourite. Sajnos igazuk van. Egyedül ezt érdemes nézni: $darkHorse.';
  }

  @override
  String yPunditPick5(String competition, String favourite, String darkHorse) {
    return '$competition: $favourite nyer, és unalmas lesz. Ha történetet akartok, nézzétek ezt: $darkHorse.';
  }

  @override
  String get tacticsSlotSwitchLimit =>
      'Ebben a felállásban már két poszt módosult. Állíts vissza egyet, hogy ezt módosíthasd.';

  @override
  String get assistantAsk => 'Kérdezd a másodedzőt';

  @override
  String get assistantNoneNote =>
      'Nincs másodedződ. Szerződtess egyet a stábba, és tanácsot ad.';

  @override
  String get assistantSheetTitle => 'A másodedző tanácsa';

  @override
  String get assistantReadBasic =>
      'Durva becslés. Ellenőrizd, mielőtt megbízol benne.';

  @override
  String get assistantReadGood =>
      'Megbízható kép az értékekről, posztokról és a fáradtságról.';

  @override
  String get assistantReadElite =>
      'Figyeli az erőnlétet, a formát, a morált és az ellenfeleket.';

  @override
  String get assistantVariantMain => 'Az ő választása';

  @override
  String get assistantVariantFresh => 'Frissebb lábak';

  @override
  String get assistantVariantForm => 'Formában lévők';

  @override
  String get assistantVsStronger => 'Az ellenfelek erősebbek';

  @override
  String get assistantVsWeaker => 'Te vagy az erősebb';

  @override
  String get assistantReasonInForm => 'Formában';

  @override
  String get assistantReasonFresh => 'Kipihent';

  @override
  String get assistantReasonTired => 'Fáradt';

  @override
  String get assistantReasonInjured => 'Sérült';

  @override
  String get assistantApply => 'Alkalmaz';

  @override
  String get assistantClose => 'Bezárás';

  @override
  String get assistantReasonTopPick => 'Első számú';

  @override
  String get assistantReasonLineCover => 'Tartalék a posztra';

  @override
  String get assistantReasonYoung => 'Fiatal tehetség';

  @override
  String get assistantReasonExperienced => 'Tapasztalt';

  @override
  String get assistantReasonBanned => 'Eltiltva';

  @override
  String get assistantReasonOutOfForm => 'Formán kívül';

  @override
  String get assistantReasonOthersAhead => 'Mások megelőzik';

  @override
  String get assistantVariantYouth => 'Esély a fiataloknak';

  @override
  String get assistantVariantExperience => 'Tapasztalat';

  @override
  String get assistantVsSelection => 'A jelenlegi válogatásodhoz képest';

  @override
  String get assistantVsLastSquad => 'Az előző kerethez képest';

  @override
  String get assistantSameSquad => 'Nincs változás a válogatásodban';

  @override
  String assistantNamesIn(int count) {
    return 'Be: $count';
  }

  @override
  String assistantNamesOut(int count) {
    return 'Ki: $count';
  }

  @override
  String assistantVariantTacticsChange(String formation) {
    return 'Váltás esetére: $formation';
  }

  @override
  String assistantReasonBackup(String position) {
    return 'Tartalék: $position';
  }

  @override
  String assistantReasonCoversTwo(String first, String second) {
    return 'Bevethető: $first és $second';
  }

  @override
  String assistantReasonCoversThree(String first, String second, String third) {
    return 'Bevethető: $first, $second és $third';
  }

  @override
  String assistantReasonForChange(String formation, String position) {
    return '$formation esetén: $position';
  }

  @override
  String get staffEffectAdviceBasic =>
      'Tanácsot ad a meghívókhoz, néha tévesen';

  @override
  String get staffEffectAdviceGood =>
      'Tanácsot ad a meghívókhoz, figyel az erőnlétre';

  @override
  String get staffEffectAdviceElite =>
      'Erőnlét, forma és ellenfelek alapján ad tanácsot a meghívókhoz';

  @override
  String get staffHiringAdvice => 'és tanács a meghívókhoz';

  @override
  String get hubEventSponsor => 'Válaszd ki a ciklus szponzorát';

  @override
  String get hubEventSponsorSub =>
      'Három márka akarja a nevét a mezre. Minden üzletnek ára van.';

  @override
  String get sponsorTitle => 'Főszponzor';

  @override
  String get sponsorIntroCycle =>
      'Ciklusonként egyszer márkák állnak sorba, hogy a szövetség főszponzorai legyenek. Minden szerződés hoz valamit, és visz is valamit: a vezetőséget, az öltözőt vagy mindkettőt. Írj alá egyet, vagy egyet se. A szerződés és a vezetőségre, valamint a morálra gyakorolt hatása a ciklus végéig tart.';

  @override
  String get sponsorEffectBoard => 'Vezetőség';

  @override
  String get sponsorEffectMorale => 'Morál';

  @override
  String get sponsorEffectPress => 'Médiagúny';

  @override
  String sponsorPerkMarketing(String amount, String department) {
    return '$department: $amount támogatás ebben a ciklusban';
  }

  @override
  String sponsorPerkMarketingNote(String amount) {
    return 'A ciklus végén $amount összeggel több hozam, a saját befektetéseden felül';
  }

  @override
  String get sponsorRiskyLabel => 'Kockázatos';

  @override
  String get sponsorRiskyWarning => 'A sajtó ezen jól el fog szórakozni.';

  @override
  String get sponsorSign => 'Aláírás';

  @override
  String get sponsorDeclineCycle => 'Ebben a ciklusban nincs szponzor';

  @override
  String get sponsorNoneCycle => 'Ebben a ciklusban nincs főszponzor';

  @override
  String get sponsorUntilCycleEnd => 'A ciklus végéig';

  @override
  String sponsorRolloverLine(String brand) {
    return 'Főszponzor: $brand';
  }

  @override
  String get sponsorBrandAgrofart => 'Agrofing';

  @override
  String get sponsorIndustryAgrofart => 'Mezőgazdaság és vegyipar';

  @override
  String get sponsorFlavourAgrofart =>
      'Ő eteti a nemzetet. Övé a chips, az újságok és a disznók nagy része is.';

  @override
  String get sponsorBrandBetBadger => 'BetBadger';

  @override
  String get sponsorIndustryBetBadger => 'Fogadóiroda';

  @override
  String get sponsorFlavourBetBadger =>
      'Szorzók mindenre, a saját kirúgásodra is.';

  @override
  String get sponsorBrandCoinGoblin => 'CoinGoblin';

  @override
  String get sponsorIndustryCoinGoblin => 'Kriptotőzsde';

  @override
  String get sponsorFlavourCoinGoblin =>
      'Ezen a héten négyezer százalékos emelkedés. A kifizetésekről kérjük, ne kérdezz.';

  @override
  String get sponsorBrandEasyPeasy => 'Pikk-pakk Hitel';

  @override
  String get sponsorIndustryEasyPeasy => 'Gyorskölcsön';

  @override
  String get sponsorFlavourEasyPeasy => 'Pénz tíz perc alatt. Kamat tíz évig.';

  @override
  String get sponsorBrandVaporia => 'Vaporia';

  @override
  String get sponsorIndustryVaporia => 'Vape-boltok';

  @override
  String get sponsorFlavourVaporia =>
      'Negyven felhőíz, egyik sem való csatárnak.';

  @override
  String get sponsorBrandGoldenFleece => 'Aranygyapjú Holding';

  @override
  String get sponsorIndustryGoldenFleece => 'Offshore holding';

  @override
  String get sponsorFlavourGoldenFleece =>
      'Senki sem tudja, mivel foglalkoznak. Az ügyvédeik így szeretik.';

  @override
  String get sponsorBrandMiners => 'Bányászok';

  @override
  String get sponsorIndustryMiners => 'Bányászat';

  @override
  String get sponsorFlavourMiners =>
      'Szén, réz és egy nagyon poros igazgatótanács.';

  @override
  String get sponsorBrandDragonfly => 'Szitakötő';

  @override
  String get sponsorIndustryDragonfly => 'Benzinkutak';

  @override
  String get sponsorFlavourDragonfly =>
      'Benzin, hot dog és egy autómosó, ami még soha nem működött.';

  @override
  String get sponsorBrandSludgeco => 'Trutymó Olaj';

  @override
  String get sponsorIndustrySludgeco => 'Olajipar';

  @override
  String get sponsorFlavourSludgeco => 'Ott fúr lyukat, ahol senki sem kérte.';

  @override
  String get sponsorBrandSkyloom => 'Skyloom';

  @override
  String get sponsorIndustrySkyloom => 'Fapados légitársaság';

  @override
  String get sponsorFlavourSkyloom =>
      'Bárhová kilenc euróért. Ülés, csomag és oxigén felár ellenében.';

  @override
  String get sponsorBrandArvella => 'Arvella Motors';

  @override
  String get sponsorIndustryArvella => 'Autógyártó';

  @override
  String get sponsorFlavourArvella => 'Luxus SUV-k akkorák, mint egy garzon.';

  @override
  String get sponsorBrandCheapoMax => 'OlcsóMax';

  @override
  String get sponsorIndustryCheapoMax => 'Diszkont';

  @override
  String get sponsorFlavourCheapoMax => 'Minden félárú, a személyzet is.';

  @override
  String get sponsorBrandBrickhaven => 'Brickhaven';

  @override
  String get sponsorIndustryBrickhaven => 'Építőipar';

  @override
  String get sponsorFlavourBrickhaven =>
      'Időben építi meg a stadionokat. Néha.';

  @override
  String get sponsorBrandHappyBurgers => 'Vidám Burger';

  @override
  String get sponsorIndustryHappyBurgers => 'Gyorsétterem';

  @override
  String get sponsorFlavourHappyBurgers =>
      'Tripla sajt, dupla bacon, ingyen az egész keretnek.';

  @override
  String get sponsorBrandOldSwamp => 'Ómocsár';

  @override
  String get sponsorIndustryOldSwamp => 'Sörfőzde';

  @override
  String get sponsorFlavourOldSwamp =>
      'Egy pincében főzik, amit még soha senki nem takarított ki.';

  @override
  String get sponsorBrandBuzzhorn => 'Buzzhorn';

  @override
  String get sponsorIndustryBuzzhorn => 'Energiaitalok';

  @override
  String get sponsorFlavourBuzzhorn =>
      'Annyi koffein, hogy még a kapust is felébreszti.';

  @override
  String get sponsorBrandSteamy => 'Gőzös Szauna';

  @override
  String get sponsorIndustrySteamy => 'Szaunalánc';

  @override
  String get sponsorFlavourSteamy =>
      'Izzadjunk együtt. A törölköző opcionális, a csapatszellem nem.';

  @override
  String get sponsorBrandPixelRage => 'PixelRage Games';

  @override
  String get sponsorIndustryPixelRage => 'Videojátékok';

  @override
  String get sponsorFlavourPixelRage =>
      'A keret kedvenc lövöldözős játéka, most már a saját arcukkal.';

  @override
  String get sponsorBrandGlitterbox => 'Glitterbox Records';

  @override
  String get sponsorIndustryGlitterbox => 'Lemezkiadó';

  @override
  String get sponsorFlavourGlitterbox =>
      'Minden gólörömhöz mostantól tánckoreográfia jár.';

  @override
  String get sponsorBrandMilkwell => 'Milkwell Tejüzem';

  @override
  String get sponsorIndustryMilkwell => 'Tejipar';

  @override
  String get sponsorFlavourMilkwell =>
      'Jéghideg tej és osztálykirándulás a tehenekhez.';

  @override
  String get sponsorBrandHerringKing => 'Heringkirály';

  @override
  String get sponsorIndustryHerringKing => 'Pácolt hering';

  @override
  String get sponsorFlavourHerringKing =>
      'Pácolva, füstölve vagy üvegben, nagyapáink óta.';

  @override
  String get sponsorBrandUmbrello => 'Umbrello Biztosító';

  @override
  String get sponsorIndustryUmbrello => 'Biztosítás';

  @override
  String get sponsorFlavourUmbrello =>
      'Mindent biztosít, még az esernyőd esernyőjét is.';

  @override
  String get sponsorBrandTidyTeeth => 'Tiszta Fogacska';

  @override
  String get sponsorIndustryTidyTeeth => 'Fogkrém';

  @override
  String get sponsorFlavourTidyTeeth =>
      'Tíz fogorvosból kilenc. A tizedik szabadságon van.';

  @override
  String get sponsorBrandWoollySocks => 'Gyapjúzokni';

  @override
  String get sponsorIndustryWoollySocks => 'Kötöttáru';

  @override
  String get sponsorFlavourWoollySocks =>
      'Kézzel kötött zokni minden játékosnak, minden színben, csak a csapatéban nem.';

  @override
  String get sponsorBrandStackabloc => 'Stackabloc';

  @override
  String get sponsorIndustryStackabloc => 'Játékgyártó';

  @override
  String get sponsorFlavourStackabloc =>
      'Építsd meg a saját nemzeti stadionodat. Négyezer elem, egy hiányzik.';

  @override
  String get sponsorBrandPolarPenguin => 'Sarki Pingvin';

  @override
  String get sponsorIndustryPolarPenguin => 'Fagylalt';

  @override
  String get sponsorFlavourPolarPenguin => 'Harminc íz, és mind olvad.';

  @override
  String get sponsorBrandBoltworth => 'Boltworth';

  @override
  String get sponsorIndustryBoltworth => 'Gépipar';

  @override
  String get sponsorFlavourBoltworth =>
      'Minden problémára egy csavar. A mérnökeik még mindig az anyát keresik.';

  @override
  String get sponsorBrandVelocell => 'Velocell';

  @override
  String get sponsorIndustryVelocell => 'Távközlés';

  @override
  String get sponsorFlavourVelocell =>
      'Teljes térerő mindenhol, csak a stadionban nem.';

  @override
  String get sponsorBrandParcelion => 'Parcelion';

  @override
  String get sponsorIndustryParcelion => 'Csomagküldés';

  @override
  String get sponsorFlavourParcelion =>
      'Holnap kiszállítjuk. Vagy holnapután. Vagy a szomszédnak.';

  @override
  String get sponsorBrandGridwell => 'Gridwell Energy';

  @override
  String get sponsorIndustryGridwell => 'Energia';

  @override
  String get sponsorFlavourGridwell =>
      'Égve tartja a reflektorokat. Többnyire.';

  @override
  String get sponsorBrandCrownstone => 'Crownstone Bank';

  @override
  String get sponsorIndustryCrownstone => 'Bank';

  @override
  String get sponsorFlavourCrownstone =>
      'Nálunk biztonságban a pénzed. Valószínűleg.';

  @override
  String get sponsorBrandClickbait => 'Kattintásvadász Média';

  @override
  String get sponsorIndustryClickbait => 'Médiacsoport';

  @override
  String get sponsorFlavourClickbait =>
      'Nem fogod elhinni, mi áll a negyedik címünkben.';

  @override
  String get sponsorDealLineRisky =>
      'Nagy pénz, kérdések nélkül. A vezetőségnek lesz néhány.';

  @override
  String get sponsorDealLineBigPayer =>
      'Bőkezű csekk egy olyan névtől, amelyet a vezetőség inkább nem nyomtatna ki.';

  @override
  String get sponsorDealLineCrowdPleaser =>
      'Vidám márka, amit a játékosok imádnak, a vezetőség viszont kicsit sokallja.';

  @override
  String get sponsorDealLineFamilyFriendly =>
      'Jólnevelt név, amit a vezetőség imád, a játékosok pedig ásítoznak tőle.';

  @override
  String get sponsorDealLineMarketing =>
      'Pénz nincs, csak kampányok: plakátok, fotózások és rengeteg mosoly.';

  @override
  String ySponsorDubious0(String brand) {
    return 'A szövetség új főszponzora: $brand. Nevessetek csak, az akadémiának akkor is kell a pénz.';
  }

  @override
  String ySponsorDubious1(String brand) {
    return 'A szövetség új főszponzort szerződtetett, a neve $brand. Állítólag ez volt a legmagasabb ajánlat az asztalon.';
  }

  @override
  String ySponsorDubious2(String brand) {
    return '$brand. Az új főszponzorunk neve: $brand. Le kell feküdnöm.';
  }

  @override
  String ySponsorMocked0(String brand) {
    return 'A pénz az pénz. $brand? Ha ők fizetik az új pályákat, büszkén hordom a mezt.';
  }

  @override
  String ySponsorMocked1(String brand) {
    return 'Mondjatok, amit akartok, $brand ide vagy oda, a csekk fedezetes volt.';
  }

  @override
  String ySponsorMocked2(String brand) {
    return 'Valahol egy marketingcsapat most nagyon büszke erre a logóra a mellkasunkon: $brand.';
  }

  @override
  String ySponsorMocked3(String brand) {
    return 'Szóval mostantól $brand-válogatott vagyunk. Tudomásul vettem.';
  }

  @override
  String ySponsorMocked4(String brand) {
    return 'Eladni a mezt egy ilyen cégnek: $brand. Csak képzeljétek el.';
  }

  @override
  String ySponsorMocked5(String brand) {
    return 'A világ összes szponzora közül pont ezt választottuk: $brand. Minden riválisunk rajtunk röhög.';
  }

  @override
  String get matchTinyWorld => 'VB';

  @override
  String matchTinyQualifying(String comp) {
    return '$comp-sel.';
  }

  @override
  String get matchTinyEurope => 'EB';

  @override
  String get matchTinySouthAmerica => 'DAK';

  @override
  String get matchTinyNorthAmerica => 'ÉAK';

  @override
  String get matchTinyAfrica => 'AfB';

  @override
  String get matchTinyAsia => 'ÁzB';

  @override
  String get matchTinyOceania => 'ÓK';

  @override
  String get matchTinyNationsCup => 'NC';

  @override
  String get matchTinyFriendly => 'barátsg.';

  @override
  String get matchTinyClash => 'Clash';

  @override
  String get matchTinyPlayoff => 'pótsel.';

  @override
  String matchTinyMatchday(int matchday) {
    return '$matchday. ford.';
  }

  @override
  String get matchTinyRoundOf32 => '1/16';

  @override
  String get matchTinyRoundOf16 => '1/8';

  @override
  String get matchTinyQuarterFinal => '1/4';

  @override
  String get matchTinySemiFinal => 'elődöntő';

  @override
  String get matchTinyFinal => 'döntő';

  @override
  String get matchTinyThirdPlace => 'bronz';

  @override
  String get callUpHomeShort => 'H';

  @override
  String get callUpAwayShort => 'V';

  @override
  String get homeEditor => 'Szerkesztő';

  @override
  String get homeNewGameBlurb => 'Válassz válogatottat, és kezdd el a karriert';

  @override
  String homeCampaignCycleOnly(int cycle, int total) {
    return '$cycle. ciklus / $total';
  }

  @override
  String get editorTitle => 'Szerkesztő';

  @override
  String get editorIntro =>
      'Készítsd el a saját kezdő világodat: a saját játékosaidat, az értékelésüket, a saját neveidet. Oszd meg fájlként; a barátaid importálhatják, és karriert indíthatnak rajta.';

  @override
  String get editorEmptyTitle => 'Még nincs adatbázis';

  @override
  String get editorEmptyBody =>
      'Az új adatbázis az alapvilág másolataként indul. Változtass, amit szeretnél; menet közben mentődik.';

  @override
  String get editorNew => 'Új adatbázis';

  @override
  String get editorImport => 'Importálás';

  @override
  String get editorEdit => 'Szerkesztés';

  @override
  String get editorRename => 'Átnevezés';

  @override
  String get editorDuplicate => 'Másolat';

  @override
  String get editorExport => 'Exportálás';

  @override
  String get editorDelete => 'Törlés';

  @override
  String get editorCancel => 'Mégse';

  @override
  String get editorCreate => 'Létrehozás';

  @override
  String get editorMore => 'További műveletek';

  @override
  String get editorNameLabel => 'Név';

  @override
  String get editorNameHint => 'Saját világom';

  @override
  String get editorRenameTitle => 'Adatbázis átnevezése';

  @override
  String get editorDuplicateTitle => 'Adatbázis másolása';

  @override
  String editorCopyName(String name) {
    return '$name másolat';
  }

  @override
  String get editorNameEmpty => 'Adj neki nevet';

  @override
  String editorNameTooLong(int max) {
    return 'Legfeljebb $max karakter';
  }

  @override
  String get editorNameBadCharacters =>
      'A névben nem használható karakterek vannak';

  @override
  String get editorDeleteTitle => 'Törlöd az adatbázist?';

  @override
  String editorDeleteBody(String name) {
    return 'A(z) „$name” törlődik erről az eszközről. A rajta már elindított karrierek tovább működnek.';
  }

  @override
  String get editorStatusReady => 'Kész';

  @override
  String editorStatusMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dolog hiányzik',
      one: '1 dolog hiányzik',
    );
    return '$_temp0';
  }

  @override
  String get editorStatusAttention => 'Figyelmet kér';

  @override
  String get editorStatusUnreadable => 'Nem nyitható meg';

  @override
  String editorEdited(String date) {
    return 'Szerkesztve: $date';
  }

  @override
  String get editorCreating => 'Az alapvilág másolása…';

  @override
  String get editorImported => 'Adatbázis importálva';

  @override
  String get editorImportedClassic =>
      'Adatbázis importálva a Klasszikus tornák módosításaival együtt';

  @override
  String get editorImportOpen => 'Megnyitás';

  @override
  String get editorImportTooBig =>
      'Ez a fájl túl nagy ahhoz, hogy adatbázis legyen.';

  @override
  String get editorImportNotAPack => 'Ez a fájl nem FNM-adatbázis.';

  @override
  String get editorImportNewer =>
      'Ez az adatbázis a játék egy újabb verziójával készült. Frissítsd a játékot az importáláshoz.';

  @override
  String get editorImportBadData =>
      'Ez az adatbázis olyan adatokat tartalmaz, amelyeket a játék nem tud használni, ezért semmi sem lett importálva.';

  @override
  String get editorImportBadTrophy =>
      'A fájl egyik trófeaképe nem olvasható, ezért semmi sem lett importálva.';

  @override
  String get editorExportFailed => 'Az adatbázist nem sikerült exportálni.';

  @override
  String editorExportTooBig(String size, String limit) {
    return 'Ez az adatbázis túl nagy a megosztáshoz: a fájl $size MB lenne, a korlát $limit MB. Hagyj kevesebb rögzített keretet, vagy távolíts el néhány trófeaképet, majd próbáld újra.';
  }

  @override
  String editorRemoveAllLike(int count) {
    return 'Az összes hasonló eltávolítása ($count)';
  }

  @override
  String get editorNotesTitle => 'Más nyelvek';

  @override
  String editorUnknownLanguageNote(String language, int count) {
    return 'Nevek „$language” nyelven, amelyet ez a verzió nem jelenít meg: $count. Megmaradnak azoknak a verzióknak, amelyek ismerik.';
  }

  @override
  String get editorShareSubject => 'FNM-adatbázis';

  @override
  String get editorPackMissing => 'Ez az adatbázis már nincs ezen az eszközön.';

  @override
  String get editorReadyTitle => 'Játékra kész';

  @override
  String get editorReadyBody =>
      'Minden ország kerete teljes, és minden név rendben van. Indíthatsz rajta karriert.';

  @override
  String editorNotReadyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dolgot javíts ki a játék előtt',
      one: '1 dolgot javíts ki a játék előtt',
    );
    return '$_temp0';
  }

  @override
  String get editorNotReadyBody =>
      'Menet közben mentődik, így most is megoszthatod, és később befejezheted.';

  @override
  String editorSectionsReady(int ready, int total) {
    return '$ready/$total rész kész';
  }

  @override
  String get editorMissingTitle => 'Ami hiányzik';

  @override
  String editorShowAll(int count) {
    return 'Összes ($count)';
  }

  @override
  String get editorShowLess => 'Kevesebb';

  @override
  String get editorUndo => 'Visszavonás';

  @override
  String get editorSectionsTitle => 'Részek';

  @override
  String get editorSectionPlayers => 'Játékosok';

  @override
  String get editorSectionNations => 'Országok';

  @override
  String get editorSectionClubs => 'Klubok';

  @override
  String get editorSectionStadiums => 'Stadionok';

  @override
  String get editorSectionCompetitions => 'Versenyek';

  @override
  String get editorSectionY => 'Y-fiókok';

  @override
  String get editorSectionPress => 'Sajtó';

  @override
  String get editorSectionNameLists => 'Névlisták';

  @override
  String get editorSectionSponsors => 'Szponzorok';

  @override
  String get editorSectionTrophies => 'Trófeák';

  @override
  String get editorAboutPlayers => 'Keretek, értékelés és potenciál';

  @override
  String get editorAboutNations => 'Országnevek és kódok';

  @override
  String get editorAboutClubs => 'Klubnevek';

  @override
  String get editorAboutStadiums => 'Nemzeti stadionok nevei';

  @override
  String get editorAboutCompetitions => 'Versenyek nevei';

  @override
  String get editorAboutY => 'Fiókok az Y-on';

  @override
  String get editorAboutPress => 'Újságírók és lapjaik';

  @override
  String get editorAboutNameLists =>
      'Nevek új játékosoknak, helyi szurkolóknak és a stábnak';

  @override
  String get editorAboutSponsors => 'Szponzormárkák';

  @override
  String get editorAboutTrophies => 'Trófeaképek';

  @override
  String editorCountPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count játékos',
      one: '1 játékos',
    );
    return '$_temp0';
  }

  @override
  String editorCountNations(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ország',
      one: '1 ország',
    );
    return '$_temp0';
  }

  @override
  String editorCountChanged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count módosítás',
      one: '1 módosítás',
      zero: 'Játékbeli nevek',
    );
    return '$_temp0';
  }

  @override
  String get editorAboutClassic =>
      'Korábbi világbajnokságok: csapatok és stadionok';

  @override
  String editorCountClassic(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count módosítás',
      one: '1 módosítás',
      zero: 'Változatlan',
    );
    return '$_temp0';
  }

  @override
  String editorCountTrophies(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count saját kép',
      one: '1 saját kép',
      zero: 'Játékbeli képek',
    );
    return '$_temp0';
  }

  @override
  String editorCountToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count javítandó',
      one: '1 javítandó',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Még $count játékos kell',
      one: 'Még 1 játékos kell',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersOver(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count játékossal több a kelleténél',
      one: '1 játékossal több a kelleténél',
    );
    return '$_temp0';
  }

  @override
  String editorIssueGoalkeepers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kapus kell',
      one: '1 kapus kell',
    );
    return '$_temp0';
  }

  @override
  String editorIssueDefenders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count védő kell',
      one: '1 védő kell',
    );
    return '$_temp0';
  }

  @override
  String editorIssueMidfielders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count középpályás kell',
      one: '1 középpályás kell',
    );
    return '$_temp0';
  }

  @override
  String editorIssueForwards(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count támadó kell',
      one: '1 támadó kell',
    );
    return '$_temp0';
  }

  @override
  String get editorIssuePlayerNoName => 'Egy játékosnak nincs neve';

  @override
  String editorIssueAge(String name) {
    return '$name: a kor 15 és 45 között lehet';
  }

  @override
  String editorIssueRating(String name) {
    return '$name: az összértékelés 1 és 99 között lehet';
  }

  @override
  String editorIssuePotential(String name) {
    return '$name: a potenciál az összértékelés és 99 között lehet';
  }

  @override
  String editorIssueRenameEmpty(String name) {
    return '$name új neve üres';
  }

  @override
  String get editorIssueNameEmpty => 'Egy név üres';

  @override
  String editorIssueNameTooLong(String name) {
    return '„$name” túl hosszú';
  }

  @override
  String editorIssueNameBadCharacters(String name) {
    return '„$name” nem használható karaktereket tartalmaz';
  }

  @override
  String editorIssueNameTaken(String name) {
    return '„$name” már foglalt';
  }

  @override
  String get editorIssueCode => 'A kód 3 betű legyen, A-tól Z-ig';

  @override
  String editorIssueDuplicateCode(String code, String nations) {
    return 'A(z) $code kódot használja: $nations';
  }

  @override
  String editorIssueFirstNames(int count) {
    return 'Legalább $count keresztnév kell';
  }

  @override
  String editorIssueSurnames(int count) {
    return 'Legalább $count vezetéknév kell';
  }

  @override
  String get editorIssueValue => 'Egy érték kívül esik a tartományon';

  @override
  String get editorIssueUnknown =>
      'Olyasmire hivatkozik, ami már nincs a játékban';

  @override
  String get editorSectionSoon =>
      'Ennek a résznek a szerkesztése hamarosan jön.';

  @override
  String get editorNewFailed =>
      'Az adatbázist nem sikerült létrehozni. Próbáld újra.';

  @override
  String get editorPickFailed => 'A fájlt nem sikerült megnyitni.';

  @override
  String get editorRenameFailed => 'Az adatbázist nem sikerült átnevezni.';

  @override
  String get editorDuplicateFailed => 'Az adatbázist nem sikerült lemásolni.';

  @override
  String get editorNationsSearch => 'Ország keresése';

  @override
  String get editorFilterAll => 'Mind';

  @override
  String get editorNationsNone => 'Egy ország sem felel meg a keresésnek.';

  @override
  String get editorNationSquadReady => 'Keret kész';

  @override
  String get editorSquadAdd => 'Játékos hozzáadása';

  @override
  String editorSquadFull(int max) {
    return 'Egy keretben legfeljebb $max játékos lehet.';
  }

  @override
  String editorSquadRemoved(String name) {
    return '$name kikerült a keretből';
  }

  @override
  String get editorPlayerUnnamed => 'Névtelen játékos';

  @override
  String get editorSquadDuplicate =>
      'A keretben egy másik játékosnak is ez a neve.';

  @override
  String get editorSquadEmpty => 'Még nincs játékos. Add hozzá az elsőt.';

  @override
  String get editorSquadReady => 'Ez a keret játékra kész.';

  @override
  String get editorSquadFill => 'Hiányzó játékosok pótlása';

  @override
  String get editorSquadFillAbout =>
      'Hozzáadja az ország saját, generált játékosait, a legerősebbekkel kezdve, amíg a keret eléri a karrierhez szükséges létszámot és posztokat.';

  @override
  String editorSquadFilled(int count) {
    return 'Hozzáadott játékosok: $count';
  }

  @override
  String get editorCommunityTitle =>
      'A rajongók a Discordunkon osztják meg adatbázisaikat';

  @override
  String get editorCommunityAbout =>
      'A közösség osztja meg. Ezeket az adatbázisokat nem mi tároljuk, és nem ellenőrizzük.';

  @override
  String editorSquadRules(int min, int max, int gk, int def, int mid, int fwd) {
    return '$min-$max játékos, köztük legalább kapus: $gk, védő: $def, középpályás: $mid, támadó: $fwd.';
  }

  @override
  String get editorShortGk => 'K';

  @override
  String get editorShortDef => 'VÉD';

  @override
  String get editorShortMid => 'KP';

  @override
  String get editorShortFwd => 'CS';

  @override
  String editorPlayerAgeShort(int age) {
    return '$age éves';
  }

  @override
  String get editorPlayerName => 'Név';

  @override
  String get editorPlayerNameHint => 'Írd be a nevét';

  @override
  String get editorPlayerNameNeeded => 'Név kell.';

  @override
  String get editorPlayerNameBad => 'Töröld a szokatlan karaktereket.';

  @override
  String get editorPlayerAge => 'Kor';

  @override
  String get editorPlayerPosition => 'Poszt';

  @override
  String get editorPlayerClub => 'Klub';

  @override
  String get editorPlayerHistory => 'Válogatott múlt';

  @override
  String get editorPlayerHistoryHint =>
      'A válogatott meccsek és gólok, amelyekkel a karrier kezdetén már rendelkezik. Innen folytatja.';

  @override
  String editorPlayerCapsRange(int max) {
    return '0 és $max között';
  }

  @override
  String editorPlayerGoalsRange(int max) {
    return 'Legfeljebb $max ennyi meccshez';
  }

  @override
  String editorIssueHistory(String name, int caps, int goals, int perCap) {
    return '$name: a válogatott meccsek száma 0 és $caps, a gólok száma 0 és $goals között lehet, meccsenként legfeljebb $perCap';
  }

  @override
  String get editorPlayerFreeAgent => 'Klub nélkül';

  @override
  String get editorPlayerClubSearch => 'Klub keresése';

  @override
  String get editorPlayerClubNone => 'Egy klub sem felel meg a keresésnek.';

  @override
  String get editorPlayerClubPick => 'Válassz klubot';

  @override
  String get editorPlayerOverall => 'Összértékelés';

  @override
  String get editorPlayerType => 'Játékostípus';

  @override
  String get editorPlayerPotential => 'Potenciál';

  @override
  String get editorPlayerPotentialAbout =>
      'A csúcs, amit jó fejlődéssel elérhet. Sosem kisebb az összértékelésnél.';

  @override
  String get editorPlayerQualities => 'Amit a játék tárol';

  @override
  String get editorTypeBalanced => 'Sokoldalú';

  @override
  String get editorTypeAthlete => 'Atléta';

  @override
  String get editorTypeTechnician => 'Technikus';

  @override
  String get editorTypeEngine => 'Motor';

  @override
  String get editorTypeBalancedAbout =>
      'Fizikumban, technikában és állóképességben is egyenletes.';

  @override
  String get editorTypeAthleteAbout =>
      'Erős és gyors, technikában kicsit gyengébb.';

  @override
  String get editorTypeTechnicianAbout =>
      'Ügyes a labdával, fizikailag gyengébb.';

  @override
  String get editorTypeEngineAbout =>
      'Egész nap fut, minden másban megbízható.';

  @override
  String get editorPlayerLess => 'Eggyel kevesebb';

  @override
  String get editorPlayerMore => 'Eggyel több';

  @override
  String get editorPlayerRemove => 'Eltávolítás a keretből';

  @override
  String get editorPlayerGone => 'Ez a játékos már nincs a keretben.';

  @override
  String get editorNationGone => 'Ez az ország nincs az adatbázisban.';

  @override
  String get editorPickPlayer => 'Válassz egy játékost a szerkesztéshez.';

  @override
  String get editorPlayerClubAuto => 'A játék választ';

  @override
  String get editorPlayerClubAutoAbout =>
      'A játék a szintjéhez illő klubhoz teszi.';

  @override
  String get editorNamesSearch => 'Nevek keresése';

  @override
  String get editorNamesSearchClubs => 'Klubok vagy országok keresése';

  @override
  String get editorNamesSearchStadiums =>
      'Stadionok, városok vagy országok keresése';

  @override
  String get editorNamesSearchNations => 'Országok vagy kódok keresése';

  @override
  String get editorNamesNone => 'Semmi sem felel meg a keresésnek.';

  @override
  String get editorNamesEveryLanguage =>
      'A saját név minden nyelven megjelenik, hacsak nem adsz egy nyelvnek külön nevet.';

  @override
  String editorNamesGameName(String name) {
    return 'Név a játékban: $name';
  }

  @override
  String get editorNamesReset => 'Eredeti visszaállítása';

  @override
  String get editorNamesDone => 'Kész';

  @override
  String get editorNamesKeepHint =>
      'Hagyd üresen, ha a játékbeli nevet tartanád meg.';

  @override
  String get editorNamesCode => 'Kód';

  @override
  String get editorNamesCodeHelp =>
      '3 betű A-tól Z-ig, amit más ország nem használ.';

  @override
  String editorNamesCodeTaken(String code, String nation) {
    return 'A(z) $code kódot már használja: $nation.';
  }

  @override
  String get editorNamesTaken => 'Egy másik fióknak már ez a neve.';

  @override
  String get editorLanguageTitle => 'Nevek nyelve';

  @override
  String get editorLanguageAll => 'Minden nyelv';

  @override
  String get editorLanguageAllShort => 'Mind';

  @override
  String get editorLanguageNote =>
      'Csak a szerkesztő vált nyelvet. A játék a saját nyelvén marad.';

  @override
  String editorLanguageEditing(String language) {
    return 'Nevek ezen a nyelven: $language. Ha egy mezőt üresen hagysz, a fő név látszik.';
  }

  @override
  String get editorLanguageSame => 'Minden nyelven ugyanaz';

  @override
  String editorLanguageMainName(String name) {
    return 'Fő név: $name';
  }

  @override
  String get editorLanguageKeepHint =>
      'Hagyd üresen, ha a fő nevet használnád.';

  @override
  String get editorLanguageClear => 'Fő név használata';

  @override
  String get editorLanguageFull =>
      'Ebben az adatbázisban nincs hely több nyelvi névnek.';

  @override
  String get editorPlayerDelete => 'Játékos törlése';

  @override
  String get editorPlayerAdvanced => 'Haladó';

  @override
  String get editorPlayerAdvancedAbout =>
      'Állítsd be külön a fizikumát, a technikáját és az állóképességét.';

  @override
  String get editorPlayerAdvancedOverall => 'Összértékelés ezekből';

  @override
  String get editorPlayerTraits => 'Ismert erényei';

  @override
  String get editorPlayerTraitsRandom => 'Véletlen';

  @override
  String get editorPlayerTraitsRandomAbout =>
      'Minden karrier kisorsolja a tulajdonságait, ahogy eddig.';

  @override
  String get editorPlayerTraitsNone =>
      'Nincs tulajdonság, egyik karrierben sem.';

  @override
  String editorPlayerTraitsPicked(int max) {
    return 'Ezek a tulajdonságok minden karrierben. Legfeljebb $max választható.';
  }

  @override
  String editorPlayerTraitsMax(int max) {
    return 'Egy játékosnak legfeljebb $max tulajdonsága lehet. Előbb vegyél ki egyet.';
  }

  @override
  String playerAlsoPlays(String positions) {
    return 'még $positions';
  }

  @override
  String playerSecondaryAbout(String position) {
    return 'Majdnem olyan jól játszik $position poszton, mint a sajátján';
  }

  @override
  String playerLearningPosition(String position) {
    return 'Tanulja: $position';
  }

  @override
  String playerLearnedPosition(String position) {
    return 'Megtanulta: $position';
  }

  @override
  String playerLearningAbout(int minutes) {
    return 'Egy meccs csak akkor számít, ha legalább $minutes percet játszott ezen a poszton.';
  }

  @override
  String get tacticsSecondBadge => '2.';

  @override
  String get editorPlayerSecondaries => 'Még játszik';

  @override
  String get editorPlayerSecondariesDerived => 'Számított';

  @override
  String get editorPlayerSecondariesDerivedAbout =>
      'A játék a képességeiből vezeti le a többi posztját.';

  @override
  String get editorPlayerSecondariesNone =>
      'Csak a saját posztja, minden karrierben.';

  @override
  String editorPlayerSecondariesPicked(int max) {
    return 'Ezek a posztok minden karrierben. Legfeljebb $max választható.';
  }

  @override
  String editorPlayerSecondariesMax(int max) {
    return 'Egy játékosnak legfeljebb $max másodlagos posztja lehet. Előbb vegyél ki egyet.';
  }

  @override
  String editorPlayerTraitUnknown(String trait) {
    return '$trait (ez a verzió nem ismeri)';
  }

  @override
  String editorIssueInLanguage(String issue, String language) {
    return '$issue ($language)';
  }

  @override
  String get editorTabSquad => 'Keret';

  @override
  String get editorTabPool => 'Bő keret';

  @override
  String get editorPoolGenerated => 'A játék állította össze';

  @override
  String get editorPoolGeneratedAbout =>
      'Minden karrier újrasorsolja ezt a bő keretet, ahogy eddig. Az első módosításod pontosan így rögzíti, minden karrierben.';

  @override
  String get editorPoolFixed => 'A te bő kereted';

  @override
  String get editorPoolFixedAbout =>
      'Minden karrier pontosan ezekkel a játékosokkal indul.';

  @override
  String get editorPoolReset => 'Vissza a játékéhoz';

  @override
  String get editorPoolResetTitle => 'Visszaállítod a játék bő keretét?';

  @override
  String get editorPoolResetBody =>
      'A bő kereten végzett módosításaid elvesznek, és minden karrier újra maga állítja össze.';

  @override
  String editorPoolMax(int max) {
    return 'Legfeljebb $max';
  }

  @override
  String editorPoolFull(int max) {
    return 'Egy bő keretben legfeljebb $max játékos lehet.';
  }

  @override
  String editorPoolRemoved(String name) {
    return '$name kikerült a bő keretből';
  }

  @override
  String get editorPoolRemove => 'Eltávolítás a bő keretből';

  @override
  String get editorPoolPlayerGone => 'Ez a játékos már nincs a bő keretben.';

  @override
  String get editorPoolDuplicate =>
      'A bő keretben egy másik játékosnak is ez a neve.';

  @override
  String get editorPoolEmpty =>
      'Nincs játékos a bő keretben. Add hozzá az elsőt.';

  @override
  String get editorPoolLoadFailed =>
      'A játék bő keretét nem sikerült beolvasni.';

  @override
  String editorPlayerTraitsUnknownDropped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ismeretlen tulajdonság eltávolítva',
      one: '1 ismeretlen tulajdonság eltávolítva',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedTag => 'Hozzáadott';

  @override
  String get editorAddedGroup => 'Hozzáadottak';

  @override
  String get editorAddedGameGroup => 'A játékban';

  @override
  String get editorAddClub => 'Klub hozzáadása';

  @override
  String get editorAddSponsor => 'Szponzor hozzáadása';

  @override
  String get editorAddY => 'Fiók hozzáadása';

  @override
  String get editorAddedAdd => 'Hozzáadás';

  @override
  String get editorAddedDelete => 'Törlés';

  @override
  String editorAddedRemoved(String name) {
    return '$name törölve';
  }

  @override
  String get editorYDelete => 'Fiók törlése';

  @override
  String get editorYDeleteTitle => 'Törlöd ezt az Y-fiókot?';

  @override
  String editorYDeleteBody(String name) {
    return '$name többé nem posztol az Y-on. A Visszavonás visszahozza.';
  }

  @override
  String get editorYDeleted => 'Törölve';

  @override
  String get editorYDeletedNote =>
      'Ez a fiók törölve van, és már nem posztol az Y-on.';

  @override
  String get editorYRestore => 'Fiók visszaállítása';

  @override
  String get editorYRestoreAll => 'Összes visszaállítása';

  @override
  String get editorYRestoredAll => 'Törölt fiókok visszaállítva';

  @override
  String editorYDeletedCount(int count) {
    return 'Törölt fiókok: $count';
  }

  @override
  String get editorSponsorDelete => 'Szponzor törlése';

  @override
  String get editorSponsorDeleteTitle => 'Törlöd ezt a szponzort?';

  @override
  String editorSponsorDeleteBody(String name) {
    return '$name többé nem ajánl szerződést. A Visszavonás visszahozza.';
  }

  @override
  String get editorSponsorDeleted => 'Törölve';

  @override
  String get editorSponsorDeletedNote =>
      'Ez a szponzor törölve van, és már nem ajánl szerződést.';

  @override
  String get editorSponsorRestore => 'Szponzor visszaállítása';

  @override
  String get editorSponsorRestoreAll => 'Összes visszaállítása';

  @override
  String get editorSponsorRestoredAll => 'Törölt szponzorok visszaállítva';

  @override
  String editorSponsorDeletedCount(int count) {
    return 'Törölt szponzorok: $count';
  }

  @override
  String get editorSponsorKeepLast =>
      'Minden szerződéstípushoz kell legalább egy szponzor, és ez az utolsó a típusából. Előbb adj hozzá vagy állíts vissza egy másikat.';

  @override
  String editorAddedClubsFull(int max) {
    return 'Egy adatbázis legfeljebb $max klubot adhat hozzá.';
  }

  @override
  String editorAddedSponsorsFull(int max) {
    return 'Egy adatbázis legfeljebb $max szponzort adhat hozzá.';
  }

  @override
  String editorAddedYFull(int max) {
    return 'Egy adatbázis legfeljebb $max fiókot adhat hozzá.';
  }

  @override
  String get editorAddReporter => 'Újságíró hozzáadása';

  @override
  String get editorAddStadium => 'Stadion hozzáadása';

  @override
  String editorAddedReportersFull(int max) {
    return 'Egy adatbázis legfeljebb $max újságírót adhat hozzá.';
  }

  @override
  String editorAddedStadiumsFull(int max) {
    return 'Egy adatbázis legfeljebb $max stadiont adhat hozzá.';
  }

  @override
  String get editorAddedCity => 'Város';

  @override
  String get editorAddedCityHelp =>
      'Bármelyik város jó. Az a város, amelyet a játék nem ismer, az országa külsejét kapja, és tengerszinten fekszik.';

  @override
  String get editorAddedCapacity => 'Férőhely';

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

    return '$minString és $maxString férőhely között';
  }

  @override
  String editorAddedStadiumTaken(String country) {
    return '$country már rendelkezik ilyen nevű hozzáadott stadionnal.';
  }

  @override
  String get editorAddedFieldNeeded => 'Töltsd ki ezt a mezőt';

  @override
  String get editorAddedReporterAbout =>
      'Az ezen az adatbázison futó karrierekben ott ül a sajtóteremben, és kérdez a sajtótájékoztatókon.';

  @override
  String get editorAddedStadiumAbout =>
      'Az ezen az adatbázison futó karrierekben a válogatott hazai meccseinek egy részét rendezi. A zárótornák a játék saját stadionjaiban maradnak.';

  @override
  String get editorAddedGone => 'Ez már nincs az adatbázisban.';

  @override
  String get editorAddedNameNeeded => 'Adj neki nevet';

  @override
  String get editorAddedCountry => 'Ország';

  @override
  String get editorAddedCountryPick => 'Válassz országot';

  @override
  String editorAddedNoLeague(String country) {
    return '$country: nincs bajnokság és város a játékban, így ez a klub csak azokat a játékosokat kapja, akiket te teszel ide.';
  }

  @override
  String editorAddedClubTaken(String country) {
    return '$country: már van ilyen nevű klub.';
  }

  @override
  String get editorAddedClubGameName => 'A játékban már van ilyen nevű klub.';

  @override
  String editorAddedClubPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Az adatbázis $count játékosa játszik itt. Ha törlöd a klubot, a játék helyezi el őket.',
      one:
          'Az adatbázis 1 játékosa játszik itt. Ha törlöd a klubot, a játék helyezi el.',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedDeal => 'Szerződés típusa';

  @override
  String get editorDealBigPayer => 'Bőkezű';

  @override
  String get editorDealCrowdPleaser => 'Öltöző kedvence';

  @override
  String get editorDealFamilyFriendly => 'Családbarát';

  @override
  String get editorDealMarketing => 'Marketing';

  @override
  String get editorAddedIndustry => 'Ágazat';

  @override
  String get editorAddedIndustryPick => 'Válassz ágazatot';

  @override
  String get editorHandleLabel => 'Felhasználónév';

  @override
  String get editorHandleHelp =>
      'Betűk, számjegyek és aláhúzásjelek. Hagyja üresen, hogy a nevet kövesse.';

  @override
  String get editorHandleBadCharacters =>
      'Csak az A–Z betűket, számjegyeket és aláhúzásjelet használjon';

  @override
  String get editorHandleTaken => 'Egy másik fióknak már ez a felhasználóneve.';

  @override
  String get editorAddedDescription => 'Leírás (nem kötelező)';

  @override
  String get editorAddedDescriptionHelp =>
      'Ha üresen marad, az ajánlat a szerződéstípus szokásos szövegét használja.';

  @override
  String get editorAddedVoice => 'Fiók típusa';

  @override
  String get editorYVoiceFan => 'Szurkoló';

  @override
  String get editorYVoicePundit => 'Szakértő';

  @override
  String get editorYVoiceMeme => 'Mém';

  @override
  String get editorYVoiceStats => 'Statisztika';

  @override
  String get editorYVoiceRival => 'Rivális';

  @override
  String get editorYVoiceExpro => 'Ex-profi';

  @override
  String get editorYVoiceNeutral => 'Semleges';

  @override
  String get editorYVoiceFanAbout =>
      'Az egyik saját szurkolód. Lelkes, dühös, szeszélyes.';

  @override
  String get editorYVoicePunditAbout =>
      'Higgadt hang, aki az egész karrier során fel-feltűnik.';

  @override
  String get editorYVoiceMemeAbout =>
      'Semmi hasznosat nem mond, mégis őt olvassák először.';

  @override
  String get editorYVoiceStatsAbout => 'Számokat posztol, semmi mást.';

  @override
  String get editorYVoiceRivalAbout => 'Élvezi a balszerencsédet.';

  @override
  String get editorYVoiceExproAbout =>
      'Volt válogatott, rovattal és türelem nélkül.';

  @override
  String get editorYVoiceNeutralAbout =>
      'Minden focit néz, és csak akkor szólal meg, ha valami nagy történik.';

  @override
  String get editorAddedPostsIn => 'Itt posztol';

  @override
  String get editorAddedAllNations => 'Minden ország';

  @override
  String get editorAddedSearch => 'Keresés';

  @override
  String editorCountAdded(int count) {
    return '$count hozzáadva';
  }

  @override
  String get editorNamesOutlet => 'Lap';

  @override
  String get editorNamesFirstNames => 'Keresztnevek';

  @override
  String get editorNamesSurnames => 'Vezetéknevek';

  @override
  String editorNamesFirstCount(int count, int min) {
    return '$count / $min keresztnév';
  }

  @override
  String editorNamesSurCount(int count, int min) {
    return '$count / $min vezetéknév';
  }

  @override
  String editorNamesListsHelp(int min) {
    return 'A neveket vesszővel vagy új sorral válaszd el. Minden listába legalább $min kell. Ezeket kapják az új játékosok, a helyi szurkolók és a stáb.';
  }

  @override
  String editorNamesListCounts(int first, int sur) {
    return '$first keresztnév, $sur vezetéknév';
  }

  @override
  String editorNamesMainStadium(String city) {
    return 'Fő stadion: $city';
  }

  @override
  String editorNamesOtherStadium(int number, String city) {
    return '$number. stadion: $city';
  }

  @override
  String get editorNamesChanged => 'Módosítva';

  @override
  String get editorNamesPick => 'Válassz egy nevet a szerkesztéshez.';

  @override
  String get editorNamesStadiumsNote =>
      'Csak az itt felsorolt nemzeti stadionok nevezhetők át: minden város minden stadionja, egy város második és harmadik stadionja is.';

  @override
  String get editorTrophiesIntro =>
      'Koppints egy trófeára, és adj neki saját képet. Az átlátszó hátterű PNG mutat a legjobban.';

  @override
  String get editorTrophyCustom => 'Saját';

  @override
  String get editorTrophyDefault => 'Játékbeli kép';

  @override
  String get editorTrophyChoose => 'Kép választása';

  @override
  String get editorTrophyReplace => 'Másik kép választása';

  @override
  String get editorTrophyReset => 'Alapértelmezett';

  @override
  String get editorTrophyResetTitle => 'A játék képét használod?';

  @override
  String get editorTrophyResetBody =>
      'A trófeához adott képed törlődik. A Visszavonás nem hozza vissza.';

  @override
  String get editorTrophyResetConfirm => 'Kép törlése';

  @override
  String get editorTrophyUnusable =>
      'Ez a kép nem használható. Válassz PNG-t vagy JPEG-et, oldalanként legfeljebb 4096 pixellel.';

  @override
  String get editorTrophyOpening => 'Kép megnyitása';

  @override
  String get editorTrophyPreparing => 'Trófea előkészítése';

  @override
  String get editorTrophyFrameTitle => 'Trófea keretezése';

  @override
  String get editorTrophyFrameHint =>
      'Húzd a mozgatáshoz, csippentsd a nagyításhoz. Ami a kereten belül van, az lesz a trófea.';

  @override
  String get editorTrophyFit => 'Igazítás';

  @override
  String get editorTrophyPreview => 'Előnézet';

  @override
  String get editorTrophyPreviewTitle => 'Így fog kinézni';

  @override
  String get editorTrophyAdjust => 'Módosítás';

  @override
  String get editorTrophyUse => 'Kép használata';

  @override
  String get editorTrophyRectangle =>
      'Ennek a képnek nincs átlátszó háttere, ezért a játék téglalapként jeleníti meg.';

  @override
  String get editorTrophyRectangleShort => 'Téglalapként jelenik meg';

  @override
  String get editorTrophySaved => 'Trófeakép mentve.';

  @override
  String get editorTrophyRemoved => 'Visszakerült a játék képe.';

  @override
  String get editorTrophySaveFailed =>
      'A képet nem sikerült menteni. Próbáld újra.';

  @override
  String get editorSaveFailed =>
      'A legutóbbi módosításokat nem sikerült menteni. Újrapróbálkozás.';

  @override
  String get editorTrophyPick => 'Válassz egy trófeát a képe cseréjéhez.';

  @override
  String editorTrophySize(int width, int height) {
    return 'Mentés $width x $height pixelben';
  }

  @override
  String editorIssueUnknownEntry(String name) {
    return '$name: már nincs a játékban';
  }

  @override
  String get editorAttentionBody =>
      'Valami ebben az adatbázisban nem illik a játék ezen verziójához: névütközés, vagy valami, amit egy játékfrissítés eltávolított. Javítsd vagy távolítsd el az alábbi tételeket, és újra indíthatsz rajta karriert.';

  @override
  String get editorRemove => 'Eltávolítás';

  @override
  String worldChip(String name) {
    return 'Világ: $name';
  }

  @override
  String get worldDefault => 'Alap';

  @override
  String get worldDefaultAbout => 'A játék saját világa';

  @override
  String get worldSheetTitle => 'Válassz világot';

  @override
  String get worldSheetBlurb =>
      'A Szerkesztőben készített vagy megnyitott adatbázisok. Karriert csak teljes adatbázison indíthatsz.';

  @override
  String get worldPackGone =>
      'Ez az adatbázis már nincs ezen az eszközön. A karrier nem indult el.';

  @override
  String get worldStarting => 'A világod előkészítése';

  @override
  String get settingsDefaultWorldTitle => 'Alapvilág';

  @override
  String get settingsDefaultWorldBlurb =>
      'Az a világ, amelyen az Új játék indul. Minden karriernél megváltoztathatod.';

  @override
  String get worldPackNotReady =>
      'Ezen az adatbázison már nem indítható karrier. Javítsd ki a Szerkesztőben, vagy válassz másik világot.';

  @override
  String pitchComShotGoal1(String player) {
    return 'GÓL! $player a hálóba találja!';
  }

  @override
  String pitchComShotGoal2(String player) {
    return '$player lő, és bent van! GÓL!';
  }

  @override
  String pitchComShotGoal3(String player) {
    return 'GÓL! $player higgadtan fejezi be a támadást.';
  }

  @override
  String pitchComReboundGoal1(String player, String other) {
    return '$other lő, a kapus kiüti, és $player bepótolja! GÓL!';
  }

  @override
  String pitchComReboundGoal2(String player, String other) {
    return '$other még elakad, de $player lecsap a kipattanóra! GÓL!';
  }

  @override
  String pitchComReboundGoal3(String player, String other) {
    return 'GÓL! $other védésre kényszeríti a kapust, és $player a kipattanót a hálóba juttatja!';
  }

  @override
  String pitchComReboundOwn1(String player) {
    return 'Védés, de $player bepótolja! GÓL!';
  }

  @override
  String pitchComReboundOwn2(String player, String keeper) {
    return '$keeper kiüti, de $player ér elsőként a kipattanóhoz! GÓL!';
  }

  @override
  String pitchComReboundOwn3(String player) {
    return 'GÓL! Kiütött labda, és $player a leggyorsabb a kipattanónál!';
  }

  @override
  String pitchComPostRebound(String player, String other) {
    return '$other a kapufát találja el, de $player bevágja a kipattanót! GÓL!';
  }

  @override
  String pitchComBarRebound(String player, String other) {
    return '$other a felső lécet találja el, de $player bevágja a kipattanót! GÓL!';
  }

  @override
  String pitchComPostReboundOwn(String player) {
    return 'Kapufa, a labda visszapattan, és $player bevágja! GÓL!';
  }

  @override
  String pitchComBarReboundOwn(String player) {
    return 'Felső léc, a labda visszapattan, és $player bevágja! GÓL!';
  }

  @override
  String pitchComSoloGoal1(String player) {
    return 'GÓL! $player elmegy a védő mellett, és maga fejezi be!';
  }

  @override
  String pitchComSoloGoal2(String player) {
    return 'Micsoda szóló! $player a hálóba talál! GÓL!';
  }

  @override
  String pitchComShotSaved1(String player, String keeper) {
    return '$player lő, de $keeper véd.';
  }

  @override
  String pitchComShotSaved2(String player) {
    return '$player megpróbálja, de a kapus résen van.';
  }

  @override
  String pitchComShotSaved3(String player, String keeper) {
    return '$player nagyot rúg, $keeper kiüti a labdát!';
  }

  @override
  String pitchComShotWide1(String player) {
    return '$player mellé lő.';
  }

  @override
  String pitchComShotWide2(String player) {
    return 'Célt téveszt a lövés, $player.';
  }

  @override
  String pitchComShotWide3(String player) {
    return '$player centikkel a kapufa mellett lő el.';
  }

  @override
  String pitchComShotBlocked1(String player) {
    return '$player lő, de a lövést blokkolják.';
  }

  @override
  String pitchComShotBlocked2(String player) {
    return 'Blokkolva! $player nem talál utat.';
  }

  @override
  String pitchComShotBlocked3(String player) {
    return '$player lő, de egy védő a lövés elé veti magát.';
  }

  @override
  String pitchComShotWoodwork1(String player) {
    return 'Kapufa! $player nem szerencsés.';
  }

  @override
  String pitchComShotWoodwork2(String player) {
    return '$player a kapu keretét találja el!';
  }

  @override
  String pitchComShotWoodwork3(String player) {
    return 'Léc! $player peche van.';
  }

  @override
  String pitchComHeaderGoal1(String player) {
    return 'GÓL! $player fejjel a hálóba küldi!';
  }

  @override
  String pitchComHeaderGoal2(String player) {
    return '$player magasabbra szökken mindenkinél és betalál! GÓL!';
  }

  @override
  String pitchComHeaderGoal3(String player) {
    return 'GÓL! Erőteljes fejes, $player.';
  }

  @override
  String pitchComHeaderSaved1(String player, String keeper) {
    return '$player fejel, $keeper véd.';
  }

  @override
  String pitchComHeaderSaved2(String player) {
    return 'Fejes, $player, de a kapus megfogja.';
  }

  @override
  String pitchComHeaderSaved3(String player, String keeper) {
    return 'Fejes, $player, $keeper kiüti.';
  }

  @override
  String pitchComHeaderWide1(String player) {
    return '$player fejese mellé megy.';
  }

  @override
  String pitchComHeaderWide2(String player) {
    return 'Fejes, $player, de nem találja el a kaput.';
  }

  @override
  String pitchComHeaderWide3(String player) {
    return '$player nem tudja lefejelni a labdát.';
  }

  @override
  String pitchComHeaderBlocked1(String player) {
    return '$player fejel, de blokkolják.';
  }

  @override
  String pitchComHeaderBlocked2(String player) {
    return '$player a kapura fejel, de a védelem blokkol.';
  }

  @override
  String pitchComHeaderBlocked3(String player) {
    return 'Blokkolva! $player eléri a labdát, de egy védő útban van.';
  }

  @override
  String pitchComHeaderWoodwork1(String player) {
    return '$player a lécre fejel!';
  }

  @override
  String pitchComHeaderWoodwork2(String player) {
    return 'Kapufa! Fejes, $player, a labda visszajön a pályára.';
  }

  @override
  String pitchComHeaderWoodwork3(String player) {
    return 'A kapu kerete megremeg! Fejes, $player.';
  }

  @override
  String pitchComSetPieceGoal1(String player) {
    return 'GÓL! $player ott van a támadás végén!';
  }

  @override
  String pitchComSetPieceGoal2(String player, String other) {
    return 'GÓL! $other beadja, és $player betalál!';
  }

  @override
  String pitchComSetPieceGoal3(String player) {
    return 'Állított helyzetből betalál $player! GÓL!';
  }

  @override
  String pitchComSetPieceSaved1(String player, String keeper) {
    return '$player eléri a labdát, de $keeper véd.';
  }

  @override
  String pitchComSetPieceSaved2(String player) {
    return '$player érinti a labdát, a kapus megfogja.';
  }

  @override
  String pitchComSetPieceSaved3(String player, String keeper) {
    return '$player lő, $keeper résen van.';
  }

  @override
  String pitchComSetPieceWide1(String player) {
    return '$player lövésig jut, de mellé.';
  }

  @override
  String pitchComSetPieceWide2(String player) {
    return '$player eléri a beadást, de mellé.';
  }

  @override
  String pitchComSetPieceWide3(String player) {
    return 'A léc fölött, lövés: $player.';
  }

  @override
  String pitchComSetPieceBlocked1(String player) {
    return '$player eléri a labdát, de blokkolják.';
  }

  @override
  String pitchComSetPieceBlocked2(String player) {
    return 'Kavarodás a tizenhatoson! $player lövését blokkolják.';
  }

  @override
  String pitchComSetPieceBlocked3(String player) {
    return '$player megpróbálja belenyomni, de a védelem tisztáz.';
  }

  @override
  String pitchComSetPieceWoodwork1(String player) {
    return '$player lő, és a kapufát találja el!';
  }

  @override
  String pitchComSetPieceWoodwork2(String player) {
    return 'Léc! $player majdnem betalált az állított helyzetből.';
  }

  @override
  String pitchComSetPieceWoodwork3(String player) {
    return 'A kapu kerete! $player nagyon közel járt a beadás után.';
  }

  @override
  String pitchComDirectFreeKickGoal1(String player) {
    return 'GÓL! $player átemeli a szabadrúgást a fal fölött!';
  }

  @override
  String pitchComDirectFreeKickGoal2(String player) {
    return 'Micsoda szabadrúgás! $player a hosszú sarokba találja!';
  }

  @override
  String pitchComDirectFreeKickGoal3(String player) {
    return 'GÓL! $player túljár a kapus eszén szabadrúgásból.';
  }

  @override
  String pitchComDirectFreeKickSaved1(String player, String keeper) {
    return '$player közvetlenül kapura lő, $keeper véd.';
  }

  @override
  String pitchComDirectFreeKickSaved2(String player) {
    return 'A szabadrúgást, $player, kiütik.';
  }

  @override
  String pitchComDirectFreeKickSaved3(String player, String keeper) {
    return 'Remek védés! Szabadrúgás, $player, $keeper kiütötte.';
  }

  @override
  String pitchComDirectFreeKickWide1(String player) {
    return 'A szabadrúgás, $player, fölé megy.';
  }

  @override
  String pitchComDirectFreeKickWide2(String player) {
    return '$player közvetlenül próbálkozik, de mellé.';
  }

  @override
  String pitchComDirectFreeKickWide3(String player) {
    return '$player nem találja el a kaput szabadrúgásból.';
  }

  @override
  String pitchComDirectFreeKickBlocked1(String player) {
    return 'A szabadrúgás, $player, a falban végzi.';
  }

  @override
  String pitchComDirectFreeKickBlocked2(String player) {
    return 'A falba lő $player.';
  }

  @override
  String pitchComDirectFreeKickBlocked3(String player) {
    return 'A fal kitart, $player nem jut át.';
  }

  @override
  String pitchComDirectFreeKickWoodwork1(String player) {
    return '$player a lécet találja el a szabadrúgással!';
  }

  @override
  String pitchComDirectFreeKickWoodwork2(String player) {
    return 'Kapufa! Szabadrúgás, $player, a labda visszapattan.';
  }

  @override
  String pitchComDirectFreeKickWoodwork3(String player) {
    return 'A kapu kerete menti meg a kapust! $player peche van.';
  }

  @override
  String pitchComPenaltyGoal1(String player) {
    return 'GÓL! $player rossz irányba küldi a kapust.';
  }

  @override
  String pitchComPenaltyGoal2(String player) {
    return '$player nekifut és betalál! GÓL!';
  }

  @override
  String pitchComPenaltyGoal3(String player) {
    return 'GÓL! $player higgadtan értékesíti a büntetőt.';
  }

  @override
  String pitchComPenaltySaved1(String player, String keeper) {
    return 'Védés! Büntető, $player, $keeper kivédi!';
  }

  @override
  String pitchComPenaltySaved2(String player) {
    return '$player nekifut... és a kapus véd!';
  }

  @override
  String pitchComPenaltySaved3(String player, String keeper) {
    return 'Büntető, $player, $keeper kitalálja a sarkot és véd!';
  }

  @override
  String pitchComPenaltyMissed1(String player) {
    return '$player kihagyja a büntetőt!';
  }

  @override
  String pitchComPenaltyMissed2(String player) {
    return 'Mellé! A büntető, $player, elmegy a kapufa mellett.';
  }

  @override
  String pitchComPenaltyMissed3(String player) {
    return 'Fölé! $player az égbe lövi a büntetőt.';
  }

  @override
  String pitchComPenaltyWoodwork1(String player) {
    return 'Büntető, $player, a kapufán!';
  }

  @override
  String pitchComPenaltyWoodwork2(String player) {
    return 'Léc! A büntető, $player, nem megy be.';
  }

  @override
  String pitchComPenaltyWoodwork3(String player) {
    return 'A kapu kerete! $player nem hiszi el.';
  }

  @override
  String pitchComPenaltyReboundGoal1(String player) {
    return 'Szabad a labda! $player követi, és bepótolja a kipattanót!';
  }

  @override
  String pitchComPenaltyReboundGoal2(String player) {
    return '$player ér elsőként a labdához, és másodszorra betalál!';
  }

  @override
  String pitchComPenaltyReboundGoal3(String player) {
    return 'Másodszorra sikerül! $player rávetődik a szabad labdára, és betalál!';
  }

  @override
  String pitchComPenaltyReboundSaved1(String player, String keeper) {
    return '$player követi, de $keeper ismét véd!';
  }

  @override
  String pitchComPenaltyReboundSaved2(String player) {
    return '$player odaér a kipattanóhoz, de ismét hárítanak!';
  }

  @override
  String pitchComPenaltyReboundSaved3(String player, String keeper) {
    return '$keeper gyorsan reagál, és $player kipattanóját is hárítja!';
  }

  @override
  String pitchComPenaltyReboundWide1(String player) {
    return '$player odaér a kipattanóhoz, de mellé lő!';
  }

  @override
  String pitchComPenaltyReboundWide2(String player) {
    return '$player ér elsőként a szabad labdához, de fölé lövi!';
  }

  @override
  String pitchComPenaltyReboundWide3(String player) {
    return 'Hatalmas helyzet $player előtt a kipattanóból, de mellé megy!';
  }

  @override
  String pitchComPenaltyReboundBlocked1(String player) {
    return '$player követi, de egy védő blokkolja a lövést!';
  }

  @override
  String pitchComPenaltyReboundBlocked2(String player) {
    return '$player rávetődik a kipattanóra, de a lövést blokkolják!';
  }

  @override
  String pitchComPenaltyReboundBlocked3(String player) {
    return 'A kipattanó $player elé kerül, de a lövését blokkolják!';
  }

  @override
  String pitchComPenaltyReboundWoodwork1(String player) {
    return '$player követi, és a kapufát találja el!';
  }

  @override
  String pitchComPenaltyReboundWoodwork2(String player) {
    return 'A kapu kerete! $player kipattanóból leadott lövése visszapattan!';
  }

  @override
  String pitchComPenaltyReboundWoodwork3(String player) {
    return '$player odaér a kipattanóhoz, és megreszketteti a kapu keretét!';
  }

  @override
  String pitchComPenaltyReboundCleared1(String defender) {
    return 'Szabad a labda a tizenhatoson belül, de $defender felszabadít!';
  }

  @override
  String pitchComPenaltyReboundCleared2(String defender) {
    return '$defender ér elsőként a szabad labdához, és felszabadít!';
  }

  @override
  String pitchComPenaltyReboundCleared3(String defender) {
    return '$defender reagál leggyorsabban, és elrúgja a szabad labdát!';
  }

  @override
  String pitchComPenaltyAwarded1(String player) {
    return 'Tizenegyes! $player elesik a tizenhatoson belül.';
  }

  @override
  String pitchComPenaltyAwarded2(String player, String other) {
    return 'A játékvezető a pontra mutat! $other szabálytalankodik, $player a földön fekszik.';
  }

  @override
  String pitchComPenaltyAwarded3(String player, String other) {
    return 'Tizenegyest ítélnek! $other szabálytalankodik a tizenhatoson belül, $player elesik.';
  }

  @override
  String pitchComPenaltyAwardedYellow1(String player, String other) {
    return 'Tizenegyes! $player elesik, $other sárga lapot kap.';
  }

  @override
  String pitchComPenaltyAwardedYellow2(String player, String other) {
    return 'Tizenegyes és sárga lap, $other, $player a földön marad a tizenhatoson belül.';
  }

  @override
  String pitchComPenaltyAwardedYellow3(String player, String other) {
    return 'Tizenegyes és lap! $other a tizenhatoson belül szabálytalankodik, $player a földre kerül.';
  }

  @override
  String pitchComPenaltyAwardedRed1(String player, String other) {
    return 'Tizenegyes és piros lap! $player elesik, $other lekerül a pályáról.';
  }

  @override
  String pitchComPenaltyAwardedRed2(String player, String other) {
    return 'Tizenegyes, és $other kiállítás! $player a földön marad.';
  }

  @override
  String pitchComPenaltyAwardedRed3(String player, String other) {
    return 'Piros lap és tizenegyes! $player egyedül futott a kapura, $other megállítja.';
  }

  @override
  String pitchComCorner1(String player) {
    return 'Szöglet. Elvégzi: $player.';
  }

  @override
  String pitchComCorner2(String player) {
    return '$player beível a szögletből.';
  }

  @override
  String pitchComCorner3(String player) {
    return 'Szöglet, a labdánál $player áll.';
  }

  @override
  String pitchComFreeKick1(String player) {
    return 'Szabadrúgás. Elvégzi: $player.';
  }

  @override
  String pitchComFreeKick2(String player) {
    return 'Szabadrúgás veszélyes helyen. A labdánál $player áll.';
  }

  @override
  String pitchComFreeKick3(String player) {
    return '$player készül a szabadrúgásra.';
  }

  @override
  String pitchComLongThrow1(String player) {
    return 'Hosszú bedobás! $player a tizenhatosba dobja a labdát.';
  }

  @override
  String pitchComLongThrow2(String player) {
    return '$player hosszú bedobása érkezik a tizenhatosba.';
  }

  @override
  String pitchComLongThrow3(String player) {
    return 'Jön a hosszú bedobás, dob: $player.';
  }

  @override
  String pitchComFoulYellow1(String player) {
    return 'Sárga lap: $player.';
  }

  @override
  String pitchComFoulYellow2(String player, String other) {
    return '$player sárga lapot kap szabálytalanságért, $other a földön marad.';
  }

  @override
  String pitchComFoulYellow3(String player, String other) {
    return 'Elkésett becsúszás, $other a földön, $player sárga lapot kap.';
  }

  @override
  String pitchComFoulSecondYellow1(String player) {
    return 'Második sárga! $player lekerül a pályáról.';
  }

  @override
  String pitchComFoulSecondYellow2(String player) {
    return '$player megkapja a második sárgát, és kiállítják.';
  }

  @override
  String pitchComFoulSecondYellow3(String player) {
    return 'Második sárga lap: $player, vagyis piros.';
  }

  @override
  String pitchComFoulRed1(String player) {
    return 'Piros lap! $player kiállítva.';
  }

  @override
  String pitchComFoulRed2(String player, String other) {
    return 'Egyből piros! $player szabálytalankodik, $other a földön marad.';
  }

  @override
  String pitchComFoulRed3(String player) {
    return '$player piros lapot kap, és mennie kell.';
  }

  @override
  String pitchComOffside1(String player) {
    return 'Les. $player túl korán indult.';
  }

  @override
  String pitchComOffside2(String player) {
    return 'A zászló felmegy, $player lesen van.';
  }

  @override
  String pitchComOffside3(String player) {
    return '$player lesen van, a támadás véget ér.';
  }

  @override
  String get pitchVarConfirmed => 'A gól érvényes';

  @override
  String get pitchVarDisallowedOffside => 'Érvénytelen gól: les';

  @override
  String get pitchVarDisallowedFoul => 'Érvénytelen gól: szabálytalanság';

  @override
  String get pitchComVarCheck1 =>
      'Egy pillanat. A játékvezető a füléhez emeli a kezét: a VAR ellenőrzi a gólt.';

  @override
  String pitchComVarCheck2(String player) {
    return '$player ünnepel, de a VAR megnézi a helyzetet.';
  }

  @override
  String get pitchComVarConfirmed1 =>
      'A VAR nem talált semmit. A gól érvényes!';

  @override
  String pitchComVarConfirmed2(String player) {
    return 'Ellenőrizve és megerősítve: $player gólja érvényes.';
  }

  @override
  String get pitchComVarOffside1 =>
      'Nincs gól! A VAR lest talált a támadásban.';

  @override
  String pitchComVarOffside2(String player) {
    return 'Érvénytelen! A VAR lest talált, $player gólja nem számít.';
  }

  @override
  String get pitchComVarFoul1 =>
      'Nincs gól! A VAR szabálytalanságot látott a támadásban.';

  @override
  String pitchComVarFoul2(String player) {
    return 'Érvénytelen! A VAR szabálytalanságot látott, $player gólja nem számít.';
  }

  @override
  String get pitchVarTag => 'VAR';

  @override
  String get pitchCalloutPost => 'KAPUFA';

  @override
  String get pitchCalloutCrossbar => 'LÉC';

  @override
  String get pitchCalloutYellowCard => 'SÁRGA LAP';

  @override
  String get pitchCalloutRedCard => 'PIROS LAP';

  @override
  String get pitchCalloutHandball => 'KEZEZÉS';

  @override
  String get pitchVarCheckingGoal => 'Gól ellenőrzése';

  @override
  String get pitchVarCheckingOffside => 'Les ellenőrzése';

  @override
  String get pitchVarCheckingRed => 'Piros lap ellenőrzése';

  @override
  String get pitchVarCheckingChallenge => 'Lehetséges piros lap';

  @override
  String get pitchVarOnside => 'A gól érvényes: nem volt les';

  @override
  String get pitchVarRedUpheld => 'A piros lap marad';

  @override
  String get pitchVarRedToYellow => 'Piros visszavonva: sárga';

  @override
  String get pitchVarRedCancelled => 'Második sárga visszavonva';

  @override
  String get pitchVarYellowToRed => 'Sárga helyett piros lap';

  @override
  String get pitchComVarRedCheck1 => 'Várjunk. A VAR ellenőrzi a piros lapot.';

  @override
  String pitchComVarRedCheck2(String player) {
    return '$player vár, a VAR a piros lapját nézi.';
  }

  @override
  String get pitchComVarYellowCheck1 =>
      'Várjunk. A VAR újra meg akarja nézni a szerelést.';

  @override
  String pitchComVarYellowCheck2(String player) {
    return 'Csak sárga lap: $player? A VAR újra megnézi.';
  }

  @override
  String get pitchComVarOnside1 =>
      'Mégis érvényes a gól! A VAR nem talált lest.';

  @override
  String pitchComVarOnside2(String player) {
    return 'Tévedett a zászló: $player nem volt lesen, a gólja megmarad.';
  }

  @override
  String get pitchComVarRedUpheld1 =>
      'A VAR a játékvezetőnek ad igazat. Marad a piros.';

  @override
  String pitchComVarRedUpheld2(String player) {
    return 'Ellenőrizve és megerősítve: $player mehet zuhanyozni.';
  }

  @override
  String get pitchComVarRedToYellow1 =>
      'A játékvezető megnézi a képernyőt, és módosít: sárga, nem piros.';

  @override
  String pitchComVarRedToYellow2(String player) {
    return 'Megúszta, $player! A pirosból sárga lesz.';
  }

  @override
  String get pitchComVarYellowToRed1 =>
      'A játékvezető megnézi a képernyőt, és pirosra módosítja a sárgát!';

  @override
  String get pitchComVarRedCancelled1 =>
      'A játékvezető megnézi a képernyőt, és visszavonja a második sárgát. Nincs piros!';

  @override
  String pitchComVarRedCancelled2(String player) {
    return 'Megúszta, $player! A második sárgát visszavonták, játszhat tovább.';
  }

  @override
  String pitchComVarYellowToRed2(String player) {
    return 'Közbelép a VAR, $player kiállítva: a sárgából piros lesz.';
  }

  @override
  String pitchComSub1(String player, String other) {
    return 'Csere: $player beáll, $other lemegy.';
  }

  @override
  String pitchComSub2(String player, String other) {
    return '$other helyet ad, jön $player.';
  }

  @override
  String pitchComSub3(String player, String other) {
    return 'Pályára lép $player, lemegy $other.';
  }

  @override
  String pitchComSubFill1(String player) {
    return 'Beáll $player.';
  }

  @override
  String pitchComSubFill2(String player) {
    return 'Csere: a pályán $player.';
  }

  @override
  String pitchComSubFill3(String player) {
    return '$player beszáll a játékba.';
  }

  @override
  String pitchComInjury1(String player) {
    return '$player a földön fekszik, ellátásra szorul.';
  }

  @override
  String pitchComInjury2(String player) {
    return 'Aggodalom, $player ütést kapott.';
  }

  @override
  String pitchComInjury3(String player) {
    return 'Sérüléstől tartanak, $player.';
  }

  @override
  String pitchComGoalScore(String line, int home, int away) {
    return '$line $home–$away';
  }

  @override
  String get pitchComSomeone => 'Játékos';

  @override
  String pitchComPenaltyAwardedSecondYellow1(String player, String other) {
    return 'Tizenegyes és második sárga! $other lekerül, $player a földön marad.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow2(String player, String other) {
    return 'Tizenegyes! $player elesik, $other megkapja a második sárgát.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow3(String player, String other) {
    return 'Tizenegyes! $other szabálytalankodik, $player a földre kerül, $other pedig második sárgát, vagyis pirosat kap.';
  }

  @override
  String get matchViewChooseTitle => 'Hogyan szeretné nézni a meccset?';

  @override
  String get matchViewChooseHint =>
      'A választása a következő meccsre is megmarad. Bármikor válthat.';

  @override
  String get matchViewPitch => '2D TV';

  @override
  String get matchViewPitchBlurb => 'Kövesse a játékosokat a pályán';

  @override
  String get matchViewTimeline => 'Menet';

  @override
  String get matchViewTimelineBlurb => 'Kövesse a meccset eseményről eseményre';

  @override
  String get matchViewSwitchToPitch => 'Nézd 2D TV módban';

  @override
  String get matchViewSwitchToTimeline => 'A menet megtekintése';

  @override
  String get matchTabCommentary => 'KOMMENTÁR';

  @override
  String get matchSubShout => 'CSERE';

  @override
  String matchSubOff(String name) {
    return 'Le: $name';
  }

  @override
  String matchSubOn(String name) {
    return 'Be: $name';
  }

  @override
  String get editorFilterToFix => 'Javítandó';

  @override
  String get editorNothingToFix => 'Itt nincs mit javítani.';

  @override
  String get editorPromoteTooltip => 'Áthelyezés a keretbe';

  @override
  String editorPromoted(String name) {
    return '$name átkerült a keretbe';
  }

  @override
  String get editorPromoteFullTitle => 'A keret megtelt';

  @override
  String editorPromoteFullBody(int max) {
    return 'Egy keret legfeljebb $max játékosból állhat. Válaszd ki, ki kerüljön vissza a játékoskészletbe helyette.';
  }

  @override
  String get editorTrophyGallery => 'Választás a fotóid közül';

  @override
  String get editorTrophyFile => 'Fájl választása';

  @override
  String clubStrengthOf(int stars) {
    return 'Klub erőssége: $stars az 5-ből';
  }

  @override
  String get editorClubStrength => 'Erősség';

  @override
  String get editorClubStrengthDefault => 'Alapértelmezett';

  @override
  String editorClubStrengthHelp(int stars) {
    return 'A jobb játékosok erősebb klubokba igazolnak. Alapértelmezett: $stars az 5-ből, a bajnoksága szerint.';
  }

  @override
  String mgrNewsSacked(String nation, String name) {
    return '$nation: $name menesztve';
  }

  @override
  String mgrNewsResigned(String nation, String name) {
    return '$nation: $name lemondott';
  }

  @override
  String mgrNewsPoached(String nation, String name) {
    return '$nation: $name egy másik válogatotthoz távozik';
  }

  @override
  String mgrNewsRetired(String nation, String name) {
    return '$nation: $name visszavonul az edzősködéstől';
  }

  @override
  String mgrNewsContractEnd(String nation, String name) {
    return '$nation: $name távozik, lejár a szerződése';
  }

  @override
  String mgrNewsReplacedByPlayer(String nation, String name) {
    return '$nation: $name átadja neked a helyét';
  }

  @override
  String mgrNewsAppointed(String nation, String name) {
    return '$nation: $name az új kapitány';
  }

  @override
  String mgrNewsAppointedBody(String nation, String name) {
    return '$name átveszi a(z) $nation irányítását.';
  }

  @override
  String pressBeatOpposingManager(String manager) {
    return 'Neked és $manager közt van egy közös múlt. Mondanál valamit róla?';
  }

  @override
  String get pressAnswerHitBackAtManager =>
      'Foglalkozzon inkább a saját csapatával.';

  @override
  String get pressAnswerRespectManager => 'Nagyon tisztelem őt.';

  @override
  String yMgrTie1(String manager) {
    return 'A másik kispadon $manager ül majd. Van múltja a kapitányunkkal, alig várom.';
  }

  @override
  String yMgrTie2(String manager) {
    return 'Következik $manager a másik kispadon. Ő és a kapitányunk régóta ismerik egymást.';
  }

  @override
  String yMgrTie3(String manager) {
    return 'Már megint $manager. A kapitányunk jobban teszi, ha nem csinál ebből személyes ügyet.';
  }

  @override
  String yMgrTie4(String manager) {
    return 'Kezdődik. $manager az oldalvonalnál, a kapitányunk meg egy vitát próbál megnyerni meccs helyett.';
  }

  @override
  String get mgrRowLabel => 'Kapitány';

  @override
  String mgrRowDetail(int age, String date) {
    return '$age éves, $date óta';
  }

  @override
  String mgrRecordWdl(int won, int drawn, int lost) {
    return '$won Gy, $drawn D, $lost V';
  }

  @override
  String mgrRowRecord(String record) {
    return 'Az ő irányításával: $record';
  }

  @override
  String get mgrTieNeutral => 'Nincs múlt';

  @override
  String get mgrTieRespect => 'Tisztelet';

  @override
  String get mgrTieRival => 'Rivális';

  @override
  String get mgrTieGrudge => 'Neheztelés';

  @override
  String get mgrTieSuccessor => 'Utód';

  @override
  String get mgrTieProtege => 'Védenc';

  @override
  String get mgrTieFormerPlayer => 'Volt játékos';

  @override
  String get mgrEndSacked => 'Menesztették';

  @override
  String get mgrEndResigned => 'Lemondott';

  @override
  String get mgrEndPoached => 'Másik válogatotthoz távozott';

  @override
  String get mgrEndRetired => 'Visszavonult az edzősködéstől';

  @override
  String get mgrEndContractEnd => 'Lejárt a szerződése';

  @override
  String get mgrEndReplacedByPlayer => 'Te váltottad le';

  @override
  String get mgrProfileSpells => 'Pályafutás';

  @override
  String mgrProfileSpellNow(String nation, String from) {
    return '$nation, $from óta';
  }

  @override
  String mgrProfileSpellRange(String nation, String from, String to) {
    return '$nation, $from és $to között';
  }

  @override
  String mgrProfileSpellEnded(String range, String reason) {
    return '$range, $reason';
  }

  @override
  String get mgrProfileRecordVsYou => 'Az ő mérlege ellened';

  @override
  String get mgrProfileNoMeetings => 'Még nem találkoztatok';

  @override
  String get mgrProfileReputation => 'Hírnév';

  @override
  String get mgrProfileAge => 'Kor';

  @override
  String get mgrProfileAppointed => 'Kinevezve';

  @override
  String get mgrProfileStyle => 'Stílus';

  @override
  String get mgrProfileTie => 'Köztetek';

  @override
  String mgrPreviewLine(String name) {
    return 'Az ő kapitányuk: $name';
  }

  @override
  String mgrDossierStyle(String style) {
    return 'A kapitány stílusa: $style';
  }

  @override
  String mgrDossierRecord(String record) {
    return 'A te mérleged ellene: $record';
  }

  @override
  String get mgrStylePossession => 'Labdabirtoklás';

  @override
  String get mgrStyleHighPress => 'Magas letámadás';

  @override
  String get mgrStyleDefensive => 'Védekező';

  @override
  String get mgrStyleDirect => 'Direkt';

  @override
  String get mgrStyleCounter => 'Kontra';

  @override
  String get mgrStyleFlair => 'Technikás';

  @override
  String get mgrStylePhysical => 'Fizikai';

  @override
  String get mgrStyleBalanced => 'Kiegyensúlyozott';

  @override
  String get mgrListTitle => 'Szövetségi kapitányok';

  @override
  String get mgrListCurrent => 'Jelenlegi';

  @override
  String get mgrListRecentMoves => 'Legutóbbi változások';

  @override
  String get mgrListFilterAll => 'Mind';

  @override
  String get mgrListSortReputation => 'Hírnév';

  @override
  String get mgrListSortName => 'Név';

  @override
  String get mgrListEmptyMoves => 'Nem történt változás az elmúlt két évben.';

  @override
  String get mgrListEmptyCurrent =>
      'A kapitányok a következő szezonváltás után jelennek meg.';

  @override
  String get mgrRankTab => 'Örökranglista';

  @override
  String get mgrRankActive => 'Aktív';

  @override
  String get mgrRankColManager => 'Szövetségi kapitány';

  @override
  String get mgrRankColPoints => 'Pont';

  @override
  String get mgrRankColPlayed => 'M';

  @override
  String get mgrRankColWinPct => 'Győzelem %';

  @override
  String mgrRankYou(int rank) {
    return 'TE #$rank';
  }

  @override
  String get mgrRankEmpty => 'Még nincs kit rangsorolni.';

  @override
  String get mgrRankNoMedals => 'Még nincs érem.';

  @override
  String get mgrRankNote =>
      'Sorrend a torna presztízsével súlyozott érempontok alapján, majd címek, győzelmi arány és mérkőzések.';

  @override
  String get editorSectionManagers => 'Szövetségi kapitányok';

  @override
  String get editorAboutManagers =>
      'Ki irányítja az egyes válogatottakat az első napon';

  @override
  String get editorManagersHint => 'A karrier indulásakor dől el';

  @override
  String get editorManagerName => 'A kapitány neve';

  @override
  String get editorManagerNationality => 'Állampolgárság';

  @override
  String editorIssueManagerName(int max) {
    return 'A kapitány nevének 1 és $max megjeleníthető karakter között kell lennie';
  }

  @override
  String get editorIssueManagerNationality =>
      'Válassz a listából állampolgárságot a kapitánynak';

  @override
  String get shareButton => 'Megosztás';

  @override
  String get shareSheetTitle => 'Megosztás képként';

  @override
  String get shareFormatSquare => 'Négyzet';

  @override
  String get shareFormatStory => 'Történet';

  @override
  String get shareFailed => 'A kép nem hozható létre.';

  @override
  String get shareSaveToPhotos => 'Mentés a fotókhoz';

  @override
  String get shareSavedToPhotos => 'Mentve a fotókhoz';

  @override
  String get sharePhotosDenied =>
      'Az FNM nem adhat hozzá a fotóidhoz. A Beállításokban engedélyezheted.';

  @override
  String get editorCountryAll => 'Minden ország';

  @override
  String get editorCountryFilterTitle => 'Szűrés ország szerint';

  @override
  String get shareCabinetBig => 'Trófeáim megosztása';

  @override
  String yExitProud0(String competition) {
    return 'Váratlan menetelés a tornán ($competition), és a végén nagyszerű eredmény. Büszke vagyok a srácokra.';
  }

  @override
  String yExitProud1(String competition) {
    return 'Senki sem adott nekünk esélyt a tornán ($competition). Messzebb jutottunk, mint amiről bárki álmodni mert. Köszönjük, srácok.';
  }

  @override
  String yExitProud2(String competition) {
    return 'Kiestünk a tornáról ($competition), de micsoda utazás volt. Ez a csapat hitet adott az egész országnak. Büszke vagyok.';
  }

  @override
  String yExitProud3(String competition) {
    return 'Nem számítottam rá, hogy továbbjutunk a csoportból a tornán ($competition). Ami utána jött, az mind ráadás. Csak előre.';
  }

  @override
  String yExitProud4(String competition) {
    return 'Egy-két pont reményében mentünk a tornára ($competition), és egyenes kieséses meccsek után jöttünk haza. Jó torna.';
  }

  @override
  String yExitProud5(String competition) {
    return 'Messzebb jutottunk a tornán ($competition), mint amit a papírforma mondott. Ez egyszerűen előrelépés.';
  }

  @override
  String yExitProud6(String competition) {
    return 'Kiestünk a tornáról ($competition), és ez kicsit fáj. De legyünk őszinték: senki sem gondolta, hogy idáig jutunk.';
  }

  @override
  String yExitProud7(String competition) {
    return 'Rendben, kiestünk a tornáról ($competition). Még így is több, mint amit évek óta elértünk. Elfogadom.';
  }

  @override
  String yExitProud8(String competition) {
    return 'Trófea nincs a tornáról ($competition), és soha nem is lett volna. Egy jó menetelés akkor is jó menetelés. Most csinálják meg újra.';
  }

  @override
  String get yReactionPride0 => 'Mindegyikükre büszke vagyok.';

  @override
  String get yReactionPride1 => 'Micsoda menetelés. Köszönjük, srácok.';

  @override
  String get yReactionPride2 => 'Ezt senki sem várta. Ne felejtsétek el.';

  @override
  String get yReactionPride3 => 'Csak előre és felfelé.';

  @override
  String get yReactionPride4 => 'Ez mind ráadás. Élvezzétek.';

  @override
  String get yReactionPride5 => 'Jobb, mint bárki jósolta. Jó torna.';

  @override
  String get yReactionPride6 => 'Kiestünk, de szégyen nélkül. Rendben van.';

  @override
  String get yReactionPride7 =>
      'A jobb csapat jutott tovább. Mi így is becsülettel helytálltunk.';

  @override
  String get yReactionPride8 =>
      'Ne essünk túlzásba. De igen, jó menetelés volt.';

  @override
  String yExitAccepted0(String competition) {
    return 'Kiestünk a tornáról ($competition), nagyjából ott, ahol várható volt. Büszke vagyok, hogy megpróbálták.';
  }

  @override
  String yExitAccepted1(String competition) {
    return 'Számunkra véget ért a torna ($competition). Megnehezítettük a nagyok dolgát. Fel a fejjel, srácok.';
  }

  @override
  String yExitAccepted2(String competition) {
    return 'Kiestünk a tornáról ($competition). Papíron mindig is ez volt a valószínű vég. Tanulunk belőle, és újra próbáljuk.';
  }

  @override
  String yExitAccepted3(String competition) {
    return 'A tornánk ($competition) ott ér véget, ahol a világranglista szerint várható volt. Ebben nincs szégyen.';
  }

  @override
  String yExitAccepted4(String competition) {
    return 'Kiestünk a tornáról ($competition), ahogy a legtöbben vártuk. Nem katasztrófa, de nem is meglepetés.';
  }

  @override
  String yExitAccepted5(String competition) {
    return 'A torna ($competition) egy lépéssel túl sok volt ennek a keretnek. A különbség valós. Ideje ledolgozni.';
  }

  @override
  String get yReactionAcceptance0 =>
      'Mindent beleadtak. Többet nem lehet kérni.';

  @override
  String get yReactionAcceptance1 => 'Fel a fejjel. Visszajövünk.';

  @override
  String get yReactionAcceptance2 => 'Fáj, de nem hoztak ránk szégyent.';

  @override
  String get yReactionAcceptance3 =>
      'Őszintén szólva nagyjából erre számítottunk.';

  @override
  String get yReactionAcceptance4 => 'A jobbak jutottak tovább. Ez a foci.';

  @override
  String get yReactionAcceptance5 => 'Csalódott vagyok, nem dühös.';

  @override
  String get yReactionAcceptance6 =>
      'Őszintén szólva kicsit fakó. De sokk nélkül.';

  @override
  String get yReactionAcceptance7 => 'Még nem tartunk ott. Ezt mindenki tudja.';

  @override
  String get yReactionAcceptance8 =>
      'Ugyanaz a szint, mint legutóbb. A következő ciklusban előre kell lépni.';

  @override
  String get sponsorIndustryExtraSportswear => 'Sportruházat';

  @override
  String get sponsorIndustryExtraAirline => 'Hagyományos légitársaság';

  @override
  String get sponsorIndustryExtraRailway => 'Vasút';

  @override
  String get sponsorIndustryExtraHotels => 'Szállodalánc';

  @override
  String get sponsorIndustryExtraCoffee => 'Kávéházlánc';

  @override
  String get sponsorIndustryExtraChocolate => 'Csokoládé';

  @override
  String get sponsorIndustryExtraMineralWater => 'Ásványvíz';

  @override
  String get sponsorIndustryExtraPharmacy => 'Gyógyszertárlánc';

  @override
  String get sponsorIndustryExtraFashion => 'Divat';

  @override
  String get sponsorIndustryExtraWatches => 'Óragyártó';

  @override
  String get sponsorIndustryExtraElectronics => 'Elektronika';

  @override
  String get sponsorIndustryExtraSoftware => 'Szoftver';

  @override
  String get sponsorIndustryExtraStreaming => 'Streaming szolgáltató';

  @override
  String get sponsorIndustryExtraSocialNetwork => 'Közösségi hálózat';

  @override
  String get sponsorIndustryExtraFurniture => 'Bútor';

  @override
  String get sponsorIndustryExtraTyres => 'Gumiabroncs';

  @override
  String get sponsorIndustryExtraShipping => 'Hajózási társaság';

  @override
  String get sponsorIndustryExtraLottery => 'Lottó';

  @override
  String get sponsorIndustryExtraTourism => 'Turisztikai hivatal';

  @override
  String get sponsorIndustryExtraCosmetics => 'Kozmetikum';

  @override
  String get sponsorIndustryExtraPetFood => 'Állateledel';

  @override
  String get sponsorIndustryExtraBakery => 'Pékség';

  @override
  String get sponsorIndustryExtraSupermarket => 'Szupermarket';

  @override
  String get sponsorIndustryExtraSportsNutrition => 'Sporttáplálék';

  @override
  String get sponsorIndustryExtraWine => 'Bor';

  @override
  String get sponsorIndustryExtraTea => 'Tea';

  @override
  String get sponsorIndustryExtraRealEstate => 'Ingatlan';

  @override
  String get sponsorIndustryExtraFitness => 'Fitneszklubok';

  @override
  String get sponsorIndustryExtraNewspaper => 'Napilap';

  @override
  String mgrDetailCurrentJob(String nation) {
    return 'Jelenlegi posztja: $nation';
  }

  @override
  String get mgrDetailFree => 'Munka nélkül';

  @override
  String get mgrDetailMatches => 'Meccsek';

  @override
  String get mgrDetailTrophies => 'Trófeák';

  @override
  String get mgrDetailWinRate => 'Győzelmi arány';

  @override
  String get mgrDetailRecord => 'Mérleg';

  @override
  String get mgrDetailNationsLed => 'Irányított válogatottak';

  @override
  String get mgrDetailInCharge => 'Hivatalban';

  @override
  String get mgrDetailNoSpells => 'Még nem irányított válogatottat.';

  @override
  String get mgrDetailNotFound => 'A kapitány nem található.';

  @override
  String get mgrDetailBackground => 'Háttér';

  @override
  String get mgrOriginFresh => 'Hivatásos edző';

  @override
  String get mgrOriginExAssistant => 'Volt pályaedző';

  @override
  String mgrNewsSeeManager(String name) {
    return 'Profil: $name';
  }

  @override
  String get mgrChangesTitle => 'Edzőváltások';

  @override
  String mgrChangesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count váltás',
      one: '1 váltás',
    );
    return '$_temp0';
  }

  @override
  String mgrChangesLeftFor(String nation) {
    return 'Új állás: $nation';
  }

  @override
  String get mgrChangesAppointed => 'Kinevezték';

  @override
  String get mgrChangesVacant => 'Betöltetlen';

  @override
  String get editorNameNotAllowed => 'Ez a név nem engedélyezett.';

  @override
  String editorIssueNameNotAllowed(String name) {
    return '„$name” nem engedélyezett';
  }

  @override
  String get matchWeatherPlaysHeavyRain =>
      'Felhőszakadás: pontatlanabb lövések és beadások, több megcsúszás';

  @override
  String get matchWeatherPlaysStorm =>
      'Zivatar: pontatlanabb lövések és beadások, több megcsúszás';

  @override
  String get matchWeatherPlaysSnow =>
      'Hó: lassabb játék, kicsit nehezebb passzok';

  @override
  String get matchWeatherPlaysFrost =>
      'Fagyos pálya: lassabb játék, kicsit nehezebb passzok';

  @override
  String get matchWeatherPlaysGale =>
      'Erős szél: kiszámíthatatlan hosszú labdák és beadások, nehezebb távoli lövések';

  @override
  String get matchWeatherPlaysFog => 'Köd: nehezebb távoli lövések';

  @override
  String get matchWeatherPlaysHaze =>
      'Hőségpára: melegebb a szokásosnál, hamarabb elfogy az erő';

  @override
  String get pitchComKickOffHeavyRain =>
      'Felhőszakadásban kezdődik a meccs. A labda csúszni fog ezen a gyepen.';

  @override
  String get pitchComKickOffStorm =>
      'Kezdőrúgás zivatarban. Alattomos lesz a talaj.';

  @override
  String get pitchComKickOffSnow =>
      'Hóban kezdődik a meccs. Lassú, óvatos játék lesz.';

  @override
  String get pitchComKickOffFrost =>
      'Fagyos este és kemény pálya. Nem lesz könnyű passzolni.';

  @override
  String get pitchComKickOffFrostDay =>
      'Alacsonyan járó téli nap és kemény, fagyos pálya. A labda csúszni fog.';

  @override
  String get pitchComKickOffGale =>
      'Kezdőrúgás erős szélben. A hosszú labdák elszállnak majd.';

  @override
  String get pitchComKickOffFog =>
      'Kezdőrúgás sűrű ködben. Távolról senki sem fog könnyen gólt lőni.';

  @override
  String get pitchComKickOffHaze =>
      'Kezdőrúgás a hőségpárában. Ma korán elfogy majd az erő.';

  @override
  String get matchOwnGoal => 'ÖNGÓL';

  @override
  String get matchGoalOwnGoal => 'ÖG';

  @override
  String get matchGoalVarOffside => 'VAR: les';

  @override
  String get matchGoalVarFoul => 'VAR: szabálytalanság';

  @override
  String pitchComOwnGoal1(String defender) {
    return 'Öngól! $defender a saját kapujába juttatja a labdát.';
  }

  @override
  String pitchComOwnGoal2(String defender, String shooter) {
    return '$shooter próbálkozása szerencsétlenül megpattan $defender játékosán, és bemegy.';
  }

  @override
  String pitchComOwnGoal3(String defender) {
    return 'Katasztrófa $defender számára, aki a saját kapusát veri meg.';
  }

  @override
  String pitchComBigSave1(String keeper, String player) {
    return 'Micsoda védés! $keeper közelről hárítja $player lövését.';
  }

  @override
  String pitchComBigSave2(String keeper) {
    return 'Remek védés, $keeper!';
  }

  @override
  String pitchComBigSave3(String keeper, String player) {
    return '$player biztos gólnak tűnt, de $keeper valahogy hárít.';
  }

  @override
  String matchTimelineWoodwork(String name) {
    return '$name a kapu keretét találta el';
  }

  @override
  String matchTimelineBigSave(String name) {
    return 'Nagy védés: $name';
  }

  @override
  String get matchChartXg => 'xG a mérkőzés során';

  @override
  String get matchChartMomentum => 'Ki volt fölényben';

  @override
  String get editorDemoteTooltip => 'Áthelyezés a bő keretbe';

  @override
  String editorDemoted(String name) {
    return '$name átkerült a bő keretbe';
  }

  @override
  String get profileTabOverview => 'Áttekintés';

  @override
  String get profileTabStats => 'Statisztika';

  @override
  String get profileTabCareer => 'Karrier';

  @override
  String get profileTabVsYou => 'Ellened';

  @override
  String get playerStatFitness => 'Erőnlét';

  @override
  String get settingsAboutProtected =>
      'A játékot, annak kódját és tartalmát szerzői jog védi.';

  @override
  String get matchTabSummary => 'ÖSSZEFOGLALÓ';

  @override
  String get matchSummaryOtherMatches => 'További meccsek';

  @override
  String get matchSummaryLive => 'ÉLŐ';

  @override
  String get matchSummaryHalfTimeMark => 'FÉLIDŐ';

  @override
  String get matchSummaryFullTimeMark => 'VÉGE';

  @override
  String get matchSummaryExtraTimeMark => 'HOSSZ. U.';

  @override
  String get matchStatMinutes => 'Percek';

  @override
  String get matchStatSaves => 'Védések';

  @override
  String editorWebTitle(String address) {
    return 'Szerkesztés számítógépen: $address';
  }

  @override
  String get editorWebAbout =>
      'Exportáld az adatbázisodat, nyisd meg a böngészőben, töltsd le újra, és importáld ide.';

  @override
  String get editorWebAnother => 'Másik lehetőség';

  @override
  String get editorMerge => 'Másik adatbázis egyesítése';

  @override
  String get editorMergeAbout =>
      'Vedd át, amit valaki más módosított a saját másolatában.';

  @override
  String get editorHistory => 'Előzmények';

  @override
  String get editorHistoryAbout =>
      'Ennek az adatbázisnak a mentett verziói. Bármelyikhez visszatérhetsz.';

  @override
  String get editorMergeFromTitle => 'Egyesítés innen';

  @override
  String get editorMergeFromFile => 'Adatbázisfájl';

  @override
  String get editorMergeFromFileAbout =>
      'Válassz egy .fnmdb fájlt, amit valaki megosztott veled.';

  @override
  String get editorMergeFromDevice => 'Ezen az eszközön';

  @override
  String get editorMergeComparing => 'Adatbázisok összehasonlítása';

  @override
  String get editorMergeNothing =>
      'Nincs mit egyesíteni. Az adatbázisod már tartalmaz minden módosítást a másikból.';

  @override
  String get editorMergeFailed => 'Az adatbázisokat nem sikerült egyesíteni.';

  @override
  String editorMergeReviewTitle(String name) {
    return '$name módosításai';
  }

  @override
  String editorMergeFound(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count áttekintendő módosítás',
      one: '1 áttekintendő módosítás',
    );
    return '$_temp0';
  }

  @override
  String editorMergeConflicts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ütközés',
      one: '1 ütközés',
      zero: 'Nincs ütközés',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeConflictsOnly => 'Csak ütközések';

  @override
  String get editorMergeNoConflicts =>
      'Nincs ütközés. Minden módosítás új az adatbázisodnak.';

  @override
  String get editorMergeAll => 'Mind';

  @override
  String get editorMergeNone => 'Egyik sem';

  @override
  String editorMergeTake(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count módosítás átvétele',
      one: '1 módosítás átvétele',
      zero: 'Nincs átvett módosítás',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeApply => 'Alkalmaz';

  @override
  String get editorMergeYours => 'Tiéd';

  @override
  String get editorMergeTheirs => 'Övék';

  @override
  String get editorMergeNew => 'Új';

  @override
  String get editorMergeConflict => 'Ütközés';

  @override
  String get editorMergeGameValue => 'Mint a játékban';

  @override
  String get editorMergeNotHere => 'Nincs ebben az adatbázisban';

  @override
  String editorMergeSquadOf(String nation) {
    return '$nation kerete';
  }

  @override
  String editorMergePoolOf(String nation) {
    return '$nation bő kerete';
  }

  @override
  String get editorMergePlace => 'Áthelyezés';

  @override
  String editorMergeNames(int first, int sur) {
    return '$first keresztnév, $sur vezetéknév';
  }

  @override
  String editorMerged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count módosítás egyesítve',
      one: '1 módosítás egyesítve',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeTabOverview => 'Áttekintés';

  @override
  String get editorMergeTabNames => 'Nevek';

  @override
  String get editorMergeTabPress => 'Sajtó és Y';

  @override
  String get editorMergeEveryChange => 'Minden változás';

  @override
  String editorMergeNewCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count új',
      zero: 'Nincs új',
    );
    return '$_temp0';
  }

  @override
  String get editorHistorySave => 'Verzió mentése';

  @override
  String get editorHistorySaveTitle => 'Ennek a verziónak a mentése';

  @override
  String get editorHistoryNameHint => 'Név (nem kötelező)';

  @override
  String get editorHistorySaved => 'Verzió elmentve';

  @override
  String get editorHistoryEmpty =>
      'Még nincs mentett verzió. Egy mentés készül minden egyesítés és visszaállítás előtt, és akkor is, ha szünet után visszatérsz ehhez az adatbázishoz.';

  @override
  String get editorHistoryKeep =>
      'Az utolsó 30 automatikus verzió megmarad. Az általad mentett verziók addig maradnak, amíg törlöd őket.';

  @override
  String get editorHistorySession => 'A szerkesztés kezdete';

  @override
  String editorHistoryBeforeMerge(String name) {
    return '$name egyesítése előtt';
  }

  @override
  String get editorHistoryBeforeRestore => 'Visszaállítás előtt';

  @override
  String get editorHistoryManual => 'Mentett verzió';

  @override
  String get editorHistoryAuto => 'Automatikus';

  @override
  String editorHistoryDiff(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count eltérés a mostanitól',
      one: '1 eltérés a mostanitól',
      zero: 'Megegyezik a mostanival',
    );
    return '$_temp0';
  }

  @override
  String get editorHistoryRestore => 'Visszaállítás';

  @override
  String get editorHistoryRestoreTitle => 'Visszaállítod ezt a verziót?';

  @override
  String get editorHistoryRestoreBody =>
      'Az adatbázis visszaáll erre a verzióra. A jelenlegi állapota előbb bekerül az előzményekbe.';

  @override
  String get editorHistoryRestored => 'Verzió visszaállítva';

  @override
  String get editorHistoryFailed => 'Nem sikerült. Próbáld újra.';

  @override
  String get editorHistoryRenameTitle => 'Verzió átnevezése';

  @override
  String get editorHistoryDeleteTitle => 'Törlöd ezt a verziót?';

  @override
  String get editorHistoryDeleteBody =>
      'Eltűnik az előzményekből. Maga az adatbázis nem változik.';

  @override
  String get financesTabDepartments => 'Részlegek';

  @override
  String get financesTabFacilities => 'Létesítmények';

  @override
  String get tacticsQuickBest => 'Legjobb';

  @override
  String get tacticsQuickPrevious => 'Előző';

  @override
  String get assistantAskShort => 'Segéd';

  @override
  String get editorRankingTitle => 'Világranglista';

  @override
  String editorRankingPlace(int rank) {
    return '#$rank';
  }

  @override
  String get editorRankingAuto => 'Automatikus';

  @override
  String editorRankingAutoPlace(int rank) {
    return 'Automatikus (#$rank)';
  }

  @override
  String get editorRankingAbout =>
      'Hol kezdi ez a nemzet az új karriert a világranglistán. Az automatikus a keret erejét követi.';

  @override
  String editorRankingHint(int min, int max) {
    return '$min–$max';
  }

  @override
  String editorRankingOf(String nation) {
    return '$nation: Világranglista';
  }

  @override
  String editorIssueRanking(int min, int max) {
    return 'Adj meg egy világranglista-helyet $min és $max között.';
  }

  @override
  String get editorRegionWorldwide => 'Világszerte';

  @override
  String get editorRegionNone => 'Ebben a régióban itt nincs semmi.';

  @override
  String get nationTabResults => 'Eredmények';

  @override
  String get nationTabHistory => 'Történet';

  @override
  String get nationTabStadiums => 'Stadionok';

  @override
  String get nationStatRanking => 'Rangsor';

  @override
  String get nationStatOverall => 'Erő';

  @override
  String get nationFactsTitle => 'Tények';

  @override
  String get nationFactAgainstYou => 'A mérleged ellenük (GY-D-V)';

  @override
  String nationFactBiggestWin(String opponent, String year) {
    return 'Legnagyobb győzelem ($opponent, $year)';
  }

  @override
  String get nationFactHomeUnbeaten => 'Hazai meccs zsinórban vereség nélkül';

  @override
  String nationFactTitleDrought(String year) {
    return 'Év az utolsó cím óta ($year)';
  }

  @override
  String get nationFactNoTitles => 'Még mindig az első címére vár';

  @override
  String nationFactRecordScorer(String name) {
    return 'A rekorder góljai, $name';
  }

  @override
  String nationFactRankClimb(int rank, String year) {
    return 'Hely előrelépés egy ciklus alatt, a #$rank. helyig $year-ban';
  }

  @override
  String nationFactWorldFinals(String year) {
    return 'Világbajnoki döntős tornák $year óta';
  }

  @override
  String nationBestRankYear(int rank, String year) {
    return 'Legjobb: #$rank ($year)';
  }

  @override
  String get nationLikelyEleven => 'Várható kezdőcsapat';

  @override
  String get nationBestYoung => 'Legjobb U21-es';

  @override
  String get nationWhereTheyPlay => 'Hol játszanak';

  @override
  String get nationOtherCountries => 'Más országok';

  @override
  String get nationBiggestWinYou => 'A legnagyobb győzelmed';

  @override
  String nationAllMeetings(int count) {
    return 'Összes egymás elleni meccs ($count)';
  }

  @override
  String get nationUpcoming => 'Következő';

  @override
  String get nationLastResults => 'Legutóbbi eredmények';

  @override
  String nationAllMatches(int count) {
    return 'Összes meccs ($count)';
  }

  @override
  String get nationShowMore => 'Több mutatása';

  @override
  String get nationHostingRecord => 'Rendezések';

  @override
  String get nationNeverHosted => 'Még nem rendezett döntős tornát';

  @override
  String get nationHostChampions => 'Bajnok';

  @override
  String get nationHostRunnersUp => 'Döntős';

  @override
  String get nationHostThird => 'Harmadik';

  @override
  String get nationCoHosts => 'Társrendező';

  @override
  String get nationNoStadiums => 'Nincs nyilvántartott stadion';

  @override
  String get nationManageStadiums => 'Stadionok kezelése';

  @override
  String get scheduleHome => 'Hazai';

  @override
  String get scheduleAway => 'Idegen';

  @override
  String scheduleGroupTag(String name) {
    return '$name csoport';
  }

  @override
  String get scheduleFilterMine => 'Saját';

  @override
  String get scheduleFilterCompetitions => 'Versenyek';

  @override
  String get scheduleFilterDraws => 'Sorsolások';

  @override
  String scheduleDrawOf(String competition) {
    return 'Sorsolás: $competition';
  }

  @override
  String get scheduleDrawCeremony => 'Sorsolási ceremónia';

  @override
  String get scheduleNoDraws => 'Nincs közelgő sorsolás';

  @override
  String get scheduleFinalsOpen => 'A kijutás még nyitott';

  @override
  String get scheduleFinalsQualified => 'Kijutott';

  @override
  String scheduleDateSpan(String from, String until) {
    return '$from – $until';
  }

  @override
  String hubCallUpClosesIn(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'A keretkijelölés $count nap múlva zárul',
      one: 'A keretkijelölés holnap zárul',
      zero: 'A keretkijelölés ma zárul',
    );
    return '$_temp0';
  }

  @override
  String hubNextWindowLabel(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'még $count meccs',
    );
    return '$month: $_temp0';
  }

  @override
  String get careerManagerAge => 'Életkor';

  @override
  String managerAgeRange(int min, int max) {
    return '$min és $max között';
  }

  @override
  String managerNameAge(String name, int age) {
    return '$name ($age)';
  }

  @override
  String get managerSuccession =>
      'A vezetőség az utódlási tervekről érdeklődik.';

  @override
  String get managerAgePromptTitle => 'Hány éves a kapitányod?';

  @override
  String get managerAgePromptBody =>
      'Ebben a mentésben még nincs megadva a kapitány életkora. Add meg egyszer, és a neved mellett jelenik meg. A játékon semmit sem változtat.';

  @override
  String get managerAgePromptSet => 'Életkor megadása';

  @override
  String get managerAgePromptSkip => 'Kihagyás';

  @override
  String mgrNewsRetiredAge(String nation, String name, int age) {
    return '$nation: $name ($age) visszavonul az edzősködéstől';
  }

  @override
  String get editorManagerAge => 'Életkor';

  @override
  String get editorManagerAgeHint => 'Üres: a játék választ';

  @override
  String editorIssueManagerAge(int min, int max) {
    return 'A kapitány életkorának $min és $max között kell lennie.';
  }

  @override
  String pressFloor(int index, int total) {
    return 'ÖNÉ A SZÓ · $index/$total';
  }

  @override
  String pressTickerStanding(String code, int points, String place) {
    return '$code $points P · $place HELY';
  }

  @override
  String get pressAfterTitle => 'A SAJTÓTÁJÉKOZTATÓ UTÁN';

  @override
  String get pressTileMorale => 'Morál';

  @override
  String get pressTilePress => 'Sajtó';

  @override
  String get pressPromiseHeading => 'AZ ÍGÉRETED';

  @override
  String get pressPromiseWinNext => 'Győzelem a következő meccsen.';

  @override
  String get pressPromiseJob => 'Az állásod a következő három meccsen.';

  @override
  String get pressPromiseJudgedCampaign =>
      'A vezetőség akkor ítél, amikor eldőlt a sorozat.';

  @override
  String get pressPromiseJudgedMatch => 'A következő meccs eredménye dönt.';

  @override
  String get hubEventWatchEuroPlayoffDraw => 'Nézd a pótselejtező sorsolását';

  @override
  String get hubEventWatchEuroPlayoffs => 'Nézd a pótselejtezőket';

  @override
  String get hubCallUpPlayoffs => 'Add le a keretet a pótselejtezőre';

  @override
  String compPlayoffs(String competition) {
    return '$competition: pótselejtező';
  }

  @override
  String newsEuroPlayoffPathTitle(String cup, String path) {
    return '$cup, pótselejtező: $path ág';
  }

  @override
  String newsEuroPlayoffPathBodyHome(String opponent) {
    return 'Egymeccses elődöntő otthon $opponent ellen márciusban, majd egyetlen döntő a tornán való részvételért.';
  }

  @override
  String newsEuroPlayoffPathBodyAway(String opponent) {
    return 'Egymeccses elődöntő idegenben $opponent ellen márciusban, majd egyetlen döntő a tornán való részvételért.';
  }

  @override
  String get euroPlayoffDrawTitle => 'PÓTSELEJTEZŐ SORSOLÁS';

  @override
  String get euroPlayoffIntro =>
      'Minden selejtezőcsoport első két helyezettje biztosan ott lesz. Az utolsó helyekért négycsapatos pótselejtező-ágakon küzdenek, Nations Cup-ligánként egyen: egymeccses elődöntők a magasabban kiemelt csapat otthonában márciusban, majd egyetlen döntő.';

  @override
  String euroPlayoffPath(String path) {
    return '$path ág';
  }

  @override
  String get euroPlayoffYourPath => 'A te ágad';

  @override
  String euroPlayoffSemi(int number) {
    return '$number. elődöntő';
  }

  @override
  String euroPlayoffFinalHost(int number) {
    return 'Döntő, házigazda a(z) $number. elődöntő győztese';
  }

  @override
  String euroPlayoffFinalPending(int first, int second) {
    return 'A(z) $first. elődöntő győztese vs. a(z) $second. elődöntő győztese';
  }

  @override
  String euroPlayoffWinnerToGroup(String group) {
    return 'A győztes a(z) $group csoportba kerül';
  }

  @override
  String euroPlayoffWinnerPlaceholder(String path) {
    return 'A(z) $path ág győztese';
  }

  @override
  String euroPlayoffYourGroupIfWin(String path, String group) {
    return 'A csoportod, ha megnyered a(z) $path ágat: $group csoport';
  }

  @override
  String get euroPlayoffBracketHeading => 'PÓTSELEJTEZŐK';

  @override
  String get wcPlayoffIntro =>
      'A tizenkét csoportgyőztes továbbjutott. Európa utolsó helyeiről négycsapatos pótselejtező ágakon dől el: a legjobb csoportmásodikok és a Nemzetek Kupája még ki nem jutott legjobb csoportgyőztesei, márciusban egymérkőzéses elődöntők a magasabban kiemelt otthonában, majd egy döntő.';

  @override
  String get icPlayoffIntro =>
      'Öt konföderáció hat csapata küzd az utolsó két helyért. A két legjobban rangsorolt az ágak döntőjében vár, a másik négy elődöntőt játszik, és minden mérkőzést márciusban a rendező országban játszanak.';

  @override
  String get icPlayoffSeeded => 'Egyenesen az ág döntőjében';

  @override
  String icPlayoffFinalPending(String nation) {
    return '$nation az elődöntő győztese ellen';
  }

  @override
  String wcPlaceholderUefa(String path) {
    return 'A(z) $path. európai ág győztese';
  }

  @override
  String wcPlaceholderIc(String path) {
    return 'A(z) $path. interkontinentális ág győztese';
  }

  @override
  String newsIcPlayoffTitle(String path) {
    return 'Interkontinentális pótselejtező: $path. ág';
  }

  @override
  String newsIcPlayoffBodySemi(String opponent) {
    return 'Egymérkőzéses elődöntő $opponent ellen márciusban a rendező országban, majd az ág döntője a világbajnoki helyért.';
  }

  @override
  String newsIcPlayoffBodyBye(String first, String second) {
    return 'Egyenesen az ág márciusi döntőjében a rendező országban, a(z) $first és $second párharc győztese ellen.';
  }

  @override
  String newsCafPlayoffTitle(String opponent) {
    return 'Afrikai pótselejtező: elődöntő a(z) $opponent ellen';
  }

  @override
  String get newsCafPlayoffBody =>
      'Afrika négy legjobb csoportmásodikja novemberben a Afrikai Bajnokság rendezőjénél csap össze: egymérkőzéses elődöntő, majd döntő. A győztes az interkontinentális pótselejtezőbe jut.';

  @override
  String newsAfcFourthRoundTitle(String group) {
    return 'Ázsiai negyedik forduló: $group csoport';
  }

  @override
  String newsAfcFourthRoundBody(String first, String second) {
    return 'Egy kör mérkőzés novemberben a(z) $first és a(z) $second ellen. A csoportgyőztes kijut; a második kétmérkőzéses ötödik fordulót játszik az interkontinentális pótselejtezős helyért.';
  }

  @override
  String newsAfcFifthRoundTitle(String opponent) {
    return 'Ázsiai ötödik forduló: $opponent két mérkőzésen';
  }

  @override
  String get newsAfcFifthRoundBody =>
      'Oda-visszavágó novemberben. Az összesítésben jobb az interkontinentális pótselejtezőbe jut; döntetlen összesítés esetén a visszavágó után hosszabbítás és tizenegyesek jönnek.';

  @override
  String newsOfcFinalTitle(String opponent) {
    return 'Óceániai döntő: $opponent';
  }

  @override
  String get newsOfcFinalBody =>
      'Egy mérkőzés novemberben az Óceánia-kupa rendezőjénél Óceánia világtorna-helyéért. A vesztes az interkontinentális pótselejtezőbe jut.';

  @override
  String newsOfcPrelimTitle(String opponent) {
    return 'Óceániai előselejtező: $opponent';
  }

  @override
  String get newsOfcPrelimBody =>
      'Óceánia négy legrosszabb helyen rangsorolt csapata márciusban egy helyszínen találkozik: elődöntők, majd három nappal később a döntő. Csak a győztes jut a selejtezőcsoportokba.';

  @override
  String get newsOfcPrelimFinalBody =>
      'Az előselejtező döntője, ugyanazon a helyszínen. A győztes a selejtezőcsoportokba jut.';

  @override
  String newsOfcSemiTitle(String opponent) {
    return 'Óceániai elődöntő: $opponent';
  }

  @override
  String get newsOfcSemiBody =>
      'Egy mérkőzés novemberben az Óceánia-kupa rendezőjénél, majd négy nappal később a döntő. A döntő győztese a világtornára jut, a vesztes az interkontinentális pótselejtezőbe.';

  @override
  String get qualLegendOfcSemis => 'Sárga: az óceániai elődöntőbe tart';

  @override
  String get tourCupDestOfcSemis => 'az óceániai elődöntőbe';

  @override
  String get tourOfcShapeNote =>
      'Óceánia három fordulóban selejtez. A négy legrosszabbul rangsorolt csapat előselejtezőt játszik; a győztes a többiekkel két csoportba kerül, ahol mindenki egyszer játszik mindenkivel. Minden csoport első két helyezettje egymérkőzéses elődöntőt és döntőt játszik: a győztes a világtornára jut, a vesztes az interkontinentális pótselejtezőbe.';

  @override
  String get tourOfcGroupsSoon =>
      'A csoportokat az előselejtező eldőlte után sorsolják.';

  @override
  String get tourOfcFinalRound => 'Elődöntők és döntő';

  @override
  String get matchTinyFirstLeg => '1. mérk.';

  @override
  String get matchTinySecondLeg => '2. mérk.';

  @override
  String get matchTinyFourthRound => '4. ford.';

  @override
  String get resultsStageFourthRound => 'Negyedik forduló';

  @override
  String get resultsStageFifthRound => 'Ötödik forduló';

  @override
  String newsNcPromotedTitle(String league) {
    return 'Feljutás a(z) $league ligába';
  }

  @override
  String newsNcPromotedBody(String cup) {
    return 'Csoportelső a(z) $cup sorozatban: a következő kiírást egy ligával feljebb játsszuk, és a feljutás 1 millió eurót ér a szövetségnek, a ciklus végén fizetve.';
  }

  @override
  String newsNcRelegatedTitle(String league) {
    return 'Kiesés a(z) $league ligába';
  }

  @override
  String newsNcRelegatedBody(String cup) {
    return 'Csoportutolsó a(z) $cup sorozatban: a következő kiírást egy ligával lejjebb játsszuk.';
  }

  @override
  String stadiumsBuildFrom(String cost) {
    return 'Építés: $cost-tól';
  }

  @override
  String stadiumsConfirmBuildSized(String seats, String city, String cost) {
    return 'Építsünk egy $seats férőhelyes stadiont itt: $city, $cost áron?';
  }

  @override
  String stadiumsCapacityRange(String min, String max) {
    return 'Befogadóképesség: tetszés szerint, $min–$max férőhely';
  }

  @override
  String get hubAssistantFriendly => 'Bízd a segédedzőre';

  @override
  String pitchComHandballPenalty1(String player) {
    return 'Kezezés! $player kézzel ér a labdához a tizenhatoson belül, tizenegyes.';
  }

  @override
  String pitchComHandballPenalty2(String player) {
    return 'Elállt a karja: tizenegyes $player kezezése miatt!';
  }

  @override
  String pitchComHandballPenaltyYellow(String player) {
    return '$player kezezése a tizenhatoson belül: tizenegyes és sárga lap.';
  }

  @override
  String pitchComHandballPenaltyRed(String player) {
    return '$player kézzel menti a labdát! Tizenegyes, és kiállítják.';
  }

  @override
  String pitchComHandballYellow(String player) {
    return '$player sárga lapot kap kezezésért.';
  }

  @override
  String pitchComHandballRed(String player) {
    return 'Szándékos kezezés! ${player}t kiállítják.';
  }

  @override
  String get matchLiveTable => 'Élő tabella';

  @override
  String get matchShotMap => 'Lövéstérkép';

  @override
  String get shotGoal => 'Gól';

  @override
  String get shotSaved => 'Védve';

  @override
  String get shotOffTarget => 'Mellé';

  @override
  String get shotBlocked => 'Blokkolva';

  @override
  String get shotWoodwork => 'Kapufa';

  @override
  String get playerStatSaves => 'Védések';

  @override
  String get playerStatPenSaved => 'Kivédett tizenegyesek';

  @override
  String get playerStatPenalties => 'Tizenegyesek';

  @override
  String playerStatRateValue(String count, String pct) {
    return '$count ($pct%)';
  }

  @override
  String playerStatOfValue(String done, String of) {
    return '$done/$of';
  }

  @override
  String yPlayoffDrawn0(String competition, String opponent) {
    return 'Kisorsolták a(z) $competition pótselejtezőjét: $opponent áll köztünk és a döntő torna között.';
  }

  @override
  String yPlayoffDrawn1(String competition, String opponent) {
    return 'A(z) $competition pótselejtezőjében $opponent jön. Egy párharc, minden ezen múlik.';
  }

  @override
  String yPlayoffDrawn2(String competition, String opponent) {
    return '$opponent a pótselejtezőben. Már most le kell feküdnöm. $competition, jövünk. Talán.';
  }

  @override
  String yPlayoffDrawn3(String competition, String opponent) {
    return 'Pótselejtező-sorsolás: $opponent. Ha legyőzzük őket, karnyújtásnyira a(z) $competition.';
  }

  @override
  String get matchElsewhereShout => 'GÓL MÁSHOL';

  @override
  String get assistantMatchTitle => 'A segítő viszi a meccset';

  @override
  String assistantMatchBody(String opponent) {
    return 'A(z) $opponent ellen a te keretedet és taktikádat játssza. Ha szeretnéd, előbb állítsd be őket.';
  }

  @override
  String get assistantMatchPlay => 'Hadd játsszon';

  @override
  String get assistantMatchResult => 'A segítő meccse';

  @override
  String get euroPlayoffCourseTitle => 'Pótselejtező a Nations Cupon át';

  @override
  String get euroPlayoffCourseNote =>
      'Minden csoport első kettője egyenesen továbbjut. Az utolsó helyekért a Nations Cup legjobb, még nem továbbjutott csapatai játszanak pótselejtezőt. Jelenleg:';

  @override
  String get euroPlayoffToFinal => 'Döntőbe';

  @override
  String get euroPlayoffQualified => 'Kijutott';

  @override
  String get playerOtherPositions => 'Minden poszton';

  @override
  String get compGulfCup => 'Oázis-kupa';

  @override
  String get compSoutheastAsianChampionship => 'Délkelet-ázsiai bajnokság';

  @override
  String get matchTinyGulfCup => 'Oázis';

  @override
  String get matchTinySoutheastAsia => 'DK-Ázsia';

  @override
  String hubCallUpRegional(String cup) {
    return 'Hirdesd ki a keretet a tornára ($cup)';
  }

  @override
  String newsRegionalDrawTitle(String cup, String group) {
    return '$cup: $group csoport';
  }

  @override
  String newsRegionalDrawBody(String cup, String rivals) {
    return 'Kisorsolták a tornát ($cup). Decemberben ellenfeleid: $rivals.';
  }

  @override
  String newsRegionalDrawBodyHosted(String cup, String rivals, String host) {
    return 'Kisorsolták a tornát ($cup). Decemberben ellenfeleid: $rivals. Házigazda: $host.';
  }

  @override
  String newsRegionalWonTitle(String cup) {
    return 'Megnyertétek: $cup!';
  }

  @override
  String newsRegionalWonBody(String cup, String opponent, String score) {
    return 'Megnyertétek a tornát ($cup), a döntőben $score a(z) $opponent ellen.';
  }

  @override
  String get tourZoneGulf => 'ÖBÖL';

  @override
  String get tourZoneSoutheastAsia => 'DÉLKELET-ÁZSIA';

  @override
  String regionalCupNext(int year) {
    return 'A következő torna $year decemberében lesz.';
  }

  @override
  String get regionalCupNoWinners => 'Még nincs győztes.';

  @override
  String regionalCupEdition(String cup, int year) {
    return '$cup $year';
  }

  @override
  String regionalCupChampion(String name) {
    return 'Győztes: $name';
  }

  @override
  String regionalCupHosted(String host) {
    return 'Házigazda: $host';
  }

  @override
  String get regionalCupHomeAndAway =>
      'A csoportkör oda-vissza, hazai és idegen pályán';

  @override
  String get regionalCupGroups => 'CSOPORTOK';

  @override
  String newsNcPlayoffNetTitle(String finals) {
    return 'Pótselejtező mint biztonsági háló: $finals';
  }

  @override
  String newsNcPlayoffNetBody(String cup, String finals) {
    return 'A(z) $cup tabellái szerint jelenleg pótselejtezős helyen álltok. Ha a közvetlen kijutás nem sikerül, ez egy második út a tornára ($finals). Az ágakat a selejtező végén sorsolják.';
  }

  @override
  String get ncLegendWinnerUp => 'Csoportgyőztes: feljut a magasabb ligába';

  @override
  String get ncLegendWinnerFinalsFour => 'Csoportgyőztes: a négyes döntőbe jut';

  @override
  String get ncLegendLastDown => 'Utolsó: kiesik az alacsonyabb ligába';

  @override
  String get ncLegendMayMove =>
      'Bizonytalan: kevesebb a hely, mint a csoport, így az egész ligában csak a legjobb győztesek jutnak fel és csak a leggyengébb utolsók esnek ki';

  @override
  String get campaignIsleOfManTitle => 'A három láb';

  @override
  String get campaignIsleOfManTwist =>
      'A Man-sziget száz évre átveszi Andorra helyét Európában';

  @override
  String get campaignIsleOfManIntro =>
      'A Man-szigetnek saját labdarúgó-szövetsége, saját bajnoksága és a szigetjátékokon szereplő válogatottja van, de sem az európai, sem a világ futballjában nincs helye. Ebben a világban átvette Andorra helyét Európában, és a világranglista alja közeléből indul: részmunkaidős játékosok, egy kis stadion Douglasben és az Ír-tenger szele minden meccsen. Száz éved, huszonöt ciklusod van, hogy kijuss egy Európa-bajnokságra, aztán egy világbajnokságra, és ha mersz álmodni, megnyerd valamelyiket.';

  @override
  String get campaignIsleOfManGoal => 'Kijutni egy Európa-bajnokságra';

  @override
  String get campaignStars1IsleOfMan => 'Kijutni egy Európa-bajnokságra';

  @override
  String get campaignStars2IsleOfMan => 'Kijutni egy világbajnokságra';

  @override
  String get campaignStars3IsleOfMan =>
      'Megnyerni az Európa-bajnokságot vagy a világbajnokságot';

  @override
  String get campaignCzechoslovakiaTitle => 'Újra együtt';

  @override
  String get campaignCzechoslovakiaTwist =>
      'Csehország és Szlovákia négy cikluson át ismét egy csapatként játszik';

  @override
  String get campaignCzechoslovakiaIntro =>
      'Csehszlovákia 1976-ban megnyerte az Európa-bajnokságot, és kétszer jutott be a világbajnokság döntőjébe, majd 1993-ban kettévált. Ebben a világban a két ország újra egyesült: Csehország és Szlovákia minden válogatott játékosa ismét egy csapatban játszik, a két nemzet pedig eltűnt Európából. Épp hogy a világranglista első harminc helyén belül kezdesz, és mindkét keretből válogathatsz. Négy ciklusod van, hogy kivezesd Csehszlovákiát egy világbajnokságra, aztán megnyerd az Európa-bajnokságot és a világbajnokságot.';

  @override
  String get campaignCzechoslovakiaGoal => 'Kijutni egy világbajnokságra';

  @override
  String get campaignStars1Czechoslovakia => 'Kijutni egy világbajnokságra';

  @override
  String get campaignStars2Czechoslovakia => 'Megnyerni az Európa-bajnokságot';

  @override
  String get campaignStars3Czechoslovakia => 'Megnyerni a világbajnokságot';

  @override
  String get campaignTexasTitle => 'A magányos csillag';

  @override
  String get campaignTexasTwist =>
      'A Texasi Köztársaság öt ciklusra átveszi Anguilla helyét Észak-Amerikában';

  @override
  String get campaignTexasIntro =>
      'Texas kilenc évig önálló köztársaság volt, mielőtt csatlakozott az Egyesült Államokhoz, és ma több futballistát nevel, mint a legtöbb ország: három élvonalbeli akadémia, a világ egyik legszélesebb utánpótlásbázisa és texasiak minden bajnokságban. Ebben a világban a Texasi Köztársaság a maga nevében játszik, Anguilla helyén Észak-Amerikában. Minden játékos Texasban született, Houstonban, Dallasban, San Antonióban, Austinban vagy El Pasóban, a keret pedig a régió középmezőnyéhez tartozik: elég jó ahhoz, hogy bárkinek gondot okozzon, de még nem elég ahhoz, hogy féljenek tőle. Öt ciklusod van, hogy kijuss egy világbajnokságra, megnyerd az Észak-amerikai Kupát, és ha mersz álmodni, magát a világbajnokságot is.';

  @override
  String get campaignTexasGoal => 'Kijutni egy világbajnokságra';

  @override
  String get campaignStars1Texas => 'Kijutni egy világbajnokságra';

  @override
  String get campaignStars2Texas => 'Megnyerni az Észak-amerikai Kupát';

  @override
  String get campaignStars3Texas => 'Megnyerni a világbajnokságot';

  @override
  String get campaignVaticanTitle => 'Üdvözlégy';

  @override
  String get campaignVaticanTwist =>
      'A Vatikán ötven ciklusra átveszi Andorra helyét Európában';

  @override
  String get campaignVaticanIntro =>
      'A világ legkisebb államának néhány száz polgára van, többségük pap, egy svájci alabárdosokból álló gárdája, és egyetlen olyan futballistája sincs, aki megérdemelné ezt a nevet. Ebben a világban a Vatikán mégis pályára lép, Andorra helyén Európában, és sokkal gyengébb, mint akár San Marino valaha volt: püspökök, kispapok, múzeumi teremőrök és szabadnapos gárdisták, egy pálya a falakon belül 1500 nézőnek, és néha egy hazai meccs egy kölcsönkapott római stadionban. Ötven ciklus hosszú idő, de csodák így is kellenek: kijutni egy Európa-bajnokságra, aztán egy világbajnokságra, és ha az ég is meghallgat, meg is nyerni egyet.';

  @override
  String get campaignVaticanGoal => 'Kijutni egy Európa-bajnokságra';

  @override
  String get campaignStars1Vatican => 'Kijutni egy Európa-bajnokságra';

  @override
  String get campaignStars2Vatican => 'Kijutni egy világbajnokságra';

  @override
  String get campaignStars3Vatican => 'Megnyerni a világbajnokságot';

  @override
  String get campaignNoEnd => 'Vég nélkül';

  @override
  String homeCampaignCycleNoEnd(int cycle) {
    return '$cycle. ciklus';
  }

  @override
  String get wcPlayoffCourseNote =>
      'Minden csoportgyőztes egyenesen továbbjut. Az utolsó helyekért pótselejtezőt játszanak a legjobb csoportmásodikok (sárgával a csoportokban) és a Nations Cup legjobb, még nem továbbjutott csoportgyőztesei. A Nations Cupból jelenleg:';

  @override
  String get playoffCourseLegend =>
      'Sárga: pótselejtező felé tart, mint az egyik legjobb második, a jelenlegi állás szerint';

  @override
  String get playoffCourseFooter =>
      'Miért vannak itt: a Nations Cup a csoportgyőzteseinek, utánuk pedig minden liga következő legjobbjainak pótselejtezős helyet ad, ha nem jutnak ki egyenesen. Ez csak a jelenlegi állás, minden forduló után változik.';

  @override
  String get traitShotStopper => 'Kiváló lövésvédő';

  @override
  String get traitShotStopperBlurb => 'Több lövést véd, mint várnánk.';

  @override
  String get traitPenaltyStopper => 'Tizenegyesölő';

  @override
  String get traitPenaltyStopperBlurb =>
      'Több tizenegyest véd, meccsen és büntetőpárbajban is.';

  @override
  String get playoffCourseLegendAll =>
      'Sárga: minden csoportmásodik pótselejtezőt játszik';

  @override
  String get wcRunnersUpTableTitle =>
      'Csoportmásodikok: mind pótselejtezőt játszanak';

  @override
  String get wcRunnersUpTableNote =>
      'Összevethető eredmények szerint rangsorolva. A pótselejtező kalapjait a selejtező végén a világranglista alapján állítják össze.';

  @override
  String ncRouteNote(int count) {
    return 'A Nations Cup helyei a pótselejtező 4. kalapjában: $count. Ezeket először a legjobb csoportgyőztesei kapják, akik nem nyerik meg a selejtezőcsoportjukat és nem is lesznek másodikak, utána a rangsora szerint a következők. A jelenlegi állás szerint:';
  }

  @override
  String ncRouteHostCycle(int paths, int runnersUp) {
    return 'Ezt a világbajnokságot európai ország rendezi, ezért a csoportmásodikok ($runnersUp) töltik ki mind a pótselejtező-ágakat ($paths), és ebben a ciklusban egy hely sem jut a Nations Cupon át.';
  }

  @override
  String get ncRouteTagHolds => 'Helye van';

  @override
  String get ncRouteTagQualified => 'Kijutott';

  @override
  String get ncRouteTagRunnerUp => 'Második';

  @override
  String get ncRouteTagWaiting => 'Következő';

  @override
  String get ncRouteLegendHolds =>
      'A jelenlegi állás szerint helye van a 4. kalapban';

  @override
  String get ncRouteLegendQualified =>
      'Vezeti a selejtezőcsoportját: egyenesen kijut, a helye továbbszáll';

  @override
  String get ncRouteLegendRunnerUp =>
      'Második a selejtezőcsoportjában: úgyis pótselejtezőt játszik, a helye továbbszáll';

  @override
  String get ncRouteLegendWaiting =>
      'Következik, ha egy előtte álló csapat kiesik erről az útról';

  @override
  String get ncQueueProjection => 'Előrejelzés';

  @override
  String get ncQueueFinal => 'Kisorsolva';

  @override
  String get ncQueueProjectionNote =>
      'Előrejelzés a jelenlegi tabellák alapján: minden forduló után változik, amíg a selejtező véget nem ér.';

  @override
  String get ncQueueFinalNote =>
      'A selejtező véget ért, a pótselejtező sorsolása megtörtént: ők a résztvevők.';

  @override
  String ncQueueRuleWc(int count) {
    return 'Helyek a Nations Cupon át: $count. Először a csoportgyőztesei kapják, akik nem nyerik meg a selejtezőcsoportjukat és nem is lesznek másodikak, utána a rangsora szerint a következők.';
  }

  @override
  String ncQueueRule28(int count) {
    return 'Helyek a Nations Cupon át: $count, a közvetlen helyről lemaradó csoportmásodikak után. Először a legjobb, ki nem jutott csoportgyőztesei kapják, utána a rangsora szerint a következők.';
  }

  @override
  String ncQueueRulePath(String path, String league) {
    return 'A(z) $path ág a(z) $league divízióé: előbb a ki nem jutott csoportgyőztesei, aztán a következő legjobb csapatai, aztán az alsóbb divíziók legjobbjai.';
  }

  @override
  String ncQueueNoPath(String league) {
    return 'A(z) $league divíziónak ebben a ciklusban nincs pótselejtező-ága.';
  }

  @override
  String get ncQueueNone =>
      'Ebben a ciklusban egyetlen pótselejtező-hely sem a Nations Cupon át jár.';

  @override
  String get ncQueueNoTables =>
      'A pótselejtezőhöz vezető Nations Cupnak még nincs tabellája.';

  @override
  String get ncQueueGroupWinner => 'Győztes';

  @override
  String get ncQueueTagViaGroups => 'Csoportból';

  @override
  String get ncQueueTagOut => 'Kiesett';

  @override
  String get ncQueueLegendHolds => 'Pótselejtező-helye van a Nations Cupon át';

  @override
  String get ncQueueLegendQualified =>
      'Egyenesen kijutott vagy rendező: kimarad, a helye továbbszáll';

  @override
  String get ncQueueLegendViaGroups =>
      'A selejtezőcsoportja révén pótselejtezőben: kimarad';

  @override
  String get ncQueueLegendOtherPath => 'Egy másik divízió ágában: kimarad';

  @override
  String get ncQueueLegendOut => 'A helyek mögött, a jelenlegi állás szerint';

  @override
  String get ncQueueLegendOutFinal => 'Lemaradt';

  @override
  String ncQueueLinkNote(String worldChampionship, String championship) {
    return '$worldChampionship · $championship: kik várnak sorra a pótselejtező-helyekért, és hol áll a nemzeted.';
  }

  @override
  String get statsTabHistory => 'Történet';

  @override
  String get tourCupDestAfcFourthRound => 'az ázsiai negyedik fordulóba';

  @override
  String get tourCupDestCafPlayoff => 'az afrikai pótselejtezőbe';

  @override
  String get tourCupDestOfcFinal => 'az óceániai döntőbe';

  @override
  String get qualLegendDirect =>
      'Zöld: a jelenlegi állás szerint egyenesen a döntő tornára jut';

  @override
  String get qualLegendAfcStep => 'Sárga: az ázsiai negyedik fordulóba tart';

  @override
  String get qualLegendCafStep => 'Sárga: az afrikai pótselejtezőbe tart';

  @override
  String get qualLegendOfcStep => 'Sárga: az óceániai döntőbe tart';

  @override
  String get qualLegendIntercont =>
      'Sárga: a kontinensek közötti pótselejtezőre tart';

  @override
  String get legendThrough =>
      'Zöld: a jelenlegi állás szerint továbbjut a következő körbe';

  @override
  String get campaignRunInNumbersNote =>
      'Csak azok a meccsek, amelyek alapján a kampányt megítélik: a barátságos meccsek és más sorozatok nem számítanak.';

  @override
  String get resultsStagePlayoff => 'PÓTSELEJTEZŐ';

  @override
  String newsEuroPlayoffTieTitle(String cup, String path) {
    return '$cup, pótselejtező: $path párharc';
  }

  @override
  String newsEuroPlayoffTieBodyHome(String opponent) {
    return 'Kétmeccses párharc $opponent ellen márciusban: az első otthon, a második idegenben. Az összesítésben jobb jut ki a tornára.';
  }

  @override
  String newsEuroPlayoffTieBodyAway(String opponent) {
    return 'Kétmeccses párharc $opponent ellen márciusban: az első idegenben, a második otthon. Az összesítésben jobb jut ki a tornára.';
  }

  @override
  String newsEuroHostPlaceTitle(String cup) {
    return 'Rendezőként kijutva: $cup';
  }

  @override
  String newsEuroHostPlaceBody(String cup) {
    return 'A közvetlen hely nem jött össze, de rendezőként megkapod a rendezőknek fenntartott helyek egyikét. Kijutottál a döntőre ($cup).';
  }

  @override
  String get euro28LegendPlayoff =>
      'Sárga: csoportmásodik, a pótselejtező felé tart, a jelenlegi állás szerint';

  @override
  String euro28LegendHosts(String hosts) {
    return 'A rendezők ($hosts) is játszanak a selejtezőben: ha elbuknak, egy hely fenn van tartva nekik.';
  }

  @override
  String euro28LegendHostsMany(String hosts) {
    return 'A rendezők ($hosts) is játszanak a selejtezőben: két hely a két legjobb elbukónak van fenntartva.';
  }

  @override
  String get euro28DestPlayoffs => 'a pótselejtezőbe';

  @override
  String get euro28CourseTitle => 'Pótselejtező, a jelenlegi állás szerint';

  @override
  String get euro28CourseNote =>
      'A csoportgyőztesek és a nyolc legjobb második közvetlenül kijut. A többi második a pótselejtezőbe megy, a Nations Cup legjobb, ki nem jutott csoportgyőzteseivel. A jelenlegi állás szerint:';

  @override
  String get euro28CourseFooter =>
      'Miért vannak itt: először a ki nem jutott másodikok, aztán a Nations Cup legjobb, még ki nem jutott csoportgyőztesei, aztán a következő legjobb csapatai. Ez csak a mai állás: minden forduló után változik.';

  @override
  String euroPlayoffTie(String path) {
    return '$path párharc';
  }

  @override
  String get euroPlayoffYourTie => 'A te párharcod';

  @override
  String euroPlayoffAggregate(String score) {
    return 'Összesítés: $score';
  }

  @override
  String euroPlayoffTieWinnerPlaceholder(String path) {
    return 'A(z) $path párharc győztese';
  }

  @override
  String euroPlayoffYourGroupIfWinTie(String path, String group) {
    return 'A csoportod, ha megnyered a(z) $path párharcot: $group csoport';
  }

  @override
  String get euro28PlayoffIntroTies =>
      'A csoportgyőztesek és a nyolc legjobb második kijutott. Az utolsó négy helyről márciusban kétmeccses, oda-vissza párharcok döntenek: a négy legjobb csapat kiemelt, és a visszavágót otthon játssza.';

  @override
  String euro28PlayoffIntroPaths(int count) {
    return 'A csoportgyőztesek és a nyolc legjobb második kijutott, az elbukott rendezők pedig a nekik fenntartott helyeket kapják. Az utolsó $count helyről márciusban négycsapatos ágak döntenek: egymeccses elődöntő a jobban rangsorolt csapatnál, majd egyetlen döntő.';
  }

  @override
  String get classicCupsTitle => 'Klasszikus tornák';

  @override
  String get classicCupsIntro =>
      'Játssz újra egy valódi világbajnokságot: a rendezőivel, a sorsolásával, a lebonyolításával. Válassz bármelyik válogatottat, és vidd el egészen a csúcsig.';

  @override
  String classicEditionLabel(String year, String hosts) {
    return 'Világbajnokság $year · $hosts';
  }

  @override
  String classicHostsTwo(String first, String second) {
    return '$first és $second';
  }

  @override
  String classicHostsThree(String first, String second, String third) {
    return '$first, $second és $third';
  }

  @override
  String classicTeamsCount(int count) {
    return '$count csapat';
  }

  @override
  String classicRealChampion(String nation) {
    return 'Valódi bajnok: $nation';
  }

  @override
  String classicMedalsProgress(int earned, int total) {
    return '$earned/$total érem';
  }

  @override
  String get classicPickNation => 'Válassz válogatottat';

  @override
  String get classicStart => 'A torna indítása';

  @override
  String get classicAbandonConfirm =>
      'Feladod ezt a próbálkozást? Az eddig lejátszott összes meccs elvész.';

  @override
  String classicRunWith(String nation) {
    return 'Folyamatban: $nation';
  }

  @override
  String get classicLockedNote =>
      'Ez a kiírás az Unlimited része. A rendezőket és a sorsolást már most megnézheted; játszani Unlimiteddel lehet.';

  @override
  String classicPot(int pot) {
    return '$pot. kalap';
  }

  @override
  String get classicWonHere => 'Ezzel a válogatottal már megnyerted';

  @override
  String get classicNextMatch => 'Következő meccs';

  @override
  String get classicPlayMatch => 'Meccs lejátszása';

  @override
  String get classicTabGroups => 'Csoportok';

  @override
  String classicMatchday(int number) {
    return '$number. forduló';
  }

  @override
  String get classicBestXi => 'Legjobb tizenegy';

  @override
  String get classicChampionTitle => 'Világbajnokok!';

  @override
  String classicChampionBody(String nation, String year) {
    return '$nation: világbajnok, $year.';
  }

  @override
  String get classicOutTitle => 'Kiesett';

  @override
  String classicOutBody(String stage, String nation) {
    return '$stage: itt véget ér az út. Csapat: $nation.';
  }

  @override
  String get classicMedalsEarned => 'Megszerzett érmek';

  @override
  String get classicNoRun =>
      'Nincs folyamatban lévő torna. Válassz válogatottat a kezdéshez.';

  @override
  String classicPensShort(int home, int away) {
    return 'tizenegyesek: $home-$away';
  }

  @override
  String get classicMedalsTitle => 'Érmek';

  @override
  String get classicMedalsAll => 'Minden kiírás';

  @override
  String get classicMedalLocked => 'Unlimited szükséges';

  @override
  String get classicUnlimited => 'Unlimited';

  @override
  String get classicMedalChampion => 'Bajnok';

  @override
  String get classicMedalChampionHow =>
      'Nyerd meg a kiírást bármelyik válogatottal.';

  @override
  String get classicMedalCollection => 'Gyűjtő';

  @override
  String classicMedalCollectionHow(int count) {
    return 'Nyerd meg a kiírást $count különböző válogatottal.';
  }

  @override
  String get classicMedalContinents => 'Minden kontinens';

  @override
  String get classicMedalContinentsHow =>
      'Nyerd meg egy-egy válogatottal minden résztvevő szövetségből.';

  @override
  String get classicMedalGiantKiller => 'Óriásölő';

  @override
  String get classicMedalGiantKillerHow =>
      'Nyerd meg egy esélytelennel: az utolsó kalapból vagy a mezőny leggyengébb harmadából.';

  @override
  String get classicMedalRewrite => 'Írd újra a történelmet';

  @override
  String get classicMedalRewriteHow =>
      'Ejtsd ki azt a válogatottat, amely valójában megnyerte ezt a kiírást.';

  @override
  String get classicMedalUnbeaten => 'Veretlen';

  @override
  String get classicMedalUnbeatenHow => 'Nyerd meg a kiírást vereség nélkül.';

  @override
  String get classicMedalGoldenBootHow =>
      'Legyen az egyik játékosod a torna gólkirálya.';

  @override
  String get classicMedalGrandSlam => 'Grand slam';

  @override
  String get classicMedalGrandSlamHow => 'Nyerd meg az összes kiírást.';

  @override
  String get classicMedalSevenFlags => 'Hét zászló';

  @override
  String get classicMedalSevenFlagsHow => 'Nyerj hét különböző válogatottal.';

  @override
  String get classicMedalConfederations => 'Hat szövetség';

  @override
  String get classicMedalConfederationsHow =>
      'Nyerj egy-egy válogatottal mind a hat kontinentális szövetségből.';

  @override
  String get classicMedalOneNation => 'Egy válogatott, minden korszak';

  @override
  String get classicMedalOneNationHow =>
      'Nyerd meg az összes kiírást ugyanazzal a válogatottal.';

  @override
  String get classicMedalPerfect => 'Perfekcionista';

  @override
  String get classicMedalPerfectHow => 'Szerezd meg egy kiírás összes érmét.';

  @override
  String get classicNationRussia => 'Oroszország';

  @override
  String get classicNationSerbiaMontenegro => 'Szerbia és Montenegró';

  @override
  String get classicNationSovietUnion => 'Szovjetunió';

  @override
  String get classicNationYugoslavia => 'Jugoszlávia';

  @override
  String get classicNationWestGermany => 'Nyugat-Németország';

  @override
  String get classicFirstRound => 'Első csoportkör';

  @override
  String get classicSecondRound => 'Második csoportkör';

  @override
  String get classicRuleTwoPoints => 'Két pont jár a győzelemért';

  @override
  String get classicRuleBestThirds => 'A négy legjobb harmadik is továbbjut';

  @override
  String get classicRuleSecondStage =>
      'Második csoportkör: a négy csoportgyőztes jut az elődöntőbe';

  @override
  String get classicRuleGoldenGoal => 'Aranygól a hosszabbításban';

  @override
  String get paywallBenefitClassicCups =>
      'Minden klasszikus torna: játszd újra az 1930-as, az 1958-as, az 1962-es, az 1970-es, az 1982-es, az 1986-os, az 1990-es, a 2002-es és a 2010-es világbajnokságot is, a valódi sorsolásokkal.';

  @override
  String get paywallUnlocksLabel => 'AMIT AZ UNLIMITED FELOLD';

  @override
  String get paywallBenefitCareer =>
      'Minden további karrierciklus az ingyenes után, ameddig csak kedved van irányítani.';

  @override
  String get paywallBenefitMultiplayer =>
      'Többjátékos mód: legfeljebb 5 edző egy szobában, felváltva játszva, egyszerre akár 5 szobában. A szobában mindenkinek Unlimited kell.';

  @override
  String get paywallBenefitCampaigns =>
      'Minden kampány, az Unlimited kampányokkal együtt, az első eligazítástól a végső ítéletig.';

  @override
  String get editorClassicBlurb =>
      'Az összes korábbi világ- és Európa-bajnokság csapatai: erő, mezek és játékosok.';

  @override
  String get editorClassicStar => 'Legjobb játékos';

  @override
  String get editorClassicDepth => 'Kispad';

  @override
  String get editorClassicKit => 'Mezszínek';

  @override
  String get editorClassicPrimary => 'Mez';

  @override
  String get editorClassicSecondary => 'Díszítés';

  @override
  String get editorClassicReset => 'A csapat visszaállítása';

  @override
  String get editorClassicStadiums => 'Rendező stadionok';

  @override
  String get editorClassicStadiumName => 'Stadion neve';

  @override
  String get editorClassicCity => 'Város';

  @override
  String get editorClassicCapacity => 'Befogadóképesség';

  @override
  String editorClassicCapacityRange(String min, String max) {
    return '$min és $max férőhely között.';
  }

  @override
  String get editorClassicHostNation => 'Rendező ország';

  @override
  String get editorClassicAddStadium => 'Stadion hozzáadása';

  @override
  String get editorClassicRemoveStadium => 'Stadion eltávolítása';

  @override
  String get editorClassicOpeningVenue => 'Nyitómérkőzés';

  @override
  String get editorClassicFinalVenue => 'Döntő';

  @override
  String get editorClassicResetStadiums => 'Stadionok visszaállítása';

  @override
  String get editorClassicAddPlayer => 'Játékos hozzáadása';

  @override
  String get editorClassicRemovePlayer => 'Játékos eltávolítása';

  @override
  String get editorClassicResetSquad => 'Keret visszaállítása';

  @override
  String editorClassicSquadRule(int min, int max, int keepers) {
    return '$min–$max játékos, köztük legalább $keepers kapus.';
  }

  @override
  String editorClassicKeepersNeeded(int count) {
    return 'A keretbe legalább $count kapus kell.';
  }

  @override
  String get traitTwelfthMan => 'A 12. játékos';

  @override
  String get traitTwelfthManBlurb =>
      'Felrázza a csapatot, amikor a kispadról érkezik.';

  @override
  String get traitConsistent => 'Kiegyensúlyozott';

  @override
  String get traitConsistentBlurb =>
      'Ritkán játszik rosszul, de ritkán kiemelkedően is.';

  @override
  String get traitInconsistent => 'Hullámzó';

  @override
  String get traitInconsistentBlurb =>
      'Egyik meccsen ragyog, a következőn eltűnik.';

  @override
  String get traitInjuryProne => 'Sérülékeny';

  @override
  String get traitInjuryProneBlurb =>
      'Sokkal gyakrabban sérül meg, mint a legtöbben.';

  @override
  String get traitEasilyTired => 'Hamar elfárad';

  @override
  String get traitEasilyTiredBlurb =>
      'Előbb fogy ki az erőből, mint a csapattársai.';

  @override
  String get traitPoorUnderPressure => 'Nyomás alatt összeroppan';

  @override
  String get traitPoorUnderPressureBlurb =>
      'A kieséses párharcokban visszaesik a játéka.';

  @override
  String get traitIndividualistic => 'Önző játékos';

  @override
  String get traitIndividualisticBlurb =>
      'Lő, amikor passzolnia kellene, és kevesebb gólpasszt ad.';

  @override
  String get matchScoutTraitTwelfthMan =>
      'Veszélyes csereember ül a kispadjukon.';

  @override
  String get matchScoutTraitEasilyTired =>
      'Az egyik kezdőjük hamar elfárad, így az utolsó fél óra kinyílhat.';

  @override
  String get matchScoutTraitIndividualistic =>
      'Az egyik támadójuk inkább lő, mint passzol.';

  @override
  String get matchScoutTraitPoorUnderPressure =>
      'Az egyik kezdőjük a nagy meccseken gyakran eltűnik.';

  @override
  String get matchScoutTraitInconsistent =>
      'Az egyik kezdőjük nagyon hullámzó.';

  @override
  String get matchScoutTraitInjuryProne => 'Az egyik kezdőjük gyakran sérült.';

  @override
  String get teamU21Label => 'U-21';

  @override
  String get teamU19Label => 'U-19';

  @override
  String get youthTeamsTitle => 'Utánpótlás-válogatottak';

  @override
  String get youthTeamRunByYou => 'Ezt a csapatot ön vezeti';

  @override
  String youthTeamEligibility(String year) {
    return '$year-ben vagy később születettek';
  }

  @override
  String callUpYouthEligible(String year) {
    return 'Játékjogosult: $year-ben vagy később születettek';
  }

  @override
  String callUpYouthOverAge(String team, String year) {
    return '$year-ben született: a teljes ciklusban játszhat ebben a csapatban: $team';
  }

  @override
  String get youthTeamSquad => 'Keret';

  @override
  String get youthTeamShortSquad =>
      'Kevés a játékjogosult: a fiatalabb korosztályból kiegészítve';

  @override
  String get youthTeamReleasedToSenior => 'Átadva a felnőtt csapatnak';

  @override
  String get youthTacticFollowSenior => 'Úgy játsszon, mint a felnőtt csapat';

  @override
  String get youthPhilosophyTitle => 'Filozófia';

  @override
  String get youthPhilosophyResults => 'Az eredmény az első';

  @override
  String get youthPhilosophyBalanced => 'Kiegyensúlyozott';

  @override
  String get youthPhilosophyDevelopment => 'A legfiatalabbaknak esély';

  @override
  String get youthSetupIntro =>
      'Bízza mindkét csapatot a szövetség edzőjére, vagy irányítsa maga. Bármikor módosíthatja.';

  @override
  String get youthSetupRunMyself => 'Magam irányítom';

  @override
  String get youthSetupCoach => 'Edző';

  @override
  String get youthSetupCoachSub =>
      'A szövetség edzője választja ki a keretet és vezeti a meccseket';

  @override
  String youthCoachQuality(String tier) {
    return 'Az edző szintje: $tier, az utánpótlás-akadémia szintje szerint';
  }

  @override
  String get youthTeamRunByCoach => 'Ezt a csapatot a szövetség edzője vezeti';

  @override
  String get youthCoachReadOnly =>
      'Ezt a csapatot a szövetség edzője vezeti. Irányítsa maga, ha a taktikáján és a keretén változtatna.';

  @override
  String get teamSeniorLabel => 'Felnőtt';

  @override
  String get hubEventYouthSetupSub =>
      'Döntse el, ki irányítja az U21-et, az U19-et és az U17-et';

  @override
  String get tourYouthBody =>
      'Bízza az utánpótlás-válogatottakat a szövetség edzőjére, vagy irányítsa őket maga. Bármikor módosíthatja.';

  @override
  String get youthUseOwnTactic => 'Saját taktika';

  @override
  String get youthSetupFollow => 'Utánpótlás-eredmények követése';

  @override
  String get youthSetupFollowSub =>
      'Az utánpótlás eredményei megjelennek a programban és az eredményeknél';

  @override
  String get youthSetupPopups => 'Felugró ablakok és üzenetek';

  @override
  String get youthSetupPopupsSub =>
      'Rövid jelentés minden meccs után, amelyet az edző vagy a segítőd játszik. Semmi arról a csapatról, amelyet te játszol';

  @override
  String get youthHubMessagesSub =>
      'Az edző meccsjelentései és „készen áll a felnőtt válogatottra” jelzései, a postaládában. Mindig látható: rád váró utánpótlásmeccs, az edző keretszűkítései, akadémiai hírek, valamint a felnőtt keretet érintő sérülések vagy feljebb lépők';

  @override
  String get youthHubBestTitle => 'A legjobb játékosok minden korosztályból';

  @override
  String get youthHubPyramidSub => 'Minden korosztály és tehetségei';

  @override
  String youthPoolCount(int count, int max) {
    return 'Keret $count / $max';
  }

  @override
  String youthPoolReleaseTitle(String team) {
    return 'Elengedés a(z) $team keretből';
  }

  @override
  String youthPoolReleaseConfirm(int count) {
    return '$count elengedése';
  }

  @override
  String msgYouthPoolOverTitle(String team) {
    return '$team: túl sok játékos a keretben';
  }

  @override
  String msgYouthPoolOverBody(String team, int count, int max) {
    return 'A(z) $team keretben $count játékos van, a hely $max főre elég. A feleslegeseket engedje el az utánpótlás-válogatottak képernyőjén.';
  }

  @override
  String msgYouthCoachCutTitle(String team) {
    return 'Az edző szűkíti a(z) $team keretet';
  }

  @override
  String msgYouthCoachCutBody(int max, String names) {
    return 'Hogy a keret $max fős maradjon, az edző elengedte: $names.';
  }

  @override
  String get youthSetupStepTitle =>
      'Ki irányítsa az utánpótlás-válogatottakat?';

  @override
  String get youthSetupBack => 'Vissza';

  @override
  String get youthSetupContinue => 'Tovább';

  @override
  String get youthHubTitle => 'Utánpótlásközpont';

  @override
  String get youthTabOverview => 'Áttekintés';

  @override
  String get youthTabPyramid => 'Piramis';

  @override
  String get youthBadgeCoach => 'EDZŐ';

  @override
  String get youthBadgeMine => 'ÉN IRÁNYÍTOM';

  @override
  String get youthNoForm => 'Még nincs meccs';

  @override
  String get youthNextMatchesTitle => 'Következő meccsek';

  @override
  String get youthNextMatchesEmpty =>
      'Hamarosan indulnak az utánpótlás-bajnokságok: a meccsek itt jelennek meg.';

  @override
  String get youthKnockingTitle => 'Kopogtatnak a felnőtt csapat ajtaján';

  @override
  String youthYearGain(int count) {
    return '+$count idén';
  }

  @override
  String get youthCompetitionsTitle => 'Sorozatok';

  @override
  String get youthCompetitionsEmpty => 'Még nem zajlik utánpótlás-bajnokság.';

  @override
  String get youthInstructionsTitle => 'Az ön utasításai az edzőnek';

  @override
  String youthSeniorSystem(String system) {
    return 'Felnőtt csapat: $system';
  }

  @override
  String get youthFamiliarityNote =>
      'A játékosok a rendszer ismeretét magukkal viszik a felnőtt csapatba.';

  @override
  String get youthPriorityTitle => 'Kiemelt játékosok';

  @override
  String get youthPriorityAdd => 'Hozzáadás';

  @override
  String get youthReleaseForSenior => 'Átadás a felnőtt csapatnak: mindig';

  @override
  String get youthFilterAll => 'Mind';

  @override
  String get youthPoolKeep => 'Megtart';

  @override
  String get youthPoolKept => 'Megtartva';

  @override
  String youthPoolTrimNote(int max) {
    return '$max fő felett az edző javasolja, kit engedj el, és te döntesz. A megtartott játékosokat sosem javasolja.';
  }

  @override
  String get youthPoolReleasedTitle => 'Idén elengedve';

  @override
  String get youthPoolOpen => 'Keret megnyitása';

  @override
  String get youthFilterMovingUp => 'Az U21-be lépnek';

  @override
  String get youthRelease => 'Elenged';

  @override
  String get youthUndo => 'Visszavonás';

  @override
  String youthRowAge(int age) {
    return 'Kor: $age';
  }

  @override
  String get compYouthU21 => 'Kontinentális U21-es bajnokság';

  @override
  String get compYouthU19 => 'Kontinentális U19-es bajnokság';

  @override
  String get compWorldU20 => 'U20-as világbajnokság';

  @override
  String msgYouthReportTitle(String team, String score, String opponent) {
    return '$team: $score a(z) $opponent ellen';
  }

  @override
  String msgYouthReportBody(
    String competition,
    String scorers,
    String best,
    String injuries,
  ) {
    return '$competition. Gólok: $scorers. Legjobb játékos: $best. Sérülések: $injuries.';
  }

  @override
  String get youthReportNone => 'nincs';

  @override
  String youthRecPromote(String name) {
    return 'Javaslat: $name készen áll a felnőtt keretre.';
  }

  @override
  String youthRecRest(String name) {
    return 'Javaslat: pihentesd $name játékost az ütés után.';
  }

  @override
  String get youthRecRethink =>
      'Javaslat: a vereség után át kell gondolni a tervet.';

  @override
  String get youthRecKeepGoing => 'Javaslat: nincs változtatás, így tovább.';

  @override
  String get youthTakeOverMatch => 'A meccs átvétele';

  @override
  String get youthLetAssistantPlay => 'Játssza le a segítő';

  @override
  String get compSouthernAfricanCup => 'Dél-afrikai Kupa';

  @override
  String get matchTinySouthernAfrica => 'Dél-afr.';

  @override
  String get tourZoneSouthernAfrica => 'DÉL-AFRIKA';

  @override
  String regionalCupNextSummer(int year) {
    return 'A következő kiírást $year júniusában és júliusában rendezik.';
  }

  @override
  String newsRegionalDrawBodySummer(String cup, String rivals, String host) {
    return 'Megvolt a $cup sorsolása. Június végén $rivals ellen léptek pályára, a házigazda $host.';
  }

  @override
  String newsRegionalSeededTitle(String cup) {
    return '$cup: egyenesen a negyeddöntőbe';
  }

  @override
  String newsRegionalSeededBody(String cup, String host) {
    return 'Megvolt a $cup sorsolása. A hat kiemelt egyikeként kihagyjátok a csoportkört, és júliusban a negyeddöntőben kapcsolódtok be, a házigazda $host.';
  }

  @override
  String get achTitleSouthern => 'Dél-afrikai Kupa-győztes';

  @override
  String get achTitleSouthernDesc => 'Nyerd meg a Dél-afrikai Kupát.';

  @override
  String newsBiennialQualDrawTitle(String cup) {
    return '$cup: selejtezősorsolás';
  }

  @override
  String newsBiennialQualDrawBody(String cup, int year, String rivals) {
    return 'Kisorsolták a $cup $year selejtezőjét. A csoportotok: $rivals. A csoportgyőztesek és a legjobb másodikok jutnak tovább.';
  }

  @override
  String objectiveSecondEdition(String cup) {
    return '$cup, második kiírás';
  }

  @override
  String get resultsStageFirstRound => 'Első forduló';

  @override
  String newsAfcFirstRoundTitle(String opponent) {
    return 'Ázsiai első forduló: $opponent oda-vissza';
  }

  @override
  String get newsAfcFirstRoundBody =>
      'Oda-vissza szeptemberben. Az összesítésben jobb a második forduló csoportjaiba kerül; a vesztes kiesik a világbajnoki selejtezőből, de tovább küzd a kontinensbajnoki helyért.';

  @override
  String newsAfcSecondRoundBody(String rivals, String cup) {
    return 'Kisorsolták a második fordulót. A csoportotok: $rivals. Minden csoport első két helyezettje a világbajnoki selejtező harmadik fordulójába és egyenesen a(z) $cup tornára jut; a többiek tovább játszanak a(z) $cup helyekért.';
  }

  @override
  String newsAfcAcPlayoffTitle(String opponent) {
    return 'Pótselejtező: $opponent oda-vissza';
  }

  @override
  String newsAfcAcPlayoffBody(String cup) {
    return 'Oda-vissza szeptemberben a(z) $cup selejtezőjének utolsó fordulójába jutásért. Összesítésben döntetlennél hosszabbítás és tizenegyesek.';
  }

  @override
  String newsAfcAcGroupsBody(String cup, String rivals) {
    return 'Kisorsolták a(z) $cup selejtezőjének utolsó fordulóját. A csoportotok: $rivals. Csak a csoportgyőztesek jutnak tovább.';
  }

  @override
  String get newsAfcWcOutTitle => 'Vége a világbajnoki álomnak';

  @override
  String newsAfcWcOutBody(int year, String cup) {
    return 'Kiestünk a $year-es világbajnokság selejtezőjéből. A(z) $cup még hátravan.';
  }

  @override
  String get campaignFallenGiantTitle => 'A bukott óriás';

  @override
  String get campaignFallenGiantTwist =>
      'Spanyolország a 40. helyről, csak 22 év alattiakkal, két cikluson át';

  @override
  String get campaignFallenGiantIntro =>
      'Egy botrány a szövetségben megbuktatta a régi gárdát: minden tapasztalt játékos eltiltva, és az ország, amely egykor uralta a világot, a világranglista 40. helyéről indul. A vezetőség a fiataloknak adta a mezt. Két cikluson át csak 22 év alatti játékosokat választhatsz, és a sajtó már a nagy újjáépítésről beszél. Vidd el őket egy világbajnokságra, aztán az elődöntőbe, és ha a fiúk készen állnak, a címig.';

  @override
  String get campaignFallenGiantGoal =>
      'Megnyerni a világbajnokságot két cikluson belül';

  @override
  String get campaignStars1FallenGiant => 'Kijutni egy világbajnokságra';

  @override
  String get campaignStars2FallenGiant =>
      'Bejutni egy világbajnokság elődöntőjébe';

  @override
  String get campaignStars3FallenGiant => 'Megnyerni a világbajnokságot';

  @override
  String campaignRuleUnderAge(int age) {
    return 'Szabály: csak $age év alatti játékosok választhatók, akár te választasz, akár bárki más helyetted. Egy játékos abban az idényben esik ki, amikor betölti a $age. évét.';
  }

  @override
  String callUpsAgeCap(int age) {
    return 'Csak $age év alattiak: a régi gárda eltiltva, és senki, aki $age éves vagy idősebb, nem hívható meg.';
  }

  @override
  String get campaignVerdictFallenGiantWon =>
      'A vezetőség az évszázad újjáépítésének nevezi, a sajtó pedig már nem kérdez a botrányról.';

  @override
  String get campaignVerdictFallenGiantLost =>
      'Az újjáépítés nem fejeződött be. A vezetőség köszöni a türelmedet, és a fiatalok, akikben bíztál, nem felejtik el.';

  @override
  String get campaignAntarcticaTitle => 'Antarktisz XI';

  @override
  String get campaignAntarcticaTwist =>
      'Az Antarktisz csatlakozik Óceániához a kutatóállomások személyzetéből álló kerettel, ötven ciklusra';

  @override
  String get campaignAntarcticaIntro =>
      'Óceánia legújabb tagjának nincsenek városai, klubjai, sem futballmúltja. A kerete a kutatóállomások tudósai, mérnökei, szakácsai és pilótái, a hazai meccseit pedig fagyott pályákon játssza a világ végén. Minden pont siker. Vidd őket olyan messzire, amennyire csak lehet: az első pont, az első győzelem, és egy nap Óceánia selejtezőjének döntő köre.';

  @override
  String get campaignAntarcticaGoal => 'Megszerezni az Antarktisz első pontját';

  @override
  String get campaignStars1Antarctica => 'Első pont tétmeccsen';

  @override
  String get campaignStars2Antarctica => 'Első tétmeccs megnyerése';

  @override
  String get campaignStars3Antarctica =>
      'Eljutni Óceánia vb-selejtezőjének döntő körébe';

  @override
  String get campaignVerdictAntarcticaWon =>
      'Az állomások a rádióban hallották. Valahol a jégen egy szakács még mindig ünnepel.';

  @override
  String get campaignVerdictAntarcticaLost =>
      'Ezúttal a jég nyert. Az állomások így is büszkék rád.';

  @override
  String get campaignFirstGoal => 'Első tétmeccsgól';

  @override
  String get campaignFirstPoint => 'Első pont';

  @override
  String get campaignFirstWin => 'Első győzelem';

  @override
  String get campaignFirstFinalRound => 'Óceánia döntő köre';

  @override
  String campaignFirstNext(String milestone) {
    return 'Következő: $milestone';
  }

  @override
  String get classicNationEastGermany => 'NDK';

  @override
  String get classicNationZaire => 'Zaire';

  @override
  String get classicNationDutchEastIndies => 'Holland Kelet-India';

  @override
  String get classicFinalRound => 'Döntő csoport';

  @override
  String get classicReplay => 'Újrajátszás';

  @override
  String get classicRuleKnockout => 'Egyenes kiesés az első fordulótól';

  @override
  String get classicRuleReplays =>
      'A hosszabbítás után döntetlen meccset újrajátsszák';

  @override
  String get classicRuleSeeded =>
      'Csoportonként két kiemelt, akik csak a nem kiemeltekkel játszanak';

  @override
  String get classicRuleFinalGroup =>
      'Nincs döntő: négycsapatos döntő csoport dönt a címről';

  @override
  String get classicRuleSecondStageFinal =>
      'Második csoportkör: a két győztes játssza a döntőt';

  @override
  String get classicRuleNoThirdPlace => 'Nincs bronzmérkőzés';

  @override
  String youthInjuryTitle(String name, String team) {
    return '$name ($team) megsérült';
  }

  @override
  String youthInjuryBody(String name, String team, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches meccsről',
      one: '1 meccsről',
    );
    return '$name ($team) megsérült, és $_temp0 kiesik. A felnőttcsapatból is kiesik.';
  }

  @override
  String absenceInjuredWith(String team) {
    return 'Sérült ($team)';
  }

  @override
  String get settingsMatchViewTitle => 'Meccsnézet';

  @override
  String get settingsMatchViewBlurb =>
      'Így néz ki a 2D-s meccs, minden meccsen.';

  @override
  String get kitDesignerTitle => 'Meztervező';

  @override
  String get settingsKitDesignerBlurb =>
      'Tervezd meg válogatottad hazai, idegenbeli és kapusmezét a 2D-s meccshez.';

  @override
  String get settingsPitchStyleLabel => 'Nézet';

  @override
  String get pitchViewClassic => 'Klasszikus';

  @override
  String get pitchViewImmersive => 'Magával ragadó';

  @override
  String get settingsPitchStyleHint =>
      'A klasszikus az egész pályát mutatja. A magával ragadó közelről, nagyítással követi a labdát.';

  @override
  String get settingsPitchViewLabel => 'Nagyítás';

  @override
  String get settingsPitchPlayersLabel => 'Játékosok';

  @override
  String get settingsPitchPlayersFigures => 'Figurák';

  @override
  String get settingsPitchPlayersShirts => 'Mezek';

  @override
  String get pitchReplay => 'Visszajátszás';

  @override
  String get settingsAutoReplayLabel => 'Automatikus visszajátszás';

  @override
  String get settingsAutoReplayOff => 'Ki';

  @override
  String get settingsAutoReplayGoals => 'Csak gólok';

  @override
  String get settingsAutoReplayChances => 'Gólok és nagy helyzetek';

  @override
  String get settingsAutoReplayHint =>
      'Gól vagy nagy helyzet után mindig megjelenik néhány másodpercre a visszajátszás gomb.';

  @override
  String msgStadiumEmptyTitle(String stadium) {
    return 'Üres helyek: $stadium';
  }

  @override
  String msgStadiumEmptyBody(String stadium, int percent) {
    return 'Az újságok számolják a foghíjakat: $stadium csak $percent%-ig telt meg. A félig üres stadion kevésbé segíti a csapatot, és az ország észrevette.';
  }

  @override
  String msgStadiumMovedTitle(String stadium) {
    return 'Áthelyezett meccs: $stadium';
  }

  @override
  String msgStadiumMovedBody(String from, String to) {
    return 'A gyep játékra alkalmatlan volt ($from), ezért a meccset itt játszották: $to. A gyepet a stadion oldalán javíthatod.';
  }

  @override
  String get st2Title => 'Stadionok';

  @override
  String st2Overline(String nation) {
    return 'Szövetség · $nation';
  }

  @override
  String get st2Attendance => 'Nézőszám';

  @override
  String st2FillChange(String change) {
    return '$change az előző ciklushoz';
  }

  @override
  String get st2NoCrowdYet => 'még nem volt hazai meccs';

  @override
  String get st2NoCompareYet => 'még nincs mihez hasonlítani';

  @override
  String get st2GatePerMatch => 'Jegybevétel/meccs';

  @override
  String get st2ForWorks => 'Építkezésre';

  @override
  String get st2FreeFunds => 'szabad keret';

  @override
  String get st2AttendanceLink => 'Nézők és jegyárak';

  @override
  String get st2National => 'Nemzeti';

  @override
  String st2CityLevel(String city, int level) {
    return '$city · $level. szint';
  }

  @override
  String get st2Seats => 'hely';

  @override
  String get st2Filled => 'telítettség';

  @override
  String get st2Condition => 'állapot';

  @override
  String st2OtherGrounds(int count) {
    return 'További stadionok · $count';
  }

  @override
  String get st2BuildNew => '+ Új építése';

  @override
  String st2GroundSub(String city, String seats, int percent) {
    return '$city · $seats · $percent% telt';
  }

  @override
  String st2GroundSubNone(String city, String seats) {
    return '$city · $seats · még nem volt meccs';
  }

  @override
  String get st2TagKotel => 'katlan';

  @override
  String st2TagRebuild(int percent) {
    return 'átépítés $percent%';
  }

  @override
  String st2TagCondition(int value) {
    return 'állapot $value';
  }

  @override
  String get st2TagNewRegion => 'új régió';

  @override
  String get st2TagUsual => 'szokásos';

  @override
  String get st2TagRisk => 'kockázat';

  @override
  String get st2TagExperiment => 'kísérlet';

  @override
  String st2ArtLabel(String ground) {
    return 'Rajz: $ground';
  }

  @override
  String get st2FanZoneSign => 'SZURKOLÓI ZÓNA';

  @override
  String get st2DetailTitle => 'Stadion részletei';

  @override
  String st2NationalSub(String city) {
    return 'Nemzeti stadion · $city';
  }

  @override
  String get st2Day => 'Nappal';

  @override
  String get st2Night => 'Este';

  @override
  String get st2TabCondition => 'Állapot';

  @override
  String get st2TabAttendance => 'Nézőszám';

  @override
  String get st2TabHistory => 'Előzmények';

  @override
  String get st2TotalCondition => 'Általános állapot';

  @override
  String get st2PartPitch => 'Gyep';

  @override
  String get st2PartStands => 'Lelátók';

  @override
  String get st2PartRoof => 'Tető';

  @override
  String get st2PartFacilities => 'Létesítmények és VIP';

  @override
  String get st2PartAccess => 'Megközelítés és közlekedés';

  @override
  String get st2PitchNote =>
      'A gyep minden meccsel kopik. 50 alatt a játék látja kárát, 25 alatt a meccset áthelyezik.';

  @override
  String get st2Capacity => 'Befogadóképesség';

  @override
  String st2LevelOfFive(int level) {
    return '$level. szint az 5-ből';
  }

  @override
  String get st2Upkeep => 'Fenntartás / ciklus';

  @override
  String get st2UpkeepNote => 'nő a korral';

  @override
  String get st2Rebuild => 'Átépítés és fejlesztés';

  @override
  String st2RepairCost(String cost) {
    return 'Javítás · $cost';
  }

  @override
  String st2RepairAsk(String cost) {
    return 'Javítás $cost összegért? A szabad keretből megy.';
  }

  @override
  String get st2RepairGo => 'Javítás';

  @override
  String get st2Repaired => 'Ebben a ciklusban javítva';

  @override
  String get st2Last6 => 'Az utolsó 6 meccs itt';

  @override
  String get st2NoMatchesHere => 'Itt még nem volt hazai meccs.';

  @override
  String st2HomeRecord(int won, int drawn, int lost) {
    return 'Hazai mérleg itt: $won győzelem, $drawn döntetlen, $lost vereség.';
  }

  @override
  String get st2FullBoost =>
      'A teli, hangos stadion nagyobb hazai előnyt ad a csapatnak.';

  @override
  String st2CycleN(int n) {
    return '$n. ciklus';
  }

  @override
  String st2HistoryModule(String module) {
    return 'Megrendelve: $module';
  }

  @override
  String get st2HistoryBuilt => 'Stadion megépült';

  @override
  String st2HistoryEnlarged(String seats) {
    return 'Bővítés $seats helyre';
  }

  @override
  String st2HistoryReduced(String seats) {
    return 'Szűkítés $seats helyre';
  }

  @override
  String st2HistoryRecord(String crowd, String opponent) {
    return 'Nézőcsúcs $crowd (ellenfél: $opponent)';
  }

  @override
  String get st2NoHistory => 'Itt még nem építkeztek.';

  @override
  String get st2RebuildTitle => 'Stadionátépítés';

  @override
  String get st2ModSecondTier => 'Második lelátószint';

  @override
  String get st2ModRoof => 'Tető a lelátók fölé';

  @override
  String get st2ModHybrid => 'Hibrid gyep és fűtés';

  @override
  String get st2ModLights => 'Új világítás';

  @override
  String get st2ModVip => 'VIP-páholyok és létesítmények';

  @override
  String get st2ModFanZone => 'Szurkolói zóna és közlekedés';

  @override
  String st2EffSecondTier(String seats) {
    return '+$seats hely · az építés egy ciklusra csökkenti a kapacitást';
  }

  @override
  String get st2EffRoof =>
      'hangulat +6% · eső és szél nem tartja távol a nézőket';

  @override
  String get st2EffHybrid => 'gyep azonnal 95 · feleannyira kopik';

  @override
  String get st2EffLights => 'esti meccsek · jegybevétel +4%';

  @override
  String get st2EffVip => 'jegybevétel +12% · néhány hellyel kevesebb';

  @override
  String get st2EffFanZone =>
      'telítettség +5% · könnyebb megközelítés a régióból';

  @override
  String get st2ReadyNow => 'azonnal kész';

  @override
  String st2ReadyCycles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ciklus múlva kész',
      one: 'a következő ciklusban kész',
    );
    return '$_temp0';
  }

  @override
  String get st2Built => 'kész';

  @override
  String get st2Building => 'épül';

  @override
  String get st2Cost => 'Ár';

  @override
  String get st2NoteNothing => 'Válaszd ki, mit építesz.';

  @override
  String get st2NoteOk =>
      'Azonnal fizetendő a szabad keretből. A nagyobb fenntartás a stadionbevételekből megy.';

  @override
  String st2NoteOver(String funds, String over) {
    return 'Csak $funds szabad: hiányzik $over.';
  }

  @override
  String get st2NoteThisCycle =>
      'Ciklusonként stadiononként egy átépítés: itt már folyik a munka.';

  @override
  String get st2NoteUnder => 'Ez a stadion még épül.';

  @override
  String get st2Order => 'Munkák megrendelése';

  @override
  String get st2OverBudget => 'Keret felett';

  @override
  String get st2Ordered => 'Munkák megrendelve.';

  @override
  String get st2VenueTitle => 'Helyszín kiválasztása';

  @override
  String st2VenueQuestion(String opponent) {
    return 'Hol játszunk ellene: $opponent?';
  }

  @override
  String get st2FanInterest => 'Szurkolói érdeklődés';

  @override
  String get st2InterestHigh => 'magas';

  @override
  String get st2InterestMid => 'közepes';

  @override
  String get st2InterestLow => 'alacsony';

  @override
  String get st2Form => 'Forma';

  @override
  String get st2FormW => 'Gy';

  @override
  String get st2FormD => 'D';

  @override
  String get st2FormL => 'V';

  @override
  String get st2Opponent => 'Ellenfél';

  @override
  String st2VenueSub(String city, String seats) {
    return '$city · $seats';
  }

  @override
  String st2VenueSubNational(String city, String seats) {
    return '$city · $seats · nemzeti';
  }

  @override
  String st2VenueSubSoldOut(String city, String seats, String interest) {
    return '$city · $seats · telt ház, kereslet $interest';
  }

  @override
  String st2VenueSubCondition(String city, String seats, int value) {
    return '$city · $seats · állapot $value';
  }

  @override
  String st2VenueSubNew(String city, String seats) {
    return '$city · $seats · a csapat régóta nem játszott itt';
  }

  @override
  String get st2Crowd => 'nézők';

  @override
  String get st2Atmosphere => 'hangulat';

  @override
  String get st2Gate => 'bevétel';

  @override
  String get st2Board => 'Vezetőség:';

  @override
  String get st2BoardUsual => 'A szokásos választás. Senki sem kérdez.';

  @override
  String get st2BoardKotel =>
      'Kis stadion, teli és hangos. Egy győzelem itt örömet szerez a vezetőségnek.';

  @override
  String get st2BoardRisk =>
      'A stadion rossz állapotban van. Az itt elvesztett pontokat felróják neked.';

  @override
  String get st2BoardExperiment =>
      'Új régió. A győzelem elismerést hoz, a vereség a szokásosnál többe kerül.';

  @override
  String get st2BoardRiskEmpty =>
      'Várhatóan háromnegyednél kevésbé telik meg. Az itt elvesztett pontokat Önnek róják fel.';

  @override
  String get st2BoardRiskBigMatch =>
      'Nagy meccs a nemzeti stadiontól távol. Az itt elvesztett pontokat Önnek róják fel.';

  @override
  String st2VenueVersus(String ground, String gate, String crowd) {
    return '$ground stadionhoz képest: jegybevétel $gate, nézők $crowd';
  }

  @override
  String get st2VenueDefault => 'alapértelmezett';

  @override
  String get st2VenueWeigh =>
      'A nagyobb stadion több jegybevételt hoz; a telt ház hangosabb és viszi a csapatot. Mérlegelje minden meccsnél.';

  @override
  String st2Confirm(String ground) {
    return 'Játék itt: $ground';
  }

  @override
  String get st2NoVenue => 'Most nincs elhelyezendő hazai meccs.';

  @override
  String get st2ChooseGround => 'Helyszín kiválasztása';

  @override
  String get st2VenueCardTitle => 'Hazai stadion';

  @override
  String st2VenueCardExpected(String crowd, int percent) {
    return 'Várható nézőszám $crowd ($percent %)';
  }

  @override
  String st2TicketsValue(String price) {
    return 'Jegyek: $price';
  }

  @override
  String get st2ChangeVenue => 'Stadion módosítása';

  @override
  String get st2VenueCardHint =>
      'Minden hazai meccs előtt te választod a stadiont, a barátságosak előtt is.';

  @override
  String get st2PriceEffectLow =>
      'Több szurkoló és jobb hangulat, kevesebb jegyenként';

  @override
  String get st2PriceEffectNormal => 'A szokásos árak, más hatás nélkül';

  @override
  String get st2PriceEffectHigh =>
      'Több jegyenként, kb. 15 %-kal kevesebb szurkoló, és morognak';

  @override
  String st2EntrySub(String price) {
    return 'Stadionok, nézők és minden hazai meccs helyszíne. Jegyek: $price';
  }

  @override
  String st2NextHome(String opponent) {
    return 'Következő hazai meccs: $opponent';
  }

  @override
  String get st2VenuesTitle => 'Hazai stadionok';

  @override
  String get st2VenuesUpcoming => 'Következő hazai meccsek';

  @override
  String get st2VenuesRecent => 'Legutóbbi hazai meccsek';

  @override
  String get st2VenuesNoRecent => 'Még nem volt hazai meccs.';

  @override
  String get st2VenueChosen => 'az ön döntése';

  @override
  String get st2VenueAutomatic => 'automatikus';

  @override
  String get st2BoardRiskAutomatic =>
      'Nem volt kockázatmentes stadion, ezért a vezetőség ezt nem rója fel Önnek.';

  @override
  String st2VenuesBoardTerm(String value) {
    return 'Vezetőség ebben a ciklusban: $value';
  }

  @override
  String get st2Friendly => 'Barátságos';

  @override
  String get st2Competitive => 'Tétmeccs';

  @override
  String get st2Change => 'Módosítás';

  @override
  String get st2AttTitle => 'Nézőszám';

  @override
  String get st2FillAndForm => 'Telítettség és forma';

  @override
  String get st2LegendFill => 'telítettség';

  @override
  String get st2LegendForm => 'forma';

  @override
  String get st2NoRows => 'Ebben a ciklusban még nem volt hazai közönség.';

  @override
  String get st2LagNote =>
      'A nézők nagyjából két meccs késéssel reagálnak az eredményekre. Az elvesztett bizalom lassabban tér vissza, mint ahogy elmegy.';

  @override
  String get st2Factors => 'Mi mozgatja a keresletet';

  @override
  String get st2FactorsNone => 'Megjelenik, amikor közeleg egy hazai meccs.';

  @override
  String get st2FacForm => 'A csapat formája';

  @override
  String get st2FacAppeal => 'Az ellenfél vonzereje';

  @override
  String get st2FacOccasion => 'A meccs tétje';

  @override
  String get st2FacMood => 'A szurkolók hangulata';

  @override
  String get st2FacCondition => 'A stadion állapota';

  @override
  String get st2FacPrice => 'Jegyárak';

  @override
  String get st2FacNovelty => 'Új régió';

  @override
  String get st2FacWeather => 'Időjárás';

  @override
  String get st2FacFanBase => 'Szurkolótábor (feltörekvő nemzet)';

  @override
  String get st2Record => 'Ciklusrekord';

  @override
  String get st2Lowest => 'Legkevesebb';

  @override
  String st2RecordSub(String opponent, String ground) {
    return '$opponent · $ground';
  }

  @override
  String st2LowestSub(String opponent, String city, int percent) {
    return '$opponent · $city ($percent%)';
  }

  @override
  String get st2Prices => 'Jegyárak';

  @override
  String get st2PriceNote => 'magasabb = több pénz, kevesebb néző';

  @override
  String get st2PriceLow => 'Alacsony';

  @override
  String get st2PriceNormal => 'Szokásos';

  @override
  String get st2PriceHigh => 'Magas';

  @override
  String get youthDevTitle => 'Utánpótlás-fejlődés';

  @override
  String youthDevTrend(int start, int age, int now) {
    return '$age évesen $start, most $now';
  }

  @override
  String youthDevSide(String team, int apps, int goals) {
    return '$team: $apps meccs, $goals gól';
  }

  @override
  String get youthDevNone => 'Még nincs utánpótlásmeccse';

  @override
  String get youthDevForm => 'Legutóbbi utánpótlásjegyek';

  @override
  String get youthDevPotential => 'Potenciálsáv';

  @override
  String youthDevBand(String low, String high) {
    return '$low–$high';
  }

  @override
  String youthDevInjuries(int count, int matches) {
    return 'Utánpótlássérülések: $count ($matches kihagyott meccs)';
  }

  @override
  String youthDevUnbanked(int count) {
    return 'Idei utánpótlásmeccsek: $count, jövő decembertől számítanak a fejlődésébe';
  }

  @override
  String get youthPromoteAction => 'Felnőtt keretbe emelés';

  @override
  String get youthAcademyNotInSenior =>
      'Akadémiai játékos: addig nem hívható be a felnőttekhez, amíg fel nem emeled a felnőtt keretbe (Statisztika › Utánpótlás-fejlődés).';

  @override
  String get youthPromoteDone => 'A felnőtt keretben';

  @override
  String youthPromoteConfirm(String name) {
    return '$name végleg a felnőtt keretbe kerül. Amíg jogosult, az utánpótláscsapatokban is játszhat.';
  }

  @override
  String get msgYouthGraduatesTitle => 'Akadémiai végzősök a felnőtt keretben';

  @override
  String msgYouthGraduatesBody(String names) {
    return 'Az utánpótlásévek véget értek, a felnőtt keretben helyet érdemeltek ki: $names.';
  }

  @override
  String get youthHistoryTitle => 'Utánpótlás-történet';

  @override
  String get youthHistoryEmpty => 'Még nem volt utánpótlásmeccs.';

  @override
  String youthHistoryRecord(int played, int won, int drawn, int lost) {
    return 'Lejátszott $played: győzelem $won, döntetlen $drawn, vereség $lost';
  }

  @override
  String youthHistoryGoals(int scored, int conceded) {
    return 'Lőtt gól $scored, kapott $conceded';
  }

  @override
  String youthHistoryTitles(int count) {
    return 'Címek: $count';
  }

  @override
  String get youthHistoryMostApps => 'Legtöbb meccs';

  @override
  String get youthHistoryTopScorers => 'Góllövőlista';

  @override
  String youthHistoryApps(int apps, int goals) {
    return '$apps meccs, $goals gól';
  }

  @override
  String get youthHistoryGraduates => 'A felnőtt válogatottig';

  @override
  String youthHistoryCaps(int caps) {
    return 'Válogatottság: $caps';
  }

  @override
  String get youthHistoryHonours => 'Bajnokok';

  @override
  String youthHistoryFinal(String champion, String runnerUp) {
    return 'Győztes $champion, döntős $runnerUp';
  }

  @override
  String get youthChampHistoryTitle => 'Bajnokságok története';

  @override
  String get youthChampHistoryEmpty =>
      'Még egyetlen utánpótlás-bajnokság sem ért véget. Minden kiírás itt jelenik meg, amint lejátszották a döntőjét.';

  @override
  String get youthChampHistoryAll => 'Mind';

  @override
  String get youthChampHistoryEdition => 'KIÍRÁS';

  @override
  String get youthChampHistoryWinner => 'GYŐZTES';

  @override
  String get youthChampHistoryRunnerUp => 'DÖNTŐS';

  @override
  String get youthChampHistoryFinal => 'DÖNTŐ';

  @override
  String get youthChampHistoryOurFinish => 'A MI HELYEZÉSÜNK';

  @override
  String get youthChampHistoryOurScorer => 'A MI GÓLKIRÁLYUNK';

  @override
  String get youthChampHistoryNotEntered => 'Nem vettünk részt';

  @override
  String get youthChampHistoryOurRecord => 'A MI MÉRLEGÜNK';

  @override
  String youthChampHistoryRecordLine(int titles, int finals, int editions) {
    return 'Címek $titles · Döntők $finals · Kiírások $editions';
  }

  @override
  String get youthTrophyCabinet => 'TRÓFEAVITRIN';

  @override
  String yYouthTitle0(String side, String competition) {
    return 'BAJNOKOK. A $side megnyerte: $competition.';
  }

  @override
  String yYouthTitle1(String side, String competition) {
    return 'Fényes a jövő. A $side magasba emeli a trófeát ($competition), és nem én sírok, ti.';
  }

  @override
  String yYouthTitle2(String side, String competition) {
    return 'Jegyezzétek meg a neveket. A $side, amely megnyerte ezt: $competition, hamarosan a felnőtt válogatott lesz.';
  }

  @override
  String yYouthTitle3(String side, String competition) {
    return 'Szép, a $side megnyerte ezt: $competition. Lássuk, hányan jutnak el a felnőtt válogatottig.';
  }

  @override
  String msgYouthDebutTitle(String name) {
    return '$name bemutatkozott a felnőtt válogatottban';
  }

  @override
  String msgYouthDebutBody(String name, int apps) {
    return '$name a mi utánpótlás-válogatottjainkon nőtt fel, összesen $apps meccsel, és most a felnőtt válogatottban is pályára lépett.';
  }

  @override
  String youthSideHubTitle(String team) {
    return '$team központ';
  }

  @override
  String get youthSideNextMatch => 'Következő meccs';

  @override
  String get youthLetCoachPlay => 'Játssza le az edző';

  @override
  String get youthMatchWaiting => 'Ma rád vár';

  @override
  String get youthMatchYouPlay => 'Ezt te irányítod';

  @override
  String get youthMatchCoachPlays => 'Ezt az edző irányítja';

  @override
  String get youthMatchAssistantPlays => 'Ezt a segítőd irányítja';

  @override
  String get youthLastResults => 'Legutóbbi eredmények';

  @override
  String youthInjuredCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sérült',
      one: '1 sérült',
      zero: 'Nincs sérült',
    );
    return '$_temp0';
  }

  @override
  String youthInjuredRow(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count meccset kihagy',
      one: '1 meccset kihagy',
    );
    return '$_temp0';
  }

  @override
  String get youthCoachReportTitle => 'Az edző jelentése';

  @override
  String get youthNoReport =>
      'Még nincs jelentés. A csapat következő meccse után érkezik.';

  @override
  String get youthFullTable => 'Tabella és ágrajz';

  @override
  String get youthRunChangeNote =>
      'Bármikor válthatsz. A következő lejátszatlan meccstől számít.';

  @override
  String get youthAssistantPlaysToggle => 'A segítőm irányítja a meccseimet';

  @override
  String get youthAssistantPlaysSub =>
      'Kikapcsolva: a naptár minden meccsnapon megáll, hogy lejátszhasd';

  @override
  String youthNextWindowDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nap múlva',
      one: '1 nap múlva',
      zero: 'Ma',
    );
    return '$_temp0';
  }

  @override
  String get youthNextWindowTitle => 'Következő utánpótlás-ablak';

  @override
  String hubEventYouthMatch(String team, String opponent) {
    return '$team meccs $opponent ellen';
  }

  @override
  String get youthNoGoals => 'Még nincs gól';

  @override
  String youthRunChangedCoach(String team) {
    return 'Az edző irányítja a(z) $team csapatot a következő meccstől';
  }

  @override
  String youthRunChangedMine(String team) {
    return 'A következő meccstől te irányítod a(z) $team csapatot';
  }

  @override
  String get matchYouthGround => 'Utánpótlás-stadion';

  @override
  String get developmentTitle => 'Fejlődés';

  @override
  String get growthReadCoasting => 'A tehetségéből él';

  @override
  String get growthReadSlowDeveloper => 'Lassan fejlődik';

  @override
  String get growthReadSteady => 'Kiegyensúlyozott';

  @override
  String get growthReadQuickLearner => 'Gyorsan tanul';

  @override
  String get growthReadHardWorker => 'Szorgalmas';

  @override
  String get growthReadCouldBeSpecial => 'Különleges lehet';

  @override
  String get growthReadLateBloomer => 'Későn érő?';

  @override
  String growthReadUnsure(String read) {
    return '$read (a megfigyelő véleménye)';
  }

  @override
  String get playerGrowthHistoryTitle => 'Fejlődés évről évre';

  @override
  String playerGrowthHistoryAgeCaps(int age, int caps) {
    return '$age éves · $caps válogatottság';
  }

  @override
  String get playerGrowthHistoryNote =>
      'Összesített érték minden szezon végén; az ideinél a mai.';

  @override
  String get classicTabWorld => 'Világ';

  @override
  String get classicTabEurope => 'Európa';

  @override
  String get classicEuropeIntro =>
      'Játssz újra egy valódi Európa-bajnokságot: a rendezőivel, a sorsolásával, a lebonyolításával. Válassz bármelyik válogatottat, és vidd el egészen a csúcsig.';

  @override
  String classicEuropeEditionLabel(String year, String hosts) {
    return 'Európa-bajnokság $year · $hosts';
  }

  @override
  String get classicHostsAcrossEurope => 'Európa-szerte';

  @override
  String get classicNationCis => 'FÁK';

  @override
  String get classicRuleFourTeams =>
      'Négy csapat a zárótornán: elődöntők, majd a döntő';

  @override
  String get classicRuleGroupsToFinal =>
      'A két csoportgyőztes játssza a döntőt, a másodikok a harmadik helyért játszanak';

  @override
  String get classicRuleReplayFinal =>
      'A hosszabbítás után döntetlen döntőt újrajátsszák';

  @override
  String get classicRuleSilverGoal =>
      'Ezüstgól: aki a hosszabbítás első félideje után vezet, nyer';

  @override
  String get classicEuropeChampionTitle => 'Európa-bajnokok!';

  @override
  String classicEuropeChampionBody(String nation, String year) {
    return '$nation: Európa-bajnok, $year.';
  }

  @override
  String get studioTitle => 'Stúdió';

  @override
  String get studioSettingsBlurb =>
      'Szurkolói jegyek. Csak a játék kinézetét változtatják meg, semmi mást.';

  @override
  String get studioTabSupport => 'Támogatás';

  @override
  String get studioTabTheme => 'Téma';

  @override
  String get studioTabBroadcast => 'Közvetítés';

  @override
  String get studioTabKits => 'Mezek';

  @override
  String get studioTabCards => 'Kártyák';

  @override
  String get studioSupportPersonal =>
      'Egyedül készítem az egészet. Köszönöm, hogy ott vagy a lelátón.';

  @override
  String get studioSignature => 'Martin';

  @override
  String get studioBadgeTitle => 'A jelvényed';

  @override
  String get studioBadgeHint =>
      'Válaszd ki, melyik álljon a neved mellett és a megosztott kártyáidon.';

  @override
  String get studioTestNote =>
      'Tesztverzió: minden kapcsoló be- vagy kikapcsolja a csomagját ezen az eszközön. Semmit sem számolunk fel.';

  @override
  String get supporterBadgeSupporter => 'Támogató';

  @override
  String get supporterBadgeUltras => 'Ultrák';

  @override
  String get supporterBadgeCommentator => 'Kommentátor';

  @override
  String get supporterBadgeKitman => 'Szertáros';

  @override
  String get supporterBadgeCollector => 'Gyűjtő';

  @override
  String get studioTicketSeatBroadcast => 'Sajtópáholy';

  @override
  String get studioTicketSeatCards => 'Főlelátó · Páholy';

  @override
  String get studioTicketPerksBroadcast =>
      'Az eredményjelző minden stílusa · Retró TV-szűrő';

  @override
  String get studioTicketPerksCards =>
      'Legendakártyák · Minden keret · Az album · Megosztás';

  @override
  String studioTicketSerial(String serial) {
    return '$serial. sz. · A tiéd';
  }

  @override
  String get studioTicketOwned => 'Megvásárolva';

  @override
  String get studioTicketOn => 'Be';

  @override
  String get studioTicketOff => 'Ki';

  @override
  String studioTicketBuy(String tier, String price) {
    return '$tier megvásárlása: $price';
  }

  @override
  String get studioPricesUnavailable =>
      'Az árak most nem érhetők el. Ellenőrizd a kapcsolatot, vagy próbáld újra később.';

  @override
  String get studioRestore => 'Visszaállítás';

  @override
  String get studioPayOnce => 'Egyszer fizetsz · Örökre a tiéd';

  @override
  String get studioThanksTitle => 'Köszönöm';

  @override
  String studioThanksBody(String tier) {
    return 'A(z) $tier jegyed megérkezett. A jelvény mostantól a neved mellett és a megosztott kártyáidon látszik.';
  }

  @override
  String get studioThanksDone => 'Kész';

  @override
  String get studioErrorUnavailable =>
      'Az áruház most nem érhető el. Próbáld újra később.';

  @override
  String get studioErrorFailed => 'A vásárlás nem sikerült.';

  @override
  String get studioErrorNothingToRestore =>
      'Ehhez az áruházfiókhoz nincs visszaállítható jegy.';

  @override
  String get studioWaiting => 'Várakozás az áruházra…';

  @override
  String get studioThemeApply => 'Alkalmaz';

  @override
  String get studioThemeRevert => 'Visszaállít';

  @override
  String get studioBroadcastBugStyle => 'Eredményjelző stílusa';

  @override
  String get studioBroadcastModern => 'Modern';

  @override
  String get studioBroadcastNineties => 'Kilencvenes évek';

  @override
  String get studioBroadcastMinimal => 'Minimál';

  @override
  String get studioBroadcastSeventies => 'Hetvenes évek';

  @override
  String get studioBroadcastPaper => 'Papír';

  @override
  String get studioBroadcastApplied => 'Használatban';

  @override
  String get studioBroadcastFilter => 'Retró TV-szűrő';

  @override
  String get studioBroadcastFilterOff => 'Ki';

  @override
  String get studioBroadcastFilterSubtle => 'Finom';

  @override
  String get studioBroadcastFilterClassic => 'Klasszikus';

  @override
  String get studioBroadcastFilterOldSet => 'Régi készülék';

  @override
  String get studioBroadcastFilterBlurb =>
      'Sorok, enyhén elfolyó színek és fakó kép a 2D-s meccs felett. A Hetvenes évek eredményjelzőhöz illik.';

  @override
  String studioBroadcastLockedHint(String tier) {
    return 'A halvány stílusokat a(z) $tier jegy oldja fel.';
  }

  @override
  String studioBroadcastInUse(String style, String filter) {
    return 'Használatban: $style, szűrő: $filter';
  }

  @override
  String get studioKitsHome => 'Hazai';

  @override
  String get studioKitsAway => 'Idegenbeli';

  @override
  String get studioKitsKeeper => 'Kapus';

  @override
  String get studioKitsOnPitch => 'A pályán';

  @override
  String get studioKitsColours => 'Színek';

  @override
  String get studioKitsBase => 'Alap';

  @override
  String get studioKitsDetail => 'Díszítés';

  @override
  String get studioKitsNumber => 'Szám';

  @override
  String get studioKitsPattern => 'Minta';

  @override
  String get studioKitsPatternPlain => 'Egyszínű';

  @override
  String get studioKitsPatternStripes => 'Csíkok';

  @override
  String get studioKitsPatternHoops => 'Keresztcsíkok';

  @override
  String get studioKitsPatternSash => 'Szalag';

  @override
  String get studioKitsPatternHalves => 'Felek';

  @override
  String get studioKitsPatternPinstripes => 'Tűcsík';

  @override
  String get studioKitsPatternChevron => 'Ék';

  @override
  String get studioKitsCollar => 'Szabás és gallér';

  @override
  String get studioKitsCollarCrew => 'Kereknyak';

  @override
  String get studioKitsCollarVNeck => 'V-nyak';

  @override
  String get studioKitsCollarPolo => 'Pólógallér';

  @override
  String get studioKitsCollarLaceUp => 'Fűzős';

  @override
  String get studioKitsRefereeWarning =>
      'Hasonlít a játékvezető mezére. Az idegenbeli mez kerül elő, valahányszor ez összekeverhető lenne.';

  @override
  String get studioKitsAwayLikeHome =>
      'Az idegenbeli mez hasonlít a hazaira, így színütközésnél nem segít.';

  @override
  String get studioKitsSavedSets => 'Mentett szettek';

  @override
  String studioKitsSlots(int used, int total) {
    return '$used/$total';
  }

  @override
  String get studioKitsSetName => 'A szett neve';

  @override
  String get studioKitsSave => 'Mentés';

  @override
  String get studioKitsLoad => 'Betöltés';

  @override
  String get studioKitsDelete => 'Törlés';

  @override
  String get studioKitsSlotsFull =>
      'Minden hely foglalt. Törölj egy szettet, hogy újat menthess.';

  @override
  String get studioKitsInUseCustom => 'Használatban: a saját mezeid';

  @override
  String get studioKitsInUseDefault => 'Használatban: a válogatott saját mezei';

  @override
  String get studioKitsReset => 'A válogatott saját mezei';

  @override
  String get studioKitsNoNation =>
      'Kezdj egy karriert, hogy megtervezd a válogatottad mezeit.';

  @override
  String get studioKitsBlurb =>
      'A felnőtt és az utánpótlás-válogatottad ezeket viseli a 2D-s meccsen, csak ezen az eszközön. A klasszikus kupák megtartják történelmi mezeiket.';

  @override
  String get studioCardsPlayer => 'Játékos';

  @override
  String get studioCardsSearch => 'Játékos keresése';

  @override
  String get studioCardsNoMatch => 'Nincs ilyen nevű játékos.';

  @override
  String get studioCardsRibbon => 'Szalag';

  @override
  String get studioCardsAlbum => 'Album';

  @override
  String studioCardsAlbumCount(int count, int max) {
    return '$count / $max';
  }

  @override
  String get studioCardsSeeAll => 'Összes';

  @override
  String get studioCardsAlbumFull =>
      'Az album megtelt. Törölj egy kártyát, hogy újat adhass hozzá.';

  @override
  String get studioCardsAlbumEmpty =>
      'Még nincs kártya. Adj hozzá egyet az album kezdéséhez.';

  @override
  String get studioCardsDelete => 'Törlés';

  @override
  String get studioCardsShare => 'Megosztás';

  @override
  String get studioCardsAddToAlbum => 'Albumba';

  @override
  String get studioCardsInAlbum => 'Az albumban';

  @override
  String get studioCardsNoNation =>
      'Kezdj karriert, hogy kártyákat készíts a játékosaidról.';

  @override
  String get studioCardsBlurb =>
      'A kártyák a karriered jelenlegi állásából készülnek, így a mentett kártya együtt nő a játékossal. Az album csak ezen az eszközön van.';

  @override
  String studioCardsLockedHint(String tier) {
    return 'Mindkét megjelenést a(z) $tier jegy oldja fel.';
  }

  @override
  String get studioCardsCaps => 'Meccsek';

  @override
  String get studioCardsGoals => 'Gólok';

  @override
  String get studioCardsTitles => 'Címek';

  @override
  String get studioCardsYears => 'Évek';

  @override
  String studioCardsNumber(String number) {
    return '$number. sz.';
  }

  @override
  String studioCardsRibbonWorld(String year) {
    return 'Világbajnok $year';
  }

  @override
  String studioCardsRibbonTitle(String competition, String year) {
    return '$competition győztes $year';
  }

  @override
  String get studioCardsRibbonRecordScorer => 'Csúcstartó gólszerző';

  @override
  String get studioCardsRibbonMostCapped => 'Csúcstartó válogatott';

  @override
  String get studioCardsRibbonCentury => 'Száz válogatottság';

  @override
  String studioCardsRibbonInternational(String year) {
    return 'Válogatott $year óta';
  }

  @override
  String get studioCardsRibbonProspect => 'A jövő ígérete';

  @override
  String get hubEventTicketPricing => 'Szabd meg a jegyárakat';

  @override
  String get hubEventTicketPricingSub =>
      'Válaszd ki, mennyit fizetnek a szurkolók a ciklus hazai meccsein';

  @override
  String get ticketPricingTitle => 'Jegyárak';

  @override
  String get ticketPricingIntro =>
      'Szabd meg, mennyit fizetnek a szurkolók a ciklus hazai meccsein, mielőtt elindul a szezon.';

  @override
  String get ticketPricingNextHome => 'Következő hazai meccs';

  @override
  String get ticketPricingNoHomeMatch => 'Még nincs kiírva hazai meccs.';

  @override
  String get ticketPricingLater =>
      'Az árat bármikor módosíthatod a stadionoknál.';

  @override
  String get ticketPricingConfirm => 'Árak megerősítése';

  @override
  String deptEffectInclBuilding(String effect, String part) {
    return '$effect (ebből épület $part)';
  }

  @override
  String get campusMapLabel => 'A szövetségi központ térképe';

  @override
  String campusBuildingSemantics(String building, int level) {
    return '$building, $level. szint';
  }

  @override
  String campusBuildingFadingSemantics(String building, int level) {
    return '$building, $level. szint, romlik';
  }

  @override
  String campusLevel(int level) {
    return '$level. szint';
  }

  @override
  String campusProgressTo(int level) {
    return 'Haladás: Sz$level';
  }

  @override
  String get campusTopLevel => 'Elérte a legmagasabb szintet';

  @override
  String get campusWhatItGives => 'Mit ad';

  @override
  String get campusPartBuilding => 'Épület';

  @override
  String get campusPartCycle => 'Ez a ciklus';

  @override
  String get campusPartTotal => 'Összesen';

  @override
  String get campusExplainer =>
      'A munka nagyját továbbra is a ciklus költségvetése végzi. Az épület hozzátesz még egy keveset, és romlik, ha nem finanszírozod tovább.';

  @override
  String get campusInvestThisCycle => 'Befektetés ebben a ciklusban';

  @override
  String get campusFading => 'Romlik, ebben a ciklusban nincs rá pénz';

  @override
  String campusExpectedIntake(int peak) {
    return 'Várható évfolyamszint ~$peak';
  }

  @override
  String campusExpectedIntakeAcademy(int peak, int academy) {
    return 'Várható évfolyamszint ~$peak (+$academy az akadémiától)';
  }

  @override
  String get campusEntryTitle => 'Szövetségi központ';

  @override
  String get campusEntrySub => 'Az épületeid a térképen, és amit hozzáadnak';

  @override
  String deptEffectPercent(int value) {
    return '$value%';
  }

  @override
  String get historicTitle => 'TÖRTÉNELMI PILLANAT';

  @override
  String get historicTierEarned => 'Megérdemelt';

  @override
  String get historicTierSurprise => 'Meglepetés';

  @override
  String get historicTierFairytale => 'Tündérmese';

  @override
  String historicFinalLine(String score, String opponent) {
    return 'Döntő: $score, ellenfél: $opponent';
  }

  @override
  String historicFinalLinePens(String score, String opponent) {
    return 'Döntő: $score, ellenfél: $opponent, büntetőkkel megnyerve';
  }

  @override
  String historicFactField(int position, int size) {
    return 'A torna előtt $position. a $size csapatos mezőnyben';
  }

  @override
  String historicFactGiants(int count) {
    return 'Legyőzött, jobban rangsorolt ellenfelek: $count';
  }

  @override
  String historicFactFirstTitle(String competition) {
    return 'Története első címe: $competition';
  }

  @override
  String get historicFactFirstMajor => 'Az ország első nagy címe';

  @override
  String historicFactBoard(int points) {
    return 'Vezetőségi bizalom +$points';
  }

  @override
  String get historicFrontPages => 'CÍMLAPOK';

  @override
  String historicSwipe(int index, int count) {
    return '$index / $count · LAPOZZ';
  }

  @override
  String get historicPundits => 'A SZAKÉRTŐK';

  @override
  String get historicFans => 'A SZURKOLÓK';

  @override
  String historicHeadlineEarned(String nation) {
    return 'Teljesítve: a cím gazdája $nation';
  }

  @override
  String historicStandfirstEarned(String competition) {
    return 'A favorit végig vitte egy egész ország elvárásait. A(z) $competition pontosan azt a győztest kapta, akit mindenki várt.';
  }

  @override
  String historicHeadlineSurprise(String nation) {
    return 'Hívatlan vendég viszi a címet: $nation';
  }

  @override
  String historicStandfirstSurprise(String competition) {
    return 'Senki sem számolt velük a(z) $competition győzteseként. Most már senki sem felejti el őket.';
  }

  @override
  String historicHeadlineFairytale1(String nation) {
    return '$nation: BAJNOKOK. CSÍPD MEG MAGAD!';
  }

  @override
  String get historicStandfirstFairytale1 =>
      'Felnőtt férfiak könnyekben, idegenek ölelkeznek az utcán, és egy trófea, amelyről senki sem mert álmodni.';

  @override
  String historicHeadlineFairytale2(String nation) {
    return 'A futballtörténelem legnagyobb éjszakája: $nation';
  }

  @override
  String historicStandfirstFairytale2(
    String competition,
    int position,
    int size,
  ) {
    return 'Kezdés előtt $position. a $size csapatból, mégis egymás után verték meg a jobbakat, és elhozták a(z) $competition címét.';
  }

  @override
  String get historicHeadlineFairytale3 => 'A futballnak új tündérmeséje van';

  @override
  String historicStandfirstFairytale3(String nation) {
    return 'Az edzők mindenütt tanulmányozni fogják, hogyan sikerült. A szurkolók mindenütt egyszerűen emlékezni fognak rá. $nation, örökre.';
  }

  @override
  String get historicPunditEarned0 =>
      'Ők voltak a torna legjobb csapata, és úgy is játszottak. Semmi felhajtás, szerencse sem kellett. Bajnokok.';

  @override
  String get historicPunditEarned1 =>
      'Favoritnak lenni teher. Ez a csapat úgy vitte, mintha semmit sem nyomna.';

  @override
  String get historicPunditSurprise0 =>
      'Őszinte leszek, ezt nem láttam előre. Nálam a negyeddöntőben kiestek. Még sosem örültem ennyire, hogy tévedtem.';

  @override
  String get historicPunditSurpriseSemis =>
      'Őszinte leszek, ezt nem láttam előre. Nálam az elődöntőben kiestek. Még sosem örültem ennyire, hogy tévedtem.';

  @override
  String get historicPunditSurpriseEarly =>
      'Őszinte leszek, ezt nem láttam előre. Nálam jóval a döntő előtt hazautaztak. Még sosem örültem ennyire, hogy tévedtem.';

  @override
  String get historicPunditSurprise1 =>
      'Szervezettek, bátrak és könyörtelenek, amikor számított. Ez nem szerencse, ez csapat.';

  @override
  String get historicPunditSurprise2 =>
      'A nagy nevek hazamennek, és azon tűnődnek, hogyan történhetett. A válasz abban az öltözőben van.';

  @override
  String get historicPunditFairytale0 =>
      'Harminc éve követem ezt a sportot. Ilyet még sosem láttam.';

  @override
  String get historicPunditFairytale1 =>
      'Minden szakértő, minden modell, minden fogadóiroda azt mondta, nem. Ez a csapat minden egyes alkalommal igent mondott.';

  @override
  String get historicPunditFairytale2 =>
      'Ma este felejtsétek el a taktikai táblákat. Ez hit volt, tisztán és egyszerűen, és gyönyörű volt.';

  @override
  String get historicPunditFairytale3 =>
      'Valahol egy gyerek ezt nézte, és elhatározta, hogy futballista lesz. Ez az igazi trófea.';

  @override
  String get historicParadeEarned =>
      'Nyitott busz, zsúfolt tér, dalok: az ország a várt bajnokait ünnepli.';

  @override
  String get historicParadeSurprise =>
      'A busz alig tudott haladni. Az egész ország kijött megköszönni egy csapatnak, amelyben nem mert hinni.';

  @override
  String get historicParadeFairytale =>
      'Senki sem ment dolgozni. A felvonulás hat órán át tartott, a tér hajnalra megtelt, és azóta sem hallgat el az ének.';

  @override
  String yTrophyFairytale0(String competition) {
    return 'BAJNOKOK VAGYUNK. $competition. Egy parkolóban sírok, és nem érdekel.';
  }

  @override
  String yTrophyFairytale1(String competition) {
    return 'Mondjátok el az unokáitoknak. Mondjátok el mindenkinek. Megnyertük: $competition.';
  }

  @override
  String yTrophyFairytale2(String competition) {
    return 'Olvasd el még egyszer. Mi. A(z) $competition győztesei. Nem tudom abbahagyni az olvasását.';
  }

  @override
  String yTrophyFairytale3(String competition) {
    return 'Senki sem adott nekünk esélyt. A(z) $competition trófeája a miénk. Futball, te csodálatos dolog.';
  }

  @override
  String yTrophyFairytale4(String competition) {
    return 'Azt mondtam, csoportkör. Hangosan mondtam. Sosem örültem még ennyire, hogy ekkorát tévedtem. $competition: BAJNOKOK.';
  }

  @override
  String yTrophyFairytale5(String competition) {
    return 'Harminc éve szidom ezt a csapatot, erre megnyerik: $competition. Most mit szidjak?';
  }

  @override
  String get achFairytale => 'Tündérmese';

  @override
  String get achFairytaleDesc =>
      'Nyerj meg egy címet, amire senki sem adott esélyt a csapatodnak.';

  @override
  String get classicHistoryTitle => 'Tornáim';

  @override
  String get classicHistoryEmpty =>
      'Még nincs befejezett torna. Minden itt befejezett torna, akár nyert, akár vesztett, ide kerül.';

  @override
  String classicHistoryAll(int count) {
    return 'Mind ($count)';
  }

  @override
  String get classicHistoryBest => 'Legjobb helyezés';

  @override
  String get classicHistoryRunsLabel => 'Tornák';

  @override
  String get classicHistoryTitlesLabel => 'Címek';

  @override
  String classicHistoryRecord(int won, int drawn, int lost) {
    return '${won}GY ${drawn}D ${lost}V';
  }

  @override
  String get classicHistoryRecordLabel => 'Mérleg';

  @override
  String get classicHistoryGoalsLabel => 'Gólok';

  @override
  String get classicHistoryEarlier => 'Korábban';

  @override
  String get classicHistoryTopScorer => 'Legjobb góllövő';

  @override
  String get classicHistoryNoScorer => 'Senki sem talált be';

  @override
  String get classicHistoryDecider => 'Utolsó meccs';

  @override
  String get classicHistoryStandings => 'Végső sorrend';

  @override
  String get classicHistoryPath => 'Meccsről meccsre';

  @override
  String get classicStageWinner => 'Győztes';

  @override
  String get classicStageThird => '3.';

  @override
  String get classicStageFourth => '4.';

  @override
  String get classicStageSecondRound => '2. kör';

  @override
  String get classicStageGroup => 'Csoport';

  @override
  String get ftourHeading => 'Barátságos torna';

  @override
  String get ftourHostIntro =>
      'Hívj meg csapatokat egy tornára a hazai stadionodba: tabella, csoportok vagy egyenes kiesés, mind egy ablakban, minden meccs barátságos.';

  @override
  String get ftourHostButton => 'Torna rendezése';

  @override
  String get ftourHostAgain => 'Rendezd meg újra';

  @override
  String get ftourDueBody =>
      'Idén esedékes a következő kiírás. Rendezd meg, hagyd ki, vagy zárd le a sorozatot.';

  @override
  String get ftourHold => 'Megrendezem';

  @override
  String get ftourSkip => 'Kiírás kihagyása';

  @override
  String get ftourEnd => 'Sorozat lezárása';

  @override
  String get ftourEndConfirmTitle => 'Befejezed a sorozatot?';

  @override
  String get ftourEndConfirmBody =>
      'Több kiírást nem ajánl fel a játék. Az előzmények megmaradnak.';

  @override
  String get ftourYours => 'Tornáid';

  @override
  String get ftourOneOff => 'Egyszeri';

  @override
  String ftourEveryYears(int years) {
    return '$years évente';
  }

  @override
  String ftourNext(int year) {
    return 'Következő: $year';
  }

  @override
  String get ftourEnded => 'Sorozat lezárva';

  @override
  String get ftourSheetTitle => 'Új barátságos torna';

  @override
  String get ftourName => 'Név';

  @override
  String get ftourWindow => 'Ablak';

  @override
  String get ftourFormat => 'Formátum';

  @override
  String get ftourInvitations => 'Meghívások';

  @override
  String get ftourOpen => 'Nyílt';

  @override
  String get ftourManual => 'Csapatok kiválasztása';

  @override
  String get ftourContinent => 'Kontinens';

  @override
  String get ftourAnyContinent => 'Bármelyik';

  @override
  String get ftourField => 'Résztvevők';

  @override
  String get ftourHostTag => 'Házigazda';

  @override
  String get ftourAccepted => 'Elfogadta';

  @override
  String get ftourDeclined => 'Elutasította';

  @override
  String get ftourNoField => 'Ebben az ablakban nincs elég szabad csapat.';

  @override
  String get ftourCreate => 'Torna létrehozása';

  @override
  String get ftourStandings => 'Tabella';

  @override
  String get ftourHistory => 'Történet';

  @override
  String get ftourNoHistory => 'Még egy kiírást sem játszottak le.';

  @override
  String ftourWinner(String nation) {
    return 'Győztes: $nation';
  }

  @override
  String ftourTopScorer(String player, int goals) {
    return 'Gólkirály: $player ($goals)';
  }

  @override
  String ftourYourFinish(int position, int size) {
    return 'Csapatod: $position/$size';
  }

  @override
  String get ftourRhythm => 'Gyakoriság';

  @override
  String get ftourFormatRoundRobin => 'Körmérkőzés';

  @override
  String get ftourFormatGroups => 'Csoportok + kieséses szakasz';

  @override
  String get ftourFormatKnockout => 'Egyenes kiesés';

  @override
  String get ftourHintRoundRobin =>
      'Mindenki mindenkivel egyszer játszik; a tabella dönt.';

  @override
  String get ftourHintGroups =>
      'Két csoport, aztán mindkettő legjobbjai a kieséses szakaszba jutnak.';

  @override
  String get ftourHintKnockout =>
      'Aki kikap, kiesik. Döntetlennél hosszabbítás és tizenegyesek jönnek.';

  @override
  String get ftourNameTaken => 'Már van ilyen nevű kupád.';

  @override
  String ftourTooLate(String date) {
    return 'Szürkén: ezek $date napon vagy korábban kezdődnének, és az a nap elmúlt. A hosszabb tornák korábban kezdődnek az ablakban.';
  }

  @override
  String get ftourSides => 'Csapatok';

  @override
  String ftourMatchDays(String days) {
    return 'Játéknapok: $days';
  }

  @override
  String get standingsFriendlyCups => 'Barátságos tornák';

  @override
  String get ftourInviteSuggested => 'Javasolt';

  @override
  String get ftourInviteEveryone => 'Minden válogatott';

  @override
  String hubEventConfirmTournament(String name) {
    return '$name megerősítése';
  }

  @override
  String hubEventConfirmTournamentSub(int year) {
    return '$year. évi kiírás: megrendezés, kihagyás vagy a sorozat lezárása';
  }

  @override
  String matchCrowdExpected(String count) {
    return '$count várható néző';
  }

  @override
  String get matchCrowdSoldOut => 'Telt ház';

  @override
  String get matchAtmosphereQuiet => 'Csendes';

  @override
  String get matchAtmosphereSubdued => 'Visszafogott';

  @override
  String get matchAtmosphereLively => 'Élénk';

  @override
  String get matchAtmosphereRoaring => 'Zúgó';

  @override
  String get matchAtmosphereElectric => 'Fergeteges';

  @override
  String get managerNationality => 'Nemzetiség';

  @override
  String get managerNationalityChange => 'Nemzetiség módosítása';

  @override
  String yHomelandLooms0(String manager, String nation) {
    return 'Következő ellenfél: $nation, az ország, ahonnan $manager származik. Most már a miénk, és teljesen megbízom benne.';
  }

  @override
  String yHomelandLooms1(String manager, String nation) {
    return 'Furcsa meccs jön. $manager a saját hazája ellen. Ellenfél: $nation. Izgalmas.';
  }

  @override
  String yHomelandLooms2(String manager, String nation) {
    return '$manager a saját hazája ($nation) ellen. Meglátjuk, valójában kinek az oldalán áll.';
  }

  @override
  String yHomelandLoomsAway0(String manager, String nation) {
    return 'A saját fiunk a másik kispadon, egy idegen csapattal ($nation). Büszkék vagyunk rá, csak most nem. $manager megérti.';
  }

  @override
  String yHomelandLoomsAway1(String manager, String nation) {
    return '$manager a csapatával ($nation) a saját hazája ellen lép pályára. Sosem hittem, hogy ezt megérem.';
  }

  @override
  String yHomelandLoomsAway2(String manager, String nation) {
    return '$manager egy idegen csapatot ($nation) vezet ellenünk. A saját fiunk, ellenünk. Nem felejtjük el.';
  }

  @override
  String yHomelandWon0(String manager, String nation, String score) {
    return '$manager legyőzte a saját hazáját. $score! Sosem kételkedtem benne. Most már közénk tartozik!';
  }

  @override
  String yHomelandWon1(String manager, String nation, String score) {
    return '$score a szülőhazája ($nation) ellen. Bármit érzett, elvégezte értünk a munkát.';
  }

  @override
  String yHomelandWon2(String manager, String nation, String score) {
    return 'Jó, $score a szülőhazája ($nation) ellen. Lehet, hogy tévedtem az edzővel kapcsolatban. Lehet. $manager rászolgált.';
  }

  @override
  String yHomelandWonAway0(String manager, String nation, String score) {
    return '$score. A saját fiunk vert meg minket. Fáj, de valahol $manager büszkévé tett minket.';
  }

  @override
  String yHomelandWonAway1(String manager, String nation, String score) {
    return '$score az ellenfélnek ($nation). És pont $manager vert meg minket. Furcsa este.';
  }

  @override
  String yHomelandWonAway2(String manager, String nation, String score) {
    return '$score. $manager eladott minket az idegeneknek ($nation). Haza se jöjjön.';
  }

  @override
  String yHomelandLost0(String manager, String nation, String score) {
    return '$score a szülőhazája ($nation) ellen. $manager nehéz estén van túl, nem lehetett könnyű. Megyünk tovább.';
  }

  @override
  String yHomelandLost1(String manager, String nation, String score) {
    return 'Vereség ($score) a saját hazája ($nation) ellen. Az emberek beszélni fognak.';
  }

  @override
  String yHomelandLost2(String manager, String nation, String score) {
    return '$score a szülőhazája ($nation) ellen. $manager egyáltalán nyerni akart? Csak kérdezem.';
  }

  @override
  String yHomelandLostAway0(String manager, String nation, String score) {
    return '$score! Bocs, de az otthon az első. $manager majd megérti. Sok sikert a csapattal ($nation).';
  }

  @override
  String yHomelandLostAway1(String manager, String nation, String score) {
    return '$score. $manager egy idegen csapattal ($nation) jött haza, és üres kézzel megy el.';
  }

  @override
  String yHomelandLostAway2(String manager, String nation, String score) {
    return '$score! $manager hátat fordított nekünk, és ezt kapja. Érezze jól magát ott ($nation).';
  }

  @override
  String yHomelandDrew0(String manager, String nation, String score) {
    return '$score a szülőhazája ($nation) ellen. Igazságos eredmény egy érzelmes estén, amikor $manager a sajátjai ellen állt.';
  }

  @override
  String yHomelandDrew1(String manager, String nation, String score) {
    return '$score a szülőhazája ellen. Senki sem nyert, senki sem vesztett, mindenkinek van véleménye.';
  }

  @override
  String yHomelandDrew2(String manager, String nation, String score) {
    return '$score a szülőhazája ($nation) ellen. Milyen kényelmes. $manager otthon senkinek sem tartozik magyarázattal.';
  }

  @override
  String yHomelandDrewAway0(String manager, String nation, String score) {
    return '$score. Döntetlen a saját fiunkkal. $manager becsülettel helytállt.';
  }

  @override
  String yHomelandDrewAway1(String manager, String nation, String score) {
    return '$score az ellenféllel ($nation). $manager nem vert meg minket, mi sem őt.';
  }

  @override
  String yHomelandDrewAway2(String manager, String nation, String score) {
    return '$score. Még $manager sem tudott legyőzni minket. Szép próbálkozás.';
  }

  @override
  String yForeignAppointed0(String manager, String nation) {
    return 'Isten hozott! $manager máshonnan jött ($nation), de mától a miénk. Hajrá!';
  }

  @override
  String yForeignAppointed1(String manager, String nation) {
    return 'Szóval az új főnök $manager. Külföldi a kispadunkon, származás: $nation. Érdekes.';
  }

  @override
  String yForeignAppointed2(String manager, String nation) {
    return 'Edző külföldről ($nation)? Nem találtunk saját embert? $manager legyen nagyon jó.';
  }

  @override
  String get studioTabManager => 'Kapitány';

  @override
  String get supporterBadgeGaffer => 'Főnök';

  @override
  String get studioTicketSeatManager => 'Kispad';

  @override
  String get studioTicketPerksManager =>
      'Frizurák · A kapitány öltözékei · Kártyakeretek · Az aláírásod';

  @override
  String get studioManagerCard => 'A kapitányi kártyád';

  @override
  String get studioManagerBlurb =>
      'A kapitányi kártyádon és a megosztott képeken. Az állampolgárságod zászlaja mindig látszik.';

  @override
  String get studioManagerFace => 'Arc';

  @override
  String get studioFaceSkin => 'Bőrszín';

  @override
  String get studioFaceHair => 'Frizura';

  @override
  String get studioFaceHairColour => 'Hajszín';

  @override
  String get studioFaceBrows => 'Szemöldök';

  @override
  String get studioFaceEyes => 'Szem';

  @override
  String get studioFaceNose => 'Orr';

  @override
  String get studioFaceMouth => 'Száj';

  @override
  String get studioFaceBeard => 'Szakáll';

  @override
  String get studioFaceGlasses => 'Szemüveg';

  @override
  String get studioFaceLines => 'Szeplők és ráncok';

  @override
  String get studioManagerOutfit => 'Öltözék';

  @override
  String get studioManagerFrame => 'Kártyakeret';

  @override
  String get studioManagerSignature => 'Aláírás';

  @override
  String get studioOutfitShirt => 'Ing és nyakkendő';

  @override
  String get studioOutfitSuit => 'Öltöny';

  @override
  String get studioOutfitScarf => 'Öltöny és sál';

  @override
  String get studioOutfitTracksuit => 'Melegítő';

  @override
  String get studioOutfitCoat => 'Hosszú kabát';

  @override
  String get studioOutfitPuffer => 'Steppelt dzseki';

  @override
  String get studioOutfitWaistcoat => 'Mellény';

  @override
  String get studioFramePlain => 'Egyszerű';

  @override
  String get studioFrameDouble => 'Dupla vonal';

  @override
  String get studioFrameCorners => 'Sarkok';

  @override
  String get studioFrameBand => 'Csapatkapitányi karszalag';

  @override
  String get studioFrameStitch => 'Varrott';

  @override
  String get studioFrameGold => 'Arany';

  @override
  String get studioSignatureNone => 'Nincs';

  @override
  String get studioSignatureDraw => 'Rajzolás';

  @override
  String get studioSignatureType => 'Gépelés';

  @override
  String get studioSignatureDrawHint => 'Írd alá az ujjaddal a mezőben.';

  @override
  String get studioSignatureClear => 'Törlés';

  @override
  String get studioSignatureText => 'Az aláírásod';

  @override
  String get studioSignatureStyleFlowing => 'Folyó';

  @override
  String get studioSignatureStyleBold => 'Vastag';

  @override
  String get studioSignatureStyleHurried => 'Sietős';

  @override
  String get studioSignatureStyleFormal => 'Hivatalos';

  @override
  String studioManagerLockedHint(String tier) {
    return 'A halvány elemeket a(z) $tier jegy oldja fel.';
  }

  @override
  String get studioManagerSampleName => 'A kapitányod';

  @override
  String get absenceReasonRed => 'Piros lap';

  @override
  String get absenceReasonSecondYellow => 'Második sárga';

  @override
  String get absenceReasonAccumulation => '3 sárga lap (halmozás)';

  @override
  String absenceReasonAccumulationIn(String competition) {
    return '3 sárga lap (halmozás, $competition)';
  }

  @override
  String get absenceInjuryMinor => 'Könnyű sérülés';

  @override
  String get absenceInjuryModerate => 'Közepes sérülés';

  @override
  String get absenceInjurySerious => 'Súlyos sérülés';

  @override
  String absenceVsDate(String opponent, String date) {
    return '$opponent ($date)';
  }

  @override
  String absenceMissesList(String matches) {
    return 'Kihagyja: $matches';
  }

  @override
  String absenceBackForMatch(String match) {
    return 'Visszatér: $match';
  }

  @override
  String absenceMissesNextCompetitive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kihagyja a következő $count tétmeccset',
      one: 'Kihagyja a következő tétmeccset',
    );
    return '$_temp0';
  }

  @override
  String absenceMissesMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count meccs, még nincs kiírva',
      one: '+1 meccs, még nincs kiírva',
    );
    return '$_temp0';
  }

  @override
  String absenceBackAround(String date) {
    return 'Visszatér ~$date';
  }

  @override
  String absenceOutMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Még $count meccset kihagy',
      one: 'Még 1 meccset kihagy',
    );
    return '$_temp0';
  }

  @override
  String get absenceSheetReason => 'Ok';

  @override
  String get absenceSheetReturn => 'Visszatérés';

  @override
  String get absenceYellowWarning => 'Még egy sárga = eltiltás';

  @override
  String absenceYellowWarningIn(String competition) {
    return 'Még egy sárga = eltiltás ($competition)';
  }

  @override
  String get absenceAvailabilityTitle => 'Bevethetőség';

  @override
  String get absenceUnavailableTitle => 'Nem bevethetők';

  @override
  String get absenceTapForDetails => 'Koppints a részletekért';

  @override
  String hubBanHowAccumulation(String competition) {
    return 'megkapta harmadik sárga lapját ($competition)';
  }

  @override
  String get hubBanHowAccumulationPlain => 'megkapta harmadik sárga lapját';

  @override
  String hubBanBodyReason(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches meccsre',
      one: 'egy meccsre',
    );
    return '$name $how, és $_temp0 eltiltották.';
  }

  @override
  String msgSaCupNextTitle(String cup, int year, int count) {
    return '$cup $year: $count válogatott';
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
    return 'A(z) $cup helyszíne $host, kezdete $opener: a szövetség $members válogatottja és $guests meghívott vendég, $groups négyes csoportban, csoportonként az első kettő jut a negyeddöntőbe. A sorsolás időpontja $draw. Meghívottak: $list.';
  }

  @override
  String get tourGuestTag => 'VENDÉG';

  @override
  String get tourLegendGuests => 'VENDÉG: másik konföderációból meghívva';

  @override
  String msgSaCupGuestSwapTitle(String cup) {
    return '$cup: változik a vendéglista';
  }

  @override
  String msgSaCupGuestSwapBody(String out, String added, String cup) {
    return '$out nem vehet részt, saját mérkőzései vannak a torna heteiben. Helyette $added kap meghívást a(z) $cup tornára.';
  }

  @override
  String msgSaCupInviteTitle(String cup, int year) {
    return '$cup $year: meghívás';
  }

  @override
  String msgSaCupInviteBody(
    String nation,
    String cup,
    String host,
    String opener,
    String draw,
  ) {
    return '$nation vendégként meghívást kapott a(z) $cup tornára, amely $opener napján kezdődik (házigazda: $host). Fogadja el vagy utasítsa el a sorsolás ($draw) előtt. Ha addig nem válaszol, az elutasításnak számít, és egy másik válogatott kapja a helyet. Ha elfogadja, tartsa szabadon a torna heteit: ha ebben az időben saját mérkőzése van, elveszíti a helyet.';
  }

  @override
  String msgSaCupInviteOffTitle(String cup, String nation) {
    return '$cup: $nation nem vesz részt';
  }

  @override
  String msgSaCupInviteLapsedBody(String cup, String nation) {
    return 'A sorsolásig nem érkezett válasz, így $nation meghívása lejárt. A(z) $cup helyette egy másik válogatottat hívott meg.';
  }

  @override
  String msgSaCupInviteWithdrawnBody(String cup, String nation) {
    return '$nation csapatának most saját mérkőzései vannak a(z) $cup heteiben, ezért a meghívást visszavonják, és egy másik válogatott kapja a helyet.';
  }

  @override
  String get saCupInviteAccepted => 'Meghívás elfogadva';

  @override
  String get saCupInviteDeclined => 'Meghívás elutasítva';

  @override
  String get youthSquadSortPosition => 'Poszt';

  @override
  String get youthSquadSortQuality => 'Minőség';

  @override
  String get youthSquadTopProspectsLegend =>
      'A 3 legnagyobb tehetség a becsült potenciál szerint';

  @override
  String youthSquadTopProspectTip(int stars) {
    return 'Nagy tehetség, potenciál $stars/5 (a megfigyelő becslése)';
  }

  @override
  String get tourContQualNotDrawnYet =>
      'Ennek a kiírásnak a selejtezőjét még nem sorsolták ki.';

  @override
  String tourContQualNaDirect(int count, String cup) {
    return 'A Nemzetek Kupája A ligájának legjobbjai egyenesen a(z) $cup tornára jutnak. Ez az előselejtező dönt az utolsó helyekről: $count.';
  }

  @override
  String tourContQualNaLeague(String cup) {
    return 'A(z) $cup mezőnye a Nemzetek Kupája ligaszakaszából adódik, ligánként: nincsenek további selejtezők.';
  }

  @override
  String get resultsStagePrelimRound => 'Előselejtező';

  @override
  String newsNaQfTitle(String cup, String opponent) {
    return '$cup, negyeddöntő: $opponent';
  }

  @override
  String newsNaQfBody(String opponent, String finals) {
    return 'Oda-vissza a(z) $opponent ellen márciusban. A győztes a Final Fourba és egyenesen a(z) $finals tornára jut, a vesztes annak előselejtezőjébe.';
  }

  @override
  String newsNaPrelimTitle(String cup) {
    return '$cup: előselejtező';
  }

  @override
  String newsNaPrelimBody(String opponent, String cup) {
    return 'Oda-vissza a(z) $opponent ellen. A győztes a(z) $cup tornán játszik.';
  }

  @override
  String tourContQualNaCupNow(String cup) {
    return 'Kik játszanak a(z) $cup tornán: a rendezők, a Nemzetek Kupája négy negyeddöntő-győztese, valamint az előselejtező (oda-vissza) győztesei a negyeddöntő vesztesei, az A liga többi csapata és a B liga legjobbjai közül.';
  }

  @override
  String tourContQualNaCupPrev(String cup) {
    return 'Kik játszanak a(z) $cup tornán: a rendezők, a legutóbbi Nemzetek Kupája négy negyeddöntő-győztese, valamint az előselejtező (oda-vissza) győztesei annak A ligájának többi csapata és a B liga legjobbjai közül.';
  }

  @override
  String get tourContQualNaPrelimsSoon =>
      'Az előselejtező párosítása a Nemzetek Kupája negyeddöntői után dől el.';

  @override
  String ncNaRouteQf(String cup, int year) {
    return 'Az A liga minden csoportjának első 2 helyezettje: oda-vissza negyeddöntő; a győztesek a Final Fourba és egyenesen a $cup $year tornára';
  }

  @override
  String ncNaRoutePrelims(String cup) {
    return 'A negyeddöntő vesztesei, az A liga többi csapata és a B liga legjobbjai: a(z) $cup előselejtezője';
  }

  @override
  String tourContQualNaStart(int count, String cup) {
    return 'A(z) $cup előtt nincs Nemzetek Kupája: az A ligája a játék kezdetéé, a rajt előtti ranglista szerint. A Nemzetek Kupája A ligájának legjobbjai egyenesen a(z) $cup tornára jutnak. Ez az előselejtező dönt az utolsó helyekről: $count.';
  }

  @override
  String tourContQualNaYouDirectStart(String nation) {
    return '$nation a rajtkori A ligás helye révén, a rajt előtti ranglista alapján jut be: selejtezőt nem kell játszania.';
  }

  @override
  String tourContQualNaYouDirect(String nation) {
    return '$nation a legutóbbi Nemzetek Kupájából hozott A ligás helye révén jut be.';
  }

  @override
  String tourContQualNaYouPrelim(String nation) {
    return '$nation ezt az előselejtezőt játssza: csak a csoportgyőztesek jutnak tovább.';
  }

  @override
  String tourContQualNaYouOut(String nation, int year) {
    return '$nation kívül esik ezen a mezőnyön, és ebben a kiírásban nincs helye. A Nemzetek Kupája $year őszi ligaszakasza dönt a következőről.';
  }

  @override
  String msgNaEntryTitle(String cup, int year) {
    return '$cup $year: így áll össze a mezőny';
  }

  @override
  String msgNaEntryBodyDirect(String cup, int year, String nation, int ncYear) {
    return 'A(z) $cup $year előtt nincs Nemzetek Kupája, ezért a mezőny a rajtkori állás: a rendezők és az A liga legjobbjai a rajt előtti ranglista szerint egyenesen bejutnak, az utolsó helyekről pedig előselejtező dönt. $nation a legjobbak között van, és selejtező nélkül bejut. A $ncYear őszi Nemzetek Kupájától kezdve minden helyet a pályán kell kivívni.';
  }

  @override
  String msgNaEntryBodyPrelim(String cup, int year, String nation, int ncYear) {
    return 'A(z) $cup $year előtt nincs Nemzetek Kupája, ezért a mezőny a rajtkori állás: a rendezők és az A liga legjobbjai a rajt előtti ranglista szerint egyenesen bejutnak, az utolsó helyekről pedig előselejtező dönt. $nation nincs a legjobbak között: szeptembertől az előselejtezőt játssza, és csak a csoportgyőztesek jutnak tovább. A $ncYear őszi Nemzetek Kupájától kezdve minden helyet a pályán kell kivívni.';
  }

  @override
  String msgNaEntryBodyOut(String cup, int year, String nation, int ncYear) {
    return 'A(z) $cup $year előtt nincs Nemzetek Kupája, ezért a mezőny a rajtkori állás: a rendezők és az A liga legjobbjai a rajt előtti ranglista szerint egyenesen bejutnak, az utolsó helyekről pedig előselejtező dönt. $nation sem a legjobbak között, sem az előselejtezőben nincs, így ebben a kiírásban nincs helye. A $ncYear őszi Nemzetek Kupája dönt a következő $cup mezőnyéről: ott lehet kivívni a helyet.';
  }

  @override
  String tourContQualNaPrevStart(int count, String cup) {
    return 'A $cup mezőnye az előző Nemzetek Kupájából jön, a játék kezdete előtt lejátszott kiírásból: az A liga negyeddöntősei (minden csoport első kettője) és a házigazdák egyenesen bejutnak. A régió többi csapata ezt a selejtezőkört játssza az utolsó helyekért: $count.';
  }

  @override
  String tourContQualNaPrev(int count, String cup) {
    return 'A(z) $cup mezőnye a legutóbbi Nemzetek Kupájából jön: az A liga minden csoportjának első kettője és a házigazdák egyenesen bejutnak. A régió többi csapata ezt a selejtezőkört játssza az utolsó helyekért: $count.';
  }

  @override
  String tourContQualNaPrevTies(String season, String ties) {
    return 'Az előző Nemzetek Kupája ($season), az A liga negyeddöntői (mind a nyolc egyenesen bejut):\n$ties';
  }

  @override
  String tourContQualNaYouQfStart(String nation) {
    return '$nation bejutott a rajt előtti Nemzetek Kupája A ligájának negyeddöntőjébe: egyenesen bejut, selejtezőt nem kell játszania.';
  }

  @override
  String tourContQualNaYouQf(String nation) {
    return '$nation a legutóbbi Nemzetek Kupájában az első kettő között végzett A ligás csoportjában: egyenesen bejut, selejtezőt nem kell játszania.';
  }

  @override
  String tourContQualNaYouLeagueB(String nation) {
    return '$nation megnyerte a csoportját a B ligában a legutóbbi Nemzetek Kupáján: egyenesen bejut, selejtező nélkül.';
  }

  @override
  String tourContQualNaYouQual(String nation) {
    return '$nation ezt a selejtezőkört játssza az egyik utolsó helyért.';
  }

  @override
  String msgNaEntryBodyQf(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'A(z) $cup $year mezőnye az előző Nemzetek Kupájából jön, a játék kezdete előtt lejátszott kiírásból: az A liga negyeddöntősei és a házigazdák egyenesen bejutnak, a régió többi csapata pedig szeptembertől márciusig selejtezőkört játszik az utolsó helyekért: $count. $nation bejutott ebbe a negyeddöntőbe, így ott van, selejtező nélkül. A(z) $ncYear őszi Nemzetek Kupája tölti fel a következő kiírásokat.';
  }

  @override
  String msgNaEntryBodyQual(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'A(z) $cup $year mezőnye az előző Nemzetek Kupájából jön, a játék kezdete előtt lejátszott kiírásból: az A liga negyeddöntősei és a házigazdák egyenesen bejutnak, a régió többi csapata pedig szeptembertől márciusig selejtezőkört játszik az utolsó helyekért: $count. $nation nem jutott be ebbe a negyeddöntőbe: szeptembertől oda-visszavágós selejtezőkört játszik az egyik utolsó helyért. A(z) $ncYear őszi Nemzetek Kupája tölti fel a következő kiírásokat.';
  }

  @override
  String msgNaEntryBodyNoPlace(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'A(z) $cup $year mezőnye az előző Nemzetek Kupájából jön, a játék kezdete előtt lejátszott kiírásból: az A liga negyeddöntősei és a házigazdák egyenesen bejutnak, a régió többi csapata pedig szeptembertől márciusig selejtezőkört játszik az utolsó helyekért: $count. $nation a selejtezőkör mezőnye alatt van, és nincs helye ebben a kiírásban. A(z) $ncYear őszi Nemzetek Kupája tölti fel a következő $cup mezőnyét: ott lehet kivívni a helyet.';
  }

  @override
  String tourAfcSharedNote(String cup, String world) {
    return 'Ázsiában a(z) $world selejtezőjének első két köre egyben a(z) $cup selejtezője is. A második kör minden csoportjából az első kettő jut a(z) $cup tornára; a többiek annak saját utolsó körében folytatják.';
  }

  @override
  String tourAfcFirstRoundShared(String other) {
    return 'Első kör · egyben selejtező: $other';
  }

  @override
  String tourAfcSecondRoundShared(String other) {
    return 'Második kör · egyben selejtező: $other';
  }

  @override
  String get tourAfcSecondRoundSoon =>
      'A második kör csoportjait az első kör lejátszása után sorsolják.';

  @override
  String tourAfcOwnStage(String cup) {
    return 'Selejtező: $cup, utolsó kör';
  }

  @override
  String get tourAfcThirdRound => 'Harmadik kör';

  @override
  String get youthFocusTitle => 'Akadémiai fókusz';

  @override
  String get youthFocusBalanced => 'Kiegyensúlyozott';

  @override
  String get youthFocusGoalkeepers => 'Kapusok';

  @override
  String get youthFocusDefenders => 'Védők';

  @override
  String get youthFocusMidfielders => 'Középpályások';

  @override
  String get youthFocusForwards => 'Támadók';

  @override
  String get youthFocusHint =>
      'A fókusz abban a csoportban kicsit jobb újoncokat és fejlődést ad, máshol kicsit kevesebbet. A következő évfolyamtól érvényes.';

  @override
  String potyTallyYouth(int apps, int goals) {
    return 'Utánpótlás: meccsek $apps, gólok $goals';
  }

  @override
  String ncNaRouteHeading(String cup, int year) {
    return '$cup $year: mit jelentenek ezek a helyek';
  }

  @override
  String ncNaRouteTopTwo(String cup, int year) {
    return 'Az A liga minden csoportjának első 2 helyezettje: egyenesen a $cup $year tornára';
  }

  @override
  String get ncNaRouteOthers =>
      'A többiek: selejtezőcsoportok rangsor szerint (6 négyes csoport, oda-vissza); a legkisebb csapatoknak nincs hely';

  @override
  String ncNaRouteInNow(String cup, int year) {
    return 'A $cup $year tornán a jelenlegi állás szerint';
  }

  @override
  String get ncNaRouteTable =>
      'A helyeket ez a tabella dönti el: liga, csoporthelyezés, pontok. Nincs külön mérkőzés';

  @override
  String ncNaRouteLeagueBWinners(int count, String cup, int year) {
    return 'A B liga csoportgyőztesei ($count): egyenesen a $cup $year tornára';
  }

  @override
  String get ncNaRouteHosts => 'Rendezők: automatikusan';

  @override
  String get yActionReply => 'Válasz';

  @override
  String get yActionRepost => 'Megosztás';

  @override
  String get yActionLike => 'Tetszik';

  @override
  String get yYouReposted => 'Megosztottad';

  @override
  String yAccountReposted(String name) {
    return '$name megosztotta';
  }

  @override
  String get yTagPress => 'Sajtó';

  @override
  String get yFullTime => 'Vége';

  @override
  String get yAgoToday => 'Ma';

  @override
  String yAgoDays(int count) {
    return '$count n';
  }

  @override
  String yAgoWeeks(int count) {
    return '$count h';
  }

  @override
  String get yThreadReplies => 'Válaszok';

  @override
  String get tourAfcRoundSecond => 'Második kör';

  @override
  String get tourAfcRoundSteps => '4–5. kör';

  @override
  String get tourAfcRoundAcPlayoff => 'Pótselejtező kör';

  @override
  String get tourAfcRoundAcGroups => 'Utolsó kör';

  @override
  String get tourCupDestAfcThirdRound => 'a harmadik fordulóba';

  @override
  String get regionalCupLegendBestRunnerUp =>
      'Zöld: a jelenlegi állás szerint a csoportgyőztesek és a legjobb második jut az elődöntőbe';

  @override
  String get euro28RunnersUpTitle => 'A CSOPORTMÁSODIKOK RANGSORA';

  @override
  String euro28RunnersUpDirect(int count) {
    return 'Zöld: a $count legjobb csoportmásodik egyenesen a döntő tornára jut';
  }

  @override
  String get euro28RunnersUpOrder =>
      'Sorrend: pontszám, majd gólkülönbség, szerzett gólok és győzelmek.';

  @override
  String galaTitle(int year) {
    return 'Nemzetek Gálája $year';
  }

  @override
  String get galaSub =>
      'Az év díjai: minden kontinens legjobbja, a fiatal játékos, a legjobb kapus, az év csapata és az év játékosa.';

  @override
  String get galaSkipToResults => 'Ugrás az eredményekhez';

  @override
  String get galaCatContinents => 'Minden kontinens legjobbja';

  @override
  String galaContinentBest(String continent) {
    return 'Legjobb játékos: $continent';
  }

  @override
  String get galaNominees => 'JELÖLTEK';

  @override
  String get galaWinner => 'GYŐZTES';

  @override
  String get galaSkipCategory => 'Kategória kihagyása';

  @override
  String get galaSkipAll => 'Ceremónia kihagyása';

  @override
  String get galaNext => 'Tovább';

  @override
  String get galaResults => 'Eredmények';

  @override
  String get awardContinentPlayerOfYear => 'Az év kontinentális játékosa';

  @override
  String get awardTeamOfYear => 'Az év csapata';

  @override
  String get awardGoalkeeperOfYear => 'Az év kapusa';

  @override
  String get galaCatKeeper => 'Legjobb kapus';

  @override
  String newsGalaOwnTitle(int year) {
    return 'Nemzetek Gálája $year: játékosaid díjat kaptak';
  }

  @override
  String newsGalaOwnBody(String names) {
    return 'Díjazottak a gálán: $names.';
  }

  @override
  String get natzScoutHubLabel => 'Megfigyelői jelentés';

  @override
  String get natzScoutHubSub => 'A honosítási megfigyelődnek vannak jelöltjei';

  @override
  String get natzScoutTitle => 'Honosítási megfigyelő';

  @override
  String get natzScoutIntro =>
      'Játékosok, akiket a megfigyelőd talált, és válogatottat válthatnak. Keresd meg őket, figyeld tovább vagy engedd el. A figyelt játékos a listán marad, de ha pályára lép hazájáért, eltűnik.';

  @override
  String natzScoutReportStrength(String pct) {
    return 'A megfigyelő ereje ebben a jelentésben: $pct';
  }

  @override
  String get natzScoutStrengthTiming =>
      'A jelentés megtartja azt a megfigyelői erőt, amellyel készült. A nagyobb költségvetés vagy a magasabb épületszint a következő jelentéstől számít, az épület pedig a ciklus elején elért szintjével számít.';

  @override
  String natzScoutReportLabel(int year) {
    return 'Jelentés: $year. év';
  }

  @override
  String get natzScoutScouted => 'Talált';

  @override
  String get natzScoutWatchList => 'Figyelt';

  @override
  String get natzScoutNobody => 'Ezúttal senki új.';

  @override
  String get natzScoutNoWatch => 'Senkit sem figyelsz.';

  @override
  String natzScoutWatchedCount(int count) {
    return 'Figyelt: $count';
  }

  @override
  String get natzScoutBetween =>
      'A megfigyelő minden ciklus 1. vagy 2. évében egyszer jelent, és időnként a 3. vagy 4. évben újra, ha a Honosítási Iroda jól finanszírozott.';

  @override
  String get natzScoutPotential => 'Potenciál';

  @override
  String get natzScoutPeak => 'Csúcs';

  @override
  String get natzScoutNationRank => 'Ország helye';

  @override
  String get natzScoutChance => 'Esély';

  @override
  String get natzScoutApproach => 'Megkeres';

  @override
  String get natzScoutWatch => 'Figyeld tovább';

  @override
  String get natzScoutDismiss => 'Elvet';

  @override
  String get natzScoutClose => 'Jelentés bezárása';

  @override
  String get natzScoutReportTitle => 'A honosítási megfigyelő jelentése';

  @override
  String natzScoutReportBody(int count) {
    return 'Játékosok, akiket a megfigyelőd talált, és válogatottat válthatnak: $count. Nyisd meg a jelentést a központból.';
  }

  @override
  String get natzScoutEmptyTitle => 'Honosítási megfigyelő: ezúttal senki';

  @override
  String get natzScoutEmptyBody =>
      'A megfigyelő senkit sem talált, aki megérné. Nagyobb költségvetés a Honosítási Irodának szélesíti a keresést.';

  @override
  String natzRefusedTitle(String name, String nation) {
    return '$nation megtartja: $name';
  }

  @override
  String natzRefusedBody(String name, String nation) {
    return '$nation ellenajánlatot tett, és $name a maradás mellett döntött.';
  }

  @override
  String natzCappedTitle(String name) {
    return '$name lekerült a figyelőlistáról';
  }

  @override
  String natzCappedBody(String name, String nation) {
    return '$name pályára lépett ($nation), és már nem válthat válogatottat.';
  }

  @override
  String get natzScoutResultJoined => 'Ajánlat elfogadva';

  @override
  String get natzScoutResultKept => 'Ajánlat elutasítva';

  @override
  String newsNcPlayoffTitle(String upper, String lower) {
    return 'Osztályozó: $upper/$lower liga';
  }

  @override
  String newsNcPlayoffBody(String opponent, String upper, String lower) {
    return 'Márciusban kétmeccses osztályozó dönt a következő kiírásról a(z) $opponent ellen: a győztes a(z) $upper ligában, a vesztes a(z) $lower ligában játszik.';
  }

  @override
  String newsNcPlayoffWonTitle(String league) {
    return 'Osztályozó megnyerve: $league liga';
  }

  @override
  String newsNcPlayoffWonBody(String opponent, String league) {
    return '$opponent legyőzve két meccsen: a következő kiírás a(z) $league ligában zajlik.';
  }

  @override
  String newsNcPlayoffLostTitle(String league) {
    return 'Osztályozó elvesztve: $league liga';
  }

  @override
  String newsNcPlayoffLostBody(String opponent, String league) {
    return '$opponent nyerte a párharcot: a következő kiírás a(z) $league ligában zajlik.';
  }

  @override
  String get ncLegendPlayoff =>
      'Osztályozó: egy csoportharmadik az alsóbb liga egyik csoportmásodikja ellen, oda-vissza márciusban';

  @override
  String get ncPlayoffsTitle => 'Feljutási és kiesési osztályozók';

  @override
  String ncPlayoffsBoundary(String upper, String lower) {
    return '$upper liga / $lower liga';
  }

  @override
  String get ncPlayoffsNote =>
      'Két meccs márciusban: a győztes a következő kiírásban a magasabb ligában, a vesztes az alacsonyabban játszik.';

  @override
  String hubEventYouthPoolOver(String side) {
    return 'A(z) $side keret a limit felett';
  }

  @override
  String hubEventYouthPoolOverSub(int count) {
    return 'Az edző javasolja, kit engedj el ($count)';
  }

  @override
  String get youthPoolSuggested => 'Edzői javaslat';

  @override
  String get youthPoolReleaseSuggested => 'Javasoltak elengedése';

  @override
  String youthPoolSuggestNote(int over, int max) {
    return 'A keret $over fővel a $max fős maximum felett van. Az edző a megjelölt játékosok elengedését javasolja: engedd el őket, vagy válassz másokat.';
  }

  @override
  String get progressTitle => 'Fejlődés';

  @override
  String get progressSquadAverage => 'Keretátlag (legjobb 23)';

  @override
  String get progressWorldRank => 'Világranglista-helyezés';

  @override
  String get progressRankPoints => 'Ranglistapontok';

  @override
  String get progressBestPlayer => 'Legjobb játékos';

  @override
  String get progressHomegrown => 'Saját nevelésű játékosok';

  @override
  String get progressHomegrownBest => 'Legjobb saját nevelésű';

  @override
  String get progressNaturalized => 'Honosítottak ebben a ciklusban';

  @override
  String get progressBuildings => 'Szövetségi épületek';

  @override
  String get progressFromTo => 'Ciklus eleje / most';

  @override
  String get progressTrendTitle => 'Fejlődés évente';

  @override
  String get progressTrendSquad => 'Keretátlag';

  @override
  String get progressTrendRank => 'Világranglista-helyezés';

  @override
  String get progressTrendEmpty =>
      'A vonal minden lejátszott évvel egy ponttal nő.';

  @override
  String rankingHintNext(int points) {
    return '$points pont kell egy hely előrelépéshez';
  }

  @override
  String get rankingHintTop => 'A világ első';

  @override
  String rankingHintResults(
    String win,
    String draw,
    String friendlyWin,
    String friendlyDraw,
  ) {
    return 'Hasonló helyezésű csapat ellen. Selejtező győzelem $win, döntetlen $draw. Barátságos győzelem $friendlyWin, döntetlen $friendlyDraw.';
  }

  @override
  String deptStatYouth(String value) {
    return 'Tehetségek $value';
  }

  @override
  String deptStatCommercial(String value) {
    return 'Hozam $value';
  }

  @override
  String deptStatMedical(String value) {
    return 'Sérülések $value';
  }

  @override
  String deptStatNaturalisation(String value) {
    return 'Megfigyelő $value';
  }

  @override
  String deptStatBoard(String value) {
    return 'Türelem $value';
  }

  @override
  String msgYouthReadyTitle(String team, String name) {
    return '$team: $name készen áll a felnőtt válogatottra';
  }

  @override
  String get youthViewPlayer => 'Játékos megtekintése';

  @override
  String galaStatCaps(int count) {
    return '$count MECCS';
  }

  @override
  String galaStatGoals(int count) {
    return '$count G';
  }

  @override
  String galaStatCleanSheets(int count) {
    return '$count KN';
  }

  @override
  String galaStatAssists(int count) {
    return '$count GP';
  }

  @override
  String get ncZonePromoted => 'Feljut';

  @override
  String get ncZoneFinalsFour => 'Négyes döntő';

  @override
  String get ncZonePromotionPlayoff => 'Osztályozó a feljutásért';

  @override
  String get ncZoneRelegationPlayoff => 'Osztályozó a bennmaradásért';

  @override
  String get ncZoneRelegated => 'Kiesik';

  @override
  String get ncZoneFaded => 'Halvány: még nem dőlt el';

  @override
  String get ncFourthsRanking => 'A negyedik helyezettek rangsora';

  @override
  String wcRunnersUpTableTitleBest(int count) {
    return 'Csoportmásodikok: a legjobb $count pótselejtezőt játszik';
  }

  @override
  String playoffCourseLegendBest(int count) {
    return 'Sárga: a legjobb $count csoportmásodik pótselejtezőt játszik';
  }

  @override
  String wcPlayoffIntroPaths(int paths, int teams, String entrants) {
    return 'A csoportgyőztesek továbbjutottak. Európa utolsó helyeiről négycsapatos pótselejtező-ágak döntenek (ágak: $paths, csapatok: $teams): $entrants. Márciusban egymeccses elődöntők a jobban kiemelt otthonában, aztán egy döntő.';
  }

  @override
  String wcPlayoffEntrantsRunnersUp(int count) {
    return 'a legjobb $count csoportmásodik';
  }

  @override
  String wcPlayoffEntrantsMixed(int runnersUp, int nationsCup) {
    return 'a legjobb $runnersUp csoportmásodik és a Nations Cup legjobb $nationsCup még nem továbbjutott csoportgyőztese';
  }

  @override
  String ncRouteNone(int count, int paths) {
    return 'A legjobb $count csoportmásodik kitölti mind a pótselejtező-ágakat ($paths), ezért ebben a ciklusban egy hely sem jut a Nations Cupon át.';
  }

  @override
  String get rivalryQOpen1 => 'Még egy, a másik kispadról.';

  @override
  String get rivalryQOpen2 => 'Mielőtt elmegy.';

  @override
  String get rivalryQOpen3 => 'Ma reggel az újságok tele vannak ezzel.';

  @override
  String get rivalryQOpen4 => 'Egy kérdés a másik kispadon ülő emberről.';

  @override
  String rivalryQSaidNeg1(String manager) {
    return '$manager szerint a csapatát túlértékelik.';
  }

  @override
  String rivalryQSaidNeg2(String manager, String nation) {
    return '$manager azt állítja, hogy $nation csapatának nincs mitől tartania.';
  }

  @override
  String rivalryQSaidNeg3(String manager) {
    return '$manager unalmasnak nevezte a futballjukat.';
  }

  @override
  String rivalryQSaidNeg4(String manager) {
    return '$manager célzott rá, hogy legutóbb szerencséjük volt.';
  }

  @override
  String rivalryQSaidNeg5(String manager, String nation) {
    return '$manager szerint egyik játékosa sem kerülne be az ő csapatába ($nation).';
  }

  @override
  String rivalryQSaidNeg6(String manager) {
    return '$manager szerint ön jobban beszél, mint ahogy a csapata játszik.';
  }

  @override
  String rivalryQSaidPos1(String manager) {
    return '$manager a futball egyik legélesebb elméjének nevezte önt.';
  }

  @override
  String rivalryQSaidPos2(String manager, String nation) {
    return '$manager szerint $nation hetek óta tanulmányozza a csapatát.';
  }

  @override
  String rivalryQSaidPos3(String manager) {
    return '$manager dicsérte, ahogy a csapata labda nélkül dolgozik.';
  }

  @override
  String rivalryQSaidPos4(String manager) {
    return '$manager kemény, sportszerű meccset vár egy csapat ellen, amelyet csodál.';
  }

  @override
  String rivalryQSaidPos5(String manager) {
    return '$manager elismerte, hogy önök ellen játszana a legkevésbé szívesen.';
  }

  @override
  String get rivalryQTail1 => 'Mit válaszol?';

  @override
  String get rivalryQTail2 => 'Mit gondol erről?';

  @override
  String get rivalryQTail3 => 'Üzen neki valamit?';

  @override
  String get rivalryQTail4 => 'Hogyan fogadja ezt?';

  @override
  String get rivalryAnsRespect => 'Sok sikert neki. Tisztelem a munkáját.';

  @override
  String get rivalryAnsNeutral1 => 'A beszédet a játékosokra hagyom.';

  @override
  String get rivalryAnsNeutral2 => 'Mondjon, amit akar. Mi magunkra figyelünk.';

  @override
  String get rivalryAnsProvoke =>
      'Majd meglátjuk, a meccs után is ezt mondja-e.';

  @override
  String rivalryReactRespect1(String manager) {
    return '$manager viszonozta a bókot.';
  }

  @override
  String rivalryReactRespect2(String manager) {
    return '$manager melegen válaszolt.';
  }

  @override
  String rivalryReactRespect3(String manager) {
    return '$manager elmosolyodott, amikor meghallotta a szavait.';
  }

  @override
  String rivalryReactRespect4(String manager) {
    return '$manager a sajtón keresztül üdvözölte önt.';
  }

  @override
  String rivalryReactRespect5(String manager) {
    return '$manager jól fogadta a szavait.';
  }

  @override
  String get rivalryReactRespectTail1 => 'Igazi meccset vár, ahogy azt kell.';

  @override
  String get rivalryReactRespectTail2 => 'Olyan edzőnek nevezte, akitől tanul.';

  @override
  String get rivalryReactRespectTail3 =>
      'Azt mondta, a két kispad kezet fog, bármi történjék.';

  @override
  String rivalryReactNeutral1(String manager) {
    return '$manager elhessegette a kérdést.';
  }

  @override
  String rivalryReactNeutral2(String manager) {
    return '$manager röviden válaszolt.';
  }

  @override
  String rivalryReactNeutral3(String manager) {
    return '$manager nem hagyta magát belerángatni.';
  }

  @override
  String rivalryReactNeutral4(String manager) {
    return '$manager keveset mondott önről.';
  }

  @override
  String rivalryReactNeutral5(String manager) {
    return '$manager elengedte a dolgot.';
  }

  @override
  String get rivalryReactNeutralTail1 => 'Azt mondta, a meccs majd beszél.';

  @override
  String get rivalryReactNeutralTail2 =>
      'Csak a saját játékosairól akar beszélni.';

  @override
  String get rivalryReactNeutralTail3 =>
      'Azt mondta, nincs ebben semmi személyes.';

  @override
  String rivalryReactProvoke1(String manager) {
    return '$manager azonnal visszavágott.';
  }

  @override
  String rivalryReactProvoke2(String manager) {
    return '$manager nem örült a szavainak.';
  }

  @override
  String rivalryReactProvoke3(String manager) {
    return '$manager a saját sajtótájékoztatóján vágott vissza.';
  }

  @override
  String rivalryReactProvoke4(String manager) {
    return '$manager megsértődött a szavain.';
  }

  @override
  String rivalryReactProvoke5(String manager) {
    return '$manager személyesnek vette a megjegyzéseit.';
  }

  @override
  String get rivalryReactProvokeTail1 =>
      'Azt mondta, inkább a saját csapatával törődjön.';

  @override
  String get rivalryReactProvokeTail2 =>
      'Megígérte, hogy a játékosai emlékezni fognak rá.';

  @override
  String get rivalryReactProvokeTail3 => 'Egy ideges ember beszédének nevezte.';

  @override
  String get rivalryTitle => 'Viszony';

  @override
  String get rivalryTierFriend => 'Barát';

  @override
  String get rivalryTierPositive => 'Pozitív';

  @override
  String get rivalryTierNeutral => 'Semleges';

  @override
  String get rivalryTierNegative => 'Negatív';

  @override
  String get rivalryTierRival => 'Rivális';

  @override
  String get rivalryIntensity => 'Intenzitás';

  @override
  String get rivalryMoments => 'Kulcspillanatok';

  @override
  String get rivalryNoMoments => 'Még nincs semmi önök között.';

  @override
  String rivalryMomentKnockedHimOut(String nation) {
    return 'Kiejtette: $nation';
  }

  @override
  String rivalryMomentKnockedYouOut(String nation) {
    return '$nation kiejtette önt';
  }

  @override
  String rivalryMomentBigWin(String nation) {
    return 'Nagy győzelem: $nation';
  }

  @override
  String get rivalryMomentPressDig => 'Odaszúrt neki a sajtóban';

  @override
  String get rivalryMomentPressRespect => 'Megdicsérte a sajtóban';

  @override
  String get rivalryMomentPressNeutral => 'Semleges maradt a sajtóban';

  @override
  String get rivalryMomentPraise => 'Nyilvános dicséret a meccs előtt';

  @override
  String get rivalryMomentMindGames => 'Pszichológiai játszma a meccs előtt';

  @override
  String get rivalryGesturePraise => 'Dicsérd meg';

  @override
  String get rivalryGestureMindGames => 'Pszichológiai játszma';

  @override
  String rivalryGestureDonePraise(String manager) {
    return 'Nyilvánosan megdicsérte: $manager.';
  }

  @override
  String rivalryGestureDoneMindGames(String manager) {
    return 'Pszichológiai játszmát játszott vele: $manager.';
  }

  @override
  String get rivalryLastWord => 'Az utolsó szava';

  @override
  String get compPanArabCup => 'Pánarab Kupa';

  @override
  String get matchTinyPanArab => 'Pánarab';

  @override
  String get tourZoneArabWorld => 'ARAB VILÁG';

  @override
  String newsRegionalTieTitle(String cup) {
    return '$cup: selejtező párharc';
  }

  @override
  String newsRegionalTieBody(String cup, String rival) {
    return 'Kisorsolták a(z) $cup selejtezőit. Győzd le a(z) $rival csapatát december elején, és ott leszel a csoportkörben.';
  }

  @override
  String get campaignSiberiaTitle => 'A hosszú út';

  @override
  String get campaignSiberiaTwist =>
      'Szibéria csatlakozik Ázsiához: hatalmas szövetség, ahol minden meccs hosszú utazás, harminc cikluson át';

  @override
  String get campaignSiberiaIntro =>
      'Szibéria játékosai egy tucat időzóna klubjaiban szétszórva játszanak, stadionjai között órákig tart a repülés. Minden válogatott időszak utazással kezdődik: tizenegy óra a levegőben egy selejtező előtt semmi különös, és az utazás számlája a szövetség asztalán landol. Válaszd meg, hol játszol otthon, a közeli stadionban vagy a nagyban messze keleten, és hagyd, hogy a tél is megtegye a magáét. Harminc ciklus, hogy a világranglista 150. helyéről eljuss az Ázsia-bajnokság egyenes kieséses szakaszába, aztán egy világbajnokságra és tovább.';

  @override
  String get campaignSiberiaGoal =>
      'Juttasd tovább Szibériát a csoportból egy Ázsia-bajnokságon';

  @override
  String get campaignStars1Siberia =>
      'Továbbjutás a csoportból egy Ázsia-bajnokságon';

  @override
  String get campaignStars2Siberia =>
      'Kijutás egy világbajnokság döntő tornájára';

  @override
  String get campaignStars3Siberia =>
      'Továbbjutás a csoportból egy világbajnokságon';

  @override
  String get campaignVerdictSiberiaWon =>
      'Tyumenytől Jakutszkig a hosszú út minden órát megért.';

  @override
  String get campaignVerdictSiberiaLost =>
      'Ezúttal a távolságok győztek. Az út megvan még azoknak, akik utánad jönnek.';

  @override
  String get campaignKiribatiTitle => 'A Fregattmadarak';

  @override
  String get campaignKiribatiTwist =>
      'Kiribati, amelyet a világszövetség sosem vett fel, csatlakozik Óceániához az atollok amatőrjeiből álló kerettel, huszonöt ciklusra';

  @override
  String get campaignKiribatiIntro =>
      'Harminchárom atoll az Egyenlítő mentén, alig 800 négyzetkilométer szárazföld és körülötte egy egész óceán. Kiribati évtizedek óta focizik, de csak a csendes-óceáni szigetek saját játékain: a világszövetség sosem vette fel. Most Óceánia kinyitja előtte az ajtót. A keretben halászok, tanárok és szabadságon lévő tengerészek vannak, a hazai meccseket pedig Bairikiben játsszák, egy kőhajításnyira a lagúnától. Huszonöt ciklus arra, hogy megnyerd az első hivatalos meccset, kijuss az Óceániai Kupára, és egyszer ott továbbjuss a csoportból.';

  @override
  String get campaignKiribatiGoal =>
      'Megszerezni Kiribati első hivatalos győzelmét';

  @override
  String get campaignStars1Kiribati => 'Első tétmeccs megnyerése';

  @override
  String get campaignStars2Kiribati => 'Kijutás egy Óceániai Kupára';

  @override
  String get campaignStars3Kiribati =>
      'Továbbjutás a csoportból egy Óceániai Kupán';

  @override
  String get campaignVerdictKiribatiWon =>
      'Tarawától Kiritimatiig minden atollon felhangosították a rádiót. A Fregattmadarak felszálltak.';

  @override
  String get campaignVerdictKiribatiLost =>
      'Az óceán széles, az út hosszú volt. A következő nemzedék onnan fut ki, ahol te abbahagytad.';

  @override
  String get campaignBaliTitle => 'Az istenek szigete';

  @override
  String get campaignBaliTwist =>
      'Bali, az indonéz tartomány, amelybe külföldi befektetők pénzt fektettek, csatlakozik Ázsiához, tíz ciklusra';

  @override
  String get campaignBaliIntro =>
      'Templomok, rizsteraszok és szörf. Bali Indonézia leghíresebb szigete, de saját válogatottja sosem volt. Most Indonézia mellett csatlakozik Ázsiához, kicsit gyengébben, mint az ország válogatottja, a szövetségébe pedig külföldi befektetők öntöttek pénzt. Az akadémia és az irodák 3-as szinten indulnak, ahol egy hasonló helyezésű csapat 2-esen kezdene. Az ajándék azonban nem örök: a pénz nélkül hagyott épület ugyanúgy leromlik, mint bármelyik másik. A hazai meccseket Gianyarban játsszák, a vulkánok alatt. Tíz ciklus, hogy megnyerd a Délkelet-ázsiai bajnokságot, kijuss egy világbajnokságra és megnyerd az Ázsia-bajnokságot.';

  @override
  String get campaignBaliGoal =>
      'Megnyerni Balival a Délkelet-ázsiai bajnokságot';

  @override
  String get campaignStars1Bali => 'Délkelet-ázsiai bajnokság megnyerése';

  @override
  String get campaignStars2Bali => 'Kijutás egy világbajnokság döntő tornájára';

  @override
  String get campaignStars3Bali => 'Ázsia-bajnokság megnyerése';

  @override
  String get campaignVerdictBaliWon =>
      'Denpasartól Singarajáig késő éjjelig szólt a gamelán. Az istenek szigetének megvannak a hősei.';

  @override
  String get campaignVerdictBaliLost =>
      'A befektetők pénze elfogyott, a sziget pedig tovább vár. A következő csapat onnan indul, amit te felépítettél.';

  @override
  String msgSiberiaTripTitle(int hours) {
    return '$hours óra a levegőben a meccs előtt';
  }

  @override
  String msgSiberiaTripBody(String opponent, int km) {
    return 'A csapat $km km-t repül a(z) $opponent elleni meccsre. Nehéz lábakra számíts: egy ilyen hosszú út elveszi a játékosok frissességét, és a szövetség minden kilométert megfizet.';
  }

  @override
  String venueSiberiaTravel(int km) {
    return 'A csapat útja $km km';
  }

  @override
  String get studioCardsMake => 'Legendakártya készítése';

  @override
  String get studioCardsEditorTitle => 'Legendakártya';

  @override
  String get studioCardsCareer => 'Karrier';

  @override
  String get studioCardsTrophies => 'Trófeák';

  @override
  String get studioCardsNoTrophies => 'Még nincs trófea';

  @override
  String get studioCardsShareAlbum => 'Album megosztása';

  @override
  String get studioCardsCollectionTitle => 'Legendagyűjtemény';

  @override
  String get studioCardsLook => 'Megjelenés';

  @override
  String get studioCardsLookMetal => 'Fém';

  @override
  String get studioCardsLookBlack => 'Fekete';

  @override
  String get studioCardsSignature => 'Aláírás';

  @override
  String get studioCardsSignatureNone => 'Nincs';

  @override
  String get studioCardsSignatureLeft => 'Balra';

  @override
  String get studioCardsSignatureCentre => 'Középen';

  @override
  String get studioCardsSignatureRight => 'Jobbra';

  @override
  String get studioCardsTeamCard => 'Csapatkártya';

  @override
  String get studioCardsTeamBlurb =>
      'A válogatottad egy tornán, fekvő kártyán: a házigazdák stadionja, a kezdőcsapat és az eddigi út.';

  @override
  String get studioCardsTeamOpen => 'Csapatkártya készítése';

  @override
  String get studioCardsTeamChampionship => 'Torna';

  @override
  String get studioCardsTeamStartingXi => 'Kezdőcsapat';

  @override
  String get studioCardsTeamStillIn => 'Még versenyben';

  @override
  String get studioCardsTeamOut => 'Kiesett';

  @override
  String get studioCardsTeamCoach => 'Szövetségi kapitány';

  @override
  String get studioCardsFlip => 'Megfordítás';

  @override
  String get studioCardsSideFront => 'Előlap';

  @override
  String get studioCardsSideBack => 'Hátlap';

  @override
  String get studioCardsSideBoth => 'Mindkettő';

  @override
  String get studioCardsAchievements => 'Eredmények';

  @override
  String get studioCardsLayout => 'Elrendezés';

  @override
  String get studioCardsLayoutCollector => 'Gyűjtő';

  @override
  String get studioCardsLayoutPass => 'Útlevél';

  @override
  String get studioCardsEdit => 'Szerkesztés';

  @override
  String get studioCardsViewGallery => 'Galéria';

  @override
  String get studioCardsViewGrid => 'Rács';

  @override
  String get studioSupportBlurb =>
      'Az Unlimiteden túl is támogatnád a játékot? Ez egy jelképes stúdió: semmit sem változtat a játékon, csak látványelemeket ad hozzá.';

  @override
  String get studioCardsAllCareers => 'Mind';

  @override
  String absenceUndrawnMatchIn(String competition) {
    return '$competition (a sorsolás még hátravan)';
  }

  @override
  String get absenceUndrawnMatch => 'egy még ki nem sorsolt mérkőzés';

  @override
  String get shirtNumberTitle => 'Mezszám';

  @override
  String get shirtNumberSwapHint =>
      'Válassz szabad számot, vagy egy foglaltat, hogy elcseréld a viselőjével.';

  @override
  String shirtNumberSemantics(int number) {
    return 'Mezszám: $number';
  }

  @override
  String newsMoyTitle(int year) {
    return 'Az év szövetségi kapitánya $year';
  }

  @override
  String newsMoyBody(String name, String nation, int year) {
    return '$name ($nation) lett az év szövetségi kapitánya $year: egyetlen kapitánynak sem volt jobb éve.';
  }

  @override
  String newsMoyOwnBody(int year) {
    return 'Téged választottak az év szövetségi kapitányának ($year). Egyetlen kapitánynak sem volt jobb éve.';
  }

  @override
  String get galaCatManager => 'Az év szövetségi kapitánya';

  @override
  String moyTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count trófea',
      one: '1 trófea',
    );
    return '$_temp0';
  }

  @override
  String moyRise(int places) {
    return '$places helyet javított a világranglistán';
  }

  @override
  String coachPoints(int points) {
    return '$points pont';
  }

  @override
  String get coachYourVote => 'A szavazatod';

  @override
  String coachYourPoints(int points) {
    return 'A szavazatod: $points pont';
  }

  @override
  String ballotTitle(int year) {
    return 'Szavazólapod az év játékosára ($year)';
  }

  @override
  String get ballotSub =>
      'A világ szövetségi kapitányainak egyikeként szavazhatsz. Válaszd ki a három legjobbadat: 5, 3 és 1 pont.';

  @override
  String get ballotCast => 'Szavazok';

  @override
  String get ballotSkip => 'Nem szavazok';

  @override
  String get achManagerOfYearDesc =>
      'Légy az év szövetségi kapitánya az év végi gálán.';

  @override
  String get compSouthAsiaCup => 'Dél-ázsiai Kupa';

  @override
  String get matchTinySouthAsia => 'D-Ázsia';

  @override
  String get tourZoneSouthAsia => 'DÉL-ÁZSIA';

  @override
  String get compEastAsiaCup => 'Kelet-ázsiai Kupa';

  @override
  String get compCentralAsiaCup => 'Közép-ázsiai Kupa';

  @override
  String get matchTinyEastAsia => 'K-Ázsia';

  @override
  String get matchTinyCentralAsia => 'Közép-Á.';

  @override
  String get tourZoneEastAsia => 'KELET-ÁZSIA';

  @override
  String get tourZoneCentralAsia => 'KÖZÉP-ÁZSIA';

  @override
  String newsRegionalWonTableBody(String cup, String opponent) {
    return 'Megnyertétek a tornát ($cup), a döntő körben a(z) $opponent előtt végeztetek az élen.';
  }

  @override
  String get resultsStagePlayIn => 'Play-in';

  @override
  String compNcLowerLeague(String cup, String letter) {
    return '$cup, $letter liga';
  }

  @override
  String get tourNaSeedsTitle => 'Egyenesen a negyeddöntőbe';

  @override
  String get tourNaSwissNote =>
      'Hatos csoportok: minden csapat négy meccset játszik, kettőt otthon és kettőt idegenben. Az első kettő a negyeddöntőbe jut, az ötödik és a hatodik kiesik.';

  @override
  String tourNaLeagueFinals(String letter) {
    return 'A(z) $letter liga döntői';
  }

  @override
  String get tourNaRankingTab => 'Rangsor';

  @override
  String get tourNaRankingTitle => 'Észak-Amerika-rangsor';

  @override
  String get tourNaRankingNote =>
      'A régió saját rangsora minden tagjáról, a társult tagokat is beleértve: négy év eredményei a tét és a frissesség szerint súlyozva. Ez dönti el a Nemzetek Kupája ligáit, kalapjait és az A liga négy kiemeltjét, valamint a bajnokság selejtezőkörét.';

  @override
  String get tourNaAssociate => 'Társult';

  @override
  String get tourNaPlayInNote =>
      'Az A liga ötödik és hatodik helyezettje a C liga csoportgyőztesei és legjobb második helyezettje ellen. A győztesek a bajnokság selejtezőkörébe jutnak.';

  @override
  String get tourNaRankingLine =>
      'A kalapok és kiemeltek az Észak-Amerika-rangsort követik.';

  @override
  String newsNaQfNovemberBody(String opponent, String finals) {
    return 'Két meccs a(z) $opponent ellen novemberben. A győztes márciusban a négyes döntőbe és egyenesen a(z) $finals tornára jut, a vesztes annak selejtezőkörébe.';
  }

  @override
  String newsNaPlayInTitle(String cup, String opponent) {
    return '$cup, play-in: $opponent';
  }

  @override
  String newsNaPlayInBody(String opponent, String finals) {
    return 'Két meccs a(z) $opponent ellen novemberben. A győztes a(z) $finals selejtezőkörébe jut, a vesztes útja itt véget ér.';
  }

  @override
  String get youthPyramidSortPromise => 'Ígéret';

  @override
  String get youthPyramidFilters => 'Szűrők';

  @override
  String get youthPyramidAnyStars => 'Bármilyen potenciál';

  @override
  String youthPyramidMinStars(int count) {
    return 'Csillagok: $count+';
  }

  @override
  String get youthPyramidBreakouts => 'Kiugrók';

  @override
  String get youthPyramidWatchedOnly => 'A megfigyelési listámon';

  @override
  String get youthPyramidClearFilters => 'Szűrők törlése';

  @override
  String get youthPyramidNobodyMatches =>
      'Ezen a szinten senki sem felel meg ezeknek a szűrőknek.';

  @override
  String get youthPyramidAscending => 'Növekvő';

  @override
  String get youthPyramidDescending => 'Csökkenő';

  @override
  String get scheduleYouthCompU21 => 'Kontinentális U21';

  @override
  String get scheduleYouthCompU19 => 'Kontinentális U19';

  @override
  String get scheduleYouthCompWorldU20 => 'U20-as vb';

  @override
  String hubStadiumGates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hazai meccs bevétele',
      one: '1 hazai meccs bevétele',
    );
    return '$_temp0';
  }

  @override
  String get hubStadiumMatchdayCosts => 'A meccsnapok költségei';

  @override
  String get hubStadiumUpkeep => 'A stadionok fenntartása';

  @override
  String hubStadiumCapped(String cap) {
    return 'Legfeljebb $cap, a központi támogatás ötöde';
  }

  @override
  String st2GateNetNote(String amount) {
    return 'Meccsenként nagyjából $amount jut a szövetségnek; a bevétel többi része a rendezés költségeit fedezi. A stadionok fenntartását a ciklus végén vonjuk le.';
  }

  @override
  String st2NetToFederation(String amount) {
    return '$amount a szövetségnek';
  }

  @override
  String campusFadingShort(int level, String amount) {
    return 'Visszaesik a(z) $level. szintről: a megtartásához ebben a ciklusban $amount hiányzik a részleg költségvetéséből';
  }

  @override
  String get hostBidAloneNeeds => 'Önálló pályázathoz:';

  @override
  String get regionalBidSectionTitle => 'Regionális kupák rendezése';

  @override
  String regionalBidOpensOn(String date) {
    return 'A pályázatok $date nyílnak.';
  }

  @override
  String regionalBidOpenUntil(String date) {
    return 'A pályázatok $date napjáig nyitottak.';
  }

  @override
  String regionalBidDecidedOn(String date) {
    return 'A rendezőt $date hirdetik ki.';
  }

  @override
  String get regionalBidBlurb =>
      'A kupa tagjai felváltva rendezik, és a soron következő rendez, hacsak egy pályázat el nem nyeri a jogot. A stadionjaid adnak egy kiinduló esélyt, a pénz pedig növeli. A tétet most fizeted, akár nyersz, akár nem.';

  @override
  String regionalBidPrize(String amount) {
    return 'Ha nyersz, a kupát a stadionjaidban játsszák: a meccseid hazai pályán, azonnal egyszeri $amount támogatás, a kupa után pedig minden meccs jegybevétele.';
  }

  @override
  String regionalBidPrizeJoint(String nation, String amount) {
    return 'Ha nyersz, $nation csapatával közösen rendezel: azonnal a támogatás rád eső része, $amount, a kupa után pedig a jegybevétel fele.';
  }

  @override
  String get regionalBidPartnerBlurb =>
      'Ezt a kupát már két szomszéd közösen rendezte. Pályázz egy másik taggal: mindkét ország stadionjai számítanak, és ha nyertek, mindkettő rendez.';

  @override
  String regionalBidWonNote(String hosts) {
    return 'Pályázat megnyerve. Rendezők: $hosts.';
  }

  @override
  String regionalBidLostNote(String hosts) {
    return 'Pályázat elvesztve. Rendezők: $hosts.';
  }

  @override
  String get regionalBidRotation =>
      'Rád kerül a sor a rendezői körforgásban: ezt a kiírást te rendezed.';

  @override
  String regionalBidWonBody(String amount) {
    return 'A kupát a mi stadionjainkban játsszák, és hazai pályán játszunk. Az egyszeri $amount rendezési támogatás már a szövetség keretében van, a jegybevétel a kupa után érkezik.';
  }

  @override
  String regionalBidWonJointBody(String hosts, String amount) {
    return '$hosts közösen rendezik a kupát, és hazai pályán játszunk. A rendezési támogatás ránk eső része, $amount, már a szövetség keretében van, a jegybevétel ránk eső fele a kupa után érkezik.';
  }

  @override
  String regionalHostIncomeTitle(String competition, int year) {
    return 'Rendezési bevétel: $competition $year';
  }

  @override
  String regionalHostIncomeBody(int count, String amount) {
    return 'Rendezett meccsek: $count. Jegybevétel a szövetségnek: $amount.';
  }

  @override
  String get teamU23Label => 'U-23';

  @override
  String get compSummerGames => 'Nyári Játékok';

  @override
  String get summerGamesGold => 'Arany';

  @override
  String get summerGamesSilver => 'Ezüst';

  @override
  String get summerGamesBronze => 'Bronz';

  @override
  String msgSummerGamesMedalsTitle(String year) {
    return 'Nyári Játékok $year: az érmek';
  }

  @override
  String msgSummerGamesOwnMedalTitle(String nation, String medal, String year) {
    return '$nation: $medal · Nyári Játékok $year';
  }

  @override
  String msgSummerGamesMedalsBody(String gold, String silver, String bronze) {
    return 'Arany: $gold. Ezüst: $silver. Bronz: $bronze.';
  }

  @override
  String get hubEventSummerGamesDraw => 'A Nyári Játékok sorsolása';

  @override
  String hubEventSummerGamesDrawSub(String year) {
    return '$year: tizenhat U23-as csapat négy csoportban';
  }

  @override
  String get hubEventSummerGamesSquad =>
      'Hirdesd ki a keretet a Nyári Játékokra';

  @override
  String hubEventSummerGamesSquadSub(int max) {
    return 'U23-as játékosok és legfeljebb $max korhatár feletti, összesen 18';
  }

  @override
  String summerGamesOverAgeCount(int count, int max) {
    return 'Korhatár felettiek: $count/$max';
  }

  @override
  String get summerGamesOverAgeTag => 'Korhatár feletti';

  @override
  String summerGamesTooManyOverAge(int max) {
    return 'Legfeljebb $max korhatár feletti játékos.';
  }

  @override
  String summerGamesAbout(int max) {
    return 'A Nyári Játékok labdarúgótornája: négyévente 16 U23-as csapat, mindegyikben legfeljebb $max korhatár feletti játékossal. Nem számít bele a világranglistába.';
  }

  @override
  String get summerGamesNextCycleNote =>
      'A Nyári Játékok labdarúgása a következő ciklustól indul.';

  @override
  String summerGamesAboutNamed(String name, int max) {
    return '$name: négyévente 16 U23-as csapat, mindegyikben legfeljebb $max korhatár feletti játékossal. Nem számít bele a világranglistába.';
  }

  @override
  String summerGamesNextCycleNoteNamed(String name) {
    return '$name: a következő ciklustól indul.';
  }

  @override
  String summerGamesQualifyingNote(String year) {
    return 'A rendező és a $year. évi kontinentális U21-es bajnokságok legjobb csapatai jutnak ki.';
  }

  @override
  String get summerGamesNameSquad => 'Keret kihirdetése';

  @override
  String summerGamesNameSquadNamed(String name) {
    return '$name: Keret kihirdetése';
  }

  @override
  String get summerGamesNotQualified =>
      'A csapatod nem jutott ki erre a tornára.';

  @override
  String get summerGamesNoHistory => 'Még egy torna sem zajlott le.';

  @override
  String get settingsGameHeading => 'Játékbeállítások';

  @override
  String get settingsBallotStatsTitle => 'Statisztikák a díjszavazáson';

  @override
  String get settingsBallotStatsBlurb =>
      'A díj évének meccsei, góljai, gólpasszai és kapott gól nélküli meccsei minden jelölt mellett.';

  @override
  String matchAggregateShort(int home, int away) {
    return 'Össz. $home–$away';
  }

  @override
  String get matchAggregateLabel => 'Összesítés';

  @override
  String matchFirstLegScore(String score) {
    return '1. meccs $score';
  }

  @override
  String get matchTieRule =>
      'Összesítésben döntetlen: hosszabbítás, majd tizenegyesek';

  @override
  String matchTieThrough(String code) {
    return '$code továbbjut';
  }

  @override
  String matchTieThroughPens(String code, int a, int b) {
    return '$code tizenegyesekkel továbbjut $a–$b';
  }

  @override
  String matchTieThroughAet(String code) {
    return '$code hosszabbítás után továbbjut';
  }

  @override
  String get studioCardsTourEdition => 'Tornakiadás';

  @override
  String get studioCardsTourBlurb =>
      'Egy játékos egy zárótornán: a meccsei, a góljai és hogy meddig jutott a válogatott.';

  @override
  String get studioCardsMakeCard => 'Kártya készítése';

  @override
  String get studioCardsTourNone => 'Még nincs zárótorna';

  @override
  String get studioCardsTourTournament => 'Torna';

  @override
  String get studioCardsTourApps => 'Meccsek';

  @override
  String get studioCardsTourRating => 'Osztályzat';

  @override
  String get studioCardsTourBestMatch => 'Legjobb meccs';

  @override
  String get studioCardsTourAtTournament => 'A tornán';

  @override
  String get studioCardsTourPlayerOfTournament => 'A torna játékosa';

  @override
  String studioCardsTourCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count torna',
      one: '1 torna',
    );
    return '$_temp0';
  }

  @override
  String get studioCardsTourLegendHint =>
      'A teljes válogatott pályafutása egy kártyán.';

  @override
  String get studioCardsTourFinish => 'Helyezés';

  @override
  String stadiumsUpgradeFrom(String cost) {
    return 'Fejlesztés: $cost-tól';
  }

  @override
  String stadiumsEnlargeRange(String min, String max) {
    return '$min–$max férőhely';
  }

  @override
  String stadiumsEnlargeAdded(String seats) {
    return '+$seats férőhely';
  }

  @override
  String get stadiumsEnlargeBuildTime => 'Építési idő';

  @override
  String stadiumsHostFinal(String competition, String seats) {
    return '$competition: megfelel a döntő $seats+ követelményének';
  }

  @override
  String stadiumsHostSemi(String competition, String seats) {
    return '$competition: megfelel az elődöntő $seats+ követelményének';
  }

  @override
  String stadiumsHostGroup(String competition, String seats) {
    return '$competition: megfelel a rendező stadion $seats+ követelményének';
  }

  @override
  String stadiumsHostBelow(String competition, String seats) {
    return '$competition: kevesebb a rendező stadiontól elvárt $seats helynél';
  }

  @override
  String stadiumsFillHint(String crowd, String percent) {
    return 'Egy átlagos selejtező kb. $crowd nézőt vonz: kb. $percent%-os telítettség';
  }

  @override
  String get stadiumsFillWarn =>
      'Túl nagy a közönséghez: háromnegyedes telítettség alatt a lelátó kevésbé hajtja a csapatot, az üres helyek fenntartása pedig így is pénzbe kerül.';

  @override
  String yLossStreak4(int count) {
    return '$count meccse nyeretlenek, és minden héten ugyanazok a hibák.';
  }

  @override
  String yLossStreak5(int count) {
    return '$count egymás után. Bármit próbálnak, nem működik.';
  }

  @override
  String yLossStreak6(int count) {
    return '$count egymás után. Ez irány, nem hullámvölgy.';
  }

  @override
  String yLossStreak7(int count) {
    return '$count meccse nincs győzelem, és fent senki nem szólt egy szót sem.';
  }

  @override
  String get tourContBandsDrawNote =>
      'Négy szint: 1. és 2., 3. és 4., 5. és 6., 7. és 8. kalap. Minden csapat minden szintről egy ellenféllel játszik.';

  @override
  String get tourContBandsGroupsNote =>
      'Két nyolcas csoport négy szinten (1. és 2., 3. és 4., 5. és 6., 7. és 8. kalap): minden csapat minden szintről egy ellenféllel játszik, négy meccset. Csoportonként az első négy jut a negyeddöntőbe; bronzmérkőzés nincs.';

  @override
  String get rankingOwnTeam => 'A te csapatod';

  @override
  String get rankingColWas => 'Előbb';

  @override
  String get rankingBiggestClimb => 'Legnagyobb emelkedés';

  @override
  String get rankingBiggestFall => 'Legnagyobb esés';

  @override
  String get monthlyTitle => 'A hónap kihívása';

  @override
  String get monthlyListTitle => 'Havi kihívások';

  @override
  String monthlyDaysLeft(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Még $days nap',
      one: 'Utolsó nap',
    );
    return '$_temp0';
  }

  @override
  String get monthlyOver => 'A hónap véget ért';

  @override
  String get monthlyDoubleCrown => 'Dupla korona';

  @override
  String get monthlyDoubleCrownBrief =>
      'Nyerd meg minél előbb a kontinensbajnokságot és a világbajnokságot.';

  @override
  String monthlyLongHaulBrief(int cycles) {
    return 'Maradj a kispadon mind a $cycles cikluson át. A győzelmek és a tornák eredményei pontot érnek.';
  }

  @override
  String monthlyWonIn(String year) {
    return 'megnyerve: $year';
  }

  @override
  String monthlyNextIn(String year) {
    return 'legközelebb: $year';
  }

  @override
  String get monthlySpeedPoints => 'Pontok a gyorsaságért';

  @override
  String monthlyCycle(String cycle) {
    return 'Ciklus $cycle';
  }

  @override
  String get monthlyScoring => 'Miért jár pont';

  @override
  String monthlyEach(int points) {
    return 'egyenként $points';
  }

  @override
  String get monthlyUpsets => 'Győzelmek erősebbek ellen';

  @override
  String monthlyUpsetsNote(int points, int places) {
    return 'egyenként további $points, ha az ellenfél legalább $places hellyel előrébb áll a ranglistán';
  }

  @override
  String get monthlyGroupsWon => 'Megnyert csoportok';

  @override
  String get monthlyCups => 'Kupák';

  @override
  String monthlyCupsNote(
    String cup,
    int knockouts,
    int runnerUp,
    int title,
    int regional,
  ) {
    return '$cup: $knockouts a kieséses szakaszért, $runnerUp a döntőért, $title a címért. Regionális kupa: $regional a címért.';
  }

  @override
  String get monthlyPlayoff => 'Pótselejtező';

  @override
  String get monthlyBestCounts =>
      'A bajnokságok és a kupák egyszer számítanak, a legjobb eredménnyel. A meccsek és a csoportok mindig összeadódnak.';

  @override
  String get monthlySumCounts =>
      'Minden összeadódik, amit az egyes ciklusokban elérsz.';

  @override
  String get monthlyOffline => 'Offline is játszható';

  @override
  String get monthlyStart => 'Kihívás indítása';

  @override
  String get monthlyContinue => 'Kihívás folytatása';

  @override
  String get monthlyPlayed => 'Kihívásaid';

  @override
  String get monthlyPlayedEmpty =>
      'A lejátszott kihívások örökre itt maradnak.';

  @override
  String get monthlyFinal => 'A kihívás véget ért, az eredményed végleges.';

  @override
  String monthlyPoints(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '$points pont',
      one: '$points pont',
    );
    return '$_temp0';
  }

  @override
  String get multiplayerTitle => 'Többjátékos mód';

  @override
  String get multiplayerEveryone =>
      'A szoba minden játékosának Unlimited kell.';

  @override
  String get multiplayerPlayers => 'Legfeljebb 5 játékos egy szobában';

  @override
  String get multiplayerPlayersNote =>
      'Játsszatok felváltva, egymás ellen élőben';

  @override
  String get multiplayerRooms => 'Legfeljebb 5 szoba egyszerre';

  @override
  String get multiplayerRoomsNote => 'Mindegyik saját időkorláttal';

  @override
  String get multiplayerRecords => 'Egymás elleni mérleg';

  @override
  String get multiplayerRecordsNote =>
      'Győzelmek, döntetlenek és vereségek minden játékos ellen';

  @override
  String get multiplayerNotNow => 'Most nem';

  @override
  String get multiplayerUnavailable => 'A többjátékos mód most nem érhető el';

  @override
  String get multiplayerUnavailableNote => 'A szobák még nem nyíltak meg.';

  @override
  String get multiplayerRestWorks =>
      'A játékban minden más a megszokott módon működik.';

  @override
  String get multiplayerPlaySolo => 'Egyedül játszom';

  @override
  String get onlineOffline => 'Nincs kapcsolat';

  @override
  String get onlineOfflineNote =>
      'Ellenőrizd az internetkapcsolatot, és próbáld újra.';

  @override
  String get onlineMaintenanceNote =>
      'A szerver karbantartás alatt áll. Próbáld újra később.';

  @override
  String get onlineUpdate => 'Frissítsd a játékot';

  @override
  String get onlineUpdateNote => 'Az online játékhoz a legújabb verzió kell.';

  @override
  String get onlineErrorNote => 'Valami hiba történt. Próbáld újra.';

  @override
  String get onlineNickname => 'Becenév';

  @override
  String get onlineNicknameHint => '3–16 karakter';

  @override
  String get onlineNicknameCharacters =>
      'Betűket, számokat, szóközt, pontot, kötőjelet és aláhúzást használhatsz.';

  @override
  String get onlineNicknameRefused => 'Ez a név nem használható.';

  @override
  String get onlineNicknameTaken => 'Ez a becenév foglalt.';

  @override
  String get onlineNicknameFree => 'Ez a becenév szabad.';

  @override
  String get onlineFlag => 'Zászló';

  @override
  String get onlineFlagPick => 'Zászló kiválasztása';

  @override
  String get onlineFlagNote =>
      'A zászló nem határozza meg, mely csapatokat irányíthatod.';

  @override
  String get onlineProfileCreate => 'Profil létrehozása';

  @override
  String get onlineProfileEdit => 'Profil szerkesztése';

  @override
  String get onlineProfileSave => 'Profil mentése';

  @override
  String get onlineProfileNoPassword =>
      'Nincs e-mail és jelszó. A profil ezen az eszközön marad.';

  @override
  String get onlineProfileWhy =>
      'A többi játékos a beceneved és a zászlód alapján ismer meg. Ezek kellenek az online játékhoz.';

  @override
  String get onlineProfilePreview => 'Így látnak mások';

  @override
  String get onlineProfileMine => 'Saját profil';

  @override
  String get onlineProfileOther => 'Játékos profilja';

  @override
  String get onlineProfileDelete => 'Profil törlése';

  @override
  String get onlineProfileDeleteNote => 'Mindent eltávolít a szerverről';

  @override
  String get onlineProfileDeleteBody =>
      'A beceneved, az eredményeid és a mérlegeid végleg törlődnek, és minden szobából kilépsz. Az eszközön lévő karriereid megmaradnak.';

  @override
  String get onlineDeletedPlayer => 'Törölt játékos';

  @override
  String onlineSince(String date) {
    return 'Játszik azóta: $date';
  }

  @override
  String onlineOpponents(int count) {
    return 'Ellenfelek: $count';
  }

  @override
  String onlineBestRank(int rank) {
    return 'Legjobb helyezés: $rank';
  }

  @override
  String get onlineDefeats => 'Vereségek';

  @override
  String get onlineAgainstYou => 'Ellened';

  @override
  String get onlineRecordsEmpty => 'Még nem játszottál más játékossal.';

  @override
  String get onlineBlock => 'Tiltás';

  @override
  String get onlineUnblock => 'Tiltás feloldása';

  @override
  String get onlineBlocked => 'Letiltott játékosok';

  @override
  String get onlineBlockedNote => 'Nem hívhatnak meg';

  @override
  String get onlineBlockedEmpty => 'Senkit sem tiltottál le.';

  @override
  String get onlineReport => 'Jelentés';

  @override
  String get onlineReported => 'Köszönjük, megnézzük.';

  @override
  String get onlineReportNickname => 'Sértő becenév';

  @override
  String get onlineReportDatabase => 'Sértő adatbázis';

  @override
  String get onlineReportBehaviour => 'Sportszerűtlen játék';

  @override
  String get onlineBoard => 'Ranglista';

  @override
  String get onlineBoardMates => 'Ellenfeleim';

  @override
  String get onlineBoardEmpty => 'Még senkinek nincs eredménye.';

  @override
  String get onlineBoardTies =>
      'Pontegyenlőségnél a kevesebb lejátszott meccs, majd a korábbi eredmény dönt.';

  @override
  String onlineBoardPlayers(int count) {
    return 'Játékosok: $count';
  }

  @override
  String onlineHoursShort(int hours) {
    return '$hours óra';
  }

  @override
  String onlineMinutesShort(int minutes) {
    return '$minutes perc';
  }

  @override
  String get onlineClassicCup => 'Klasszikus torna';

  @override
  String get onlineRooms => 'Szobák';

  @override
  String get onlineRoomsEmpty => 'Nem vagy más szobában.';

  @override
  String get onlineRoomsFull => 'Már 5 szobában vagy.';

  @override
  String get onlineRoomNew => 'Új szoba';

  @override
  String get onlineRoomCreate => 'Szoba létrehozása';

  @override
  String get onlineRoomCode => 'Szobakód';

  @override
  String get onlineRoomOver => 'Befejezve';

  @override
  String get onlineEnterCode => 'Kód megadása';

  @override
  String get onlineJoin => 'Csatlakozás';

  @override
  String onlineShareCode(String code) {
    return 'Gyere a szobámba az FNM-ben. Kód: $code';
  }

  @override
  String get onlineNoRoom => 'Nincs szoba ezzel a kóddal.';

  @override
  String get onlineRoomFull => 'A szoba megtelt.';

  @override
  String get onlineAlreadyStarted => 'Ez a szoba már elindult.';

  @override
  String get onlineRoomOlder => 'Ez a szoba a játék másik verzióját használja.';

  @override
  String get onlineTeamTaken => 'Ez a csapat már másé.';

  @override
  String get onlineNoPlayer => 'Nincs játékos ezzel a becenévvel.';

  @override
  String get onlineAlreadyIn => 'Ez a játékos már a szobában van.';

  @override
  String get onlineNoInvite => 'Ez a meghívó már nem érvényes.';

  @override
  String get onlineYourTurn => 'Te jössz';

  @override
  String onlinePlaying(String player) {
    return 'Most jön: $player';
  }

  @override
  String get onlineSending => 'Eredmény küldése';

  @override
  String onlinePlayersOf(int count, int size) {
    return '$count / $size játékos';
  }

  @override
  String get onlineTeams => 'Csapatok';

  @override
  String get onlineTeamsOwn => 'Saját választás';

  @override
  String get onlineTeamsRandom => 'Véletlen';

  @override
  String get onlineTurnLimit => 'Időkorlát körönként';

  @override
  String get onlineNoLimit => 'Nincs';

  @override
  String get onlineExpiry => 'Ha lejár az idő';

  @override
  String get onlineExpiryAssistant => 'A segéd játszik';

  @override
  String get onlineExpiryForfeit => '0:3-as vereség';

  @override
  String get onlineDatabase => 'Adatbázis';

  @override
  String get onlineHost => 'Házigazda';

  @override
  String get onlinePickTeam => 'Válassz csapatot';

  @override
  String get onlineChoosing => 'Csapatot választ';

  @override
  String get onlineInvite => 'Meghívás';

  @override
  String get onlineInvitePlayer => 'Játékos meghívása';

  @override
  String get onlineInvited => 'Meghívó elküldve.';

  @override
  String get onlineDrawTeams => 'Véletlen csapat mindenkinek';

  @override
  String get onlineRedraw => 'Új sorsolás';

  @override
  String get onlineTeamsBack => 'Mindenki maga választ';

  @override
  String get onlineReady => 'Kész vagyok';

  @override
  String get onlineNotReady => 'Még nem';

  @override
  String get onlineStart => 'Torna indítása';

  @override
  String get onlineStartWhenReady =>
      'A torna akkor indulhat, ha mindenki kész.';

  @override
  String get onlineEveryoneReady => 'Mindenki kész.';

  @override
  String get onlineHostStarts => 'Mindenki kész. Várunk a házigazdára.';

  @override
  String get onlineLeave => 'Kilépés a szobából';

  @override
  String get onlineLeaveBody =>
      'A csapatodat a segéd veszi át. Nem térhetsz vissza.';

  @override
  String get onlineManagers => 'Szövetségi kapitányok';

  @override
  String get onlineOut => 'Kiesett';

  @override
  String get onlineLastMatches => 'Legutóbbi meccsek';

  @override
  String get onlineByAssistant => 'a segéd játszotta';

  @override
  String get onlineByForfeit => 'lejárt az idő';

  @override
  String get onlineInvites => 'Meghívók';

  @override
  String onlineInvitesCount(int count) {
    return 'Meghívók: $count';
  }

  @override
  String get onlineInvitesEmpty => 'Nincs meghívó.';

  @override
  String get onlineInvitesWaiting => 'Rád várnak';

  @override
  String get onlineInvitesSent => 'Elküldött';

  @override
  String get onlineInvitation => 'Meghívó';

  @override
  String onlineInvitedBy(String player) {
    return '$player meghív';
  }

  @override
  String onlineValidFor(String time) {
    return 'Még érvényes: $time';
  }

  @override
  String onlineNoAnswer(String player) {
    return '$player még nem válaszolt';
  }

  @override
  String get onlineAcceptInvite => 'Belépés a szobába';

  @override
  String get onlineWhoPlays => 'Kik játszanak';

  @override
  String get livePlay => 'Élő játék';

  @override
  String liveOffer(String player) {
    return 'A következő meccsed ellenfele $player. Élőben is lejátszhatjátok együtt.';
  }

  @override
  String liveRivalWaits(String player) {
    return '$player élő meccsre vár rád';
  }

  @override
  String get liveUnderWay => 'Az élő meccs zajlik';

  @override
  String get liveBack => 'Vissza';

  @override
  String liveWaiting(String player) {
    return 'Várakozás: $player';
  }

  @override
  String get liveWaitNote =>
      'A meccs akkor kezdődik, ha mindketten itt vagytok.';

  @override
  String get liveGone => 'Ez a meccs már eldőlt.';

  @override
  String get liveReconnecting => 'Csatlakozás a meccshez';

  @override
  String get liveLeave => 'Kilépés a meccsből';

  @override
  String liveRivalAway(String player) {
    return '$player kapcsolata megszakadt. A meccs kis idő múlva így is folytatódik.';
  }

  @override
  String get livePauseMine => 'A te szüneted';

  @override
  String livePauseRival(String player) {
    return '$player szünetet tart';
  }

  @override
  String get livePauseNote =>
      'Most te is módosíthatod a felállást és a taktikát. Nem kerül szünetedbe.';

  @override
  String get livePauses => 'Megmaradt szüneteid';

  @override
  String livePausesLeft(int count) {
    return 'Megmaradt szünetek: $count';
  }

  @override
  String get livePausesRule => 'Szünetek élő meccsen';

  @override
  String get liveKnock => 'Sérülés vagy piros lap';

  @override
  String get liveGoesOn => 'Utána a meccs magától folytatódik';

  @override
  String get liveNameTakers => 'Tizenegyesrúgók kiválasztása';

  @override
  String get liveDone => 'Kész, mehet tovább';

  @override
  String get studioTabPress => 'Sajtó';

  @override
  String get supporterBadgeSpokesperson => 'Szóvivő';

  @override
  String get studioTicketSeatPress => 'Első sor';

  @override
  String get studioTicketPerksPress =>
      '11 sajtóterem · Terem évszak szerint · Karácsony és Halloween';

  @override
  String get studioPressBlurb =>
      'Itt találkozol a sajtóval. Válassz termet, vagy bízd az évszakra. A Kapitány csomaggal te magad ülsz az asztalnál.';

  @override
  String get studioPressClassic => 'Klasszikus pódium';

  @override
  String get studioPressBySeason => 'Évszak szerint';

  @override
  String get studioPressBySeasonNote =>
      'A terem a mai dátumot követi: tavasz, nyár, ősz, tél, Halloween, karácsony és újév.';

  @override
  String get studioPressRooms => 'Termek';

  @override
  String get studioPressSeasons => 'Évszakok';

  @override
  String get studioPressOccasions => 'Ünnepek';

  @override
  String get studioPressWall => 'Sajtófal';

  @override
  String get studioPressPitchside => 'A pálya mellett';

  @override
  String get studioPressHall => 'Szövetségi terem';

  @override
  String get studioPressTvStudio => 'Tévéstúdió';

  @override
  String get studioPressSpring => 'Tavasz';

  @override
  String get studioPressSummer => 'Nyár';

  @override
  String get studioPressAutumn => 'Ősz';

  @override
  String get studioPressWinter => 'Tél';

  @override
  String get studioPressHalloween => 'Halloween';

  @override
  String get studioPressChristmas => 'Karácsony';

  @override
  String get studioPressNewYear => 'Újév';

  @override
  String get campaignCentenaryTitle => 'A századik év';

  @override
  String get campaignCentenaryTwist =>
      'Uruguay, száz évvel az első világbajnokság után, egy ciklusra';

  @override
  String get campaignCentenaryIntro =>
      '1930-ban Uruguay rendezte az első világbajnokságot, és meg is nyerte. Száz évvel később Spanyolország, Portugália és Marokkó a házigazda, és senki sem ajándékoz helyet Uruguaynak: ki kell harcolnod. Ha sikerül, a torna első meccsét otthon játszod, Montevideóban. Hárommillió ember, egy büszke régi történet és egyetlen nyár, hogy megírd a következő fejezetét.';

  @override
  String get campaignCentenaryGoal =>
      'Bejutni a jubileumi világbajnokság negyeddöntőjébe';

  @override
  String get campaignStars1Centenary => 'Bejutni a negyeddöntőbe';

  @override
  String get campaignStars2Centenary => 'Bejutni a döntőbe';

  @override
  String get campaignStars3Centenary => 'Megnyerni a világbajnokságot';

  @override
  String get campaignVerdictCentenaryWon =>
      'Montevideóban ezt 1930 mellett fogják mesélni. Száz év hosszú várakozás volt egy új fejezetre.';

  @override
  String get campaignVerdictCentenaryLost =>
      'A jubileum ünnep nélkül telt el. Montevideóban továbbra is 1930-ról mesélnek.';

  @override
  String get campaignMonacoTitle => 'A Hercegség csillagai';

  @override
  String get campaignMonacoTwist =>
      'Monaco öt ciklusra átveszi Andorra helyét Európában, a helyi klub hat csillagával';

  @override
  String get campaignMonacoIntro =>
      'Két négyzetkilométer az Alpok és a tenger között, híres kikötő és nagy klub, de sosem jutott hely az európai futballban. Most Monaco átveszi Andorra helyét, és a 100. helyről indul. A klub megtette a magáét: hat csillaga monacói útlevelet kapott, és magára ölti a piros-fehéret. A keret többi része helyi játékos, nagyjából luxemburgi szinten. Ebből egy átlagos csapat lesz néhány csillaggal, és a csillagok nem maradnak örökké fiatalok. Öt ciklus, hogy kijuss egy Európa-bajnokságra, majd egy világbajnokságra, és az egyiket meg is nyerd.';

  @override
  String get campaignMonacoGoal => 'Kijutni egy Európa-bajnokságra';

  @override
  String get campaignStars1Monaco => 'Kijutni egy Európa-bajnokságra';

  @override
  String get campaignStars2Monaco => 'Kijutni egy világbajnokságra';

  @override
  String get campaignStars3Monaco =>
      'Megnyerni az Európa-bajnokságot vagy a világbajnokságot';

  @override
  String get campaignVerdictMonacoWon =>
      'A kikötő jachtjai egész éjjel dudáltak. Az asztal legkisebb vendége ott maradt vacsorára.';

  @override
  String get campaignVerdictMonacoLost =>
      'A csillagok visszatértek a klubjukhoz, a kikötő elcsendesedett. A Szikla még ott áll, és várja a következőt.';

  @override
  String get campaignHomeOnlyTitle => 'Csak hazai';

  @override
  String get campaignHomeOnlyTwist =>
      'Brazília, csak a brazil bajnokság játékosaival, két ciklusra';

  @override
  String get campaignHomeOnlyIntro =>
      'A szövetség megelégelte a válogatottat, amely a repülőtéren találkozik. Mától csak az húzhatja fel a sárga mezt, aki Brazíliában játszik. Az Európában játszó híres nevek kimaradnak, hacsak haza nem térnek, a helyükön pedig olyanok állnak, akikről a világ sosem hallott. Figyeld az átigazolásokat is: aki külföldre szerződik, kikerül a keretedből. Két ciklus, hogy megmutasd: a hazai bajnokság is elég.';

  @override
  String get campaignHomeOnlyGoal => 'Bejutni egy világbajnokság elődöntőjébe';

  @override
  String get campaignStars1HomeOnly =>
      'Bejutni egy világbajnokság elődöntőjébe';

  @override
  String get campaignStars2HomeOnly => 'Megnyerni a világbajnokságot';

  @override
  String get campaignStars3HomeOnly => 'És megnyerni a Dél-amerikai Kupát';

  @override
  String get campaignVerdictHomeOnlyWon =>
      'Az Európában játszókat már senki sem emlegeti. Elég volt a hazai bajnokság.';

  @override
  String get campaignVerdictHomeOnlyLost =>
      'A szövetség csendben eltörölte a szabályt, és Európában újra csörögnek a telefonok.';

  @override
  String get campaignRuleHomeLeague =>
      'Szabály: csak a saját ország klubjaiban játszók válogathatók, akár te választasz, akár más helyetted. Aki külföldre szerződik, kiesik, aki hazatér, újra válogatható.';

  @override
  String get callUpsHomeLeague =>
      'Csak hazai bajnokság: külföldi klub játékosa nem hívható meg. Ha hazatér, újra meghívható.';

  @override
  String get onlineBackupTitle => 'Biztonsági kód';

  @override
  String get onlineBackupNote => 'Új telefonra viszi át a profilodat';

  @override
  String get onlineBackupWhy =>
      'Írd fel ezt a kódot. Ha elveszíted a telefonod, visszaadja a beceneved, a szobáidat és a mérlegeidet.';

  @override
  String get onlineBackupSecret =>
      'Ne mutasd meg senkinek. Akinek megvan a kód, elveheti a profilodat.';

  @override
  String get onlineBackupCopy => 'Kód másolása';

  @override
  String get onlineBackupCopied => 'Kód kimásolva';

  @override
  String get onlineBackupNew => 'Új kód készítése';

  @override
  String get onlineBackupNewBody => 'A régi kód többé nem fog működni.';

  @override
  String get onlineBackupHave => 'Már van profilom';

  @override
  String get onlineBackupRestore => 'Profil visszaállítása';

  @override
  String get onlineBackupRestoreWhy =>
      'Írd be a régi telefonod biztonsági kódját. A profil ezután csak ezen a telefonon fog működni.';

  @override
  String get onlineBackupWrong =>
      'Ez a kód nem működik. Ellenőrizd, és próbáld újra.';

  @override
  String get teamU17Label => 'U-17';

  @override
  String get compYouthU17 => 'Kontinentális U17-es bajnokság';

  @override
  String get compWorldU17 => 'U17-es világbajnokság';

  @override
  String get scheduleYouthCompU17 => 'Kontinentális U17';

  @override
  String get scheduleYouthCompWorldU17 => 'U17-es vb';

  @override
  String get youthStartsNextCycle =>
      'Ennek a csapatnak a bajnokságai a következő ciklusával indulnak.';

  @override
  String get matchIntroSkip => 'Koppintson a kihagyáshoz';

  @override
  String hubEventHandOver(String name) {
    return 'Kör átadása: $name';
  }

  @override
  String get hubEventHandOverSub => 'A naptár mindenkire vár';

  @override
  String get onlineMode => 'Mód';

  @override
  String get onlineCareer => 'Közös karrier';

  @override
  String get onlineCareerNote =>
      'Egy világ, és mindenkinek saját csapata van. Felváltva játszotok, és a csapataitok találkoznak.';

  @override
  String get onlineCareerStart => 'Karrier indítása';

  @override
  String get onlineCareerWhenReady =>
      'A karrier akkor indulhat, ha mindenki kész.';

  @override
  String get onlineCareerLoading => 'Karrier betöltése';

  @override
  String onlineCareerAssistant(String player) {
    return 'A segéd játszik $player helyett';
  }

  @override
  String get onlineCareerWaitNote =>
      'Közben nézelődhetsz és beállíthatod a csapatodat.';

  @override
  String get onlineCareerNews => 'A karrier továbbhaladt';

  @override
  String get onlineCareerLoad => 'Újdonságok betöltése';

  @override
  String get onlineOnTurn => 'Most jön';

  @override
  String get achComebacks => 'A fordítás királyai';

  @override
  String get achComebacksDesc => 'Nyerj meg tíz mérkőzést hátrányból.';

  @override
  String get achLateWinner => 'Az utolsó pillanatban';

  @override
  String get achLateWinnerDesc =>
      'Nyerj a 90. percben vagy később szerzett góllal.';

  @override
  String get achTenMen => 'Tíz emberrel';

  @override
  String get achTenMenDesc =>
      'Nyerj meg egy mérkőzést, amelyen kiállították egy játékosodat.';

  @override
  String get achGiant => 'Óriásölő';

  @override
  String get achGiantDesc =>
      'Győzz le egy legalább 50 hellyel előtted álló csapatot.';

  @override
  String get achBeatFirst => 'Trónfosztás';

  @override
  String get achBeatFirstDesc => 'Győzd le a világelsőt.';

  @override
  String get achWcKnockout => 'Ki a csoportból';

  @override
  String get achWcKnockoutDesc => 'Juss a világbajnokság kieséses szakaszába.';

  @override
  String get achWcQuarter => 'A legjobb nyolc között';

  @override
  String get achWcQuarterDesc => 'Juss a világbajnokság negyeddöntőjébe.';

  @override
  String get achWcMedal => 'Világbajnoki érem';

  @override
  String get achWcMedalDesc => 'Végezz az első háromban a világbajnokságon.';

  @override
  String get achContMedal => 'Kontinentális érem';

  @override
  String get achContMedalDesc => 'Nyerj érmet a kontinentális bajnokságodon.';

  @override
  String get achHost => 'Házigazda';

  @override
  String get achHostDesc => 'Rendezz világ- vagy kontinentális bajnokságot.';

  @override
  String get achClimb25 => 'Felfelé';

  @override
  String achClimbDesc(int count) {
    return 'Lépj előre $count helyet a világranglistán egy válogatottal.';
  }

  @override
  String get achClimb50 => 'Meteorikus felemelkedés';

  @override
  String get achRankFirst => 'A világ tetején';

  @override
  String get achRankFirstDesc => 'Vezesd a világranglistát.';

  @override
  String get achYouthDebut => 'Saját nevelés';

  @override
  String get achYouthDebutDesc =>
      'Mutass be a felnőttcsapatban egy ifjúsági csapataidban nevelt játékost.';

  @override
  String get achYouthEleven => 'Tizenegy saját nevelés';

  @override
  String get achYouthElevenDesc =>
      'Szerepeltess a felnőttcsapatban tizenegy ifjúsági csapataidban nevelt játékost.';

  @override
  String get achYouthPillar => 'Itt nőtt fel';

  @override
  String get achYouthPillarDesc =>
      'Egy ifjúsági csapataidban nevelt játékos érje el az 50 felnőtt válogatottságot.';

  @override
  String get achGoldenGeneration => 'Arany generáció';

  @override
  String get achGoldenGenerationDesc =>
      'Nyerd meg a kontinentális címet az U-17, az U-19 és az U-21 csapattal.';

  @override
  String get achGoldenBallDesc =>
      'Egy játékosod legyen egy világ- vagy kontinentális bajnokság legjobbja.';

  @override
  String get achPlayerOfYearDesc => 'Egy játékosod legyen az év világjátékosa.';

  @override
  String get achCaps100 => 'Százszoros válogatott';

  @override
  String get achCaps100Desc => 'Egy játékosod érje el a 100 válogatottságot.';

  @override
  String achYouthAtContinental(String age) {
    return '$age: ott a bajnokságon';
  }

  @override
  String achYouthContinentalChampions(String age) {
    return '$age kontinensbajnokok';
  }

  @override
  String achYouthAtWorlds(String age) {
    return '$age: ott a világbajnokságon';
  }

  @override
  String achYouthWorldChampions(String age) {
    return '$age világbajnokok';
  }

  @override
  String achReachCompetition(String competition) {
    return 'Kvalifikáld magad: $competition.';
  }

  @override
  String achWinCompetition(String competition) {
    return 'Nyerd meg: $competition.';
  }

  @override
  String get achCatMilestones => 'Mérföldkövek';

  @override
  String get achNearest => 'Elérhető közelségben';

  @override
  String get achLatest => 'Legutóbbiak';

  @override
  String get achCategories => 'Kategóriák';

  @override
  String achCanWin(String nation) {
    return 'Most megnyerhető: $nation';
  }

  @override
  String get achOtherContinents => 'Más kontinensek';

  @override
  String get achRegionalCups => 'Regionális kupák';

  @override
  String get achOtherTeam => 'Más válogatott';

  @override
  String get achNotYet => 'Még nem';

  @override
  String achToGo(String count) {
    return 'még $count';
  }

  @override
  String get achBonusNote =>
      'A sor végén további fokozatok nyílnak: 5000 győzelem, 10 000 mérkőzés és még több. Ezek nem számítanak az összesbe.';

  @override
  String get achGraduates => 'Saját nevelésűek';

  @override
  String get achWholeCareer => 'Az egész karrier';

  @override
  String get achStepChampionship => 'Torna';

  @override
  String get achStepTitle => 'Cím';

  @override
  String get achStepWorlds => 'Vb-részvétel';

  @override
  String get achStepMedal => 'Érem';

  @override
  String get onlinePickTeamFirst => 'Előbb válassz csapatot';

  @override
  String get onlineMayPlay => 'Most játszhat';

  @override
  String get onlinePlayedWaits => 'Lejátszotta, a többiekre vár';

  @override
  String get onlineWaitsTurn => 'A sorára vár';

  @override
  String onlineBothPlay(String player) {
    return 'Most jön: $player, te is játszhatsz';
  }

  @override
  String onlinePlayedWaitsFor(String player) {
    return 'Lejátszva. Várakozás: $player';
  }

  @override
  String get onlineCareerPlayedNote =>
      'A meccsedet lejátszottad. Akkor számít bele a karrierbe, amikor te jössz.';

  @override
  String get onlineCareerRecord => 'Mérleg a karrierben';

  @override
  String get onlineTeamPage => 'A csapat oldala';

  @override
  String get onlineSaveClose => 'Mentés és bezárás mindenkinek';

  @override
  String get onlineSaveCloseBody =>
      'A karrier mentésre kerül, és senki sem játszhat, amíg újra meg nem nyitod. A lépésidő addig áll.';

  @override
  String get onlineClosed => 'Mentve és bezárva';

  @override
  String onlineClosedBy(String player) {
    return '$player mentette és bezárta a karriert. Akkor folytatódik, amikor újra megnyílik.';
  }

  @override
  String get onlineClosedMine =>
      'Mentetted és bezártad a karriert. A többiek arra várnak, hogy újra megnyisd.';

  @override
  String get onlineOpenAgain => 'Megnyitás mindenkinek';

  @override
  String get onlineTimeUp => 'Lejárt az idő';

  @override
  String get onlineTimeUpNote =>
      'A segéd hamarosan lejátssza a körödet. Vedd vissza az irányítást, és játssz tovább.';

  @override
  String get onlineTakeBack => 'Irányítás átvétele';

  @override
  String get onlineAssistantPlayed => 'A segéd játszott helyetted';

  @override
  String onlineTimeUpOf(String player) {
    return '$player: lejárt az idő, a segéd veszi át';
  }
}
