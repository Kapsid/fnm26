// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Polish (`pl`).
class AppLocalizationsPl extends AppLocalizations {
  AppLocalizationsPl([String locale = 'pl']) : super(locale);

  @override
  String get matchPreviewTitle => 'Zapowiedź meczu';

  @override
  String get matchKickOff => 'Rozpocznij mecz';

  @override
  String get matchTactics => 'Taktyka';

  @override
  String get matchYourXi => 'Twoja jedenastka';

  @override
  String get matchHeadToHead => 'Bilans spotkań';

  @override
  String matchCouldNotLoad(String error) {
    return 'Nie udało się wczytać meczu.\n$error';
  }

  @override
  String get matchNoUpcoming => 'Brak nadchodzącego meczu.';

  @override
  String get matchUnknownNation => 'Nieznana';

  @override
  String get matchH2hFirstMeeting => 'Pierwsze spotkanie w historii';

  @override
  String get matchH2hYouLead => 'Bilans przemawia za tobą';

  @override
  String matchH2hOppEdge(String opponent) {
    return 'Bilans na korzyść: $opponent';
  }

  @override
  String get matchH2hEven => 'Bilans wyrównany';

  @override
  String matchH2hMet(int count) {
    return 'Spotkania: $count';
  }

  @override
  String get matchH2hWon => 'Wygrane';

  @override
  String get matchH2hDrawn => 'Remisy';

  @override
  String get matchH2hLost => 'Przegrane';

  @override
  String get matchDossierTitle => 'Raport skautów';

  @override
  String get matchDossierForm => 'Forma';

  @override
  String get matchDossierNoGames => 'Brak ostatnich meczów';

  @override
  String get matchDossierKeyMen => 'Kluczowi zawodnicy';

  @override
  String get matchDossierHowTheyPlay => 'Jak grają';

  @override
  String matchScoutFormation1(String formation) {
    return 'Zwykle grają w ustawieniu $formation.';
  }

  @override
  String matchScoutFormation2(String formation) {
    return 'Ich typowe ustawienie to $formation.';
  }

  @override
  String matchScoutFormation3(String formation) {
    return 'Najczęściej wybierają ustawienie $formation.';
  }

  @override
  String get matchScoutStrengthPressing => 'Pressują wysoko i polują na piłkę.';

  @override
  String get matchScoutStrengthDirect =>
      'Grają bezpośrednio i szybko posyłają piłkę do przodu.';

  @override
  String get matchScoutStrengthPossession =>
      'Dobrze utrzymują się przy piłce i cierpliwie budują akcje.';

  @override
  String get matchScoutStrengthCounter =>
      'Cofają się i szybko wyprowadzają kontry.';

  @override
  String get matchScoutStrengthDeepDefence =>
      'Bronią się nisko i trudno ich rozmontować.';

  @override
  String get matchScoutStrengthWide => 'Rozciągają grę i atakują skrzydłami.';

  @override
  String get matchScoutStrengthAttacking =>
      'Lubią przejmować inicjatywę i atakować rywala.';

  @override
  String get matchScoutStrengthQuickForwards =>
      'Ich napastnicy są szybcy i chętnie wychodzą za linię obrony.';

  @override
  String get matchScoutStrengthPassingMidfield =>
      'Ich pomoc dobrze rozgrywa piłkę.';

  @override
  String get matchScoutStrengthHardRunning =>
      'Ich pomocnicy mają siłę biegać przez cały mecz.';

  @override
  String get matchScoutStrengthSetPieces =>
      'Są groźni po stałych fragmentach gry.';

  @override
  String get matchScoutStrengthQuickDefence =>
      'Ich obrona jest szybka i trudno wyjść jej za plecy.';

  @override
  String get matchScoutStrengthNone =>
      'W ich grze nic szczególnie się nie wyróżnia.';

  @override
  String get matchScoutWeakSpaceBehind =>
      'Ich wysoka linia zostawia miejsce za plecami na długie podanie.';

  @override
  String get matchScoutWeakPressedBuildUp =>
      'Wysoki pressing może rozbić ich powolne wyprowadzanie piłki.';

  @override
  String get matchScoutWeakDeepBlock =>
      'Cierpliwości: tak głęboką obronę da się rozmontować.';

  @override
  String get matchScoutWeakLongBall =>
      'Cofnij linię obrony, a ich długie piłki nie znajdą miejsca.';

  @override
  String get matchScoutWeakSlowDefence =>
      'Ich obrońcy są wolni, więc wysyłaj zawodników za ich plecy.';

  @override
  String get matchScoutWeakAerial =>
      'Przy stałych fragmentach w obronie wyglądają niepewnie.';

  @override
  String get matchScoutWeakPoorPassing =>
      'Ich pomoc ma kłopot z wyjściem spod pressingu podaniami.';

  @override
  String get matchScoutWeakTiringMidfield =>
      'Ich pomocy brakuje sił, by długo utrzymać pressing.';

  @override
  String get matchScoutWeakBluntAttack => 'Ich napastnikom brakuje szybkości.';

  @override
  String get matchScoutApproachTakeTheGame =>
      'Przeciwko tobie spodziewaj się, że przejmą inicjatywę.';

  @override
  String get matchScoutApproachEven =>
      'Przeciwko tobie spodziewaj się wyrównanego, zaciętego meczu.';

  @override
  String get matchScoutApproachSitDeep =>
      'Przeciwko tobie spodziewaj się ostrożnej gry i czekania na kontrę.';

  @override
  String get matchScoutLeaningAttacking =>
      'Z daleka wyglądają na drużynę ofensywną.';

  @override
  String get matchScoutLeaningCautious =>
      'Z daleka wyglądają na ostrożną drużynę.';

  @override
  String get matchScoutLeaningUnclear =>
      'Z daleka trudno powiedzieć, jak lubią grać.';

  @override
  String get matchScoutHireHint =>
      'Zatrudnij szefa skautów, by dowiedzieć się, jak grają.';

  @override
  String matchCouldNotContinue(String error) {
    return 'Nie udało się kontynuować: $error';
  }

  @override
  String get matchSkipToFullTime => 'Przewiń do końca meczu';

  @override
  String get matchStatShots => 'Strzały';

  @override
  String get matchStatGoals => 'Gole';

  @override
  String get matchStatYellowCards => 'Żółte';

  @override
  String get matchStatRedCards => 'Czerwone';

  @override
  String get matchMomentum => 'PRZEWAGA';

  @override
  String get matchSwingAtk => 'ATK';

  @override
  String get matchSwingDef => 'OBR';

  @override
  String ceremonyWorldCupYear(int year) {
    return 'MISTRZOSTWA ŚWIATA $year';
  }

  @override
  String get ceremonyFinalsAreHere => 'CZAS NA TURNIEJ FINAŁOWY';

  @override
  String ceremonyHostedBy(String hosts) {
    return 'GOSPODARZ:  $hosts';
  }

  @override
  String get ceremonyHostTbc => 'GOSPODARZ DO USTALENIA';

  @override
  String get matchHalfTime => 'PRZERWA';

  @override
  String matchHalfTimeScore(int home, int away) {
    return 'Do przerwy $home : $away';
  }

  @override
  String resultAggregate(int home, int away) {
    return 'dwumecz $home-$away';
  }

  @override
  String get matchContinue => 'Dalej';

  @override
  String get matchContinuing => 'Zapisywanie…';

  @override
  String matchTacticsWithSubs(int used, int max) {
    return 'Taktyka · zmiany $used/$max';
  }

  @override
  String matchTiredCount(int count) {
    return 'ZMĘCZENI ×$count';
  }

  @override
  String get matchTacticsLabel => 'TAKTYKA';

  @override
  String get teamOverallOverTime => 'OCENA OGÓLNA NA PRZESTRZENI LAT';

  @override
  String get teamOverall => 'Ogółem';

  @override
  String get teamTalkHeading => 'ODPRAWA';

  @override
  String get teamTalkPrompt => 'Nadaj ton drugiej połowie.';

  @override
  String get teamTalkCalmLabel => 'Spokojnie';

  @override
  String get teamTalkCalmBlurb =>
      'Uspokój zespół. Niewielki wzrost we wszystkim.';

  @override
  String get teamTalkEncourageLabel => 'Zachęć';

  @override
  String get teamTalkEncourageBlurb => 'Do przodu, grajcie o zwycięstwo.';

  @override
  String get teamTalkDemandMoreLabel => 'Wymagaj więcej';

  @override
  String get teamTalkDemandMoreBlurb => 'Wszystko na jedną kartę. Mocny atak.';

  @override
  String get teamTalkPraiseLabel => 'Zagęść szyki';

  @override
  String get teamTalkPraiseBlurb => 'Zostańcie zwarci i brońcie wyniku.';

  @override
  String get teamTalkBelieveLabel => 'Uwierzcie';

  @override
  String get teamTalkBelieveBlurb =>
      'Zaufajcie sobie. Wzrost w obronie i w ataku.';

  @override
  String get teamTalkFocusLabel => 'Pełna koncentracja';

  @override
  String get teamTalkFocusBlurb => 'Totalne skupienie. Zamknijcie mecz.';

  @override
  String get teamTalkUrgencyLabel => 'Nie ma czasu';

  @override
  String get teamTalkUrgencyBlurb =>
      'Gonimy wynik teraz. Wszystko do przodu, z lukami z tyłu.';

  @override
  String get teamTalkReassureLabel => 'Bez presji';

  @override
  String get teamTalkReassureBlurb => 'Uspokój nerwy i trzymaj ustawienie.';

  @override
  String get commonRetry => 'Ponów';

  @override
  String get commonSomethingWentWrong => 'Coś poszło nie tak';

  @override
  String get commonCrashBox =>
      'Coś tu poszło nie tak.\nSzczegóły w Ustawienia → Diagnostyka.';

  @override
  String get hubSimulatingMatchday => 'Symulowanie kolejki…';

  @override
  String hubCouldNotAdvance(String error) {
    return 'Nie udało się przesunąć świata: $error';
  }

  @override
  String get settingsDiagnosticsTitle => 'Diagnostyka';

  @override
  String get settingsDiagnosticsBlurb =>
      'Błędy zapisane na tym urządzeniu. Nic nie jest nigdzie wysyłane.';

  @override
  String get settingsContactTitle => 'Kontakt';

  @override
  String get settingsContactCopied => 'Adres skopiowany.';

  @override
  String get settingsCommunityTitle => 'Społeczność';

  @override
  String get settingsDiscordSubtitle => 'Dołącz do społeczności';

  @override
  String get settingsLinkCopied => 'Link skopiowany.';

  @override
  String get diagnosticsEmpty => 'Brak zapisanych błędów. I o to chodzi.';

  @override
  String get diagnosticsCopy => 'Kopiuj';

  @override
  String get diagnosticsCopied => 'Log skopiowany do schowka.';

  @override
  String get diagnosticsClear => 'Wyczyść';

  @override
  String get navHub => 'Centrum';

  @override
  String get navSquad => 'Kadra';

  @override
  String get navStandings => 'Tabele';

  @override
  String get navCareers => 'Kariera';

  @override
  String get settingsTitle => 'USTAWIENIA';

  @override
  String get settingsSoundHapticsTitle => 'Dźwięk i wibracje';

  @override
  String get settingsSoundHapticsBlurb =>
      'Wibracja i krótki sygnał przy golach, rozpoczęciu i końcu meczu.';

  @override
  String get settingsLanguageTitle => 'Język';

  @override
  String get settingsLanguageBlurb =>
      'Wybierz język aplikacji albo używaj języka urządzenia.';

  @override
  String get settingsLanguageSystem => 'Systemowy';

  @override
  String get settingsTextSizeTitle => 'Rozmiar tekstu';

  @override
  String get settingsTextSizeBlurb =>
      'Powiększ tekst, jeśli trudno go odczytać.';

  @override
  String get settingsTextSizeNormal => 'Normalny';

  @override
  String get settingsTextSizeLarge => 'Duży';

  @override
  String get settingsTextSizeLarger => 'Większy';

  @override
  String get settingsDateFormatTitle => 'Format daty';

  @override
  String get settingsDateFormatBlurb =>
      'Dzień czy miesiąc jako pierwszy w datach.';

  @override
  String get settingsDateFormatAutomatic => 'Automatycznie';

  @override
  String get settingsDateFormatDayMonth => 'Dzień/Miesiąc';

  @override
  String get settingsDateFormatMonthDay => 'Miesiąc/Dzień';

  @override
  String get settingsDrawStyleTitle => 'Styl losowania';

  @override
  String get settingsDrawStyleBlurb =>
      'Jak wyświetlane są losowania turniejów finałowych.';

  @override
  String get settingsDrawStyleAnimated => 'Animowany';

  @override
  String get settingsDrawStyleClassic => 'Klasyczny';

  @override
  String get matchPreviewAllMeetings => 'Wszystkie spotkania';

  @override
  String get recordsMeetings => 'Spotkania';

  @override
  String get recordsResultWon => 'Wygrana';

  @override
  String get recordsResultDrawn => 'Remis';

  @override
  String get recordsResultLost => 'Porażka';

  @override
  String get recordsLegends => 'LEGENDY';

  @override
  String get recordsAllTimeXi => 'JEDENASTKA WSZECH CZASÓW';

  @override
  String get recordsHallOfFame => 'GALERIA SŁAWY';

  @override
  String get recordsAllTimeWorld => 'ŚWIAT WSZECH CZASÓW';

  @override
  String get recordsAllTimeTopScorers => 'NAJLEPSI STRZELCY W HISTORII';

  @override
  String get recordsMostCapped => 'NAJWIĘCEJ WYSTĘPÓW';

  @override
  String get recordsMostWcStarts => 'NAJWIĘCEJ MECZÓW NA MŚ';

  @override
  String get recordsMostTournaments => 'NAJWIĘCEJ TURNIEJÓW';

  @override
  String get recordsRecordBook => 'KSIĘGA REKORDÓW';

  @override
  String get recordsHeadToHead => 'BILANS SPOTKAŃ';

  @override
  String get recordsFiercestRival => 'NAJWIĘKSZY RYWAL';

  @override
  String get recordsMostCaps => 'NAJWIĘCEJ WYSTĘPÓW';

  @override
  String get recordsTopScorers => 'NAJLEPSI STRZELCY';

  @override
  String get recordsMostAssists => 'NAJWIĘCEJ ASYST';

  @override
  String get recordsYourRecord => 'TWÓJ BILANS';

  @override
  String get callUpHome => 'U SIEBIE';

  @override
  String get callUpAway => 'NA WYJEŹDZIE';

  @override
  String get recordsHome => 'GOSPODARZE';

  @override
  String get recordsAway => 'GOŚCIE';

  @override
  String get recordsActive => 'AKTYWNY';

  @override
  String get recordsStillActive => 'Wciąż gra';

  @override
  String get recordsAvg => 'śr.';

  @override
  String get recordsSelect => 'Wybierz';

  @override
  String get recordsVs => 'vs';

  @override
  String get recordsDraws => 'Remisy';

  @override
  String get recordsGoalsLabel => 'Gole';

  @override
  String get recordsBestFinish => 'Najlepszy wynik';

  @override
  String get recordsNoFinalsYet => 'Jeszcze bez awansu do turnieju finałowego';

  @override
  String get recordsLongestUnbeaten => 'Najdłuższa seria bez porażki';

  @override
  String get recordsBiggestWin => 'Najwyższe zwycięstwo';

  @override
  String get recordsTileMatches => 'Mecze';

  @override
  String get recordsTileWins => 'Zwycięstwa';

  @override
  String get recordsTileTrophies => 'Trofea';

  @override
  String recordsWinSharePercent(String pct) {
    return '$pct%';
  }

  @override
  String recordsTrophyLatest(String competition, String year) {
    return '$competition $year';
  }

  @override
  String get recordsNoTrophiesYet => 'Jeszcze żadnego';

  @override
  String get recordsBiggestDefeat => 'Najwyższa porażka';

  @override
  String get recordsRecordHolders => 'Rekordziści';

  @override
  String get recordsMostCleanSheets => 'NAJWIĘCEJ CZYSTYCH KONT';

  @override
  String get recordsSeeAllMeetings => 'Zobacz wszystkie spotkania';

  @override
  String get recordsSaveNotFound => 'Nie znaleziono zapisu.';

  @override
  String get recordsNoMatches => 'Brak wyników.';

  @override
  String get recordsSearchPlayerOrNation => 'Szukaj zawodnika lub kraju';

  @override
  String get recordsSearchNation => 'Szukaj kraju';

  @override
  String get recordsPickTwoDifferent => 'Wybierz dwa różne kraje.';

  @override
  String get recordsPlayToBuildRecord =>
      'Rozegraj kilka meczów, a tutaj powstanie twój bilans z każdym rywalem.';

  @override
  String get recordsTapOpponent => 'Dotknij rywala, by zobaczyć szczegóły.';

  @override
  String get recordsEdgeUpperHand => 'Masz przewagę';

  @override
  String get recordsEdgeTheirNumber => 'Oni wiedzą, jak cię ograć';

  @override
  String get recordsEdgeEven => 'Bilans wyrównany';

  @override
  String get recordsAllTimeWorldSubtitle =>
      'Strzelcy i rekordziści występów, wszystkie kraje';

  @override
  String get recordsHeadToHeadSubtitle =>
      'Porównaj historyczny bilans dowolnych dwóch krajów';

  @override
  String get recordsLegendsSubtitle =>
      'Jedenastka wszech czasów i galeria sławy';

  @override
  String get recordsUnitGoals => 'gole';

  @override
  String get recordsUnitCaps => 'wyst.';

  @override
  String get recordsUnitStarts => 'mecze';

  @override
  String get recordsUnitCups => 'turnieje';

  @override
  String get recordsUnitAssists => 'asysty';

  @override
  String recordsCapsCount(int count) {
    return 'Występy: $count';
  }

  @override
  String recordsGoalsCount(int count) {
    return 'Gole: $count';
  }

  @override
  String recordsAssistsCount(int count) {
    return 'Asysty: $count';
  }

  @override
  String recordsMotmCount(int count) {
    return 'MVP: $count';
  }

  @override
  String recordsMatchesCount(int count) {
    return 'Mecze: $count';
  }

  @override
  String recordsMeetingsCount(int count) {
    return 'Spotkania: $count';
  }

  @override
  String recordsCodeWins(String code) {
    return 'Wygrane $code';
  }

  @override
  String recordsMeetingsWdl(int meetings, int wins, int draws, int losses) {
    return 'Spotkania: $meetings · ${wins}Z ${draws}R ${losses}P';
  }

  @override
  String recordsWdl(int wins, int draws, int losses) {
    return '${wins}Z ${draws}R ${losses}P';
  }

  @override
  String recordsRivalLine(int meetings, String record, String edge) {
    return 'Spotkania: $meetings · $record · $edge';
  }

  @override
  String recordsNeverMet(String a, String b) {
    return '$a i $b: w tym zapisie brak wzajemnych spotkań.';
  }

  @override
  String tacticsSentOffNote(String names) {
    return 'Czerwona kartka: $names. Nie ma zmiennika, więc grasz w osłabieniu.';
  }

  @override
  String tacticsNeedFitPlayers(int required, int have) {
    return 'Potrzeba $required dostępnych (zdrowi: $have)';
  }

  @override
  String tacticsMissesOfCamp(int missed, int total) {
    return 'Opuści $missed/$total';
  }

  @override
  String get tacticsOutForWholeCamp => 'Wypada na całe zgrupowanie';

  @override
  String get rankingCentreOnMe => 'Pokaż mój kraj';

  @override
  String get recordsAfterExtraTime => 'po dogr.';

  @override
  String recordsOnPenalties(int a, int b) {
    return '$a–$b k.';
  }

  @override
  String recordsVersus(String a, String b) {
    return '$a vs $b';
  }

  @override
  String recordsPlayedScore(int played, int gf, int ga) {
    return 'Mecze: $played · $gf–$ga';
  }

  @override
  String recordsBiggestWinValue(int gf, int ga, String opp) {
    return '$gf–$ga z: $opp';
  }

  @override
  String recordsCouldNotLoad(String error) {
    return 'Nie udało się wczytać.\n$error';
  }

  @override
  String recordsCouldNotLoadLegends(String error) {
    return 'Nie udało się wczytać legend.\n$error';
  }

  @override
  String recordsCouldNotLoadRecords(String error) {
    return 'Nie udało się wczytać rekordów.\n$error';
  }

  @override
  String recordsCouldNotLoadNations(String error) {
    return 'Nie udało się wczytać krajów.\n$error';
  }

  @override
  String recordsCouldNotLoadYourRecord(String error) {
    return 'Nie udało się wczytać twojego bilansu.\n$error';
  }

  @override
  String recordsCouldNotLoadRecord(String error) {
    return 'Nie udało się wczytać bilansu.\n$error';
  }

  @override
  String recordsNoLegends(String nation) {
    return 'Brak legend. Rozegraj kilka kampanii, a tutaj pojawią się wielcy zawodnicy. Kraj: $nation.';
  }

  @override
  String recordsGreatestSide(String nation) {
    return 'Najlepsza drużyna, jaką może wystawić reprezentacja: $nation.';
  }

  @override
  String get recordsAllTimeXiSubtitle => 'Jedenastka wszech czasów';

  @override
  String get recordsNoWorldHistory =>
      'Świat nie ma jeszcze historii. Rozegraj kilka kampanii, a tutaj pojawią się najwięksi wszech czasów.';

  @override
  String recordsPlayToWriteHistory(String nation) {
    return 'Rozegraj kilka meczów i zacznij pisać historię. Reprezentacja: $nation.';
  }

  @override
  String get tacticsLineGk => 'BR';

  @override
  String get tacticsLineDef => 'OBR';

  @override
  String get tacticsLineMid => 'POM';

  @override
  String get tacticsLineFwd => 'NAP';

  @override
  String get tacticsGoalkeepers => 'BRAMKARZE';

  @override
  String get tacticsDefenders => 'OBROŃCY';

  @override
  String get tacticsMidfielders => 'POMOCNICY';

  @override
  String get tacticsForwards => 'NAPASTNICY';

  @override
  String get tacticsCallUpsTitle => 'POWOŁANIA';

  @override
  String tacticsPickAtLeastPlayers(int min) {
    return 'Wybierz co najmniej $min zawodników.';
  }

  @override
  String tacticsCouldNotLoadSquad(String error) {
    return 'Nie udało się wczytać kadry.\n$error';
  }

  @override
  String get tacticsNoSquad => 'Brak kadry.';

  @override
  String tacticsSquadCount(int count, int max) {
    return 'KADRA · $count/$max';
  }

  @override
  String tacticsMinMax(int min, int max) {
    return 'Min. $min · Maks. $max';
  }

  @override
  String get tacticsBestQuality => 'Najlepsza jakość';

  @override
  String get tacticsPreviousSquad => 'Poprzednia kadra';

  @override
  String get tacticsSquadLockedBack => 'Wstecz (kadra zamknięta)';

  @override
  String get tacticsConfirmSquad => 'Zatwierdź kadrę';

  @override
  String tacticsSquadFullMax(int max) {
    return 'Kadra pełna (maks. $max)';
  }

  @override
  String get tacticsSquadLocked => 'KADRA ZAMKNIĘTA';

  @override
  String get tacticsNominationOpen => 'POWOŁANIA OTWARTE. WYBIERZ KADRĘ';

  @override
  String get tacticsSquadFixedBlurb =>
      'Ta kadra jest ustalona na poniższe mecze. Wybierzesz ją ponownie przed kolejnym oknem powołań.';

  @override
  String get tacticsSquadWillPlayBlurb =>
      'Ta kadra zagra w poniższych meczach.';

  @override
  String get tacticsUnknown => 'Nieznany';

  @override
  String tacticsAgeValue(int age, String value) {
    return 'Wiek $age · $value';
  }

  @override
  String get tacticsFatigueExhausted => 'Wyczerpany';

  @override
  String get tacticsFatigueTired => 'Zmęczony';

  @override
  String get tacticsFatigueMatchLegs => 'Ciężkie nogi';

  @override
  String tacticsTooManySubs(int max) {
    return 'Za dużo zmian (maks. $max).';
  }

  @override
  String tacticsMinuteTitle(int minute) {
    return 'TAKTYKA · $minute\'';
  }

  @override
  String get tacticsApply => 'ZASTOSUJ';

  @override
  String get tacticsTabLineupSubs => 'SKŁAD I ZMIANY';

  @override
  String get tacticsTabTactics => 'TAKTYKA';

  @override
  String get squadLineKeepers => 'BRAMKARZE';

  @override
  String get squadLineDefenders => 'OBRONA';

  @override
  String get squadLineMidfielders => 'POMOC';

  @override
  String get squadLineForwards => 'ATAK';

  @override
  String get squadStatXiRating => 'Ocena XI';

  @override
  String get squadStatAvgAge => 'Śr. wiek';

  @override
  String get squadStatSize => 'Kadra';

  @override
  String get squadStatUnavailable => 'Poza grą';

  @override
  String get squadDepthTitle => 'GŁĘBIA FORMACJI';

  @override
  String squadAgeShort(int age) {
    return '$age l.';
  }

  @override
  String get tacticsTabOtherPositions => 'INNE POZYCJE';

  @override
  String get tacticsOutOfPositionNote => 'Nie na swojej pozycji';

  @override
  String get tacticsNobodyElse => 'Nie ma tu nikogo innego do sprawdzenia.';

  @override
  String get tacticsPickSomebodyFirst =>
      'Wybierz, kto schodzi, a tutaj pojawi się reszta ławki z oceną na tej pozycji.';

  @override
  String get tacticsTabSuitable => 'PASUJĄCY';

  @override
  String get tacticsTabOnPitch => 'NA BOISKU';

  @override
  String tacticsSectionSuitable(int count) {
    return 'PASUJĄCY · $count';
  }

  @override
  String get tacticsNobodySuits =>
      'Nikt z ławki nie gra naturalnie na tej pozycji, więc oto wszyscy.';

  @override
  String tacticsSectionOnPitch(int count, int max) {
    return 'NA BOISKU · $count/$max';
  }

  @override
  String tacticsSectionAvailable(int count) {
    return 'DOSTĘPNI · $count';
  }

  @override
  String get tacticsRowStarted => 'W wyjściowym składzie';

  @override
  String tacticsRowCameOn(int minute) {
    return 'Wszedł w $minute\'';
  }

  @override
  String get tacticsRowSubstitute => 'Wszedł z ławki';

  @override
  String get tacticsEnergyLabel => 'ENERGIA';

  @override
  String tacticsPickReplacementFor(String name) {
    return 'Wybierz zmiennika. Schodzi: $name. Dotknij go ponownie, by anulować.';
  }

  @override
  String get tacticsSlotLostToRedCard =>
      'Straciłeś to miejsce przez czerwoną kartkę. Przeciągnij tu kolegę z drużyny, aby przesunąć lukę.';

  @override
  String get tacticsSentOffShort => 'CZERWONA';

  @override
  String get tacticsFullBackLeft => 'Lewy obrońca';

  @override
  String get tacticsFullBackRight => 'Prawy obrońca';

  @override
  String get tacticsFullBackUp => 'Włączaj się do ataku';

  @override
  String get tacticsFullBackDown => 'Zostań z tyłu';

  @override
  String get tacticsFullBackOff => 'Bez polecenia';

  @override
  String tacticsFullBackSemantics(String side, String state) {
    return '$side, strzałka: $state';
  }

  @override
  String tacticsSubsUsed(int used, int max) {
    return 'ZMIANY · $used/$max';
  }

  @override
  String get tacticsNoSubs => 'Brak dostępnych rezerwowych.';

  @override
  String get tacticsChooseShape => 'WYBIERZ USTAWIENIE';

  @override
  String get tacticsFormation => 'USTAWIENIE';

  @override
  String get tacticsInstructions => 'INSTRUKCJE';

  @override
  String get tacticsDrilling => 'ZGRANIE';

  @override
  String get tacticsDrillingUnplayed => 'NIEGRANE';

  @override
  String get tacticsDrillingNew => 'NOWE';

  @override
  String get tacticsDrillingSettling => 'WDRAŻANE';

  @override
  String get tacticsDrillingDrilled => 'OPANOWANE';

  @override
  String get tacticsInstrMentality => 'Nastawienie';

  @override
  String get tacticsInstrDefensive => 'Defensywne';

  @override
  String get tacticsInstrAttacking => 'Ofensywne';

  @override
  String get tacticsInstrPressing => 'Pressing';

  @override
  String get tacticsInstrLowBlock => 'Niski blok';

  @override
  String get tacticsInstrHighPress => 'Wysoki pressing';

  @override
  String get tacticsInstrTempo => 'Tempo';

  @override
  String get tacticsInstrPatient => 'Cierpliwe';

  @override
  String get tacticsInstrFast => 'Szybkie';

  @override
  String get tacticsInstrWidth => 'Szerokość';

  @override
  String get tacticsInstrNarrow => 'Wąsko';

  @override
  String get tacticsInstrWide => 'Szeroko';

  @override
  String get tacticsInstrDefLine => 'Linia obr.';

  @override
  String get tacticsInstrDefensiveLine => 'Linia obrony';

  @override
  String get tacticsInstrDeep => 'Głęboko';

  @override
  String get tacticsInstrHigh => 'Wysoko';

  @override
  String get tacticsInstrDirectness => 'Bezpośredniość';

  @override
  String get tacticsInstrPossession => 'Posiadanie';

  @override
  String get tacticsInstrDirect => 'Bezpośrednio';

  @override
  String get tacticsPickGoalkeeper => 'WYBIERZ BRAMKARZA';

  @override
  String get tacticsPickLeftBack => 'WYBIERZ LEWEGO OBROŃCĘ';

  @override
  String get tacticsPickCentreBack => 'WYBIERZ ŚRODKOWEGO OBROŃCĘ';

  @override
  String get tacticsPickRightBack => 'WYBIERZ PRAWEGO OBROŃCĘ';

  @override
  String get tacticsPickDefensiveMid => 'WYBIERZ DEFENSYWNEGO POMOCNIKA';

  @override
  String get tacticsPickCentralMid => 'WYBIERZ ŚRODKOWEGO POMOCNIKA';

  @override
  String get tacticsPickAttackingMid => 'WYBIERZ OFENSYWNEGO POMOCNIKA';

  @override
  String get tacticsPickLeftMid => 'WYBIERZ LEWEGO POMOCNIKA';

  @override
  String get tacticsPickRightMid => 'WYBIERZ PRAWEGO POMOCNIKA';

  @override
  String get tacticsPickLeftWing => 'WYBIERZ LEWEGO SKRZYDŁOWEGO';

  @override
  String get tacticsPickRightWing => 'WYBIERZ PRAWEGO SKRZYDŁOWEGO';

  @override
  String get tacticsPickStriker => 'WYBIERZ NAPASTNIKA';

  @override
  String tacticsRoleOutOfPosition(String role) {
    return '$role · nie na swojej pozycji';
  }

  @override
  String tacticsAgeOnly(int age) {
    return 'Wiek $age';
  }

  @override
  String tacticsRoleAge(String role, int age) {
    return '$role · Wiek $age';
  }

  @override
  String get tacticsOn => 'GRA';

  @override
  String get tacticsSquad => 'KADRA';

  @override
  String get tacticsTabLineup => 'SKŁAD';

  @override
  String get tacticsTabInstructions => 'INSTRUKCJE';

  @override
  String get tacticsTabRoles => 'ROLE';

  @override
  String get tacticsTabSetPieces => 'STAŁE FRAGMENTY';

  @override
  String get tacticsTooltipCallUps => 'Powołania';

  @override
  String get tacticsTooltipPresets => 'Zapisane taktyki';

  @override
  String get tacticsTooltipInstructions => 'Instrukcje';

  @override
  String get tacticsNoTacticSet => 'Brak ustawionej taktyki.';

  @override
  String tacticsReplaceStarters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ZASTĄP $count ZAWODNIKA',
      many: 'ZASTĄP $count ZAWODNIKÓW',
      few: 'ZASTĄP $count ZAWODNIKÓW',
      one: 'ZASTĄP $count ZAWODNIKA',
    );
    return '$_temp0';
  }

  @override
  String tacticsPlayerOut(String name, String reason) {
    return '$name: $reason';
  }

  @override
  String get tacticsOut => 'Poza grą';

  @override
  String get tacticsTapSpotReplace =>
      'Dotknij jego miejsca na boisku, by wybrać zmiennika.';

  @override
  String get tacticsPlayerRoles => 'ROLE ZAWODNIKÓW';

  @override
  String get tacticsRolesBlurb =>
      'Daj zawodnikowi zadanie: lis pola karnego, rozgrywający, wysoki napastnik. To decyduje, kto strzela, a kto kreuje.';

  @override
  String get tacticsSetPieceTakers => 'WYKONAWCY STAŁYCH FRAGMENTÓW';

  @override
  String get tacticsSetPieceBlurb =>
      'Kto wykonuje rzuty karne i stałe fragmenty. Możesz też zostawić to najlepiej przygotowanemu.';

  @override
  String get tacticsTakerAuto => 'Automatycznie';

  @override
  String get tacticsTakerQuickPick => 'Wybierz najlepszych';

  @override
  String get tacticsPenalties => 'Rzuty karne';

  @override
  String get tacticsCorners => 'Rzuty rożne';

  @override
  String get tacticsFreeKicks => 'Rzuty wolne';

  @override
  String get tacticsThrowIns => 'Wrzuty z autu';

  @override
  String get tacticsThrowInStyle => 'Styl wrzutów z autu';

  @override
  String get tacticsThrowInLong => 'Długie wrzuty';

  @override
  String get tacticsThrowInNeutral => 'Neutralne';

  @override
  String get tacticsThrowInDefensive => 'Bezpieczne wrzuty';

  @override
  String get tacticsThrowInLongBlurb =>
      'Wrzuty blisko pola karnego lecą w pole karne. Trochę więcej zagrożenia, zwłaszcza z silnym wykonawcą i wysokimi napastnikami, ale piłka ginie nieco częściej.';

  @override
  String get tacticsThrowInNeutralBlurb =>
      'Wrzuty tak, jak pozwala gra. Nic się nie zmienia.';

  @override
  String get tacticsThrowInDefensiveBlurb =>
      'Każdy wrzut krótko i bezpiecznie. Mniej strat, z których rywal kontruje, i nieco mniej sytuacji.';

  @override
  String get matchGoalLongThrow => 'DŁUGI WRZUT';

  @override
  String get tacticsSkillFin => 'WYK';

  @override
  String get tacticsSkillPas => 'POD';

  @override
  String get roleFitGood => 'Pasuje';

  @override
  String get roleFitFair => 'Może być';

  @override
  String get roleFitPoor => 'Słabo pasuje';

  @override
  String get arrowNone => 'Trzymaj pozycję';

  @override
  String get arrowForward => 'Do przodu';

  @override
  String get arrowBack => 'Grać głębiej';

  @override
  String get arrowInside => 'Schodzić do środka';

  @override
  String get arrowOutside => 'Trzymać szerokość';

  @override
  String get arrowForwardInside => 'Do przodu i do środka';

  @override
  String get arrowForwardOutside => 'Do przodu i do boku';

  @override
  String get tacticsRunLegendRole => 'Naturalny ruch roli';

  @override
  String get tacticsRunLegendManual => 'Twoje polecenie';

  @override
  String get tacticsSheetPost => 'Pozycja';

  @override
  String get tacticsSheetAdvanced => 'Zaawansowane';

  @override
  String get tacticsSheetAutoPick => 'Teraz wykonuje je automatycznie';

  @override
  String get tacticsSheetFresh => 'Wypoczęty';

  @override
  String get tacticsSheetFitHere => 'Na tej pozycji';

  @override
  String tacticsSheetFitSemantics(int dots) {
    return 'Dopasowanie do pozycji: $dots z 5';
  }

  @override
  String get tacticsSheetSwap => 'Zamień';

  @override
  String get tacticsSubBoxDetails => 'Pozycja, rola i ruch';

  @override
  String get tacticsSheetProfile => 'Profil';

  @override
  String get tacticsSheetRecommended => 'Polecana';

  @override
  String get tacticsSheetRunHint =>
      'Dotknij kierunku, by ustawić własną strzałkę. Środek przywraca ruch roli.';

  @override
  String get tacticsPostDm => 'Gra przed linią obrony i ją osłania.';

  @override
  String get tacticsPostCm => 'Łączy obronę z atakiem, pracuje w obie strony.';

  @override
  String get tacticsPostAm => 'Gra między liniami, za napastnikami.';

  @override
  String get tacticsPostWideMid =>
      'Głębiej i szerzej, pomaga bocznemu obrońcy.';

  @override
  String get tacticsPostWinger => 'Wyżej, atakuje bocznego obrońcę.';

  @override
  String get tacticsPostSt => 'Prowadzi atak i wykańcza sytuacje.';

  @override
  String get tacticsPitchHint =>
      'Dotknij zawodnika, by ustawić mu pozycję, rolę i ruch. Przytrzymaj i przeciągnij, by go przesunąć.';

  @override
  String get tacticsSubHint =>
      'Dotknij zawodnika, by go ustawić lub zmienić. Przytrzymaj i przeciągnij na niego rezerwowego.';

  @override
  String get tacticsLegendTooltip => 'Jak czytać boisko';

  @override
  String get tacticsLegendRoleTag =>
      'Mała plakietka na zawodniku to jego rola.';

  @override
  String get tacticsPlanRoleHeading => 'ROLA';

  @override
  String get tacticsPlanMovementHeading => 'RUCH';

  @override
  String get tacticsKeeperNoRun => 'Bramkarzowi nie ustawia się ruchu.';

  @override
  String get tacticsPenaltyTaker => 'WYKONAWCA KARNYCH';

  @override
  String get tacticsAutomatic => 'Automatycznie';

  @override
  String get tacticsLetBestSuited =>
      'Niech wykona najlepiej przygotowany zawodnik.';

  @override
  String get tacticsInXi => 'W XI';

  @override
  String get tacticsTeamInstructions => 'INSTRUKCJE DRUŻYNOWE';

  @override
  String get tacticsTeamInstructionsBlurb =>
      'Ustal, jak gra twój zespół. Każde pokrętło wpływa na całą drużynę.';

  @override
  String tacticsSavedPreset(String name) {
    return 'Zapisano „$name”';
  }

  @override
  String tacticsAppliedPreset(String name) {
    return 'Zastosowano „$name”';
  }

  @override
  String get tacticsTacticPresets => 'ZAPISANE TAKTYKI';

  @override
  String get tacticsPresetsBlurb =>
      'Zapisz to ustawienie jako styl do ponownego użycia albo zastosuj zapisany wcześniej.';

  @override
  String get tacticsSaveCurrentTactic => 'Zapisz obecną taktykę';

  @override
  String tacticsCouldNotLoadPresets(String error) {
    return 'Nie udało się wczytać taktyk.\n$error';
  }

  @override
  String get tacticsNoPresetsYet =>
      'Brak zapisanych taktyk. Dotknij „Zapisz obecną taktykę”, by zachować to ustawienie jako styl.';

  @override
  String get tacticsNameThisTactic => 'Nazwij tę taktykę';

  @override
  String get tacticsNameHint => 'np. Wysoki pressing 4-3-3';

  @override
  String get tacticsCancel => 'Anuluj';

  @override
  String get tacticsSave => 'Zapisz';

  @override
  String get tacticsHoldDragSub =>
      'Przytrzymaj rezerwowego i przeciągnij go na zawodnika, by go wprowadzić.';

  @override
  String get hubContinue => 'Dalej';

  @override
  String get hubBrackets => 'Drabinka';

  @override
  String hubCouldNotLoad(String error) {
    return 'Nie udało się wczytać.\n$error';
  }

  @override
  String hubCouldNotLoadFinances(String error) {
    return 'Nie udało się wczytać finansów.\n$error';
  }

  @override
  String hubCouldNotLoadSave(String error) {
    return 'Nie udało się wczytać zapisu.\n$error';
  }

  @override
  String get hubSaveNotFound => 'Nie znaleziono zapisu.';

  @override
  String get hubUnknown => 'Nieznane';

  @override
  String hubWorldChampionsYear(int year) {
    return 'MISTRZ ŚWIATA $year';
  }

  @override
  String get hubCycleComplete => 'Cykl dobiegł końca.';

  @override
  String hubReviewTitle(int from, int to) {
    return 'Cykl $from–$to w skrócie';
  }

  @override
  String get hubReviewEyebrow => 'Twoje cztery lata';

  @override
  String get hubReviewTournaments => 'Turnieje';

  @override
  String get hubReviewPlayers => 'Zawodnicy';

  @override
  String get hubReviewMostCaps => 'Najwięcej występów';

  @override
  String get hubReviewBestRated => 'Najlepsza średnia ocen';

  @override
  String hubReviewDebutants(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zawodnika zadebiutowało',
      many: '$count zawodników zadebiutowało',
      few: '$count zawodników zadebiutowało',
      one: '$count zawodnik zadebiutował',
    );
    return '$_temp0';
  }

  @override
  String hubReviewRankMove(int from, int to) {
    return 'Z $from. na $to. miejsce';
  }

  @override
  String hubReviewObjectives(int met, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      total,
      locale: localeName,
      other: 'Zrealizowano $met z $total celu zarządu',
      many: 'Zrealizowano $met z $total celów zarządu',
      few: 'Zrealizowano $met z $total celów zarządu',
      one: 'Zrealizowano $met z $total celu zarządu',
    );
    return '$_temp0';
  }

  @override
  String get hubReviewNoMatches => 'W tym cyklu nie rozegrano żadnego meczu.';

  @override
  String get hubYourJob => 'TWOJA POSADA';

  @override
  String get hubStayProject => 'Zostań i kontynuuj swój projekt';

  @override
  String get hubChooseNextJob => 'WYBIERZ KOLEJNĄ POSADĘ';

  @override
  String get hubOffersOnTable => 'OFERTY NA STOLE';

  @override
  String hubOfferSubtitle(String tier, int position) {
    return '$tier · świat #$position';
  }

  @override
  String hubContinueWith(String nation) {
    return 'Kontynuuj: $nation';
  }

  @override
  String get hubYourNation => 'twój kraj';

  @override
  String get hubTakeTheJob => 'Przyjmij posadę';

  @override
  String get hubFederationFinances => 'FINANSE FEDERACJI';

  @override
  String get hubBudgetIntro =>
      'Twoim pierwszym zadaniem w nowym cyklu będzie ustalenie budżetu federacji i podział go między działy.';

  @override
  String get hubStarting => 'Rozpoczynanie…';

  @override
  String get hubBeginNextCycle => 'Rozpocznij kolejny cykl';

  @override
  String get hubContinueCareer => 'Kontynuuj karierę';

  @override
  String get hubBackToSaves => 'Wróć do zapisów';

  @override
  String get hubOpeningBalance => 'Saldo początkowe';

  @override
  String get hubCentralFunding => 'Środki centralne';

  @override
  String get hubPrizeMoney => 'Premie za wyniki';

  @override
  String get hubCommercialReturn => 'Przychody komercyjne';

  @override
  String get hubAvailableToInvest => 'Do zainwestowania';

  @override
  String hubReputation(String label, int rep) {
    return 'Reputacja: $label ($rep)';
  }

  @override
  String get hubNationalHero => 'Bohater narodowy';

  @override
  String get hubFinal => 'Finał';

  @override
  String get hubStageRoundOf32 => '1/16 finału';

  @override
  String get hubStageThirdPlace => 'Mecz o 3. miejsce';

  @override
  String get hubEventAdvanceWorld => 'Przesuń świat';

  @override
  String hubEventStartCycle(int year) {
    return 'Rozpocznij cykl $year';
  }

  @override
  String hubEventWorldChampions(String nation) {
    return 'Mistrz świata: $nation';
  }

  @override
  String get hubEventSetBudget => 'Ustal budżet federacji';

  @override
  String get hubEventSetBudgetSub =>
      'Rozdziel fundusze tego cyklu przed startem sezonu';

  @override
  String get hubEventNaturalization => 'Rozpatrz ofertę naturalizacji';

  @override
  String get hubEventNaturalizationSub =>
      'Zagraniczny zawodnik chce grać dla twojej reprezentacji';

  @override
  String get hubEventCampaignVerdict =>
      'Kampania rozstrzygnięta: zobacz werdykt';

  @override
  String get hubEventCampaignComplete => 'Kampania zakończona';

  @override
  String get hubEventIntercontinentalPlayoff => 'Baraż interkontynentalny';

  @override
  String get hubEventWatchWcDraw => 'Obejrzyj losowanie Mistrzostw Świata';

  @override
  String get hubEventWorldCupHere => 'Mistrzostwa Świata czas zacząć';

  @override
  String get hubEventWatchFinalsDraw =>
      'Obejrzyj losowanie turnieju finałowego';

  @override
  String get hubEventFinalsHere => 'Turniej finałowy czas zacząć';

  @override
  String hubEventRegionalCupHere(String cup) {
    return 'Rusza $cup';
  }

  @override
  String get hubEventPlayWcRound => 'Rozegraj kolejną rundę Mistrzostw Świata';

  @override
  String hubEventPlayCupMatch(String cup) {
    return 'Rozegraj kolejny mecz turnieju: $cup';
  }

  @override
  String get hubEventPlayNationsCupMatch =>
      'Rozegraj kolejny mecz Pucharu Narodów';

  @override
  String get hubEventWatchNationsCupDraw =>
      'Obejrzyj losowanie Pucharu Narodów';

  @override
  String get hubEventWatchHostSelection => 'Obejrzyj wybór gospodarza';

  @override
  String get hubEventWatchQualifyingDraw => 'Obejrzyj losowanie eliminacji';

  @override
  String get hubEventWatchWcHostSelection =>
      'Obejrzyj wybór gospodarza Mistrzostw Świata';

  @override
  String get hubEventWatchWcQualifyingDraw =>
      'Obejrzyj losowanie eliminacji Mistrzostw Świata';

  @override
  String get hubEventArrangeFriendlies => 'Umów mecze towarzyskie';

  @override
  String hubEventFriendliesSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nie wypełniłeś jeszcze $count wolnych okien na mecze towarzyskie',
      many: 'Nie wypełniłeś jeszcze $count wolnych okien na mecze towarzyskie',
      few: 'Nie wypełniłeś jeszcze $count wolnych okien na mecze towarzyskie',
      one: 'Nie wypełniłeś jeszcze wolnego okna na mecz towarzyski',
    );
    return '$_temp0';
  }

  @override
  String get hubEventReshapeXi => 'Przebuduj wyjściową jedenastkę';

  @override
  String hubEventReshapeOutSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count zawodnika z twojej XI wypada (kartki lub kontuzje). Wybierz zmienników',
      many:
          '$count zawodników z twojej XI wypada (kartki lub kontuzje). Wybierz zmienników',
      few:
          '$count zawodników z twojej XI wypada (kartki lub kontuzje). Wybierz zmienników',
      one:
          '1 zawodnik z twojej XI wypada (kartki lub kontuzja). Wybierz zmiennika',
    );
    return '$_temp0';
  }

  @override
  String hubEventReshapeShortSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'W wyjściowej XI brakuje zawodników. Uzupełnij wolne miejsca',
      many: 'W wyjściowej XI brakuje zawodników. Uzupełnij wolne miejsca',
      few: 'W wyjściowej XI brakuje zawodników. Uzupełnij wolne miejsca',
      one: 'W wyjściowej XI brakuje zawodnika. Uzupełnij wolne miejsce',
    );
    return '$_temp0';
  }

  @override
  String hubEventPlayOpponent(String opponent) {
    return 'Zagraj z rywalem: $opponent';
  }

  @override
  String get hubEventContinentalFinalsFallback => 'turniej kontynentalny';

  @override
  String get hubCallUpFriendlies => 'Powołaj kadrę na mecze towarzyskie';

  @override
  String get hubCallUpRequalify => 'Powołaj ponownie kadrę na eliminacje';

  @override
  String get hubCallUpWorldCup => 'Powołaj kadrę na Mistrzostwa Świata';

  @override
  String get hubCallUpFinals => 'Powołaj kadrę na turniej finałowy';

  @override
  String get hubCallUpNationsCup => 'Powołaj kadrę na Puchar Narodów';

  @override
  String get hubCallUpQualifying => 'Powołaj kadrę na eliminacje';

  @override
  String get hubCallUpGeneric => 'Powołaj kadrę';

  @override
  String get hubHost => 'Gospodarz';

  @override
  String get hubGoldenBoot => 'Król strzelców';

  @override
  String hubGoldenBootValue(String name, int goals) {
    return '$name · gole: $goals';
  }

  @override
  String get hubPens => '(k.)';

  @override
  String get hubNationalHub => 'CENTRUM REPREZENTACJI';

  @override
  String get hubMessages => 'Wiadomości';

  @override
  String get hubWorldChampions => 'MISTRZ ŚWIATA';

  @override
  String get hubViewBracket => 'Zobacz drabinkę ›';

  @override
  String get hubBoardDelighted => 'Zachwycony';

  @override
  String get hubBoardPleased => 'Zadowolony';

  @override
  String get hubBoardExpectingMore => 'Oczekuje więcej';

  @override
  String get hubBoardConcerned => 'Zaniepokojony';

  @override
  String get hubBoardJobAtRisk => 'Posada zagrożona';

  @override
  String get boardRemarkNoted =>
      'Zarząd przyjmuje wynik do wiadomości. Jego ocena cyklu pozostaje bez zmian.';

  @override
  String get boardRemarkEncouraged =>
      'Zarząd z zadowoleniem przyjmuje wynik z silniejszym rywalem.';

  @override
  String get boardRemarkExpected =>
      'Porażka z silniejszym rywalem była spodziewana. Ocena zarządu pozostaje bez zmian.';

  @override
  String get boardRemarkConcerned =>
      'Zarząd przyjął porażkę do wiadomości i oczekuje reakcji.';

  @override
  String get hubBoard => 'ZARZĄD';

  @override
  String get hubFunds => 'ŚRODKI';

  @override
  String hubBoardObjective(String label) {
    return 'Cel zarządu: $label';
  }

  @override
  String hubObjectiveMet(String result) {
    return 'OSIĄGNIĘTY · $result';
  }

  @override
  String hubObjectiveMissed(String result) {
    return 'NIEOSIĄGNIĘTY · $result';
  }

  @override
  String get hubNoMoreFixtures => 'Brak kolejnych meczów w tym cyklu.';

  @override
  String get hubVs => 'VS';

  @override
  String hubWorldRank(int rank) {
    return '#$rank';
  }

  @override
  String get hubWorldRankLabel => 'Ranking światowy';

  @override
  String get hubSquadStatus => 'STAN KADRY';

  @override
  String hubPlayers(int count) {
    return 'Zawodnicy: $count';
  }

  @override
  String get hubAvgRating => 'Śr. ocena';

  @override
  String get hubMorale => 'Morale';

  @override
  String get hubManageTeam => 'Zarządzaj drużyną';

  @override
  String get hubGroupsToBeDrawn =>
      'Grupy nie zostały jeszcze rozlosowane. Obejrzyj losowanie, by je poznać.';

  @override
  String hubGroupName(String name) {
    return 'GRUPA $name';
  }

  @override
  String get hubTblTeam => 'DRUŻYNA';

  @override
  String get hubTblP => 'M';

  @override
  String get hubTblGd => 'RB';

  @override
  String get hubTblPts => 'PKT';

  @override
  String get homeSettings => 'Ustawienia';

  @override
  String get homeLeadTheNation => 'POPROWADŹ REPREZENTACJĘ';

  @override
  String get homeYourNation => 'twój kraj';

  @override
  String get homeNewGame => 'Nowa gra';

  @override
  String get homeAllSaves => 'Wszystkie zapisy';

  @override
  String get homeLoadGame => 'Wczytaj grę';

  @override
  String get homeContinue => 'KONTYNUUJ';

  @override
  String homeRoadToWorldCup(String date, int year) {
    return '$date · Droga na Mistrzostwa Świata $year';
  }

  @override
  String get careerManageSaves => 'Zarządzaj zapisami';

  @override
  String get careerNewGameTitle => 'NOWA GRA';

  @override
  String careerCouldNotLoadNation(String error) {
    return 'Nie udało się wczytać kraju.\n$error';
  }

  @override
  String get careerNationNotFound => 'Nie znaleziono kraju.';

  @override
  String careerWorldRankNum(int rank) {
    return 'RANKING ŚWIATOWY #$rank';
  }

  @override
  String get careerManagerName => 'Imię i nazwisko selekcjonera';

  @override
  String get careerManagerNameHint => 'np. Martin';

  @override
  String get careerBeginsBlurb =>
      'Twoja kariera zaczyna się we wrześniu 2026 roku, na drodze do Mistrzostw Świata 2030.';

  @override
  String get careerFreeCycleNote =>
      'Za darmo przez jeden pełny czteroletni cykl: eliminacje, mistrzostwa kontynentu i Mistrzostwa Świata, w dwóch zapisach. Potem jedna płatność odblokowuje nieskończone cykle.';

  @override
  String get careerStartCareer => 'Rozpocznij karierę';

  @override
  String get careersTitle => 'KARIERY';

  @override
  String get careerManagerCareer => 'Kariera selekcjonera';

  @override
  String get careerManagerCareerSubtitle =>
      'Każdy prowadzony cykl i twój ogólny bilans';

  @override
  String get careerSummaryTitle => 'Podsumowanie kariery';

  @override
  String get careerSummarySubtitle =>
      'Gablota z trofeami i bilans selekcjonera';

  @override
  String get careerAchievements => 'Osiągnięcia';

  @override
  String get careerAchievementsSubtitle =>
      'Kamienie milowe, tytuły i zadowolenie zarządu';

  @override
  String get careerChallenges => 'Wyzwania';

  @override
  String get careerChallengesSubtitle => 'Brutalne testy na całą karierę';

  @override
  String get careerTeamRecords => 'Rekordy drużyny';

  @override
  String get careerTeamRecordsSubtitle =>
      'Najlepsi strzelcy i rekordziści występów';

  @override
  String get careerMyMatches => 'Moje mecze';

  @override
  String get careerMyMatchesSubtitle => 'Każdy wynik i nadchodzący mecz';

  @override
  String get careerTitle => 'KARIERA';

  @override
  String careerCouldNotLoadCareer(String error) {
    return 'Nie udało się wczytać kariery.\n$error';
  }

  @override
  String get careerNoCareer => 'Brak kariery.';

  @override
  String get careerTrophyCabinet => 'GABLOTA Z TROFEAMI';

  @override
  String get careerTournamentHistory => 'HISTORIA TURNIEJÓW';

  @override
  String get careerNoTournamentsYet =>
      'Nie zakończono jeszcze żadnego turnieju.';

  @override
  String get careerTeamFallback => 'Drużyna';

  @override
  String careerWorldNum(int rank) {
    return 'ŚWIAT #$rank';
  }

  @override
  String careerPointsNum(int points) {
    return '$points PKT';
  }

  @override
  String careerSeasonNum(int season) {
    return 'SEZON $season';
  }

  @override
  String get careerStatPlayedShort => 'M';

  @override
  String get careerStatsHeading => 'W LICZBACH';

  @override
  String get careerStatsWinRate => '% zwycięstw';

  @override
  String get careerStatsGoalsFor => 'Gole strzelone';

  @override
  String get careerStatsGoalsAgainst => 'Gole stracone';

  @override
  String get careerStatsGoalDiff => 'Różnica bramek';

  @override
  String get careerStatsCleanSheets => 'Czyste konta';

  @override
  String get careerStatsBiggestWin => 'Najwyższe zwycięstwo';

  @override
  String get careerStatsWinStreak => 'Seria zwycięstw';

  @override
  String get careerStatsUnbeaten => 'Seria bez porażki';

  @override
  String get careerStatsShootouts => 'Serie karnych';

  @override
  String get careerStatsHatTricks => 'Hat-tricki';

  @override
  String get careerStatsMotms => 'Zawodnik meczu';

  @override
  String get careerStatsBestRating => 'Najlepsza ocena';

  @override
  String get careerStatWonShort => 'Z';

  @override
  String get careerStatDrawnShort => 'R';

  @override
  String get careerStatLostShort => 'P';

  @override
  String get careerStatGoalsForShort => 'BZ';

  @override
  String get careerStatGoalsAgainstShort => 'BS';

  @override
  String get careerStatGoalDiffShort => 'RB';

  @override
  String get careerNoSilverware => 'Jeszcze bez trofeów. Idź i jakieś zdobądź.';

  @override
  String get careerMedalGold => 'ZŁOTO';

  @override
  String get careerMedalSilver => 'SREBRO';

  @override
  String get careerMedalBronze => 'BRĄZ';

  @override
  String careerWinnersName(String name) {
    return 'Zwycięzca: $name';
  }

  @override
  String get careerSavesTitle => 'ZAPISY';

  @override
  String careerCouldNotLoadSaves(String error) {
    return 'Nie udało się wczytać zapisów.\n$error';
  }

  @override
  String careerSlotsCount(int used, int limit) {
    return 'MIEJSCA  $used/$limit';
  }

  @override
  String get careerThisSave => 'ten zapis';

  @override
  String get careerSlotsFull => 'Brak miejsc';

  @override
  String careerSlotsUsed(int used) {
    return 'MIEJSCA  $used';
  }

  @override
  String get careerSlotsUnlockMore => 'Odblokuj więcej zapisów';

  @override
  String get careerSlotsKeepNote =>
      'Każdy istniejący zapis nadal jest grywalny. Odblokowania wymaga tylko nowy.';

  @override
  String get careerNewGame => 'Nowa gra';

  @override
  String get careerDeleteSaveTitle => 'Usunąć zapis?';

  @override
  String careerDeleteSaveBody(String label) {
    return 'To trwale usunie twoją karierę: $label.';
  }

  @override
  String get careerCancel => 'Anuluj';

  @override
  String get careerDelete => 'Usuń';

  @override
  String get careerNoSavesYet =>
      'Brak zapisów.\nRozpocznij nową grę i poprowadź reprezentację.';

  @override
  String get careerUnknownNation => 'Nieznany';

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
    return 'Ostatnio grane: $when';
  }

  @override
  String get careerJustNow => 'przed chwilą';

  @override
  String get careerYesterday => 'wczoraj';

  @override
  String careerMinutesAgo(int n) {
    return '$n min temu';
  }

  @override
  String careerHoursAgo(int n) {
    return '$n h temu';
  }

  @override
  String careerDaysAgo(int n) {
    return '$n d. temu';
  }

  @override
  String careerRoadToWorldCup(int year) {
    return 'Droga na Mistrzostwa Świata $year';
  }

  @override
  String homeNextFixture(String match, String when) {
    return 'Następny mecz: $match, $when';
  }

  @override
  String homeCycleComplete(int year) {
    return 'Mistrzostwa Świata $year zakończone. Teraz werdykt zarządu.';
  }

  @override
  String homeFollowingFinals(int year) {
    return 'Mistrzostwa Świata $year z trybun';
  }

  @override
  String get careerManagerCareerTitle => 'KARIERA SELEKCJONERA';

  @override
  String careerCouldNotLoad(String error) {
    return 'Nie udało się wczytać.\n$error';
  }

  @override
  String get careerCycleByCycle => 'CYKL PO CYKLU';

  @override
  String careerCyclesNationsLed(int cycles, int nations) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles cyklu',
      many: '$cycles cykli',
      few: '$cycles cykle',
      one: '1 cykl',
    );
    String _temp1 = intl.Intl.pluralLogic(
      nations,
      locale: localeName,
      other: '$nations prowadzonego kraju',
      many: '$nations prowadzonych krajów',
      few: '$nations prowadzone kraje',
      one: '1 prowadzony kraj',
    );
    return '$_temp0 · $_temp1';
  }

  @override
  String get careerStatTitles => 'Tytuły';

  @override
  String get careerStatPlayed => 'Mecze';

  @override
  String get careerStatWon => 'Wygrane';

  @override
  String get careerStatDrawn => 'Remisy';

  @override
  String get careerStatLost => 'Przegrane';

  @override
  String careerGoalsWinRate(
    int goalsFor,
    int goalsAgainst,
    String gd,
    int winRate,
  ) {
    return 'Bramki $goalsFor–$goalsAgainst  ($gd)  ·  Zwycięstwa $winRate%';
  }

  @override
  String get careerRecordResults => 'REKORDOWE WYNIKI';

  @override
  String get careerBestWin => 'Najwyższe zwycięstwo';

  @override
  String get careerWorstDefeat => 'Najwyższa porażka';

  @override
  String careerVsOpponentDate(String opponent, String date) {
    return 'rywal: $opponent · $date';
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
    return '${won}Z ${drawn}R ${lost}P  ·  BZ $goalsFor BS $goalsAgainst ($gd)';
  }

  @override
  String get careerWorldCupLabel => 'Mistrzostwa Świata';

  @override
  String get careerContinentalLabel => 'Kontynentalny';

  @override
  String get messagesTitle => 'WIADOMOŚCI';

  @override
  String get messagesNoMessagesYet => 'Brak wiadomości.';

  @override
  String messagesCouldNotLoad(String error) {
    return 'Nie udało się wczytać wiadomości.\n$error';
  }

  @override
  String get messagesDone => 'Gotowe';

  @override
  String get messagesNext => 'Dalej';

  @override
  String get rankingWorldRanking => 'RANKING ŚWIATOWY';

  @override
  String rankingCouldNotLoad(String error) {
    return 'Nie udało się wczytać rankingu.\n$error';
  }

  @override
  String get rankingNoRanking => 'Brak rankingu.';

  @override
  String get rankingAll => 'WSZYSTKIE';

  @override
  String get rankingYourTeam => 'TWOJA DRUŻYNA';

  @override
  String get rankingYourRankingOverTime =>
      'TWOJE MIEJSCE W RANKINGU NA PRZESTRZENI LAT';

  @override
  String rankingNowRank(int rank) {
    return 'teraz #$rank';
  }

  @override
  String rankingBestWorst(int best, int worst) {
    return 'najwyżej #$best · najniżej #$worst';
  }

  @override
  String get friendliesTitle => 'MECZE TOWARZYSKIE';

  @override
  String friendliesLoadError(String error) {
    return 'Nie udało się wczytać meczów towarzyskich.\n$error';
  }

  @override
  String get friendliesContinue => 'Dalej';

  @override
  String friendliesArrangeIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Wolne okna: $count',
      many: 'Wolne okna: $count',
      few: 'Wolne okna: $count',
      one: 'Wolne okna: 1',
    );
    return 'Umów sparingi przed kolejnym meczem o punkty. $_temp0. Dotknij rywala albo zostaw okno wolne.';
  }

  @override
  String get friendliesFree => 'Wolne';

  @override
  String matchGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count GOLA',
      many: '$count GOLI',
      few: '$count GOLE',
      one: '1 GOL',
    );
    return '$_temp0';
  }

  @override
  String get matchGoalsTitle => 'GOLE';

  @override
  String get matchGoalsNone => 'Brak goli';

  @override
  String get matchGoalPenalty => 'K';

  @override
  String get matchGoalSetPiece => 'SF';

  @override
  String matchGoalAssist(String name) {
    return 'asysta: $name';
  }

  @override
  String get friendliesHome => 'U SIEBIE';

  @override
  String get friendliesAway => 'NA WYJEŹDZIE';

  @override
  String get friendliesNoneThisWindow => 'Bez sparingów w tym oknie';

  @override
  String friendliesConfirmCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sparingu',
      many: '$count sparingów',
      few: '$count sparingi',
      one: '1 sparing',
    );
    return 'Zatwierdź $_temp0';
  }

  @override
  String get friendliesMonthJan => 'sty';

  @override
  String get friendliesMonthFeb => 'lut';

  @override
  String get friendliesMonthMar => 'mar';

  @override
  String get friendliesMonthApr => 'kwi';

  @override
  String get friendliesMonthMay => 'maj';

  @override
  String get friendliesMonthJun => 'cze';

  @override
  String get friendliesMonthJul => 'lip';

  @override
  String get friendliesMonthAug => 'sie';

  @override
  String get friendliesMonthSep => 'wrz';

  @override
  String get friendliesMonthOct => 'paź';

  @override
  String get friendliesMonthNov => 'lis';

  @override
  String get friendliesMonthDec => 'gru';

  @override
  String get resultsMyMatches => 'MOJE MECZE';

  @override
  String resultsCouldNotLoad(String error) {
    return 'Nie udało się wczytać wyników.\n$error';
  }

  @override
  String get resultsNoFixtures => 'Brak meczów.';

  @override
  String get resultsVs => 'vs';

  @override
  String get resultsStageQualifier => 'ELIMINACJE';

  @override
  String get resultsStageFriendly => 'TOWARZYSKI';

  @override
  String get resultsStageGroupStage => 'FAZA GRUPOWA';

  @override
  String get resultsStageSemiFinal => 'PÓŁFINAŁ';

  @override
  String get resultsStageFinal => 'FINAŁ';

  @override
  String get resultsStageContinentalClash => 'STARCIE KONTYNENTÓW';

  @override
  String get resultsStageFinalsGroup => 'GRUPA TURNIEJU';

  @override
  String get resultsStageRoundOf32 => '1/16 FINAŁU';

  @override
  String get resultsStageRoundOf16 => '1/8 FINAŁU';

  @override
  String get resultsStageQuarterFinal => 'ĆWIERĆFINAŁ';

  @override
  String get resultsStageThirdPlace => 'MECZ O 3. MIEJSCE';

  @override
  String get matchSetupWarnCaptain =>
      'Brak kapitana. Dotknij, by komuś dać opaskę';

  @override
  String matchSetupWarnCaptainInjured(String name) {
    return '$name jest kontuzjowany i nie wyprowadzi drużyny. Dotknij, by przekazać opaskę';
  }

  @override
  String matchSetupWarnCaptainSuspended(String name) {
    return '$name pauzuje za kartki w tym meczu. Dotknij, by przekazać opaskę';
  }

  @override
  String matchSetupWarnCaptainDropped(String name) {
    return '$name ma opaskę, ale nie ma go w kadrze. Dotknij, by ją przekazać';
  }

  @override
  String get matchSetupWarnSetPieces =>
      'Brak wykonawców stałych fragmentów. Dotknij, by ich wybrać';

  @override
  String get matchSetupWarnBoth =>
      'Brak kapitana i wykonawców stałych fragmentów. Dotknij, by ich wyznaczyć';

  @override
  String matchStageMatchday(int matchday) {
    return 'KOL. $matchday';
  }

  @override
  String get squadCaptain => 'Kapitan';

  @override
  String deptEffectYouth(int points) {
    return 'Talenty z akademii lepsze o około $points pkt oceny';
  }

  @override
  String deptEffectCommercial(String amount) {
    return '$amount zwrotu na koniec cyklu';
  }

  @override
  String deptEffectMedical(int percent) {
    return 'O $percent% mniej kontuzji';
  }

  @override
  String deptEffectNaturalisation(int percent) {
    return 'Siła skauta $percent%: więcej i lepszych nazwisk w raporcie z 2. roku';
  }

  @override
  String deptEffectBoard(int points) {
    return '+$points cierpliwości zarządu, zanim posada będzie zagrożona';
  }

  @override
  String get deptEffectNone => 'Brak efektu bez finansowania';

  @override
  String get statsBestRated => 'Oceny';

  @override
  String get statsMyCareer => 'Kariera';

  @override
  String get statsBestAverageRating => 'NAJLEPSZA ŚREDNIA OCENA';

  @override
  String get statsMyCareerRecord => 'TWÓJ BILANS';

  @override
  String get statsNoRatingsRecorded => 'Brak zapisanych ocen meczowych.';

  @override
  String get statsGroupRecord => 'Bilans';

  @override
  String get statsGroupRuns => 'Serie';

  @override
  String get statsGroupExtremes => 'Skrajności';

  @override
  String get statsGroupSplits => 'Dom i wyjazd';

  @override
  String get statsGroupSquad => 'Twoi zawodnicy';

  @override
  String get statsPlayed => 'Rozegrane mecze';

  @override
  String get statsWinDrawLoss => 'Zwycięstwa–remisy–porażki';

  @override
  String get statsWinRate => '% zwycięstw';

  @override
  String get statsGoals => 'Bramki zdobyte:stracone';

  @override
  String get statsCleanSheets => 'Czyste konta';

  @override
  String get statsFailedToScore => 'Bez strzelonego gola';

  @override
  String get statsLongestWinStreak => 'Najdłuższa seria zwycięstw';

  @override
  String get statsLongestUnbeaten => 'Najdłuższa seria bez porażki';

  @override
  String get statsLongestCleanSheets => 'Najdłuższa seria czystych kont';

  @override
  String get statsLongestWinless => 'Najdłuższa seria bez zwycięstwa';

  @override
  String get statsCurrentWinRun => 'Obecna seria zwycięstw';

  @override
  String get statsCurrentRun => 'Obecna seria bez porażki';

  @override
  String get statsBiggestWin => 'Najwyższe zwycięstwo';

  @override
  String get statsHeaviestDefeat => 'Najwyższa porażka';

  @override
  String get statsMostGoalsInAGame => 'Najwięcej goli w meczu';

  @override
  String get statsShootouts => 'Serie karnych wygrane–przegrane';

  @override
  String get statsComebackWins => 'Zwycięstwa po odrobieniu strat';

  @override
  String get statsHome => 'U siebie';

  @override
  String get statsAway => 'Na wyjeździe';

  @override
  String get statsNeutral => 'Teren neutralny';

  @override
  String get statsCompetitive => 'O punkty';

  @override
  String get statsFriendlies => 'Towarzyskie';

  @override
  String get statsHatTricks => 'Hat-tricki';

  @override
  String get statsBraces => 'Dublety';

  @override
  String get statsMotms => 'Nagrody dla zawodnika meczu';

  @override
  String get statsAssists => 'Asysty';

  @override
  String get statsCards => 'Kartki';

  @override
  String get statsBestRating => 'Najlepsza ocena indywidualna';

  @override
  String statsAppsShort(int apps) {
    return 'wyst.: $apps';
  }

  @override
  String statsMotmShort(int motms) {
    return 'MVP: $motms';
  }

  @override
  String get captainArmband => 'C';

  @override
  String get captainCurrent => 'Kapitan. Dotknij, by odebrać opaskę';

  @override
  String get captainFitBorn => 'Urodzony przywódca';

  @override
  String get captainFitNatural => 'Naturalny kapitan';

  @override
  String get captainFitCapable => 'Udźwignie opaskę';

  @override
  String get captainFitUnproven => 'Jeszcze nie lider';

  @override
  String get captainNone => 'Nie wyznaczono kapitana';

  @override
  String captainMoraleBoost(int morale) {
    return '+$morale morale kadry';
  }

  @override
  String get viceCaptainFirst => '1. wicekapitan';

  @override
  String get viceCaptainSecond => '2. wicekapitan';

  @override
  String get viceCaptainNone => 'Nie wyznaczono wicekapitana';

  @override
  String get viceCaptainHint => 'Przejmuje opaskę, gdy kapitan nie może grać.';

  @override
  String captainStandIn(String vice, String captain) {
    return 'Drużynę wyprowadzi wicekapitan $vice, kapitan $captain jest niedostępny';
  }

  @override
  String captainStandInUnnamed(String vice) {
    return 'Drużynę wyprowadzi wicekapitan $vice';
  }

  @override
  String get resultsCategoryWorldCupQualifying =>
      'Eliminacje Mistrzostw Świata';

  @override
  String get resultsCategoryFriendlies => 'Mecze towarzyskie';

  @override
  String get resultsCategoryContinentalClash => 'Starcie Kontynentów';

  @override
  String get resultsCategoryNationsCup => 'Puchar Narodów';

  @override
  String get resultsCategoryContinentalCup => 'Puchar kontynentu';

  @override
  String get resultsCategoryWorldCupQualifyingShort => 'El. MŚ';

  @override
  String get resultsCategoryContinentalQualifyingShort => 'El. kontynentu';

  @override
  String get resultsCategoryContinentalQualifying =>
      'Eliminacje mistrzostw kontynentu';

  @override
  String get resultsCategoryWorldCupFinals =>
      'Turniej finałowy Mistrzostw Świata';

  @override
  String get resultsRoundResults => 'WYNIKI KOLEJKI';

  @override
  String get resultsFriendlyInternationals => 'MECZE TOWARZYSKIE REPREZENTACJI';

  @override
  String get resultsKnockout => 'Faza pucharowa';

  @override
  String resultsEarlierMatches(int count) {
    return 'Wcześniejsze mecze ($count)';
  }

  @override
  String resultsMatchday(int matchday) {
    return 'KOLEJKA $matchday';
  }

  @override
  String get resultsContinue => 'Dalej';

  @override
  String resultsGroup(String name) {
    return 'GRUPA $name';
  }

  @override
  String get achievementsScreenTitle => 'OSIĄGNIĘCIA';

  @override
  String get achievementsChallengesTooltip => 'Wyzwania';

  @override
  String get achievementsChallengesHeading => 'WYZWANIA';

  @override
  String get achievementsBrutalTests => 'Brutalne testy na całą karierę';

  @override
  String achievementsCouldNotLoad(String error) {
    return 'Nie udało się wczytać.\n$error';
  }

  @override
  String achievementsUnlockedCount(int earned, int total) {
    return 'Odblokowane: $earned / $total';
  }

  @override
  String achievementsConqueredCount(int done, int total) {
    return 'Zaliczone: $done / $total';
  }

  @override
  String get achievementsBoardSatisfaction => 'ZADOWOLENIE ZARZĄDU';

  @override
  String achievementsUnlockedBanner(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count OSIĄGNIĘCIA ODBLOKOWANEGO',
      many: '$count OSIĄGNIĘĆ ODBLOKOWANYCH',
      few: '$count OSIĄGNIĘCIA ODBLOKOWANE',
      one: 'OSIĄGNIĘCIE ODBLOKOWANE',
    );
    return '$_temp0';
  }

  @override
  String get achCatWins => 'Zwycięstwa';

  @override
  String get achCatMatches => 'Mecze';

  @override
  String get achCatGoals => 'Gole';

  @override
  String get achTierBronze => 'Brąz';

  @override
  String get achTierSilver => 'Srebro';

  @override
  String get achTierGold => 'Złoto';

  @override
  String get achTierPlatinum => 'Platyna';

  @override
  String achGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gola',
      many: '$count goli',
      few: '$count gole',
      one: '$count gol',
    );
    return '$_temp0';
  }

  @override
  String achGoalsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Strzel $count gola.',
      many: 'Strzel $count goli.',
      few: 'Strzel $count gole.',
      one: 'Strzel 1 gola.',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count czystego konta',
      many: '$count czystych kont',
      few: '$count czyste konta',
      one: '$count czyste konto',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheetsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Zachowaj $count czystego konta.',
      many: 'Zachowaj $count czystych kont.',
      few: 'Zachowaj $count czyste konta.',
      one: 'Zachowaj 1 czyste konto.',
    );
    return '$_temp0';
  }

  @override
  String get achStreakWin5 => 'Zwycięski nawyk';

  @override
  String get achStreakWin5Desc => 'Wygraj pięć meczów z rzędu.';

  @override
  String get achStreakWin10 => 'Dziesięć z rzędu';

  @override
  String get achStreakWin10Desc => 'Wygraj dziesięć meczów z rzędu.';

  @override
  String get achStreakWin20 => 'Walec';

  @override
  String get achStreakWin20Desc => 'Wygraj dwadzieścia meczów z rzędu.';

  @override
  String get achUnbeaten15 => 'Trudni do pokonania';

  @override
  String get achUnbeaten15Desc => 'Zagraj piętnaście meczów bez porażki.';

  @override
  String get achUnbeaten30 => 'Trzydzieści bez porażki';

  @override
  String get achUnbeaten30Desc => 'Zagraj trzydzieści meczów bez porażki.';

  @override
  String get achHattrick => 'Bohater hat-tricka';

  @override
  String get achHattrickDesc => 'Niech twój zawodnik ustrzeli hat-tricka.';

  @override
  String get achMotm10 => 'Wyróżniający się';

  @override
  String get achMotm10Desc => 'Zbierz 10 nagród dla zawodnika meczu.';

  @override
  String get achMotm50 => 'Talizman';

  @override
  String get achMotm50Desc => 'Zbierz 50 nagród dla zawodnika meczu.';

  @override
  String get achPerfect => 'Perfekcyjna dziesiątka';

  @override
  String get achPerfectDesc =>
      'Niech twój zawodnik dostanie ocenę 9,5+ za mecz.';

  @override
  String get achShootout => 'Lód w żyłach';

  @override
  String get achShootoutDesc => 'Wygraj pięć serii rzutów karnych.';

  @override
  String get achMassacre => 'Masakra';

  @override
  String get achMassacreDesc => 'Wygraj mecz różnicą co najmniej 7 goli.';

  @override
  String get achAnnihilation => 'Anihilacja';

  @override
  String get achAnnihilationDesc => 'Wygraj mecz różnicą co najmniej 10 goli.';

  @override
  String get chTierBronze => 'Brąz';

  @override
  String get chTierSilver => 'Srebro';

  @override
  String get chTierGold => 'Złoto';

  @override
  String get chTierLegendary => 'Legendarne';

  @override
  String get chFirstSteps => 'Na ławce';

  @override
  String get chFirstStepsDesc => 'Prowadź reprezentację przez 5 lat.';

  @override
  String get chUnbeaten10 => 'Rozpędzeni';

  @override
  String get chUnbeaten10Desc => 'Zagraj 10 meczów o punkty bez porażki.';

  @override
  String get chTwoNations => 'Nowe wyzwanie';

  @override
  String get chTwoNationsDesc => 'Poprowadź 2 różne reprezentacje.';

  @override
  String get chCont1 => 'Mistrz kontynentu';

  @override
  String get chCont1Desc => 'Wygraj mistrzostwa kontynentu.';

  @override
  String get chNc1 => 'Zdobywca Pucharu Narodów';

  @override
  String get chNc1Desc => 'Wygraj Puchar Narodów.';

  @override
  String get chWc1 => 'Mistrz świata';

  @override
  String get chWc1Desc => 'Wygraj Mistrzostwa Świata.';

  @override
  String get chYears25 => 'Instytucja';

  @override
  String get chYears25Desc => 'Prowadź reprezentacje przez 25 lat.';

  @override
  String get chWc3 => 'Seryjny zwycięzca';

  @override
  String get chWc3Desc => 'Wygraj Mistrzostwa Świata 3 razy.';

  @override
  String get chWc5 => 'Dynastia';

  @override
  String get chWc5Desc => 'Wygraj Mistrzostwa Świata 5 razy.';

  @override
  String get chWc10 => 'Nieśmiertelny';

  @override
  String get chWc10Desc => 'Wygraj Mistrzostwa Świata 10 razy.';

  @override
  String get chWc2Teams => 'Mam korki, mogę jechać';

  @override
  String get chWc2TeamsDesc =>
      'Wygraj Mistrzostwa Świata z 2 różnymi reprezentacjami.';

  @override
  String get chWc3Teams => 'Obieżyświat';

  @override
  String get chWc3TeamsDesc =>
      'Wygraj Mistrzostwa Świata z 3 różnymi reprezentacjami.';

  @override
  String get chWcStreak3 => 'Hat-trick tytułów';

  @override
  String get chWcStreak3Desc => 'Wygraj Mistrzostwa Świata 3 razy z rzędu.';

  @override
  String get chWcAllconf => 'Zdobywca świata';

  @override
  String get chWcAllconfDesc =>
      'Wygraj Mistrzostwa Świata z reprezentacją z każdej konfederacji (6).';

  @override
  String get chCont5 => 'Król kontynentu';

  @override
  String get chCont5Desc => 'Wygraj mistrzostwa kontynentu 5 razy.';

  @override
  String get chContAll => 'Szlem sześciu kontynentów';

  @override
  String get chContAllDesc =>
      'Wygraj mistrzostwa kontynentu w każdej konfederacji (6).';

  @override
  String get chTreble => 'Komplet';

  @override
  String get chTrebleDesc =>
      'Wygraj Mistrzostwa Świata, mistrzostwo kontynentu i Puchar Narodów w jednej karierze.';

  @override
  String get chNations10 => 'Koczownik';

  @override
  String get chNations10Desc => 'Poprowadź 10 różnych reprezentacji.';

  @override
  String get chYears100 => 'Stulecie';

  @override
  String get chYears100Desc => 'Prowadź reprezentacje przez 100 lat.';

  @override
  String get chYears500 => 'Pół tysiąclecia';

  @override
  String get chYears500Desc => 'Prowadź reprezentacje przez 500 lat.';

  @override
  String get chYears1000 => 'Wieczny';

  @override
  String get chYears1000Desc => 'Prowadź reprezentacje przez 1000 lat.';

  @override
  String get chGrandmaster => 'Arcymistrz';

  @override
  String get chGrandmasterDesc =>
      'Wygraj Mistrzostwa Świata 3 razy ORAZ mistrzostwa kontynentu 5 razy.';

  @override
  String get chUndefeated => 'Nietykalni';

  @override
  String get chUndefeatedDesc =>
      'Wygraj Mistrzostwa Świata bez żadnej porażki.';

  @override
  String get chPerfectQual => 'Bezbłędny awans';

  @override
  String get chPerfectQualDesc =>
      'Wygraj każdy mecz eliminacji Mistrzostw Świata.';

  @override
  String get chMinnow => 'Cud kopciuszka';

  @override
  String get chMinnowDesc =>
      'Wygraj Mistrzostwa Świata z reprezentacją spoza światowej czołowej 32.';

  @override
  String get chGrandTour => 'U siebie i na wyjeździe';

  @override
  String get chGrandTourDesc =>
      'Wygraj Mistrzostwa Świata jako gospodarz i raz poza swoim krajem.';

  @override
  String get chUnbeaten25 => 'Mur';

  @override
  String get chUnbeaten25Desc => 'Zagraj 25 meczów o punkty bez porażki.';

  @override
  String get chGoals10k => 'Maszyna do goli';

  @override
  String get chGoals10kDesc => 'Zdobądź 10 000 goli w karierze.';

  @override
  String get chCleanSheets500 => 'Twierdza';

  @override
  String get chCleanSheets500Desc => 'Zachowaj 500 czystych kont w karierze.';

  @override
  String get chHatTricks25 => 'Hat-trickowy nawyk';

  @override
  String get chHatTricks25Desc =>
      'Niech twoi zawodnicy ustrzelą 25 hat-tricków.';

  @override
  String get chWinStreak25 => 'Bezlitośni';

  @override
  String get chWinStreak25Desc => 'Wygraj 25 meczów z rzędu.';

  @override
  String get chCont10 => 'Dynastia kontynentu';

  @override
  String get chCont10Desc => 'Wygraj mistrzostwa kontynentu 10 razy.';

  @override
  String get chPcWc => 'Seryjny mistrz';

  @override
  String chPcWcDesc(int count) {
    return 'Wygraj Mistrzostwa Świata w tym zapisie. Liczba tytułów: $count.';
  }

  @override
  String get chPcMajors => 'Kolekcjoner trofeów';

  @override
  String chPcMajorsDesc(int count) {
    return 'Zdobądź wielkie trofea (Mistrzostwa Świata, kontynentu, Puchar Narodów lub Starcie Kontynentów). Liczba: $count.';
  }

  @override
  String get chPcUnbeaten => 'Żelazny mur';

  @override
  String chPcUnbeatenDesc(int count) {
    return 'Zagraj bez porażki tyle meczów o punkty z rzędu: $count.';
  }

  @override
  String get chPcNations => 'Wędrowniczek';

  @override
  String chPcNationsDesc(int count) {
    return 'Poprowadź różne reprezentacje. Liczba: $count.';
  }

  @override
  String get chPcYears => 'Długi dystans';

  @override
  String chPcYearsDesc(int count) {
    return 'Prowadź reprezentacje przez lata. Liczba lat: $count.';
  }

  @override
  String achWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zwycięstwa',
      many: '$count zwycięstw',
      few: '$count zwycięstwa',
      one: '1 zwycięstwo',
    );
    return '$_temp0';
  }

  @override
  String achWinsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Wygraj $count meczu.',
      many: 'Wygraj $count meczów.',
      few: 'Wygraj $count mecze.',
      one: 'Wygraj 1 mecz.',
    );
    return '$_temp0';
  }

  @override
  String achMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count meczu',
      many: '$count meczów',
      few: '$count mecze',
      one: '$count mecz',
    );
    return '$_temp0';
  }

  @override
  String achMatchesDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Rozegraj $count meczu.',
      many: 'Rozegraj $count meczów.',
      few: 'Rozegraj $count mecze.',
      one: 'Rozegraj 1 mecz.',
    );
    return '$_temp0';
  }

  @override
  String get achQualWc => 'Awans na Mistrzostwa Świata';

  @override
  String get achQualWcDesc => 'Awansuj na Mistrzostwa Świata.';

  @override
  String get achQualCont => 'Awans na mistrzostwa kontynentu';

  @override
  String get achQualContDesc => 'Awansuj na mistrzostwa kontynentu.';

  @override
  String get achTitleWc => 'Mistrzowie świata';

  @override
  String get achTitleWcDesc => 'Wygraj Mistrzostwa Świata.';

  @override
  String get achTitleEuro => 'Mistrzowie Europy';

  @override
  String get achTitleEuroDesc => 'Wygraj Mistrzostwa Europy.';

  @override
  String get achTitleCopa => 'Mistrzowie Ameryki Południowej';

  @override
  String get achTitleCopaDesc => 'Wygraj Puchar Ameryki Południowej.';

  @override
  String get achTitleAfcon => 'Mistrzowie Afryki';

  @override
  String get achTitleAfconDesc => 'Wygraj Mistrzostwa Afryki.';

  @override
  String get achTitleAsia => 'Mistrzowie Azji';

  @override
  String get achTitleAsiaDesc => 'Wygraj Mistrzostwa Azji.';

  @override
  String get achTitleConcacaf => 'Mistrzowie Ameryki Północnej';

  @override
  String get achTitleConcacafDesc => 'Wygraj Puchar Ameryki Północnej.';

  @override
  String get achTitleOfc => 'Mistrzowie Oceanii';

  @override
  String get achTitleOfcDesc => 'Wygraj Puchar Oceanii.';

  @override
  String get achTitleNations => 'Zdobywcy Pucharu Narodów';

  @override
  String get achTitleNationsDesc => 'Wygraj Puchar Narodów.';

  @override
  String get achTitleClash => 'Zwycięzcy Starcia Kontynentów';

  @override
  String get achTitleClashDesc => 'Wygraj Starcie Kontynentów.';

  @override
  String get achTitleGulf => 'Zwycięzcy Pucharu Oazy';

  @override
  String get achTitleGulfDesc => 'Wygraj Puchar Oazy.';

  @override
  String get achTitleSea => 'Mistrzowie Azji Południowo-Wschodniej';

  @override
  String get achTitleSeaDesc =>
      'Wygraj Mistrzostwa Azji Południowo-Wschodniej.';

  @override
  String get achMarksman => 'Snajper Mistrzostw Świata';

  @override
  String get achMarksmanDesc =>
      'Niech zawodnik z kadry strzeli 6+ goli w turnieju finałowym Mistrzostw Świata.';

  @override
  String get achSweep => 'Światowy dublet';

  @override
  String get achSweepDesc =>
      'Zdobądź Mistrzostwo Świata i tytuł kontynentalny w jednej karierze.';

  @override
  String get achAllstar => 'Gwiazda turnieju';

  @override
  String get achAllstarDesc =>
      'Niech zawodnik trafi do jedenastki turnieju Mistrzostw Świata.';

  @override
  String get achGoldenboot => 'Król strzelców';

  @override
  String get achGoldenbootDesc =>
      'Niech zawodnik twojej reprezentacji zostanie królem strzelców mistrzostw.';

  @override
  String get achDemolition => 'Demolka';

  @override
  String get achDemolitionDesc => 'Wygraj mecz różnicą co najmniej 5 goli.';

  @override
  String get achievementsNice => 'Super!';

  @override
  String get achievementsHardestTests =>
      'Najtrudniejsze próby dla selekcjonera, na całą karierę i wiele reprezentacji.';

  @override
  String get achievementsThisSave => 'TEN ZAPIS';

  @override
  String get achievementsBrutalBadge => 'BRUTALNE';

  @override
  String get paywallGoPro => 'PRZEJDŹ NA UNLIMITED';

  @override
  String get paywallOneTimeUnlock =>
      'Jednorazowe odblokowanie. Bez subskrypcji.';

  @override
  String get paywallBenefitCarryOn =>
      'Ten zapis toczy się dokładnie od miejsca, w którym stanął, z każdym występem, rekordem i rywalizacją.';

  @override
  String get paywallBenefitNoAds =>
      'Bez reklam, bez subskrypcji. Jedna płatność, aktualizacje w cenie.';

  @override
  String get paywallBenefitSaves =>
      'Tyle zapisów, ile chcesz. Prowadź faworyta i kopciuszka jednocześnie i przekonaj się, jak inaczej czyta się tę samą grę.';

  @override
  String get paywallBenefitEndless =>
      'Każdy kolejny cykl. Postaw dziś na siedemnastolatka i dowiedz się w 2034 roku, czy miałeś nosa.';

  @override
  String get paywallUnlocked => 'Unlimited odblokowane. Miłej gry!';

  @override
  String get paywallContactingStore => 'Łączenie ze sklepem…';

  @override
  String paywallUnlockProPriced(String price) {
    return 'Odblokuj Unlimited · $price';
  }

  @override
  String get paywallRestorePurchases => 'Przywróć zakupy';

  @override
  String get paywallStoreUnavailable => 'Sklep niedostępny';

  @override
  String get paywallStoreUnavailableNote =>
      'Nie udało się pobrać ceny. Sprawdź połączenie i spróbuj ponownie.';

  @override
  String get paywallTryAgain => 'Spróbuj ponownie';

  @override
  String get gateTitle => 'TWÓJ PIERWSZY CYKL DOBIEGŁ KOŃCA';

  @override
  String get gateLead =>
      'Cztery lata to jeden cykl. To za mało, by przekonać się, czy miałeś rację.';

  @override
  String get gatePriceLead => 'Jedna płatność, na zawsze';

  @override
  String get gateBuy => 'KUP I GRAJ DALEJ';

  @override
  String get gateExit => 'WYJDŹ';

  @override
  String get gateSaveTitle => 'TEN ZAPIS WYMAGA UNLIMITED';

  @override
  String get gateSaveLead =>
      'Zapisy po darmowym cyklu i kampanie Unlimited toczą się dalej z Unlimited. Nic nie przepada: zapis czeka dokładnie tak, jak go zostawiłeś.';

  @override
  String get careerSaveLockedNote =>
      'Do kontynuowania tego zapisu potrzebujesz Unlimited';

  @override
  String get federationNaturalisation => 'NATURALIZACJA';

  @override
  String federationNaturalisedTitle(String name) {
    return '$name naturalizowany';
  }

  @override
  String federationNaturalisedBody(String name, String nation) {
    return '$name zakończył zmianę barw i może już grać dla twojej reprezentacji ($nation). Powołaj go przy wyborze kadry.';
  }

  @override
  String federationCouldNotLoadOffer(String error) {
    return 'Nie udało się wczytać oferty.\n$error';
  }

  @override
  String get federationContinue => 'Dalej';

  @override
  String get federationOfferToSwitchAllegiance => 'OFERTA ZMIANY BARW';

  @override
  String federationPlayerMeta(String position, int age, String nation) {
    return '$position · wiek $age · kraj: $nation';
  }

  @override
  String federationNaturalisationBlurb(
    String name,
    String playerNation,
    String sourceNation,
  ) {
    return '$name ma związki z krajem $playerNation i jest gotów przyjąć obywatelstwo. Zgódź się, a będzie mógł zostać powołany. Odmów, a zostanie przy reprezentacji $sourceNation.';
  }

  @override
  String get federationDecline => 'Odrzuć';

  @override
  String get federationNaturalise => 'Naturalizuj';

  @override
  String get federationBudgetLater => 'Zdecyduj później';

  @override
  String get federationSetYourBudget => 'USTAL BUDŻET';

  @override
  String federationCouldNotLoadFinances(String error) {
    return 'Nie udało się wczytać finansów.\n$error';
  }

  @override
  String get federationSaveNotFound => 'Nie znaleziono zapisu.';

  @override
  String get federationBudgetHeading => 'BUDŻET FEDERACJI';

  @override
  String federationDistributeBudget(String amount) {
    return 'Rozdziel $amount między działy, by otworzyć cykl. Wydawaj mądrze.';
  }

  @override
  String federationOverBudget(String amount) {
    return '$amount ponad stan federacji. Zabierz trochę z powrotem';
  }

  @override
  String get federationAllocateFullBudget =>
      'Rozdziel cały budżet, by rozpocząć cykl.';

  @override
  String get federationConfirming => 'Zatwierdzanie…';

  @override
  String get federationConfirmBudget => 'Zatwierdź budżet';

  @override
  String get federationFinances => 'FINANSE';

  @override
  String get federationInvestmentUpdated => 'Inwestycje zaktualizowane.';

  @override
  String get federationProjectedAtSeasonEnd => 'PROGNOZA NA KONIEC SEZONU';

  @override
  String get federationCentralFunding => 'Środki centralne';

  @override
  String get federationPrizeMoneySoFar => 'Dotychczasowe premie';

  @override
  String get federationCommercialReturn => 'Przychody komercyjne';

  @override
  String get federationThisSeasonLocked => 'TEN SEZON (ZABLOKOWANE)';

  @override
  String get federationInvestForNextSeason => 'INWESTUJ NA PRZYSZŁY SEZON';

  @override
  String get federationNextSeasonImpact => 'EFEKT W PRZYSZŁYM SEZONIE';

  @override
  String get federationSaving => 'Zapisywanie…';

  @override
  String get federationConfirmInvestment => 'Zatwierdź inwestycje';

  @override
  String get federationBalance => 'SALDO FEDERACJI';

  @override
  String get federationCommittedToStaff => 'Zarezerwowane na sztab';

  @override
  String get federationFreeToSpend => 'Do wydania';

  @override
  String get federationWagesNote =>
      'Pensje schodzą z salda na koniec cyklu, więc ta kwota jest już zajęta.';

  @override
  String get federationInvestAtCeremony =>
      'Zainwestujesz na przyszły sezon podczas ceremonii na koniec cyklu.';

  @override
  String federationLevelBadge(int level) {
    return 'P$level';
  }

  @override
  String get federationAcademyProspects => 'Talenty z akademii';

  @override
  String federationPlusOverall(int value) {
    return '+$value oceny';
  }

  @override
  String get federationInjuryRisk => 'Ryzyko kontuzji';

  @override
  String get federationNaturalisationChance => 'Szansa na naturalizację';

  @override
  String get federationBoardPatience => 'Cierpliwość zarządu';

  @override
  String get federationUnallocated => 'NIEROZDZIELONE';

  @override
  String get nationsVitrineTitle => 'GABLOTA REPREZENTACJI';

  @override
  String nationsCouldNotLoad(String error) {
    return 'Nie udało się wczytać kraju.\n$error';
  }

  @override
  String get nationsNoNation => 'Brak kraju.';

  @override
  String get nationsHonours => 'SUKCESY';

  @override
  String get nationsRankingHistory => 'HISTORIA W RANKINGU ŚWIATOWYM';

  @override
  String get nationsTopScorers => 'NAJLEPSI STRZELCY W HISTORII';

  @override
  String get nationsTitles => 'TYTUŁY';

  @override
  String get nationsYourTeam => 'TWOJA DRUŻYNA';

  @override
  String get nationsWorld => 'ŚWIAT';

  @override
  String get nationsWorldCup => 'Mistrzostwa Świata';

  @override
  String get nationsContinental => 'Kontynent';

  @override
  String nationsAppearances(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count występu',
      many: '$count występów',
      few: '$count występy',
      one: '1 występ',
    );
    return '$_temp0';
  }

  @override
  String get nationsNotEnoughHistory =>
      'Za mało historii. Zajrzyj tu po cyklu lub dwóch.';

  @override
  String nationsBestRank(int rank) {
    return 'Najwyżej: #$rank';
  }

  @override
  String nationsNowRank(int rank) {
    return 'Teraz: #$rank';
  }

  @override
  String get nationsNoGoals => 'Brak zapisanych goli.';

  @override
  String get nationsGoalsAbbrev => 'gole';

  @override
  String get nationsHosts => 'GOSPODARZ';

  @override
  String get nationsSelectTitle => 'WYBIERZ REPREZENTACJĘ';

  @override
  String nationsCouldNotLoadNations(String error) {
    return 'Nie udało się wczytać krajów.\n$error';
  }

  @override
  String get nationsNoMatch => 'Brak pasujących krajów.';

  @override
  String get nationsSelectHeading => 'Wybierz reprezentację';

  @override
  String get nationsSearchHint => 'Szukaj kraju…';

  @override
  String get nationsRank => 'MIEJSCE ';

  @override
  String get nationsPremium => 'PREMIUM';

  @override
  String get nationsSelect => 'WYBIERZ';

  @override
  String get statsTeamRecords => 'REKORDY DRUŻYNY';

  @override
  String get statsRecordBook => 'Księga rekordów';

  @override
  String statsCouldNotLoadStats(String error) {
    return 'Nie udało się wczytać statystyk.\n$error';
  }

  @override
  String get statsNoData => 'Brak danych.';

  @override
  String get statsTopScorers => 'NAJLEPSI STRZELCY';

  @override
  String get statsMostGamesPlayed => 'NAJWIĘCEJ MECZÓW';

  @override
  String get statsTeam => 'Drużyna';

  @override
  String get statsTopScorersShort => 'Strzelcy';

  @override
  String get statsMostGames => 'Najwięcej meczów';

  @override
  String get statsMostGamesShort => 'Mecze';

  @override
  String get statsNoGoalsRecorded => 'Brak zapisanych goli.';

  @override
  String get statsUnknown => 'Nieznany';

  @override
  String get playerTitle => 'ZAWODNIK';

  @override
  String playerLoadError(String error) {
    return 'Nie udało się wczytać zawodnika.\n$error';
  }

  @override
  String get playerNotFound => 'Nie znaleziono zawodnika.';

  @override
  String get playerClub => 'KLUB';

  @override
  String get playerClubRole => 'W klubie';

  @override
  String get playerPosition => 'Pozycja';

  @override
  String get playerPotential => 'Potencjał';

  @override
  String get playerAge => 'Wiek';

  @override
  String get playerValue => 'Wartość';

  @override
  String get clubFirstChoice => 'Gra co tydzień';

  @override
  String get clubRotation => 'Raz gra, raz nie';

  @override
  String get clubFringe => 'Prawie nie gra';

  @override
  String get clubFrozenOut => 'Nie gra';

  @override
  String clubAtClub(String club, String standing) {
    return '$club: $standing';
  }

  @override
  String yWinUpset0(String opponent, String score) {
    return 'Oglądam piłkę od trzydziestu lat i tego się nie spodziewałem. Rywal: $opponent, pokonany $score.';
  }

  @override
  String yWinUpset1(String opponent, String score) {
    return 'Nikt nie dawał nam szans. $opponent, $score. Absolutnie nikt.';
  }

  @override
  String yWinUpset2(String opponent, String score) {
    return '$score, rywal: $opponent. Idźcie obudzić sąsiadów.';
  }

  @override
  String yWinUpset3(String opponent, String score) {
    return 'O takich nocach opowiada się wnukom. $opponent, $score.';
  }

  @override
  String yWinUpset4(String opponent, String score) {
    return '$score, rywal: $opponent. Jakkolwiek to się stało, stało się.';
  }

  @override
  String yWinUpset5(String opponent, String score) {
    return 'Na papierze było po meczu przed pierwszym gwizdkiem. $opponent, $score, mówi coś innego.';
  }

  @override
  String yWinUpset6(String opponent, String score) {
    return 'Wygrana $score, rywal: $opponent. Za rok nikt w ten wynik nie uwierzy.';
  }

  @override
  String yWinUpset7(String opponent, String score) {
    return '$opponent, $score. Cieszcie się, a potem spójrzcie w terminarz.';
  }

  @override
  String yWinUpset8(String opponent, String score) {
    return '$score, rywal: $opponent, a przez osiemdziesiąt z dziewięćdziesięciu minut jechaliśmy na farcie.';
  }

  @override
  String yWinUpset9(String opponent, String score) {
    return 'Jeden wieczór z rywalem $opponent nie wymaże całego roku. $score.';
  }

  @override
  String yWinUpset10(String opponent, String score) {
    return 'Wygrana $score, rywal: $opponent, i zaraz usłyszymy o przełomie. Żadnego przełomu nie ma.';
  }

  @override
  String yWinUpset11(String opponent, String score) {
    return '$opponent, $score. Pięknie. Zapytaj mnie, kiedy będzie o coś grane.';
  }

  @override
  String yWinRoutine0(String opponent, String score) {
    return 'Wygrana $score, rywal: $opponent. Dokładnie tak, jak powinno być, i jest w tym przyjemność.';
  }

  @override
  String yWinRoutine1(String opponent, String score) {
    return '$score, rywal: $opponent. Bezlitośnie, a to komplement.';
  }

  @override
  String yWinRoutine2(String opponent, String score) {
    return '$opponent, $score. Bez nerwów, bez strachu, bez narzekania.';
  }

  @override
  String yWinRoutine3(String opponent, String score) {
    return 'Schludne $score, rywal: $opponent. Tak wygląda dobra drużyna w spokojny dzień.';
  }

  @override
  String yWinRoutine4(String opponent, String score) {
    return '$score, rywal: $opponent. Robota zrobiona, niczego się nie nauczyliśmy.';
  }

  @override
  String yWinRoutine5(String opponent, String score) {
    return 'Wygrana $score, rywal: $opponent. Mieliśmy wygrać i wygraliśmy.';
  }

  @override
  String yWinRoutine6(String opponent, String score) {
    return 'Profesjonalne $score, rywal: $opponent. Następny.';
  }

  @override
  String yWinRoutine7(String opponent, String score) {
    return 'Rywal ($opponent) odprawiony $score. Do archiwum i dalej.';
  }

  @override
  String yWinRoutine8(String opponent, String score) {
    return '$score, rywal: $opponent, a my mamy klaskać. Za to, że ich pokonaliśmy.';
  }

  @override
  String yWinRoutine9(String opponent, String score) {
    return 'Gratulacje dla wszystkich za $score, rywal: $opponent. Chyba.';
  }

  @override
  String yWinRoutine10(String opponent, String score) {
    return '$opponent, $score. Wygrywanie z takimi to minimum, a nie osiągnięcie.';
  }

  @override
  String yWinRoutine11(String opponent, String score) {
    return 'Wygraliśmy $score, rywal: $opponent, i męczyliśmy się przy tym okropnie.';
  }

  @override
  String yWinTight0(String opponent, String score) {
    return '$score, rywal: $opponent, i każda minuta wywalczona.';
  }

  @override
  String yWinTight1(String opponent, String score) {
    return 'To wymagało charakteru. $opponent, $score.';
  }

  @override
  String yWinTight2(String opponent, String score) {
    return 'Wygrana $score, rywal: $opponent, i to w trudny sposób. Taki zostaje na dłużej.';
  }

  @override
  String yWinTight3(String opponent, String score) {
    return '$score, rywal: $opponent. Drużyny, które wygrywają takie mecze, w czerwcu wciąż są w grze.';
  }

  @override
  String yWinTight4(String opponent, String score) {
    return 'Nerwowo, brzydko, ale wygrana. $opponent, $score.';
  }

  @override
  String yWinTight5(String opponent, String score) {
    return 'Wygrana $score, rywal: $opponent. Bierzemy trzy punkty i nigdy więcej tego nie oglądamy.';
  }

  @override
  String yWinTight6(String opponent, String score) {
    return '$score. Rywal ($opponent) kazał nam walczyć o każdy centymetr.';
  }

  @override
  String yWinTight7(String opponent, String score) {
    return '$opponent, $score. Nie było pięknie. Liczy się tak samo.';
  }

  @override
  String yWinTight8(String opponent, String score) {
    return '$score, rywal: $opponent, a zrobiliśmy z tego dziesięć razy trudniejszy mecz, niż był.';
  }

  @override
  String yWinTight9(String opponent, String score) {
    return 'Nie powinniśmy drżeć o wynik z takim rywalem jak $opponent. $score.';
  }

  @override
  String yWinTight10(String opponent, String score) {
    return '$opponent, $score. Wygrane, ale nie dowiedzieliśmy się o sobie niczego dobrego.';
  }

  @override
  String yWinTight11(String opponent, String score) {
    return '$score, rywal: $opponent. I ten wynik nam jeszcze schlebia.';
  }

  @override
  String yDrew0(String opponent, String score) {
    return 'Punkt, rywal: $opponent, $score. Bierzemy i idziemy dalej.';
  }

  @override
  String yDrew1(String opponent, String score) {
    return '$score, rywal: $opponent. Bywają gorsze popołudnia.';
  }

  @override
  String yDrew2(String opponent, String score) {
    return 'Zatrzymaliśmy rywala ($opponent) na $score. Nie wszystko musi być historią.';
  }

  @override
  String yDrew3(String opponent, String score) {
    return '$opponent, $score. Punkt to punkt, a tabela nie pyta jak.';
  }

  @override
  String yDrew4(String opponent, String score) {
    return '$score, rywal: $opponent. Dwa punkty stracone albo jeden zdobyty. Wybierz nastrój.';
  }

  @override
  String yDrew5(String opponent, String score) {
    return 'Remis, rywal: $opponent, $score. Nikt nie jest zadowolony, nikt nie jest wściekły.';
  }

  @override
  String yDrew6(String opponent, String score) {
    return '$opponent, $score. Najbardziej zapomniane dziewięćdziesiąt minut roku.';
  }

  @override
  String yDrew7(String opponent, String score) {
    return 'Podział punktów, rywal: $opponent, $score. Jedziemy dalej.';
  }

  @override
  String yDrew8(String opponent, String score) {
    return '$score, rywal: $opponent. Tak po cichu umierają kampanie.';
  }

  @override
  String yDrew9(String opponent, String score) {
    return 'Dwa punkty wyrzucone do kosza, rywal: $opponent. $score. Inaczej tego nie nazwę.';
  }

  @override
  String yDrew10(String opponent, String score) {
    return '$opponent, $score. Mieliśmy dziewięćdziesiąt minut i zero pomysłu, co z nimi zrobić.';
  }

  @override
  String yDrew11(String opponent, String score) {
    return '$score, rywal: $opponent. Nikt tego nie zapamięta, a wszyscy za to zapłacą.';
  }

  @override
  String yLost0(String opponent, String score) {
    return 'Porażka $score, rywal: $opponent. Zdarza się.';
  }

  @override
  String yLost1(String opponent, String score) {
    return '$opponent, $score. Nie ma kogo wieszać. Następny mecz.';
  }

  @override
  String yLost2(String opponent, String score) {
    return 'Porażka $score, rywal: $opponent, ale zostawili serce na boisku. Czasem to za mało.';
  }

  @override
  String yLost3(String opponent, String score) {
    return '$score, rywal: $opponent. Głowy do góry. Ta drużyna ma jeszcze sporo do pokazania.';
  }

  @override
  String yLost4(String opponent, String score) {
    return '$opponent, $score. Byliśmy gorsi i nie ma o czym dyskutować.';
  }

  @override
  String yLost5(String opponent, String score) {
    return 'Porażka $score, rywal: $opponent. Zbieramy się.';
  }

  @override
  String yLost6(String opponent, String score) {
    return '$score, rywal: $opponent. Nie wstyd, ale nie dość dobrze.';
  }

  @override
  String yLost7(String opponent, String score) {
    return 'Porażka $score, rywal: $opponent. Wyciągnijcie z tego wnioski, inaczej to strata czasu.';
  }

  @override
  String yLost8(String opponent, String score) {
    return '$score, rywal: $opponent, a my nawet ich nie drasnęliśmy.';
  }

  @override
  String yLost9(String opponent, String score) {
    return 'Porażka, rywal: $opponent, $score. Te same problemy, ten sam miesiąc, zaraz te same wymówki.';
  }

  @override
  String yLost10(String opponent, String score) {
    return '$opponent, $score. Kiedy to przestaje być pechem?';
  }

  @override
  String yLost11(String opponent, String score) {
    return 'Porażka $score, rywal: $opponent. Za taki wynik ktoś powinien zapłacić.';
  }

  @override
  String yLostBadly0(String opponent, String score) {
    return '$score, rywal: $opponent. Jeden zły wieczór. Oceniajcie drużynę po całej kampanii, nie po tym.';
  }

  @override
  String yLostBadly1(String opponent, String score) {
    return 'Nikt nie chciał tego $score (rywal: $opponent) mniej niż sami piłkarze.';
  }

  @override
  String yLostBadly2(String opponent, String score) {
    return '$opponent, $score. Brzydko i to nie jest prawdziwe oblicze tej drużyny.';
  }

  @override
  String yLostBadly3(String opponent, String score) {
    return '$score do zapomnienia, rywal: $opponent. Następnym razem stawią czoła.';
  }

  @override
  String yLostBadly4(String opponent, String score) {
    return '$score. Rywal: $opponent. Brak mi słów, a płacą mi za słowa.';
  }

  @override
  String yLostBadly5(String opponent, String score) {
    return '$opponent, $score. Ktoś musi za to odpowiedzieć.';
  }

  @override
  String yLostBadly6(String opponent, String score) {
    return 'Chcę, żeby $score z rywalem $opponent wymazano z kronik i z pamięci.';
  }

  @override
  String yLostBadly7(String opponent, String score) {
    return 'Porażka $score, rywal: $opponent. Takiego wyniku nie da się ładnie opakować.';
  }

  @override
  String yLostBadly8(String opponent, String score) {
    return 'To nie była porażka, to była kapitulacja. Rywal: $opponent. $score.';
  }

  @override
  String yLostBadly9(String opponent, String score) {
    return '$score. Rywal: $opponent. Ludzie zapłacili, żeby to oglądać.';
  }

  @override
  String yLostBadly10(String opponent, String score) {
    return '$opponent, $score. Jeśli to niczego nie zmieni, nic już nie zmieni.';
  }

  @override
  String yLostBadly11(String opponent, String score) {
    return 'Widziałem już tę drużynę upokorzoną, ale $score (rywal: $opponent) to nowe dno.';
  }

  @override
  String yWinUpset12(String opponent, String score) {
    return 'Wygrana $score, rywal: $opponent. Zapiszcie datę, będą was pytać, gdzie byliście.';
  }

  @override
  String yWinUpset13(String opponent, String score) {
    return 'Poza szatnią nikt nie wierzył. $score, rywal: $opponent. Duma to za mało powiedziane.';
  }

  @override
  String yWinUpset14(String opponent, String score) {
    return '$score, rywal: $opponent! Każdy biegał, dopóki starczyło sił.';
  }

  @override
  String yWinUpset15(String opponent, String score) {
    return 'Pogromcy gigantów. $opponent, $score. Właśnie dlatego zawsze wracamy.';
  }

  @override
  String yWinUpset16(String opponent, String score) {
    return '$score, rywal: $opponent. Przedmeczowe prognozy właśnie wyleciały przez okno.';
  }

  @override
  String yWinUpset17(String opponent, String score) {
    return 'Zdecydowany faworyt: $opponent. Wynik końcowy: $score dla nas.';
  }

  @override
  String yWinUpset18(String opponent, String score) {
    return 'Jedna z niespodzianek roku: $score, rywal: $opponent.';
  }

  @override
  String yWinUpset19(String opponent, String score) {
    return '$opponent $score. Nikt tego nie przewidział i nikt nie umie tego wyjaśnić.';
  }

  @override
  String yWinUpset20(String opponent, String score) {
    return '$score, rywal: $opponent. Pięknie. Teraz wszyscy zapomną, jak zła była reszta roku.';
  }

  @override
  String yWinUpset21(String opponent, String score) {
    return '$score, rywal: $opponent, i wagonik już pełny. Ja w nim siedziałem, gdy był pusty.';
  }

  @override
  String yWinUpset22(String opponent, String score) {
    return '$opponent $score. Świetnie, a i tak znajdą sposób, żeby to zmarnować.';
  }

  @override
  String yWinUpset23(String opponent, String score) {
    return 'Wielki wieczór, rywal: $opponent, $score. Jedna jaskółka wiosny nie czyni.';
  }

  @override
  String yLostBadly12(String opponent, String score) {
    return '$score, rywal: $opponent. Boli, bo nam zależy. I tak trzeba ich wspierać.';
  }

  @override
  String yLostBadly13(String opponent, String score) {
    return 'Wieczór do zapomnienia, rywal: $opponent, $score. Piłkarzy boli to najbardziej.';
  }

  @override
  String yLostBadly14(String opponent, String score) {
    return '$opponent $score. Głowa do góry. Drużynę ocenia się po tym, jak na to odpowie.';
  }

  @override
  String yLostBadly15(String opponent, String score) {
    return '$score, rywal: $opponent. Źle, tak. Koniec świata, nie.';
  }

  @override
  String yLostBadly16(String opponent, String score) {
    return '$score, rywal: $opponent. O tym wyniku będzie się mówić latami, i to nie w dobrym kontekście.';
  }

  @override
  String yLostBadly17(String opponent, String score) {
    return 'Wygrał rywal ($opponent), $score. Po tym nikt nie powinien być zaskoczony następnym razem.';
  }

  @override
  String yLostBadly18(String opponent, String score) {
    return 'Jeden z najgorszych wieczorów od dawna: $score, rywal: $opponent.';
  }

  @override
  String yLostBadly19(String opponent, String score) {
    return '$opponent $score. Padną pytania, i słusznie.';
  }

  @override
  String yLostBadly20(String opponent, String score) {
    return '$score, rywal: $opponent. Kompromitacja to mało powiedziane.';
  }

  @override
  String yLostBadly21(String opponent, String score) {
    return 'Porażka $score, rywal: $opponent. Ostatni gasi światło.';
  }

  @override
  String yLostBadly22(String opponent, String score) {
    return '$opponent $score. Już mnie to nie dziwi, i to mnie przeraża.';
  }

  @override
  String yLostBadly23(String opponent, String score) {
    return '$score. $opponent. Ktoś na górze powinien dziś zaktualizować CV.';
  }

  @override
  String yWinRout0(String opponent, String score) {
    return '$score, rywal: $opponent! Taki futbol wywołuje uśmiech w całym kraju.';
  }

  @override
  String yWinRout1(String opponent, String score) {
    return 'Rywal ($opponent) rozbity $score. Co za występ.';
  }

  @override
  String yWinRout2(String opponent, String score) {
    return '$score. Rywal: $opponent. Dziś wychodziło absolutnie wszystko.';
  }

  @override
  String yWinRout3(String opponent, String score) {
    return 'Demolka $score, rywal: $opponent. Zapiszcie skrót, jeszcze się przyda.';
  }

  @override
  String yWinRout4(String opponent, String score) {
    return '$opponent $score. To drużyna, która cieszy się grą.';
  }

  @override
  String yWinRout5(String opponent, String score) {
    return '$score, rywal: $opponent, a mogło być więcej. Wspaniale.';
  }

  @override
  String yWinRout6(String opponent, String score) {
    return '$score, rywal: $opponent. Wynik, na który patrzy się dwa razy.';
  }

  @override
  String yWinRout7(String opponent, String score) {
    return 'Wygrana $score, rywal: $opponent. Po pół godzinie nie było już meczu.';
  }

  @override
  String yWinRout8(String opponent, String score) {
    return 'Wynik końcowy: $score, rywal: $opponent. Zdecydowanie najwyższa wygrana od dawna.';
  }

  @override
  String yWinRout9(String opponent, String score) {
    return '$opponent $score. Jedni przyjechali grać, drudzy nawet nie wysiedli z autokaru.';
  }

  @override
  String yWinRout10(String opponent, String score) {
    return '$score. Rywal ($opponent) nie miał odpowiedzi na nic.';
  }

  @override
  String yWinRout11(String opponent, String score) {
    return 'Lanie: $score, rywal: $opponent.';
  }

  @override
  String yWinRout12(String opponent, String score) {
    return '$score, rywal: $opponent. Ładnie, ale to raczej nie jest punkt odniesienia.';
  }

  @override
  String yWinRout13(String opponent, String score) {
    return '$score, rywal: $opponent. Obudźcie mnie, gdy zrobimy to komuś mocnemu.';
  }

  @override
  String yWinRout14(String opponent, String score) {
    return '$opponent $score. Fajnie, ale widziałem drużyny, które tak błyszczały i nic nie wygrały.';
  }

  @override
  String yWinRout15(String opponent, String score) {
    return '$score i wszyscy znowu są geniuszami. Rywalem był $opponent.';
  }

  @override
  String yWinRout16(String opponent, String score) {
    return '$score, rywal: $opponent. Bez euforii, to niewiele dowodzi.';
  }

  @override
  String yWinRout17(String opponent, String score) {
    return '$opponent $score. Cieszcie się, a potem przypomnijcie sobie, jak skończyło się ostatnim razem, gdy się podnieciliśmy.';
  }

  @override
  String yWinShootout0(String opponent) {
    return 'Awans po karnych, rywal: $opponent! Nerwy ze stali, wszyscy co do jednego.';
  }

  @override
  String yWinShootout1(String opponent) {
    return 'Karne, rywal: $opponent, i wytrzymaliśmy. Przytulcie nieznajomego.';
  }

  @override
  String yWinShootout2(String opponent) {
    return 'Konkurs rzutów karnych wygrany, rywal: $opponent. Moje serce tego nie wytrzyma.';
  }

  @override
  String yWinShootout3(String opponent) {
    return 'Rywal ($opponent) pokonany w karnych. Gramy dalej.';
  }

  @override
  String yWinShootout4(String opponent) {
    return 'Rywal: $opponent. O wszystkim zdecydowały jedenastki, a my strzeliliśmy ich więcej.';
  }

  @override
  String yWinShootout5(String opponent) {
    return 'Karne wygrane, rywal: $opponent. Najtrudniejszą drogą, ale awans.';
  }

  @override
  String yWinShootout6(String opponent) {
    return 'Awans po karnych, rywal: $opponent. Loteria wygrana, o grze lepiej zapomnieć.';
  }

  @override
  String yWinShootout7(String opponent) {
    return 'Po takim meczu wygrać w karnych? Rywal: $opponent. Farta mieliśmy, wszyscy to wiedzą.';
  }

  @override
  String yWinShootout8(String opponent) {
    return 'Awans po karnych, rywal: $opponent. W ogóle nie powinno do nich dojść.';
  }

  @override
  String yKnockoutWin0(String opponent, String score) {
    return 'AWANS. $score, rywal: $opponent, a marzenie wciąż żyje.';
  }

  @override
  String yKnockoutWin1(String opponent, String score) {
    return 'ZWYCIĘSTWO W FAZIE PUCHAROWEJ: $score, rywal: $opponent. Kraj może zacząć wierzyć.';
  }

  @override
  String yKnockoutWin2(String opponent, String score) {
    return '$score, rywal: $opponent, i jesteśmy w kolejnej rundzie. Co za wieczór.';
  }

  @override
  String yKnockoutWin3(String opponent, String score) {
    return 'Rywal ($opponent) jedzie do domu, $score. Naprzód.';
  }

  @override
  String yKnockoutWin4(String opponent, String score) {
    return 'FAZA PUCHAROWA: $score, rywal: $opponent. Kolejna runda potwierdzona.';
  }

  @override
  String yKnockoutWin5(String opponent, String score) {
    return 'Awans: $score, rywal: $opponent.';
  }

  @override
  String yKnockoutWin6(String opponent, String score) {
    return 'Rywal ($opponent) odpada, $score. Czeka kolejna runda.';
  }

  @override
  String yKnockoutWin7(String opponent, String score) {
    return 'Wygrana $score, rywal: $opponent. W fazie pucharowej nikt nie pyta jak.';
  }

  @override
  String yKnockoutWin8(String opponent, String score) {
    return 'Awans, rywal: $opponent, $score. Następny przeciwnik nie będzie tak łaskawy.';
  }

  @override
  String yKnockoutWin9(String opponent, String score) {
    return '$score, rywal: $opponent, wystarcza do awansu. Następnym razem trzeba będzie dużo więcej.';
  }

  @override
  String yKnockoutWin10(String opponent, String score) {
    return 'Rywal ($opponent) za burtą, $score. Bardziej przetrwaliśmy, niż wygraliśmy.';
  }

  @override
  String yKnockoutWin11(String opponent, String score) {
    return 'Kolejna runda po $score, rywal: $opponent. Nie pytajcie jak.';
  }

  @override
  String yUpsetGap0(String opponent, int gap) {
    return 'W rankingu dzieliła nas różnica $gap, a i tak wygraliśmy. Rywal: $opponent. Wspaniale.';
  }

  @override
  String yUpsetGap1(String opponent, int gap) {
    return 'Rywal ($opponent) był w rankingu wyżej o $gap. Pokonany. Piłka jest piękna.';
  }

  @override
  String yUpsetGap2(String opponent, int gap) {
    return 'Różnica w rankingu: $gap. Wynik: wygrana, rywal: $opponent. Nigdy nie przestawajcie wierzyć.';
  }

  @override
  String yUpsetGap3(String opponent, int gap) {
    return 'Różnica w rankingu przed meczem: $gap. Rywal ($opponent) i tak pokonany.';
  }

  @override
  String yUpsetGap4(String opponent, int gap) {
    return 'W rankingu światowym rywal ($opponent) był wyżej o $gap. Nie dziś.';
  }

  @override
  String yUpsetGap5(String opponent, int gap) {
    return 'Wskaźnik niespodzianki: różnica $gap w rankingu. Wygrana, rywal: $opponent.';
  }

  @override
  String yUpsetGap6(String opponent, int gap) {
    return 'W rankingu od rywala ($opponent) dzieliła nas różnica $gap. Jeden wieczór jej nie zniweluje.';
  }

  @override
  String yUpsetGap7(String opponent, int gap) {
    return 'Rywal ($opponent): wyżej o $gap i pokonany. Ranking ledwo to zauważy.';
  }

  @override
  String yUpsetGap8(int gap) {
    return 'Różnica w rankingu: $gap. Zapamiętajcie tę liczbę, gdy następnym razem przegramy z outsiderem.';
  }

  @override
  String yEatWords0(String opponent) {
    return 'Skreśliłem tę drużynę. Myliłem się i nigdy tak chętnie się nie myliłem. Rywal ($opponent) pokonany.';
  }

  @override
  String yEatWords1(String opponent) {
    return 'Porcję pokory poproszę. Dużą. Wygrana, rywal: $opponent, była wspaniała.';
  }

  @override
  String yEatWords2(String opponent) {
    return 'Mówiłem, że nic już nie mają. Mieli mnóstwo. Brawo wszyscy, rywal: $opponent.';
  }

  @override
  String yEatWords3(String opponent) {
    return 'Dla porządku: nie przewidziałem tej wygranej. Rywal: $opponent. Szacunek.';
  }

  @override
  String yEatWords4(String opponent) {
    return 'Dobrze. Mówiłem, że wyjdą ich braki. Rywal ($opponent) ich nie obnażył.';
  }

  @override
  String yEatWords5(String opponent) {
    return 'Dziś wieczorem odszczekuję, co mówiłem o tej drużynie. Wygrana, rywal: $opponent, na to zasłużyła.';
  }

  @override
  String yEatWords6(String opponent) {
    return 'Tak, mówiłem, że są skończeni. Jedna wygrana, rywal: $opponent, jeszcze nie dowodzi, że się myliłem.';
  }

  @override
  String yEatWords7(String opponent) {
    return 'Każą mi odszczekać słowa po meczu, rywal: $opponent. Odszczekam, powoli, a paragon zachowam.';
  }

  @override
  String yEatWords8(String opponent) {
    return 'Wygrana, rywal: $opponent, robi wrażenie. Moje wątpliwości co do tej drużyny nigdzie nie zniknęły.';
  }

  @override
  String yAwayFansWin0(String nation, String score) {
    return 'Szacunek dla rywala ($nation). $score i zasłużyli na każdy kawałek tego wyniku.';
  }

  @override
  String yAwayFansWin1(String nation, String score) {
    return 'Boli to powiedzieć, ale lepsi byli dziś oni ($nation). $score. Gratulacje.';
  }

  @override
  String yAwayFansWin2(String nation, String score) {
    return '$score. Czapki z głów przed rywalem ($nation), chcieli tego bardziej.';
  }

  @override
  String yAwayFansWin3(String nation, String score) {
    return 'Porażka $score, rywal: $nation. Nawet nie wiem, co powiedzieć.';
  }

  @override
  String yAwayFansWin4(String nation, String score) {
    return '$nation $score. Nasi powinni się wstydzić.';
  }

  @override
  String yAwayFansWin5(String nation, String score) {
    return '$score, rywal: $nation. Niech mi ktoś wyjaśni, jak to się stało.';
  }

  @override
  String yAwayFansWin6(String nation, String score) {
    return 'Przegrać $score, rywal: $nation. Nigdy się z tego nie podniosę.';
  }

  @override
  String yAwayFansWin7(String nation, String score) {
    return '$score, rywal: $nation. Fart. Czysty fart.';
  }

  @override
  String yAwayFansWin8(String nation, String score) {
    return 'Po tym $score kibice ($nation) będą nie do zniesienia przez lata. Dzięki za nic.';
  }

  @override
  String yNeutralWin0(String nation, String opponent, String score) {
    return '$nation $score $opponent. Wspaniałe dla futbolu. Właśnie dlatego go kochamy.';
  }

  @override
  String yNeutralWin1(String nation, String opponent, String score) {
    return 'Co za wynik: $nation $score $opponent. Futbol w najlepszym wydaniu.';
  }

  @override
  String yNeutralWin2(String nation, String opponent, String score) {
    return 'Wszyscy neutralni kibicują dziś: $nation. $score, rywal: $opponent!';
  }

  @override
  String yNeutralWin3(String nation, String opponent, String score) {
    return 'Wynik kolejki: $nation $score $opponent.';
  }

  @override
  String yNeutralWin4(String nation, String opponent, String score) {
    return '$nation $score $opponent. Nikt tego nie miał na kuponie.';
  }

  @override
  String yNeutralWin5(String nation, String opponent, String score) {
    return 'Wielki wynik: $nation $score $opponent. Ranking się poruszy.';
  }

  @override
  String yNeutralWin6(String nation, String opponent, String score) {
    return '$nation $score $opponent. Fajnie, zobaczymy, czy powtórzą to drugi raz.';
  }

  @override
  String yNeutralWin7(String nation, String opponent, String score) {
    return '$nation $score $opponent. Wygrali jedni czy przegrali drudzy?';
  }

  @override
  String yNeutralWin8(String nation, String opponent, String score) {
    return 'Sensacja: $nation $score $opponent. Spodziewajcie się mnóstwa przesadnych reakcji.';
  }

  @override
  String yScorerHero0(String name, String opponent) {
    return '$name, rywal: $opponent. Będą nazywać dzieci jego imieniem.';
  }

  @override
  String yScorerHero1(String name, String opponent) {
    return 'Pomnik dla zawodnika: $name. Dziś wieczorem był wszystkim. Rywal: $opponent.';
  }

  @override
  String yScorerHero2(String name, String opponent) {
    return '$name, jesteś cudowny. Zapamiętajcie ten wieczór, rywal: $opponent.';
  }

  @override
  String yScorerHero3(String name, String opponent) {
    return '$name rozstrzygnął mecz. Rywal: $opponent. Zawodnik meczu, bez dyskusji.';
  }

  @override
  String yScorerHero4(String name, String opponent) {
    return 'Rywal: $opponent. Ten wieczór należał do niego: $name.';
  }

  @override
  String yScorerHero5(String name, String opponent) {
    return '$name pokazał się, kiedy było trzeba. Rywal: $opponent.';
  }

  @override
  String yScorerHero6(String name, String opponent) {
    return '$name był znakomity, rywal: $opponent. Teraz co tydzień.';
  }

  @override
  String yScorerHero7(String name, String opponent) {
    return '$name uratował drużynę, rywal: $opponent. Reszta niewiele pomogła.';
  }

  @override
  String yScorerHero8(String name, String opponent) {
    return 'Bez niego ($name) to byłby zupełnie inny wieczór. Rywal: $opponent.';
  }

  @override
  String yLostShock0(String opponent, String score) {
    return '$score, rywal: $opponent. Wypadek przy pracy. Każdemu raz się zdarza.';
  }

  @override
  String yLostShock1(String opponent, String score) {
    return 'Porażka $score, rywal: $opponent. Otrząsnąć się, kampania trwa.';
  }

  @override
  String yLostShock2(String opponent, String score) {
    return '$opponent $score. Boli, ale jeden wynik nie definiuje tej drużyny.';
  }

  @override
  String yLostShock3(String opponent, String score) {
    return '$score, rywal: $opponent. Zły dzień w pracy. Idziemy dalej.';
  }

  @override
  String yLostShock4(String opponent, String score) {
    return 'Porażka, rywal: $opponent, $score. Nikt się tego nie spodziewał.';
  }

  @override
  String yLostShock5(String opponent, String score) {
    return '$opponent $score. Jeden z tych wieczorów, które nie mają sensu.';
  }

  @override
  String yLostShock6(String opponent, String score) {
    return '$score, rywal: $opponent. Porażka, którą się zapamięta.';
  }

  @override
  String yLostShock7(String opponent, String score) {
    return 'Pokonani, rywal: $opponent, $score. Sensacja pod każdym względem.';
  }

  @override
  String yLostShock8(String opponent, String score) {
    return '$score, rywal: $opponent. Z takim rywalem! Nie do przyjęcia.';
  }

  @override
  String yLostShock9(String opponent, String score) {
    return 'Porażka $score, rywal: $opponent. Chcę wyjaśnień, nie wymówek.';
  }

  @override
  String yLostShock10(String opponent, String score) {
    return '$opponent $score. Narodowa kompromitacja, i to nie jest figura retoryczna.';
  }

  @override
  String yLostShock11(String opponent, String score) {
    return '$score, rywal: $opponent. Jak ktokolwiek na górze wciąż zajmuje swoje stanowisko?';
  }

  @override
  String yLostRout0(String opponent, String score) {
    return '$score, rywal: $opponent. To czołowa drużyna. Uczmy się.';
  }

  @override
  String yLostRout1(String opponent, String score) {
    return 'Rywal ($opponent) nas zdeklasował, $score. Żaden wstyd przegrać z najlepszymi.';
  }

  @override
  String yLostRout2(String opponent, String score) {
    return '$opponent $score. Lekcja, a na lekcjach się rośnie.';
  }

  @override
  String yLostRout3(String opponent, String score) {
    return '$score, rywal: $opponent. Boli, ale to inna półka.';
  }

  @override
  String yLostRout4(String opponent, String score) {
    return 'Wygrał rywal ($opponent), $score. Różnica jest realna, i teraz wszyscy ją widzieli.';
  }

  @override
  String yLostRout5(String opponent, String score) {
    return '$score, rywal: $opponent. Lanie i tyle.';
  }

  @override
  String yLostRout6(String opponent, String score) {
    return '$opponent $score. Lepsza drużyna, i wynik to mówi.';
  }

  @override
  String yLostRout7(String opponent, String score) {
    return 'Porażka $score, rywal: $opponent. Bez hańby, ale i bez meczu.';
  }

  @override
  String yLostRout8(String opponent, String score) {
    return '$score, rywal: $opponent. Lepszy rywal czy nie, tak się nie przegrywa.';
  }

  @override
  String yLostRout9(String opponent, String score) {
    return '$opponent $score. Czy w ogóle próbowaliśmy rywalizować?';
  }

  @override
  String yLostRout10(String opponent, String score) {
    return '$score. Rywal: $opponent. Jak owce na rzeź.';
  }

  @override
  String yLostRout11(String opponent, String score) {
    return 'Porażka $score, rywal: $opponent, i nikt nie wyglądał na przejętego.';
  }

  @override
  String yLostShootout0(String opponent) {
    return 'Odpadamy po karnych, rywal: $opponent. Dali z siebie wszystko. Jestem z nich dumny.';
  }

  @override
  String yLostShootout1(String opponent) {
    return 'Karne, rywal: $opponent. Najokrutniejszy sposób na odpadnięcie. Głowa do góry.';
  }

  @override
  String yLostShootout2(String opponent) {
    return 'Konkurs rzutów karnych przegrany, rywal: $opponent. Nikt na to nie zasłużył.';
  }

  @override
  String yLostShootout3(String opponent) {
    return 'Odpadamy po karnych, rywal: $opponent. Zdecydowały jedenastki.';
  }

  @override
  String yLostShootout4(String opponent) {
    return 'Rywal ($opponent) awansuje po karnych. Nasz turniej się kończy.';
  }

  @override
  String yLostShootout5(String opponent) {
    return 'Karne przegrane, rywal: $opponent. Znowu karne.';
  }

  @override
  String yLostShootout6(String opponent) {
    return 'Odpadamy po karnych, rywal: $opponent. Czy my je w ogóle trenujemy?';
  }

  @override
  String yLostShootout7(String opponent) {
    return 'Porażka w karnych, rywal: $opponent. Trzeba było to zamknąć dużo wcześniej.';
  }

  @override
  String yLostShootout8(String opponent) {
    return 'Karne, rywal: $opponent, i przegraliśmy je. No jasne.';
  }

  @override
  String yKnockoutLoss0(String opponent, String score) {
    return 'ODPADAMY. $score, rywal: $opponent. Droga, z której możemy być dumni, kończy się tutaj.';
  }

  @override
  String yKnockoutLoss1(String opponent, String score) {
    return 'Wyeliminowani, rywal: $opponent, $score. Dziękujemy za wspomnienia.';
  }

  @override
  String yKnockoutLoss2(String opponent, String score) {
    return '$score, rywal: $opponent. Podróż dobiegła końca, ale co to była za podróż.';
  }

  @override
  String yKnockoutLoss3(String opponent, String score) {
    return 'ODPADLIŚMY: $score, rywal: $opponent. Głowy do góry.';
  }

  @override
  String yKnockoutLoss4(String opponent, String score) {
    return 'KONIEC: $score, rywal: $opponent.';
  }

  @override
  String yKnockoutLoss5(String opponent, String score) {
    return 'Odpadamy: $score, rywal: $opponent.';
  }

  @override
  String yKnockoutLoss6(String opponent, String score) {
    return 'Rywal ($opponent) awansuje, $score. Nasz turniej się skończył.';
  }

  @override
  String yKnockoutLoss7(String opponent, String score) {
    return 'Wyeliminowani, rywal: $opponent, $score. Zaczyna się sekcja zwłok.';
  }

  @override
  String yKnockoutLoss8(String opponent, String score) {
    return 'ODPADAMY. $score, rywal: $opponent. Inny turniej, ten sam koniec.';
  }

  @override
  String yKnockoutLoss9(String opponent, String score) {
    return '$score, rywal: $opponent, i wracamy do domu. Nikt nie jest zaskoczony.';
  }

  @override
  String yKnockoutLoss10(String opponent, String score) {
    return 'Wyeliminowani, rywal: $opponent, $score. Do rana spodziewajcie się wymówek.';
  }

  @override
  String yKnockoutLoss11(String opponent, String score) {
    return '$opponent $score. Odpadamy, i nigdy nie wyglądało na to, że będzie inaczej.';
  }

  @override
  String yAwayFansGloat0(String nation, String score) {
    return '$score, rywal: $nation. Szacunek, wrócą silniejsi.';
  }

  @override
  String yAwayFansGloat1(String nation, String score) {
    return 'Dobra wygrana, $score. Zły dzień dla nich ($nation), współczuję kibicom.';
  }

  @override
  String yAwayFansGloat2(String nation, String score) {
    return '$score. Zły wieczór rywala ($nation), a my wykorzystaliśmy szansę. Tak bywa.';
  }

  @override
  String yAwayFansGloat3(String nation, String score) {
    return '$score, rywal: $nation! Kto by się spodziewał? Na pewno nie oni.';
  }

  @override
  String yAwayFansGloat4(String nation, String score) {
    return 'Wygrana $score, rywal: $nation. Niech ktoś sprawdzi, jak się mają ich kibice.';
  }

  @override
  String yAwayFansGloat5(String nation, String score) {
    return '$nation $score. To idzie do albumu ze zdjęciami.';
  }

  @override
  String yAwayFansGloat6(String nation, String score) {
    return '$score, rywal: $nation. A uważają się za wielką drużynę.';
  }

  @override
  String yAwayFansGloat7(String nation, String score) {
    return 'Wyobraź sobie przegrać z nami $score. Zapytaj ich ($nation), już wiedzą.';
  }

  @override
  String yAwayFansGloat8(String nation, String score) {
    return '$nation, $score. Miłego lotu do domu.';
  }

  @override
  String yNeutralLoss0(String nation, String opponent, String score) {
    return '$nation $score $opponent. Wielki wieczór dla jednych, ciężki dla drugich.';
  }

  @override
  String yNeutralLoss1(String nation, String opponent, String score) {
    return 'Współczucie dla kibiców ($nation) po $score, rywal: $opponent. Podniosą się.';
  }

  @override
  String yNeutralLoss2(String nation, String opponent, String score) {
    return '$nation $score $opponent. Każda wielka drużyna ma taki wieczór.';
  }

  @override
  String yNeutralLoss3(String nation, String opponent, String score) {
    return 'Sensacja kolejki: $nation $score $opponent.';
  }

  @override
  String yNeutralLoss4(String nation, String opponent, String score) {
    return '$nation $score $opponent. Nikt się tego nie spodziewał.';
  }

  @override
  String yNeutralLoss5(String nation, String opponent, String score) {
    return 'Wynik dnia: $nation $score $opponent. Teraz padną trudne pytania.';
  }

  @override
  String yNeutralLoss6(String nation, String opponent, String score) {
    return '$nation $score $opponent. To nie przypadek, jeśli ktoś to śledził.';
  }

  @override
  String yNeutralLoss7(String nation, String opponent, String score) {
    return '$nation $score $opponent. Ktoś tam będzie miał dużo do wyjaśnienia.';
  }

  @override
  String yNeutralLoss8(String nation, String opponent, String score) {
    return '$nation $score $opponent. Wielka marka, mały występ.';
  }

  @override
  String yDownGap0(String opponent, int gap) {
    return 'Rywal ($opponent) był w rankingu niżej o $gap. Zdarza się. Idziemy dalej.';
  }

  @override
  String yDownGap1(int gap) {
    return 'Różnica w rankingu: $gap na naszą korzyść. Piłka nie czyta rankingów.';
  }

  @override
  String yDownGap2(String opponent, int gap) {
    return 'Na papierze różnica $gap między nami a rywalem ($opponent). Dziś nie na boisku.';
  }

  @override
  String yDownGap3(String opponent, int gap) {
    return 'Różnica w rankingu przed meczem: $gap na naszą korzyść. Porażka, rywal: $opponent.';
  }

  @override
  String yDownGap4(String opponent, int gap) {
    return 'W rankingu światowym rywal ($opponent) był niżej o $gap. Wynik: porażka.';
  }

  @override
  String yDownGap5(String opponent, int gap) {
    return 'Wskaźnik niespodzianki: różnica $gap w rankingu, w złą stronę. Rywal: $opponent.';
  }

  @override
  String yDownGap6(String opponent, int gap) {
    return 'W rankingu wyżej o $gap niż rywal ($opponent). Porażka. Wytłumaczcie to.';
  }

  @override
  String yDownGap7(int gap) {
    return 'Porażka z rywalem niżej o $gap w rankingu. Niech ta liczba do was dotrze.';
  }

  @override
  String yDownGap8(String opponent, int gap) {
    return 'Różnica w rankingu: $gap. Porażka, rywal: $opponent. Ktoś powinien zacząć liczyć dni.';
  }

  @override
  String yDrewHeroic0(String opponent, String score) {
    return '$score, rywal: $opponent! Remis, który smakuje jak wygrana.';
  }

  @override
  String yDrewHeroic1(String opponent, String score) {
    return '$score, rywal: $opponent. Jestem dumny z każdego z nich.';
  }

  @override
  String yDrewHeroic2(String opponent, String score) {
    return '$opponent $score. Byli faworytem, a my dotrzymaliśmy im kroku.';
  }

  @override
  String yDrewHeroic3(String opponent, String score) {
    return '$score, rywal: $opponent. Punkt wywalczony krwią i potem.';
  }

  @override
  String yDrewHeroic4(String opponent, String score) {
    return '$score, rywal: $opponent. Bardzo dobry punkt.';
  }

  @override
  String yDrewHeroic5(String opponent, String score) {
    return 'Remis $score, rywal: $opponent. Mało kto spodziewał się czegokolwiek.';
  }

  @override
  String yDrewHeroic6(String opponent, String score) {
    return 'Rywal ($opponent) zatrzymany, $score. Wynik, na którym można budować.';
  }

  @override
  String yDrewHeroic7(String opponent, String score) {
    return '$score, rywal: $opponent. Punkt, którego nikt nam nie dawał.';
  }

  @override
  String yDrewHeroic8(String opponent, String score) {
    return '$score, rywal: $opponent. Dobry punkt, ale remisami niczego się nie wygrywa.';
  }

  @override
  String yDrewHeroic9(String opponent, String score) {
    return '$score, rywal: $opponent. Ładnie. Nie oddaliśmy też ani jednego porządnego strzału.';
  }

  @override
  String yDrewHeroic10(String opponent, String score) {
    return '$opponent $score. Jeden punkt, a wszyscy zachowują się, jakbyśmy coś wygrali.';
  }

  @override
  String yDrewHeroic11(String opponent, String score) {
    return '$score, rywal: $opponent. Zaparkowany autobus i dużo szczęścia.';
  }

  @override
  String yDrewShame0(String opponent, String score) {
    return '$score, rywal: $opponent. Frustrujące, ale wciąż bez porażki.';
  }

  @override
  String yDrewShame1(String opponent, String score) {
    return 'Tylko $score, rywal: $opponent. Słabszy dzień. Zdarza się.';
  }

  @override
  String yDrewShame2(String opponent, String score) {
    return '$opponent $score. Za mało, i piłkarze o tym wiedzą.';
  }

  @override
  String yDrewShame3(String opponent, String score) {
    return '$score, rywal: $opponent. Stracone dwa punkty, nic więcej.';
  }

  @override
  String yDrewShame4(String opponent, String score) {
    return '$score, rywal: $opponent. Dwa punkty wyrzucone w błoto.';
  }

  @override
  String yDrewShame5(String opponent, String score) {
    return 'Tylko $score, rywal: $opponent. Zły wynik, jak by go nie opakować.';
  }

  @override
  String yDrewShame6(String opponent, String score) {
    return '$opponent $score. Remis, który smakuje jak porażka.';
  }

  @override
  String yDrewShame7(String opponent, String score) {
    return '$score, rywal: $opponent. Takie mecze powinniśmy wygrywać spokojnie.';
  }

  @override
  String yDrewShame8(String opponent, String score) {
    return '$score, rywal: $opponent. Wstyd.';
  }

  @override
  String yDrewShame9(String opponent, String score) {
    return 'Tylko remis, rywal: $opponent, $score. Kto za to odpowiada?';
  }

  @override
  String yDrewShame10(String opponent, String score) {
    return '$opponent $score. Jeśli nie ich, to kogo mamy pokonać?';
  }

  @override
  String yDrewShame11(String opponent, String score) {
    return '$score, rywal: $opponent. Ich kibice świętują remis z nami. Pomyślcie o tym.';
  }

  @override
  String yTrophy0(String opponent) {
    return 'MISTRZOWIE. $opponent. Powiedz to na głos.';
  }

  @override
  String yTrophy1(String opponent) {
    return 'Wygraliśmy. $opponent. Nie ogarniam.';
  }

  @override
  String yTrophy2(String opponent) {
    return '$opponent, a puchar jedzie do domu.';
  }

  @override
  String yTrophy3(String opponent) {
    return 'Każdy z nich to legenda. $opponent.';
  }

  @override
  String yRunnerUp0(String opponent) {
    return 'Tak blisko. $opponent i medal, którego nikt nie chce.';
  }

  @override
  String yRunnerUp1(String opponent) {
    return 'Wicemistrzowie. $opponent. To będzie boleć latami.';
  }

  @override
  String yRunnerUp2(String opponent) {
    return '$opponent: jeden mecz od wszystkiego.';
  }

  @override
  String yRunnerUp3(String opponent) {
    return 'Drudzy. $opponent. Niech ktoś poda butelkę.';
  }

  @override
  String yEliminated0(String opponent) {
    return 'Koniec przygody. $opponent. To będzie boleć jeszcze długo.';
  }

  @override
  String yEliminated1(String opponent) {
    return '$opponent: tu się dla nas kończy.';
  }

  @override
  String yEliminated2(String opponent) {
    return 'Odpadamy. $opponent. Czas na rozliczenia.';
  }

  @override
  String yEliminated3(String opponent) {
    return 'Odpadliśmy. $opponent. Niech mi ktoś to wytłumaczy.';
  }

  @override
  String yQualified0(String opponent) {
    return 'JEDZIEMY! $opponent!';
  }

  @override
  String yQualified1(String opponent) {
    return 'Awans! $opponent. Bierzcie urlop.';
  }

  @override
  String yQualified2(String opponent) {
    return '$opponent, nadchodzimy. Ani przez chwilę nie było wątpliwości (były same wątpliwości).';
  }

  @override
  String yQualified3(String opponent) {
    return 'Awans: $opponent. Najtrudniejsze za nami.';
  }

  @override
  String yGroupDrawn0(String opponent) {
    return 'Grupy rozlosowane. $opponent. Mogło być gorzej. Dużo gorzej.';
  }

  @override
  String yGroupDrawn1(String opponent) {
    return 'Czyli tak wygląda losowanie. $opponent. Ciekawe.';
  }

  @override
  String yGroupDrawn2(String opponent) {
    return 'Grupy na turniej ($opponent) znane, a naszej już nie lubię.';
  }

  @override
  String yGroupDrawn3(String opponent) {
    return 'Losowanie za nami: $opponent. Niech zacznie się histeria.';
  }

  @override
  String yHostNamed0(String opponent) {
    return 'Gospodarz: $opponent. Zacznijcie oszczędzać.';
  }

  @override
  String yHostNamed1(String opponent) {
    return 'Turniej trafia do kraju $opponent. Przewidywalne, ale niech będzie.';
  }

  @override
  String yHostNamed2(String opponent) {
    return '$opponent dostaje turniej. Gratulacje, chyba.';
  }

  @override
  String yHostNamed3(String opponent) {
    return 'Gospodarz potwierdzony: $opponent.';
  }

  @override
  String yTournamentSoon0(String opponent) {
    return '$opponent już niedługo, a ja nie mogę usiedzieć na miejscu.';
  }

  @override
  String yTournamentSoon1(String opponent) {
    return 'Niedługo startuje: $opponent.';
  }

  @override
  String yTournamentSoon2(String opponent) {
    return '$opponent tuż-tuż. Poproszę ogłoszenie kadry.';
  }

  @override
  String yTournamentSoon3(String opponent) {
    return 'Odliczanie: $opponent. Oficjalnie nie do zniesienia.';
  }

  @override
  String get navY => 'Y';

  @override
  String get yTitle => 'Y';

  @override
  String get yEmpty => 'Na razie cisza. Zagraj mecz.';

  @override
  String get yEarlierHeading => 'Wcześniej w tym cyklu';

  @override
  String get yTraitLoyalist =>
      'Wspiera drużynę bez względu na wszystko. Wolno się obraża, szybko wybacza.';

  @override
  String get yTraitCynic => 'Zakłada najgorsze i cieszy się, gdy ma rację.';

  @override
  String get yTraitNostalgic =>
      'Kiedyś wszystko było lepsze. Porównuje cię z emerytami.';

  @override
  String get yTraitStatshead =>
      'Wrzuca liczby i nic więcej. Nastrój prawie zerowy.';

  @override
  String get yTraitHypeman => 'Dwa dobre wyniki i już mamy złote pokolenie.';

  @override
  String get yTraitContrarian => 'Cokolwiek myśli reszta, on odwrotnie.';

  @override
  String get yTraitDoomer => 'Coś pójdzie nie tak. Zawsze coś pójdzie nie tak.';

  @override
  String get yProfilePosts => 'WPISY';

  @override
  String get yProfileEmpty => 'To konto jeszcze nic nie napisało.';

  @override
  String hubEventGrievance(String player) {
    return '$player chce porozmawiać';
  }

  @override
  String get hubEventGrievanceSub => 'Chce wiedzieć, na czym stoi';

  @override
  String hubEventManagerSkills(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count punktu umiejętności do wydania',
      many: '$count punktów umiejętności do wydania',
      few: '$count punkty umiejętności do wydania',
      one: '1 punkt umiejętności do wydania',
    );
    return '$_temp0';
  }

  @override
  String get hubEventManagerSkillsSub =>
      'To, w czym jesteś dobry, czyni lepszą twoją drużynę';

  @override
  String get grievanceTitle => 'Rozmowa w twoim gabinecie';

  @override
  String grievanceGameTime(String player) {
    return '$player jest w kadrze, a nie zagrał ani minuty. Chce wiedzieć dlaczego.';
  }

  @override
  String grievanceSquadPlace(String player) {
    return '$player nie jest w kadrze i nie rozumie dlaczego. Chce usłyszeć jasną odpowiedź.';
  }

  @override
  String grievanceRole(String player) {
    return '$player ciągle gra nie na swojej pozycji i ma tego dość.';
  }

  @override
  String get grievanceReassure => 'Jesteś w moich planach';

  @override
  String get grievanceHonest => 'Inni są przed tobą, i oto dlaczego';

  @override
  String get grievanceDismiss => 'To ja wybieram skład';

  @override
  String yScorerStar0(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals razy',
      one: '1 raz',
    );
    return '$name trafił $_temp0. Nikt nawet się nie zbliżył.';
  }

  @override
  String yScorerStar1(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals trafienia',
      many: '$goals trafień',
      few: '$goals trafienia',
      one: '1 trafienie',
    );
    return '$name i $_temp0 na koncie. On niesie tę drużynę.';
  }

  @override
  String yScorerStar2(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals gole',
      many: '$goals goli',
      few: '$goals gole',
      one: '1 gol',
    );
    return '$name: $_temp0 w jednym meczu. Co za piłkarz.';
  }

  @override
  String yScorerStar3(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals razy',
      one: '1 raz',
    );
    return '$_temp0 ich pokonał. $name, ukłon.';
  }

  @override
  String yScorerStar4(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals razy',
      one: '1 raz',
    );
    return '$name trafił $_temp0, a reszta była tylko pasażerami.';
  }

  @override
  String yScorerStar5(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals gole',
      many: '$goals goli',
      few: '$goals gole',
      one: '1 gol',
    );
    return 'Znowu $name. $_temp0. Wyobraźcie sobie tę drużynę bez niego.';
  }

  @override
  String yScorerStar6(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals razy',
      one: '1 raz',
    );
    return '$name strzelił $_temp0. Jeden człowiek nie powinien musieć robić tyle sam.';
  }

  @override
  String yScorerStar7(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals gola',
      many: '$goals goli',
      few: '$goals gole',
      one: '1 gola',
    );
    return 'Bez tego zawodnika ($name) mielibyśmy o $_temp0 mniej i zupełnie inne popołudnie.';
  }

  @override
  String yWinStreak0(int count) {
    return 'Zwycięstwa z rzędu: $count. Cokolwiek mówi się w tej szatni, działa.';
  }

  @override
  String yWinStreak1(int count) {
    return 'Już $count z rzędu. W takie serie nie wpada się przypadkiem.';
  }

  @override
  String yWinStreak2(int count) {
    return 'Seria trwa: $count z rzędu. Pewność siebie widać z trybun.';
  }

  @override
  String yWinStreak3(int count) {
    return 'Zwycięstwa z rzędu: $count. Zapytaj każdego trenera: to jest najtrudniejsze.';
  }

  @override
  String yWinStreak4(int count) {
    return '$count z rzędu. Cieszcie się, póki terminarz jest łaskawy.';
  }

  @override
  String yWinStreak5(int count) {
    return '$count z rzędu, a nie pokonaliśmy nikogo, kto się liczy.';
  }

  @override
  String yWinStreak6(int count) {
    return 'Seria: $count. Zapytaj mnie, kiedy przyjdzie prawdziwy test.';
  }

  @override
  String yWinStreak7(int count) {
    return '$count z rzędu. Każda drużyna ma raz w życiu taką serię.';
  }

  @override
  String yLossStreak0(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kolejne $count meczu w plecy.',
      many: 'Kolejnych $count meczów w plecy.',
      few: 'Kolejne $count mecze w plecy.',
      one: 'Kolejny mecz w plecy.',
    );
    return '$_temp0 To już nie jest wypadek przy pracy.';
  }

  @override
  String yLossStreak1(int count) {
    return 'Porażki z rzędu: $count. Ktoś musi za to odpowiedzieć.';
  }

  @override
  String yLossStreak2(int count) {
    return '$count z rzędu. Cokolwiek próbują, nie działa.';
  }

  @override
  String yLossStreak3(int count) {
    return '$count z rzędu. To kierunek, a nie dołek.';
  }

  @override
  String yWinlessRun0(int count) {
    return 'Mecze bez zwycięstwa: $count. W końcu wymówki się skończą.';
  }

  @override
  String yWinlessRun1(int count) {
    return 'Bez zwycięstwa od $count meczów. Widać to po tym, jak grają.';
  }

  @override
  String yWinlessRun2(int count) {
    return 'Mecze bez zwycięstwa: $count, i co tydzień te same błędy.';
  }

  @override
  String yWinlessRun3(int count) {
    return 'Bez zwycięstwa od $count meczów, a na górze nikt nie powiedział ani słowa.';
  }

  @override
  String yUnbeatenRun0(int count) {
    return 'Mecze bez porażki: już $count. Drużyny, które trudno pokonać, zdobywają trofea.';
  }

  @override
  String yUnbeatenRun1(int count) {
    return 'Bez porażki od $count meczów. Zapytaj każdego trenera: to jest najtrudniejsze.';
  }

  @override
  String yUnbeatenRun2(int count) {
    return 'Bez porażki od $count meczów, ale za dużo remisów, żeby się zachwycać.';
  }

  @override
  String yUnbeatenRun3(int count) {
    return 'Bez porażki od $count meczów. Nieprzegrywanie to jeszcze nie wygrywanie.';
  }

  @override
  String yRivalry0(String opponent, String score) {
    return '$opponent, $score. Mówcie, co chcecie, o grze. Ten mecz liczy się podwójnie.';
  }

  @override
  String yRivalry1(String opponent, String score) {
    return 'Akurat z nimi. $opponent. $score. Nikt tu tego nie zapomni.';
  }

  @override
  String yRivalry2(String opponent, String score) {
    return '$score, rywal: $opponent. O tym będzie się gadać w pubach.';
  }

  @override
  String yRivalry3(String opponent, String score) {
    return 'Derby z sąsiadem, $score. Kwestia, kto rządzi, załatwiona na jakiś czas.';
  }

  @override
  String yRivalry4(String opponent, String score) {
    return '$opponent, $score. Cokolwiek jeszcze się wydarzy w tym roku, to zostanie.';
  }

  @override
  String yRivalry5(String opponent, String score) {
    return '$score, rywal: $opponent. Niektórzy z nas potrzebowali tego bardziej niż tabela.';
  }

  @override
  String yRivalry6(String opponent, String score) {
    return '$opponent, $score. Następnym razem się odegrają, zawsze się odgrywają.';
  }

  @override
  String yRivalry7(String opponent, String score) {
    return '$opponent, $score. Cały rok będą nam o tym przypominać.';
  }

  @override
  String yInjuryBlow0(String name) {
    return '$name schodzi z kontuzją. Tego tej drużynie brakowało najmniej.';
  }

  @override
  String yInjuryBlow1(String name) {
    return 'Bez zawodnika, jakim jest $name, wszystko wygląda inaczej.';
  }

  @override
  String yInjuryBlow2(String name) {
    return '$name kuleje. Wstrzymajcie oddech.';
  }

  @override
  String yInjuryBlow3(String name) {
    return '$name wypada na jakiś czas. Ktoś musi wziąć to na siebie.';
  }

  @override
  String yInjuryBlow4(String name) {
    return '$name poza grą. No jasne, że $name.';
  }

  @override
  String yInjuryBlow5(String name) {
    return 'Bez niego ($name) to bardzo przeciętna drużyna.';
  }

  @override
  String yInjuryBlow6(String name) {
    return '$name znowu kontuzjowany. Ktoś powinien zapytać dlaczego.';
  }

  @override
  String yInjuryBlow7(String name) {
    return '$name wypada, a za nim nie ma nikogo. To jest prawdziwy problem.';
  }

  @override
  String ySentOff0(String name, String minute) {
    return '$name z czerwoną kartką w $minute. minucie i cały kraj się na niego rzuca. Dał nam więcej niż większość. Odpuśćcie.';
  }

  @override
  String ySentOff1(String name, String minute) {
    return '$name wyrzucony z boiska w $minute. minucie. Surowo. W dziesiątkę i wciąż próbowaliśmy, to coś mówi.';
  }

  @override
  String ySentOff2(String name, String minute) {
    return '$name, $minute. minuta, czerwona kartka. Od tej chwili w dziesiątkę.';
  }

  @override
  String ySentOff3(String name, String minute) {
    return 'Czerwona kartka: $name, $minute. minuta. Nie pierwszy mecz, który odwróciła jedna decyzja.';
  }

  @override
  String ySentOff4(String name, String minute) {
    return 'Wspaniale. $name wylatuje w $minute. minucie i gramy w dziesiątkę. Znowu.';
  }

  @override
  String ySentOff5(String name, String minute) {
    return '$name z czerwoną w $minute. minucie. Kto tu właściwie uczy dyscypliny?';
  }

  @override
  String ySentOff6(String name, String minute) {
    return '$minute minut. Tyle $name wytrzymał bez utraty głowy. Zawodowa piłka.';
  }

  @override
  String ySentOff7(String name, String minute) {
    return 'Czerwona dla zawodnika $name w $minute. minucie, a ja mam wierzyć, że to postęp.';
  }

  @override
  String ySentOffAgain0(String name, String minute, String count) {
    return 'Kolejna czerwona, $name w $minute. minucie, i zostaje nas $count. Ci, którzy jeszcze są na boisku, mają moje pełne wsparcie.';
  }

  @override
  String ySentOffAgain1(String name, String minute, String count) {
    return 'Kolejna czerwona: $name, $minute. minuta. Na boisku zostało $count.';
  }

  @override
  String ySentOffAgain2(String name, String minute, String count) {
    return 'Kolejna czerwona. $name schodzi w $minute. minucie i gramy w $count. Niewiarygodne.';
  }

  @override
  String ySentOffAgain3(String name, String minute, String count) {
    return '$name też, w $minute. minucie. Zostało $count zawodników. Czy ktoś w ogóle rządzi tą drużyną?';
  }

  @override
  String get yBoardPressure0 =>
      'W zarządzie zrobiło się bardzo cicho. To nigdy nie jest dobry znak.';

  @override
  String get yBoardPressure1 => 'Podobno w gabinetach zaczęto zadawać pytania.';

  @override
  String get yBoardPressure2 => 'Czuć, że na górze grunt zaczyna się ruszać.';

  @override
  String get yBoardPressure3 =>
      'Nikt w federacji nie mówi nic wspierającego. Wyciągnijcie wnioski.';

  @override
  String get yBoardPressure4 =>
      'Od tygodni nikt na górze nie stanął za nim publicznie.';

  @override
  String get yBoardPressure5 =>
      'Federacja podkopuje własnego selekcjonera. Jak zawsze.';

  @override
  String get yBoardPressure6 => 'Kiedy zarząd milknie, decyzja już zapadła.';

  @override
  String get yBoardPressure7 =>
      'Będą to przeciągać, aż decyzję podejmie ktoś inny.';

  @override
  String get yReplies => 'TAKŻE O TYM MECZU';

  @override
  String get yPlayerGrievance0 =>
      'Zapytałem, na czym stoję. Wciąż czekam na odpowiedź.';

  @override
  String get yPlayerGrievance1 =>
      'Ciężko trenuję. Niewiele więcej mogę zrobić.';

  @override
  String get yPlayerGrievance2 => 'Niektóre pytania można zadać tylko raz.';

  @override
  String get yPlayerGrievance3 =>
      'Nie zaszedłem tak daleko, żeby nosić znaczniki.';

  @override
  String get playerHonoursTitle => 'WYRÓŻNIENIA';

  @override
  String get awardGoldenBall => 'Najlepszy zawodnik';

  @override
  String get awardGoldenBoot => 'Król strzelców';

  @override
  String get awardGoldenGlove => 'Najlepszy bramkarz';

  @override
  String get awardTeamOfTournament => 'Jedenastka turnieju';

  @override
  String get awardPlayerOfYear => 'Piłkarz Roku na świecie';

  @override
  String get awardYoungPlayerOfYear => 'Młody Piłkarz Roku';

  @override
  String get playerClubHistory => 'HISTORIA KLUBOWA';

  @override
  String get playerCareerRecord => 'BILANS KARIERY';

  @override
  String get playerInternationalGoals => 'Gole w reprezentacji';

  @override
  String get playerRecentForm => 'OSTATNIA FORMA';

  @override
  String get playerMatchHistory => 'HISTORIA MECZÓW';

  @override
  String get playerAttributes => 'ATRYBUTY';

  @override
  String get playerUnknown => 'Nieznane';

  @override
  String get playerAttrPace => 'Szybkość';

  @override
  String get playerAttrPhysical => 'Fizyczność';

  @override
  String get playerAttrTechnical => 'Technika';

  @override
  String get playerAttrShooting => 'Strzał';

  @override
  String get playerAttrPassing => 'Podania';

  @override
  String get playerAttrDribbling => 'Drybling';

  @override
  String get playerAttrTackling => 'Odbiór';

  @override
  String get playerAttrPositioning => 'Ustawianie się';

  @override
  String get playerAttrComposure => 'Opanowanie';

  @override
  String get playerAttrDecisions => 'Decyzje';

  @override
  String get playerAttrStamina => 'Wytrzymałość';

  @override
  String get playerAttrStrength => 'Siła';

  @override
  String get playerStatCaps => 'Występy';

  @override
  String get playerStatGoals => 'Gole';

  @override
  String get playerStatAssists => 'Asysty';

  @override
  String get playerStatAvgRating => 'Śr. ocena';

  @override
  String get playerStatForm => 'Forma';

  @override
  String get playerStatMotm => 'Zawodnik meczu';

  @override
  String get playerStatCleanSheets => 'Czyste konta';

  @override
  String get playerStatBestGame => 'Najlepszy mecz';

  @override
  String get playerStatCards => 'Kartki';

  @override
  String playerCardsValue(int yellows, int reds) {
    return '$yellowsŻ ${reds}C';
  }

  @override
  String get tourSharedYourRun => 'TWOJA DROGA';

  @override
  String get tourSharedList => 'Lista';

  @override
  String get tourSharedBracket => 'Drabinka';

  @override
  String get tourSharedVs => 'vs';

  @override
  String tourSharedGroupSeed(String seed) {
    return 'Grupa $seed';
  }

  @override
  String get tourSharedThisEdition => 'Ta edycja';

  @override
  String get tourSharedAllTime => 'Wszech czasów';

  @override
  String get tourSharedUnknown => 'Nieznany';

  @override
  String get tourSharedActive => 'AKTYWNY';

  @override
  String get tourSharedMedalTable => 'KLASYFIKACJA MEDALOWA';

  @override
  String get tourSharedPastWinners => 'DAWNI ZWYCIĘZCY';

  @override
  String tourSharedHost(String host) {
    return 'Gospodarz: $host';
  }

  @override
  String get tourSharedBeat => 'pokonał';

  @override
  String get tourSharedPens => ' (k.)';

  @override
  String get tourSharedAwardsEmpty =>
      'Nagrody zostaną przyznane po rozegraniu turnieju.';

  @override
  String get tourSharedGoldenBall => 'NAJLEPSZY ZAWODNIK';

  @override
  String get tourSharedPlayerOfTournament => 'Zawodnik turnieju';

  @override
  String get tourSharedGoldenBoot => 'KRÓL STRZELCÓW';

  @override
  String tourSharedGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gola',
      many: '$count goli',
      few: '$count gole',
      one: '1 gol',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedGoldenGlove => 'NAJLEPSZY BRAMKARZ';

  @override
  String get tourSharedTeamOfTournament => 'JEDENASTKA TURNIEJU';

  @override
  String get tourSharedStatsEmpty =>
      'Rekordy pojawią się, gdy rozgrywki nabiorą historii.';

  @override
  String get tourSharedRecordScorer => 'REKORDZISTA STRZELECKI';

  @override
  String get tourSharedStillActive => 'wciąż gra';

  @override
  String get tourSharedMostTitles => 'NAJWIĘCEJ TYTUŁÓW';

  @override
  String tourSharedTitlesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tytułu',
      many: '$count tytułów',
      few: '$count tytuły',
      one: '1 tytuł',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinals => 'NAJWIĘCEJ FINAŁÓW';

  @override
  String tourSharedFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rozegranego finału',
      many: '$count rozegranych finałów',
      few: '$count rozegrane finały',
      one: '1 rozegrany finał',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostGamesPlayed => 'NAJWIĘCEJ MECZÓW';

  @override
  String tourSharedMatchesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count meczu',
      many: '$count meczów',
      few: '$count mecze',
      one: '1 mecz',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinalsPlayed => 'NAJWIĘCEJ TURNIEJÓW FINAŁOWYCH';

  @override
  String tourSharedFinalsTournamentsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count turnieju finałowego',
      many: '$count turniejów finałowych',
      few: '$count turnieje finałowe',
      one: '1 turniej finałowy',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedBiggestFinalWin => 'NAJWYŻSZE ZWYCIĘSTWO W FINALE';

  @override
  String tourStatsGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gola',
      many: '$count goli',
      few: '$count gole',
      one: '1 gol',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsStillActive => 'wciąż gra';

  @override
  String tourStatsTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tytułu',
      many: '$count tytułów',
      few: '$count tytuły',
      one: '1 tytuł',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rozegranego finału',
      many: '$count rozegranych finałów',
      few: '$count rozegrane finały',
      one: '1 rozegrany finał',
    );
    return '$_temp0';
  }

  @override
  String tourStatsMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count meczu',
      many: '$count meczów',
      few: '$count mecze',
      one: '1 mecz',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsTournaments(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count turnieju finałowego',
      many: '$count turniejów finałowych',
      few: '$count turnieje finałowe',
      one: '1 turniej finałowy',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsLeaders => 'LIDERZY WSZECH CZASÓW';

  @override
  String get tourStatsTabGames => 'Mecze';

  @override
  String get tourStatsTabCups => 'Turnieje';

  @override
  String get tourStatsTabScorers => 'Strzelcy';

  @override
  String tourSharedFinalWinDetail(String opponent, int year) {
    return 'rywal: $opponent · $year';
  }

  @override
  String get tourHolders => 'OBROŃCA TYTUŁU';

  @override
  String tourHoldersSince(int year) {
    return 'zwycięzca z $year';
  }

  @override
  String get tourSharedAllTimeScorers => 'STRZELCY WSZECH CZASÓW';

  @override
  String get tourSharedSummaryEmpty =>
      'Gospodarz i stadiony pojawią się po losowaniu tej edycji.';

  @override
  String get tourSharedHostHeading => 'GOSPODARZ';

  @override
  String get tourSharedHostsHeading => 'GOSPODARZE';

  @override
  String get tourSharedCoHostsHeading => 'WSPÓŁGOSPODARZE';

  @override
  String get tourSharedVenues => 'STADIONY';

  @override
  String get tourSharedMapHeading => 'MAPA GOSPODARZY';

  @override
  String get tourSharedMapFit => 'Pokaż całą mapę';

  @override
  String get tourSharedMapFinalVenue => 'Stadion finału';

  @override
  String get tourSharedMapTapHint => 'Dotknij znacznika, aby zobaczyć stadion';

  @override
  String get tourSharedMascot => 'MASKOTKA';

  @override
  String get tourSharedMatchBall => 'PIŁKA MECZOWA';

  @override
  String tourSharedVenueSeats(String city, String capacity) {
    return '$city · miejsca: $capacity';
  }

  @override
  String get tourSharedCouldNotLoad => 'Nie udało się wczytać.';

  @override
  String get tourSharedHostTbc => 'GOSPODARZ DO USTALENIA';

  @override
  String get tourSharedFinalsAreHere => 'CZAS NA TURNIEJ FINAŁOWY';

  @override
  String tourSharedHostedBy(String hosts) {
    return 'GOSPODARZ:  $hosts';
  }

  @override
  String get tourSharedLetFinalsBegin => 'Niech turniej się zacznie';

  @override
  String get tourSharedCompetitions => 'ROZGRYWKI';

  @override
  String get tourSharedWorldRanking => 'Ranking światowy';

  @override
  String get tourSharedCouldNotLoadTournaments =>
      'Nie udało się wczytać turniejów.';

  @override
  String get tourSharedPrestigeStage => 'PRESTIŻOWA SCENA';

  @override
  String get tourSharedOverview => 'Przegląd';

  @override
  String get tourSharedWorldRankingTitle => 'Ranking światowy';

  @override
  String get tourSharedYourCompetitions => 'TWOJE ROZGRYWKI';

  @override
  String get tourSharedOtherContinents => 'INNE KONTYNENTY';

  @override
  String get tourSharedComingSoon => 'Turniej już wkrótce';

  @override
  String get tourSharedSoon => 'WKRÓTCE';

  @override
  String get tourSharedNoQualifyingDraw => 'Brak losowania eliminacji.';

  @override
  String get tourSharedOpenEnvelope => 'Otwórz kopertę';

  @override
  String tourSharedGroupName(String name) {
    return 'GRUPA $name';
  }

  @override
  String get tourSharedBall => 'Kula';

  @override
  String get tourSharedPot => 'Koszyk';

  @override
  String get tourSharedAll => 'Wszystko';

  @override
  String get tourSharedTapDrawTeam => 'Dotknij, by wylosować kolejną drużynę';

  @override
  String get tourSharedTapDrawPot => 'Dotknij, by wylosować kolejny koszyk';

  @override
  String get tourSharedTapDrawAll => 'Dotknij, by odsłonić całe losowanie';

  @override
  String get tourSharedContinue => 'Dalej';

  @override
  String get tourSharedPause => 'Pauza';

  @override
  String get tourSharedPlay => 'Odtwórz';

  @override
  String get tourSharedSkip => 'Pomiń';

  @override
  String tourSharedPotNumber(int number) {
    return 'KOSZYK $number';
  }

  @override
  String get tourSharedDrawComplete => 'LOSOWANIE ZAKOŃCZONE';

  @override
  String get tourSharedDrawing => 'LOSOWANIE…';

  @override
  String get tourContChampionship => 'MISTRZOSTWA';

  @override
  String get tourContTabSummary => 'PODSUMOWANIE';

  @override
  String get tourContTabQualifying => 'ELIMINACJE';

  @override
  String get tourContTabFinals => 'TURNIEJ';

  @override
  String get tourContTabBracket => 'DRABINKA';

  @override
  String get tourContTabAwards => 'NAGRODY';

  @override
  String get tourContTabScorers => 'STRZELCY';

  @override
  String get tourContTabHistory => 'HISTORIA';

  @override
  String get tourContTabRecords => 'REKORDY';

  @override
  String tourContCouldNotLoadCup(String error) {
    return 'Nie udało się wczytać turnieju.\n$error';
  }

  @override
  String get tourContNoCupData => 'Brak danych turnieju.';

  @override
  String get tourContUnknown => 'Nieznane';

  @override
  String get tourContGroupsToBeDrawnQual =>
      'Grupy eliminacyjne zostaną rozlosowane podczas ceremonii. Obejrzyj ją z centrum, by poznać rywali.';

  @override
  String get tourContQualSeeded =>
      'Twoja reprezentacja ma zapewniony udział w turnieju finałowym. W tym cyklu bez eliminacji.';

  @override
  String tourContBackgroundRegion(String name) {
    return '$name: symulowane w tle. Wyniki pojawią się tutaj po każdej rundzie.';
  }

  @override
  String get tourContGroupsToBeDrawnFinals =>
      'Grupy turnieju finałowego zostaną rozlosowane podczas ceremonii. Obejrzyj ją z centrum, by poznać swoją grupę.';

  @override
  String get tourContFinalsDrawAfterQual =>
      'Losowanie turnieju finałowego odbędzie się po zakończeniu eliminacji.';

  @override
  String get tourContContestedBeforeWc =>
      'Faza pucharowa zostanie rozegrana przed Mistrzostwami Świata.';

  @override
  String tourContChampionsHeading(String name) {
    return '$name: MISTRZOWIE';
  }

  @override
  String tourContWinnersTitle(String name) {
    return '$name: zwycięzcy';
  }

  @override
  String get tourContNoGoalsYet => 'Nie padły jeszcze żadne gole.';

  @override
  String tourContGroupHeading(String name) {
    return 'GRUPA $name';
  }

  @override
  String get tourContBestRunnersUp => 'NAJLEPSZE DRUGIE DRUŻYNY';

  @override
  String tourContGroupDropdown(String name) {
    return 'Grupa $name';
  }

  @override
  String get tourContMatches => 'MECZE';

  @override
  String get tourContNoGroupsDrawn => 'Grupy nie zostały jeszcze rozlosowane.';

  @override
  String get tourContQualifyingDraw => 'LOSOWANIE ELIMINACJI';

  @override
  String get tourContWorldQualifyingDraw => 'LOSOWANIE ELIMINACJI MŚ';

  @override
  String get tourContFinalsDraw => 'LOSOWANIE TURNIEJU';

  @override
  String get tourContSeedingPots => 'KOSZYKI';

  @override
  String get tourContGroupDraw => 'LOSOWANIE GRUP';

  @override
  String tourContCouldNotLoadDraw(String error) {
    return 'Nie udało się wczytać losowania.\n$error';
  }

  @override
  String get tourContDrawNotReady => 'Losowanie nie jest jeszcze gotowe.';

  @override
  String get tourContContinentalClash => 'STARCIE KONTYNENTÓW';

  @override
  String get tourContTabThisCycle => 'TEN CYKL';

  @override
  String tourContCouldNotLoadClash(String error) {
    return 'Nie udało się wczytać.\n$error';
  }

  @override
  String get tourContNoSaveFound => 'Nie znaleziono zapisu.';

  @override
  String get tourContClashSoon =>
      'Starcie Kontynentów rozgrywa się, gdy znani są obaj mistrzowie kontynentów.';

  @override
  String get tourContTwoContinentsOneMatch => 'DWA KONTYNENTY, JEDEN MECZ';

  @override
  String get tourContVersusShort => 'vs';

  @override
  String tourContWinTheClash(String name) {
    return '$name wygrywa Starcie';
  }

  @override
  String get tourContNoClashYet => 'Nie rozegrano jeszcze Starcia Kontynentów.';

  @override
  String get tourContNationsCup => 'PUCHAR NARODÓW';

  @override
  String get tourContTabLeagues => 'DYWIZJE';

  @override
  String get tourContTabFinalsFour => 'FINAŁ CZTERECH';

  @override
  String tourContCouldNotLoad(String error) {
    return 'Nie udało się wczytać.\n$error';
  }

  @override
  String get tourContNoNationsCupGoals => 'Brak goli w Pucharze Narodów.';

  @override
  String get tourContNoNationsCupChampions =>
      'Puchar Narodów nie ma jeszcze zwycięzcy.';

  @override
  String get tourContNationsCupOffSeason =>
      'Puchar Narodów w tym cyklu rusza po turnieju kontynentalnym. Dawni zwycięzcy są w zakładce Historia.';

  @override
  String get tourContNationsCupGroupsSoon =>
      'Grupy Pucharu Narodów w tym cyklu zostaną rozlosowane podczas ceremonii. Obejrzyj ją z centrum, by poznać rywali.';

  @override
  String get tourContLeagueNoGroups =>
      'W tej dywizji nie ma meczów w tej rundzie.';

  @override
  String tourContLeagueHeading(String letter) {
    return 'DYWIZJA $letter';
  }

  @override
  String tourContLeagueHeadingYours(String letter) {
    return 'DYWIZJA $letter · TWOJA';
  }

  @override
  String get tourContFinalsFourSoon =>
      'W Finale Czterech zagrają zwycięzcy grup Dywizji A po zakończeniu fazy grupowej.';

  @override
  String tourContLeagueChip(String letter) {
    return 'Dywizja $letter';
  }

  @override
  String tourContLeagueChipStar(String letter) {
    return 'Dywizja $letter ★';
  }

  @override
  String get tourContSemiFinals => 'PÓŁFINAŁY';

  @override
  String get tourContFinal => 'FINAŁ';

  @override
  String get tourContNationsCupDraw => 'LOSOWANIE PUCHARU NARODÓW';

  @override
  String get tourContIntercontinentalPlayoff => 'BARAŻ INTERKONTYNENTALNY';

  @override
  String get tourContNoPlayoffThisCycle => 'W tym cyklu nie ma barażu.';

  @override
  String get tourContPlayoffIntro =>
      'Dwa miejsca na Mistrzostwach Świata rozstrzygane w fazie pucharowej najlepszych drużyn, którym zabrakło awansu w eliminacjach.';

  @override
  String get tourContPlayoffThrough =>
      'Przeszedłeś przez baraż. Jedziesz na Mistrzostwa Świata!';

  @override
  String get tourContPlayoffOut =>
      'Zabrakło ci w barażu. Tym razem bez Mistrzostw Świata.';

  @override
  String get tourContContinue => 'Dalej';

  @override
  String get tourContPlayoffFinals => 'FINAŁY BARAŻU';

  @override
  String get tourContPlayoffSeeded => 'Rozstawiony (wolny los)';

  @override
  String get tourCupTabSummary => 'PODSUMOWANIE';

  @override
  String get tourCupTabQualifying => 'ELIMINACJE';

  @override
  String get tourCupTabPlayoff => 'BARAŻ';

  @override
  String get tourCupPlayoffSoon =>
      'Baraż interkontynentalny rozstrzyga się po zakończeniu eliminacji we wszystkich konfederacjach.';

  @override
  String get tourCupTabFinals => 'TURNIEJ';

  @override
  String get tourCupTabBracket => 'DRABINKA';

  @override
  String get tourCupTabAwards => 'NAGRODY';

  @override
  String get tourCupTabScorers => 'STRZELCY';

  @override
  String get tourCupTabHistory => 'HISTORIA';

  @override
  String get tourCupTabRecords => 'REKORDY';

  @override
  String get tourCupTitle => 'MISTRZOSTWA ŚWIATA';

  @override
  String get tourCupNoData => 'Brak danych turnieju.';

  @override
  String tourCupLoadError(String error) {
    return 'Nie udało się wczytać turnieju.\n$error';
  }

  @override
  String get tourCupUnknown => 'Nieznane';

  @override
  String get tourCupWorldChampions => 'MISTRZOWIE ŚWIATA';

  @override
  String get tourCupWorldChampionsTitle => 'Mistrzowie świata';

  @override
  String get tourCupStillActive => 'Wciąż gra';

  @override
  String get tourCupAllTimeScorers => 'STRZELCY WSZECH CZASÓW';

  @override
  String get tourCupAllConfederations => 'Wszystkie konfederacje';

  @override
  String get tourCupBestRunnersUp => 'Najlepsze drugie drużyny';

  @override
  String get tourCupCompWorld => 'Mistrzostwa Świata';

  @override
  String get tourCupCompEurope => 'Mistrzostwa Europy';

  @override
  String get tourCupCompSAmerica => 'Puchar Ameryki Południowej';

  @override
  String get tourCupDestRoundOf16 => '1/8 finału';

  @override
  String get tourCupDestKnockouts => 'fazy pucharowej';

  @override
  String get tourCupDestFinals => 'turnieju finałowego';

  @override
  String get tourCupDestFinalsPlayoff => 'baraży o turniej finałowy';

  @override
  String get tourCupDestIntercontPlayoff => 'baraży interkontynentalnych';

  @override
  String get tourCupFinalsDrawnAfterQual =>
      'Losowanie turnieju finałowego po zakończeniu eliminacji.';

  @override
  String get tourCupFinalsDrawSoon =>
      'Grupy nie zostały jeszcze rozlosowane. Obejrzyj losowanie Mistrzostw Świata z centrum, by je poznać.';

  @override
  String tourCupGroupName(String name) {
    return 'Grupa $name';
  }

  @override
  String tourCupGroupNameShort(String name) {
    return 'Grupa $name';
  }

  @override
  String tourCupHostLabel(String host) {
    return 'Gospodarz: $host';
  }

  @override
  String tourCupHostLabelMulti(String hosts) {
    return 'Gospodarze: $hosts';
  }

  @override
  String get tourCupIntercontPlayoff => 'Baraż interkontynentalny';

  @override
  String get tourCupKnockoutSoon =>
      'Drabinka ruszy po zakończeniu fazy grupowej.';

  @override
  String get tourCupMatches => 'MECZE';

  @override
  String get tourCupMedalTable => 'KLASYFIKACJA MEDALOWA';

  @override
  String get tourCupMostTitles => 'NAJWIĘCEJ TYTUŁÓW';

  @override
  String tourCupMostTitlesValue(String nation, int titles, int editions) {
    return '$nation: tytuły $titles, edycje $editions';
  }

  @override
  String get tourCupNoGoals => 'Brak goli.';

  @override
  String get tourCupNoGroups => 'Grupy nie zostały rozlosowane.';

  @override
  String get tourCupNoHistory => 'Brak historii.';

  @override
  String get tourCupPastWinners => 'DAWNI ZWYCIĘZCY';

  @override
  String get tourCupPlayoffIntro =>
      'Dwa miejsca na Mistrzostwach Świata rozstrzygane w fazie pucharowej najlepszych drużyn, którym zabrakło awansu w eliminacjach.';

  @override
  String tourCupPlayoffNoEntrants(String confederation) {
    return '$confederation nie gra baraży: wszystkie miejsca rozstrzygają się w grupach eliminacyjnych.';
  }

  @override
  String get tourCupQualDrawSoon =>
      'Grupy nie zostały jeszcze rozlosowane. Obejrzyj losowanie eliminacji z centrum, by je poznać.';

  @override
  String tourCupRegionYours(String region) {
    return '$region · twój';
  }

  @override
  String tourCupScorePens(int home, int away) {
    return '$home–$away (k.)';
  }

  @override
  String get tourCupSegAllTime => 'Wszech czasów';

  @override
  String get tourCupSegFinals => 'Turniej';

  @override
  String get tourCupSegQualifying => 'Eliminacje';

  @override
  String get playerTraitsTitle => 'ZNANY Z';

  @override
  String get traitBigGame => 'Gracz na wielkie mecze';

  @override
  String get traitBigGameBlurb => 'Wznosi się na wyżyny w meczach pucharowych.';

  @override
  String get traitSetPiece => 'Specjalista od stałych fragmentów';

  @override
  String get traitSetPieceBlurb =>
      'Lepsze dośrodkowania i więcej goli ze stałych fragmentów.';

  @override
  String get traitHothead => 'Narwaniec';

  @override
  String get traitHotheadBlurb =>
      'Zbiera dużo więcej kartek niż koledzy z drużyny.';

  @override
  String get traitIronMan => 'Człowiek z żelaza';

  @override
  String get traitIronManBlurb => 'Rzadko łapie urazy i wolniej się męczy.';

  @override
  String get traitWonderkid => 'Cudowne dziecko';

  @override
  String get traitWonderkidBlurb =>
      'Młody, już dobry i wciąż szybko się rozwija.';

  @override
  String get traitLeader => 'Lider';

  @override
  String get traitLeaderBlurb => 'Podnosi poziom każdego kolegi na boisku.';

  @override
  String get traitPacey => 'Szybki';

  @override
  String get traitPaceyBlurb =>
      'Piorunująca szybkość, groźny za plecami obrońców.';

  @override
  String get traitOldHead => 'Stary wyga';

  @override
  String get traitOldHeadBlurb =>
      'Weteran, którego czytanie gry trzyma się dłużej niż nogi.';

  @override
  String get traitWasteful => 'Marnotrawny';

  @override
  String get traitWastefulBlurb => 'Pudłuje zbyt wiele dobrych okazji.';

  @override
  String get objectiveWorldCup => 'Mistrzostwa Świata';

  @override
  String get objectiveWinTournament => 'Wygraj turniej';

  @override
  String get objectiveQualifyGeneric => 'Awansuj';

  @override
  String hubBoardObjectiveFor(String competition, String label) {
    return '$competition: $label';
  }

  @override
  String get objectiveWinWorldCup => 'Wygraj Mistrzostwa Świata';

  @override
  String get objectiveReachFinal => 'Dojdź do finału';

  @override
  String get objectiveReachSemis => 'Dojdź do półfinału';

  @override
  String get objectiveTopThree => 'Zajmij miejsce w pierwszej trójce';

  @override
  String get objectiveTopTwo => 'Zajmij miejsce w pierwszej dwójce';

  @override
  String get objectiveReachQuarters => 'Dojdź do ćwierćfinału';

  @override
  String get objectiveReachKnockouts => 'Wyjdź z grupy';

  @override
  String get objectiveQualify => 'Awansuj na Mistrzostwa Świata';

  @override
  String get finishChampions => 'Mistrzostwo';

  @override
  String get finishRunnersUp => 'Wicemistrzostwo';

  @override
  String get finishSemiFinals => 'Półfinał';

  @override
  String get finishQuarterFinals => 'Ćwierćfinał';

  @override
  String get finishRoundOf16 => '1/8 finału';

  @override
  String get finishGroupStage => 'Faza grupowa';

  @override
  String get objectiveQualifyingTopHalf =>
      'Zakończ eliminacje w górnej połowie tabeli';

  @override
  String get objectiveQualifyingChallenge =>
      'Walcz o awans, co najmniej górna połowa tabeli eliminacji';

  @override
  String get finishQualifyingTopHalf => 'Górna połowa grupy eliminacyjnej';

  @override
  String get finishQualifyingBottomHalf => 'Dolna połowa grupy eliminacyjnej';

  @override
  String get objectiveNcWinIt => 'Wygraj Puchar Narodów';

  @override
  String get objectiveNcReachFinal => 'Dojdź do finału Pucharu Narodów';

  @override
  String get objectiveNcFinalsFour => 'Awansuj do Finału Czterech';

  @override
  String get objectiveNcWinGroup => 'Wygraj grupę i awansuj';

  @override
  String get objectiveNcTopHalf => 'Zakończ w górnej połowie grupy';

  @override
  String get objectiveNcSurvive => 'Unikaj spadku';

  @override
  String get objectiveNcOffTheBottom =>
      'Nie zakończ na ostatnim miejscu w grupie';

  @override
  String get finishNcChampions => 'Zdobywcy Pucharu Narodów';

  @override
  String get finishNcFinalsFour => 'Finał Czterech';

  @override
  String get finishNcGroupWinners => 'Zwycięzcy grupy';

  @override
  String get finishNcTopHalf => 'Górna połowa grupy';

  @override
  String get finishNcStayedUp => 'Utrzymanie';

  @override
  String get finishNcClearOfBottom => 'Nie ostatnie miejsce w grupie';

  @override
  String get finishNcBottom => 'Ostatnie miejsce w grupie';

  @override
  String get careerNationsCupLabel => 'Puchar Narodów';

  @override
  String get squadDevPlayer => 'ZAWODNIK';

  @override
  String get squadDevAge => 'WIEK';

  @override
  String get squadDevPosition => 'POZ';

  @override
  String get squadDevChange => 'OCENA';

  @override
  String get squadDevNew => 'NOWY';

  @override
  String get squadDevRetired => 'KONIEC KARIERY';

  @override
  String get squadDevEmpty => 'Spokojny rok. Żadnych zmian w kadrze.';

  @override
  String get squadDevTierRegulars => 'STALI BYWALCY';

  @override
  String get squadDevTierFringe => 'NA OBRZEŻACH';

  @override
  String get squadDevTierYouth => 'MŁODZIEŻ';

  @override
  String get boardObjectivesTitle => 'Cele zarządu';

  @override
  String get boardObjectivesConfidence => 'Zaufanie zarządu';

  @override
  String boardObjectiveBeatenBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: 'o $rounds rundy lepiej niż oczekiwano',
      many: 'o $rounds rund lepiej niż oczekiwano',
      few: 'o $rounds rundy lepiej niż oczekiwano',
      one: 'o rundę lepiej niż oczekiwano',
    );
    return '$result: $_temp0';
  }

  @override
  String boardObjectiveShortBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: 'zabrakło $rounds rundy',
      many: 'zabrakło $rounds rund',
      few: 'zabrakło $rounds rund',
      one: 'zabrakło jednej rundy',
    );
    return '$result: $_temp0';
  }

  @override
  String get boardObjectivesPending => 'JESZCZE NIEROZSTRZYGNIĘTE';

  @override
  String boardObjectiveSoFar(String result) {
    return 'NA RAZIE · $result';
  }

  @override
  String get boardObjectivesEmpty => 'Zarząd nie wyznaczył celu na ten cykl.';

  @override
  String get tourContBestWinners => 'NAJLEPSI ZWYCIĘZCY GRUP';

  @override
  String tourNcWinnersUp(int count, String league) {
    return 'Awans do Dywizji $league: czołowe $count';
  }

  @override
  String get tourContBestThirds => 'NAJLEPSZE TRZECIE DRUŻYNY';

  @override
  String tourContBestPlaced(String position) {
    return 'NAJLEPSZE DRUŻYNY Z $position. MIEJSC';
  }

  @override
  String squadDevPageOf(String page, String pages, int total) {
    return '$page/$pages · zawodnicy: $total';
  }

  @override
  String get matchSoldOut => 'Komplet widzów';

  @override
  String matchAttendanceOf(String attendance, String capacity) {
    return 'Zajęte miejsca: $attendance z $capacity';
  }

  @override
  String get matchGroundTitle => 'Stadion';

  @override
  String get absenceInjured => 'Kontuzja';

  @override
  String get absenceSuspended => 'Zawieszony';

  @override
  String absenceWeeks(num count) {
    final intl.NumberFormat countNumberFormat = intl.NumberFormat.compact(
      locale: localeName,
    );
    final String countString = countNumberFormat.format(count);

    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countString tygodnia',
      many: '$countString tygodni',
      few: '$countString tygodnie',
      one: '1 tydzień',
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
      other: '$countString meczu',
      many: '$countString meczów',
      few: '$countString mecze',
      one: '1 mecz',
    );
    return '$_temp0';
  }

  @override
  String absenceBackFor(String opponent) {
    return 'Wraca na mecz z rywalem: $opponent';
  }

  @override
  String get penaltyOrderTitle => 'Rzuty karne';

  @override
  String get penaltyOrderBlurb =>
      'Wyznacz pięciu wykonawców w kolejności. Dotknij pola, by je zmienić.';

  @override
  String penaltyOrderPick(int number) {
    return 'Rzut $number';
  }

  @override
  String get penaltyOrderPickBlurb =>
      'Wybierz, kto podejdzie do piłki. Pasek pokazuje opanowanie przy rzutach karnych.';

  @override
  String get penaltyOrderConfirm => 'Do dzieła';

  @override
  String get penaltyOrderCancel => 'Wstecz';

  @override
  String get youthTitle => 'Młodzież';

  @override
  String get youthEmptyLevel => 'Na tym poziomie nikogo jeszcze nie ma.';

  @override
  String get youthReleased => 'Zwolnieni w tym roku';

  @override
  String get u21Title => 'U-21';

  @override
  String get u21Blurb =>
      'Następne pokolenie, od największego talentu. Puste gwiazdki to szacunek skautów. Daj zawodnikowi zadebiutować, by poznać jego prawdziwą wartość.';

  @override
  String get u21Empty =>
      'W puli nie ma teraz nikogo poniżej 21 lat. Kolejny nabór przyjdzie z nowym cyklem.';

  @override
  String u21Breakout(int gain) {
    return '+$gain W TYM ROKU';
  }

  @override
  String u21AgeCaps(int age, int caps) {
    return 'Wiek $age · występy: $caps';
  }

  @override
  String u21AgeUncapped(int age) {
    return 'Wiek $age · bez debiutu';
  }

  @override
  String get u21CallUps => 'Przejdź do powołań';

  @override
  String get youthWatching => 'Obserwowani';

  @override
  String get youthWatchEmpty =>
      'Nikogo jeszcze nie oznaczono. Oznacz chłopaka na dowolnym poziomie, a pojawi się tutaj z informacją, kim od tego czasu się stał.';

  @override
  String get youthWatchMark => 'Obserwuj tego chłopaka';

  @override
  String get youthWatchUnmark => 'Przestań go obserwować';

  @override
  String youthWatchMarked(int rating, int age) {
    return 'Oznaczony z oceną $rating, w wieku $age lat';
  }

  @override
  String get youthWatchSenior => 'Przeszedł do seniorów';

  @override
  String get youthWatchReleased => 'Zwolniony przez akademię';

  @override
  String get youthWatchGone => 'Już poza piramidą';

  @override
  String get tacticsYouth => 'U-21';

  @override
  String get pressSquad => 'Kadra';

  @override
  String get pressBoard => 'Zarząd';

  @override
  String get pressNoEffect => 'Nikt nie przywiązuje do tego wagi';

  @override
  String get matchNeutralGround => 'Neutralny';

  @override
  String get matchExtraTimeAhead => 'DOGRYWKA';

  @override
  String get matchExtraTimeHalf => 'DOGRYWKA · PRZERWA';

  @override
  String get matchClockFullTime => 'KONIEC';

  @override
  String get matchClockAfterExtraTime => 'PO DOGRYWCE';

  @override
  String get matchClockPenalties => 'RZUTY KARNE';

  @override
  String get matchClockFullTimePenalties => 'KONIEC · KARNE';

  @override
  String get hubEventPressConference => 'Stań przed mediami';

  @override
  String get hubEventPressConferenceSub =>
      'Media z całego świata chcą porozmawiać przed twoim następnym meczem';

  @override
  String get squadDevWonderkid => 'CUDOWNE DZIECKO';

  @override
  String get tacticsPlaystyle => 'Styl gry';

  @override
  String get tacticsPlaystyleBlurb =>
      'Wybierz, jak gra drużyna. Pokrętła poniżej to dopracują.';

  @override
  String get tacticsPlaystyleCustom =>
      'Twoje własne ustawienia. Żaden nazwany styl do nich nie pasuje.';

  @override
  String get playstyleCustom => 'Własny';

  @override
  String get playstyleBalanced => 'Zrównoważony';

  @override
  String get playstylePossession => 'Posiadanie piłki';

  @override
  String get playstyleGegenpress => 'Gegenpressing';

  @override
  String get playstyleCounter => 'Kontratak';

  @override
  String get playstyleDirect => 'Bezpośredni';

  @override
  String get playstyleLowBlock => 'Niski blok';

  @override
  String get playstyleWingPlay => 'Gra skrzydłami';

  @override
  String get playstyleBalancedBlurb =>
      'Solidnie w obu połowach, bez przesady w niczym.';

  @override
  String get playstylePossessionBlurb =>
      'Trzymaj piłkę, rozgrywaj cierpliwie, zamykaj boisko.';

  @override
  String get playstyleGegenpressBlurb =>
      'Odbierz piłkę od razu po stracie, wysoko na połowie rywala.';

  @override
  String get playstyleCounterBlurb =>
      'Cofnij się, trzymaj zwartość, a potem kontruj z prędkością.';

  @override
  String get playstyleDirectBlurb => 'Szybko do przodu i walka o drugą piłkę.';

  @override
  String get playstyleLowBlockBlurb =>
      'Głęboko, wąsko i bardzo trudno do sforsowania.';

  @override
  String get playstyleWingPlayBlurb =>
      'Rozciągnij boisko, obiegaj bokami i dośrodkowuj.';

  @override
  String get nationsRandomTeam => 'Losowa drużyna';

  @override
  String get nationsFromTheBottom => 'Od zera';

  @override
  String get bottomStartTitle => 'Bez pracy';

  @override
  String get bottomStartHeading => 'Trzy federacje chcą rozmawiać';

  @override
  String get bottomStartBlurb =>
      'Nie masz posady ani reputacji. Tylko te drużyny chcą zaryzykować. Wybierz jedną i zbuduj coś z niczego.';

  @override
  String get bottomStartAccept => 'Biorę';

  @override
  String get bottomStartBack => 'Wróć do menu';

  @override
  String bottomStartRankOf(int rank, int total) {
    return '$rank. miejsce na świecie (z $total)';
  }

  @override
  String get campTitle => 'Baza';

  @override
  String campBasedIn(String host) {
    return 'Baza w kraju: $host';
  }

  @override
  String get campBlurb =>
      'Tu kadra mieszka przez cały turniej. Po starcie nie można tego zmienić, a baza wpływa na trzy rzeczy w każdym meczu: świeżość zawodników, szybkość leczenia urazów i ostrość.';

  @override
  String get campEffectTravel => 'Świeżość';

  @override
  String get campEffectRecovery => 'Leczenie urazów';

  @override
  String get campEffectSharpness => 'Ostrość meczowa';

  @override
  String get campTerrainCity => 'Centrum miasta';

  @override
  String get campTerrainCoastal => 'Kurort nadmorski';

  @override
  String get campTerrainMountain => 'Górska kryjówka';

  @override
  String get campTerrainAltitude => 'Obóz wysokogórski';

  @override
  String get campTerrainNationalCentre => 'Ośrodek narodowy';

  @override
  String get campTerrainCityBlurb =>
      'Wszystko pod ręką i nigdzie nie trzeba jeździć, ale ani chwili spokoju i ucieczki od hałasu.';

  @override
  String get campTerrainCoastalBlurb =>
      'Spokojnie, wygodnie i dobrze dla nastrojów. Długa jazda autokarem na każdy stadion.';

  @override
  String get campTerrainMountainBlurb =>
      'Chłodne powietrze i pierwszorzędne zaplecze medyczne, które szybko stawia na nogi, daleko od turnieju.';

  @override
  String get campTerrainAltitudeBlurb =>
      'Ciężko się trenuje, ale nogi wytrzymują do późnych faz turnieju.';

  @override
  String get campTerrainNationalCentreBlurb =>
      'Własne obiekty federacji: nic spektakularnego, nic nie może pójść źle.';

  @override
  String get hubEventChooseCamp => 'Wybierz bazę';

  @override
  String hubEventChooseCampSub(String host) {
    return 'Gdzie kadra zamieszka. Gospodarz: $host';
  }

  @override
  String get tacticsTabBench => 'Ławka';

  @override
  String get squadSearchHint => 'Szukaj po nazwisku lub klubie';

  @override
  String get squadFilterAll => 'Wszyscy';

  @override
  String get squadFilterInSquad => 'W kadrze';

  @override
  String get squadFilterUncapped => 'Bez debiutu';

  @override
  String get squadFilterUnavailable => 'Niedostępni';

  @override
  String get squadLineAll => 'Wszystkie formacje';

  @override
  String get squadSortBy => 'Sortuj';

  @override
  String get squadSortRating => 'Ocena';

  @override
  String get squadSortCaps => 'Występy';

  @override
  String get squadSortGoals => 'Gole';

  @override
  String get squadSortAge => 'Wiek';

  @override
  String get squadSortName => 'Nazwisko';

  @override
  String get squadLegendTitle => 'Co oznaczają symbole';

  @override
  String get squadLegendStarting => 'W wyjściowej jedenastce';

  @override
  String get squadLegendCalledUp => 'Powołany, na ławce';

  @override
  String get squadLegendInjured => 'Kontuzjowany, niedostępny';

  @override
  String get squadLegendSuspended => 'Zawieszony, niedostępny';

  @override
  String get squadLegendTired =>
      'Zmęczony (żółty) lub wyczerpany (czerwony): daj mu mecz odpoczynku';

  @override
  String get squadLegendShift =>
      'Jego własna zmiana oceny w następnym meczu (forma, kondycja, klub)';

  @override
  String get squadLegendTraits => 'ZNANY Z';

  @override
  String squadShowingOf(int shown, int total) {
    return 'Widoczni: $shown z $total';
  }

  @override
  String get squadNobodyMatches => 'Nikt w puli nie pasuje do tych filtrów.';

  @override
  String get squadStatPool => 'Pula';

  @override
  String get squadStatInSquad => 'Powołani';

  @override
  String get squadMostCapped => 'Najwięcej występów';

  @override
  String get squadTopScorer => 'Najlepszy strzelec';

  @override
  String squadCapsValue(String name, int caps) {
    return '$name · występy: $caps';
  }

  @override
  String squadGoalsValue(String name, int goals) {
    return '$name · gole: $goals';
  }

  @override
  String squadAgeClub(int age, String club) {
    return '$age · $club';
  }

  @override
  String get squadCapsShort => 'Wyst.';

  @override
  String get squadGoalsShort => 'Gole';

  @override
  String get recordsRecordBookSubtitle =>
      'Występy, gole i najważniejsze rekordy drużyny';

  @override
  String get statsLegacy => 'DZIEDZICTWO';

  @override
  String tacticsSubAlreadyOff(String name) {
    return '$name został już zmieniony i nie może wrócić na boisko.';
  }

  @override
  String tacticsSubSentOff(String name) {
    return '$name został wyrzucony z boiska i nie weźmie już udziału w grze.';
  }

  @override
  String get tacticsInjuredShort => 'URAZ';

  @override
  String get tacticsSuspendedShort => 'PAUZA';

  @override
  String get confEurope => 'Europa';

  @override
  String get confSouthAmerica => 'Ameryka Południowa';

  @override
  String get confNorthAmerica => 'Ameryka Północna';

  @override
  String get confAfrica => 'Afryka';

  @override
  String get confAsia => 'Azja';

  @override
  String get confOceania => 'Oceania';

  @override
  String get compWorldCup => 'Mistrzostwa Świata';

  @override
  String get compWorldCupFinals => 'Turniej finałowy MŚ';

  @override
  String get compWorldCupQualifying => 'Eliminacje Mistrzostw Świata';

  @override
  String compQualifiers(String region) {
    return 'Eliminacje: $region';
  }

  @override
  String get compFriendlies => 'Mecze towarzyskie';

  @override
  String get compNationsCup => 'Puchar Narodów';

  @override
  String get compContinentalClash => 'Starcie Kontynentów';

  @override
  String get compIntercontinentalPlayoff => 'Baraż interkontynentalny';

  @override
  String get compContinentalChampionship => 'Mistrzostwa kontynentu';

  @override
  String get compEuropeanChampionship => 'Mistrzostwa Europy';

  @override
  String get compSouthAmericaCup => 'Puchar Ameryki Południowej';

  @override
  String get compAfricanChampionship => 'Mistrzostwa Afryki';

  @override
  String get compAsianChampionship => 'Mistrzostwa Azji';

  @override
  String get compNorthAmericaCup => 'Puchar Ameryki Północnej';

  @override
  String get compOceaniaCup => 'Puchar Oceanii';

  @override
  String get msgANation => 'Pewien kraj';

  @override
  String get msgAPlayer => 'Pewien zawodnik';

  @override
  String get msgAHostNation => 'kraj gospodarz';

  @override
  String get msgCycleTitle1 => 'Nowy cykl się zaczyna';

  @override
  String msgCycleTitle2(int year) {
    return 'Droga do roku $year otwarta';
  }

  @override
  String get msgCycleTitle3 => 'Świta nowa kampania';

  @override
  String get msgCycleTitle4 => 'Z powrotem do pracy';

  @override
  String msgCycleBody1(int year) {
    return 'Tu zaczyna się droga na Mistrzostwa Świata $year.';
  }

  @override
  String msgCycleBody2(int year) {
    return 'Nowy cykl. Cel: Mistrzostwa Świata $year.';
  }

  @override
  String msgCycleBody3(int year) {
    return 'Cztery lata do Mistrzostw Świata $year. Praca zaczyna się teraz.';
  }

  @override
  String msgCycleBody4(int year) {
    return 'Kampania $year rusza dzisiaj.';
  }

  @override
  String msgContHostTitle(String cup, String host) {
    return '$cup, gospodarz: $host';
  }

  @override
  String msgContHostBody(String host, String cup) {
    return 'Gospodarz kolejnej edycji ($cup): $host.';
  }

  @override
  String msgContQualDrawTitle(String cup) {
    return '$cup: losowanie eliminacji';
  }

  @override
  String msgContQualDrawBody(String cup) {
    return '$cup: grupy eliminacyjne zostały rozlosowane.';
  }

  @override
  String msgWcHostTitle(String host, int year) {
    return 'Gospodarz Mistrzostw Świata $year: $host';
  }

  @override
  String msgWcHostBody(String host, int year) {
    return 'Mistrzostwa Świata $year zorganizuje: $host.';
  }

  @override
  String get msgWcQualDrawTitle => 'Losowanie eliminacji Mistrzostw Świata';

  @override
  String get msgWcQualDrawBody =>
      'Grupy eliminacyjne Mistrzostw Świata zostały rozlosowane.';

  @override
  String msgContFinalsDrawTitle(String cup) {
    return '$cup: losowanie turnieju finałowego';
  }

  @override
  String msgContFinalsDrawBody(String cup) {
    return '$cup: grupy turnieju finałowego zostały rozlosowane.';
  }

  @override
  String get msgWcFinalsDrawTitle =>
      'Losowanie turnieju finałowego Mistrzostw Świata';

  @override
  String msgWcFinalsDrawBody(int year) {
    return 'Odbyło się losowanie turnieju finałowego Mistrzostw Świata $year.';
  }

  @override
  String get msgQualWcTitle1 => 'Awans na Mistrzostwa Świata';

  @override
  String get msgQualWcTitle2 => 'Mistrzostwa Świata zaklepane';

  @override
  String get msgQualWcTitle3 => 'Jedziemy na Mistrzostwa Świata';

  @override
  String get msgQualWcTitle4 => 'Bilet wywalczony';

  @override
  String msgQualWcBody1(int year) {
    return 'Awansowałeś do turnieju finałowego Mistrzostw Świata $year.';
  }

  @override
  String msgQualWcBody2(int year) {
    return 'Oficjalnie: twoja reprezentacja zagra na Mistrzostwach Świata $year.';
  }

  @override
  String msgQualWcBody3(int year) {
    return 'Miejsce na Mistrzostwach Świata $year zapewnione.';
  }

  @override
  String msgQualWcBody4(int year) {
    return 'Jesteś w turnieju finałowym Mistrzostw Świata $year.';
  }

  @override
  String msgQualContTitle1(String cup) {
    return 'Awans: $cup';
  }

  @override
  String msgQualContTitle2(String cup) {
    return '$cup: miejsce zaklepane';
  }

  @override
  String msgQualContTitle3(String cup) {
    return 'Awans wywalczony: $cup';
  }

  @override
  String msgQualContBody1(String cup) {
    return 'Awansowałeś do turnieju finałowego. Rozgrywki: $cup.';
  }

  @override
  String msgQualContBody2(String cup) {
    return 'Twoja reprezentacja zapewniła sobie udział. Rozgrywki: $cup.';
  }

  @override
  String msgQualContBody3(String cup) {
    return 'Jesteś w turnieju: $cup.';
  }

  @override
  String msgChampTitleMine1(String comp) {
    return '$comp: MISTRZOWIE!';
  }

  @override
  String msgChampTitleMine2(String comp) {
    return 'Mistrzowie! $comp!';
  }

  @override
  String msgChampTitleMine3(String comp) {
    return 'Wygrałeś $comp!';
  }

  @override
  String msgChampTitleOther1(String comp) {
    return '$comp: rozstrzygnięte';
  }

  @override
  String msgChampTitleOther2(String comp) {
    return '$comp: mistrz koronowany';
  }

  @override
  String msgChampTitleOther3(String comp) {
    return '$comp: znamy zwycięzcę';
  }

  @override
  String msgChampBodyMine1(String comp, String loser, String result, int year) {
    return 'Twoja reprezentacja zwycięża: $comp $year. Pokonany rywal: $loser$result.';
  }

  @override
  String msgChampBodyMine2(String comp, String loser, String result, int year) {
    return 'Wygrałeś $comp $year. W finale pokonany: $loser$result.';
  }

  @override
  String msgChampBodyMine3(String comp, String loser, String result, int year) {
    return '$comp $year należy do ciebie. Pokonany rywal: $loser$result.';
  }

  @override
  String msgChampBodyOther1(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$comp $year: wygrywa $winner. Pokonany w finale: $loser$result.';
  }

  @override
  String msgChampBodyOther2(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$comp $year: mistrzem zostaje $winner. Pokonany: $loser$result.';
  }

  @override
  String msgFinalScoreSuffix(int home, int away) {
    return ', wynik finału $home–$away';
  }

  @override
  String msgFinalPensSuffix(int home, int away) {
    return ', po rzutach karnych, finał $home–$away';
  }

  @override
  String get msgWpotyTitle => 'Zawodnik turnieju';

  @override
  String msgWpotyBodyMine(String name, String nation, int year) {
    return '$name ($nation) Zawodnikiem Turnieju $year. To twój zawodnik.';
  }

  @override
  String msgWpotyBodyOther(String name, String nation, int year) {
    return '$name ($nation) Zawodnikiem Turnieju $year.';
  }

  @override
  String get msgYpotTitle => 'Młody Zawodnik Turnieju';

  @override
  String msgYpotBodyMine(String name, String nation, int age, int year) {
    return '$name ($nation), lat $age, Młodym Zawodnikiem Turnieju $year. To twój zawodnik.';
  }

  @override
  String msgYpotBodyOther(String name, String nation, int age, int year) {
    return '$name ($nation), lat $age, Młodym Zawodnikiem Turnieju $year.';
  }

  @override
  String msgRankHold1(int rank) {
    return 'Utrzymujesz #$rank.';
  }

  @override
  String msgRankHold2(int rank) {
    return 'Bez zmian, wciąż #$rank.';
  }

  @override
  String msgRankHold3(int rank) {
    return 'Stabilnie na #$rank.';
  }

  @override
  String msgRankUp1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move miejsca',
      many: '$move miejsc',
      few: '$move miejsca',
      one: '1 miejsce',
    );
    return 'Łącznie w górę o $_temp0, na #$rank.';
  }

  @override
  String msgRankUp2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move miejsca',
      many: '$move miejsc',
      few: '$move miejsca',
      one: '1 miejsce',
    );
    return 'Awans o $_temp0 wynosi cię na #$rank.';
  }

  @override
  String msgRankUp3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move miejsca',
      many: '$move miejsc',
      few: '$move miejsca',
      one: '1 miejsce',
    );
    return 'W górę o $_temp0, teraz #$rank.';
  }

  @override
  String msgRankDown1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move miejsca',
      many: '$move miejsc',
      few: '$move miejsca',
      one: '1 miejsce',
    );
    return 'Łącznie w dół o $_temp0, na #$rank.';
  }

  @override
  String msgRankDown2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move miejsca',
      many: '$move miejsc',
      few: '$move miejsca',
      one: '1 miejsce',
    );
    return 'Spadek o $_temp0 spycha cię na #$rank.';
  }

  @override
  String msgRankDown3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move miejsca',
      many: '$move miejsc',
      few: '$move miejsca',
      one: '1 miejsce',
    );
    return 'W dół o $_temp0, teraz #$rank.';
  }

  @override
  String get msgRankLeadYou => 'Jesteś numerem jeden na świecie.';

  @override
  String msgRankLeadOther(String nation) {
    return 'Numer jeden na świecie: $nation.';
  }

  @override
  String msgRankTitle(int rank) {
    return 'Ranking światowy · #$rank';
  }

  @override
  String msgRankBody(String lead, String movement) {
    return 'Ranking światowy został zaktualizowany. $lead $movement';
  }

  @override
  String msgRankJumpTitleUp(int rank) {
    return 'Awans na #$rank';
  }

  @override
  String msgRankJumpTitleDown(int rank) {
    return 'Spadek na #$rank';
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
      other: '$move miejsca',
      many: '$move miejsc',
      few: '$move miejsca',
      one: '1 miejsce',
    );
    return '$tournament zmienił ranking światowy. $nation: przed turniejem #$from, po turnieju #$to, awans o $_temp0.';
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
      other: '$move miejsca',
      many: '$move miejsc',
      few: '$move miejsca',
      one: '1 miejsce',
    );
    return '$tournament zmienił ranking światowy. $nation: przed turniejem #$from, po turnieju #$to, spadek o $_temp0.';
  }

  @override
  String get rankingSinceWcDraw => 'Od losowania Mistrzostw Świata';

  @override
  String get rankingSinceCycleStart => 'Od początku kampanii';

  @override
  String rankingMovedFromTo(int from, int now) {
    return '#$from na #$now';
  }

  @override
  String get rankingSinceWcDrawShort => 'od losowania MŚ';

  @override
  String get rankingSinceCycleStartShort => 'w tej kampanii';

  @override
  String get rankingTrend => 'Zmiany w rankingu';

  @override
  String msgCapsTitle(String name, int count) {
    return '$name: już $count występów';
  }

  @override
  String msgCapsBody(String name, int count) {
    return '$name ma już na koncie $count występów w twojej reprezentacji.';
  }

  @override
  String msgGoalsTitle(String name, int count) {
    return '$name: już $count goli';
  }

  @override
  String msgGoalsBody(String name, int count) {
    return '$name strzelił już $count goli dla twojej reprezentacji.';
  }

  @override
  String msgDevTitle(int year) {
    return 'Rozwój kadry · $year';
  }

  @override
  String msgThroughTitle(int year) {
    return 'Wychowankowie akademii · $year';
  }

  @override
  String get msgThroughNote =>
      'To nie jest nowy nabór. To chłopcy, którzy przyszli w wieku jedenastu lat i dorośli do puli seniorów.';

  @override
  String msgNewFacesTitle(int year) {
    return 'Nowe twarze · $year';
  }

  @override
  String get msgIntakeNoteAcademy =>
      'Inwestycje w akademię procentują: ten nabór jest mocniejszy, niż byłby bez nich.';

  @override
  String get msgIntakeNoteStanding =>
      'Kraj śledzi tę drużynę: reprezentacja pnie się w rankingu, najlepsi chłopcy wybierają piłkę, a ten nabór jest przez to mocniejszy.';

  @override
  String get msgIntakeNoteBoth =>
      'Widać i pieniądze na akademię, i awans reprezentacji w rankingu: ten nabór jest mocniejszy, niż byłby bez tego.';

  @override
  String msgIntakeTitle(int year) {
    return 'Nabór do akademii · $year';
  }

  @override
  String msgRetireCaptainTitle(String name) {
    return 'Twój kapitan kończy karierę: $name';
  }

  @override
  String msgRetireTitle(String name) {
    return '$name kończy karierę reprezentacyjną';
  }

  @override
  String msgRetireBody(String name, int age) {
    return '$name zakończył karierę reprezentacyjną w wieku $age lat.';
  }

  @override
  String msgRetireBodyWith(String name, String tally, int age) {
    return '$name zakończył karierę reprezentacyjną w wieku $age lat. Dorobek: $tally.';
  }

  @override
  String msgTallyCaps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count występu',
      many: '$count występów',
      few: '$count występy',
      one: '1 występ',
    );
    return '$_temp0';
  }

  @override
  String msgTallyGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gola',
      many: '$count goli',
      few: '$count gole',
      one: '1 gol',
    );
    return '$_temp0';
  }

  @override
  String get msgArmbandVacant =>
      ' Opaska kapitana jest wolna. Wyznacz nowego kapitana na ekranie powołań.';

  @override
  String msgHofTitle(String name) {
    return '$name w Galerii Sławy';
  }

  @override
  String msgHofBody(String name, int caps, int goals) {
    return '$name trafia do Galerii Sławy twojej reprezentacji (występy: $caps, gole: $goals). Zobacz w Legendach.';
  }

  @override
  String hubBanTitle(String name) {
    return '$name zawieszony';
  }

  @override
  String hubBanBody(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: 'pauzuje w $matches kolejnych meczach',
      many: 'pauzuje w $matches kolejnych meczach',
      few: 'pauzuje w $matches kolejnych meczach',
      one: 'pauzuje w twoim następnym meczu',
    );
    return '$name $how i $_temp0. Nie będzie dostępny do wyboru.';
  }

  @override
  String get hubBanHowSecondYellow => 'wyleciał z boiska za drugą żółtą kartkę';

  @override
  String get hubBanHowViolent =>
      'dostał bezpośrednią czerwoną kartkę za brutalny faul';

  @override
  String get hubBanHowRed => 'wyleciał z boiska';

  @override
  String hubInjuryTitle(String name) {
    return '$name kontuzjowany';
  }

  @override
  String hubInjuryBody(String name, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches meczu',
      many: '$matches meczów',
      few: '$matches mecze',
      one: '1 mecz',
    );
    return '$name doznał urazu i opuści $_temp0.';
  }

  @override
  String get hubRunnerUpTitle1 => 'Wicemistrzowie';

  @override
  String get hubRunnerUpTitle2 => 'Tak blisko, a jednak tak daleko';

  @override
  String get hubRunnerUpTitle3 => 'Srebrne medale';

  @override
  String hubRunnerUpBody1(String cup, String opponent) {
    return 'Doszedłeś do finału ($cup), ale lepszy okazał się rywal: $opponent. Tak blisko. Tym razem srebro.';
  }

  @override
  String hubRunnerUpBody2(String cup, String opponent) {
    return 'Porażka w finale ($cup). Rywal: $opponent. Wicemistrzostwo, boleśnie blisko.';
  }

  @override
  String hubRunnerUpBody3(String cup, String opponent) {
    return 'Finał ($cup) wymknął się z rąk. Rywal: $opponent. Jest z czego być dumnym, ale trofeum nie ma.';
  }

  @override
  String get hubKnockedOutTitle1 => 'Odpadliśmy';

  @override
  String get hubKnockedOutTitle2 => 'Koniec drogi';

  @override
  String get hubKnockedOutTitle3 => 'Koniec podróży';

  @override
  String hubKnockedOutBody1(String cup, String opponent, String stage) {
    return 'Odpadasz. Rozgrywki: $cup, etap: $stage. Lepszy rywal: $opponent.';
  }

  @override
  String hubKnockedOutBody2(String cup, String opponent, String stage) {
    return '$opponent kończy twój udział ($cup). Etap: $stage.';
  }

  @override
  String hubKnockedOutBody3(String cup, String opponent, String stage) {
    return 'Twój turniej ($cup) kończy się na etapie: $stage. Lepszy rywal: $opponent.';
  }

  @override
  String get hubGroupExitTitle1 => 'Odpadnięcie w grupie';

  @override
  String get hubGroupExitTitle2 => 'Koniec w fazie grupowej';

  @override
  String get hubGroupExitTitle3 => 'Wcześnie pod prysznic';

  @override
  String hubGroupExitBody1(String cup) {
    return 'Twój turniej ($cup) kończy się w fazie grupowej. Za mało, by wejść do fazy pucharowej.';
  }

  @override
  String hubGroupExitBody2(String cup) {
    return 'Nie udało się wyjść z grupy. Twój turniej ($cup) kończy się tutaj.';
  }

  @override
  String hubGroupExitBody3(String cup) {
    return 'Tym razem bez fazy pucharowej. Twój turniej ($cup) kończy się na grupie.';
  }

  @override
  String boardObjectiveMetTitle(String comp) {
    return 'Cel osiągnięty: $comp';
  }

  @override
  String boardObjectiveMissedTitle(String comp) {
    return 'Cel nieosiągnięty: $comp';
  }

  @override
  String boardObjectiveMetBody(String comp, String demand, String finish) {
    return 'Cel zarządu ($comp): $demand. Twój wynik: $finish. Dostali to, czego chcieli.';
  }

  @override
  String boardObjectiveMissedBody(String comp, String demand, String finish) {
    return 'Cel zarządu ($comp): $demand. Twój wynik: $finish. To poniżej oczekiwań.';
  }

  @override
  String get newsWcMissTitle => 'Koniec marzeń o Mistrzostwach Świata';

  @override
  String newsWcMissBody(int year) {
    return 'Nie awansowałeś na Mistrzostwa Świata $year. Eliminacje nie wyszły. Kolejne cztery lata.';
  }

  @override
  String get newsRecordScorerTitle => 'Najlepszy strzelec w historii';

  @override
  String newsRecordScorerBody(String name, int goals) {
    return '$name jest teraz najlepszym strzelcem w historii gry. Gole: $goals.';
  }

  @override
  String get newsRecordCapsTitle => 'Rekordzista występów';

  @override
  String newsRecordCapsBody(String name, int caps) {
    return '$name jest teraz rekordzistą występów w historii gry. Występy: $caps.';
  }

  @override
  String get newsARecordBreaker => 'Nowy rekordzista';

  @override
  String newsTransferTitle(String name, String club) {
    return '$name przechodzi do klubu $club';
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
    return '$name ($position, $rating) odchodzi z klubu $fromClub. Nowy klub: $destination. Kwota: $fee.';
  }

  @override
  String newsTransferAbroad(String club, String country) {
    return '$club ($country)';
  }

  @override
  String get newsTransferFree => 'Za darmo';

  @override
  String newsNatzStarTitle(String name, String nation) {
    return '$name gotów grać dla reprezentacji: $nation!';
  }

  @override
  String newsNatzTitle(String name, String nation) {
    return '$name chce grać dla reprezentacji: $nation';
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
    return '$name, $age lat, pozycja: $position, ocena $rating, obecnie w kadrze kraju $fromNation. Ma rodzinne związki z krajem $nation i jest otwarty na zmianę barw. Otwórz ofertę naturalizacji, by ją przyjąć lub odrzucić.';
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
    return '$name, $age lat, pozycja: $position, ocena $rating, obecnie w kadrze kraju $fromNation. To gwiazda z rodzinnymi związkami z krajem $nation, otwarta na zmianę barw. Otwórz ofertę naturalizacji, by ją przyjąć lub odrzucić.';
  }

  @override
  String get newsTheirNation => 'jego kraj';

  @override
  String get newsYourNation => 'twój kraj';

  @override
  String get tourStatusChampions => 'MISTRZOWIE';

  @override
  String get tourStatusFinals => 'TURNIEJ';

  @override
  String get tourStatusQualifying => 'ELIMINACJE';

  @override
  String get tourStatusUpcoming => 'NADCHODZI';

  @override
  String get tourStatusInProgress => 'W TOKU';

  @override
  String get tourStatusComingSoon => 'WKRÓTCE';

  @override
  String get tourStatusDecided => 'ROZSTRZYGNIĘTE';

  @override
  String tourStatusLeague(String letter) {
    return 'DYWIZJA $letter';
  }

  @override
  String get tourDrawWcQualifying => 'LOSOWANIE ELIMINACJI MŚ';

  @override
  String tourDrawContQualifying(String cup) {
    return '$cup: LOSOWANIE ELIMINACJI';
  }

  @override
  String get tourDrawWcHost => 'GOSPODARZ MISTRZOSTW ŚWIATA';

  @override
  String tourDrawContHost(String cup) {
    return '$cup: GOSPODARZ';
  }

  @override
  String get tourDrawHostsReveal => 'A gospodarzami będą…';

  @override
  String get tourDrawHostReveal => 'A gospodarzem będzie…';

  @override
  String get hostDrawBidWon => 'Nasza kandydatura wygrała.';

  @override
  String get hostDrawBidLost => 'Nasza kandydatura przegrała.';

  @override
  String get tourDrawHostCandidates => 'Kandydaci w grze:';

  @override
  String get tourKickoffContinentalCup => 'MISTRZOSTWA KONTYNENTU';

  @override
  String tourHostCompetitionYear(String competition, int year) {
    return '$competition $year';
  }

  @override
  String newsContMissTitle(String cup) {
    return 'Bez awansu: $cup';
  }

  @override
  String newsContMissBody(String cup) {
    return 'Nie awansowałeś do turnieju ($cup). Tym razem kampania nie wyszła.';
  }

  @override
  String get potyLabelBest => 'Piłkarz Roku';

  @override
  String get potyLabelYoung => 'Młody Piłkarz Roku';

  @override
  String potyTallyAssists(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count asysty',
      many: '$count asyst',
      few: '$count asysty',
      one: '1 asysta',
    );
    return '$_temp0';
  }

  @override
  String potyOverallValue(int value) {
    return 'Ocena $value';
  }

  @override
  String potyRatingValue(String value) {
    return 'Nota $value';
  }

  @override
  String newsPotyTitle(int year) {
    return 'Piłkarz Roku $year na świecie';
  }

  @override
  String newsPotyBody(String name) {
    return '$name jest najlepszym piłkarzem świata w tym roku.';
  }

  @override
  String newsPotyYoungSuffix(String name) {
    return ' Nagroda dla młodego piłkarza: $name.';
  }

  @override
  String newsWatchTitle(int year) {
    return 'Chłopcy, których obserwujesz, $year';
  }

  @override
  String newsWatchJump(String name, int rating, int gain) {
    String _temp0 = intl.Intl.pluralLogic(
      gain,
      locale: localeName,
      other: 'o $gain punktu',
      many: 'o $gain punktów',
      few: 'o $gain punkty',
      one: 'o punkt',
    );
    return '$name poszedł do przodu, ocena $rating, $_temp0 więcej niż rok temu.';
  }

  @override
  String newsWatchBand(String name, String band) {
    return '$name przechodzi do kategorii $band.';
  }

  @override
  String newsWatchDebutTitle(String name) {
    return '$name debiutuje';
  }

  @override
  String newsWatchDebutBody(String name, int age, int rating) {
    return '$name zadebiutował w reprezentacji w wieku $age lat, z oceną $rating. To jeden z chłopców, których obserwujesz.';
  }

  @override
  String get matchStatsAtFullTime =>
      'Posiadanie piłki, oceny zawodników i zawodnik meczu są ustalane po końcowym gwizdku.';

  @override
  String get matchPlayerRatings => 'OCENY ZAWODNIKÓW';

  @override
  String get matchSubstitutions => 'ZMIANY';

  @override
  String get matchSubstitutes => 'REZERWOWI';

  @override
  String get matchLineupsViewPitch => 'Boisko';

  @override
  String get matchLineupsViewList => 'Lista';

  @override
  String get matchLineupsCameOn => 'Weszli z ławki';

  @override
  String get matchConditionsKickOff => 'Początek';

  @override
  String get matchWeatherClear => 'Pogodnie';

  @override
  String get matchWeatherRain => 'Lekki deszcz';

  @override
  String get matchWeatherSnow => 'Śnieg';

  @override
  String get matchWeatherHaze => 'Zamglenie';

  @override
  String get matchWeatherHeavyRain => 'Ulewa';

  @override
  String get matchWeatherThunderstorm => 'Burza';

  @override
  String get matchWeatherFog => 'Mgła';

  @override
  String get matchWeatherWindy => 'Wietrznie';

  @override
  String get matchWeatherDustStorm => 'Burza piaskowa';

  @override
  String get matchWeatherFrostyNight => 'Mroźna noc';

  @override
  String get matchWeatherDrizzle => 'Mżawka';

  @override
  String get matchWeatherFrost => 'Mróz';

  @override
  String get matchPlayerOfTheMatch => 'ZAWODNIK MECZU';

  @override
  String get ratingPlayerOfTheMatch => 'Zawodnik meczu';

  @override
  String ratingSemantics(String rating) {
    return 'Ocena $rating';
  }

  @override
  String get matchAverageRating => 'Średnia ocena';

  @override
  String get matchLiveRatingsNote =>
      'Oceny odzwierciedlają dotychczasowy przebieg meczu i są ostateczne po końcowym gwizdku.';

  @override
  String get matchGoalShout => 'GOL!';

  @override
  String get matchRedCardShout => 'CZERWONA KARTKA';

  @override
  String matchShootoutScore(int home, int away) {
    return 'KARNE $home–$away';
  }

  @override
  String matchShootoutKickScored(String name) {
    return '$name: TRAFIA';
  }

  @override
  String matchShootoutKickMissed(String name) {
    return '$name: PUDŁUJE';
  }

  @override
  String get matchFeedKickOff => 'Początek meczu!';

  @override
  String get matchFeedNoEvents => 'Na razie brak zdarzeń.';

  @override
  String get tourVenues => 'STADIONY';

  @override
  String tourPot(int number) {
    return 'KOSZYK $number';
  }

  @override
  String get tourHostSelection => 'WYBÓR GOSPODARZA';

  @override
  String get tourCandidates => 'KANDYDACI';

  @override
  String get tourJointBid => 'WSPÓLNA KANDYDATURA';

  @override
  String get tourGoldenGlove => 'NAJLEPSZY BRAMKARZ';

  @override
  String get tourTeamOfTournament => 'JEDENASTKA TURNIEJU';

  @override
  String get tourYourRun => 'TWOJA DROGA';

  @override
  String get tourMedalTable => 'KLASYFIKACJA MEDALOWA';

  @override
  String tourHostLine(String nation) {
    return 'Gospodarz: $nation';
  }

  @override
  String tourHostLineMulti(String hosts) {
    return 'Gospodarze: $hosts';
  }

  @override
  String tourGroupNamed(String name) {
    return 'Grupa $name';
  }

  @override
  String get tourFinalsDrawBlurb =>
      'Rozstawienie według rankingu światowego. Znajdź swój kraj przed losowaniem.';

  @override
  String get tourWorldRanking => 'Ranking światowy';

  @override
  String get tourYourCompetitions => 'TWOJE ROZGRYWKI';

  @override
  String get tourOtherContinents => 'INNE KONTYNENTY';

  @override
  String get tourZoneGlobal => 'ŚWIAT';

  @override
  String get tourZoneEurope => 'EUROPA';

  @override
  String get tourZoneSouthAmerica => 'AM. PŁD.';

  @override
  String get tourZoneNorthAmerica => 'AM. PŁN.';

  @override
  String get tourZoneAfrica => 'AFRYKA';

  @override
  String get tourZoneAsia => 'AZJA';

  @override
  String get tourZoneOceania => 'OCEANIA';

  @override
  String get tourBetweenContinents => 'Międzykontynentalne';

  @override
  String get tourZoneIntercontinental => 'MIĘDZYKONTYNENTALNE';

  @override
  String tourZoneLeague(String league) {
    return 'DYWIZJA $league';
  }

  @override
  String tourHostedBy(String hosts) {
    return 'GOSPODARZ:  $hosts';
  }

  @override
  String tourThirdsAdvance(int count, String destination) {
    return 'Awans do $destination: czołowe $count';
  }

  @override
  String newsWalkoutTitle(String name) {
    return '$name odchodzi';
  }

  @override
  String newsWalkoutBody(String name, int age, int caps) {
    return '$name zakończył karierę reprezentacyjną w wieku $age lat, z dorobkiem występów: $caps. Prosił o jasną odpowiedź, na czym stoi, nie dostał jej i nie zamierza dłużej czekać.';
  }

  @override
  String get pressHeadlineWent1 => 'Selekcjoner panuje nad salą';

  @override
  String get pressHeadlineWent2 => 'Przyszli po awanturę, dostali lidera';

  @override
  String get pressHeadlineWent3 => 'Konkretne odpowiedzi, które trafiły';

  @override
  String get pressHeadlineMixed1 => 'Dużo słów, mało konkretów';

  @override
  String get pressHeadlineMixed2 => 'Coś dla każdego i nic dla nikogo';

  @override
  String get pressHeadlineMixed3 =>
      'Konferencja, po której pytania zostały otwarte';

  @override
  String get pressHeadlineBadly1 => 'Bolesne popołudnie przed kamerami';

  @override
  String get pressHeadlineBadly2 => 'Sala się odwróciła i było to widać';

  @override
  String get pressHeadlineBadly3 =>
      'Odpowiedzi, które rano będą brzmieć jeszcze gorzej';

  @override
  String get pressHeadlineFlat1 => 'Nic nie powiedziano, nic nie zyskano';

  @override
  String get pressHeadlineFlat2 => 'Dziesięć minut, zero newsów';

  @override
  String get pressHeadlineFlat3 => 'Pusta strona w dziale sportowym';

  @override
  String get pressConferenceTitle => 'KONFERENCJA PRASOWA';

  @override
  String pressQuestionOf(int index, int total) {
    return 'Pytanie $index z $total';
  }

  @override
  String get pressTomorrowsHeadline => 'JUTRZEJSZY NAGŁÓWEK';

  @override
  String get pressLeaveRoom => 'WYJDŹ Z SALI';

  @override
  String get pressRoomVerdictSquad => 'Szatnia';

  @override
  String get pressRoomVerdictBoard => 'Zarząd';

  @override
  String get yReactionElation0 => 'bez uwag. żadnych. perfekcja.';

  @override
  String get yReactionElation1 => 'Słabo mi (pozytywnie).';

  @override
  String get yReactionElation2 => 'oprawiam to w ramkę. nad kominek.';

  @override
  String get yReactionElation3 => 'wróciliśmy, i to jak';

  @override
  String get yReactionElation4 =>
      'Robię screena dla niedowiarków. Dla wszystkich.';

  @override
  String get yReactionElation5 => 'Przez dekadę będę o tym nie do zniesienia.';

  @override
  String get yReactionElation6 => 'No właśnie. Dlatego to oglądamy.';

  @override
  String get yReactionElation7 => 'Takie dni wynagradzają wszystkie inne.';

  @override
  String get yReactionElation8 => 'Najwyższy czas. Naprawdę najwyższy czas.';

  @override
  String get yReactionElation9 =>
      'Super. Zróbcie to jeszcze raz w przyszłym tygodniu, to uwierzę.';

  @override
  String get yReactionElation10 =>
      'Cieszcie się dziś, bo ta ekipa znajdzie sposób, żeby to zepsuć.';

  @override
  String get yReactionElation11 =>
      'Jeden dobry wieczór nikogo nie robi wielką drużyną.';

  @override
  String get yReactionRelief0 =>
      'Nie było pięknie, ale biorę to za każdym razem.';

  @override
  String get yReactionRelief1 => 'Jakimś cudem. Jakimś cudem!';

  @override
  String get yReactionRelief2 => 'Brzydko. Trzy punkty. Idziemy dalej.';

  @override
  String get yReactionRelief3 =>
      'Mogę oglądać brzydką grę cały dzień, jeśli są punkty.';

  @override
  String get yReactionRelief4 => 'to mi zabrało dziesięć lat życia';

  @override
  String get yReactionRelief5 => 'Nikt nic nie mówi. Nie zapeszajcie.';

  @override
  String get yReactionRelief6 => 'Tętno: nie do przyjęcia.';

  @override
  String get yReactionRelief7 =>
      'Przetrwaliśmy. To jest to słowo. Przetrwaliśmy.';

  @override
  String get yReactionRelief8 =>
      'Nie powinniśmy odczuwać ulgi po takich meczach.';

  @override
  String get yReactionRelief9 => 'Ulga, i trochę wstyd, że to ulga.';

  @override
  String get yReactionRelief10 =>
      'Jeśli to jest poziom, który oklaskujemy, to mamy problem.';

  @override
  String get yReactionRelief11 =>
      'Prześlizgiwanie się to nawyk, i to nie dobry.';

  @override
  String get yReactionFury0 => 'Za mało. Zdecydowanie za mało.';

  @override
  String get yReactionFury1 => 'Niech mi ktoś to powoli wytłumaczy.';

  @override
  String get yReactionFury2 =>
      'Ciężko się to oglądało, a i tak jestem uprzejmy.';

  @override
  String get yReactionFury3 => 'Rozczarowanie. Prawdziwe rozczarowanie.';

  @override
  String get yReactionFury4 => 'Co tu się w ogóle dzieje.';

  @override
  String get yReactionFury5 => 'Chcę nazwisk.';

  @override
  String get yReactionFury6 =>
      'Usuwam aplikację. Instaluję z powrotem w czwartek.';

  @override
  String get yReactionFury7 => 'Nikt tam nie wyglądał, jakby mu zależało.';

  @override
  String get yReactionFury8 => 'Co cztery lata to samo. CO cztery lata.';

  @override
  String get yReactionFury9 => 'To nie był występ, to była obelga.';

  @override
  String get yReactionFury10 =>
      'Ludzie poświęcają na to weekendy i pieniądze. Pomyślcie o tym.';

  @override
  String get yReactionFury11 =>
      'Bronię tej drużyny od lat. Nie dziś. Nie po tym.';

  @override
  String get yReactionDespair0 => 'no cóż.';

  @override
  String get yReactionDespair1 => 'Dziś bez żartów. Nic.';

  @override
  String get yReactionDespair2 => 'Idę na spacer. Długi.';

  @override
  String get yReactionDespair3 =>
      'Skończyły mi się sposoby, żeby to powiedzieć.';

  @override
  String get yReactionDespair4 => 'Obudźcie mnie za cztery lata.';

  @override
  String get yReactionDespair5 => 'to najczarniejszy scenariusz';

  @override
  String get yReactionDespair6 =>
      'Nawet już nie jestem zły. To jest najgorsze.';

  @override
  String get yReactionDespair7 => 'To będzie boleć jeszcze bardzo długo.';

  @override
  String get yReactionDespair8 =>
      'Nie wiem już, co to jest, ale nie drużyna piłkarska.';

  @override
  String get yReactionDespair9 =>
      'Jesteśmy dalej niż byliśmy, a nikt tego nie powie.';

  @override
  String get yReactionDespair10 =>
      'Całe pokolenie zmarnowane, a o tym, co dalej, decydują ci sami ludzie.';

  @override
  String get yReactionDespair11 =>
      'Przestańcie mi mówić, że to proces. To nigdzie nie prowadzi.';

  @override
  String get yReactionSmugness0 => 'Po cichu, ale: a nie mówiłem.';

  @override
  String get yReactionSmugness1 => 'zapiszcie to sobie';

  @override
  String get yReactionSmugness2 => 'Niedowiarkowie jakoś ucichli.';

  @override
  String get yReactionSmugness3 => 'Nie żeby ktoś liczył. Ja liczę.';

  @override
  String get yReactionSmugness4 => 'Mówiłem to w styczniu. Sprawdźcie.';

  @override
  String get yReactionSmugness5 =>
      'Niektórzy z was są winni niektórym z nas przeprosiny.';

  @override
  String get yReactionSmugness6 =>
      'Odkładam do teczki: rzeczy, o których mówiłem pierwszy.';

  @override
  String get yReactionSmugness7 => 'Bez triumfalizmu. No, trochę triumfalizmu.';

  @override
  String get yReactionSmugness8 =>
      'Gdzie są teraz wszyscy eksperci? Pytam serio.';

  @override
  String get yReactionSmugness9 =>
      'Chciałbym, żeby każdy z was mi to powtórzył.';

  @override
  String get yReactionSmugness10 =>
      'Screen, wydruk, ramka, wysłane do tych, co się śmiali.';

  @override
  String get yReactionSmugness11 =>
      'Będę to wypominał do końca życia i zasłużyliście na to.';

  @override
  String get yReactionShrug0 => 'stało się. następny.';

  @override
  String get yReactionShrug1 => 'Dobra. Niech będzie. Dalej.';

  @override
  String get yReactionShrug2 => 'Odkładam do teczki „piłka nożna”.';

  @override
  String get yReactionShrug3 => 'Naprawdę nie mam nic do dodania.';

  @override
  String get yReactionShrug4 => 'zero myśli, pusta głowa';

  @override
  String get yReactionShrug5 => 'Obudźcie mnie na następny.';

  @override
  String get yReactionShrug6 =>
      'Dziewięćdziesiąt minut, których nikt mi nie odda.';

  @override
  String get yReactionShrug7 => 'Ani to, ani tamto.';

  @override
  String get yReactionShrug8 =>
      'Nie powiem wam ani jednej rzeczy, która się wydarzyła.';

  @override
  String get yReactionShrug9 => 'Kolejny taki mecz. Dużo jest takich meczów.';

  @override
  String get yReactionShrug10 =>
      'Obejrzałem wszystko i nie poczułem kompletnie nic.';

  @override
  String get yReactionShrug11 =>
      'Jeśli nikt już o tym nie wspomni, mnie to pasuje.';

  @override
  String get tourThirdsUneven =>
      'Grupy są nierówne, więc wyniki z ostatnimi drużynami większych grup są pomijane i każdy jest oceniany na podstawie tej samej liczby meczów.';

  @override
  String get careerExportSave => 'Kopia zapasowa tego zapisu';

  @override
  String get careerBackupAll => 'KOPIA WSZYSTKICH ZAPISÓW';

  @override
  String get careerBackupAllFailed => 'Nie udało się zapisać kopii.';

  @override
  String get backupTitle => 'KOPIE ZAPASOWE';

  @override
  String get backupBlurb =>
      'Wszystkie zapisy są w jednym pliku na tym telefonie i nic nie robi ich kopii samo, dopóki nie włączysz poniżej automatycznej kopii. Trzymaj kopię w chmurze, żeby zgubiony telefon lub usunięta aplikacja nie kosztowały cię kariery.';

  @override
  String get backupBlurbNoAuto =>
      'Wszystkie zapisy są w jednym pliku na tym telefonie i nic nie robi ich kopii samo. Trzymaj kopię w chmurze, żeby zgubiony telefon lub usunięta aplikacja nie kosztowały cię kariery.';

  @override
  String get backupExport => 'KOPIA W CHMURZE';

  @override
  String get backupExportSubject => 'Zapisy FNM';

  @override
  String get backupRestore => 'PRZYWRÓĆ Z PLIKU';

  @override
  String get backupRestoreWarnTitle => 'Zastąpić wszystkie zapisy?';

  @override
  String get backupRestoreWarnBody =>
      'Przywrócenie zastąpi wszystkie zapisy na tym telefonie tymi z pliku. Aplikacja uruchomi się ponownie.';

  @override
  String get backupRestoreConfirm => 'ZASTĄP';

  @override
  String get backupCancel => 'ANULUJ';

  @override
  String get backupExported => 'Kopia gotowa. Wybierz, gdzie ją zachować.';

  @override
  String get backupFailed => 'Nie udało się zapisać kopii.';

  @override
  String get backupRejectedUnreadable => 'Nie udało się otworzyć tego pliku.';

  @override
  String get backupRejectedNotFnm => 'To nie jest zapis FNM.';

  @override
  String get backupRejectedNewer =>
      'Ten zapis pochodzi z nowszej wersji aplikacji. Najpierw zaktualizuj.';

  @override
  String get backupRejectedTooOld =>
      'Ten zapis jest zbyt stary, by ta wersja mogła go przywrócić.';

  @override
  String get careerShare => 'Udostępnij tę karierę';

  @override
  String get careerImport => 'IMPORTUJ KARIERĘ';

  @override
  String get careerShareSubject => 'Kariera w FNM';

  @override
  String get careerImported => 'Kariera zaimportowana.';

  @override
  String get careerImportFailedUnreadable => 'Ten plik nie jest karierą FNM.';

  @override
  String get careerImportFailedNewer =>
      'Ta kariera pochodzi z nowszej wersji aplikacji. Najpierw zaktualizuj.';

  @override
  String get careerImportFailedSlotsFull =>
      'Wszystkie miejsca na zapis są zajęte. Usuń zapis albo odblokuj nielimitowane zapisy.';

  @override
  String get careerImportFailedNeedsPremium =>
      'Ta kariera jest już za pierwszym darmowym cyklem. Odblokuj pełną grę, aby ją zaimportować.';

  @override
  String get careerImportFailedCampaignRun =>
      'Ta kampania ma już rozpoczętą próbę. Najpierw ją wznów lub porzuć.';

  @override
  String get careerShareFailed => 'Nie udało się wyeksportować tej kariery.';

  @override
  String get managerRename => 'Zmień nazwisko';

  @override
  String get managerRenameSave => 'Zapisz';

  @override
  String get managerTitle => 'SELEKCJONER';

  @override
  String get managerSkills => 'TWOJE UMIEJĘTNOŚCI';

  @override
  String managerPointsAvailable(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count punktu do wydania',
      many: '$count punktów do wydania',
      few: '$count punkty do wydania',
      one: '1 punkt do wydania',
      zero: 'Brak punktów do wydania',
    );
    return '$_temp0';
  }

  @override
  String get managerPointsHow =>
      'Dwa punkty za każdy ukończony cykl, jeden za każde zdobyte trofeum.';

  @override
  String get managerSkillsScale =>
      'Każda umiejętność zaczyna od 5 i kończy na 20. Wydany punkt jest na stałe.';

  @override
  String get managerSkillManManagement => 'Zarządzanie ludźmi';

  @override
  String get managerSkillManManagementBlurb =>
      'Każdy punkt sprawia, że twoje słowa do mediów i zawodników trafiają w szatni o 3% mocniej.';

  @override
  String get managerSkillTactical => 'Taktyka';

  @override
  String get managerSkillTacticalBlurb =>
      'Każdy punkt to o 3% szybsze wdrożenie nowego ustawienia, więc zmiana kosztuje mniej meczów.';

  @override
  String get managerSkillYouth => 'Rozwój młodzieży';

  @override
  String get managerSkillYouthBlurb =>
      'Każdy punkt dodaje 1% do talentu z twojej akademii, ponad to, co dają pieniądze.';

  @override
  String get managerSkillNegotiation => 'Negocjacje';

  @override
  String get managerSkillNegotiationBlurb =>
      'Każdy punkt to 2% więcej pieniędzy od federacji w każdym cyklu.';

  @override
  String get managerSkillScouting => 'Skauting';

  @override
  String get managerSkillScoutingBlurb =>
      'Każdy punkt zmniejsza o 4% błąd w ocenie młodego zawodnika. Od 15 raporty o rywalach mówią więcej.';

  @override
  String get managerSkillDiplomacy => 'Dyplomacja';

  @override
  String get managerSkillDiplomacyBlurb =>
      'Każdy punkt zwiększa o 1% szansę twoich kandydatur na organizację turnieju. Co 5 punktów zarząd jest nieco cierpliwszy.';

  @override
  String get managerSkillMotivation => 'Motywacja';

  @override
  String get managerSkillMotivationBlurb =>
      'Każdy punkt łagodzi o 2% wpływ złej serii na morale.';

  @override
  String get legacyTitle => 'Dziedzictwo trenera';

  @override
  String legacyLevel(int level) {
    return 'Poziom $level';
  }

  @override
  String get legacyIntro =>
      'Włóż wolne punkty w stadion. To, co zbudujesz, widać tam w meczu 2D i zostaje, nawet gdy zmienisz pracę. Nie wpływa na wyniki.';

  @override
  String get legacyChange => 'Zmień';

  @override
  String get legacyAddPoint => 'Dodaj punkt';

  @override
  String legacyNext(String step, int count) {
    return 'Następne: $step. Brakujące punkty: $count';
  }

  @override
  String get legacyGroundFull => 'Tu już wszystko stoi. Wybierz inny stadion.';

  @override
  String get legacyPickGround => 'Wybierz stadion';

  @override
  String get legacyStepBanner => 'Transparent na trybunie';

  @override
  String legacyStepStatue(int number) {
    return 'Pomnik $number';
  }

  @override
  String get legacyStepStand => 'Trybuna z twoim nazwiskiem';

  @override
  String get legacyStepChoreo => 'Oprawa na twoją cześć';

  @override
  String get legacyStepStadium => 'Stadion z twoim nazwiskiem';

  @override
  String legacyStandSign(String name) {
    return 'Trybuna $name';
  }

  @override
  String legacyStadiumSign(String name) {
    return 'Stadion $name';
  }

  @override
  String get managerStaff => 'TWÓJ SZTAB';

  @override
  String managerStaffWages(String amount) {
    return 'Pensje: $amount na cykl';
  }

  @override
  String get managerRoleAssistant => 'Asystent';

  @override
  String get managerRoleAssistantBlurb =>
      'Prowadzi treningi: mniej kontuzji i lepsza młodzież.';

  @override
  String get managerRoleScout => 'Szef skautów';

  @override
  String get managerRoleScoutBlurb =>
      'Ocenia talenty i najbliższego rywala: trafniejsze gwiazdki i przewaga w dniu meczu.';

  @override
  String get managerRoleFitness => 'Trener przygotowania fizycznego';

  @override
  String get managerRoleFitnessBlurb => 'Utrzymuje ich na boisku.';

  @override
  String staffEffectInjury(int percent) {
    return 'O $percent% mniej kontuzji';
  }

  @override
  String staffEffectYouth(int points) {
    return 'Młodzież +$points oceny';
  }

  @override
  String staffHiringInjury(int min, int max) {
    return 'Po zatrudnieniu: od $min% do $max% mniej kontuzji';
  }

  @override
  String staffHiringYouth(int minPoints, int maxPoints) {
    return 'i młodzież od +$minPoints do +$maxPoints oceny';
  }

  @override
  String staffEffectScoutRead(int percent) {
    return 'Trafnie ocenia $percent% talentów';
  }

  @override
  String staffEffectScoutCaps(int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: 'Potencjał znany po $caps występu',
      many: 'Potencjał znany po $caps występach',
      few: 'Potencjał znany po $caps występach',
      one: 'Potencjał znany po 1 występie',
    );
    return '$_temp0';
  }

  @override
  String staffEffectScoutDossier(int points) {
    return '+$points oceny dzięki raportom o rywalach';
  }

  @override
  String staffHiringScoutRead(int min, int max) {
    return 'Po zatrudnieniu: od $min% do $max% trafnych ocen';
  }

  @override
  String staffHiringScoutCaps(int minCaps, int maxCaps) {
    return 'i potencjał znany o $minCaps do $maxCaps występów wcześniej';
  }

  @override
  String staffHiringScoutDossier(int minPoints, int maxPoints) {
    return 'i od +$minPoints do +$maxPoints oceny w każdym meczu';
  }

  @override
  String get staffEffectNone => 'Na razie bez wpływu na kadrę';

  @override
  String get staffVacant => 'Stanowisko nieobsadzone';

  @override
  String get staffLeaveVacant => 'Zostaw stanowisko wolne';

  @override
  String get staffLegendSticker => 'Legenda';

  @override
  String get managerTierNone => 'Brak';

  @override
  String get managerTierBasic => 'Podstawowy';

  @override
  String get managerTierGood => 'Dobry';

  @override
  String get managerTierElite => 'Elitarny';

  @override
  String get managerFree => 'za darmo';

  @override
  String get managerTraining => 'MIĘDZY ZGRUPOWANIAMI';

  @override
  String get managerTrainingBlurb =>
      'Nad czym kadra pracuje, gdy nie ma meczu.';

  @override
  String get managerFocusBalanced => 'Zrównoważony';

  @override
  String get managerFocusBalancedBlurb => 'Wszystkiego po trochu.';

  @override
  String get managerFocusFitness => 'Kondycja';

  @override
  String get managerFocusFitnessBlurb => 'Mniej urazów.';

  @override
  String get managerFocusCohesion => 'Zgranie';

  @override
  String get managerFocusCohesionBlurb =>
      'Ustawienie szybciej wchodzi w nawyk.';

  @override
  String get managerFocusYouth => 'Młodzież';

  @override
  String get managerFocusYouthBlurb => 'Godziny z najmłodszymi w puli.';

  @override
  String get tourOfferTitle => 'Pierwszy raz tutaj?';

  @override
  String get tourOfferBody =>
      'To duża gra. Chcesz szybko przejść przez najważniejsze ekrany? To zajmie minutę, a w każdej chwili możesz zacząć od nowa w Ustawieniach.';

  @override
  String get tourOfferYes => 'Oprowadź mnie';

  @override
  String get tourOfferNo => 'Nie, dzięki';

  @override
  String get tourBack => 'Wstecz';

  @override
  String get tourNext => 'Dalej';

  @override
  String get tourDone => 'Gotowe';

  @override
  String get tourSkip => 'Pomiń';

  @override
  String get tourHubTitle => 'To cała gra';

  @override
  String get tourHubBody =>
      'Jeden przycisk, który zmienia się wraz z cyklem: losowanie do obejrzenia, kadra do powołania, mecz do rozegrania. Nad nim zaufanie zarządu i wyznaczone przez niego cele.';

  @override
  String get tourBudgetTitle => 'Pieniądze federacji';

  @override
  String get tourBudgetBody =>
      'Raz na czteroletni cykl dzielisz fundusze między działy. Najpierw idą z nich pensje sztabu, więc zatrudnienie elitarnego skauta to decyzja kosztem akademii, a nie obok niej.';

  @override
  String get tourTacticsTitle => 'Jak gra drużyna';

  @override
  String get tourTacticsBody =>
      'Ustawienie, styl gry, kapitan i wykonawcy stałych fragmentów. Jeśli nie wyznaczysz dwóch ostatnich, gra ostrzeże cię przed meczem, zamiast po cichu wybierać za ciebie.';

  @override
  String get tourSquadTitle => 'Wszyscy, których możesz wybrać';

  @override
  String get tourSquadBody =>
      'Cała pula, nie tylko kadra: kto jest w formie, kto ma uraz, kto pauzuje i kto właśnie wyszedł z akademii.';

  @override
  String get tourCallUpsTitle => 'Powoływanie kadry';

  @override
  String get tourCallUpsBody =>
      'Powołujesz jedną kadrę na każde okno reprezentacyjne i gra ona wszystkie mecze tego okna, dokładnie jak u prawdziwego selekcjonera. Kontuzja w trakcie okna oznacza automatyczne dowołanie zastępcy.';

  @override
  String get tourRecordsTitle => 'Twoja kariera';

  @override
  String get tourRecordsBody =>
      'Wszystko, czego dokonałeś: mecze, rekordy drużyny, trofea i każda prowadzona reprezentacja.';

  @override
  String get tourCupsTitle => 'Reszta świata';

  @override
  String get tourCupsBody =>
      'Wszystkie trwające rozgrywki: grupy, tabele i fazy pucharowe, także te, w których nie grasz. Świat gra dalej, czy awansowałeś, czy nie.';

  @override
  String get settingsTourTitle => 'Powtórz samouczek';

  @override
  String get settingsTourBlurb =>
      'Przejdź jeszcze raz przez najważniejsze ekrany od początku.';

  @override
  String get tourBoardTitle => 'Przed kim odpowiadasz';

  @override
  String get tourBoardBody =>
      'Zaufanie zarządu i cele na ten cykl. Jeśli nie spełniasz oczekiwań, tutaj zobaczysz, co nadchodzi.';

  @override
  String get tourStaffTitle => 'Ludzie wokół ciebie';

  @override
  String get tourStaffBody =>
      'Asystent, skaut i trener przygotowania fizycznego, zatrudniani z nazwiska. Ich pensje schodzą z budżetu przed działami, więc świetny skaut to decyzja kosztem akademii.';

  @override
  String get tourPlaystyleTitle => 'Twój styl gry';

  @override
  String get tourPlaystyleBody =>
      'Ustawienie to tylko połowa taktyki. To jest druga połowa: jak wysoko pressujesz, jak bezpośrednio grasz, jak bardzo ryzykujesz.';

  @override
  String get settingsTourNoSave =>
      'Najpierw rozpocznij karierę. Samouczek przechodzi przez twoje własne ekrany.';

  @override
  String tacticsOutOfPositionAge(int age) {
    return 'Nie na swojej pozycji · Wiek $age';
  }

  @override
  String get federationNextCycleLocked =>
      'Budżet następnego cyklu ustalasz na jego początku, za jednym razem. Do tego czasu tak pracują twoje pieniądze.';

  @override
  String get federationBudgetAlreadySet => 'Już ustalony na ten cykl';

  @override
  String yFinalLooms0(String opponent) {
    return 'W wielkim meczu czeka $opponent. Cały tydzień nikt nie będzie mówił o niczym innym.';
  }

  @override
  String yFinalLooms1(String opponent) {
    return 'Potwierdzone: między nami a pucharem stoi $opponent. Cztery lata na to czekaliśmy.';
  }

  @override
  String yFinalLooms2(String opponent) {
    return 'No dobra. $opponent. Nikt nie śpi, dopóki to się nie skończy.';
  }

  @override
  String yFinalLooms3(String opponent) {
    return 'Następny rywal: $opponent, a wszystko inne może poczekać. Co za tydzień.';
  }

  @override
  String get matchSetupLeaveToCoach => 'Zostaw wykonawców trenerowi';

  @override
  String friendliesLikeYourGroup(String rivals) {
    return 'Oznaczone poniżej: drużyny grające jak $rivals, czyli rywale z twoich grup w tym cyklu.';
  }

  @override
  String newsTransferWindowTitle(int year) {
    return 'Okno transferowe · $year';
  }

  @override
  String careerLastAgo(String when) {
    return 'Ostatnio $when temu';
  }

  @override
  String get settingsFreeScopeTitle => 'Jeden darmowy czteroletni cykl';

  @override
  String get settingsFreeScopeBlurb =>
      'Pełny cykl (eliminacje, mistrzostwa kontynentu i Mistrzostwa Świata) w dwóch zapisach, każdy kraj na świecie, nic nie jest ukryte. Nieskończone cykle i nielimitowane zapisy to jedna płatność, raz, z aktualizacjami w cenie. Ta sama płatność otwiera też wszystkie kampanie, wszystkie klasyczne turnieje i multiplayer.';

  @override
  String get settingsUnlockedTitle => 'Odblokowane';

  @override
  String get settingsUnlockedBlurb =>
      'Nieskończone cykle, nielimitowane zapisy, wszystkie kampanie, wszystkie klasyczne turnieje, multiplayer, aktualizacje w cenie. Dziękujemy.';

  @override
  String get settingsFromDeveloperTitle => 'Od twórcy';

  @override
  String get settingsFromDeveloperBlurb =>
      'Football Nations Manager tworzy jedna osoba, a gra będzie wspierana długoterminowo. Nigdy nie będzie w niej reklam. Jeśli gra ci się podoba, rozważ zakup pełnej wersji. To dzięki temu pojawiają się kolejne aktualizacje.';

  @override
  String get settingsFromDeveloperThanksBlurb =>
      'Football Nations Manager tworzy jedna osoba, a gra będzie wspierana długoterminowo. Nigdy nie będzie w niej reklam. Dziękuję za zakup pełnej wersji. To dzięki temu pojawiają się kolejne aktualizacje.';

  @override
  String friendliesLikeYourCampaign(String rivals) {
    return 'Oznaczone poniżej: drużyny grające jak $rivals, z którymi jeszcze zagrasz.';
  }

  @override
  String get friendliesCloseToYou =>
      'Oznaczone poniżej: drużyny najbliżej ciebie w rankingu światowym. Po losowaniu oznaczenia dopasują się do twojej grupy.';

  @override
  String transfersMoves(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count transferu',
      many: '$count transferów',
      few: '$count transfery',
      one: '1 transfer',
    );
    return '$_temp0';
  }

  @override
  String hubRoundPage(int page, int pages) {
    return '$page / $pages';
  }

  @override
  String get transfersNewer => 'Nowsze';

  @override
  String get transfersOlder => 'Więcej';

  @override
  String get transfersPagePrevious => 'Poprzednia';

  @override
  String get transfersPageNext => 'Następna';

  @override
  String transfersPageOf(int page, int pages) {
    return 'Strona $page z $pages';
  }

  @override
  String get transfersMovedTo => 'Przeszedł do';

  @override
  String get transfersUnknownClub => 'Nieznany klub';

  @override
  String yAgainstThemAgain0(String opponent, int count) {
    return 'To już $count. mecz z rywalem: $opponent. Ktoś prowadzi rachunki, i to oni.';
  }

  @override
  String yAgainstThemAgain1(String opponent, int count) {
    return 'Znowu $opponent. Po $count spotkaniach wciąż ich nie rozgryźliśmy.';
  }

  @override
  String yAgainstThemAgain2(String opponent, int count) {
    return 'Spotkanie numer $count, rywal: $opponent. To już nie przypadek.';
  }

  @override
  String yAgainstThemAgain3(String opponent, int count) {
    return 'Rywal: $opponent. Graliśmy z nimi $count razy i z żadnego meczu niczego się nie nauczyliśmy.';
  }

  @override
  String yAgainstThemAgain4(String opponent, int count) {
    return '$opponent, spotkanie numer $count. Wiedzą dokładnie, co zrobimy.';
  }

  @override
  String yAgainstThemAgain5(String opponent, int count) {
    return 'Cokolwiek $opponent ma na nas, po $count spotkaniach wciąż to działa.';
  }

  @override
  String ySameOldStory0(int count) {
    return 'To już $count. raz ostatnio. Kiedy to po prostu staje się tym, kim jesteśmy?';
  }

  @override
  String ySameOldStory1(int count) {
    return 'Już $count. takie popołudnie. To schemat, a nie seria pecha.';
  }

  @override
  String ySameOldStory2(int count) {
    return 'Ostatnio widzieliśmy ten sam mecz $count razy. Ten sam scenariusz, to samo zakończenie.';
  }

  @override
  String ySameOldStory3(int count) {
    return '$count. wersja tych samych dziewięćdziesięciu minut. Nikt tego nie naprawia.';
  }

  @override
  String ySameOldStory4(int count) {
    return '$count razy. Jeśli dalej nie widzisz schematu, to nie patrzysz.';
  }

  @override
  String ySameOldStory5(int count) {
    return 'Ta sama historia, $count razy. Wymówki skończyły się szybciej niż wyniki.';
  }

  @override
  String get yToldYouSo0 =>
      'Mówiłem, że to nadchodzi, kiedy wszyscy byli zajęci świętowaniem.';

  @override
  String get yToldYouSo1 =>
      'Dwa dobre tygodnie i znów byliśmy złotym pokoleniem. I proszę.';

  @override
  String get yToldYouSo2 =>
      'Ci, co w zeszłym miesiącu kazali mi się cieszyć, jakoś ucichli.';

  @override
  String get yToldYouSo3 =>
      'Nie sprawia mi to przyjemności. Bardzo małą. Trochę.';

  @override
  String get yToldYouSo4 =>
      'Nigdy nie było tak dobrze, jak wam mówili, a to jest dowód.';

  @override
  String get yToldYouSo5 =>
      'Za każdym razem. Mówią nam, że tym razem będzie inaczej, i za każdym razem nie jest.';

  @override
  String get tacticsSubOffAlready => 'Już zmieniony';

  @override
  String get tacticsSubInjured => 'Kontuzjowany';

  @override
  String get tacticsSubSentOffMark => 'Czerwona kartka';

  @override
  String get tacticsSubNoneLeft => 'Brak zmian';

  @override
  String get tacticsUndoLastChange => 'Cofnij ostatnią zmianę';

  @override
  String get matchStrengthTitle => 'Co wpływa na drużynę';

  @override
  String get strengthFactorFamiliarity => 'Zgranie ustawienia';

  @override
  String get strengthFactorFatigue => 'Zmęczenie';

  @override
  String get strengthFactorClubForm => 'Forma klubowa';

  @override
  String get strengthFactorMorale => 'Szatnia';

  @override
  String get strengthFactorCaptain => 'Kapitan';

  @override
  String get strengthFactorStaff => 'Sztab';

  @override
  String get strengthFactorDossier => 'Raport skauta';

  @override
  String yDebut0(String name) {
    return '$name z debiutem w kadrze. Zapamiętajcie to nazwisko.';
  }

  @override
  String yDebut1(String name) {
    return 'Debiut: $name. Widać to w nim, prawda?';
  }

  @override
  String yDebut2(String name) {
    return '$name, pierwszy występ. Zobaczymy, co z tym zrobi.';
  }

  @override
  String yDebut3(String name) {
    return 'Debiut: $name. Kadrze przydały się gdzieś świeże nogi.';
  }

  @override
  String yDebut4(String name) {
    return '$name z pierwszym występem. Ostatnio rozdajemy ich sporo.';
  }

  @override
  String yDebut5(String name) {
    return 'Debiut: $name. Kolejny, o którym do wiosny zapomnimy.';
  }

  @override
  String yDrought0(String name, int count) {
    return '$name nie strzelił gola od $count meczów, a poza tym robi na boisku wszystko.';
  }

  @override
  String yDrought1(String name, int count) {
    return '$name bez gola od $count meczów. Gole przychodzą seriami, zawsze tak było.';
  }

  @override
  String yDrought2(String name, int count) {
    return '$name: mecze bez gola: $count.';
  }

  @override
  String yDrought3(String name, int count) {
    return '$name bez gola od $count meczów. Warto mieć na to oko.';
  }

  @override
  String yDrought4(String name, int count) {
    return 'Bez gola od $count meczów. $name nie trafiłby w bramę stodoły.';
  }

  @override
  String yDrought5(String name, int count) {
    return '$name nie strzelił od $count meczów. Wystawcie dosłownie kogokolwiek innego.';
  }

  @override
  String yRivalryLooms0(String opponent, int count) {
    return 'Następny rywal: $opponent. Po $count spotkaniach to wciąż znaczy wszystko.';
  }

  @override
  String yRivalryLooms1(String opponent, int count) {
    return 'Spotkanie numer $count, rywal: $opponent. Dawajcie.';
  }

  @override
  String yRivalryLooms2(String opponent, int count) {
    return 'Następny rywal: $opponent. Rozegrane mecze: $count.';
  }

  @override
  String yRivalryLooms3(String opponent, int count) {
    return 'W tym tygodniu spotkanie numer $count. Rywal: $opponent.';
  }

  @override
  String yRivalryLooms4(String opponent, int count) {
    return 'Znowu $opponent. Po $count takich meczach niczego się nie nauczyliśmy.';
  }

  @override
  String yRivalryLooms5(String opponent, int count) {
    return 'Po $count meczach z rywalem $opponent oni wciąż nas ogrywają. Cudownie.';
  }

  @override
  String get positionGoalkeeper => 'Bramkarz';

  @override
  String get positionLeftBack => 'Lewy obrońca';

  @override
  String get positionCentreBack => 'Środkowy obrońca';

  @override
  String get positionRightBack => 'Prawy obrońca';

  @override
  String get positionDefensiveMid => 'Defensywny pomocnik';

  @override
  String get positionCentralMid => 'Środkowy pomocnik';

  @override
  String get positionAttackingMid => 'Ofensywny pomocnik';

  @override
  String get positionLeftMid => 'Lewy pomocnik';

  @override
  String get positionRightMid => 'Prawy pomocnik';

  @override
  String get positionLeftWing => 'Lewy skrzydłowy';

  @override
  String get positionRightWing => 'Prawy skrzydłowy';

  @override
  String get positionStriker => 'Napastnik';

  @override
  String get roleNone => 'Bez roli';

  @override
  String get roleTargetMan => 'Wysoki napastnik';

  @override
  String get rolePoacher => 'Lis pola karnego';

  @override
  String get rolePlaymaker => 'Rozgrywający';

  @override
  String get roleBallWinner => 'Odbierający';

  @override
  String get roleInvertedWinger => 'Odwrócony skrzydłowy';

  @override
  String get roleBallPlayingDefender => 'Obrońca rozgrywający';

  @override
  String get roleNoneBlurb => 'Gra swoją naturalną grę.';

  @override
  String get roleTargetManBlurb =>
      'Wygrywa główki, zgrywa piłkę. Asysty i stałe fragmenty.';

  @override
  String get rolePoacherBlurb => 'Czai się w polu karnym. Dużo więcej goli.';

  @override
  String get rolePlaymakerBlurb => 'Kreuje sytuacje. Dużo więcej asyst.';

  @override
  String get roleBallWinnerBlurb => 'Przerywa akcje, zamiast je kończyć.';

  @override
  String get roleInvertedWingerBlurb =>
      'Schodzi do środka na strzał. Więcej goli.';

  @override
  String get roleBallPlayingDefenderBlurb => 'Rozpoczyna akcje od tyłu.';

  @override
  String get roleLineKeeper => 'Bramkarz na linii';

  @override
  String get roleSweeperKeeper => 'Bramkarz libero';

  @override
  String get roleStopper => 'Stoper';

  @override
  String get roleCoveringDefender => 'Obrońca asekurujący';

  @override
  String get roleDefensiveFullBack => 'Defensywny boczny obrońca';

  @override
  String get roleWingBack => 'Wahadłowy';

  @override
  String get roleInvertedFullBack => 'Odwrócony boczny obrońca';

  @override
  String get roleAnchor => 'Kotwica';

  @override
  String get roleDeepPlaymaker => 'Rozgrywający z głębi';

  @override
  String get roleBoxToBox => 'Box-to-box';

  @override
  String get roleShadowStriker => 'Cofnięty napastnik';

  @override
  String get roleTouchlineWinger => 'Skrzydłowy przy linii';

  @override
  String get roleDefensiveWinger => 'Defensywny skrzydłowy';

  @override
  String get roleFalseNine => 'Fałszywa dziewiątka';

  @override
  String get rolePressingForward => 'Napastnik pressujący';

  @override
  String get roleLineKeeperBlurb =>
      'Trzyma się linii. Pewniej, ale wolniej rozpoczyna akcje.';

  @override
  String get roleSweeperKeeperBlurb =>
      'Asekuruje za obroną i rozpoczyna akcje.';

  @override
  String get roleStopperBlurb => 'Wychodzi wysoko po piłkę. Mocny w powietrzu.';

  @override
  String get roleCoveringDefenderBlurb =>
      'Cofa się, by asekurować przestrzeń za plecami.';

  @override
  String get roleDefensiveFullBackBlurb =>
      'Zostaje z tyłu i pilnuje swojej strony.';

  @override
  String get roleWingBackBlurb =>
      'Obiega i dośrodkowuje. Pokonuje mnóstwo metrów.';

  @override
  String get roleInvertedFullBackBlurb =>
      'Schodzi do środka pola, by pomóc utrzymać piłkę.';

  @override
  String get roleAnchorBlurb => 'Osłania linię obrony. Rzadko strzela.';

  @override
  String get roleDeepPlaymakerBlurb => 'Dyktuje grę z głębi. Więcej asyst.';

  @override
  String get roleBoxToBoxBlurb =>
      'Biega od pola karnego do pola karnego. Potrzebuje kondycji.';

  @override
  String get roleShadowStrikerBlurb =>
      'Wbiega w pole karne z drugiej linii. Więcej goli.';

  @override
  String get roleTouchlineWingerBlurb =>
      'Trzyma się linii i dośrodkowuje. Więcej asyst.';

  @override
  String get roleDefensiveWingerBlurb => 'Wraca, by chronić bocznego obrońcę.';

  @override
  String get roleFalseNineBlurb =>
      'Cofa się, by łączyć grę. Więcej kreuje, niż strzela.';

  @override
  String get rolePressingForwardBlurb =>
      'Prowadzi pressing z przodu. Szybciej się męczy.';

  @override
  String get federationDeptYouth => 'Akademia';

  @override
  String get federationDeptCommercial => 'Marketing / PR';

  @override
  String get federationDeptMedical => 'Medycyna i nauka o sporcie';

  @override
  String get federationDeptNaturalisation => 'Biuro naturalizacji';

  @override
  String get federationDeptBoardRelations => 'Relacje z zarządem';

  @override
  String get federationDeptYouthBlurb =>
      'Lepsze talenty z akademii zadebiutują w twojej reprezentacji w kolejnym cyklu.';

  @override
  String get federationDeptCommercialBlurb =>
      'Sponsorzy przynoszą dodatkowy dochód na koniec cyklu.';

  @override
  String get federationDeptMedicalBlurb =>
      'Mniej kontuzji. Kadra jest dostępna przez cały cykl.';

  @override
  String get federationDeptNaturalisationBlurb =>
      'Twój skaut wyszukuje piłkarzy, których możesz naturalizować. Więcej pieniędzy to więcej i lepszych nazwisk w jego raporcie.';

  @override
  String get federationDeptBoardRelationsBlurb =>
      'Zarząd cierpliwiej ocenia twoje wyniki.';

  @override
  String get federationBuildingAcademy => 'Akademia';

  @override
  String get federationBuildingCommercial => 'Siedziba marketingu';

  @override
  String get federationBuildingMedical => 'Centrum medyczne';

  @override
  String get federationBuildingScouting => 'Biuro skautingu';

  @override
  String get federationBuildingBoardroom => 'Sala zarządu';

  @override
  String get moraleBuoyant => 'Euforia';

  @override
  String get moralePositive => 'Dobre';

  @override
  String get moraleSettled => 'Stabilne';

  @override
  String get moraleUneasy => 'Niepewne';

  @override
  String get moraleRockBottom => 'Na dnie';

  @override
  String get matchTabTimeline => 'PRZEBIEG';

  @override
  String get matchTabStats => 'STATYSTYKI';

  @override
  String get matchTabLineups => 'SKŁADY';

  @override
  String get matchPenalty => 'RZUT KARNY';

  @override
  String get matchStateLevel => 'Remis';

  @override
  String matchStateLead(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Prowadzisz $count gola',
      many: 'Prowadzisz $count golami',
      few: 'Prowadzisz $count golami',
      one: 'Prowadzisz jednym golem',
    );
    return '$_temp0';
  }

  @override
  String matchStateTrail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Przegrywasz $count gola',
      many: 'Przegrywasz $count golami',
      few: 'Przegrywasz $count golami',
      one: 'Przegrywasz jednym golem',
    );
    return '$_temp0';
  }

  @override
  String matchPossessionShare(int possession) {
    return 'Posiadanie piłki: $possession%';
  }

  @override
  String get boardVerdictSackedTitle => 'Zarząd cię zwolnił';

  @override
  String boardVerdictSackedBody(int rating) {
    return 'Fatalny cykl (ocena $rating%). Twoje rządy tu się kończą. Teraz zaryzykują z tobą tylko słabsze reprezentacje.';
  }

  @override
  String get boardVerdictDelightedTitle => 'Zarząd jest zachwycony';

  @override
  String boardVerdictDelightedBody(int rating, String best) {
    return 'Znakomity cykl (ocena $rating%), a w nim $best. Interesują się tobą większe reprezentacje, ale możesz też zostać i budować dalej.';
  }

  @override
  String get boardVerdictSolidTitle => 'Solidny cykl';

  @override
  String boardVerdictSolidBody(int rating) {
    return 'Zarząd jest zadowolony (ocena $rating%). Kilka reprezentacji podobnego kalibru chętnie by cię wzięło, ale nic nie zmusza cię do zmiany.';
  }

  @override
  String get boardVerdictExpectedMoreTitle => 'Zarząd oczekiwał więcej';

  @override
  String boardVerdictExpectedMoreBody(int rating) {
    return 'Rozczarowujący cykl (ocena $rating%). Zachowujesz posadę, ale ewentualne oferty to krok w dół.';
  }

  @override
  String get boardVerdictPressureTitle => 'Jesteś pod prawdziwą presją';

  @override
  String boardVerdictPressureBody(int rating) {
    return 'Słaby cykl (ocena $rating%). Utrzymujesz się, ale jeśli chcesz zacząć od nowa, interesują się tobą tylko słabsze reprezentacje.';
  }

  @override
  String get boardVerdictHeroTitle => 'Kraj stoi za tobą';

  @override
  String boardVerdictHeroNote(String nation, int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles cyklu',
      many: '$cycles cyklach',
      few: '$cycles cyklach',
      one: '1 cyklu',
    );
    return ' Kraj ($nation) cię uwielbia, jesteś bohaterem narodowym po $_temp0. Twoja posada jest bezpieczna, dopóki jej chcesz.';
  }

  @override
  String get boardVerdictTheNation => 'Kraj';

  @override
  String get boardVerdictBestQuiet => 'spokojny przebieg';

  @override
  String get boardVerdictBestCycle => 'cały cykl';

  @override
  String boardVerdictBestWorld(String placement) {
    return 'Mistrzostwa Świata: $placement';
  }

  @override
  String get finishThirdPlace => 'Trzecie miejsce';

  @override
  String get finishFourthPlace => 'Czwarte miejsce';

  @override
  String get finishDidNotQualify => 'Brak awansu';

  @override
  String get careerRepIconic => 'Ikona';

  @override
  String get careerRepRenowned => 'Uznany';

  @override
  String get careerRepEstablished => 'Ugruntowany';

  @override
  String get careerRepRising => 'Wschodząca gwiazda';

  @override
  String get careerRepUnproven => 'Niesprawdzony';

  @override
  String get hubOfferStepUp => 'Krok w górę';

  @override
  String get hubOfferLateral => 'Ruch w bok';

  @override
  String get hubOfferRebuild => 'Odbudowa';

  @override
  String careerNationsCupWon(String league) {
    return 'Dywizja $league · Zwycięzcy';
  }

  @override
  String careerNationsCupRunnerUp(String league) {
    return 'Dywizja $league · Finaliści';
  }

  @override
  String careerNationsCupSemi(String league) {
    return 'Dywizja $league · Półfinaliści';
  }

  @override
  String careerNationsCupThird(String league) {
    return 'Dywizja $league · Trzecie miejsce';
  }

  @override
  String careerNationsCupFourth(String league) {
    return 'Dywizja $league · Czwarte miejsce';
  }

  @override
  String careerNationsCupPlaced(String league, int position) {
    return 'Dywizja $league · #$position';
  }

  @override
  String tourRunInto(String round) {
    return 'Następna runda: $round';
  }

  @override
  String get tourRunIntoThirdPlace => 'Awans do meczu o 3. miejsce';

  @override
  String tourRunThrough(String round) {
    return 'Przeszli rundę: $round';
  }

  @override
  String tourRunOut(String round) {
    return 'Odpadli, runda: $round';
  }

  @override
  String get tourRunInGroup => 'W grze w fazie grupowej';

  @override
  String get tourRunGroupOut => 'Odpadli w fazie grupowej';

  @override
  String resultsCycleTitle(int year, String nation) {
    return 'Cykl $year · $nation';
  }

  @override
  String resultsCycleRecord(int played, int won, int drawn, int lost) {
    return 'Mecze: $played  ·  ${won}Z ${drawn}R ${lost}P';
  }

  @override
  String resultsCycleFinish(String finish) {
    return 'Mistrzostwa Świata: $finish';
  }

  @override
  String get resultsCycleUnderway => 'Wciąż w toku';

  @override
  String yTurnedItRound0(String opponent) {
    return 'Dwa gole straty do przerwy, rywal: $opponent, i odrobili wszystko. To jest drużyna.';
  }

  @override
  String yTurnedItRound1(String opponent) {
    return 'Dwie bramki straty, rywal: $opponent, a na koniec nie miało to znaczenia. Mało kto tak potrafi.';
  }

  @override
  String yTurnedItRound2(String opponent) {
    return 'Przerwa: dwa gole straty, rywal: $opponent. Koniec: już nie. Druga połowa to był inny mecz.';
  }

  @override
  String yTurnedItRound3(String opponent) {
    return 'Odrobione dwa gole straty, rywal: $opponent. Cokolwiek padło w przerwie, mówcie to co tydzień.';
  }

  @override
  String yTurnedItRound4(String opponent) {
    return 'Dobra, odrobiliśmy straty, rywal: $opponent. A teraz niech ktoś wytłumaczy pierwsze czterdzieści pięć minut.';
  }

  @override
  String yTurnedItRound5(String opponent) {
    return 'Dwa gole w plecy, rywal: $opponent, a my mamy być zachwyceni. Naprawcie pierwszą połowę.';
  }

  @override
  String yThrewItAway0(String opponent) {
    return 'Dwa gole przewagi do przerwy, rywal: $opponent, i wszystko się wymknęło. Lepszym drużynom też się to zdarza.';
  }

  @override
  String yThrewItAway1(String opponent) {
    return 'Dwie bramki przewagi, rywal: $opponent, i przepadło. Cykl jest długi, czasu sporo.';
  }

  @override
  String yThrewItAway2(String opponent) {
    return 'Przerwa: dwa gole przewagi, rywal: $opponent. Koniec: nic z tego.';
  }

  @override
  String yThrewItAway3(String opponent) {
    return 'Dwubramkowe prowadzenie, rywal: $opponent, roztrwonione w czterdzieści pięć minut.';
  }

  @override
  String yThrewItAway4(String opponent) {
    return 'Dwa gole przewagi i przegraliśmy. Rywal: $opponent. Ktoś za to odpowie.';
  }

  @override
  String yThrewItAway5(String opponent) {
    return 'Dwie bramki przewagi, rywal: $opponent, i proszę, co z tego zrobiliśmy. Za każdym razem.';
  }

  @override
  String get cycleBackupDone =>
      'Kopia kariery zapisana w folderze FNM na tym telefonie. Odinstalowanie aplikacji ją usunie: żeby trzymać kopię gdzie indziej, użyj opcji Kopia zapasowa tego zapisu na ekranie zapisów.';

  @override
  String get cycleBackupFailed =>
      'Tym razem nie udało się zrobić kopii kariery.';

  @override
  String pressMomentBigWinWarm1(String opponent) {
    return 'Wieczór do zapamiętania, rywal: $opponent. Jak bardzo jest Pan dumny z tej grupy?';
  }

  @override
  String pressMomentBigWinWarm2(String opponent) {
    return 'Rywal ($opponent) nie miał z wami szans. Czy to jest drużyna, w którą zawsze Pan wierzył?';
  }

  @override
  String pressMomentBigWinNeutral1(String opponent) {
    return 'Wysokie zwycięstwo, rywal: $opponent. Co dziś przesądziło?';
  }

  @override
  String pressMomentBigWinNeutral2(String opponent) {
    return 'Rywal ($opponent) pokonany, i to pewnie. Gdzie wygraliście ten mecz?';
  }

  @override
  String pressMomentBigWinHostile1(String opponent) {
    return 'Dobre zwycięstwo, rywal: $opponent. Jeden dobry wieczór: dlaczego ktoś miałby wierzyć, że to potrwa?';
  }

  @override
  String pressMomentBigWinHostile2(String opponent) {
    return 'Świetny wynik, rywal: $opponent. To był Pana plan, czy zawodnicy sami to wymyślili?';
  }

  @override
  String pressMomentBigLossWarm1(String opponent) {
    return 'Ciężki wieczór, rywal: $opponent. Co mówi Pan zawodnikom po takim meczu?';
  }

  @override
  String pressMomentBigLossWarm2(String opponent) {
    return 'Nikt się tego nie spodziewał, rywal: $opponent. To był po prostu jeden z tych wieczorów?';
  }

  @override
  String pressMomentBigLossNeutral1(String opponent) {
    return 'To był bolesny wieczór, rywal: $opponent. Co poszło nie tak?';
  }

  @override
  String pressMomentBigLossNeutral2(String opponent) {
    return 'Rywal ($opponent) rozbił was na kawałki. Czy ta kadra jest wystarczająco dobra?';
  }

  @override
  String pressMomentBigLossHostile1(String opponent) {
    return 'Byliście gorsi we wszystkim, rywal: $opponent. Jak Pan do tego dopuścił?';
  }

  @override
  String pressMomentBigLossHostile2(String opponent) {
    return 'Rywal ($opponent) strzelał, kiedy chciał. Gdzie był dziś plan?';
  }

  @override
  String pressMomentCrisisWarm1(String opponent) {
    return 'Kolejny mecz wymyka się z rąk, tym razem rywal: $opponent. Jak odwrócić tę serię?';
  }

  @override
  String pressMomentCrisisWarm2(String opponent) {
    return 'Wyniki się skończyły, a mecz z rywalem $opponent tylko pogorszył sprawę. Wciąż wierzy Pan w tę grupę?';
  }

  @override
  String pressMomentCrisisNeutral1(String opponent) {
    return 'Znowu bez zwycięstwa, tym razem rywal: $opponent, a zarząd patrzy. Czy Pana posada jest bezpieczna?';
  }

  @override
  String pressMomentCrisisNeutral2(String opponent) {
    return 'Po meczu z rywalem $opponent ta seria robi się długa. Martwi się Pan o swoją przyszłość?';
  }

  @override
  String pressMomentCrisisHostile1(String opponent) {
    return 'Teraz jeszcze $opponent. Pana poprzednika zwolniono po takiej serii. Dlaczego Pan miałby to przetrwać?';
  }

  @override
  String pressMomentCrisisHostile2(String opponent) {
    return 'Po kolejnym takim wieczorze (rywal: $opponent) każdy program radiowy chce Pana odejścia. Ustąpiłby Pan, gdyby zarząd poprosił?';
  }

  @override
  String pressMomentJobVerdictWarm1(String opponent) {
    return 'Postawił Pan posadę na szali, a po meczu z rywalem $opponent nie poszło po Pana myśli. Jak się Pan trzyma?';
  }

  @override
  String pressMomentJobVerdictWarm2(String opponent) {
    return 'Trzy mecze za nami, ostatni z rywalem $opponent. Sam Pan wyznaczył ten test. Co Pan myśli o werdykcie?';
  }

  @override
  String pressMomentJobVerdictNeutral1(String opponent) {
    return 'Kazał nam Pan oceniać się po trzech kolejnych meczach. Po meczu z rywalem $opponent oceniliśmy. Czy posada wciąż jest Pana?';
  }

  @override
  String pressMomentJobVerdictNeutral2(String opponent) {
    return 'Trzy mecze, ostatni z rywalem $opponent, i nie to, co Pan obiecywał. Rozmawiał Pan z zarządem o swojej przyszłości?';
  }

  @override
  String pressMomentJobVerdictHostile1(String opponent) {
    return 'Sam Pan wyznaczył test i oblał go. Rywal: $opponent. Poda się Pan do dymisji?';
  }

  @override
  String pressMomentJobVerdictHostile2(String opponent) {
    return 'Pana słowa, nie nasze: oceniajcie mnie po trzech meczach. Po meczu z rywalem $opponent: dlaczego wciąż Pan tu siedzi?';
  }

  @override
  String get pressBeatWhoToBlameWarm1 =>
      'Oczekuje Pan od nich więcej. Ktoś konkretny?';

  @override
  String get pressBeatWhoToBlameWarm2 =>
      'Podniósł Pan poprzeczkę wysoko. Kto musi zrobić krok naprzód pierwszy?';

  @override
  String get pressBeatWhoToBlameNeutral1 =>
      'Mówi Pan, że niektórzy powinni spojrzeć w lustro. Kogo ma Pan na myśli?';

  @override
  String get pressBeatWhoToBlameNeutral2 =>
      'Mówi Pan, że to za mało. O kim Pan mówi?';

  @override
  String get pressBeatWhoToBlameHostile1 =>
      'Mówi Pan ogólnikami. Poda Pan nazwiska, czy to wraca do Pana?';

  @override
  String get pressBeatWhoToBlameHostile2 =>
      'Co tydzień to wina kogoś innego. Czyja tym razem?';

  @override
  String get pressBeatIfYouDontWarm1 =>
      'Odważne słowa. A jeśli następny mecz nie pójdzie po Pana myśli?';

  @override
  String get pressBeatIfYouDontWarm2 =>
      'Kraj będzie Pana z tego rozliczał. A jeśli się nie uda?';

  @override
  String get pressBeatIfYouDontNeutral1 => 'A jeśli nie wygracie? Co wtedy?';

  @override
  String get pressBeatIfYouDontNeutral2 =>
      'Powiedział Pan to głośno. Co, jeśli się Pan myli?';

  @override
  String get pressBeatIfYouDontHostile1 =>
      'Słyszeliśmy już w tej sali obietnice. Co jest Pan winien kibicom, jeśli i ta pęknie?';

  @override
  String get pressBeatIfYouDontHostile2 =>
      'A kiedy się nie uda, jaka będzie wymówka?';

  @override
  String get pressBeatFollowUpWarm1 =>
      'Jeszcze jedno, jeśli Pan pozwoli. Nad czym ta grupa musi jeszcze pracować?';

  @override
  String get pressBeatFollowUpWarm2 =>
      'Kiedy opadnie kurz, co z dzisiejszego wieczoru zabierze Pan do następnego meczu?';

  @override
  String get pressBeatFollowUpNeutral1 =>
      'Pójdźmy nieco głębiej. Co musi się poprawić przed następnym meczem?';

  @override
  String get pressBeatFollowUpNeutral2 =>
      'Patrząc poza wynik: czy ta kadra jest tam, gdzie chce ją Pan widzieć?';

  @override
  String get pressBeatFollowUpHostile1 =>
      'Dużo słów, mało treści. Co się właściwie teraz zmieni?';

  @override
  String get pressBeatFollowUpHostile2 =>
      'Kibice chcą prostej odpowiedzi. Czy ta drużyna jest wystarczająco dobra, tak czy nie?';

  @override
  String pressBeatStandoutWarm1(String player) {
    return '$player był dziś znakomity. Jak daleko może zajść?';
  }

  @override
  String pressBeatStandoutWarm2(String player) {
    return '$player jest dziś w każdym nagłówku. Spodziewał się Pan tego?';
  }

  @override
  String pressBeatStandoutNeutral1(String player) {
    return '$player się wyróżnił. Czego Pan od niego dziś oczekiwał?';
  }

  @override
  String pressBeatStandoutNeutral2(String player) {
    return 'Czy to $player zrobił dziś różnicę?';
  }

  @override
  String pressBeatStandoutHostile1(String player) {
    return 'Bez niego ($player) to byłaby inna historia. To drużyna czy jeden zawodnik?';
  }

  @override
  String pressBeatStandoutHostile2(String player) {
    return '$player był świetny. To Pana zasługa czy jego?';
  }

  @override
  String pressBeatStrugglerWarm1(String player) {
    return '$player miał ciężki wieczór. Czy coś mu dolega?';
  }

  @override
  String pressBeatStrugglerWarm2(String player) {
    return '$player nie miał swojego dnia. Obejmie go Pan ramieniem?';
  }

  @override
  String pressBeatStrugglerNeutral1(String player) {
    return '$player dziś męczył się na boisku. Czy zachowa miejsce w składzie?';
  }

  @override
  String pressBeatStrugglerNeutral2(String player) {
    return '$player nie nadążał za grą. Jak Pan ocenia jego występ?';
  }

  @override
  String pressBeatStrugglerHostile1(String player) {
    return '$player znowu był tylko pasażerem. Dlaczego ciągle Pan na niego stawia?';
  }

  @override
  String pressBeatStrugglerHostile2(String player) {
    return 'Wszyscy widzieli, że $player nie był sobą. Wszyscy oprócz ławki?';
  }

  @override
  String get pressThrowbackWinNextKeptWarm =>
      'Mówił Pan, że wygracie następny mecz, i wygraliście. Miło mieć rację?';

  @override
  String get pressThrowbackWinNextKeptNeutral =>
      'Obiecał Pan zwycięstwo w następnym meczu i dotrzymał słowa. Pewność siebie czy brawura?';

  @override
  String get pressThrowbackWinNextKeptHostile =>
      'Mówił Pan, że wygracie następny mecz, i wygraliście. Szczęście, czy mamy zacząć słuchać?';

  @override
  String get pressThrowbackWinNextBrokenWarm =>
      'Mówił nam Pan, że wygracie tamten mecz. Nie wyszło. Co poszło nie tak?';

  @override
  String get pressThrowbackWinNextBrokenNeutral =>
      'Mówił Pan, że wygracie następny mecz. Nie wygraliście. Dlaczego mamy wierzyć w kolejną obietnicę?';

  @override
  String get pressThrowbackWinNextBrokenHostile =>
      'Mówił Pan, że wygracie następny mecz. Nie wygraliście. Czy Pana słowa jeszcze coś znaczą w tej sali?';

  @override
  String get pressThrowbackJobKeptWarm =>
      'Prosił Pan, by oceniać go po trzech meczach, i zdał Pan test. Czuje się Pan zrehabilitowany?';

  @override
  String get pressThrowbackJobKeptNeutral =>
      'Oceniajcie mnie po trzech meczach, mówił Pan. Oceniliśmy i wyniki przyszły. Czego nauczył Pana ten test?';

  @override
  String get pressThrowbackJobKeptHostile =>
      'Dał Pan sobie trzy mecze i je przetrwał. Czy ten test w ogóle był trudny?';

  @override
  String get pressThrowbackJobBrokenWarm =>
      'Prosił Pan, by oceniać go po trzech meczach. Nie poszły po Pana myśli. Czego się Pan nauczył?';

  @override
  String get pressThrowbackJobBrokenNeutral =>
      'Oceniajcie mnie po trzech meczach, mówił Pan. Te trzy mecze minęły, a z nimi kredyt zaufania. Co teraz?';

  @override
  String get pressThrowbackJobBrokenHostile =>
      'Sam Pan wyznaczył test i go oblał. Dlaczego ktokolwiek miałby teraz wierzyć Pana słowu?';

  @override
  String pressThrowbackBackKeptWarm(String player) {
    return 'Stanął Pan za zawodnikiem ($player), kiedy inni tego nie robili. Odpłacił się. Część zasługi Pana?';
  }

  @override
  String pressThrowbackBackKeptNeutral(String player) {
    return 'Postawił Pan na niego ($player). Odpłacił się. Wiara czy wiedza?';
  }

  @override
  String pressThrowbackBackKeptHostile(String player) {
    return 'Postawił Pan na niego ($player) i tym razem się opłaciło. Następnym razem też będzie Pan taki pewny?';
  }

  @override
  String pressThrowbackBackBrokenWarm(String player) {
    return 'Stał Pan murem za zawodnikiem ($player) i to nie wyszło. Wciąż Pan w niego wierzy?';
  }

  @override
  String pressThrowbackBackBrokenNeutral(String player) {
    return 'Postawił Pan na niego ($player). Nie odpłacił się. To był błąd?';
  }

  @override
  String pressThrowbackBackBrokenHostile(String player) {
    return 'Pana osąd czy Pana lojalność: co zawiodło w przypadku zawodnika $player?';
  }

  @override
  String pressThrowbackBlameKeptWarm(String player) {
    return 'Był Pan surowy dla zawodnika ($player), a kolejne mecze przyznały Panu rację. Daje to jakąś satysfakcję?';
  }

  @override
  String pressThrowbackBlameKeptNeutral(String player) {
    return 'Skrytykował go Pan publicznie ($player), a on nie odpowiedział. Czy jest dla niego droga powrotu?';
  }

  @override
  String pressThrowbackBlameKeptHostile(String player) {
    return 'Wystawił go Pan na pożarcie ($player) i on się nie podniósł. Złamał go Pan?';
  }

  @override
  String pressThrowbackBlameBrokenWarm(String player) {
    return 'Skrytykował go Pan publicznie ($player), a on odpowiedział na boisku. Taki był od początku plan?';
  }

  @override
  String pressThrowbackBlameBrokenNeutral(String player) {
    return 'Obwinił go Pan ($player), a od tamtej pory jest jednym z najlepszych. Jest mu Pan winien przeprosiny?';
  }

  @override
  String pressThrowbackBlameBrokenHostile(String player) {
    return 'Rzucił go Pan pod autobus ($player), a od tamtej pory jest Pana najlepszym zawodnikiem. Przeprosi Pan?';
  }

  @override
  String get pressReplyCreditPlayers1 =>
      'Ci zawodnicy dali mi wszystko. Nie zamieniłbym żadnego z nich.';

  @override
  String get pressReplyCreditPlayers2 =>
      'Nikt nie pracuje ciężej niż ta grupa. Będę ich bronił cały dzień.';

  @override
  String get pressReplyCreditPlayers3 =>
      'Ode mnie nie usłyszycie złego słowa o moich zawodnikach.';

  @override
  String get pressReplyCreditPlayers4 =>
      'Zasługa należy do zawodników, nie do mnie. Piszcie o nich.';

  @override
  String get pressReplyTakeResponsibility1 =>
      'To moja wina. Ja wybrałem skład i ja ich ustawiłem.';

  @override
  String get pressReplyTakeResponsibility2 =>
      'Oceniajcie mnie, nie ich. To moja drużyna i moja odpowiedzialność.';

  @override
  String get pressReplyTakeResponsibility3 =>
      'Jeśli szukacie winnego, siedzę tutaj.';

  @override
  String get pressReplyTakeResponsibility4 =>
      'Odpowiedzialność jest moja. Zostawcie zawodników w spokoju.';

  @override
  String get pressReplyDemandMore1 =>
      'Chcę więcej. Niektórzy dokładnie wiedzą, o co mi chodzi.';

  @override
  String get pressReplyDemandMore2 =>
      'Na tym poziomie samo zaangażowanie nie wystarcza. Chcę więcej i powiedziałem im to.';

  @override
  String get pressReplyDemandMore3 =>
      'Oczekuję więcej od każdego z nich, od jutra.';

  @override
  String get pressReplyDemandMore4 =>
      'Niektórzy muszą spojrzeć w lustro. Nie jestem zadowolony.';

  @override
  String get pressReplyPromiseWinNext1 =>
      'Wygramy następny mecz. Możecie to zapisać.';

  @override
  String get pressReplyPromiseWinNext2 =>
      'Zapamiętajcie moje słowa: wygrywamy następny mecz.';

  @override
  String get pressReplyPromiseWinNext3 =>
      'Następny mecz wygrywamy. Mówię to tutaj, żebyście mogli mnie z tego rozliczyć.';

  @override
  String get pressReplyPromiseWinNext4 =>
      'Jestem pewny tej drużyny. Wygrywamy następny mecz.';

  @override
  String get pressReplyJobOnTheLine1 =>
      'Oceniajcie mnie po trzech następnych meczach. To uczciwe.';

  @override
  String get pressReplyJobOnTheLine2 =>
      'Dajcie mi trzy mecze. Jeśli do tego czasu nie będzie dobrze, rozliczcie mnie.';

  @override
  String get pressReplyJobOnTheLine3 =>
      'Trzy następne mecze pokażą, czy jestem właściwym człowiekiem. Trzymajcie mnie za słowo.';

  @override
  String get pressReplyJobOnTheLine4 =>
      'Trzy mecze. Potem piszcie o mnie, co chcecie.';

  @override
  String get pressReplyDeflect1 =>
      'Skupiamy się na każdym meczu po kolei. Nie mam nic do dodania.';

  @override
  String get pressReplyDeflect2 => 'Dziś nie dam wam nagłówków.';

  @override
  String get pressReplyDeflect3 => 'Następny mecz. Tylko o tym myślę.';

  @override
  String get pressReplyDeflect4 => 'To, co myślę, zostaje w szatni.';

  @override
  String get pressReplyTakeCredit1 =>
      'Powiedziałem to, bo w to wierzyłem, i miałem rację.';

  @override
  String get pressReplyTakeCredit2 =>
      'Dobrze to odczytałem. Od tego tu jestem.';

  @override
  String get pressReplyTakeCredit3 =>
      'Nazwijcie to wyczuciem. Wiedziałem, co mówię.';

  @override
  String get pressReplyTakeCredit4 => 'Podjąłem decyzję i się udało. Biorę to.';

  @override
  String get pressReplyStandByIt1 =>
      'Powiedziałem, w co wierzyłem. Podtrzymuję to.';

  @override
  String get pressReplyStandByIt2 => 'Nie cofam ani słowa.';

  @override
  String get pressReplyStandByIt3 =>
      'Ta sama odpowiedź co wtedy. Myślałem tak i nadal tak myślę.';

  @override
  String get pressReplyStandByIt4 => 'Jutro powiedziałbym to samo.';

  @override
  String get pressReplyAdmitMistake1 => 'Tu się pomyliłem. Biorę to na siebie.';

  @override
  String get pressReplyAdmitMistake2 =>
      'W porządku, źle to oceniłem. Wyciągnę wnioski.';

  @override
  String get pressReplyAdmitMistake3 => 'Myliłem się i potrafię to przyznać.';

  @override
  String get pressReplyAdmitMistake4 =>
      'Ta decyzja nie zadziałała, a była moja.';

  @override
  String pressReplyBackPlayer1(String player) {
    return '$player ma moje pełne wsparcie. Jeszcze pokaże, na co go stać.';
  }

  @override
  String pressReplyBackPlayer2(String player) {
    return 'Wierzę w niego ($player) i on wam pokaże dlaczego.';
  }

  @override
  String pressReplyBackPlayer3(String player) {
    return 'Nie usłyszycie ode mnie złego słowa o nim ($player). Dostarczy.';
  }

  @override
  String pressReplyBackPlayer4(String player) {
    return '$player jest w moich planach. Patrzcie, co zrobi dalej.';
  }

  @override
  String pressReplyBlamePlayer1(String player) {
    return '$player zawiódł nas dziś i on o tym wie.';
  }

  @override
  String pressReplyBlamePlayer2(String player) {
    return 'Oczekiwałem od niego dużo więcej ($player). Musi na to odpowiedzieć.';
  }

  @override
  String pressReplyBlamePlayer3(String player) {
    return '$player nie był na poziomie. Mówię to publicznie.';
  }

  @override
  String pressReplyBlamePlayer4(String player) {
    return '$player zagrał za słabo i usłyszy to ode mnie.';
  }

  @override
  String get pressOnRecordWinNext => 'Do protokołu: wygrasz następny mecz.';

  @override
  String get pressOnRecordJob =>
      'Do protokołu: oceniajcie cię po trzech następnych meczach.';

  @override
  String pressOnRecordBack(String player) {
    return 'Do protokołu: wspierasz zawodnika $player.';
  }

  @override
  String pressOnRecordBlame(String player) {
    return 'Do protokołu: $player cię zawiódł.';
  }

  @override
  String yStatementKept0(String nation) {
    return 'Powiedział i tak się stało. $nation ma selekcjonera, który mówi, co myśli.';
  }

  @override
  String yStatementKept1(String nation) {
    return 'Powiedział to głośno, a potem to zrobił. $nation potrzebuje właśnie takiego człowieka.';
  }

  @override
  String yStatementKept2(String nation) {
    return '$nation: przewidział to i się sprawdziło. Uczciwie.';
  }

  @override
  String yStatementKept3(String nation) {
    return 'Powiedział to do protokołu i słowo się obroniło. Punkt dla niego. $nation idzie dalej.';
  }

  @override
  String yStatementKept4(String nation) {
    return 'Raz trafił. $nation, nie przyzwyczajajcie się.';
  }

  @override
  String yStatementKept5(String nation) {
    return 'Nawet zepsuty zegar dwa razy na dobę pokazuje dobrą godzinę. $nation: tym razem fart.';
  }

  @override
  String yStatementBroken0(String nation) {
    return 'Powiedział i nie wyszło. Wciąż jestem z nim. $nation próbuje dalej.';
  }

  @override
  String yStatementBroken1(String nation) {
    return '$nation: obiecał więcej, niż dostaliśmy, ale wolę selekcjonera, który wierzy w siebie.';
  }

  @override
  String yStatementBroken2(String nation) {
    return '$nation: powiedział to do protokołu i nic z tego nie wyszło. Ludzie zapamiętają.';
  }

  @override
  String yStatementBroken3(String nation) {
    return 'Wielkie słowa, nic za nimi. $nation: następnym razem mniej gadania.';
  }

  @override
  String yStatementBroken4(String nation) {
    return 'Stał tam i nam to mówił. A potem to. $nation zasługuje na coś więcej niż gadanie.';
  }

  @override
  String yStatementBroken5(String nation) {
    return 'Jego słowo jest teraz nic niewarte. Zapiszcie to sobie, $nation.';
  }

  @override
  String get ncZoneNorth => 'Strefa Północna';

  @override
  String get ncZoneWest => 'Strefa Zachodnia';

  @override
  String get ncZoneEast => 'Strefa Wschodnia';

  @override
  String get ncZoneCentralSouthern => 'Strefa Środkowo-Południowa';

  @override
  String careerNationsCupZoneWon(String zone) {
    return '$zone · Zwycięzcy';
  }

  @override
  String careerNationsCupZoneRunnerUp(String zone) {
    return '$zone · Finaliści';
  }

  @override
  String careerNationsCupZoneSemi(String zone) {
    return '$zone · Półfinaliści';
  }

  @override
  String careerNationsCupZoneRoundOf16(String zone) {
    return '$zone · 1/8 finału';
  }

  @override
  String careerNationsCupZoneQuarter(String zone) {
    return '$zone · Ćwierćfinaliści';
  }

  @override
  String careerNationsCupZonePlaced(String zone, int position) {
    return '$zone · #$position';
  }

  @override
  String get objectiveNcFinalsEight => 'Awansuj do ćwierćfinału';

  @override
  String get objectiveNcZoneWinGroup => 'Wygraj grupę';

  @override
  String get finishNcFinalsEight => 'Ćwierćfinał';

  @override
  String get finishNcBottomHalf => 'Dolna połowa grupy';

  @override
  String get tourContTabZones => 'STREFY';

  @override
  String get tourContTabFinalsEight => 'FAZA PUCHAROWA';

  @override
  String get tourContFinalsEightSoon =>
      'Faza pucharowa rusza w listopadzie od 1/8 finału: wszyscy 14 zwycięzców grup i 2 najlepsze drużyny z drugich miejsc.';

  @override
  String get tourContQuarterFinals => 'ĆWIERĆFINAŁY';

  @override
  String get tourContZoneAdvancement =>
      'Każdy zwycięzca grupy awansuje do 1/8 finału, a z nim 2 najlepsze drużyny z drugich miejsc. Nikt nie spada.';

  @override
  String tourContZoneHeadingYours(String zone) {
    return '$zone ★';
  }

  @override
  String get compNorthAmericaNationsCup => 'Puchar Narodów Ameryki Północnej';

  @override
  String get compAfricanNationsCup => 'Puchar Narodów';

  @override
  String get objectiveNcWinItNorthAmerica =>
      'Wygraj Puchar Narodów Ameryki Północnej';

  @override
  String get objectiveNcWinItAfrica => 'Wygraj Puchar Narodów';

  @override
  String get objectiveNcReachFinalNorthAmerica =>
      'Dojdź do finału Pucharu Narodów Ameryki Północnej';

  @override
  String get objectiveNcReachFinalAfrica => 'Dojdź do finału Pucharu Narodów';

  @override
  String get finishNcChampionsNorthAmerica =>
      'Zdobywcy Pucharu Narodów Ameryki Północnej';

  @override
  String get finishNcChampionsAfrica => 'Zdobywcy Pucharu Narodów';

  @override
  String pressAimQualWarm1(String competition) {
    return 'Eliminacje: $competition. Cały kraj wierzy w tę drużynę. Jaki masz cel?';
  }

  @override
  String pressAimQualWarm2(String competition) {
    return 'Nowe eliminacje, $competition, a nastroje są świetne. Jak daleko może zajść ta drużyna?';
  }

  @override
  String pressAimQualNeutral1(String competition) {
    return 'Ruszają eliminacje, $competition. Jaki jest cel tej kampanii?';
  }

  @override
  String pressAimQualNeutral2(String competition) {
    return 'Eliminacje już są, $competition. Gdzie widzisz tę drużynę na koniec?';
  }

  @override
  String pressAimQualHostile1(String competition) {
    return 'Ruszają eliminacje, $competition, a wielu wątpi, że awansujesz. Co im odpowiesz?';
  }

  @override
  String pressAimQualHostile2(String competition) {
    return 'Kolejne eliminacje, $competition. Dlaczego ktoś miałby wierzyć, że tym razem będzie inaczej?';
  }

  @override
  String pressAimFinalsWarm1(String competition) {
    return 'Zaczyna się: $competition. Cały kraj jest za wami. Jak daleko możecie zajść?';
  }

  @override
  String pressAimFinalsWarm2(String competition) {
    return 'Jesteście tam: $competition. Kibice marzą. Jaki jest cel?';
  }

  @override
  String pressAimFinalsNeutral1(String competition) {
    return 'W tym tygodniu start: $competition. Co byłoby sukcesem?';
  }

  @override
  String pressAimFinalsNeutral2(String competition) {
    return 'Pierwszy mecz tuż-tuż, $competition. Podaj nam cel.';
  }

  @override
  String pressAimFinalsHostile1(String competition) {
    return 'Zaczyna się: $competition, a nikt wiele nie oczekuje. Na co naprawdę liczysz?';
  }

  @override
  String pressAimFinalsHostile2(String competition) {
    return 'Jesteście tam: $competition, ale wątpliwości nie zniknęły. Jaki masz cel?';
  }

  @override
  String pressBeatRivalWarm1(String rival) {
    return 'W twojej grupie jest rywal: $rival. Martwi cię to?';
  }

  @override
  String pressBeatRivalWarm2(String rival) {
    return 'Losowanie dało wam rywala: $rival. Jak widzisz ten mecz?';
  }

  @override
  String pressBeatRivalNeutral1(String rival) {
    return 'Najmocniejszy rywal w grupie: $rival. To faworyt?';
  }

  @override
  String pressBeatRivalNeutral2(String rival) {
    return 'Co sądzisz o rywalu: $rival?';
  }

  @override
  String pressBeatRivalHostile1(String rival) {
    return 'W grupie jest rywal: $rival. Szczerze, dacie radę?';
  }

  @override
  String pressBeatRivalHostile2(String rival) {
    return 'Większość spodziewa się porażki, rywal: $rival. Mylą się?';
  }

  @override
  String pressBeatKeyPlayerWarm1(String player) {
    return '$player jest w świetnej formie. To jego czas?';
  }

  @override
  String pressBeatKeyPlayerWarm2(String player) {
    return '$player jest we wszystkich nagłówkach. Pociągnie tę drużynę?';
  }

  @override
  String pressBeatKeyPlayerNeutral1(String player) {
    return 'Jak bardzo ta kampania zależy od zawodnika $player?';
  }

  @override
  String pressBeatKeyPlayerNeutral2(String player) {
    return 'Czy $player jest gotowy poprowadzić tę drużynę?';
  }

  @override
  String pressBeatKeyPlayerHostile1(String player) {
    return 'Jeśli $player nie będzie w formie, czy ta drużyna ma coś jeszcze?';
  }

  @override
  String pressBeatKeyPlayerHostile2(String player) {
    return '$player ma dużo na barkach. Za dużo?';
  }

  @override
  String get pressReplyAimHigher1 =>
      'Zajdziemy dalej, niż ktokolwiek się spodziewa.';

  @override
  String get pressReplyAimHigher2 =>
      'Chcę więcej, niż oczekuje federacja, i mówię to głośno.';

  @override
  String get pressReplyMatchBrief1 => 'Znamy cel i go osiągniemy.';

  @override
  String get pressReplyMatchBrief2 =>
      'Federacja wyznaczyła cel. Zrealizujemy go.';

  @override
  String get pressReplyPlayDown1 => 'Skupiamy się na kolejnym meczu.';

  @override
  String get pressReplyPlayDown2 =>
      'Żadnych wielkich obietnic. Zobaczymy, gdzie będziemy.';

  @override
  String get pressReplyPromiseQualify1 => 'Awansujemy. Możecie to zapisać.';

  @override
  String get pressReplyPromiseQualify2 =>
      'Ta drużyna zagra w turnieju finałowym.';

  @override
  String get pressReplyFearNobody1 => 'Nie boimy się nikogo.';

  @override
  String get pressReplyFearNobody2 => 'Oni też muszą z nami zagrać.';

  @override
  String get pressReplyRespectRival1 => 'To faworyt i mamy do nich szacunek.';

  @override
  String get pressReplyRespectRival2 =>
      'Bardzo dobra drużyna. Będziemy musieli dać z siebie wszystko.';

  @override
  String get pressReplyTeamFirst1 =>
      'Liczy się cała drużyna, nie jeden zawodnik.';

  @override
  String get pressReplyTeamFirst2 => 'Nikt nie wygra tego sam.';

  @override
  String pressOnRecordTarget(String aim) {
    return 'Do protokołu: $aim.';
  }

  @override
  String get pressOnRecordPlayDown => 'Do protokołu: żadnych obietnic.';

  @override
  String get pressThrowbackTargetKeptWarm =>
      'Przed kampanią wyznaczyłeś cel i go osiągnąłeś. To twój najdumniejszy moment?';

  @override
  String get pressThrowbackTargetKeptNeutral =>
      'Powiedziałeś, co osiągniesz, i to zrobiłeś. Miałeś wątpliwości?';

  @override
  String get pressThrowbackTargetKeptHostile =>
      'Osiągnąłeś swój cel. Szczęście czy naprawdę taki był plan?';

  @override
  String get pressThrowbackTargetBrokenWarm =>
      'Wyznaczyłeś cel i go nie osiągnąłeś. Co poszło nie tak?';

  @override
  String get pressThrowbackTargetBrokenNeutral =>
      'Obiecałeś więcej, niż drużyna dała. Żałujesz tych słów?';

  @override
  String get pressThrowbackTargetBrokenHostile =>
      'Przed kampanią mówiłeś wielkie słowa i nie dowiozłeś. Dlaczego mamy ci teraz wierzyć?';

  @override
  String hubEventPressPreviewSub(String competition) {
    return 'Dziennikarze chcą poznać twoje cele: $competition';
  }

  @override
  String deptLevelCost(int level, String amount) {
    return 'Poziom $level · $amount';
  }

  @override
  String get formOnFire => 'W gazie';

  @override
  String get formGood => 'W formie';

  @override
  String get formSteady => 'Równa forma';

  @override
  String get formPoor => 'Bez formy';

  @override
  String get formCold => 'Kompletnie bez formy';

  @override
  String get playerFormTitle => 'FORMA I KONDYCJA';

  @override
  String playerFormAverage(String rating) {
    return 'Średnia ocena $rating w ostatnich meczach';
  }

  @override
  String get playerFormNoGames => 'Za mało ostatnich meczów, by ocenić';

  @override
  String playerFormNextMatch(String delta) {
    return '$delta do oceny w następnym meczu';
  }

  @override
  String get playerFormNoEffect => 'Bez zmiany oceny w następnym meczu';

  @override
  String playerFormSquadShare(String delta) {
    return 'W tym $delta wspólne dla całej kadry (morale, baza)';
  }

  @override
  String get sideGroupHome => 'Start';

  @override
  String get sideGroupTeam => 'Drużyna';

  @override
  String get sideGroupCompetitions => 'Rozgrywki';

  @override
  String get sideGroupFederation => 'Federacja';

  @override
  String get sideGroupHistory => 'Historia';

  @override
  String get sideInbox => 'Skrzynka';

  @override
  String get sideSquad => 'Kadra';

  @override
  String get sideTactics => 'Taktyka';

  @override
  String get sideMainMenu => 'Menu główne';

  @override
  String get sideCallUps => 'Powołania';

  @override
  String get sideTournaments => 'Turnieje';

  @override
  String get sideRanking => 'Ranking';

  @override
  String get sideResults => 'Wyniki';

  @override
  String get sideFinances => 'Finanse';

  @override
  String get sideBoard => 'Zarząd';

  @override
  String get sideManager => 'Trener i sztab';

  @override
  String get sideRecords => 'Rekordy';

  @override
  String get sideLegends => 'Legendy';

  @override
  String get sideHeadToHead => 'Bilans spotkań';

  @override
  String get sideAchievements => 'Osiągnięcia';

  @override
  String get sideCareer => 'Kariera';

  @override
  String get topBarNext => 'Następny';

  @override
  String get topBarDrawPending => 'Losowanie wkrótce';

  @override
  String get paneFullProfile => 'Pełny profil';

  @override
  String get panePickPlayer => 'Wybierz zawodnika, aby zobaczyć tu jego kartę';

  @override
  String get inboxPickMessage => 'Wybierz wiadomość, aby ją tu przeczytać';

  @override
  String get inboxFilterAll => 'Wszystkie';

  @override
  String get panelViewAll => 'Zobacz wszystko';

  @override
  String get gridViewOverview => 'Przegląd';

  @override
  String get gridColCondition => 'Kondycja';

  @override
  String get gridColStatus => 'Status';

  @override
  String get gridColRank => 'Miejsce';

  @override
  String get gridColMove => 'Zmiana';

  @override
  String get gridColNation => 'Reprezentacja';

  @override
  String get gridColRegion => 'Region';

  @override
  String get gridColPoints => 'Punkty';

  @override
  String get panePickNation =>
      'Wybierz reprezentację, aby zobaczyć tu jej historię';

  @override
  String get resultsCyclesTitle => 'Cykle';

  @override
  String get tourDrawStart => 'Rozpocznij losowanie';

  @override
  String get tourDrawViewGroups => 'Zobacz grupy';

  @override
  String get gridColCeiling => 'Potencjał';

  @override
  String get gridColYearGain => 'Postęp';

  @override
  String get gridColMarkedAt => 'Przy oznaczeniu';

  @override
  String get budgetSetupTitle => 'Ustal budżet';

  @override
  String get budgetEffectsTitle => 'Co daje ten budżet';

  @override
  String get naturalisationTitle => 'Naturalizacja';

  @override
  String get yTrending => 'Na czasie';

  @override
  String get yVoices => 'Głosy';

  @override
  String get yConversation => 'Rozmowa';

  @override
  String get allTimeRecordsTitle => 'Rekordy świata wszech czasów';

  @override
  String get h2hMeetingsTitle => 'Wszystkie spotkania';

  @override
  String get h2hPickOpponent =>
      'Wybierz rywala, aby zobaczyć tu wszystkie spotkania';

  @override
  String get savesTitle => 'Zapisy';

  @override
  String get gridColPlayer => 'Zawodnik';

  @override
  String get gridColPos => 'Poz.';

  @override
  String get gridColActive => 'Aktywny';

  @override
  String get gridColMotm => 'MVP';

  @override
  String get gridColAvg => 'Śr.';

  @override
  String get gridColOpponent => 'Rywal';

  @override
  String get gridColStarts => 'W podstawie';

  @override
  String get gridColTournaments => 'Turnieje';

  @override
  String get gridColDate => 'Data';

  @override
  String get gridColLastPlayed => 'Ostatnio grane';

  @override
  String get gridColManager => 'Trener';

  @override
  String nationsShownCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count reprezentacji',
      many: '$count reprezentacji',
      few: '$count reprezentacje',
      one: '1 reprezentacja',
    );
    return '$_temp0';
  }

  @override
  String get nationsSortedByRank => 'Według rankingu światowego';

  @override
  String get nationsStrength => 'Siła';

  @override
  String nationsStrengthOf(int tier) {
    return '$tier z 5';
  }

  @override
  String get nationsSquadOverall => 'Ocena kadry';

  @override
  String get nationsOpeningBudget => 'Budżet na start';

  @override
  String get nationsStarPlayer => 'Gwiazda drużyny';

  @override
  String nationsStarTile(String position, int rating) {
    return 'Gwiazda $position $rating';
  }

  @override
  String nationsStarAge(int age) {
    return 'Wiek $age';
  }

  @override
  String get nationsBoardExpects => 'Zarząd oczekuje';

  @override
  String nationsManage(String nation) {
    return 'Obejmij kadrę ($nation)';
  }

  @override
  String get nationsManagerNext => 'Imię trenera podasz w następnym kroku';

  @override
  String get playerPageTitle => 'Zawodnik';

  @override
  String get nationPageTitle => 'Reprezentacja';

  @override
  String get friendliesYourGames => 'Twoje sparingi';

  @override
  String get friendliesInviteAny => 'Zaproś dowolną drużynę';

  @override
  String get friendliesInviteSearchHint => 'Szukaj po nazwie lub kodzie';

  @override
  String get friendliesInviteAvailable => 'Dostępna';

  @override
  String get friendliesInviteBusyCompetitive => 'Gra wtedy mecz o punkty';

  @override
  String get friendliesInviteBusyFriendly => 'Ma już wtedy mecz towarzyski';

  @override
  String get friendliesInviteNoMatch =>
      'Żadna drużyna nie pasuje do wyszukiwania.';

  @override
  String get friendliesInvitePicked => 'Wybrana';

  @override
  String hubEventInjuryCover(String player) {
    return 'Zastąp kontuzjowanego: $player';
  }

  @override
  String hubEventInjuryCoverSub(int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: 'Opuści $matches meczu',
      many: 'Opuści $matches meczów',
      few: 'Opuści $matches mecze',
      one: 'Opuści najbliższy mecz',
    );
    return '$_temp0. Powołaj kogoś innego albo graj bez niego.';
  }

  @override
  String get injuryCoverTitle => 'ZMIENNIK';

  @override
  String injuryCoverBanner(String player, String position) {
    return '$player ($position) jest kontuzjowany. Powołaj kogokolwiek spoza kadry, na dowolną pozycję, albo zatrzymaj go i graj dalej.';
  }

  @override
  String injuryCoverConfirm(String player) {
    return 'Powołaj: $player';
  }

  @override
  String injuryCoverKeep(String player) {
    return 'Zatrzymaj: $player i graj dalej';
  }

  @override
  String get injuryCoverPick => 'Wybierz zmiennika';

  @override
  String get injuryCoverNone => 'Nikt spoza kadry nie jest gotowy do gry.';

  @override
  String get nationNowRanking => 'Ranking światowy';

  @override
  String get nationNowForm => 'Forma';

  @override
  String get nationNowNoForm => 'Brak rozegranych meczów';

  @override
  String get nationNowNext => 'Następny mecz';

  @override
  String get nationNowNoNext => 'Nic w planie';

  @override
  String get nationNowSquad => 'Kadra';

  @override
  String get nationNowAgainstYou => 'Przeciw tobie';

  @override
  String nationNowRecord(int w, int d, int l) {
    return '${w}Z ${d}R ${l}P';
  }

  @override
  String get nationNowLastMeeting => 'Ostatni mecz';

  @override
  String nationNowOverall(int value) {
    return 'Ogółem $value';
  }

  @override
  String get hubUpcoming => 'NADCHODZĄCE';

  @override
  String get hubFullSchedule => 'Pełny terminarz';

  @override
  String get scheduleTitle => 'Terminarz';

  @override
  String get scheduleToday => 'Dziś';

  @override
  String get scheduleKnockoutPending => 'Faza pucharowa, jeśli awansujecie';

  @override
  String get scheduleNextRoundPending => 'Następna runda';

  @override
  String scheduleFromDate(String date) {
    return 'Od $date';
  }

  @override
  String get scheduleHomeShort => 'D';

  @override
  String get scheduleAwayShort => 'W';

  @override
  String get tacticsNoPresetsInMatch =>
      'Brak zapisanych taktyk. Zapisz jedną na ekranie Taktyki przed meczem.';

  @override
  String get homeCampaigns => 'Kampanie';

  @override
  String get homeContinueCampaign => 'KONTYNUUJ KAMPANIĘ';

  @override
  String homeCampaignCycle(String date, int cycle, int total) {
    return '$date · Cykl $cycle z $total';
  }

  @override
  String get campaignsTitle => 'Kampanie';

  @override
  String get campaignTransplantTitle => 'Przeszczep';

  @override
  String get campaignTransplantTwist =>
      'Sześciu najlepszych Włochów zmienia barwy na San Marino';

  @override
  String get campaignTransplantGoal => 'Awansować na Mistrzostwa Europy';

  @override
  String get campaignGrudgeTitle => 'Uraza';

  @override
  String get campaignGrudgeTwist => 'Gruzja i Albania, wylosowane razem';

  @override
  String get campaignGrudgeGoal => 'Skończyć eliminacje przed Albanią';

  @override
  String get campaignTransplantIntro =>
      'San Marino nigdy nie miało eliminacji wartych tej nazwy. Aż sześciu najlepszych Włochów bierze paszport i wchodzi do gry. Masz jeden cykl, by z ciekawostki zrobić drużynę.';

  @override
  String get campaignGrudgeIntro =>
      'Gruzja i Albania trafiły do tej samej grupy eliminacyjnej i żadna nie wybaczy porażki. Skończ przed Albanią, a potem zobacz, jak daleko zajdziesz.';

  @override
  String get campaignStars1Transplant => 'Awansować';

  @override
  String get campaignStars2Transplant => 'Dotrzeć do fazy pucharowej';

  @override
  String get campaignStars3Transplant => 'Wygrać Mistrzostwa Europy';

  @override
  String get campaignStars1Grudge => 'Przed Albanią';

  @override
  String get campaignStars2Grudge => 'I awans';

  @override
  String get campaignStars3Grudge => 'I pokonać ją dwa razy';

  @override
  String get campaignStart => 'Zacznij';

  @override
  String get campaignPartOfUnlimited => 'Część Unlimited';

  @override
  String get campaignResume => 'Wznów';

  @override
  String get campaignAbandon => 'Porzuć';

  @override
  String get campaignAbandonConfirm =>
      'Porzucić tę rozgrywkę? Jej postęp przepadnie; twoja pieczęć zostanie.';

  @override
  String get campaignMoveToSaves => 'Przenieś do zapisów';

  @override
  String get campaignCannotContinue =>
      'Świat tej kampanii jest zbyt daleko od prawdziwego, by kontynuować go jako karierę.';

  @override
  String get campaignMoveSlotsFull =>
      'Twoje miejsca na zapisy są zajęte. Najpierw zwolnij jedno.';

  @override
  String get campaignStampConquered => 'Podbita';

  @override
  String get campaignStampFailed => 'Nieudana';

  @override
  String get campaignDifficultyHard => 'Trudna';

  @override
  String get campaignDifficultyMedium => 'Średnia';

  @override
  String get campaignGoalLabel => 'Cel';

  @override
  String get campaignStarsLabel => 'Gwiazdy';

  @override
  String get campaignRunInProgress => 'Ta kampania ma już rozgrywkę w toku.';

  @override
  String get campaignVerdictWon => 'Zdobyte';

  @override
  String get campaignVerdictLost => 'Nie tym razem';

  @override
  String get campaignVerdictContinue => 'Dalej';

  @override
  String get campaignVerdictKeepPlaying => 'Graj dalej';

  @override
  String get campaignVerdictKeepPlayingNote =>
      'Kampania trafia do zapisów i trwa dalej jako zwykła kariera. Cele kampanii już się nie liczą.';

  @override
  String campaignProgressQualifying(String position) {
    return 'Eliminacje: $position';
  }

  @override
  String campaignProgressRival(String rival, String position) {
    return '$rival: $position';
  }

  @override
  String campaignProgressFinals(String stage) {
    return 'Turniej finałowy: $stage';
  }

  @override
  String get campaignRunInNumbers => 'Przebieg w liczbach';

  @override
  String campaignRunMeetings(int won, int played) {
    return 'Wygrane mecze bezpośrednie: $won z $played';
  }

  @override
  String campaignPlace(String which, int n) {
    String _temp0 = intl.Intl.selectLogic(
      which,
      {
        'other': '$n.',
      },
    );
    return '$_temp0';
  }

  @override
  String get campaignGuineasTitle => 'Najlepsza Gwinea';

  @override
  String get campaignGuineasTwist =>
      'Gwinea Równikowa, najmniejsza afrykańska Gwinea, na dwa cykle';

  @override
  String get campaignGuineasGoal => 'Pokonać Gwineę i Gwineę Bissau';

  @override
  String get campaignGuineasIntro =>
      'Nazwę Gwinea noszą trzy afrykańskie kraje, a Gwinea Równikowa jest z nich najmniejsza. Masz dwa cykle, by choć raz pokonać Gwineę i Gwineę Bissau, a potem sprawdzić, jak daleko zajdziesz w Mistrzostwach Afryki. Papua-Nowa Gwinea, czwarta Gwinea, ma już z tobą umówiony mecz towarzyski.';

  @override
  String get campaignStars1Guineas => 'Pokonać Gwineę i Gwineę Bissau';

  @override
  String get campaignStars2Guineas => 'I awansować na Mistrzostwa Afryki';

  @override
  String get campaignStars3Guineas =>
      'I dojść do ćwierćfinału Mistrzostw Afryki';

  @override
  String get campaignYoungFinnsTitle => 'Młodzi Finowie';

  @override
  String get campaignYoungFinnsTwist =>
      'Złote pokolenie fińskich nastolatków, na trzy cykle';

  @override
  String get campaignYoungFinnsGoal => 'Awansować na Mistrzostwa Świata';

  @override
  String get campaignYoungFinnsIntro =>
      'Doświadczeni reprezentanci Finlandii odeszli, a ich miejsce zajęło złote pokolenie: każdy zawodnik, którego możesz powołać, ma najwyżej 18 lat. Dziś są jeszcze surowi, ale mają talent, by stać się jedną z najlepszych drużyn świata, tak jak młode pokolenie Norwegii. Masz trzy cykle, by zaprowadzić ich na Mistrzostwa Świata, a potem wygrać Mistrzostwa Europy i Mistrzostwa Świata.';

  @override
  String get campaignStars1YoungFinns => 'Awansować na Mistrzostwa Świata';

  @override
  String get campaignStars2YoungFinns => 'Wygrać Mistrzostwa Europy';

  @override
  String get campaignStars3YoungFinns => 'Wygrać Mistrzostwa Świata';

  @override
  String get campaignGreenlandTitle => 'Grenlandzkie stulecie';

  @override
  String get campaignGreenlandTwist =>
      'Grenlandia zajmuje miejsce San Marino w Europie, na sto lat';

  @override
  String get campaignGreenlandGoal => 'Awansować na Mistrzostwa Europy';

  @override
  String get campaignGreenlandIntro =>
      'Grenlandia nigdy nie rozegrała oficjalnego meczu międzynarodowego. W tym świecie zajęła miejsce San Marino w Europie i zaczyna z samego dna światowego rankingu: amatorscy piłkarze, sztuczne boiska i sezon wciśnięty między śniegi. Masz sto lat, czyli dwadzieścia pięć cykli, by awansować na Mistrzostwa Europy, potem na Mistrzostwa Świata i, jeśli odważysz się marzyć, wygrać jedne z nich.';

  @override
  String get campaignStars1Greenland => 'Awansować na Mistrzostwa Europy';

  @override
  String get campaignStars2Greenland => 'Awansować na Mistrzostwa Świata';

  @override
  String get campaignStars3Greenland =>
      'Wygrać Mistrzostwa Europy lub Mistrzostwa Świata';

  @override
  String get campaignZanzibarTitle => 'Wzlot Zanzibaru';

  @override
  String get campaignZanzibarTwist =>
      'Zanzibar zajmuje miejsce Czadu w Afryce, na sto lat';

  @override
  String get campaignZanzibarGoal => 'Awansować na Mistrzostwa Afryki';

  @override
  String get campaignZanzibarIntro =>
      'Zanzibar ma własny związek piłkarski i własną reprezentację, ale nie ma miejsca ani w afrykańskim, ani w światowym futbolu. W tym świecie zajął miejsce Czadu w Afryce i zaczyna blisko dna światowego rankingu: wyspiarscy piłkarze, małe stadiony i monsunowy upał. Masz sto lat, czyli dwadzieścia pięć cykli, by awansować na Mistrzostwa Afryki, potem na Mistrzostwa Świata i, jeśli odważysz się marzyć, wygrać Mistrzostwa Świata.';

  @override
  String get campaignStars1Zanzibar => 'Awansować na Mistrzostwa Afryki';

  @override
  String get campaignStars2Zanzibar => 'Awansować na Mistrzostwa Świata';

  @override
  String get campaignStars3Zanzibar => 'Wygrać Mistrzostwa Świata';

  @override
  String get campaignPro => 'Unlimited';

  @override
  String campaignProgressCup(String cup, String year, String status) {
    return '$cup $year: $status';
  }

  @override
  String get campaignCupNotQualified => 'Brak awansu';

  @override
  String get campaignCupOpen => 'Do rozstrzygnięcia';

  @override
  String campaignWorldRenames(String nation) {
    return 'Ta baza zmienia nazwę reprezentacji, na której opiera się ta kampania: $nation.';
  }

  @override
  String newsYouthTitle1(String name, String level) {
    return '$name błyszczy w kadrze $level';
  }

  @override
  String newsYouthTitle2(String name, String level) {
    return 'Raport z akademii: $name zwraca uwagę';
  }

  @override
  String newsYouthTitle3(String name, String level) {
    return 'Wyróżniający się w kadrze $level: $name';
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
      other: '$count razy',
      many: '$count razy',
      few: '$count razy',
      one: 'raz',
    );
    return '$name trafił do siatki $_temp0 w barwach kadry $level w ostatnim okienku reprezentacyjnym. Rywal: $opponent.';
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
      other: '$count gola',
      many: '$count goli',
      few: '$count gole',
      one: 'gola',
    );
    return '$name strzelił w meczu kadry $level $_temp0. Rywal w tym okienku: $opponent.';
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
      other: '$count gola',
      many: '$count golami',
      few: '$count golami',
      one: 'golem',
    );
    return 'Kadra $level zmierzyła się z rywalem, którym był zespół $opponent, a $name zszedł z boiska z $_temp0 na koncie.';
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
      other: '$count asysty',
      many: '$count asyst',
      few: '$count asysty',
      one: 'asystę',
    );
    return '$name zanotował w kadrze $level $_temp0 i od pierwszej do ostatniej minuty dyrygował grą. Rywal: $opponent.';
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
      other: '$count asysty',
      many: '$count asyst',
      few: '$count asysty',
      one: 'asysta',
    );
    return 'Kadra $level grała w tym okienku (rywal: $opponent), a za sznurki pociągał $name: $_temp0 i występ, o którym sztab wciąż mówi.';
  }

  @override
  String newsYouthCleanSheet1(String name, String level, String opponent) {
    return '$name spisał się znakomicie, a kadra $level zachowała czyste konto. Rywal: $opponent.';
  }

  @override
  String newsYouthCleanSheet2(String name, String level, String opponent) {
    return 'Czyste konto kadry $level (rywal: $opponent), a $name miał w tym największy udział.';
  }

  @override
  String newsYouthDisplay1(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return '$name zrobił wrażenie w kadrze $level (rywal: $opponent), a sztab ocenił jego występ na $mark w skali do dziesięciu.';
  }

  @override
  String newsYouthDisplay2(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return 'Kadra $level grała w tym okienku (rywal: $opponent), a trenerzy wyróżnili jedno nazwisko, $name: $mark na dziesięć, najwyższa ocena w zespole.';
  }

  @override
  String get newsYouthDevReady1 =>
      'W tej formie jest już na tyle dobry, by brać go pod uwagę w pierwszej reprezentacji.';

  @override
  String get newsYouthDevReady2 =>
      'Sztab uważa, że jest gotowy na seniorską piłkę już teraz. Decyzja należy do ciebie.';

  @override
  String get newsYouthDevClose1 =>
      'Dobrze się rozwija i jest blisko przebicia się do seniorskiej kadry.';

  @override
  String get newsYouthDevClose2 =>
      'Do pierwszej reprezentacji brakuje mu niewiele, a jeden dobry sezon może wystarczyć.';

  @override
  String get newsYouthDevGrowing1 =>
      'Ładnie się rozwija, choć do pierwszej reprezentacji brakuje mu jeszcze kroku lub dwóch.';

  @override
  String get newsYouthDevGrowing2 =>
      'Zanim zostanie seniorskim reprezentantem, czeka go jeszcze praca, ale wszystko idzie w dobrą stronę.';

  @override
  String get newsYouthDevRaw1 =>
      'Jest jeszcze surowy i dzieli go kilka lat od seniorskiej kadry, ale talent widać gołym okiem.';

  @override
  String get newsYouthDevRaw2 =>
      'To dopiero początek, a trenerzy akademii proszą o cierpliwość, nie o nagłówki.';

  @override
  String get newsYouthStrengthGkPhysical =>
      'Wyróżniają go zasięg ramion i panowanie nad polem karnym.';

  @override
  String get newsYouthStrengthGkTechnical =>
      'Chwyt i wyprowadzanie piłki ma najlepsze, jakie akademia widziała od lat.';

  @override
  String get newsYouthStrengthGkStamina =>
      'Jego koncentracja nigdy nie spada: w dziewięćdziesiątej minucie jest tak samo czujny jak w pierwszej.';

  @override
  String get newsYouthStrengthDefPhysical =>
      'Szybkość i gra w powietrzu to klucz do jego gry.';

  @override
  String get newsYouthStrengthDefTechnical =>
      'Czyta grę daleko ponad swój wiek i jest spokojny przy piłce.';

  @override
  String get newsYouthStrengthDefStamina =>
      'Nigdy się nie wyłącza i jeszcze w ostatniej minucie sprintem wraca pod własną bramkę.';

  @override
  String get newsYouthStrengthMidPhysical =>
      'Odbiera piłki z prawdziwą siłą i od razu napędza z nimi akcję.';

  @override
  String get newsYouthStrengthMidTechnical =>
      'Wizja gry i wachlarz podań to klucz do jego gry.';

  @override
  String get newsYouthStrengthMidStamina =>
      'Ma niesamowity silnik: obiega każde źdźbło trawy.';

  @override
  String get newsYouthStrengthFwdPhysical =>
      'Szybkość za plecy obrońców i siła w powietrzu sprawiają, że każda obrona ma z nim problem.';

  @override
  String get newsYouthStrengthFwdTechnical =>
      'Wykończenie i poruszanie się w polu karnym to klucz do jego gry.';

  @override
  String get newsYouthStrengthFwdStamina =>
      'Przez cały mecz pressuje od przodu i nie daje obrońcom chwili spokoju.';

  @override
  String pressMomentBigWinWarm3(String opponent) {
    return 'Kibice jeszcze długo będą śpiewać o tym meczu, rywal: $opponent. Co powiedział Pan zawodnikom po końcowym gwizdku?';
  }

  @override
  String pressMomentBigWinNeutral3(String opponent) {
    return 'To była mocna deklaracja, rywal: $opponent. Ile z tego zrodziło się na treningach?';
  }

  @override
  String pressMomentBigWinHostile3(String opponent) {
    return 'Brawo za wynik, rywal: $opponent, ale takie wieczory już widzieliśmy. Co jest inne tym razem?';
  }

  @override
  String pressMomentBigLossWarm3(String opponent) {
    return 'Każdy ma zły wieczór, a ten był właśnie taki, rywal: $opponent. Jak szybko zdoła Pan o nim zapomnieć?';
  }

  @override
  String pressMomentBigLossNeutral3(String opponent) {
    return 'Rywal ($opponent) był lepszy w każdej formacji. Od czego zacznie Pan naprawę?';
  }

  @override
  String pressMomentBigLossHostile3(String opponent) {
    return 'Kibice wychodzili przed końcem, rywal: $opponent. Czy może ich Pan winić?';
  }

  @override
  String pressMomentCrisisWarm3(String opponent) {
    return 'To trudna seria, a mecz z rywalem, którym był zespół $opponent, niczego nie ułatwił. Co Pana trzyma przy życiu?';
  }

  @override
  String pressMomentCrisisNeutral3(String opponent) {
    return 'Kolejny mecz bez zwycięstwa, tym razem rywal: $opponent. Jak długo to jeszcze potrwa, zanim zarząd zareaguje?';
  }

  @override
  String pressMomentCrisisHostile3(String opponent) {
    return 'Teraz jeszcze to, rywal: $opponent. Czy w Pana planie coś jeszcze zostało, czy czas ustąpić miejsca komuś innemu?';
  }

  @override
  String get pressReplyCreditPlayers5 =>
      'Cokolwiek napiszecie, piszcie o zawodnikach. Zasłużyli na to.';

  @override
  String get pressReplyCreditPlayers6 =>
      'Mam grupę, która skoczyłaby za sobą w ogień. To nie jest mało.';

  @override
  String get pressReplyTakeResponsibility5 =>
      'To ja podejmuję decyzje, więc krytyka należy się mnie. Taka praca.';

  @override
  String get pressReplyTakeResponsibility6 =>
      'Najpierw spójrzcie na selekcjonera. Pomyliłem się w kilku sprawach i to naprawię.';

  @override
  String get pressReplyDemandMore5 =>
      'Dobrze to tutaj za mało. Powiedziałem im to prosto w oczy.';

  @override
  String get pressReplyDemandMore6 =>
      'Nikt w tej szatni nie ma gwarantowanego miejsca. Teraz już o tym wiedzą.';

  @override
  String get pressReplyDeflect5 =>
      'Możecie zapytać na trzy różne sposoby. Odpowiedź będzie taka sama.';

  @override
  String get pressReplyDeflect6 =>
      'Swoje przemyślenia zachowam dla zawodników. Zrozumiecie.';

  @override
  String yWinRoutine12(String opponent, String score) {
    return '$score, rywal: $opponent. Spokojny, kontrolowany, dojrzały futbol. Miło popatrzeć.';
  }

  @override
  String yWinRoutine13(String opponent, String score) {
    return 'Wygrana $score bez kropli potu, rywal: $opponent. Ta drużyna robi się dobra w nudzie, a nuda wygrywa trofea.';
  }

  @override
  String yWinRoutine14(String opponent, String score) {
    return '$opponent $score. Trzy punkty, zero dramatu, wracamy do pracy.';
  }

  @override
  String yWinRoutine15(String opponent, String score) {
    return 'Rutynowe $score, rywal: $opponent. Nikt tego nie zapamięta i nikt nie musi.';
  }

  @override
  String yWinRoutine16(String opponent, String score) {
    return '$score, rywal: $opponent, a ja i tak się martwię.';
  }

  @override
  String yWinRoutine17(String opponent, String score) {
    return 'Wygrana $score, rywal: $opponent. Z prawdziwym przeciwnikiem taki występ zostałby ukarany.';
  }

  @override
  String yWinTight12(String opponent, String score) {
    return '$score, rywal: $opponent. Zaciśnięte zęby, cierpienie, zwycięstwo. To jest drużyna.';
  }

  @override
  String yWinTight13(String opponent, String score) {
    return 'Wygrana $score na samych nerwach, rywal: $opponent. Biorę drużynę, która nie chce przegrać.';
  }

  @override
  String yWinTight14(String opponent, String score) {
    return '$opponent $score. Do ostatniej sekundy, ale punkty są nasze.';
  }

  @override
  String yWinTight15(String opponent, String score) {
    return 'Skromne $score, rywal: $opponent. Niewielka różnica, taki jest futbol.';
  }

  @override
  String yWinTight16(String opponent, String score) {
    return '$score, rywal: $opponent. Jeden szczęśliwy rykoszet w drugą stronę i rozmawialibyśmy zupełnie inaczej.';
  }

  @override
  String yWinTight17(String opponent, String score) {
    return 'Ledwo dowieźliśmy $score, rywal: $opponent. Niech nikt nie nazywa tego występem.';
  }

  @override
  String yDrew12(String opponent, String score) {
    return '$score, rywal: $opponent. To nie porażka, a czasem właśnie o to chodzi.';
  }

  @override
  String yDrew13(String opponent, String score) {
    return 'Wywalczony punkt, rywal: $opponent, $score. Podobała mi się ta waleczność.';
  }

  @override
  String yDrew14(String opponent, String score) {
    return '$opponent $score. Sprawiedliwy podział punktów, jak mawiali dawni komentatorzy.';
  }

  @override
  String yDrew15(String opponent, String score) {
    return '$score, rywal: $opponent. Żadna ze stron nie zrobiła dość, by zasłużyć na więcej.';
  }

  @override
  String yDrew16(String opponent, String score) {
    return '$score, rywal: $opponent. Remis, który w autokarze w drodze do domu smakuje jak porażka.';
  }

  @override
  String yDrew17(String opponent, String score) {
    return 'Remis $score, rywal: $opponent. Ciągle mówimy o postępie i ciągle robimy to samo.';
  }

  @override
  String yLost12(String opponent, String score) {
    return '$score, rywal: $opponent. Boli, ale widziałem dość, by wierzyć w tę drużynę.';
  }

  @override
  String yLost13(String opponent, String score) {
    return 'Porażka $score, rywal: $opponent, i byli dobrzy. Uznać to i grać dalej.';
  }

  @override
  String yLost14(String opponent, String score) {
    return '$opponent $score. Porażka, kilka lekcji i niedługo kolejny mecz.';
  }

  @override
  String yLost15(String opponent, String score) {
    return 'Przegrana $score, rywal: $opponent. Trudno się z tym kłócić.';
  }

  @override
  String yLost16(String opponent, String score) {
    return '$score, rywal: $opponent. Te same błędy co ostatnio, popełnione z tą samą pewnością siebie.';
  }

  @override
  String yLost17(String opponent, String score) {
    return 'Porażka $score, rywal: $opponent. Jeśli nikt za to nie odpowie, to co my tu robimy?';
  }

  @override
  String get yReactionShrug12 =>
      'Mnie pasuje. Nie każdy wieczór musi mieć fajerwerki.';

  @override
  String get yReactionShrug13 => 'Punkty to punkty. Dziś śpię spokojnie.';

  @override
  String get yReactionShrug14 => 'Widziałem. Bez uwag.';

  @override
  String get yReactionShrug15 => 'Gdzieś pomiędzy w porządku a w porządku.';

  @override
  String get yReactionShrug16 =>
      'Zapłaciłem za transmisję po to. Nigdy więcej (wrócę).';

  @override
  String get yReactionShrug17 =>
      'Dziewięćdziesiąt minut niczego w kształcie futbolu.';

  @override
  String get yReactionRelief12 => 'Znowu oddycham. Dumny, że dowieźli.';

  @override
  String get yReactionRelief13 =>
      'Takie zwycięstwa budują drużynę. Brzydkie jest piękne.';

  @override
  String get yReactionRelief14 => 'Paznokci już nie mam, ale punkty mam.';

  @override
  String get yReactionRelief15 =>
      'Końcowy gwizdek nigdy nie brzmiał tak dobrze.';

  @override
  String get yReactionRelief16 =>
      'Cieszę się, że wygraliśmy, martwię się, jak wygraliśmy.';

  @override
  String get yReactionRelief17 => 'Ciągle nam się upiecze. Kiedyś przestanie.';

  @override
  String get yReactionFury12 => 'Kocham tę drużynę i właśnie dlatego tak boli.';

  @override
  String get yReactionFury13 =>
      'Zły wieczór. Następnym razem są nam to winni i dobrze o tym wiedzą.';

  @override
  String get yReactionFury14 =>
      'Wyłączyłem w siedemdziesiątej minucie. Trzeba było w sześćdziesiątej.';

  @override
  String get yReactionFury15 => 'Zero walki, zero pomysłów, zero wymówek.';

  @override
  String get yReactionFury16 =>
      'Za każdym razem te same problemy i nikt niczego nie naprawia.';

  @override
  String get yReactionFury17 =>
      'Ktoś w związku powinien to obejrzeć jeszcze raz i nam to wytłumaczyć.';

  @override
  String get backupShareHint =>
      'Tworzy jeden plik kopii ze wszystkimi zapisami. Wybierz Dysk Google, iCloud Drive lub Pliki, aby go zachować.';

  @override
  String backupLastAt(String date) {
    return 'Ostatnia kopia: $date';
  }

  @override
  String get backupNever => 'Brak kopii';

  @override
  String get backupRemindersTitle => 'Przypomnienia o kopii';

  @override
  String get backupRemindersBlurb =>
      'Wiadomość w skrzynce, gdy ostatnia kopia robi się stara.';

  @override
  String get backupAutoICloudTitle => 'Automatyczna kopia w iCloud';

  @override
  String get backupAutoDriveTitle => 'Automatyczna kopia na Dysku Google';

  @override
  String get backupAutoBlurb =>
      'Robi kopię po meczach, na koniec cyklu i gdy opuszczasz aplikację. Zachowuje dwie ostatnie.';

  @override
  String get backupStatusUploading => 'Trwa tworzenie kopii.';

  @override
  String get backupStatusUploaded => 'Kopia gotowa.';

  @override
  String get backupStatusICloudSignedOut =>
      'iCloud jest wyłączony. Zaloguj się do iCloud i włącz iCloud Drive w aplikacji Ustawienia.';

  @override
  String get backupStatusDriveSignedOut =>
      'Nie zalogowano. Włącz przełącznik, aby zalogować się przez Google.';

  @override
  String get backupStatusNotConfigured =>
      'Jeszcze niedostępne w tej wersji aplikacji.';

  @override
  String get backupStatusUnavailable =>
      'Chmura jest teraz niedostępna. Kolejna próba później.';

  @override
  String get backupStatusFailed =>
      'Ostatnia automatyczna kopia się nie udała. Kolejna próba później.';

  @override
  String backupDriveSignedInAs(String email) {
    return 'Zalogowano jako $email';
  }

  @override
  String get backupDriveSignOut => 'WYLOGUJ';

  @override
  String get backupDriveSignInFailed =>
      'Logowanie przez Google się nie udało. Spróbuj później.';

  @override
  String get backupRestoreICloud => 'PRZYWRÓĆ Z ICLOUD';

  @override
  String get backupRestoreDrive => 'PRZYWRÓĆ Z DYSKU GOOGLE';

  @override
  String get backupCrossPlatformHelp =>
      'Przechodzisz między iPhone\'em a Androidem? Zrób kopię do pliku na jednym telefonie i przywróć ją z tego pliku na drugim.';

  @override
  String get backupCloudListBlurb =>
      'Kopie z twoich urządzeń na tym koncie. Stuknij jedną, aby ją przywrócić.';

  @override
  String get backupCloudListEmpty =>
      'Nie znaleziono jeszcze kopii. Nowa kopia może dotrzeć na inne urządzenie dopiero po kilku minutach.';

  @override
  String get backupCloudListFailed =>
      'Nie udało się odczytać kopii. Sprawdź połączenie i spróbuj ponownie.';

  @override
  String get backupCloudThisDevice => 'To urządzenie';

  @override
  String backupCloudMore(int count) {
    return 'Kolejne zapisy: $count';
  }

  @override
  String get backupCloudNewer =>
      'Utworzona w nowszej wersji aplikacji. Najpierw zaktualizuj.';

  @override
  String get backupCloudDownloading => 'Pobieranie kopii.';

  @override
  String get backupRestoreSafetyNote =>
      'Najpierw na tym telefonie zostaje zachowana kopia obecnych zapisów.';

  @override
  String get backupRejectedSafety =>
      'Nie udało się zachować kopii obecnych zapisów, więc nic nie zostało zastąpione.';

  @override
  String get newsBackupReminderTitle => 'Czas na kopię';

  @override
  String get newsBackupReminderBody =>
      'Twoje zapisy są tylko na tym telefonie. Otwórz Ustawienia i stuknij Kopia w chmurze albo włącz tam automatyczną kopię. Te przypomnienia można też wyłączyć w Ustawieniach.';

  @override
  String get backupSafetyTitle => 'Kopie sprzed przywrócenia';

  @override
  String get backupSafetyBlurb =>
      'Zachowane na tym telefonie na wypadek, gdyby przywrócenie było pomyłką. Zostają trzy najnowsze.';

  @override
  String get backupSafetyRestore => 'PRZYWRÓĆ';

  @override
  String get backupSafetyShare => 'UDOSTĘPNIJ';

  @override
  String get saveUpgradeFailedTitle => 'Nie udało się zaktualizować zapisu';

  @override
  String get saveUpgradeFailedBody =>
      'Nie udało się zaktualizować zapisu gry. Nic nie zostało usunięte, a kopia sprzed aktualizacji jest zachowana na tym telefonie.';

  @override
  String get saveUpgradeRestoreButton => 'Przywróć kopię sprzed aktualizacji';

  @override
  String get saveUpgradeRestoreFailed =>
      'Nie udało się przywrócić kopii. Zapis gry pozostał bez zmian.';

  @override
  String get saveOpenFailedTitle => 'Nie udało się otworzyć zapisów';

  @override
  String get saveOpenFailedBody =>
      'Nie udało się otworzyć zapisów gry. Nic nie zostało usunięte. Spróbuj ponownie za chwilę.';

  @override
  String get backupCloudNoDetails => 'Szczegóły są jeszcze w drodze.';

  @override
  String get tacticsLibraryTitle => 'BIBLIOTEKA TAKTYK';

  @override
  String get tacticsLibraryBlurb =>
      'Taktyki z biblioteki możesz wczytać w dowolnym zapisie, także nowym. Role i wykonawcy stałych fragmentów są zapisywani według pozycji, a nie zawodnika.';

  @override
  String get tacticsSaveToLibrary => 'Zapisz w bibliotece';

  @override
  String get tacticsLoadFromLibrary => 'Wczytaj z biblioteki';

  @override
  String get tacticsLibraryEmpty =>
      'Biblioteka jest pusta. Zapisz w niej taktykę, a wczytasz ją w każdym zapisie.';

  @override
  String tacticsLibrarySaved(String name) {
    return 'Zapisano „$name” w bibliotece';
  }

  @override
  String tacticsLibraryLoaded(String name) {
    return 'Wczytano „$name”';
  }

  @override
  String tacticsLibraryNotFitted(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count roli lub wykonawcy stałych fragmentów nie pasowało do tej kadry.',
      many:
          '$count ról lub wykonawców stałych fragmentów nie pasowało do tej kadry.',
      few:
          '$count role lub wykonawcy stałych fragmentów nie pasowali do tej kadry.',
      one: '1 rola lub wykonawca stałych fragmentów nie pasował do tej kadry.',
    );
    return '$_temp0';
  }

  @override
  String get tacticsLibraryRename => 'Zmień nazwę';

  @override
  String get tacticsLibraryRenameTitle => 'Zmień nazwę taktyki';

  @override
  String get tacticsLibraryDelete => 'Usuń';

  @override
  String tacticsLibraryDeleteTitle(String name) {
    return 'Usunąć „$name”?';
  }

  @override
  String get tacticsLibraryDeleteBody =>
      'Zniknie z biblioteki we wszystkich Twoich zapisach.';

  @override
  String get tacticsLibraryNameTaken =>
      'W bibliotece jest już taktyka o tej nazwie.';

  @override
  String tacticsLibraryCouldNotLoad(String error) {
    return 'Nie udało się wczytać biblioteki.\n$error';
  }

  @override
  String hostBidHeading(String competition, int year) {
    return 'Kandydatura na gospodarza: $competition $year';
  }

  @override
  String get hostBidScreenTitle => 'Kandydatura';

  @override
  String get hostBidBlurb =>
      'Gospodarz jest losowany spośród kandydatów. Kandydatura nadaje twojemu nazwisku większą wagę: stadiony dają ci szansę wyjściową, a pieniądze ją zwiększają, choć każdy kolejny milion daje trochę mniej. Pieniądze przepadają bez względu na wynik.';

  @override
  String hostBidPrize(String amount) {
    return 'Jeśli wygrasz, zostaniesz gospodarzem, awansujesz automatycznie i otrzymasz jednorazową dotację $amount do następnego budżetu.';
  }

  @override
  String get hostBidPartnerTitle => 'Współgospodarz';

  @override
  String get hostBidPartnerBlurb =>
      'Kandyduj razem z innym krajem swojej konfederacji. Liczą się stadiony obu krajów, silny sąsiad wzmacnia kandydaturę, a po wygranej oba kraje są gospodarzami i awansują automatycznie. Dotacja jest dzielona, więc twoja część jest mniejsza.';

  @override
  String get hostBidPartnerNeeded =>
      'Twoje stadiony same nie wystarczą. Wybierz współgospodarza i kandyduj wspólnie.';

  @override
  String get hostBidPartnerAlone => 'Kandyduj samodzielnie';

  @override
  String get hostBidPartnerAgrees => 'Gotowy do współorganizacji';

  @override
  String get hostBidPartnerDeclinesOwnBid =>
      'Odmawia: woli kandydować samodzielnie.';

  @override
  String get hostBidPartnerDeclinesTooFar =>
      'Odmawia: za daleko na wspólną kandydaturę.';

  @override
  String get hostBidPartnerDeclinesFunds =>
      'Odmawia: tym razem nie sfinansuje swojej części.';

  @override
  String hostBidPrizeJoint(String nation, String amount) {
    return 'Wygrasz, a będziesz gospodarzem razem z krajem $nation: oba kraje awansują automatycznie, a ty otrzymasz jednorazową dotację $amount, swoją część, do następnego budżetu.';
  }

  @override
  String get hostBidChance => 'Szansa na organizację';

  @override
  String get hostBidBaseLabel => 'Stadiony i pozycja';

  @override
  String get hostBidInvestLabel => 'Inwestycja';

  @override
  String hostBidCeiling(String nation, String percent) {
    return 'Pułap ($nation): $percent';
  }

  @override
  String get hostBidInvestment => 'Twoja inwestycja';

  @override
  String hostBidFreeFunds(String amount) {
    return 'Wolne środki: $amount';
  }

  @override
  String get hostBidSubmit => 'Złóż kandydaturę';

  @override
  String get hostBidDecline => 'Nie tym razem';

  @override
  String get hostBidUnavailable => 'Ta kandydatura nie jest już otwarta.';

  @override
  String hostBidWonTitle(String competition, int year) {
    return 'Kandydatura wygrana: $competition $year';
  }

  @override
  String hostBidWonBody(String amount) {
    return 'Zorganizujemy turniej i jako gospodarz awansujemy automatycznie. Jednorazowa dotacja $amount jest już w kasie związku i możesz ją od razu rozdzielić między działy w tym cyklu z ekranu głównego.';
  }

  @override
  String hostBidLostTitle(String competition, int year) {
    return 'Kandydatura przegrana: $competition $year';
  }

  @override
  String hostBidLostBody(String hosts) {
    return 'Prawo organizacji otrzymali: $hosts. Tym razem nasza kandydatura nie wystarczyła, a zainwestowane pieniądze przepadły, ale związek dobrze się zaprezentował.';
  }

  @override
  String get hostBidGrantEvent => 'Rozdziel dotację dla gospodarza';

  @override
  String hostBidGrantBanner(String amount) {
    return 'Dotacja dla gospodarza: $amount do dodania od razu do działów w tym cyklu. To, co już rozdzielono, zostaje, a reszta zostaje w kasie.';
  }

  @override
  String get stadiumsTitle => 'Stadiony narodowe';

  @override
  String get stadiumsEntrySub => 'Rozbuduj stadion albo zbuduj nowy';

  @override
  String get stadiumsBlurb =>
      'Poziom stadionu to jego wielkość: poziom 1 poniżej 15 000 miejsc, poziom 2 od 15 000, poziom 3 od 25 000, poziom 4 od 40 000, poziom 5 od 60 000. Każdy stadion przynosi na początku cyklu niewielki przychód, tym większy, im więcej miejsc, dopóki kibice je zapełniają. Rozbudowa od razu dodaje miejsca, a od następnego cyklu trochę reputacji; zmniejszenie obniża koszty utrzymania, ale nic nie zwraca. Od stadionów zależy, o które turnieje możesz się ubiegać.';

  @override
  String stadiumsIncome(String amount) {
    return 'Dochód ze stadionów: $amount na cykl';
  }

  @override
  String stadiumsReputation(int points) {
    return 'Reputacja dzięki stadionom: +$points';
  }

  @override
  String get stadiumsClosed =>
      'Prace zleca się na początku cyklu, zanim ustalisz budżet.';

  @override
  String stadiumsCapacity(String seats) {
    return 'Pojemność: $seats';
  }

  @override
  String stadiumsLevel(int level, int max) {
    return 'Poziom $level/$max';
  }

  @override
  String stadiumsUpgrade(String cost) {
    return 'Rozbuduj: $cost';
  }

  @override
  String get stadiumsTopLevel => 'Najwyższy poziom';

  @override
  String stadiumsOpens(int year) {
    return 'W budowie, otwarcie w $year roku';
  }

  @override
  String get stadiumsBuildTitle => 'Zbuduj nowy stadion';

  @override
  String get stadiumsOtherGrounds => 'Inne stadiony';

  @override
  String get stadiumsOtherGroundsBody =>
      'Dodane w twojej bazie danych. Goszczą część meczów u siebie; turnieje finałowe, kandydatury do organizacji i przychody ze stadionów pochodzą z zestawu krajowego powyżej.';

  @override
  String stadiumsBudgetSetAside(String amount) {
    return 'Twój niezatwierdzony budżet wykorzystuje już $amount. Zmniejsz go, by zwolnić pieniądze na budowę.';
  }

  @override
  String stadiumsCostRise(int step, int cap) {
    return 'Koszty budowy i utrzymania rosną o $step% w każdym cyklu, maksymalnie do $cap% powyżej cen z pierwszego cyklu.';
  }

  @override
  String get stadiumsBuildBody =>
      'Dość drogie: nowy stadion w wybranym przez ciebie mieście, otwarty od początku następnego cyklu.';

  @override
  String get stadiumsBuildCity => 'Miasto';

  @override
  String stadiumsBuildButton(String cost) {
    return 'Zbuduj: $cost';
  }

  @override
  String get stadiumsBuilding => 'Jeden stadion jest już w budowie.';

  @override
  String get stadiumsNoCity => 'Każde miasto ma już nowy stadion.';

  @override
  String stadiumsConfirmUpgrade(String stadium, int level, String cost) {
    return 'Rozbudować $stadium do poziomu $level za $cost?';
  }

  @override
  String stadiumsConfirmBuild(String city, String cost) {
    return 'Zbudować nowy stadion za $cost? Miasto: $city';
  }

  @override
  String get stadiumsConfirm => 'Potwierdź';

  @override
  String get stadiumsCancel => 'Anuluj';

  @override
  String get stadiumsRefused => 'Zlecenie nie przeszło. Nic nie pobrano.';

  @override
  String get stadiumsNameLabel => 'Nazwa stadionu';

  @override
  String get stadiumsNameHint =>
      'Zostaw puste, aby zachować proponowaną nazwę.';

  @override
  String get stadiumsRename => 'Zmień nazwę stadionu';

  @override
  String get hostBidSectionTitle => 'Kandydatury na gospodarza';

  @override
  String get hostBidOpenSub =>
      'Opcjonalne. Zdecyduj przed początkiem nowego cyklu.';

  @override
  String get hostBidDecidedAtRollover =>
      'Gospodarz zostanie ogłoszony na początku nowego cyklu.';

  @override
  String get hostBidLodged =>
      'Kandydatura złożona. Gospodarz zostanie ogłoszony na początku nowego cyklu.';

  @override
  String hostBidJointWith(String nation) {
    return 'Wspólna kandydatura z krajem $nation.';
  }

  @override
  String get hostBidJointOnlyOpen =>
      'Za mało, by organizować samodzielnie, ale wspólna kandydatura ze współgospodarzem jest możliwa.';

  @override
  String get hostBidDeclinedNote => 'Tym razem zrezygnowałeś z kandydowania.';

  @override
  String get hostBidOpensLater =>
      'Spełniasz wymogi. Kandydaturę złożysz pod koniec tego cyklu.';

  @override
  String get hostBidNoFunds => 'Za mało wolnych środków na kandydaturę.';

  @override
  String hostBidNeedStadiums(int count, String seats) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Brakujące stadiony na $seats+ miejsc: $count.',
      one: 'Brakuje ci jeszcze 1 stadionu na $seats+ miejsc.',
    );
    return '$_temp0';
  }

  @override
  String hostBidBarredConf(String confederation) {
    return '$confederation gościła ostatnie Mistrzostwa Świata.';
  }

  @override
  String get hostBidRecentHost =>
      'Byłeś gospodarzem jednej z trzech ostatnich edycji.';

  @override
  String hostBidBarRequirement(
    int grounds,
    String otherSeats,
    String finalSeats,
    int semiGrounds,
    String semiSeats,
  ) {
    return 'Wymóg: stadiony na $otherSeats+ miejsc: $grounds. Finał: $finalSeats+ miejsc. Półfinały: $semiGrounds × $semiSeats+ miejsc.';
  }

  @override
  String hostBidBarRequirementNoSemis(
    int grounds,
    String otherSeats,
    String finalSeats,
  ) {
    return 'Wymóg: stadiony na $otherSeats+ miejsc: $grounds. Finał: $finalSeats+ miejsc.';
  }

  @override
  String hostBidNeedFinalGround(String seats) {
    return 'Brakuje ci stadionu na $seats+ miejsc na finał.';
  }

  @override
  String hostBidNeedSemiGrounds(int count, String seats) {
    return 'Brakujące stadiony na $seats+ miejsc na półfinały: $count.';
  }

  @override
  String get hostBidBelowBar =>
      'Twoje stadiony nie spełniają wymagań tego turnieju.';

  @override
  String get hostBidRulesPending =>
      'Czy możesz kandydować, okaże się po ogłoszeniu gospodarzy tego cyklu.';

  @override
  String get hostBidBackToBack =>
      'Organizujesz turniej bezpośrednio przed tym. Żaden kraj nie jest gospodarzem dwóch turniejów z rzędu.';

  @override
  String get hostBidOneOnly =>
      'Złożyłeś już kandydaturę na drugi turniej. Żaden kraj nie jest gospodarzem dwóch turniejów z rzędu, więc możesz kandydować tylko na jeden.';

  @override
  String hostBidRequirement(
    int grounds,
    String minSeats,
    int bigGrounds,
    String bigSeats,
  ) {
    return 'Wymóg: stadiony na $minSeats+ miejsc: $grounds, w tym na $bigSeats+: $bigGrounds.';
  }

  @override
  String hostBidWonBodyBudget(String amount) {
    return 'Zorganizujemy turniej i jako gospodarz mamy zapewniony awans. Jednorazowa dotacja $amount jest już w środkach związku, gotowa na budżet tego cyklu.';
  }

  @override
  String hostBidWonJointBody(String hosts, String amount) {
    return 'Turniej wspólnie zorganizują $hosts, a my jako gospodarz awansujemy automatycznie. Nasza część dotacji, $amount, jest już w funduszach federacji i możesz ją przydzielić działom tego cyklu prosto z ekranu głównego.';
  }

  @override
  String hostBidWonJointBodyBudget(String hosts, String amount) {
    return 'Turniej wspólnie zorganizują $hosts, a my jako gospodarz awansujemy automatycznie. Nasza część dotacji, $amount, jest już w funduszach federacji i czeka na budżet tego cyklu.';
  }

  @override
  String get hubStadiumIncome => 'Przychody ze stadionów';

  @override
  String get stadiumsDownsize => 'Zmniejsz';

  @override
  String stadiumsConfirmDownsize(String stadium, String seats, int level) {
    return 'Zmniejszyć $stadium do $seats miejsc (poziom $level)? Nic nie zostanie zwrócone, ale spadną koszty utrzymania.';
  }

  @override
  String get stadiumsResizedThisCycle => 'Przebudowany w tym cyklu';

  @override
  String stadiumsGroundIncome(String amount) {
    return 'Przynosi $amount na cykl';
  }

  @override
  String hostBidLapsedTitle(String competition, int year) {
    return 'Kandydatura wycofana: $competition $year';
  }

  @override
  String hostBidLapsedBodyNation(String nation) {
    return 'Kandydatura była złożona dla reprezentacji $nation, a nowy cykl zaczynasz gdzie indziej. Została wycofana i nic nie pobrano.';
  }

  @override
  String get hostBidLapsedBodyFunds =>
      'Pod koniec cyklu środki związku nie pokrywały już stawki. Kandydatura została wycofana i nic nie pobrano.';

  @override
  String get stadiumsViewMap => 'Mapa';

  @override
  String get stadiumsViewList => 'Lista';

  @override
  String get stadiumsMapPickCity =>
      'Stuknij miasto, aby zbudować tam nowy stadion.';

  @override
  String get stadiumsMapFit => 'Pokaż cały kraj';

  @override
  String get campaignLegacyTitle => 'Dopełnić dziedzictwo';

  @override
  String get campaignLegacyTwist =>
      'Hiszpania, aktualny mistrz Europy, na jeden cykl';

  @override
  String get campaignLegacyGoal => 'Obronić tytuł mistrza Europy';

  @override
  String get campaignLegacyIntro =>
      'Hiszpania jest aktualnym mistrzem Europy, a sceptycy mówią, że złota passa była jednorazowym wyskokiem. Masz jeden cykl, by udowodnić, że się mylą: obroń koronę kontynentu, a potem sięgnij po świat. Dorzuć Puchar Narodów, a dziedzictwo będzie dopełnione.';

  @override
  String get campaignStars1Legacy => 'Wygrać Mistrzostwa Europy';

  @override
  String get campaignStars2Legacy => 'I Mistrzostwa Świata';

  @override
  String get campaignStars3Legacy => 'I Puchar Narodów';

  @override
  String get campaignHomeSoilTitle => 'U siebie';

  @override
  String get campaignHomeSoilTwist =>
      'Szwecja organizuje Mistrzostwa Świata z Danią i Norwegią, na jeden cykl';

  @override
  String get campaignHomeSoilGoal => 'Wyjść z grupy na własnej ziemi';

  @override
  String get campaignHomeSoilIntro =>
      'Mistrzostwa Świata przyjeżdżają na północ. Szwecja przewodzi kandydaturze, u boku Danii i Norwegii, a cały kraj czeka na lato, które zostanie zapamiętane. Kadra jest solidna, ale tylko przeciętna, a każdy gospodarz pamięta tego, który odpadł w fazie grupowej przed własną publicznością. Nie bądź tym gospodarzem: wyjdź z grupy, potem dojdź do ćwierćfinału i, jeśli północ naprawdę wierzy, do półfinału.';

  @override
  String get campaignStars1HomeSoil => 'Wyjść z grupy';

  @override
  String get campaignStars2HomeSoil => 'Dojść do ćwierćfinału';

  @override
  String get campaignStars3HomeSoil => 'Dojść do półfinału';

  @override
  String get campaignFilterAll => 'Wszystkie';

  @override
  String get campaignFilterNew => 'Nierozegrane';

  @override
  String get campaignFilterInProgress => 'W toku';

  @override
  String get campaignFilterDone => 'Ukończone';

  @override
  String get campaignFilterEmpty => 'Na razie nie ma tu kampanii.';

  @override
  String get campaignNew => 'Nowe';

  @override
  String get campaignCategoryUnrecognised => 'Nieuznawane narody';

  @override
  String get campaignCategoryStory => 'Prawdziwe narody, wyjątkowa historia';

  @override
  String get campaignFilterCategory => 'Kategoria';

  @override
  String get campaignFilterLength => 'Długość';

  @override
  String get campaignFilterDifficulty => 'Trudność';

  @override
  String get campaignFilterContinent => 'Kontynent';

  @override
  String get campaignFilterStatus => 'Status';

  @override
  String campaignLengthBetween(int from, int to) {
    String _temp0 = intl.Intl.pluralLogic(
      to,
      locale: localeName,
      other: '$from–$to cyklu',
      many: '$from–$to cykli',
      few: '$from–$to cykle',
      one: '$from–$to cykl',
    );
    return '$_temp0';
  }

  @override
  String campaignLengthAtLeast(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count+ cyklu',
      many: '$count+ cykli',
      few: '$count+ cykle',
      one: '$count+ cykl',
    );
    return '$_temp0';
  }

  @override
  String campaignCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kampanii',
      many: '$count kampanii',
      few: '$count kampanie',
      one: '1 kampania',
    );
    return '$_temp0';
  }

  @override
  String campaignSortBy(String order) {
    return 'Sortuj: $order';
  }

  @override
  String get campaignSortNewest => 'Najnowsze';

  @override
  String get campaignSortTitle => 'Nazwa';

  @override
  String get campaignSortLength => 'Najkrótsze najpierw';

  @override
  String get campaignContinueRun => 'Kontynuuj';

  @override
  String get campaignFiltersClear => 'Wyczyść filtry';

  @override
  String get campaignsAbout => 'O kampaniach';

  @override
  String campaignStarsEarned(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gwiazdki',
      many: '$count gwiazdek',
      few: '$count gwiazdki',
      one: '1 gwiazdka',
      zero: 'Brak gwiazdek',
    );
    return '$_temp0';
  }

  @override
  String campaignCycles(int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles cyklu',
      many: '$cycles cykli',
      few: '$cycles cykle',
      one: '1 cykl',
    );
    return '$_temp0';
  }

  @override
  String get msgIntlRetireNoteHigh => ' Odchodzi na szczycie, jako mistrz.';

  @override
  String get msgIntlRetireNoteMissed =>
      ' Brak awansu na turniej finałowy przelał czarę goryczy.';

  @override
  String get msgIntlRetireNoteSurprise => ' Nikt się tego nie spodziewał.';

  @override
  String get msgIntlRetireNoteRecord =>
      ' Odchodzi jako rekordzista reprezentacji.';

  @override
  String msgIntlRetireNewsTitle(String nation, String name) {
    return '$nation: $name kończy karierę reprezentacyjną';
  }

  @override
  String msgIntlRetireNewsBody(String name, String nation, int age) {
    return '$name ($nation) ogłosił w wieku $age lat zakończenie kariery reprezentacyjnej.';
  }

  @override
  String msgIntlComebackTitle(String name) {
    return '$name wraca do reprezentacji';
  }

  @override
  String msgIntlComebackBody(String name, int age) {
    return '$name w wieku $age lat znów jest do dyspozycji selekcjonera.';
  }

  @override
  String get msgIntlComebackNoteCrisis =>
      ' Kadra jest przetrzebiona kontuzjami, a on odpowiedział na wezwanie.';

  @override
  String get msgIntlComebackNoteManager => ' Nowy selekcjoner go przekonał.';

  @override
  String msgIntlComebackNewsTitle(String nation, String name) {
    return '$nation: $name wraca do reprezentacji';
  }

  @override
  String msgIntlComebackNewsBody(String name, String nation, int age) {
    return '$name ($nation) w wieku $age lat znów jest do dyspozycji selekcjonera.';
  }

  @override
  String msgPoachTitle(String rival, String name) {
    return '$rival próbuje pozyskać zawodnika $name';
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
    return 'Reprezentacja $rival zwróciła się do zawodnika $name ($age, $position) w sprawie zmiany barw narodowych. Nie rozegrał jeszcze żadnego meczu o stawkę dla reprezentacji $nation, więc wciąż może zmienić kraj. Daj mu minuty w jednym z naszych $count najbliższych meczów o stawkę, a zostanie z nami na dobre. W przeciwnym razie może przyjąć ich ofertę.';
  }

  @override
  String msgPoachTiedTitle(String name, String rival) {
    return '$rival traci szansę na zawodnika $name';
  }

  @override
  String msgPoachTiedBody(String name, String rival, String nation) {
    return '$name rozegrał mecz o stawkę dla reprezentacji $nation, więc reprezentacja $rival nie może już go powołać. Jest z nami związany na dobre.';
  }

  @override
  String msgPoachStayedTitle(String name, String rival) {
    return '$name odrzuca ofertę reprezentacji $rival';
  }

  @override
  String msgPoachStayedBody(String name, String rival, String nation) {
    return '$name wciąż nie ma meczu o stawkę dla reprezentacji $nation, ale przekazał reprezentacji $rival, że chce poczekać na swoją szansę u nas.';
  }

  @override
  String msgPoachSwitchedTitle(String name, String rival) {
    return '$name przechodzi do reprezentacji $rival';
  }

  @override
  String msgPoachSwitchedBody(String name, String rival, String nation) {
    return '$name przyjął ofertę reprezentacji $rival i od teraz będzie grał dla niej. Bez meczu o stawkę dla reprezentacji $nation nic nie mogło go zatrzymać.';
  }

  @override
  String msgPoachSwitchedBodyPromise(String name, String rival, String nation) {
    return '$name przyjął ofertę reprezentacji $rival. Obiecano mu minuty w reprezentacji $nation, których nigdy nie dostał, i od teraz będzie grał dla reprezentacji $rival.';
  }

  @override
  String get poachPromiseButton => 'Obiecaj mu minuty';

  @override
  String get poachPromisedLabel => 'Minuty obiecane';

  @override
  String get poachCallUpsButton => 'Otwórz powołania';

  @override
  String get poachPromiseHint =>
      'Obietnica sprawi, że poczeka jeden mecz o stawkę dłużej, ale jeśli jej nie dotrzymasz, chętniej odejdzie.';

  @override
  String playerIntlRetired(int year) {
    return 'Zakończył karierę reprezentacyjną, $year';
  }

  @override
  String playerIntlComeback(int year) {
    return 'Powrót do reprezentacji, $year';
  }

  @override
  String yLegendRetires0(String name) {
    return 'Dziękujemy, $name. Jedni noszą koszulkę, on ją dźwigał.';
  }

  @override
  String yLegendRetires1(String name) {
    return '$name kończy z reprezentacją. Koniec pewnej epoki.';
  }

  @override
  String yLegendRetires2(String name) {
    return '$name kończy. Szczerze mówiąc, o turniej za późno.';
  }

  @override
  String yLegendRetires3(String name) {
    return 'No to $name skończył. Czas na młodych.';
  }

  @override
  String matchAltitudeOpponentsTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Wysokość $altitudeString m n.p.m.: rywal szybciej opadnie z sił';
  }

  @override
  String matchAltitudeYouTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Wysokość $altitudeString m n.p.m.: twoi zawodnicy szybciej opadną z sił';
  }

  @override
  String matchAltitudeBothTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Wysokość $altitudeString m n.p.m.: obie drużyny szybciej opadną z sił';
  }

  @override
  String matchAltitudeUsedTo(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Wysokość $altitudeString m n.p.m.: obie drużyny są do niej przyzwyczajone';
  }

  @override
  String matchHeatExpected(int temp) {
    final intl.NumberFormat tempNumberFormat = intl.NumberFormat.decimalPattern(
      localeName,
    );
    final String tempString = tempNumberFormat.format(temp);

    return 'Upał: spodziewane $tempString°C, siły skończą się wcześniej';
  }

  @override
  String get matchConditionsAdvice =>
      'Zaplanuj zmiany wcześnie: świeże nogi znaczą tu więcej';

  @override
  String get fanMoodFurious => 'wściekli';

  @override
  String get fanMoodRestless => 'niespokojni';

  @override
  String get fanMoodCalm => 'spokojni';

  @override
  String get fanMoodUpbeat => 'zadowoleni';

  @override
  String get fanMoodEuphoric => 'w euforii';

  @override
  String matchHomeFans(String mood) {
    return 'Kibice gospodarzy: $mood';
  }

  @override
  String federationFans(String mood) {
    return 'Kibice: $mood';
  }

  @override
  String federationFansIncome(String change) {
    return 'Wpływy ze stadionów w następnym cyklu: $change';
  }

  @override
  String yFansProtest0(String nation, String manager) {
    return 'Dwadzieścia lat jeżdżę za kadrą u siebie i na wyjazdach. Nie przedłużę karnetu, dopóki coś się nie zmieni.';
  }

  @override
  String yFansProtest1(String nation, String manager) {
    return 'Dalej będziemy śpiewać dla koszulki. Ale transparent na północnej trybunie powiedział dziś to, co myślimy wszyscy.';
  }

  @override
  String yFansProtest2(String nation, String manager) {
    return 'Pół stadionu pustego, a reszta przez całą drugą połowę skandowała #${manager}Out.';
  }

  @override
  String yFansProtest3(String nation, String manager) {
    return 'Grupy kibicowskie mówią o bojkocie następnego meczu u siebie. Trudno im się dziwić.';
  }

  @override
  String yFansProtest4(String nation, String manager) {
    return '#${manager}Out. Już nawet nie jestem wściekły. Po prostu koniec.';
  }

  @override
  String yFansProtest5(String nation, String manager) {
    return 'Zdjęcie z dzisiejszego wieczoru: rzędy pustych krzesełek i jedno prześcieradło z napisem #${manager}Out. Oto cała relacja.';
  }

  @override
  String yFansSellOut0(String nation) {
    return 'Znowu komplet. Najlepsza kadra od lat i cały kraj o tym wie.';
  }

  @override
  String yFansSellOut1(String nation) {
    return 'Bilety na następny mecz u siebie zeszły w jedenaście minut. Ta drużyna oddała nam weekendy.';
  }

  @override
  String yFansSellOut2(String nation) {
    return 'Na następny mecz u siebie nie ma ani jednego wolnego miejsca. Związek będzie liczył wpływy z uśmiechem.';
  }

  @override
  String yFansSellOut3(String nation) {
    return 'Kolejny komplet. Mówcie o taktyce, co chcecie, ludzie chcą być na tym stadionie.';
  }

  @override
  String yFansSellOut4(String nation) {
    return 'Komplet, dobra. Ci sami ludzie gwizdali na tę ekipę półtora roku temu.';
  }

  @override
  String yFansSellOut5(String nation) {
    return 'Nagle komplet, nagle sami eksperci. Gdzie byliście, kiedy nie umieliśmy wygrać z nikim?';
  }

  @override
  String get campaignsIntro =>
      'Kampanie to przygotowane wyzwania: wyznaczona reprezentacja, świat z własnym zwrotem akcji i cel do osiągnięcia w ustalonej liczbie cykli. Każda rozgrywka jest oddzielona od zapisanych karier, a im dalej zajdziesz, tym więcej gwiazd zdobędziesz, maksymalnie trzy.';

  @override
  String hubEventScandal(String player) {
    return 'Skandal na zgrupowaniu: $player';
  }

  @override
  String get hubEventScandalSub => 'Odesłać go do domu czy zatrzymać?';

  @override
  String get scandalTitle => 'SKANDAL';

  @override
  String scandalStoryParty(String player) {
    return '$player był na imprezie, która trwała do świtu, a rano, gdy kadra się zebrała, zdjęcia były we wszystkich gazetach.';
  }

  @override
  String scandalStoryCurfew(String player) {
    return '$player złamał ciszę nocną i przyłapano go na powrocie do hotelu nad ranem.';
  }

  @override
  String scandalStoryNightclub(String player) {
    return '$player został sfotografowany w klubie nocnym w przeddzień zgrupowania, a zdjęcia są wszędzie.';
  }

  @override
  String scandalStoryCasino(String player) {
    return '$player spędził noc przed zgrupowaniem przy stole w kasynie, a tabloid ma zdjęcia.';
  }

  @override
  String get scandalSendHome => 'Odeślij go do domu';

  @override
  String scandalSendHomeCover(String player) {
    return 'Do domu, powołaj: $player';
  }

  @override
  String scandalKeep(String player) {
    return 'Zatrzymaj: $player';
  }

  @override
  String get scandalKeepNote =>
      'Jeśli zostanie: morale około -4 i zarząd około -3 do końca cyklu.';

  @override
  String get scandalSendHomeNote =>
      'Jeśli go odeślesz: bez kosztów dla morale i zarządu, a możesz powołać zmiennika.';

  @override
  String get scandalFinalsNote =>
      'Jeśli go odeślesz: bez kosztów dla morale i zarządu, ale na turnieju finałowym nikt go nie zastąpi.';

  @override
  String get scandalPickCover => 'Powołaj zmiennika (opcjonalnie)';

  @override
  String newsScandalTitle(String player) {
    return 'Skandal na zgrupowaniu: $player';
  }

  @override
  String yScandalParty0(String player, String tag) {
    return 'Młodzi są młodzi. $player na imprezie dzień przed zgrupowaniem, a ja i tak chcę go widzieć na boisku. #$tag';
  }

  @override
  String yScandalParty1(String player, String tag) {
    return '$player sfotografowany na imprezie do białego rana, kilka godzin przed zgrupowaniem. Związek został poinformowany. #$tag';
  }

  @override
  String yScandalParty2(String player, String tag) {
    return 'Impreza do rana przed zgrupowaniem. $player, co ty sobie myślałeś? Niewiarygodne. #$tag';
  }

  @override
  String yScandalCurfew0(String player, String tag) {
    return 'Wrócił po ciszy nocnej, trudno, zdarza się. $player musi to po prostu naprawić na boisku. #$tag';
  }

  @override
  String yScandalCurfew1(String player, String tag) {
    return '$player przyłapany na powrocie do hotelu kadry po ciszy nocnej, kilka godzin przed treningiem. #$tag';
  }

  @override
  String yScandalCurfew2(String player, String tag) {
    return 'Cisza nocna to nic skomplikowanego. $player nie wytrzymał ani jednej nocy. #$tag';
  }

  @override
  String yScandalNightclub0(String player, String tag) {
    return 'No i co, $player był w klubie. Piłkarze też mają życie. Niech gra. #$tag';
  }

  @override
  String yScandalNightclub1(String player, String tag) {
    return 'Zdjęcia pokazują zawodnika $player w klubie nocnym w przeddzień zgrupowania kadry. #$tag';
  }

  @override
  String yScandalNightclub2(String player, String tag) {
    return 'Zdjęcia z klubu w przeddzień zgrupowania. $player przyniósł wstyd koszulce. #$tag';
  }

  @override
  String yScandalCasino0(String player, String tag) {
    return 'Noc w kasynie to nie przestępstwo. $player da sobie radę. #$tag';
  }

  @override
  String yScandalCasino1(String player, String tag) {
    return '$player widziany przy stole w kasynie noc przed zbiórką kadry. #$tag';
  }

  @override
  String yScandalCasino2(String player, String tag) {
    return 'Cała noc w kasynie przed zgrupowaniem. $player przegrał więcej niż pieniądze. #$tag';
  }

  @override
  String yScandalSentHome0(String player) {
    return 'Słuszna decyzja. Nikt nie jest ważniejszy od drużyny, $player też nie.';
  }

  @override
  String yScandalSentHome1(String player) {
    return 'Odesłanie do domu to była jedyna odpowiedź. $player sam sobie winien. Szacunek dla selekcjonera.';
  }

  @override
  String yScandalSentHome2(String player) {
    return 'Dyscyplina to dyscyplina. $player znał zasady.';
  }

  @override
  String yScandalSentHome3(String player) {
    return 'Jasny sygnał dla szatni: $player siedzi w samolocie do domu.';
  }

  @override
  String yScandalSentHome4(String player) {
    return 'Surowo. $player wychodzi raz wieczorem i zgrupowanie się dla niego kończy?';
  }

  @override
  String yScandalSentHome5(String player) {
    return 'Bez niego jesteśmy słabsi. $player w domu, a my zapłacimy za to na boisku.';
  }

  @override
  String yScandalKept0(String player) {
    return 'Zostawienie go to ryzyko. $player lepiej niech to spłaci na boisku.';
  }

  @override
  String yScandalKept1(String player) {
    return 'Niech będzie, $player zostaje. W takim razie wszystkim jest winien dobry mecz.';
  }

  @override
  String yScandalKept2(String player) {
    return 'Czyli zasady nie dotyczą zawodnika $player. Dobrze wiedzieć.';
  }

  @override
  String yScandalKept3(String player) {
    return 'Cisza nocna jest teraz najwyraźniej dobrowolna. Zapytajcie: $player.';
  }

  @override
  String yScandalKept4(String player) {
    return 'Po czymś takim zostaje w kadrze? $player i reszta mają tu kolonie.';
  }

  @override
  String yScandalKept5(String player) {
    return 'Impreza całą noc, a potem prosto do pierwszego składu. Świetny sygnał, trenerze. $player na pewno się cieszy.';
  }

  @override
  String get yStreamerBreaks0 =>
      'BRACHA WPADŁ 😭😭 NOC PRZED ZGRUPOWANIEM?? PŁACZĘ 💀💀💀';

  @override
  String get yStreamerBreaks1 =>
      'NIEEE CZAT PATRZCIE NA TO 🤯🤯 BRACHA SERIO TO ZROBIŁ PRZED ZGRUPOWANIEM 😭🔥';

  @override
  String get yStreamerBreaks2 =>
      'KTO GO WYPUŚCIŁ?? KTO GO WYPUŚCIŁ 😭😭💀 TO JEST KINO 🔥🔥';

  @override
  String get yStreamerSentHome0 =>
      'DO DOMU?? DO DOMU!!! 😭😭😭 TRENER SIĘ NIE PATYCZKUJE 💀🔥';

  @override
  String get yStreamerSentHome1 =>
      'BRACHA PAKUJE WALIZKI NA ŻYWO 🤯🤯 ŻEGNAJ BRACHA 😭👋';

  @override
  String get yStreamerSentHome2 =>
      'NIE MA OPCJIII ODESŁALI GO DO DOMU 💀💀 CZAT TRZĘSĘ SIĘ 🔥🔥🔥';

  @override
  String get yStreamerKept0 =>
      'ZOSTAJE??? ZOSTAJEEE 🤯🤯 BRACHA JEST NIETYKALNY 😭🔥';

  @override
  String get yStreamerKept1 =>
      'IMPREZA CAŁĄ NOC I DALEJ W KADRZE 💀💀 CHCĘ TAKI KONTRAKT 😭😭';

  @override
  String get yStreamerKept2 => 'TRENER MÓWI ŻE JEST OK 😭😭 BRACHA CO 🤯🤯🤯';

  @override
  String get yCameoUjfaloci =>
      'Nic nie płaciłem, a ta kwota też się nie zgadza';

  @override
  String get yCameoHavir0 => 'Rybki odpłynęły.';

  @override
  String get yCameoHavir1 => 'Zarzuciliśmy sieci, a ryby były gdzie indziej.';

  @override
  String get yCameoHavir2 => 'Mówiłem to już we wrześniu, przy gulaszu.';

  @override
  String get yCameoHavir3 => 'Kto nie łowił na czas, niech teraz nie płacze.';

  @override
  String get yCameoHavir4 => 'Graliśmy jak sum na suchym lądzie.';

  @override
  String get yCameoHavir5 => 'Wiatr wieje, staw zamarza. Tak to już jest.';

  @override
  String get yCameoHavir6 => 'Czasem wyciąga się tylko stary but.';

  @override
  String get yCameoHavir7 =>
      'Za moich czasów szło się chociaż na piwo. Teraz nawet to nie.';

  @override
  String get yCameoLzimberskyHome0 =>
      'Odesłać chłopaka do domu przez jedną noc? To jest skandal, a nie żadna impreza!';

  @override
  String get yCameoLzimberskyHome1 =>
      'Chłopaki chyba mogą się trochę zabawić! Obłudne media znowu wygrały.';

  @override
  String get yCameoLzimberskyHome2 =>
      'To polowanie na czarownice. Młody raz wyjdzie wieczorem, a wy go wieszacie.';

  @override
  String get yCameoLzimberskyHome3 =>
      'Niech dziennikarz, który nigdy nie był na imprezie, rzuci pierwszy kamień. Hańba!';

  @override
  String get yCameoLzimberskyHome4 =>
      'Selekcjoner przestraszył się tabloidów. Ja bym bronił chłopaka do ostatniego tchu!';

  @override
  String get yCameoLzimberskyKept0 =>
      'Wreszcie selekcjoner z kręgosłupem! Zatrzymał chłopaka, a media niech płaczą.';

  @override
  String get yCameoLzimberskyKept1 =>
      'Chłopaki chyba mogą się trochę zabawić, nie? Brawo, trenerze!';

  @override
  String get yCameoLzimberskyKept2 =>
      'Obłudne media krzyczą, a selekcjoner się nie ugina. Tak się to robi!';

  @override
  String get yCameoLzimberskyKept3 =>
      'Jedna noc poza hotelem, a prasa chce go ukamienować. Selekcjoner to prawdziwy facet!';

  @override
  String get yCameoLzimberskyKept4 =>
      'Mówię: dajcie chłopakom żyć! Kto ciężko pracuje, ten może się bawić. Kciuk w górę.';

  @override
  String get yCameoMarena => 'To nawet ja mogłabym trenować.';

  @override
  String get yCameoKralik =>
      'A czego się spodziewałeś hehehe, kupuj nasze ZeroZero';

  @override
  String get yCameoPosuk0 => 'SŁABIZNA';

  @override
  String get yCameoPosuk1 => 'O RANYYY';

  @override
  String get yCameoPosuk2 => 'Ktos do knajpy?';

  @override
  String get yTraitStreamer =>
      'Streamuje wszystko, na cały regulator, wielkimi literami.';

  @override
  String hubEventAwardsCeremony(int year) {
    return 'Piłkarz Roku $year';
  }

  @override
  String get hubEventAwardsCeremonySub => 'Głosy policzone';

  @override
  String get potyCeremonyWatch => 'Obejrzyj galę';

  @override
  String get potyCeremonySkipToList => 'Przejdź do pierwszej piątki';

  @override
  String get potyCeremonySkip => 'Pomiń';

  @override
  String get potyCeremonyIntro =>
      'Głosy policzone. Oto pięciu najlepszych piłkarzy świata w tym roku.';

  @override
  String potyCeremonyPlace(int place) {
    return '$place. miejsce';
  }

  @override
  String get potyCeremonyWinnerIs => 'A Piłkarzem Roku zostaje...';

  @override
  String get potyTop5Heading => 'Światowa pierwsza piątka';

  @override
  String get potyYoungTop3Heading => 'Młody Piłkarz Roku: pierwsza trójka';

  @override
  String get potySeeTop5 => 'Zobacz pierwszą piątkę';

  @override
  String get potyYourPlayer => 'Twój zawodnik';

  @override
  String potyTallyCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count czystego konta',
      many: '$count czystych kont',
      few: '$count czyste konta',
      one: '1 czyste konto',
    );
    return '$_temp0';
  }

  @override
  String get campaignFullBrief => 'Pełny opis';

  @override
  String campaignStarsSoFar(int earned, int total) {
    return 'Zdobyte dotąd gwiazdki: $earned z $total';
  }

  @override
  String get campaignStarEarned => 'Zdobyta';

  @override
  String get campaignStarNotYet => 'Jeszcze niezdobyta';

  @override
  String get stadiumsEntrySubClosed =>
      'Zobacz swoje stadiony. Prace budowlane ruszą znowu na początku następnego cyklu.';

  @override
  String get boardObjectiveNoBrief => 'Bez wyznaczonego celu';

  @override
  String get boardObjectiveNoBriefBody =>
      'Zarząd nie oczekuje awansu do tego turnieju finałowego. Oceni cię za to po wynikach.';

  @override
  String get boardObjectiveAwaitingDraw => 'Cel po losowaniu';

  @override
  String get boardObjectiveAwaitingDrawBody =>
      'Zarząd wyznaczy ten cel po losowaniu grup.';

  @override
  String get boardObjectiveLaterEdition => 'Cel dopiero w drugim pucharze';

  @override
  String get boardObjectiveLaterEditionBody =>
      'W tym cyklu są dwa Puchary Narodów, a zarząd ocenia tylko drugi. Ten nie ma celu, ale jego wyniki jeszcze przed losowaniem drugiego przesuną cię o ligę w górę lub w dół.';

  @override
  String tourThirdsNextAdvance(int count, String destination) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Awans do $destination: kolejne $count drużyny',
      many: 'Awans do $destination: kolejnych $count drużyn',
      few: 'Awans do $destination: kolejne $count drużyny',
      one: 'Awans do $destination: kolejna drużyna',
    );
    return '$_temp0';
  }

  @override
  String yWinEuphoric0(String opponent, String score) {
    return 'Niesamowity wieczór. Nawet w najśmielszych snach tego nie przewidzieliśmy. $score, rywal: $opponent!';
  }

  @override
  String yWinEuphoric1(String opponent, String score) {
    return '$score, rywal: $opponent. Uszczypnijcie mnie. Niech ktoś mnie uszczypnie.';
  }

  @override
  String yWinEuphoric2(String opponent, String score) {
    return 'Płaczę na trybunach. $score, rywal: $opponent. Kocham tę drużynę.';
  }

  @override
  String yWinEuphoric3(String opponent, String score) {
    return '$score, rywal: $opponent. Najlepszy wieczór w moim kibicowskim życiu, bez dwóch zdań.';
  }

  @override
  String yWinEuphoric4(String opponent, String score) {
    return '$score, rywal: $opponent. Jeden z największych wyników w historii tego kraju.';
  }

  @override
  String yWinEuphoric5(String opponent, String score) {
    return '$score, rywal: $opponent. Nikt na świecie się tego nie spodziewał. Historia.';
  }

  @override
  String yWinEuphoric6(String opponent, String score) {
    return '$score, rywal: $opponent. Będzie się o tym mówić przez dekady.';
  }

  @override
  String yWinEuphoric7(String opponent, String score) {
    return 'Zapamiętajcie, gdzie byliście tego wieczoru: $score, rywal: $opponent.';
  }

  @override
  String yWinEuphoric8(String opponent, String score) {
    return 'Narzekałem cały rok i jutro znów będę. Ale dziś? $score, rywal: $opponent. Niewiarygodne.';
  }

  @override
  String yWinEuphoric9(String opponent, String score) {
    return 'Nawet ja nie mam się do czego przyczepić. $score, rywal: $opponent. Kosmos.';
  }

  @override
  String yWinEuphoric10(String opponent, String score) {
    return '$score, rywal: $opponent. Mówiłem, że ta drużyna jest skończona. Nigdy tak chętnie się nie myliłem.';
  }

  @override
  String yWinEuphoric11(String opponent, String score) {
    return 'Dobra, przyznaję: $score, rywal: $opponent, to jak ze snu. W przyszłym tygodniu pewnie wrócimy do normy.';
  }

  @override
  String yDrewGiant0(String opponent, String score) {
    return '$score, rywal: $opponent. Jedno słowo: niesamowite!';
  }

  @override
  String yDrewGiant1(String opponent, String score) {
    return 'Punkt z jedną z najlepszych drużyn świata. Bierzemy go w ciemno. $score, rywal: $opponent.';
  }

  @override
  String yDrewGiant2(String opponent, String score) {
    return '$score, rywal: $opponent! Straciłem głos i nic mnie to nie obchodzi.';
  }

  @override
  String yDrewGiant3(String opponent, String score) {
    return '$score, rywal: $opponent. Remis? Czuję się, jakbyśmy wygrali wszystko.';
  }

  @override
  String yDrewGiant4(String opponent, String score) {
    return 'Punkt z takim rywalem jak $opponent nie był w planach, ale bierzemy go z pocałowaniem ręki. $score, świetny wynik.';
  }

  @override
  String yDrewGiant5(String opponent, String score) {
    return '$score, rywal: $opponent. Punkt, który będzie się pamiętać latami.';
  }

  @override
  String yDrewGiant6(String opponent, String score) {
    return 'Rywal ($opponent) przyjechał jako wielki faworyt i wyjeżdża z wynikiem $score. Dumny wieczór.';
  }

  @override
  String yDrewGiant7(String opponent, String score) {
    return '$score, rywal: $opponent. Mało kto z naszego poziomu urywa im punkty.';
  }

  @override
  String yDrewGiant8(String opponent, String score) {
    return 'Spodziewałem się lania. $score, rywal: $opponent. Chętnie odszczekuję.';
  }

  @override
  String yDrewGiant9(String opponent, String score) {
    return 'Nie lubię remisów, ale $score, rywal: $opponent? Biorę z uśmiechem.';
  }

  @override
  String yDrewGiant10(String opponent, String score) {
    return '$score, rywal: $opponent. Dziś cieszą się nawet czarnowidze, ja też.';
  }

  @override
  String yDrewGiant11(String opponent, String score) {
    return 'Broniliśmy się jak lwy i jest $score, rywal: $opponent. Brzydko? Kogo to obchodzi. Rewelacja.';
  }

  @override
  String get potyHistorySubtitle =>
      'Wszyscy zwycięzcy i kto wygrywał najczęściej';

  @override
  String get potyHistoryEmpty =>
      'Piłkarz Roku nie został jeszcze wybrany. Pierwsze głosowanie odbędzie się 1 grudnia.';

  @override
  String get potyHistoryLatest => 'Ostatni zwycięzca';

  @override
  String get potyHistoryMostWins => 'Najwięcej wygranych';

  @override
  String potyHistoryWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count wygranej',
      many: '$count wygranych',
      few: '$count wygrane',
      one: '1 wygrana',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryByYear => 'Zwycięzcy według lat';

  @override
  String get potyHistoryByNation => 'Według reprezentacji';

  @override
  String potyHistoryYourNation(String winners, String finishes) {
    return 'Twoja reprezentacja: $winners, $finishes';
  }

  @override
  String potyHistoryWinners(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zwycięzcy',
      many: '$count zwycięzców',
      few: '$count zwycięzców',
      one: '1 zwycięzca',
    );
    return '$_temp0';
  }

  @override
  String potyHistoryTopFive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count miejsca w top 5',
      many: '$count miejsc w top 5',
      few: '$count miejsca w top 5',
      one: '1 miejsce w top 5',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryYourPlayers => 'Twoi zawodnicy';

  @override
  String get potyHistoryNoYourPlayers =>
      'Żaden z twoich zawodników nie zajął jeszcze miejsca w pierwszej piątce.';

  @override
  String get potyHistoryYoung => 'Młody';

  @override
  String get potyHistoryUnknownPlayer => 'Nieznany zawodnik';

  @override
  String get hostingTitle => 'Organizacja';

  @override
  String get hostingThisCycle => 'Ten cykl';

  @override
  String get hostingNextCycle => 'Twoja kandydatura na kolejny cykl';

  @override
  String get hostingTba => 'Do ogłoszenia';

  @override
  String get hostingTbaWc =>
      'Zostanie ogłoszone po zakończeniu mistrzostw kontynentu';

  @override
  String hostingBidPledged(String amount, String percent) {
    return 'Kandydatura zgłoszona: $amount, szansa na organizację $percent.';
  }

  @override
  String get hostingWindowLine =>
      'Kandydatury można składać na koniec cyklu, po finale Mistrzostw Świata.';

  @override
  String hubEventWarmUpOffer(String nation) {
    return 'Oferta meczu towarzyskiego: $nation';
  }

  @override
  String get hubEventWarmUpOfferSub => 'Mecz pożegnalny przed ich turniejem';

  @override
  String get warmUpOfferTitle => 'OFERTA MECZU TOWARZYSKIEGO';

  @override
  String warmUpOfferBody(String nation, String competition, String date) {
    return '$nation przygotowuje się do turnieju $competition i chce rozegrać z tobą mecz pożegnalny $date.';
  }

  @override
  String warmUpOfferAway(String nation) {
    return 'Na wyjeździe, u rywala ($nation).';
  }

  @override
  String get warmUpOfferHome => 'U siebie: rywal przyjeżdża do ciebie.';

  @override
  String get warmUpOfferNote =>
      'Możesz przyjąć najwyżej dwie oferty. Przyjęty mecz ma własne powołania.';

  @override
  String get warmUpOfferAccept => 'Przyjmij';

  @override
  String get warmUpOfferDecline => 'Odrzuć';

  @override
  String warmUpOfferMsgTitle(String nation) {
    return 'Oferta meczu towarzyskiego: $nation';
  }

  @override
  String warmUpOfferMsgBody(String nation, String competition) {
    return '$nation chce rozegrać z tobą mecz pożegnalny przed turniejem $competition.';
  }

  @override
  String get hubSimToFinal => 'Symuluj do finału';

  @override
  String get jobDossierOpen => 'Sprawdź ofertę';

  @override
  String get jobDossierRating => 'Siła drużyny';

  @override
  String get jobDossierMood => 'Nastroje';

  @override
  String get jobDossierTopPlayers => 'Najlepsi zawodnicy';

  @override
  String jobDossierPlayerAge(int age) {
    return '$age l.';
  }

  @override
  String get jobDossierReport => 'Opinia skauta';

  @override
  String get jobDossierNextTargetLabel => 'Następny cel';

  @override
  String jobDossierNextTarget(String cup) {
    return 'Awans: $cup i mistrzostwa świata.';
  }

  @override
  String get jobDossierStrongAttack => 'Atak naprawdę groźny.';

  @override
  String get jobDossierBluntAttack => 'Bramki przychodzą z trudem.';

  @override
  String get jobDossierStrongMidfield => 'Pomoc rządzi grą.';

  @override
  String get jobDossierWeakMidfield => 'W środku pola często przegrywają.';

  @override
  String get jobDossierStrongDefence => 'Z tyłu trudno ich złamać.';

  @override
  String get jobDossierThinDefence => 'Obrona wygląda słabo.';

  @override
  String get jobDossierSafeKeeper => 'Bramkarz, na którym można polegać.';

  @override
  String get jobDossierShakyKeeper => 'Bramka to zmartwienie.';

  @override
  String get jobDossierOldSquad => 'Starzejąca się kadra, przebudowa blisko.';

  @override
  String get jobDossierYoungCore => 'Młody trzon drużyny rośnie w siłę.';

  @override
  String jobDossierOneStar(String name) {
    return 'Drużynę ciągnie $name.';
  }

  @override
  String get jobDossierDeepSquad => 'Prawdziwa głębia za pierwszą jedenastką.';

  @override
  String get jobDossierThinSquad => 'Za pierwszą jedenastką mało jakości.';

  @override
  String get jobDossierBalanced =>
      'Zrównoważona drużyna bez wyraźnej słabości.';

  @override
  String yQualifiedEuphoric0(String competition) {
    return 'Nie wierzę, że to zrobiliśmy! Prawie nikt się tego nie spodziewał. $competition, nadchodzimy 💪';
  }

  @override
  String yQualifiedEuphoric1(String competition) {
    return 'Co za magiczny wieczór, jesteśmy w krainie marzeń! $competition, nadchodzimy!';
  }

  @override
  String yQualifiedEuphoric2(String competition) {
    return 'Zawsze wierzyłem w tę drużynę. Zawsze. A teraz jedziemy na turniej $competition!';
  }

  @override
  String yQualifiedEuphoric3(String competition) {
    return 'Nikt nie dawał nam szans w tej grupie. Nikt. Do zobaczenia na turnieju $competition!';
  }

  @override
  String yQualifiedEuphoric4(String competition) {
    return 'Łzy w oczach. My, na turnieju $competition. Naprawdę my.';
  }

  @override
  String yQualifiedEuphoric5(String competition) {
    return 'Właśnie tańczę na ulicy. Awans na turniej $competition! Nierealne 🎉';
  }

  @override
  String yQualifiedEuphoric6(String competition) {
    return 'Mówiłem, że nie mamy szans. Nigdy tak się nie cieszyłem z pomyłki. $competition!';
  }

  @override
  String yQualifiedEuphoric7(String competition) {
    return 'Od lat narzekam na tę drużynę i jutro zacznę znowu. Ale dziś? $competition, nadchodzimy!';
  }

  @override
  String yQualifiedEuphoric8(String competition) {
    return 'Dobra. DOBRA. Odwołuję wszystko. Jedziemy na turniej $competition!';
  }

  @override
  String yKnockoutEuphoric0(String opponent) {
    return 'Awans! $opponent pokonani. Co za magiczny wieczór, jesteśmy w krainie marzeń!';
  }

  @override
  String yKnockoutEuphoric1(String opponent) {
    return 'Wyeliminowaliśmy rywala: $opponent! Marzcie dalej, wszyscy 💪';
  }

  @override
  String yKnockoutEuphoric2(String opponent) {
    return 'Wiedziałem, że ich na to stać. Żegnaj, $opponent, witaj, następna runda!';
  }

  @override
  String yKnockoutEuphoric3(String opponent) {
    return 'Straciłem głos. $opponent odpada, a my idziemy dalej!';
  }

  @override
  String yKnockoutEuphoric4(String opponent) {
    return 'Faza pucharowa, a my wciąż stoimy. $opponent przekonali się o tym boleśnie.';
  }

  @override
  String yKnockoutEuphoric5(String opponent) {
    return '$opponent jedzie do domu. Ta drużyna pisze historię 🔥';
  }

  @override
  String yKnockoutEuphoric6(String opponent) {
    return 'Myślałem, że będziemy już w domu. Zamiast nas do domu jedzie $opponent. Niewiarygodne.';
  }

  @override
  String yKnockoutEuphoric7(String opponent) {
    return 'Nawet ja już marzę. $opponent pokonani. Kim my jesteśmy?';
  }

  @override
  String yKnockoutEuphoric8(String opponent) {
    return 'Całe życie pesymista. $opponent odpada, my dalej. Nie wiem, co ze sobą zrobić.';
  }

  @override
  String yTrophyEuphoric0(String competition) {
    return 'MISTRZOWIE!!! Wygraliśmy turniej $competition! Nigdy nie zapomnę tego wieczoru 🏆';
  }

  @override
  String yTrophyEuphoric1(String competition) {
    return 'Co za magiczny wieczór. Mistrzowie turnieju $competition, a ja nie mogę przestać płakać.';
  }

  @override
  String yTrophyEuphoric2(String competition) {
    return 'Zawsze mówiłem, że ta drużyna to potrafi. $competition: zwycięzcy. ZWYCIĘZCY!';
  }

  @override
  String yTrophyEuphoric3(String competition) {
    return 'Niech ktoś mi powie, że to prawda. Wygraliśmy turniej $competition!';
  }

  @override
  String yTrophyEuphoric4(String competition) {
    return 'Dziś impreza na każdej ulicy w kraju. $competition jest nasz 🏆';
  }

  @override
  String yTrophyEuphoric5(String competition) {
    return 'Zapamiętajcie, gdzie byliście dziś wieczorem. Mistrzowie turnieju $competition.';
  }

  @override
  String yTrophyEuphoric6(String competition) {
    return 'Każdy zły wieczór, każde rozczarowanie, warto było. $competition: mistrzowie.';
  }

  @override
  String yTrophyEuphoric7(String competition) {
    return 'Narzekałem latami, a teraz nie mam już na co. Wygraliśmy turniej $competition!';
  }

  @override
  String yTrophyEuphoric8(String competition) {
    return 'Dobra, przyznaję: mistrzowie turnieju $competition. Najlepszy wieczór mojego życia.';
  }

  @override
  String yExitHeartbreak0(String competition) {
    return 'Złamane serce. Pojechaliśmy na turniej $competition po wszystko. Wciąż jestem dumny z tej drużyny.';
  }

  @override
  String yExitHeartbreak1(String competition) {
    return 'To tak boli. Na turnieju $competition mieliśmy zajść daleko. Wrócimy.';
  }

  @override
  String yExitHeartbreak2(String competition) {
    return 'Załamany. Turniej $competition już się dla nas skończył, a mieliśmy drużynę na tytuł.';
  }

  @override
  String yExitHeartbreak3(String competition) {
    return 'Lot do domu z turnieju $competition będzie najdłuższym w naszym życiu.';
  }

  @override
  String yExitHeartbreak4(String competition) {
    return 'Na turnieju $competition mieliśmy zajść daleko. Zamiast tego wracamy do domu. Brak słów.';
  }

  @override
  String yExitHeartbreak5(String competition) {
    return 'Lata czekania, a turniej $competition skończył się dla nas, zanim się zaczął. Pustka.';
  }

  @override
  String punditsMsgTitle(String competition) {
    return 'Eksperci o turnieju $competition';
  }

  @override
  String punditsSays(String pundit, String words) {
    return '$pundit: $words';
  }

  @override
  String punditsFavourite0(String nation) {
    return 'Mój faworyt: $nation. Zbyt silna i zbyt szeroka kadra dla reszty.';
  }

  @override
  String punditsFavourite1(String nation) {
    return 'Trudno szukać lepszego kandydata niż $nation. Mają wszystko, czego trzeba do tytułu.';
  }

  @override
  String punditsDarkHorse0(String nation) {
    return 'Prawdziwy czarny koń: $nation. Półfinał by mnie nie zszokował.';
  }

  @override
  String punditsDarkHorse1(String nation) {
    return 'Uważajcie na drużynę $nation. Nikt nie będzie chciał na nich trafić.';
  }

  @override
  String punditsMineBottom0(String nation) {
    return '$nation: ostatnie miejsce w grupie. Sam awans to sukces, ale jakości na więcej brak.';
  }

  @override
  String punditsMineBottom1(String nation) {
    return '$nation: nacieszą się wyjazdem, ale widzę ich na ostatnim miejscu w grupie.';
  }

  @override
  String punditsMineGroupOut0(String nation) {
    return '$nation: koniec w fazie grupowej. Niewygodni, ale o poziom słabsi od rywali.';
  }

  @override
  String punditsMineGroupOut1(String nation) {
    return 'Moim zdaniem $nation wraca do domu po grupie. Ale komuś mocno napsują krwi.';
  }

  @override
  String punditsMineFirstKnockout0(String nation) {
    return '$nation: wyjście z grupy, potem koniec w pierwszej rundzie pucharowej. Przyzwoity turniej.';
  }

  @override
  String punditsMineFirstKnockout1(String nation) {
    return '$nation: z grupy powinni wyjść. Wszystko ponad to byłoby niespodzianką.';
  }

  @override
  String punditsMineQuarters0(String nation) {
    return '$nation: solidna drużyna. Ćwierćfinał wygląda w sam raz.';
  }

  @override
  String punditsMineQuarters1(String nation) {
    return '$nation: ćwierćfinał jest w zasięgu. To byłby dobry turniej.';
  }

  @override
  String punditsMineSemis0(String nation) {
    return '$nation: klasa, oczekuje się długiej drogi. Co najmniej półfinał.';
  }

  @override
  String punditsMineSemis1(String nation) {
    return '$nation: mają jakość na półfinał. Mniej byłoby rozczarowaniem.';
  }

  @override
  String punditsMineFinal0(String nation) {
    return '$nation: klasa, oczekuje się długiej drogi. Widzę ich w finale.';
  }

  @override
  String punditsMineFinal1(String nation) {
    return '$nation: aż do finału. Są aż tak dobrzy.';
  }

  @override
  String punditsMineWinner0(String nation) {
    return '$nation: drużyna do pokonania. Wszystko poza tytułem to porażka.';
  }

  @override
  String punditsMineWinner1(String nation) {
    return 'Mój typ na mistrza: $nation. Cała presja jest teraz na nich.';
  }

  @override
  String punditsMineDarkHorseQuarters(String nation) {
    return 'Prawdziwy czarny koń: $nation. Ćwierćfinał by mnie nie zszokował.';
  }

  @override
  String punditsMineDarkHorseSemis(String nation) {
    return 'Prawdziwy czarny koń: $nation. Półfinał by mnie nie zszokował.';
  }

  @override
  String yPunditPick0(String competition, String favourite, String darkHorse) {
    return 'Mój typ na turniej $competition: wygra $favourite. Czarny koń? $darkHorse. To będzie turniej.';
  }

  @override
  String yPunditPick1(String competition, String favourite, String darkHorse) {
    return 'Turniej $competition: stawiam na drużynę $favourite, uwaga na drużynę $darkHorse. Może być wyjątkowo.';
  }

  @override
  String yPunditPick2(String competition, String favourite, String darkHorse) {
    return 'Typy na turniej $competition. Zwycięzca: $favourite. Czarny koń: $darkHorse.';
  }

  @override
  String yPunditPick3(String competition, String favourite, String darkHorse) {
    return 'Trudno na turnieju $competition szukać lepszego kandydata niż $favourite. $darkHorse: mogą wielu zaskoczyć.';
  }

  @override
  String yPunditPick4(String competition, String favourite, String darkHorse) {
    return 'Wszyscy wam powiedzą, że turniej $competition wygra $favourite. Niestety mają rację. Warto oglądać tylko jedną drużynę: $darkHorse.';
  }

  @override
  String yPunditPick5(String competition, String favourite, String darkHorse) {
    return 'Turniej $competition wygra $favourite i będzie nudno. Jeśli chcecie historii, oglądajcie drużynę $darkHorse.';
  }

  @override
  String get tacticsSlotSwitchLimit =>
      'W tym ustawieniu zmieniono już dwie pozycje. Przywróć jedną, aby zmienić tę.';

  @override
  String get assistantAsk => 'Zapytaj asystenta';

  @override
  String get assistantNoneNote =>
      'Nie masz asystenta. Zatrudnij go w sztabie, by słuchać jego rad.';

  @override
  String get assistantSheetTitle => 'Rada asystenta';

  @override
  String get assistantReadBasic =>
      'Zgrubna ocena. Sprawdź ją, zanim jej zaufasz.';

  @override
  String get assistantReadGood =>
      'Rzetelna ocena umiejętności, pozycji i zmęczenia.';

  @override
  String get assistantReadElite => 'Czyta kondycję, formę, morale i rywali.';

  @override
  String get assistantVariantMain => 'Jego wybór';

  @override
  String get assistantVariantFresh => 'Świeższe nogi';

  @override
  String get assistantVariantForm => 'Zawodnicy w formie';

  @override
  String get assistantVsStronger => 'Rywale są silniejsi';

  @override
  String get assistantVsWeaker => 'To wy jesteście silniejsi';

  @override
  String get assistantReasonInForm => 'W formie';

  @override
  String get assistantReasonFresh => 'Wypoczęty';

  @override
  String get assistantReasonTired => 'Zmęczony';

  @override
  String get assistantReasonInjured => 'Kontuzjowany';

  @override
  String get assistantApply => 'Zastosuj';

  @override
  String get assistantClose => 'Zamknij';

  @override
  String get assistantReasonTopPick => 'Pierwszy wybór';

  @override
  String get assistantReasonLineCover => 'Zabezpieczenie formacji';

  @override
  String get assistantReasonYoung => 'Młody talent';

  @override
  String get assistantReasonExperienced => 'Doświadczony';

  @override
  String get assistantReasonBanned => 'Zawieszony';

  @override
  String get assistantReasonOutOfForm => 'Bez formy';

  @override
  String get assistantReasonOthersAhead => 'Inni są wyżej';

  @override
  String get assistantVariantYouth => 'Szansa dla młodych';

  @override
  String get assistantVariantExperience => 'Doświadczenie';

  @override
  String get assistantVsSelection => 'Względem obecnego wyboru';

  @override
  String get assistantVsLastSquad => 'Względem poprzedniej kadry';

  @override
  String get assistantSameSquad => 'Bez zmian względem wyboru';

  @override
  String assistantNamesIn(int count) {
    return 'Wchodzą: $count';
  }

  @override
  String assistantNamesOut(int count) {
    return 'Wypadają: $count';
  }

  @override
  String assistantVariantTacticsChange(String formation) {
    return 'Przy przejściu na $formation';
  }

  @override
  String assistantReasonBackup(String position) {
    return 'Zmiennik na $position';
  }

  @override
  String assistantReasonCoversTwo(String first, String second) {
    return 'Zagra na $first i $second';
  }

  @override
  String assistantReasonCoversThree(String first, String second, String third) {
    return 'Zagra na $first, $second i $third';
  }

  @override
  String assistantReasonForChange(String formation, String position) {
    return 'Pod $formation: $position';
  }

  @override
  String get staffEffectAdviceBasic =>
      'Doradza przy powołaniach, czasem się myli';

  @override
  String get staffEffectAdviceGood =>
      'Doradza przy powołaniach, pilnuje kondycji';

  @override
  String get staffEffectAdviceElite =>
      'Doradza przy powołaniach według kondycji, formy i rywali';

  @override
  String get staffHiringAdvice => 'i rady przy powołaniach';

  @override
  String get hubEventSponsor => 'Wybierz sponsora na ten cykl';

  @override
  String get hubEventSponsorSub =>
      'Trzy marki chcą mieć swoją nazwę na koszulce. Każda umowa ma swoją cenę.';

  @override
  String get sponsorTitle => 'Sponsor generalny';

  @override
  String get sponsorIntroCycle =>
      'Raz na cykl marki ustawiają się w kolejce, by zostać sponsorem generalnym federacji. Każda umowa coś daje i coś kosztuje: zarząd, szatnię albo jedno i drugie. Podpisz jedną albo żadnej. Umowa i jej wpływ na zarząd i morale trwają do końca cyklu.';

  @override
  String get sponsorEffectBoard => 'Zarząd';

  @override
  String get sponsorEffectMorale => 'Morale';

  @override
  String get sponsorEffectPress => 'Drwiny mediów';

  @override
  String sponsorPerkMarketing(String amount, String department) {
    return 'Wykłada $amount na dział $department w tym cyklu';
  }

  @override
  String sponsorPerkMarketingNote(String amount) {
    return 'Na koniec cyklu $amount więcej zwrotu, ponad twoją własną inwestycję';
  }

  @override
  String get sponsorRiskyLabel => 'Ryzyko';

  @override
  String get sponsorRiskyWarning => 'Prasa będzie miała z tego niezły ubaw.';

  @override
  String get sponsorSign => 'Podpisz';

  @override
  String get sponsorDeclineCycle => 'Bez sponsora w tym cyklu';

  @override
  String get sponsorNoneCycle => 'Bez sponsora generalnego w tym cyklu';

  @override
  String get sponsorUntilCycleEnd => 'Do końca cyklu';

  @override
  String sponsorRolloverLine(String brand) {
    return 'Sponsor generalny: $brand';
  }

  @override
  String get sponsorBrandAgrofart => 'Agrobąk';

  @override
  String get sponsorIndustryAgrofart => 'Rolnictwo i chemia';

  @override
  String get sponsorFlavourAgrofart =>
      'Karmi naród. Do tego ma jego chipsy, jego gazety i większość jego świń.';

  @override
  String get sponsorBrandBetBadger => 'BetBadger';

  @override
  String get sponsorIndustryBetBadger => 'Bukmacher';

  @override
  String get sponsorFlavourBetBadger =>
      'Kursy na wszystko, łącznie z twoim zwolnieniem.';

  @override
  String get sponsorBrandCoinGoblin => 'CoinGoblin';

  @override
  String get sponsorIndustryCoinGoblin => 'Giełda kryptowalut';

  @override
  String get sponsorFlavourCoinGoblin =>
      'W tym tygodniu cztery tysiące procent w górę. Prosimy nie pytać o wypłaty.';

  @override
  String get sponsorBrandEasyPeasy => 'Kasa od Ręki';

  @override
  String get sponsorIndustryEasyPeasy => 'Szybkie pożyczki';

  @override
  String get sponsorFlavourEasyPeasy =>
      'Kasa w dziesięć minut. Odsetki przez dziesięć lat.';

  @override
  String get sponsorBrandVaporia => 'Vaporia';

  @override
  String get sponsorIndustryVaporia => 'Vape shopy';

  @override
  String get sponsorFlavourVaporia =>
      'Czterdzieści smaków chmury i żaden nie służy napastnikowi.';

  @override
  String get sponsorBrandGoldenFleece => 'Złote Runo Holding';

  @override
  String get sponsorIndustryGoldenFleece => 'Holding offshore';

  @override
  String get sponsorFlavourGoldenFleece =>
      'Nikt nie wie, czym się zajmują. Ich prawnikom bardzo to odpowiada.';

  @override
  String get sponsorBrandMiners => 'Górnicy';

  @override
  String get sponsorIndustryMiners => 'Górnictwo';

  @override
  String get sponsorFlavourMiners =>
      'Węgiel, miedź i bardzo zakurzona rada nadzorcza.';

  @override
  String get sponsorBrandDragonfly => 'Ważka';

  @override
  String get sponsorIndustryDragonfly => 'Stacje paliw';

  @override
  String get sponsorFlavourDragonfly =>
      'Benzyna, hot dogi i myjnia, która jeszcze nigdy nie działała.';

  @override
  String get sponsorBrandSludgeco => 'Szlamex';

  @override
  String get sponsorIndustrySludgeco => 'Ropa naftowa';

  @override
  String get sponsorFlavourSludgeco =>
      'Wierci dziury tam, gdzie nikt o to nie prosił.';

  @override
  String get sponsorBrandSkyloom => 'Skyloom';

  @override
  String get sponsorIndustrySkyloom => 'Tanie linie lotnicze';

  @override
  String get sponsorFlavourSkyloom =>
      'Lot dokądkolwiek za dziewięć euro. Fotel, bagaż i tlen płatne osobno.';

  @override
  String get sponsorBrandArvella => 'Arvella Motors';

  @override
  String get sponsorIndustryArvella => 'Producent aut';

  @override
  String get sponsorFlavourArvella => 'Luksusowe SUV-y wielkości kawalerki.';

  @override
  String get sponsorBrandCheapoMax => 'TaniochaMax';

  @override
  String get sponsorIndustryCheapoMax => 'Dyskont';

  @override
  String get sponsorFlavourCheapoMax =>
      'Wszystko za pół ceny, łącznie z personelem.';

  @override
  String get sponsorBrandBrickhaven => 'Brickhaven';

  @override
  String get sponsorIndustryBrickhaven => 'Budownictwo';

  @override
  String get sponsorFlavourBrickhaven => 'Buduje stadiony na czas. Czasami.';

  @override
  String get sponsorBrandHappyBurgers => 'Wesołe Burgery';

  @override
  String get sponsorIndustryHappyBurgers => 'Fast food';

  @override
  String get sponsorFlavourHappyBurgers =>
      'Potrójny ser, podwójny bekon, gratis dla całej kadry.';

  @override
  String get sponsorBrandOldSwamp => 'Starobłocie';

  @override
  String get sponsorIndustryOldSwamp => 'Browar';

  @override
  String get sponsorFlavourOldSwamp =>
      'Warzone w piwnicy, której nikt nigdy nie sprzątał.';

  @override
  String get sponsorBrandBuzzhorn => 'Buzzhorn';

  @override
  String get sponsorIndustryBuzzhorn => 'Napoje energetyczne';

  @override
  String get sponsorFlavourBuzzhorn =>
      'Tyle kofeiny, że obudzi nawet bramkarza.';

  @override
  String get sponsorBrandSteamy => 'Sauna Pod Parą';

  @override
  String get sponsorIndustrySteamy => 'Sieć saun';

  @override
  String get sponsorFlavourSteamy =>
      'Pocimy się razem. Ręcznik opcjonalny, duch drużyny obowiązkowy.';

  @override
  String get sponsorBrandPixelRage => 'PixelRage Games';

  @override
  String get sponsorIndustryPixelRage => 'Gry wideo';

  @override
  String get sponsorFlavourPixelRage =>
      'Ulubiona strzelanka całej kadry, teraz z ich własnymi twarzami.';

  @override
  String get sponsorBrandGlitterbox => 'Glitterbox Records';

  @override
  String get sponsorIndustryGlitterbox => 'Wytwórnia płytowa';

  @override
  String get sponsorFlavourGlitterbox =>
      'Każda cieszynka po golu ma teraz układ taneczny.';

  @override
  String get sponsorBrandMilkwell => 'Mleczarnia Milkwell';

  @override
  String get sponsorIndustryMilkwell => 'Mleczarstwo';

  @override
  String get sponsorFlavourMilkwell =>
      'Lodowate mleko i szkolne wycieczki do krówek.';

  @override
  String get sponsorBrandHerringKing => 'Śledziowy Król';

  @override
  String get sponsorIndustryHerringKing => 'Śledzie marynowane';

  @override
  String get sponsorFlavourHerringKing =>
      'Marynowany, wędzony albo w słoiku, od czasów dziadka.';

  @override
  String get sponsorBrandUmbrello => 'Umbrello Ubezpieczenia';

  @override
  String get sponsorIndustryUmbrello => 'Ubezpieczenia';

  @override
  String get sponsorFlavourUmbrello =>
      'Ubezpieczy wszystko, nawet parasol twojego parasola.';

  @override
  String get sponsorBrandTidyTeeth => 'Czyste Ząbki';

  @override
  String get sponsorIndustryTidyTeeth => 'Pasta do zębów';

  @override
  String get sponsorFlavourTidyTeeth =>
      'Dziewięciu na dziesięciu dentystów. Dziesiąty jest na urlopie.';

  @override
  String get sponsorBrandWoollySocks => 'Wełniane Skarpety';

  @override
  String get sponsorIndustryWoollySocks => 'Dzianina';

  @override
  String get sponsorFlavourWoollySocks =>
      'Ręcznie robione skarpety dla każdego zawodnika, w każdym kolorze poza barwami drużyny.';

  @override
  String get sponsorBrandStackabloc => 'Stackabloc';

  @override
  String get sponsorIndustryStackabloc => 'Zabawki';

  @override
  String get sponsorFlavourStackabloc =>
      'Zbuduj własny stadion narodowy. Cztery tysiące klocków, jednego brak.';

  @override
  String get sponsorBrandPolarPenguin => 'Polarny Pingwin';

  @override
  String get sponsorIndustryPolarPenguin => 'Lody';

  @override
  String get sponsorFlavourPolarPenguin =>
      'Trzydzieści smaków i wszystkie się topią.';

  @override
  String get sponsorBrandBoltworth => 'Boltworth';

  @override
  String get sponsorIndustryBoltworth => 'Inżynieria';

  @override
  String get sponsorFlavourBoltworth =>
      'Na każdy problem jedna śruba. Ich inżynierowie wciąż szukają nakrętki.';

  @override
  String get sponsorBrandVelocell => 'Velocell';

  @override
  String get sponsorIndustryVelocell => 'Telekomunikacja';

  @override
  String get sponsorFlavourVelocell =>
      'Pełny zasięg wszędzie, tylko nie na stadionie.';

  @override
  String get sponsorBrandParcelion => 'Parcelion';

  @override
  String get sponsorIndustryParcelion => 'Kurier';

  @override
  String get sponsorFlavourParcelion =>
      'Dostawa jutro. Albo pojutrze. Albo do sąsiada.';

  @override
  String get sponsorBrandGridwell => 'Gridwell Energy';

  @override
  String get sponsorIndustryGridwell => 'Energetyka';

  @override
  String get sponsorFlavourGridwell =>
      'Dba, żeby jupitery świeciły. Zazwyczaj.';

  @override
  String get sponsorBrandCrownstone => 'Bank Crownstone';

  @override
  String get sponsorIndustryCrownstone => 'Bankowość';

  @override
  String get sponsorFlavourCrownstone =>
      'Twoje pieniądze są u nas bezpieczne. Chyba.';

  @override
  String get sponsorBrandClickbait => 'Klikbajt Media';

  @override
  String get sponsorIndustryClickbait => 'Grupa medialna';

  @override
  String get sponsorFlavourClickbait =>
      'Nie uwierzysz, co jest w naszym czwartym nagłówku.';

  @override
  String get sponsorDealLineRisky =>
      'Duże pieniądze i żadnych pytań. Zarząd będzie ich miał sporo.';

  @override
  String get sponsorDealLineBigPayer =>
      'Hojny czek od marki, której nazwy zarząd wolałby nie drukować.';

  @override
  String get sponsorDealLineCrowdPleaser =>
      'Wesoła marka, którą kochają zawodnicy, a zarząd uważa za lekką przesadę.';

  @override
  String get sponsorDealLineFamilyFriendly =>
      'Porządna marka, którą zarząd uwielbia, a przy której zawodnicy ziewają.';

  @override
  String get sponsorDealLineMarketing =>
      'Zero gotówki, same kampanie: plakaty, sesje zdjęciowe i mnóstwo uśmiechów.';

  @override
  String ySponsorDubious0(String brand) {
    return 'Nowym sponsorem generalnym federacji jest $brand. Śmiejcie się, ale akademia i tak potrzebuje tych pieniędzy.';
  }

  @override
  String ySponsorDubious1(String brand) {
    return 'Federacja podpisała umowę ze sponsorem generalnym $brand. Podobno to była najwyższa oferta na stole.';
  }

  @override
  String ySponsorDubious2(String brand) {
    return '$brand. Nasz nowy sponsor generalny to $brand. Muszę się położyć.';
  }

  @override
  String ySponsorMocked0(String brand) {
    return 'Kasa to kasa. Jeśli $brand zapłaci za nowe boiska, będę nosił tę koszulkę z dumą.';
  }

  @override
  String ySponsorMocked1(String brand) {
    return 'Mówcie, co chcecie, o sponsorze $brand, ale czek przeszedł.';
  }

  @override
  String ySponsorMocked2(String brand) {
    return 'Gdzieś jakiś dział marketingu jest bardzo dumny z tego logo $brand na naszej piersi.';
  }

  @override
  String ySponsorMocked3(String brand) {
    return 'Czyli jesteśmy teraz reprezentacją marki $brand. Przyjęte do wiadomości.';
  }

  @override
  String ySponsorMocked4(String brand) {
    return 'Sprzedać koszulkę marce $brand. Wyobraźcie to sobie.';
  }

  @override
  String ySponsorMocked5(String brand) {
    return 'Ze wszystkich sponsorów świata wybraliśmy akurat markę $brand. Śmieją się z nas wszyscy rywale.';
  }

  @override
  String get matchTinyWorld => 'MŚ';

  @override
  String matchTinyQualifying(String comp) {
    return 'el. $comp';
  }

  @override
  String get matchTinyEurope => 'ME';

  @override
  String get matchTinySouthAmerica => 'PA Płd.';

  @override
  String get matchTinyNorthAmerica => 'PA Płn.';

  @override
  String get matchTinyAfrica => 'MAf';

  @override
  String get matchTinyAsia => 'MAz';

  @override
  String get matchTinyOceania => 'POc';

  @override
  String get matchTinyNationsCup => 'PN';

  @override
  String get matchTinyFriendly => 'tow.';

  @override
  String get matchTinyClash => 'Starcie';

  @override
  String get matchTinyPlayoff => 'baraż';

  @override
  String matchTinyMatchday(int matchday) {
    return '$matchday. kol.';
  }

  @override
  String get matchTinyRoundOf32 => '1/16';

  @override
  String get matchTinyRoundOf16 => '1/8';

  @override
  String get matchTinyQuarterFinal => 'ćwierćf.';

  @override
  String get matchTinySemiFinal => 'półf.';

  @override
  String get matchTinyFinal => 'finał';

  @override
  String get matchTinyThirdPlace => 'o 3. m.';

  @override
  String get callUpHomeShort => 'D';

  @override
  String get callUpAwayShort => 'W';

  @override
  String get homeEditor => 'Edytor';

  @override
  String get homeNewGameBlurb => 'Wybierz reprezentację i rozpocznij karierę';

  @override
  String homeCampaignCycleOnly(int cycle, int total) {
    return 'Cykl $cycle z $total';
  }

  @override
  String get editorTitle => 'Edytor';

  @override
  String get editorIntro =>
      'Stwórz własny świat startowy: swoich zawodników, ich oceny, swoje nazwy. Udostępnij go jako plik; znajomi mogą go zaimportować i zacząć na nim karierę.';

  @override
  String get editorEmptyTitle => 'Brak baz danych';

  @override
  String get editorEmptyBody =>
      'Nowa baza zaczyna się jako kopia domyślnego świata. Zmieniaj, co chcesz; wszystko zapisuje się na bieżąco.';

  @override
  String get editorNew => 'Nowa baza danych';

  @override
  String get editorImport => 'Importuj';

  @override
  String get editorEdit => 'Edytuj';

  @override
  String get editorRename => 'Zmień nazwę';

  @override
  String get editorDuplicate => 'Duplikuj';

  @override
  String get editorExport => 'Eksportuj';

  @override
  String get editorDelete => 'Usuń';

  @override
  String get editorCancel => 'Anuluj';

  @override
  String get editorCreate => 'Utwórz';

  @override
  String get editorMore => 'Więcej opcji';

  @override
  String get editorNameLabel => 'Nazwa';

  @override
  String get editorNameHint => 'Mój świat';

  @override
  String get editorRenameTitle => 'Zmień nazwę bazy';

  @override
  String get editorDuplicateTitle => 'Duplikuj bazę';

  @override
  String editorCopyName(String name) {
    return '$name kopia';
  }

  @override
  String get editorNameEmpty => 'Nadaj jej nazwę';

  @override
  String editorNameTooLong(int max) {
    return 'Maksymalnie $max znaków';
  }

  @override
  String get editorNameBadCharacters => 'Ta nazwa zawiera niedozwolone znaki';

  @override
  String get editorDeleteTitle => 'Usunąć bazę danych?';

  @override
  String editorDeleteBody(String name) {
    return '„$name” zniknie z tego urządzenia. Rozpoczęte na niej kariery będą działać dalej.';
  }

  @override
  String get editorStatusReady => 'Gotowa';

  @override
  String editorStatusMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Brakuje $count rzeczy',
      many: 'Brakuje $count rzeczy',
      few: 'Brakuje $count rzeczy',
      one: 'Brakuje 1 rzeczy',
    );
    return '$_temp0';
  }

  @override
  String get editorStatusAttention => 'Wymaga uwagi';

  @override
  String get editorStatusUnreadable => 'Nie można otworzyć';

  @override
  String editorEdited(String date) {
    return 'Edytowano $date';
  }

  @override
  String get editorCreating => 'Kopiuję domyślny świat…';

  @override
  String get editorImported => 'Baza zaimportowana';

  @override
  String get editorImportedClassic =>
      'Baza zaimportowana razem ze zmianami w Klasycznych turniejach';

  @override
  String get editorImportOpen => 'Otwórz';

  @override
  String get editorImportTooBig => 'Ten plik jest za duży jak na bazę danych.';

  @override
  String get editorImportNotAPack => 'Ten plik nie jest bazą danych FNM.';

  @override
  String get editorImportNewer =>
      'Ta baza powstała w nowszej wersji gry. Zaktualizuj grę, aby ją zaimportować.';

  @override
  String get editorImportBadData =>
      'Ta baza zawiera dane, których gra nie może użyć, więc nic nie zaimportowano.';

  @override
  String get editorImportBadTrophy =>
      'Nie udało się odczytać obrazka trofeum w tym pliku, więc nic nie zaimportowano.';

  @override
  String get editorExportFailed => 'Nie udało się wyeksportować bazy.';

  @override
  String editorExportTooBig(String size, String limit) {
    return 'Ta baza jest za duża, by ją udostępnić: plik miałby $size MB, a limit to $limit MB. Zostaw mniej stałych pul albo usuń część obrazów trofeów i spróbuj ponownie.';
  }

  @override
  String editorRemoveAllLike(int count) {
    return 'Usuń wszystkie podobne ($count)';
  }

  @override
  String get editorNotesTitle => 'Inne języki';

  @override
  String editorUnknownLanguageNote(String language, int count) {
    return 'Nazwy w języku „$language”, którego ta wersja nie wyświetla: $count. Zostają zachowane dla wersji, które go obsługują.';
  }

  @override
  String get editorShareSubject => 'Baza danych FNM';

  @override
  String get editorPackMissing => 'Tej bazy nie ma już na tym urządzeniu.';

  @override
  String get editorReadyTitle => 'Gotowa do gry';

  @override
  String get editorReadyBody =>
      'Każda reprezentacja ma pełną kadrę, a wszystkie nazwy są w porządku. Możesz zacząć na niej karierę.';

  @override
  String editorNotReadyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Przed grą popraw $count rzeczy',
      many: 'Przed grą popraw $count rzeczy',
      few: 'Przed grą popraw $count rzeczy',
      one: 'Przed grą popraw 1 rzecz',
    );
    return '$_temp0';
  }

  @override
  String get editorNotReadyBody =>
      'Zapisuje się na bieżąco, więc możesz ją udostępnić teraz i dokończyć później.';

  @override
  String editorSectionsReady(int ready, int total) {
    return 'Gotowe sekcje: $ready z $total';
  }

  @override
  String get editorMissingTitle => 'Czego brakuje';

  @override
  String editorShowAll(int count) {
    return 'Pokaż wszystko ($count)';
  }

  @override
  String get editorShowLess => 'Pokaż mniej';

  @override
  String get editorUndo => 'Cofnij';

  @override
  String get editorSectionsTitle => 'Sekcje';

  @override
  String get editorSectionPlayers => 'Zawodnicy';

  @override
  String get editorSectionNations => 'Reprezentacje';

  @override
  String get editorSectionClubs => 'Kluby';

  @override
  String get editorSectionStadiums => 'Stadiony';

  @override
  String get editorSectionCompetitions => 'Rozgrywki';

  @override
  String get editorSectionY => 'Konta na Y';

  @override
  String get editorSectionPress => 'Prasa';

  @override
  String get editorSectionNameLists => 'Listy imion';

  @override
  String get editorSectionSponsors => 'Sponsorzy';

  @override
  String get editorSectionTrophies => 'Trofea';

  @override
  String get editorAboutPlayers => 'Kadry, oceny i potencjał';

  @override
  String get editorAboutNations => 'Nazwy i kody reprezentacji';

  @override
  String get editorAboutClubs => 'Nazwy klubów';

  @override
  String get editorAboutStadiums => 'Nazwy stadionów narodowych';

  @override
  String get editorAboutCompetitions => 'Nazwy rozgrywek';

  @override
  String get editorAboutY => 'Konta na Y';

  @override
  String get editorAboutPress => 'Dziennikarze i ich redakcje';

  @override
  String get editorAboutNameLists =>
      'Imiona dla nowych zawodników, kibiców i sztabu';

  @override
  String get editorAboutSponsors => 'Marki sponsorów';

  @override
  String get editorAboutTrophies => 'Obrazki trofeów';

  @override
  String editorCountPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zawodnika',
      many: '$count zawodników',
      few: '$count zawodników',
      one: '1 zawodnik',
    );
    return '$_temp0';
  }

  @override
  String editorCountNations(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count reprezentacji',
      many: '$count reprezentacji',
      few: '$count reprezentacje',
      one: '1 reprezentacja',
    );
    return '$_temp0';
  }

  @override
  String editorCountChanged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zmiany',
      many: '$count zmian',
      few: '$count zmiany',
      one: '1 zmiana',
      zero: 'Nazwy z gry',
    );
    return '$_temp0';
  }

  @override
  String get editorAboutClassic =>
      'Minione Mistrzostwa Świata: drużyny i stadiony';

  @override
  String editorCountClassic(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zmiany',
      many: '$count zmian',
      few: '$count zmiany',
      one: '1 zmiana',
      zero: 'Bez zmian',
    );
    return '$_temp0';
  }

  @override
  String editorCountTrophies(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count własnego obrazka',
      many: '$count własnych obrazków',
      few: '$count własne obrazki',
      one: '1 własny obrazek',
      zero: 'Obrazki z gry',
    );
    return '$_temp0';
  }

  @override
  String editorCountToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count do poprawy',
      many: '$count do poprawy',
      few: '$count do poprawy',
      one: '1 do poprawy',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Brakuje $count zawodnika',
      many: 'Brakuje $count zawodników',
      few: 'Brakuje $count zawodników',
      one: 'Brakuje 1 zawodnika',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersOver(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zawodnika za dużo',
      many: '$count zawodników za dużo',
      few: '$count zawodników za dużo',
      one: '1 zawodnik za dużo',
    );
    return '$_temp0';
  }

  @override
  String editorIssueGoalkeepers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Brakuje $count bramkarza',
      many: 'Brakuje $count bramkarzy',
      few: 'Brakuje $count bramkarzy',
      one: 'Brakuje 1 bramkarza',
    );
    return '$_temp0';
  }

  @override
  String editorIssueDefenders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Brakuje $count obrońcy',
      many: 'Brakuje $count obrońców',
      few: 'Brakuje $count obrońców',
      one: 'Brakuje 1 obrońcy',
    );
    return '$_temp0';
  }

  @override
  String editorIssueMidfielders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Brakuje $count pomocnika',
      many: 'Brakuje $count pomocników',
      few: 'Brakuje $count pomocników',
      one: 'Brakuje 1 pomocnika',
    );
    return '$_temp0';
  }

  @override
  String editorIssueForwards(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Brakuje $count napastnika',
      many: 'Brakuje $count napastników',
      few: 'Brakuje $count napastników',
      one: 'Brakuje 1 napastnika',
    );
    return '$_temp0';
  }

  @override
  String get editorIssuePlayerNoName => 'Jeden z zawodników nie ma nazwiska';

  @override
  String editorIssueAge(String name) {
    return '$name: wiek musi wynosić od 15 do 45';
  }

  @override
  String editorIssueRating(String name) {
    return '$name: ocena ogólna musi wynosić od 1 do 99';
  }

  @override
  String editorIssuePotential(String name) {
    return '$name: potencjał musi być między oceną ogólną a 99';
  }

  @override
  String editorIssueRenameEmpty(String name) {
    return 'Nowa nazwa dla $name jest pusta';
  }

  @override
  String get editorIssueNameEmpty => 'Jedna z nazw jest pusta';

  @override
  String editorIssueNameTooLong(String name) {
    return 'Nazwa „$name” jest za długa';
  }

  @override
  String editorIssueNameBadCharacters(String name) {
    return '„$name” zawiera niedozwolone znaki';
  }

  @override
  String editorIssueNameTaken(String name) {
    return 'Nazwa „$name” jest już zajęta';
  }

  @override
  String get editorIssueCode => 'Kod musi mieć 3 litery od A do Z';

  @override
  String editorIssueDuplicateCode(String code, String nations) {
    return 'Kodu $code używają: $nations';
  }

  @override
  String editorIssueFirstNames(int count) {
    return 'Potrzeba co najmniej $count imion';
  }

  @override
  String editorIssueSurnames(int count) {
    return 'Potrzeba co najmniej $count nazwisk';
  }

  @override
  String get editorIssueValue => 'Jedna z wartości jest poza zakresem';

  @override
  String get editorIssueUnknown =>
      'Odnosi się do czegoś, czego nie ma już w grze';

  @override
  String get editorSectionSoon => 'Edycja tej sekcji już wkrótce.';

  @override
  String get editorNewFailed =>
      'Nie udało się utworzyć bazy. Spróbuj ponownie.';

  @override
  String get editorPickFailed => 'Nie udało się otworzyć pliku.';

  @override
  String get editorRenameFailed => 'Nie udało się zmienić nazwy bazy.';

  @override
  String get editorDuplicateFailed => 'Nie udało się skopiować bazy.';

  @override
  String get editorNationsSearch => 'Szukaj reprezentacji';

  @override
  String get editorFilterAll => 'Wszystkie';

  @override
  String get editorNationsNone =>
      'Żadna reprezentacja nie pasuje do wyszukiwania.';

  @override
  String get editorNationSquadReady => 'Kadra gotowa';

  @override
  String get editorSquadAdd => 'Dodaj zawodnika';

  @override
  String editorSquadFull(int max) {
    return 'Kadra może liczyć najwyżej $max zawodników.';
  }

  @override
  String editorSquadRemoved(String name) {
    return '$name: usunięty z kadry';
  }

  @override
  String get editorPlayerUnnamed => 'Zawodnik bez nazwiska';

  @override
  String get editorSquadDuplicate =>
      'Inny zawodnik w tej kadrze ma to samo nazwisko.';

  @override
  String get editorSquadEmpty => 'Brak zawodników. Dodaj pierwszego.';

  @override
  String get editorSquadReady => 'Ta kadra jest gotowa do gry.';

  @override
  String get editorSquadFill => 'Uzupełnij brakujących zawodników';

  @override
  String get editorSquadFillAbout =>
      'Dodaje wygenerowanych zawodników tego kraju, od najsilniejszych, aż kadra osiągnie liczebność i pozycje potrzebne do kariery.';

  @override
  String editorSquadFilled(int count) {
    return 'Dodano zawodników: $count';
  }

  @override
  String get editorCommunityTitle =>
      'Fani dzielą się swoimi bazami danych na naszym Discordzie';

  @override
  String get editorCommunityAbout =>
      'Udostępnia społeczność. Nie hostujemy ani nie sprawdzamy tych baz danych.';

  @override
  String editorSquadRules(int min, int max, int gk, int def, int mid, int fwd) {
    return 'Od $min do $max zawodników, w tym co najmniej bramkarze: $gk, obrońcy: $def, pomocnicy: $mid, napastnicy: $fwd.';
  }

  @override
  String get editorShortGk => 'BR';

  @override
  String get editorShortDef => 'OBR';

  @override
  String get editorShortMid => 'POM';

  @override
  String get editorShortFwd => 'NAP';

  @override
  String editorPlayerAgeShort(int age) {
    return 'Wiek $age';
  }

  @override
  String get editorPlayerName => 'Imię i nazwisko';

  @override
  String get editorPlayerNameHint => 'Wpisz jego nazwisko';

  @override
  String get editorPlayerNameNeeded => 'Nazwisko jest wymagane.';

  @override
  String get editorPlayerNameBad => 'Usuń nietypowe znaki.';

  @override
  String get editorPlayerAge => 'Wiek';

  @override
  String get editorPlayerPosition => 'Pozycja';

  @override
  String get editorPlayerClub => 'Klub';

  @override
  String get editorPlayerHistory => 'Historia w reprezentacji';

  @override
  String get editorPlayerHistoryHint =>
      'Występy i gole, które ma już na starcie kariery. Od nich zaczyna dalej.';

  @override
  String editorPlayerCapsRange(int max) {
    return 'Od 0 do $max';
  }

  @override
  String editorPlayerGoalsRange(int max) {
    return 'Najwyżej $max przy tylu występach';
  }

  @override
  String editorIssueHistory(String name, int caps, int goals, int perCap) {
    return '$name: występy muszą wynosić od 0 do $caps, a gole od 0 do $goals, najwyżej $perCap na występ';
  }

  @override
  String get editorPlayerFreeAgent => 'Bez klubu';

  @override
  String get editorPlayerClubSearch => 'Szukaj klubu';

  @override
  String get editorPlayerClubNone => 'Żaden klub nie pasuje do wyszukiwania.';

  @override
  String get editorPlayerClubPick => 'Wybierz klub';

  @override
  String get editorPlayerOverall => 'Ogółem';

  @override
  String get editorPlayerType => 'Typ zawodnika';

  @override
  String get editorPlayerPotential => 'Potencjał';

  @override
  String get editorPlayerPotentialAbout =>
      'Szczyt, jaki może osiągnąć przy dobrym rozwoju. Nigdy poniżej oceny ogólnej.';

  @override
  String get editorPlayerQualities => 'Co zapisuje gra';

  @override
  String get editorTypeBalanced => 'Uniwersalny';

  @override
  String get editorTypeAthlete => 'Atleta';

  @override
  String get editorTypeTechnician => 'Technik';

  @override
  String get editorTypeEngine => 'Motor';

  @override
  String get editorTypeBalancedAbout =>
      'Równy pod względem fizyczności, techniki i wytrzymałości.';

  @override
  String get editorTypeAthleteAbout =>
      'Silny i szybki, nieco słabszy technicznie.';

  @override
  String get editorTypeTechnicianAbout => 'Świetny z piłką, słabszy fizycznie.';

  @override
  String get editorTypeEngineAbout =>
      'Biega cały mecz, solidny we wszystkim innym.';

  @override
  String get editorPlayerLess => 'O jeden mniej';

  @override
  String get editorPlayerMore => 'O jeden więcej';

  @override
  String get editorPlayerRemove => 'Usuń z kadry';

  @override
  String get editorPlayerGone => 'Tego zawodnika nie ma już w kadrze.';

  @override
  String get editorNationGone => 'Tej reprezentacji nie ma w bazie.';

  @override
  String get editorPickPlayer => 'Wybierz zawodnika do edycji.';

  @override
  String get editorPlayerClubAuto => 'Wybiera gra';

  @override
  String get editorPlayerClubAutoAbout =>
      'Gra umieści go w klubie pasującym do jego poziomu.';

  @override
  String get editorNamesSearch => 'Szukaj nazw';

  @override
  String get editorNamesSearchClubs => 'Szukaj klubów lub krajów';

  @override
  String get editorNamesSearchStadiums => 'Szukaj stadionów, miast lub krajów';

  @override
  String get editorNamesSearchNations => 'Szukaj krajów lub kodów';

  @override
  String get editorNamesNone => 'Nic nie pasuje do wyszukiwania.';

  @override
  String get editorNamesEveryLanguage =>
      'Własna nazwa wyświetla się w każdym języku, chyba że nadasz danemu językowi osobną nazwę.';

  @override
  String editorNamesGameName(String name) {
    return 'Nazwa w grze: $name';
  }

  @override
  String get editorNamesReset => 'Przywróć oryginał';

  @override
  String get editorNamesDone => 'Gotowe';

  @override
  String get editorNamesKeepHint => 'Zostaw puste, aby zachować nazwę z gry.';

  @override
  String get editorNamesCode => 'Kod';

  @override
  String get editorNamesCodeHelp =>
      '3 litery od A do Z, których nie używa żaden inny kraj.';

  @override
  String editorNamesCodeTaken(String code, String nation) {
    return 'Kodu $code używa już $nation.';
  }

  @override
  String get editorNamesTaken => 'Inne konto ma już tę nazwę.';

  @override
  String get editorLanguageTitle => 'Język nazw';

  @override
  String get editorLanguageAll => 'Wszystkie języki';

  @override
  String get editorLanguageAllShort => 'Wszystkie';

  @override
  String get editorLanguageNote =>
      'Przełącza się tylko edytor. Gra zostaje w swoim języku.';

  @override
  String editorLanguageEditing(String language) {
    return 'Nazwy w języku: $language. Zostaw pole puste, aby użyć nazwy głównej.';
  }

  @override
  String get editorLanguageSame => 'Tak samo we wszystkich językach';

  @override
  String editorLanguageMainName(String name) {
    return 'Nazwa główna: $name';
  }

  @override
  String get editorLanguageKeepHint => 'Zostaw puste, aby użyć nazwy głównej.';

  @override
  String get editorLanguageClear => 'Użyj nazwy głównej';

  @override
  String get editorLanguageFull =>
      'W tej bazie nie zmieszczą się już kolejne nazwy w językach.';

  @override
  String get editorPlayerDelete => 'Usuń zawodnika';

  @override
  String get editorPlayerAdvanced => 'Zaawansowane';

  @override
  String get editorPlayerAdvancedAbout =>
      'Ustaw osobno jego fizyczność, technikę i wytrzymałość.';

  @override
  String get editorPlayerAdvancedOverall => 'Ocena ogólna z tych wartości';

  @override
  String get editorPlayerTraits => 'Znany z';

  @override
  String get editorPlayerTraitsRandom => 'Losowo';

  @override
  String get editorPlayerTraitsRandomAbout =>
      'Każda kariera losuje mu cechy, tak jak dotąd.';

  @override
  String get editorPlayerTraitsNone => 'Bez cech, w każdej karierze.';

  @override
  String editorPlayerTraitsPicked(int max) {
    return 'Te cechy w każdej karierze. Wybierz najwyżej $max.';
  }

  @override
  String editorPlayerTraitsMax(int max) {
    return 'Limit cech zawodnika: $max. Najpierw odznacz jedną.';
  }

  @override
  String playerAlsoPlays(String positions) {
    return 'także $positions';
  }

  @override
  String playerSecondaryAbout(String position) {
    return 'Gra na $position prawie tak dobrze jak na swojej pozycji';
  }

  @override
  String playerLearningPosition(String position) {
    return 'Uczy się $position:';
  }

  @override
  String playerLearnedPosition(String position) {
    return 'Opanował $position';
  }

  @override
  String playerLearningAbout(int minutes) {
    return 'Mecz liczy się tylko wtedy, gdy rozegrał na tej pozycji co najmniej $minutes minut.';
  }

  @override
  String get tacticsSecondBadge => '2.';

  @override
  String get editorPlayerSecondaries => 'Gra też';

  @override
  String get editorPlayerSecondariesDerived => 'Wyliczone';

  @override
  String get editorPlayerSecondariesDerivedAbout =>
      'Gra wylicza jego inne pozycje z jego cech.';

  @override
  String get editorPlayerSecondariesNone =>
      'Tylko jego własna pozycja, w każdej karierze.';

  @override
  String editorPlayerSecondariesPicked(int max) {
    return 'Te pozycje w każdej karierze. Wybierz do $max.';
  }

  @override
  String editorPlayerSecondariesMax(int max) {
    return 'Zawodnik ma najwyżej $max pozycje dodatkowe. Najpierw odznacz jedną.';
  }

  @override
  String editorPlayerTraitUnknown(String trait) {
    return '$trait (nieznana tej wersji)';
  }

  @override
  String editorIssueInLanguage(String issue, String language) {
    return '$issue ($language)';
  }

  @override
  String get editorTabSquad => 'Kadra';

  @override
  String get editorTabPool => 'Pula';

  @override
  String get editorPoolGenerated => 'Wygenerowana przez grę';

  @override
  String get editorPoolGeneratedAbout =>
      'Każda kariera losuje tę pulę od nowa, tak jak dotąd. Twoja pierwsza zmiana utrwali ją dokładnie w tej postaci, w każdej karierze.';

  @override
  String get editorPoolFixed => 'Twoja pula';

  @override
  String get editorPoolFixedAbout =>
      'Każda kariera zaczyna się dokładnie z tymi zawodnikami.';

  @override
  String get editorPoolReset => 'Przywróć wygenerowaną';

  @override
  String get editorPoolResetTitle => 'Przywrócić wygenerowaną pulę?';

  @override
  String get editorPoolResetBody =>
      'Twoje zmiany w tej puli przepadną, a każda kariera znów będzie ją generować.';

  @override
  String editorPoolMax(int max) {
    return 'Najwyżej $max';
  }

  @override
  String editorPoolFull(int max) {
    return 'Pula może liczyć najwyżej $max zawodników.';
  }

  @override
  String editorPoolRemoved(String name) {
    return '$name: usunięty z puli';
  }

  @override
  String get editorPoolRemove => 'Usuń z puli';

  @override
  String get editorPoolPlayerGone => 'Tego zawodnika nie ma już w puli.';

  @override
  String get editorPoolDuplicate =>
      'Inny zawodnik w tej puli ma to samo nazwisko.';

  @override
  String get editorPoolEmpty => 'Brak zawodników w tej puli. Dodaj pierwszego.';

  @override
  String get editorPoolLoadFailed => 'Nie udało się wczytać puli z gry.';

  @override
  String editorPlayerTraitsUnknownDropped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Usunięto $count nieznanej cechy',
      many: 'Usunięto $count nieznanych cech',
      few: 'Usunięto $count nieznane cechy',
      one: 'Usunięto 1 nieznaną cechę',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedTag => 'Dodany';

  @override
  String get editorAddedGroup => 'Dodane';

  @override
  String get editorAddedGameGroup => 'W grze';

  @override
  String get editorAddClub => 'Dodaj klub';

  @override
  String get editorAddSponsor => 'Dodaj sponsora';

  @override
  String get editorAddY => 'Dodaj konto';

  @override
  String get editorAddedAdd => 'Dodaj';

  @override
  String get editorAddedDelete => 'Usuń';

  @override
  String editorAddedRemoved(String name) {
    return 'Usunięto: $name';
  }

  @override
  String get editorYDelete => 'Usuń konto';

  @override
  String get editorYDeleteTitle => 'Usunąć to konto Y?';

  @override
  String editorYDeleteBody(String name) {
    return '$name nie będzie już publikować na Y. Cofnij przywróci konto.';
  }

  @override
  String get editorYDeleted => 'Usunięte';

  @override
  String get editorYDeletedNote =>
      'To konto jest usunięte i nie publikuje już na Y.';

  @override
  String get editorYRestore => 'Przywróć konto';

  @override
  String get editorYRestoreAll => 'Przywróć wszystkie';

  @override
  String get editorYRestoredAll => 'Przywrócono usunięte konta';

  @override
  String editorYDeletedCount(int count) {
    return 'Usunięte konta: $count';
  }

  @override
  String get editorSponsorDelete => 'Usuń sponsora';

  @override
  String get editorSponsorDeleteTitle => 'Usunąć tego sponsora?';

  @override
  String editorSponsorDeleteBody(String name) {
    return '$name nie będzie już oferować umowy. Cofnij przywróci sponsora.';
  }

  @override
  String get editorSponsorDeleted => 'Usunięty';

  @override
  String get editorSponsorDeletedNote =>
      'Ten sponsor jest usunięty i nie oferuje już umowy.';

  @override
  String get editorSponsorRestore => 'Przywróć sponsora';

  @override
  String get editorSponsorRestoreAll => 'Przywróć wszystkich';

  @override
  String get editorSponsorRestoredAll => 'Przywrócono usuniętych sponsorów';

  @override
  String editorSponsorDeletedCount(int count) {
    return 'Usunięci sponsorzy: $count';
  }

  @override
  String get editorSponsorKeepLast =>
      'Każdy typ umowy potrzebuje co najmniej jednego sponsora, a ten jest ostatni w swoim typie. Najpierw dodaj lub przywróć innego.';

  @override
  String editorAddedClubsFull(int max) {
    return 'Baza może dodać najwyżej $max klubów.';
  }

  @override
  String editorAddedSponsorsFull(int max) {
    return 'Baza może dodać najwyżej $max sponsorów.';
  }

  @override
  String editorAddedYFull(int max) {
    return 'Baza może dodać najwyżej $max kont.';
  }

  @override
  String get editorAddReporter => 'Dodaj dziennikarza';

  @override
  String get editorAddStadium => 'Dodaj stadion';

  @override
  String editorAddedReportersFull(int max) {
    return 'Baza może dodać najwyżej $max dziennikarzy.';
  }

  @override
  String editorAddedStadiumsFull(int max) {
    return 'Baza może dodać najwyżej $max stadionów.';
  }

  @override
  String get editorAddedCity => 'Miasto';

  @override
  String get editorAddedCityHelp =>
      'Może to być dowolne miasto. Miasto, którego gra nie zna, wygląda jak reszta kraju i leży na poziomie morza.';

  @override
  String get editorAddedCapacity => 'Miejsca';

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

    return 'Od $minString do $maxString miejsc';
  }

  @override
  String editorAddedStadiumTaken(String country) {
    return '$country ma już dodany stadion o tej nazwie.';
  }

  @override
  String get editorAddedFieldNeeded => 'Wypełnij to pole';

  @override
  String get editorAddedReporterAbout =>
      'W karierach na tej bazie dołącza do sali prasowej i zadaje pytania na konferencjach prasowych.';

  @override
  String get editorAddedStadiumAbout =>
      'W karierach na tej bazie gości część meczów domowych swojej reprezentacji. Turnieje finałowe zostają na stadionach z gry.';

  @override
  String get editorAddedGone => 'Tego już nie ma w bazie.';

  @override
  String get editorAddedNameNeeded => 'Nadaj nazwę';

  @override
  String get editorAddedCountry => 'Kraj';

  @override
  String get editorAddedCountryPick => 'Wybierz kraj';

  @override
  String editorAddedNoLeague(String country) {
    return '$country: brak ligi i miast w grze, więc ten klub dostanie tylko zawodników, których sam do niego przypiszesz.';
  }

  @override
  String editorAddedClubTaken(String country) {
    return '$country: klub o tej nazwie już istnieje.';
  }

  @override
  String get editorAddedClubGameName => 'Klub w grze ma już tę nazwę.';

  @override
  String editorAddedClubPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Gra tu $count zawodnika tej bazy. Po usunięciu klubu przydzieli ich gra.',
      many:
          'Gra tu $count zawodników tej bazy. Po usunięciu klubu przydzieli ich gra.',
      few:
          'Grają tu $count zawodnicy tej bazy. Po usunięciu klubu przydzieli ich gra.',
      one: 'Gra tu 1 zawodnik tej bazy. Po usunięciu klubu przydzieli go gra.',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedDeal => 'Typ umowy';

  @override
  String get editorDealBigPayer => 'Hojny płatnik';

  @override
  String get editorDealCrowdPleaser => 'Ulubieniec szatni';

  @override
  String get editorDealFamilyFriendly => 'Rodzinny';

  @override
  String get editorDealMarketing => 'Marketing';

  @override
  String get editorAddedIndustry => 'Branża';

  @override
  String get editorAddedIndustryPick => 'Wybierz branżę';

  @override
  String get editorHandleLabel => 'Nazwa użytkownika';

  @override
  String get editorHandleHelp =>
      'Litery, cyfry i podkreślenia. Zostaw puste, by użyć nazwy.';

  @override
  String get editorHandleBadCharacters =>
      'Używaj tylko liter od A do Z, cyfr i podkreśleń';

  @override
  String get editorHandleTaken => 'Inne konto ma już tę nazwę użytkownika.';

  @override
  String get editorAddedDescription => 'Opis (opcjonalnie)';

  @override
  String get editorAddedDescriptionHelp =>
      'Gdy zostawisz puste, oferta użyje zwykłego tekstu dla typu umowy.';

  @override
  String get editorAddedVoice => 'Typ konta';

  @override
  String get editorYVoiceFan => 'Kibic';

  @override
  String get editorYVoicePundit => 'Ekspert';

  @override
  String get editorYVoiceMeme => 'Memy';

  @override
  String get editorYVoiceStats => 'Statystyki';

  @override
  String get editorYVoiceRival => 'Rywal';

  @override
  String get editorYVoiceExpro => 'Ekspiłkarz';

  @override
  String get editorYVoiceNeutral => 'Neutralny';

  @override
  String get editorYVoiceFanAbout =>
      'Jeden z twoich kibiców. Zachwycony, wściekły, zmienny.';

  @override
  String get editorYVoicePunditAbout =>
      'Wyważony głos, który odzywa się przez całą karierę.';

  @override
  String get editorYVoiceMemeAbout =>
      'Nie mówi nic mądrego, a czytają go jako pierwszego.';

  @override
  String get editorYVoiceStatsAbout => 'Publikuje liczby i nic więcej.';

  @override
  String get editorYVoiceRivalAbout => 'Cieszy się z twoich porażek.';

  @override
  String get editorYVoiceExproAbout =>
      'Były reprezentant z felietonem i bez cierpliwości.';

  @override
  String get editorYVoiceNeutralAbout =>
      'Ogląda cały futbol i odzywa się tylko wtedy, gdy dzieje się coś wielkiego.';

  @override
  String get editorAddedPostsIn => 'Publikuje w';

  @override
  String get editorAddedAllNations => 'Wszystkie reprezentacje';

  @override
  String get editorAddedSearch => 'Szukaj';

  @override
  String editorCountAdded(int count) {
    return 'Dodano: $count';
  }

  @override
  String get editorNamesOutlet => 'Redakcja';

  @override
  String get editorNamesFirstNames => 'Imiona';

  @override
  String get editorNamesSurnames => 'Nazwiska';

  @override
  String editorNamesFirstCount(int count, int min) {
    return '$count / $min imion';
  }

  @override
  String editorNamesSurCount(int count, int min) {
    return '$count / $min nazwisk';
  }

  @override
  String editorNamesListsHelp(int min) {
    return 'Oddzielaj imiona przecinkami lub nowymi wierszami. Każda lista potrzebuje co najmniej $min. Dostają je nowi zawodnicy, kibice i sztab.';
  }

  @override
  String editorNamesListCounts(int first, int sur) {
    return 'Imiona: $first, nazwiska: $sur';
  }

  @override
  String editorNamesMainStadium(String city) {
    return 'Główny stadion w mieście $city';
  }

  @override
  String editorNamesOtherStadium(int number, String city) {
    return 'Stadion nr $number w mieście $city';
  }

  @override
  String get editorNamesChanged => 'Zmieniono';

  @override
  String get editorNamesPick => 'Wybierz nazwę do edycji.';

  @override
  String get editorNamesStadiumsNote =>
      'Zmienić można tylko wymienione tu stadiony narodowe: każdy stadion każdego miasta, także drugi i trzeci w tym samym mieście.';

  @override
  String get editorTrophiesIntro =>
      'Dotknij trofeum, aby dać mu własny obrazek. Najlepiej wygląda PNG z przezroczystym tłem.';

  @override
  String get editorTrophyCustom => 'Własny';

  @override
  String get editorTrophyDefault => 'Obrazek z gry';

  @override
  String get editorTrophyChoose => 'Wybierz obrazek';

  @override
  String get editorTrophyReplace => 'Wybierz inny obrazek';

  @override
  String get editorTrophyReset => 'Przywróć domyślny';

  @override
  String get editorTrophyResetTitle => 'Użyć obrazka z gry?';

  @override
  String get editorTrophyResetBody =>
      'Twój obrazek tego trofeum zostanie usunięty. Cofnij go nie przywróci.';

  @override
  String get editorTrophyResetConfirm => 'Usuń obrazek';

  @override
  String get editorTrophyUnusable =>
      'Nie można użyć tego obrazka. Wybierz PNG lub JPEG o boku do 4096 pikseli.';

  @override
  String get editorTrophyOpening => 'Otwieram obrazek';

  @override
  String get editorTrophyPreparing => 'Przygotowuję trofeum';

  @override
  String get editorTrophyFrameTitle => 'Wykadruj trofeum';

  @override
  String get editorTrophyFrameHint =>
      'Przeciągnij, aby przesunąć, i rozsuń palce, aby powiększyć. To, co jest w ramce, stanie się trofeum.';

  @override
  String get editorTrophyFit => 'Dopasuj';

  @override
  String get editorTrophyPreview => 'Podgląd';

  @override
  String get editorTrophyPreviewTitle => 'Jak to będzie wyglądać';

  @override
  String get editorTrophyAdjust => 'Popraw';

  @override
  String get editorTrophyUse => 'Użyj obrazka';

  @override
  String get editorTrophyRectangle =>
      'Ten obrazek nie ma przezroczystego tła, więc gra pokaże go jako prostokąt.';

  @override
  String get editorTrophyRectangleShort => 'Widoczny jako prostokąt';

  @override
  String get editorTrophySaved => 'Obrazek trofeum zapisany.';

  @override
  String get editorTrophyRemoved => 'Obrazek z gry wrócił.';

  @override
  String get editorTrophySaveFailed =>
      'Nie udało się zapisać obrazka. Spróbuj ponownie.';

  @override
  String get editorSaveFailed =>
      'Nie udało się zapisać ostatnich zmian. Próbujemy ponownie.';

  @override
  String get editorTrophyPick => 'Wybierz trofeum, aby zmienić jego obrazek.';

  @override
  String editorTrophySize(int width, int height) {
    return 'Zapisany w rozmiarze $width x $height pikseli';
  }

  @override
  String editorIssueUnknownEntry(String name) {
    return '$name: już nie ma w grze';
  }

  @override
  String get editorAttentionBody =>
      'Coś w tej bazie nie pasuje do tej wersji gry: konflikt nazw albo coś, co usunęła aktualizacja gry. Popraw lub usuń każdą pozycję poniżej, a znów będzie można zacząć na niej karierę.';

  @override
  String get editorRemove => 'Usuń';

  @override
  String worldChip(String name) {
    return 'Świat: $name';
  }

  @override
  String get worldDefault => 'Domyślny';

  @override
  String get worldDefaultAbout => 'Własny świat gry';

  @override
  String get worldSheetTitle => 'Wybierz świat';

  @override
  String get worldSheetBlurb =>
      'Bazy danych utworzone lub otwarte w Edytorze. Karierę można zacząć tylko na kompletnej.';

  @override
  String get worldPackGone =>
      'Tej bazy nie ma już na tym urządzeniu. Kariera nie została rozpoczęta.';

  @override
  String get worldStarting => 'Przygotowuję twój świat';

  @override
  String get settingsDefaultWorldTitle => 'Domyślny świat';

  @override
  String get settingsDefaultWorldBlurb =>
      'Świat, na którym zaczyna się Nowa gra. Nadal możesz go zmienić dla każdej kariery.';

  @override
  String get worldPackNotReady =>
      'Na tej bazie nie można już zacząć kariery. Popraw ją w Edytorze albo wybierz inny świat.';

  @override
  String pitchComShotGoal1(String player) {
    return 'GOL! $player trafia do siatki!';
  }

  @override
  String pitchComShotGoal2(String player) {
    return '$player uderza i jest w siatce! GOL!';
  }

  @override
  String pitchComShotGoal3(String player) {
    return 'GOL! $player kończy akcję z zimną krwią.';
  }

  @override
  String pitchComReboundGoal1(String player, String other) {
    return '$other strzela, bramkarz odbija, a $player dobija! GOL!';
  }

  @override
  String pitchComReboundGoal2(String player, String other) {
    return '$other zatrzymany, ale $player wykorzystuje dobitkę! GOL!';
  }

  @override
  String pitchComReboundGoal3(String player, String other) {
    return 'GOL! $other zmusza bramkarza do interwencji, a $player wpycha piłkę do siatki z dobitki!';
  }

  @override
  String pitchComReboundOwn1(String player) {
    return 'Obrona, ale $player dobija! GOL!';
  }

  @override
  String pitchComReboundOwn2(String player, String keeper) {
    return '$keeper odbija, ale $player pierwszy dopada do piłki! GOL!';
  }

  @override
  String pitchComReboundOwn3(String player) {
    return 'GOL! Piłka odbita, a $player najszybciej dopada do dobitki!';
  }

  @override
  String pitchComPostRebound(String player, String other) {
    return '$other trafia w słupek, a $player dobija! GOL!';
  }

  @override
  String pitchComBarRebound(String player, String other) {
    return '$other trafia w poprzeczkę, a $player dobija! GOL!';
  }

  @override
  String pitchComPostReboundOwn(String player) {
    return 'Słupek, piłka wraca, a $player dobija do siatki! GOL!';
  }

  @override
  String pitchComBarReboundOwn(String player) {
    return 'Poprzeczka, piłka wraca, a $player dobija do siatki! GOL!';
  }

  @override
  String pitchComSoloGoal1(String player) {
    return 'GOL! $player mija obrońcę i sam kończy akcję!';
  }

  @override
  String pitchComSoloGoal2(String player) {
    return 'Co za solowa akcja! $player trafia do siatki! GOL!';
  }

  @override
  String pitchComShotSaved1(String player, String keeper) {
    return '$player strzela, ale $keeper broni.';
  }

  @override
  String pitchComShotSaved2(String player) {
    return '$player próbuje, ale bramkarz jest na posterunku.';
  }

  @override
  String pitchComShotSaved3(String player, String keeper) {
    return '$player uderza, $keeper odbija piłkę!';
  }

  @override
  String pitchComShotWide1(String player) {
    return '$player strzela obok bramki.';
  }

  @override
  String pitchComShotWide2(String player) {
    return '$player uderza niecelnie.';
  }

  @override
  String pitchComShotWide3(String player) {
    return '$player posyła piłkę tuż obok słupka.';
  }

  @override
  String pitchComShotBlocked1(String player) {
    return '$player strzela, ale uderzenie zostaje zablokowane.';
  }

  @override
  String pitchComShotBlocked2(String player) {
    return 'Blok! $player nie znajduje drogi do bramki.';
  }

  @override
  String pitchComShotBlocked3(String player) {
    return '$player uderza, ale obrońca staje na drodze piłki.';
  }

  @override
  String pitchComShotWoodwork1(String player) {
    return 'Słupek! $player nie ma szczęścia.';
  }

  @override
  String pitchComShotWoodwork2(String player) {
    return '$player trafia w obramowanie bramki!';
  }

  @override
  String pitchComShotWoodwork3(String player) {
    return 'Poprzeczka! $player ma pecha.';
  }

  @override
  String pitchComHeaderGoal1(String player) {
    return 'GOL! $player głową pakuje piłkę do siatki!';
  }

  @override
  String pitchComHeaderGoal2(String player) {
    return '$player wyskakuje najwyżej i strzela gola! GOL!';
  }

  @override
  String pitchComHeaderGoal3(String player) {
    return 'GOL! $player uderza głową z dużą mocą.';
  }

  @override
  String pitchComHeaderSaved1(String player, String keeper) {
    return '$player główkuje, $keeper broni.';
  }

  @override
  String pitchComHeaderSaved2(String player) {
    return '$player główkuje, ale bramkarz pewnie łapie piłkę.';
  }

  @override
  String pitchComHeaderSaved3(String player, String keeper) {
    return '$player główkuje, $keeper odbija piłkę.';
  }

  @override
  String pitchComHeaderWide1(String player) {
    return '$player główkuje obok bramki.';
  }

  @override
  String pitchComHeaderWide2(String player) {
    return '$player główkuje, ale niecelnie.';
  }

  @override
  String pitchComHeaderWide3(String player) {
    return '$player nie potrafi opuścić piłki po główce.';
  }

  @override
  String pitchComHeaderBlocked1(String player) {
    return '$player główkuje, ale uderzenie zostaje zablokowane.';
  }

  @override
  String pitchComHeaderBlocked2(String player) {
    return '$player główkuje w stronę bramki, ale obrona blokuje.';
  }

  @override
  String pitchComHeaderBlocked3(String player) {
    return 'Blok! $player dochodzi do piłki, ale obrońca stoi na drodze.';
  }

  @override
  String pitchComHeaderWoodwork1(String player) {
    return '$player główkuje w poprzeczkę!';
  }

  @override
  String pitchComHeaderWoodwork2(String player) {
    return 'Słupek! $player główkuje, a piłka wraca w pole.';
  }

  @override
  String pitchComHeaderWoodwork3(String player) {
    return 'Obramowanie bramki drży! $player uderza głową.';
  }

  @override
  String pitchComSetPieceGoal1(String player) {
    return 'GOL! $player dobiega do piłki na końcu akcji!';
  }

  @override
  String pitchComSetPieceGoal2(String player, String other) {
    return 'GOL! $other dośrodkowuje, $player strzela gola!';
  }

  @override
  String pitchComSetPieceGoal3(String player) {
    return 'Ze stałego fragmentu gola strzela $player! GOL!';
  }

  @override
  String pitchComSetPieceSaved1(String player, String keeper) {
    return '$player dochodzi do piłki, ale $keeper broni.';
  }

  @override
  String pitchComSetPieceSaved2(String player) {
    return '$player muska piłkę, bramkarz ją łapie.';
  }

  @override
  String pitchComSetPieceSaved3(String player, String keeper) {
    return '$player uderza, $keeper jest czujny.';
  }

  @override
  String pitchComSetPieceWide1(String player) {
    return '$player oddaje strzał, ale niecelny.';
  }

  @override
  String pitchComSetPieceWide2(String player) {
    return '$player dochodzi do dośrodkowania, ale niecelnie.';
  }

  @override
  String pitchComSetPieceWide3(String player) {
    return '$player posyła piłkę nad poprzeczką.';
  }

  @override
  String pitchComSetPieceBlocked1(String player) {
    return '$player dochodzi do piłki, ale strzał zostaje zablokowany.';
  }

  @override
  String pitchComSetPieceBlocked2(String player) {
    return 'Zamieszanie w polu karnym! $player zostaje zablokowany.';
  }

  @override
  String pitchComSetPieceBlocked3(String player) {
    return '$player próbuje dobić piłkę, ale obrona wybija.';
  }

  @override
  String pitchComSetPieceWoodwork1(String player) {
    return '$player uderza i trafia w słupek!';
  }

  @override
  String pitchComSetPieceWoodwork2(String player) {
    return 'Poprzeczka! $player o włos od gola po stałym fragmencie.';
  }

  @override
  String pitchComSetPieceWoodwork3(String player) {
    return 'Obramowanie bramki! $player tak blisko po dośrodkowaniu.';
  }

  @override
  String pitchComDirectFreeKickGoal1(String player) {
    return 'GOL! $player zakręca piłkę nad murem!';
  }

  @override
  String pitchComDirectFreeKickGoal2(String player) {
    return 'Cóż za rzut wolny! $player trafia w okienko!';
  }

  @override
  String pitchComDirectFreeKickGoal3(String player) {
    return 'GOL! $player pokonuje bramkarza z rzutu wolnego.';
  }

  @override
  String pitchComDirectFreeKickSaved1(String player, String keeper) {
    return '$player strzela bezpośrednio, $keeper broni.';
  }

  @override
  String pitchComDirectFreeKickSaved2(String player) {
    return 'Rzut wolny $player zostaje odbity.';
  }

  @override
  String pitchComDirectFreeKickSaved3(String player, String keeper) {
    return 'Świetna obrona! $player uderza z rzutu wolnego, $keeper wybija piłkę.';
  }

  @override
  String pitchComDirectFreeKickWide1(String player) {
    return '$player posyła piłkę z rzutu wolnego nad bramką.';
  }

  @override
  String pitchComDirectFreeKickWide2(String player) {
    return '$player strzela bezpośrednio, ale obok.';
  }

  @override
  String pitchComDirectFreeKickWide3(String player) {
    return '$player z rzutu wolnego nie trafia w bramkę.';
  }

  @override
  String pitchComDirectFreeKickBlocked1(String player) {
    return '$player uderza z rzutu wolnego prosto w mur.';
  }

  @override
  String pitchComDirectFreeKickBlocked2(String player) {
    return '$player strzela w mur.';
  }

  @override
  String pitchComDirectFreeKickBlocked3(String player) {
    return 'Mur wytrzymuje, $player nie przedostaje się dalej.';
  }

  @override
  String pitchComDirectFreeKickWoodwork1(String player) {
    return '$player z rzutu wolnego trafia w poprzeczkę!';
  }

  @override
  String pitchComDirectFreeKickWoodwork2(String player) {
    return 'Słupek! $player uderza z rzutu wolnego, piłka wraca.';
  }

  @override
  String pitchComDirectFreeKickWoodwork3(String player) {
    return 'Obramowanie ratuje bramkarza! $player ma pecha.';
  }

  @override
  String pitchComPenaltyGoal1(String player) {
    return 'GOL! $player posyła bramkarza w złą stronę.';
  }

  @override
  String pitchComPenaltyGoal2(String player) {
    return '$player podchodzi do piłki i strzela! GOL!';
  }

  @override
  String pitchComPenaltyGoal3(String player) {
    return 'GOL! $player pewnie wykorzystuje rzut karny.';
  }

  @override
  String pitchComPenaltySaved1(String player, String keeper) {
    return 'Obrona! $player strzela, $keeper wyłapuje rzut karny!';
  }

  @override
  String pitchComPenaltySaved2(String player) {
    return '$player podchodzi do jedenastki... i bramkarz broni!';
  }

  @override
  String pitchComPenaltySaved3(String player, String keeper) {
    return '$player strzela, $keeper zgaduje stronę i broni!';
  }

  @override
  String pitchComPenaltyMissed1(String player) {
    return '$player nie wykorzystuje rzutu karnego!';
  }

  @override
  String pitchComPenaltyMissed2(String player) {
    return 'Obok! $player posyła karnego tuż obok słupka.';
  }

  @override
  String pitchComPenaltyMissed3(String player) {
    return 'Nad poprzeczką! $player przestrzeliwuje rzut karny.';
  }

  @override
  String pitchComPenaltyWoodwork1(String player) {
    return '$player z rzutu karnego trafia w słupek!';
  }

  @override
  String pitchComPenaltyWoodwork2(String player) {
    return 'Poprzeczka! $player nie wykorzystuje karnego.';
  }

  @override
  String pitchComPenaltyWoodwork3(String player) {
    return 'Obramowanie bramki! $player nie wierzy własnym oczom.';
  }

  @override
  String pitchComPenaltyReboundGoal1(String player) {
    return 'Piłka jest luźna! $player dobija i pakuje ją do siatki!';
  }

  @override
  String pitchComPenaltyReboundGoal2(String player) {
    return '$player pierwszy dopada do piłki i trafia za drugim podejściem!';
  }

  @override
  String pitchComPenaltyReboundGoal3(String player) {
    return 'Do dwóch razy sztuka! $player dopada do luźnej piłki i trafia!';
  }

  @override
  String pitchComPenaltyReboundSaved1(String player, String keeper) {
    return '$player dobija, ale $keeper znów broni!';
  }

  @override
  String pitchComPenaltyReboundSaved2(String player) {
    return '$player dopada do dobitki, ale znów nie ma gola!';
  }

  @override
  String pitchComPenaltyReboundSaved3(String player, String keeper) {
    return '$keeper błyskawicznie reaguje i zatrzymuje dobitkę $player!';
  }

  @override
  String pitchComPenaltyReboundWide1(String player) {
    return '$player dopada do dobitki i posyła ją obok bramki!';
  }

  @override
  String pitchComPenaltyReboundWide2(String player) {
    return '$player pierwszy dopada do piłki, ale przenosi ją nad poprzeczką!';
  }

  @override
  String pitchComPenaltyReboundWide3(String player) {
    return 'Wyborna okazja dla $player przy dobitce, ale piłka leci obok!';
  }

  @override
  String pitchComPenaltyReboundBlocked1(String player) {
    return '$player dobija, ale obrońca blokuje strzał!';
  }

  @override
  String pitchComPenaltyReboundBlocked2(String player) {
    return '$player dopada do dobitki, ale strzał zostaje zablokowany!';
  }

  @override
  String pitchComPenaltyReboundBlocked3(String player) {
    return 'Piłka spada pod nogi $player, ale jego strzał jest zablokowany!';
  }

  @override
  String pitchComPenaltyReboundWoodwork1(String player) {
    return '$player dobija i trafia w słupek!';
  }

  @override
  String pitchComPenaltyReboundWoodwork2(String player) {
    return 'Obramowanie! Dobitka $player wraca w pole!';
  }

  @override
  String pitchComPenaltyReboundWoodwork3(String player) {
    return '$player dopada do dobitki i trafia w obramowanie bramki!';
  }

  @override
  String pitchComPenaltyReboundCleared1(String defender) {
    return 'Piłka krąży w polu karnym, ale $defender ją wybija!';
  }

  @override
  String pitchComPenaltyReboundCleared2(String defender) {
    return '$defender pierwszy dopada do luźnej piłki i ją wybija!';
  }

  @override
  String pitchComPenaltyReboundCleared3(String defender) {
    return '$defender reaguje najszybciej i wybija luźną piłkę!';
  }

  @override
  String pitchComPenaltyAwarded1(String player) {
    return 'Rzut karny! $player pada w polu karnym.';
  }

  @override
  String pitchComPenaltyAwarded2(String player, String other) {
    return 'Sędzia wskazuje na wapno! $other fauluje, $player leży w polu karnym.';
  }

  @override
  String pitchComPenaltyAwarded3(String player, String other) {
    return 'Jedenastka! $other fauluje w polu karnym, $player upada.';
  }

  @override
  String pitchComPenaltyAwardedYellow1(String player, String other) {
    return 'Rzut karny! $player upada, a $other widzi żółtą kartkę.';
  }

  @override
  String pitchComPenaltyAwardedYellow2(String player, String other) {
    return 'Rzut karny i żółta kartka dla $other, $player leży w polu karnym.';
  }

  @override
  String pitchComPenaltyAwardedYellow3(String player, String other) {
    return 'Karny i kartka! $other faulem powala $player w polu karnym.';
  }

  @override
  String pitchComPenaltyAwardedRed1(String player, String other) {
    return 'Karny i czerwona kartka! $player pada, $other opuszcza boisko.';
  }

  @override
  String pitchComPenaltyAwardedRed2(String player, String other) {
    return 'Rzut karny i $other wylatuje z boiska! $player leży w polu karnym.';
  }

  @override
  String pitchComPenaltyAwardedRed3(String player, String other) {
    return 'Czerwona kartka i karny! $player wychodzi sam na sam, $other go zatrzymuje.';
  }

  @override
  String pitchComCorner1(String player) {
    return 'Rzut rożny. Wykonuje $player.';
  }

  @override
  String pitchComCorner2(String player) {
    return '$player dośrodkowuje z rzutu rożnego.';
  }

  @override
  String pitchComCorner3(String player) {
    return 'Rożny, do piłki podchodzi $player.';
  }

  @override
  String pitchComFreeKick1(String player) {
    return 'Rzut wolny. Wykonuje $player.';
  }

  @override
  String pitchComFreeKick2(String player) {
    return 'Rzut wolny w groźnym miejscu. Do piłki podchodzi $player.';
  }

  @override
  String pitchComFreeKick3(String player) {
    return '$player szykuje się do rzutu wolnego.';
  }

  @override
  String pitchComLongThrow1(String player) {
    return 'Długi aut! $player wrzuca piłkę w pole karne.';
  }

  @override
  String pitchComLongThrow2(String player) {
    return '$player wyrzuca długi aut w pole karne.';
  }

  @override
  String pitchComLongThrow3(String player) {
    return 'Oto długi aut, wrzuca $player.';
  }

  @override
  String pitchComFoulYellow1(String player) {
    return 'Żółta kartka dla $player.';
  }

  @override
  String pitchComFoulYellow2(String player, String other) {
    return '$player widzi żółtą kartkę za faul, $other leży na murawie.';
  }

  @override
  String pitchComFoulYellow3(String player, String other) {
    return 'Spóźniony wślizg, $other leży, a $player widzi żółtą kartkę.';
  }

  @override
  String pitchComFoulSecondYellow1(String player) {
    return 'Druga żółta! $player opuszcza boisko.';
  }

  @override
  String pitchComFoulSecondYellow2(String player) {
    return '$player dostaje drugą żółtą kartkę i musi zejść.';
  }

  @override
  String pitchComFoulSecondYellow3(String player) {
    return 'Druga żółta kartka dla $player, czyli czerwona.';
  }

  @override
  String pitchComFoulRed1(String player) {
    return 'Czerwona kartka! $player musi opuścić boisko.';
  }

  @override
  String pitchComFoulRed2(String player, String other) {
    return 'Czerwona kartka od razu! $player brutalnie fauluje, $other leży na murawie.';
  }

  @override
  String pitchComFoulRed3(String player) {
    return '$player widzi czerwoną kartkę i musi odejść.';
  }

  @override
  String pitchComOffside1(String player) {
    return 'Spalony. $player wybiegł zbyt wcześnie.';
  }

  @override
  String pitchComOffside2(String player) {
    return 'Chorągiewka w górze, $player jest na spalonym.';
  }

  @override
  String pitchComOffside3(String player) {
    return '$player na spalonym, akcja kończy się.';
  }

  @override
  String get pitchVarConfirmed => 'Gol uznany';

  @override
  String get pitchVarDisallowedOffside => 'Gol nieuznany: spalony';

  @override
  String get pitchVarDisallowedFoul => 'Gol nieuznany: faul';

  @override
  String get pitchComVarCheck1 =>
      'Chwila. Sędzia trzyma rękę przy uchu: VAR sprawdza gola.';

  @override
  String pitchComVarCheck2(String player) {
    return '$player się cieszy, ale VAR analizuje sytuację.';
  }

  @override
  String get pitchComVarConfirmed1 =>
      'VAR niczego nie znalazł. Gol jest ważny!';

  @override
  String pitchComVarConfirmed2(String player) {
    return 'Sprawdzone i potwierdzone: $player może się cieszyć z gola.';
  }

  @override
  String get pitchComVarOffside1 =>
      'Nie ma gola! VAR wychwycił spalonego w akcji.';

  @override
  String pitchComVarOffside2(String player) {
    return 'Nieuznany! VAR dopatrzył się spalonego i $player traci gola.';
  }

  @override
  String get pitchComVarFoul1 => 'Nie ma gola! VAR wychwycił faul w akcji.';

  @override
  String pitchComVarFoul2(String player) {
    return 'Nieuznany! VAR dopatrzył się faulu i $player traci gola.';
  }

  @override
  String get pitchVarTag => 'VAR';

  @override
  String get pitchCalloutPost => 'SŁUPEK';

  @override
  String get pitchCalloutCrossbar => 'POPRZECZKA';

  @override
  String get pitchCalloutYellowCard => 'ŻÓŁTA KARTKA';

  @override
  String get pitchCalloutRedCard => 'CZERWONA KARTKA';

  @override
  String get pitchCalloutHandball => 'RĘKA';

  @override
  String get pitchVarCheckingGoal => 'Weryfikacja gola';

  @override
  String get pitchVarCheckingOffside => 'Weryfikacja spalonego';

  @override
  String get pitchVarCheckingRed => 'Weryfikacja czerwonej kartki';

  @override
  String get pitchVarCheckingChallenge => 'Możliwa czerwona kartka';

  @override
  String get pitchVarOnside => 'Gol uznany: nie było spalonego';

  @override
  String get pitchVarRedUpheld => 'Czerwona kartka utrzymana';

  @override
  String get pitchVarRedToYellow => 'Czerwona anulowana: żółta';

  @override
  String get pitchVarRedCancelled => 'Druga żółta anulowana';

  @override
  String get pitchVarYellowToRed => 'Zmiana na czerwoną kartkę';

  @override
  String get pitchComVarRedCheck1 => 'Chwila. VAR sprawdza czerwoną kartkę.';

  @override
  String pitchComVarRedCheck2(String player) {
    return '$player czeka, VAR analizuje jego czerwoną kartkę.';
  }

  @override
  String get pitchComVarYellowCheck1 =>
      'Chwila. VAR chce jeszcze raz obejrzeć to wejście.';

  @override
  String pitchComVarYellowCheck2(String player) {
    return 'Tylko żółta dla $player? VAR ogląda to jeszcze raz.';
  }

  @override
  String get pitchComVarOnside1 =>
      'Gol uznany! VAR nie dopatrzył się spalonego.';

  @override
  String pitchComVarOnside2(String player) {
    return 'Chorągiewka się myliła: $player nie był na spalonym i gol zostaje.';
  }

  @override
  String get pitchComVarRedUpheld1 =>
      'VAR przyznaje rację sędziemu. Czerwona kartka zostaje.';

  @override
  String pitchComVarRedUpheld2(String player) {
    return 'Sprawdzone i potwierdzone: $player musi opuścić boisko.';
  }

  @override
  String get pitchComVarRedToYellow1 =>
      'Sędzia podchodzi do monitora i zmienia decyzję: żółta, nie czerwona.';

  @override
  String pitchComVarRedToYellow2(String player) {
    return '$player ma szczęście! Czerwona zamienia się w żółtą.';
  }

  @override
  String get pitchComVarYellowToRed1 =>
      'Sędzia podchodzi do monitora i zamienia żółtą na czerwoną!';

  @override
  String get pitchComVarRedCancelled1 =>
      'Sędzia podchodzi do monitora i anuluje drugą żółtą. Czerwonej nie ma!';

  @override
  String pitchComVarRedCancelled2(String player) {
    return '$player ma szczęście! Druga żółta anulowana, gra dalej.';
  }

  @override
  String pitchComVarYellowToRed2(String player) {
    return 'VAR interweniuje i $player wylatuje z boiska: żółta zmienia się w czerwoną.';
  }

  @override
  String pitchComSub1(String player, String other) {
    return 'Zmiana: $player wchodzi, $other schodzi.';
  }

  @override
  String pitchComSub2(String player, String other) {
    return '$other schodzi z boiska, zastępuje go $player.';
  }

  @override
  String pitchComSub3(String player, String other) {
    return 'Na boisko wchodzi $player, schodzi $other.';
  }

  @override
  String pitchComSubFill1(String player) {
    return 'Na boisku pojawia się $player.';
  }

  @override
  String pitchComSubFill2(String player) {
    return 'Zmiana: wchodzi $player.';
  }

  @override
  String pitchComSubFill3(String player) {
    return '$player wchodzi do gry.';
  }

  @override
  String pitchComInjury1(String player) {
    return '$player leży i potrzebuje pomocy medycznej.';
  }

  @override
  String pitchComInjury2(String player) {
    return 'Niepokój, $player doznał urazu.';
  }

  @override
  String pitchComInjury3(String player) {
    return '$player ma problem zdrowotny.';
  }

  @override
  String pitchComGoalScore(String line, int home, int away) {
    return '$line $home–$away';
  }

  @override
  String get pitchComSomeone => 'Zawodnik';

  @override
  String pitchComPenaltyAwardedSecondYellow1(String player, String other) {
    return 'Druga żółta przy rzucie karnym! $other schodzi z boiska, $player leży w polu karnym.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow2(String player, String other) {
    return 'Rzut karny! $player upada, a $other widzi drugą żółtą kartkę.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow3(String player, String other) {
    return 'Karny! $other faulem powala $player i dostaje drugą żółtą, czyli czerwoną.';
  }

  @override
  String get matchViewChooseTitle => 'Jak chcesz oglądać mecz?';

  @override
  String get matchViewChooseHint =>
      'Twój wybór obowiązuje także w kolejnym meczu. Możesz go zmienić w każdej chwili.';

  @override
  String get matchViewPitch => '2D TV';

  @override
  String get matchViewPitchBlurb => 'Oglądaj zawodników na boisku';

  @override
  String get matchViewTimeline => 'Przebieg';

  @override
  String get matchViewTimelineBlurb => 'Śledź mecz zdarzenie po zdarzeniu';

  @override
  String get matchViewSwitchToPitch => 'Oglądaj w trybie 2D TV';

  @override
  String get matchViewSwitchToTimeline => 'Oglądaj przebieg';

  @override
  String get matchTabCommentary => 'KOMENTARZ';

  @override
  String get matchSubShout => 'ZMIANA';

  @override
  String matchSubOff(String name) {
    return 'Schodzi: $name';
  }

  @override
  String matchSubOn(String name) {
    return 'Wchodzi: $name';
  }

  @override
  String get editorFilterToFix => 'Do poprawy';

  @override
  String get editorNothingToFix => 'Tutaj nie ma nic do poprawy.';

  @override
  String get editorPromoteTooltip => 'Przenieś do kadry';

  @override
  String editorPromoted(String name) {
    return '$name przeniesiony do kadry';
  }

  @override
  String get editorPromoteFullTitle => 'Kadra jest pełna';

  @override
  String editorPromoteFullBody(int max) {
    return 'Kadra może mieć najwyżej $max zawodników. Wybierz zawodnika, który wróci do puli na jego miejsce.';
  }

  @override
  String get editorTrophyGallery => 'Wybierz ze zdjęć';

  @override
  String get editorTrophyFile => 'Wybierz plik';

  @override
  String clubStrengthOf(int stars) {
    return 'Siła klubu: $stars z 5';
  }

  @override
  String get editorClubStrength => 'Siła';

  @override
  String get editorClubStrengthDefault => 'Domyślna';

  @override
  String editorClubStrengthHelp(int stars) {
    return 'Lepsi zawodnicy trafiają do silniejszych klubów. Domyślnie: $stars z 5, według jego ligi.';
  }

  @override
  String mgrNewsSacked(String nation, String name) {
    return '$nation: $name zwolniony';
  }

  @override
  String mgrNewsResigned(String nation, String name) {
    return '$nation: $name rezygnuje';
  }

  @override
  String mgrNewsPoached(String nation, String name) {
    return '$nation: $name odchodzi do innej reprezentacji';
  }

  @override
  String mgrNewsRetired(String nation, String name) {
    return '$nation: $name kończy karierę trenerską';
  }

  @override
  String mgrNewsContractEnd(String nation, String name) {
    return '$nation: $name odchodzi po wygaśnięciu kontraktu';
  }

  @override
  String mgrNewsReplacedByPlayer(String nation, String name) {
    return '$nation: $name ustępuje miejsca tobie';
  }

  @override
  String mgrNewsAppointed(String nation, String name) {
    return '$nation: nowym selekcjonerem $name';
  }

  @override
  String mgrNewsAppointedBody(String nation, String name) {
    return '$name obejmuje reprezentację: $nation.';
  }

  @override
  String pressBeatOpposingManager(String manager) {
    return 'Ty i $manager macie wspólną historię. Chcesz coś o nim powiedzieć?';
  }

  @override
  String get pressAnswerHitBackAtManager =>
      'Niech się martwi o własną drużynę.';

  @override
  String get pressAnswerRespectManager => 'Mam dla niego duży szacunek.';

  @override
  String yMgrTie1(String manager) {
    return 'Na drugiej ławce $manager. Nasz trener ma z nim swoją historię i nie mogę się doczekać.';
  }

  @override
  String yMgrTie2(String manager) {
    return 'Następny rywal: $manager. Znają się z naszym trenerem już od dłuższego czasu.';
  }

  @override
  String yMgrTie3(String manager) {
    return 'Znowu $manager. Oby nasz trener nie robił z tego osobistej sprawy.';
  }

  @override
  String yMgrTie4(String manager) {
    return 'No i zaczyna się. $manager przy linii, a nasz trener chce wygrać osobistą wojenkę zamiast meczu.';
  }

  @override
  String get mgrRowLabel => 'Selekcjoner';

  @override
  String mgrRowDetail(int age, String date) {
    return '$age lat, od $date';
  }

  @override
  String mgrRecordWdl(int won, int drawn, int lost) {
    return '$won Z, $drawn R, $lost P';
  }

  @override
  String mgrRowRecord(String record) {
    return 'Pod jego wodzą: $record';
  }

  @override
  String get mgrTieNeutral => 'Brak historii';

  @override
  String get mgrTieRespect => 'Szacunek';

  @override
  String get mgrTieRival => 'Rywal';

  @override
  String get mgrTieGrudge => 'Uraza';

  @override
  String get mgrTieSuccessor => 'Następca';

  @override
  String get mgrTieProtege => 'Podopieczny';

  @override
  String get mgrTieFormerPlayer => 'Były zawodnik';

  @override
  String get mgrEndSacked => 'Zwolniony';

  @override
  String get mgrEndResigned => 'Zrezygnował';

  @override
  String get mgrEndPoached => 'Odszedł do innej reprezentacji';

  @override
  String get mgrEndRetired => 'Zakończył karierę trenerską';

  @override
  String get mgrEndContractEnd => 'Wygasł kontrakt';

  @override
  String get mgrEndReplacedByPlayer => 'Zastąpiony przez ciebie';

  @override
  String get mgrProfileSpells => 'Kariera';

  @override
  String mgrProfileSpellNow(String nation, String from) {
    return '$nation, od $from';
  }

  @override
  String mgrProfileSpellRange(String nation, String from, String to) {
    return '$nation, $from do $to';
  }

  @override
  String mgrProfileSpellEnded(String range, String reason) {
    return '$range, $reason';
  }

  @override
  String get mgrProfileRecordVsYou => 'Jego bilans przeciwko tobie';

  @override
  String get mgrProfileNoMeetings => 'Jeszcze się nie spotkaliście';

  @override
  String get mgrProfileReputation => 'Reputacja';

  @override
  String get mgrProfileAge => 'Wiek';

  @override
  String get mgrProfileAppointed => 'Mianowany';

  @override
  String get mgrProfileStyle => 'Styl';

  @override
  String get mgrProfileTie => 'Między wami';

  @override
  String mgrPreviewLine(String name) {
    return 'Ich selekcjoner: $name';
  }

  @override
  String mgrDossierStyle(String style) {
    return 'Styl selekcjonera: $style';
  }

  @override
  String mgrDossierRecord(String record) {
    return 'Twój bilans przeciwko niemu: $record';
  }

  @override
  String get mgrStylePossession => 'Posiadanie';

  @override
  String get mgrStyleHighPress => 'Wysoki pressing';

  @override
  String get mgrStyleDefensive => 'Defensywny';

  @override
  String get mgrStyleDirect => 'Bezpośredni';

  @override
  String get mgrStyleCounter => 'Kontrataki';

  @override
  String get mgrStyleFlair => 'Techniczny';

  @override
  String get mgrStylePhysical => 'Fizyczny';

  @override
  String get mgrStyleBalanced => 'Zrównoważony';

  @override
  String get mgrListTitle => 'Selekcjonerzy';

  @override
  String get mgrListCurrent => 'Obecni';

  @override
  String get mgrListRecentMoves => 'Ostatnie zmiany';

  @override
  String get mgrListFilterAll => 'Wszystko';

  @override
  String get mgrListSortReputation => 'Reputacja';

  @override
  String get mgrListSortName => 'Nazwisko';

  @override
  String get mgrListEmptyMoves => 'Brak zmian w ostatnich dwóch latach.';

  @override
  String get mgrListEmptyCurrent =>
      'Selekcjonerzy pojawią się po przejściu do kolejnego sezonu.';

  @override
  String get mgrRankTab => 'Wszech czasów';

  @override
  String get mgrRankActive => 'Aktywni';

  @override
  String get mgrRankColManager => 'Trener';

  @override
  String get mgrRankColPoints => 'Pkt';

  @override
  String get mgrRankColPlayed => 'M';

  @override
  String get mgrRankColWinPct => '% zw.';

  @override
  String mgrRankYou(int rank) {
    return 'TY #$rank';
  }

  @override
  String get mgrRankEmpty => 'Nie ma jeszcze kogo sklasyfikować.';

  @override
  String get mgrRankNoMedals => 'Jeszcze bez medali.';

  @override
  String get mgrRankNote =>
      'Kolejność według punktów za medale ważonych prestiżem turnieju, potem tytuły, odsetek zwycięstw i mecze.';

  @override
  String get editorSectionManagers => 'Selekcjonerzy';

  @override
  String get editorAboutManagers =>
      'Kto prowadzi każdą reprezentację na starcie';

  @override
  String get editorManagersHint => 'Wybierany na starcie kariery';

  @override
  String get editorManagerName => 'Imię i nazwisko selekcjonera';

  @override
  String get editorManagerNationality => 'Narodowość';

  @override
  String editorIssueManagerName(int max) {
    return 'Selekcjoner potrzebuje nazwiska od 1 do $max znaków, które gra wyświetli';
  }

  @override
  String get editorIssueManagerNationality =>
      'Wybierz z listy narodowość selekcjonera';

  @override
  String get shareButton => 'Udostępnij';

  @override
  String get shareSheetTitle => 'Udostępnij jako obraz';

  @override
  String get shareFormatSquare => 'Kwadrat';

  @override
  String get shareFormatStory => 'Relacja';

  @override
  String get shareFailed => 'Nie udało się utworzyć obrazu.';

  @override
  String get shareSaveToPhotos => 'Zapisz w zdjęciach';

  @override
  String get shareSavedToPhotos => 'Zapisano w zdjęciach';

  @override
  String get sharePhotosDenied =>
      'FNM nie ma uprawnień do dodawania zdjęć. Możesz na to zezwolić w Ustawieniach.';

  @override
  String get editorCountryAll => 'Wszystkie kraje';

  @override
  String get editorCountryFilterTitle => 'Filtruj według kraju';

  @override
  String get shareCabinetBig => 'Udostępnij moje trofea';

  @override
  String yExitProud0(String competition) {
    return 'Niespodziewany marsz w turnieju $competition i świetny wynik na koniec. Dumny z chłopaków.';
  }

  @override
  String yExitProud1(String competition) {
    return 'Nikt nie dawał nam szans w turnieju $competition. Zaszliśmy dalej, niż ktokolwiek śmiał marzyć. Dzięki, chłopaki.';
  }

  @override
  String yExitProud2(String competition) {
    return 'Koniec turnieju $competition, ale co to była za jazda. Ta drużyna dała wiarę całemu krajowi. Duma.';
  }

  @override
  String yExitProud3(String competition) {
    return 'Nie spodziewałem się, że wyjdziemy z grupy w turnieju $competition. Wszystko potem to był bonus. Dalej i wyżej.';
  }

  @override
  String yExitProud4(String competition) {
    return 'Jechaliśmy na turniej $competition z nadzieją na punkt czy dwa, a wracamy po fazie pucharowej. Dobry turniej.';
  }

  @override
  String yExitProud5(String competition) {
    return 'W turnieju $competition zaszliśmy dalej, niż mówiły prognozy. To krok naprzód, po prostu.';
  }

  @override
  String yExitProud6(String competition) {
    return 'Koniec turnieju $competition trochę boli. Ale bądźmy szczerzy: nikt nie widział nas tak daleko.';
  }

  @override
  String yExitProud7(String competition) {
    return 'No dobra, odpadliśmy z turnieju $competition. I tak więcej, niż osiągnęliśmy od lat. Biorę to.';
  }

  @override
  String yExitProud8(String competition) {
    return 'Z turnieju $competition nie ma trofeum i nigdy nie miało być. Dobry występ to dobry występ. Teraz powtórzcie to.';
  }

  @override
  String get yReactionPride0 => 'Dumny z każdego z nich.';

  @override
  String get yReactionPride1 => 'Co za występ. Dzięki, chłopaki.';

  @override
  String get yReactionPride2 =>
      'Nikt się tego nie spodziewał. Pamiętajcie o tym.';

  @override
  String get yReactionPride3 => 'Dalej i wyżej.';

  @override
  String get yReactionPride4 => 'Wszystko to bonus. Cieszcie się.';

  @override
  String get yReactionPride5 =>
      'Lepiej, niż ktokolwiek przewidywał. Dobry turniej.';

  @override
  String get yReactionPride6 => 'Odpadliśmy, ale bez wstydu. W porządku.';

  @override
  String get yReactionPride7 =>
      'Przeszła lepsza drużyna. I tak wypadliśmy z honorem.';

  @override
  String get yReactionPride8 => 'Nie dajmy się ponieść. Ale tak, dobry występ.';

  @override
  String yExitAccepted0(String competition) {
    return 'Koniec turnieju $competition, mniej więcej tam, gdzie się spodziewano. Dumny, że spróbowali.';
  }

  @override
  String yExitAccepted1(String competition) {
    return 'Turniej $competition się dla nas skończył. Postawiliśmy się mocnym. Głowy do góry, chłopaki.';
  }

  @override
  String yExitAccepted2(String competition) {
    return 'Koniec turnieju $competition. Na papierze tak to miało się skończyć. Wyciągnąć wnioski i dalej.';
  }

  @override
  String yExitAccepted3(String competition) {
    return 'Nasz turniej $competition kończy się tam, gdzie wskazywał ranking. Żaden wstyd.';
  }

  @override
  String yExitAccepted4(String competition) {
    return 'Koniec turnieju $competition, jak większość z nas się spodziewała. Nie katastrofa, ale i nie szok.';
  }

  @override
  String yExitAccepted5(String competition) {
    return 'Turniej $competition okazał się za wysokim progiem dla tej kadry. Różnica jest realna. Czas ją zniwelować.';
  }

  @override
  String get yReactionAcceptance0 =>
      'Dali z siebie wszystko. Więcej nie można wymagać.';

  @override
  String get yReactionAcceptance1 => 'Głowy do góry. Wrócimy.';

  @override
  String get yReactionAcceptance2 => 'Boli, ale wstydu nam nie przynieśli.';

  @override
  String get yReactionAcceptance3 =>
      'Szczerze, mniej więcej tego się spodziewaliśmy.';

  @override
  String get yReactionAcceptance4 => 'Przeszli lepsi. Taka jest piłka.';

  @override
  String get yReactionAcceptance5 => 'Rozczarowany, nie wściekły.';

  @override
  String get yReactionAcceptance6 =>
      'Szczerze, trochę bez wyrazu. Ale bez szoku.';

  @override
  String get yReactionAcceptance7 =>
      'Jeszcze nie jesteśmy na tym poziomie. Wszyscy to wiedzą.';

  @override
  String get yReactionAcceptance8 =>
      'Ten sam poziom co ostatnio. W następnym cyklu trzeba wejść wyżej.';

  @override
  String get sponsorIndustryExtraSportswear => 'Odzież sportowa';

  @override
  String get sponsorIndustryExtraAirline => 'Linia lotnicza pełnej obsługi';

  @override
  String get sponsorIndustryExtraRailway => 'Kolej';

  @override
  String get sponsorIndustryExtraHotels => 'Sieć hoteli';

  @override
  String get sponsorIndustryExtraCoffee => 'Sieć kawiarni';

  @override
  String get sponsorIndustryExtraChocolate => 'Czekolada';

  @override
  String get sponsorIndustryExtraMineralWater => 'Woda mineralna';

  @override
  String get sponsorIndustryExtraPharmacy => 'Sieć aptek';

  @override
  String get sponsorIndustryExtraFashion => 'Moda odzieżowa';

  @override
  String get sponsorIndustryExtraWatches => 'Zegarmistrz';

  @override
  String get sponsorIndustryExtraElectronics => 'Elektronika';

  @override
  String get sponsorIndustryExtraSoftware => 'Oprogramowanie';

  @override
  String get sponsorIndustryExtraStreaming => 'Serwis streamingowy';

  @override
  String get sponsorIndustryExtraSocialNetwork => 'Sieć społecznościowa';

  @override
  String get sponsorIndustryExtraFurniture => 'Meble';

  @override
  String get sponsorIndustryExtraTyres => 'Opony';

  @override
  String get sponsorIndustryExtraShipping => 'Żegluga morska';

  @override
  String get sponsorIndustryExtraLottery => 'Loteria';

  @override
  String get sponsorIndustryExtraTourism => 'Organizacja turystyczna';

  @override
  String get sponsorIndustryExtraCosmetics => 'Kosmetyki';

  @override
  String get sponsorIndustryExtraPetFood => 'Karma dla zwierząt';

  @override
  String get sponsorIndustryExtraBakery => 'Piekarnia';

  @override
  String get sponsorIndustryExtraSupermarket => 'Supermarket';

  @override
  String get sponsorIndustryExtraSportsNutrition => 'Odżywki sportowe';

  @override
  String get sponsorIndustryExtraWine => 'Wino';

  @override
  String get sponsorIndustryExtraTea => 'Herbata';

  @override
  String get sponsorIndustryExtraRealEstate => 'Nieruchomości';

  @override
  String get sponsorIndustryExtraFitness => 'Kluby fitness';

  @override
  String get sponsorIndustryExtraNewspaper => 'Dziennik';

  @override
  String mgrDetailCurrentJob(String nation) {
    return 'Obecna posada: $nation';
  }

  @override
  String get mgrDetailFree => 'Bez pracy';

  @override
  String get mgrDetailMatches => 'Mecze';

  @override
  String get mgrDetailTrophies => 'Trofea';

  @override
  String get mgrDetailWinRate => 'Odsetek zwycięstw';

  @override
  String get mgrDetailRecord => 'Bilans';

  @override
  String get mgrDetailNationsLed => 'Prowadzone reprezentacje';

  @override
  String get mgrDetailInCharge => 'Na stanowisku';

  @override
  String get mgrDetailNoSpells => 'Jeszcze nie prowadził żadnej reprezentacji.';

  @override
  String get mgrDetailNotFound => 'Nie znaleziono selekcjonera.';

  @override
  String get mgrDetailBackground => 'Przeszłość';

  @override
  String get mgrOriginFresh => 'Trener z zawodu';

  @override
  String get mgrOriginExAssistant => 'Były asystent trenera';

  @override
  String mgrNewsSeeManager(String name) {
    return 'Profil: $name';
  }

  @override
  String get mgrChangesTitle => 'Zmiany trenerów';

  @override
  String mgrChangesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zmiany',
      many: '$count zmian',
      few: '$count zmiany',
      one: '1 zmiana',
    );
    return '$_temp0';
  }

  @override
  String mgrChangesLeftFor(String nation) {
    return 'Nowa posada: $nation';
  }

  @override
  String get mgrChangesAppointed => 'Mianowany';

  @override
  String get mgrChangesVacant => 'Wakat';

  @override
  String get editorNameNotAllowed => 'Ta nazwa jest niedozwolona.';

  @override
  String editorIssueNameNotAllowed(String name) {
    return 'Nazwa „$name” jest niedozwolona';
  }

  @override
  String get matchWeatherPlaysHeavyRain =>
      'Ulewa: strzały i dośrodkowania mniej pewne, więcej poślizgnięć';

  @override
  String get matchWeatherPlaysStorm =>
      'Burza: strzały i dośrodkowania mniej pewne, więcej poślizgnięć';

  @override
  String get matchWeatherPlaysSnow =>
      'Śnieg: wolniejsza gra, podania nieco trudniejsze';

  @override
  String get matchWeatherPlaysFrost =>
      'Zmarznięta murawa: wolniejsza gra, podania nieco trudniejsze';

  @override
  String get matchWeatherPlaysGale =>
      'Silny wiatr: długie piłki i dośrodkowania nieprzewidywalne, strzały z dystansu trudniejsze';

  @override
  String get matchWeatherPlaysFog => 'Mgła: strzały z dystansu trudniejsze';

  @override
  String get matchWeatherPlaysHaze =>
      'Upalna mgiełka: goręcej niż zwykle, siły skończą się wcześniej';

  @override
  String get pitchComKickOffHeavyRain =>
      'Grają w ulewie. Piłka będzie ślizgać się po murawie.';

  @override
  String get pitchComKickOffStorm =>
      'Początek meczu w czasie burzy. Murawa będzie zdradliwa.';

  @override
  String get pitchComKickOffSnow =>
      'Grają na śniegu. To będzie powolny, ostrożny mecz.';

  @override
  String get pitchComKickOffFrost =>
      'Mroźny wieczór i twarda murawa. Podania nie będą łatwe.';

  @override
  String get pitchComKickOffFrostDay =>
      'Niskie zimowe słońce i twarde, zamarznięte boisko. Piłka będzie się ślizgać.';

  @override
  String get pitchComKickOffGale =>
      'Początek meczu przy silnym wietrze. Długie piłki będą zbaczać.';

  @override
  String get pitchComKickOffFog =>
      'Początek meczu w gęstej mgle. Z dystansu nikt łatwo nie strzeli.';

  @override
  String get pitchComKickOffHaze =>
      'Początek meczu w upalnej mgiełce. Siły dziś szybko się skończą.';

  @override
  String get matchOwnGoal => 'GOL SAMOBÓJCZY';

  @override
  String get matchGoalOwnGoal => 'SAM';

  @override
  String get matchGoalVarOffside => 'VAR: spalony';

  @override
  String get matchGoalVarFoul => 'VAR: faul';

  @override
  String pitchComOwnGoal1(String defender) {
    return 'Samobój! $defender wpakował piłkę do własnej bramki.';
  }

  @override
  String pitchComOwnGoal2(String defender, String shooter) {
    return 'Strzał $shooter pechowo odbija się od $defender i wpada do siatki.';
  }

  @override
  String pitchComOwnGoal3(String defender) {
    return 'Katastrofa $defender, który pokonuje własnego bramkarza.';
  }

  @override
  String pitchComBigSave1(String keeper, String player) {
    return 'Co za interwencja! $keeper zatrzymuje $player z bliska.';
  }

  @override
  String pitchComBigSave2(String keeper) {
    return 'Świetna interwencja $keeper!';
  }

  @override
  String pitchComBigSave3(String keeper, String player) {
    return '$player miał już gola, ale $keeper jakimś cudem broni.';
  }

  @override
  String matchTimelineWoodwork(String name) {
    return '$name trafił w obramowanie';
  }

  @override
  String matchTimelineBigSave(String name) {
    return 'Świetna obrona: $name';
  }

  @override
  String get matchChartXg => 'xG w trakcie meczu';

  @override
  String get matchChartMomentum => 'Kto przeważał';

  @override
  String get editorDemoteTooltip => 'Przenieś do puli';

  @override
  String editorDemoted(String name) {
    return '$name przeniesiony do puli';
  }

  @override
  String get profileTabOverview => 'Przegląd';

  @override
  String get profileTabStats => 'Statystyki';

  @override
  String get profileTabCareer => 'Kariera';

  @override
  String get profileTabVsYou => 'Przeciw tobie';

  @override
  String get playerStatFitness => 'Kondycja';

  @override
  String get settingsAboutProtected =>
      'Gra, jej kod i zawartość są chronione prawem autorskim.';

  @override
  String get matchTabSummary => 'PODSUMOWANIE';

  @override
  String get matchSummaryOtherMatches => 'Pozostałe mecze';

  @override
  String get matchSummaryLive => 'NA ŻYWO';

  @override
  String get matchSummaryHalfTimeMark => 'PRZERWA';

  @override
  String get matchSummaryFullTimeMark => 'KONIEC';

  @override
  String get matchSummaryExtraTimeMark => 'PO DOGR.';

  @override
  String get matchStatMinutes => 'Minuty';

  @override
  String get matchStatSaves => 'Obrony';

  @override
  String editorWebTitle(String address) {
    return 'Edytuj na komputerze: $address';
  }

  @override
  String get editorWebAbout =>
      'Wyeksportuj bazę danych, otwórz ją w przeglądarce, pobierz ją z powrotem i zaimportuj tutaj.';

  @override
  String get editorWebAnother => 'Inna możliwość';

  @override
  String get editorMerge => 'Scal inną bazę danych';

  @override
  String get editorMergeAbout =>
      'Przejmij to, co ktoś inny zmienił w swojej kopii.';

  @override
  String get editorHistory => 'Historia';

  @override
  String get editorHistoryAbout =>
      'Zapisane wersje tej bazy danych. Wróć do dowolnej z nich.';

  @override
  String get editorMergeFromTitle => 'Scal z';

  @override
  String get editorMergeFromFile => 'Plik bazy danych';

  @override
  String get editorMergeFromFileAbout =>
      'Wybierz plik .fnmdb, który ktoś ci udostępnił.';

  @override
  String get editorMergeFromDevice => 'Na tym urządzeniu';

  @override
  String get editorMergeComparing => 'Porównywanie baz danych';

  @override
  String get editorMergeNothing =>
      'Nie ma czego scalać. Twoja baza danych ma już wszystkie zmiany tej drugiej.';

  @override
  String get editorMergeFailed => 'Nie udało się scalić baz danych.';

  @override
  String editorMergeReviewTitle(String name) {
    return 'Zmiany z bazy $name';
  }

  @override
  String editorMergeFound(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zmiany do przejrzenia',
      many: '$count zmian do przejrzenia',
      few: '$count zmiany do przejrzenia',
      one: '1 zmiana do przejrzenia',
    );
    return '$_temp0';
  }

  @override
  String editorMergeConflicts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count konfliktu',
      many: '$count konfliktów',
      few: '$count konflikty',
      one: '1 konflikt',
      zero: 'Brak konfliktów',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeConflictsOnly => 'Tylko konflikty';

  @override
  String get editorMergeNoConflicts =>
      'Brak konfliktów. Każda zmiana jest nowa dla twojej bazy danych.';

  @override
  String get editorMergeAll => 'Wszystko';

  @override
  String get editorMergeNone => 'Nic';

  @override
  String editorMergeTake(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Przejmij $count zmiany',
      many: 'Przejmij $count zmian',
      few: 'Przejmij $count zmiany',
      one: 'Przejmij 1 zmianę',
      zero: 'Nie przejmuj zmian',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeApply => 'Zastosuj';

  @override
  String get editorMergeYours => 'Twoje';

  @override
  String get editorMergeTheirs => 'Ich';

  @override
  String get editorMergeNew => 'Nowe';

  @override
  String get editorMergeConflict => 'Konflikt';

  @override
  String get editorMergeGameValue => 'Jak w grze';

  @override
  String get editorMergeNotHere => 'Brak w tej bazie danych';

  @override
  String editorMergeSquadOf(String nation) {
    return 'Kadra ($nation)';
  }

  @override
  String editorMergePoolOf(String nation) {
    return 'Pula ($nation)';
  }

  @override
  String get editorMergePlace => 'Przeniesienie';

  @override
  String editorMergeNames(int first, int sur) {
    return '$first imion, $sur nazwisk';
  }

  @override
  String editorMerged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zmiany scalone',
      many: '$count zmian scalonych',
      few: '$count zmiany scalone',
      one: '1 zmiana scalona',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeTabOverview => 'Przegląd';

  @override
  String get editorMergeTabNames => 'Nazwy';

  @override
  String get editorMergeTabPress => 'Prasa i Y';

  @override
  String get editorMergeEveryChange => 'Wszystkie zmiany';

  @override
  String editorMergeNewCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nowych',
      few: '$count nowe',
      one: '1 nowa',
      zero: 'Nic nowego',
    );
    return '$_temp0';
  }

  @override
  String get editorHistorySave => 'Zapisz wersję';

  @override
  String get editorHistorySaveTitle => 'Zapisz tę wersję';

  @override
  String get editorHistoryNameHint => 'Nazwa (opcjonalnie)';

  @override
  String get editorHistorySaved => 'Wersja zapisana';

  @override
  String get editorHistoryEmpty =>
      'Nie ma jeszcze zapisanych wersji. Jedna zapisuje się przed każdym scaleniem i przywróceniem oraz gdy wracasz do tej bazy danych po przerwie.';

  @override
  String get editorHistoryKeep =>
      'Zachowuje się ostatnie 30 wersji automatycznych. Wersje zapisane przez ciebie zostają, dopóki ich nie usuniesz.';

  @override
  String get editorHistorySession => 'Początek edycji';

  @override
  String editorHistoryBeforeMerge(String name) {
    return 'Przed scaleniem bazy $name';
  }

  @override
  String get editorHistoryBeforeRestore => 'Przed przywróceniem';

  @override
  String get editorHistoryManual => 'Zapisana wersja';

  @override
  String get editorHistoryAuto => 'Automatyczna';

  @override
  String editorHistoryDiff(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count różnicy względem teraz',
      many: '$count różnic względem teraz',
      few: '$count różnice względem teraz',
      one: '1 różnica względem teraz',
      zero: 'Taka sama jak teraz',
    );
    return '$_temp0';
  }

  @override
  String get editorHistoryRestore => 'Przywróć';

  @override
  String get editorHistoryRestoreTitle => 'Przywrócić tę wersję?';

  @override
  String get editorHistoryRestoreBody =>
      'Baza danych wróci do tej wersji. Jej obecny stan zostanie najpierw zapisany w historii.';

  @override
  String get editorHistoryRestored => 'Wersja przywrócona';

  @override
  String get editorHistoryFailed => 'To się nie udało. Spróbuj ponownie.';

  @override
  String get editorHistoryRenameTitle => 'Zmień nazwę wersji';

  @override
  String get editorHistoryDeleteTitle => 'Usunąć tę wersję?';

  @override
  String get editorHistoryDeleteBody =>
      'Zniknie z historii. Sama baza danych się nie zmieni.';

  @override
  String get financesTabDepartments => 'Działy';

  @override
  String get financesTabFacilities => 'Obiekty';

  @override
  String get tacticsQuickBest => 'Najlepsi';

  @override
  String get tacticsQuickPrevious => 'Poprzedni';

  @override
  String get assistantAskShort => 'Asystent';

  @override
  String get editorRankingTitle => 'Ranking światowy';

  @override
  String editorRankingPlace(int rank) {
    return '#$rank';
  }

  @override
  String get editorRankingAuto => 'Automatycznie';

  @override
  String editorRankingAutoPlace(int rank) {
    return 'Automatycznie (#$rank)';
  }

  @override
  String get editorRankingAbout =>
      'Miejsce tej reprezentacji w rankingu światowym na start nowej kariery. Automatycznie oznacza siłę jej kadry.';

  @override
  String editorRankingHint(int min, int max) {
    return '$min do $max';
  }

  @override
  String editorRankingOf(String nation) {
    return '$nation: ranking światowy';
  }

  @override
  String editorIssueRanking(int min, int max) {
    return 'Podaj miejsce w rankingu światowym od $min do $max.';
  }

  @override
  String get editorRegionWorldwide => 'Cały świat';

  @override
  String get editorRegionNone => 'Nic tu nie ma dla tego regionu.';

  @override
  String get nationTabResults => 'Wyniki';

  @override
  String get nationTabHistory => 'Historia';

  @override
  String get nationTabStadiums => 'Stadiony';

  @override
  String get nationStatRanking => 'Ranking';

  @override
  String get nationStatOverall => 'Siła';

  @override
  String get nationFactsTitle => 'Fakty';

  @override
  String get nationFactAgainstYou => 'Twój bilans z nimi (Z-R-P)';

  @override
  String nationFactBiggestWin(String opponent, String year) {
    return 'Najwyższe zwycięstwo ($opponent, $year)';
  }

  @override
  String get nationFactHomeUnbeaten => 'Mecze u siebie z rzędu bez porażki';

  @override
  String nationFactTitleDrought(String year) {
    return 'Lat od ostatniego tytułu ($year)';
  }

  @override
  String get nationFactNoTitles => 'Wciąż czeka na pierwszy tytuł';

  @override
  String nationFactRecordScorer(String name) {
    return 'Gole rekordzisty, $name';
  }

  @override
  String nationFactRankClimb(int rank, String year) {
    return 'Miejsc w górę w jednym cyklu, do #$rank w $year';
  }

  @override
  String nationFactWorldFinals(String year) {
    return 'Turniejów finałowych Mistrzostw Świata od $year';
  }

  @override
  String nationBestRankYear(int rank, String year) {
    return 'Najlepsze: #$rank ($year)';
  }

  @override
  String get nationLikelyEleven => 'Przewidywana jedenastka';

  @override
  String get nationBestYoung => 'Najlepszy do lat 21';

  @override
  String get nationWhereTheyPlay => 'Gdzie grają';

  @override
  String get nationOtherCountries => 'Inne kraje';

  @override
  String get nationBiggestWinYou => 'Twoje najwyższe zwycięstwo';

  @override
  String nationAllMeetings(int count) {
    return 'Wszystkie mecze ($count)';
  }

  @override
  String get nationUpcoming => 'Nadchodzące';

  @override
  String get nationLastResults => 'Ostatnie wyniki';

  @override
  String nationAllMatches(int count) {
    return 'Wszystkie mecze ($count)';
  }

  @override
  String get nationShowMore => 'Pokaż więcej';

  @override
  String get nationHostingRecord => 'Organizowane turnieje';

  @override
  String get nationNeverHosted =>
      'Nie organizowała jeszcze turnieju finałowego';

  @override
  String get nationHostChampions => 'Mistrz';

  @override
  String get nationHostRunnersUp => 'Finalista';

  @override
  String get nationHostThird => 'Trzecie miejsce';

  @override
  String get nationCoHosts => 'Współgospodarz';

  @override
  String get nationNoStadiums => 'Brak stadionów w rejestrze';

  @override
  String get nationManageStadiums => 'Zarządzaj stadionami';

  @override
  String get scheduleHome => 'U siebie';

  @override
  String get scheduleAway => 'Na wyjeździe';

  @override
  String scheduleGroupTag(String name) {
    return 'Grupa $name';
  }

  @override
  String get scheduleFilterMine => 'Moje';

  @override
  String get scheduleFilterCompetitions => 'Rozgrywki';

  @override
  String get scheduleFilterDraws => 'Losowania';

  @override
  String scheduleDrawOf(String competition) {
    return 'Losowanie: $competition';
  }

  @override
  String get scheduleDrawCeremony => 'Ceremonia losowania';

  @override
  String get scheduleNoDraws => 'Brak nadchodzących losowań';

  @override
  String get scheduleFinalsOpen => 'Awans wciąż otwarty';

  @override
  String get scheduleFinalsQualified => 'Awans wywalczony';

  @override
  String scheduleDateSpan(String from, String until) {
    return '$from – $until';
  }

  @override
  String hubCallUpClosesIn(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Powołania zamykają się za $count dni',
      many: 'Powołania zamykają się za $count dni',
      few: 'Powołania zamykają się za $count dni',
      one: 'Powołania zamykają się jutro',
      zero: 'Powołania zamykają się dziś',
    );
    return '$_temp0';
  }

  @override
  String hubNextWindowLabel(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'jeszcze $count meczu',
      many: 'jeszcze $count meczów',
      few: 'jeszcze $count mecze',
      one: 'jeszcze 1 mecz',
    );
    return '$month: $_temp0';
  }

  @override
  String get careerManagerAge => 'Wiek';

  @override
  String managerAgeRange(int min, int max) {
    return 'Od $min do $max';
  }

  @override
  String managerNameAge(String name, int age) {
    return '$name ($age)';
  }

  @override
  String get managerSuccession => 'Zarząd pyta o plany sukcesji.';

  @override
  String get managerAgePromptTitle => 'Ile lat ma twój selekcjoner?';

  @override
  String get managerAgePromptBody =>
      'Ten zapis nie ma jeszcze wieku twojego selekcjonera. Ustaw go raz, a pojawi się obok twojego nazwiska. Nie zmienia niczego w grze.';

  @override
  String get managerAgePromptSet => 'Ustaw wiek';

  @override
  String get managerAgePromptSkip => 'Pomiń';

  @override
  String mgrNewsRetiredAge(String nation, String name, int age) {
    return '$nation: $name ($age) kończy karierę trenerską';
  }

  @override
  String get editorManagerAge => 'Wiek';

  @override
  String get editorManagerAgeHint => 'Puste: wybiera gra';

  @override
  String editorIssueManagerAge(int min, int max) {
    return 'Wiek selekcjonera musi wynosić od $min do $max.';
  }

  @override
  String pressFloor(int index, int total) {
    return 'MA PAN GŁOS · $index/$total';
  }

  @override
  String pressTickerStanding(String code, int points, String place) {
    return '$code $points PKT · $place MIEJSCE';
  }

  @override
  String get pressAfterTitle => 'PO KONFERENCJI';

  @override
  String get pressTileMorale => 'Morale';

  @override
  String get pressTilePress => 'Prasa';

  @override
  String get pressPromiseHeading => 'OBIECAŁEŚ';

  @override
  String get pressPromiseWinNext => 'Zwycięstwo w następnym meczu.';

  @override
  String get pressPromiseJob => 'Swoją posadę w trzech następnych meczach.';

  @override
  String get pressPromiseJudgedCampaign =>
      'Zarząd oceni to, gdy kampania się rozstrzygnie.';

  @override
  String get pressPromiseJudgedMatch => 'Liczy się wynik następnego meczu.';

  @override
  String get hubEventWatchEuroPlayoffDraw => 'Obejrzyj losowanie baraży';

  @override
  String get hubEventWatchEuroPlayoffs => 'Obejrzyj baraże';

  @override
  String get hubCallUpPlayoffs => 'Powołaj kadrę na baraże';

  @override
  String compPlayoffs(String competition) {
    return 'Baraże: $competition';
  }

  @override
  String newsEuroPlayoffPathTitle(String cup, String path) {
    return 'Baraże $cup: ścieżka $path';
  }

  @override
  String newsEuroPlayoffPathBodyHome(String opponent) {
    return 'Półfinał w jednym meczu u siebie z $opponent w marcu, a potem jeden finał o miejsce w turnieju finałowym.';
  }

  @override
  String newsEuroPlayoffPathBodyAway(String opponent) {
    return 'Półfinał w jednym meczu na wyjeździe z $opponent w marcu, a potem jeden finał o miejsce w turnieju finałowym.';
  }

  @override
  String get euroPlayoffDrawTitle => 'LOSOWANIE BARAŻY';

  @override
  String get euroPlayoffIntro =>
      'Dwie najlepsze drużyny z każdej grupy eliminacyjnej awansują. Ostatnie miejsca rozstrzygną się w czterozespołowych ścieżkach barażowych, po jednej dla każdej ligi Pucharu Narodów: półfinały w jednym meczu na boisku wyżej rozstawionego w marcu, a potem jeden finał.';

  @override
  String euroPlayoffPath(String path) {
    return 'Ścieżka $path';
  }

  @override
  String get euroPlayoffYourPath => 'Twoja ścieżka';

  @override
  String euroPlayoffSemi(int number) {
    return 'Półfinał $number';
  }

  @override
  String euroPlayoffFinalHost(int number) {
    return 'Finał, gospodarzem jest zwycięzca półfinału $number';
  }

  @override
  String euroPlayoffFinalPending(int first, int second) {
    return 'Zwycięzca półfinału $first vs zwycięzca półfinału $second';
  }

  @override
  String euroPlayoffWinnerToGroup(String group) {
    return 'Zwycięzca trafia do grupy $group';
  }

  @override
  String euroPlayoffWinnerPlaceholder(String path) {
    return 'Zwycięzca ścieżki $path';
  }

  @override
  String euroPlayoffYourGroupIfWin(String path, String group) {
    return 'Twoja grupa, jeśli wygrasz ścieżkę $path: grupa $group';
  }

  @override
  String get euroPlayoffBracketHeading => 'BARAŻE';

  @override
  String get wcPlayoffIntro =>
      'Dwunastu zwycięzców grup ma awans. O ostatnich europejskich miejscach decydują czterozespołowe ścieżki baraży: najlepsze drużyny z drugich miejsc i najlepsi zwycięzcy grup Pucharu Narodów, którzy jeszcze nie awansowali. W marcu jednomeczowe półfinały u wyżej rozstawionego, potem jeden finał.';

  @override
  String get icPlayoffIntro =>
      'Sześć drużyn z pięciu konfederacji walczy o ostatnie dwa miejsca. Dwie najwyżej notowane czekają w finałach ścieżek, pozostałe cztery grają półfinały, a wszystkie mecze odbywają się w marcu w kraju gospodarza.';

  @override
  String get icPlayoffSeeded => 'Rozstawiony od razu w finale ścieżki';

  @override
  String icPlayoffFinalPending(String nation) {
    return '$nation kontra zwycięzca półfinału';
  }

  @override
  String wcPlaceholderUefa(String path) {
    return 'Zwycięzca europejskiej ścieżki $path';
  }

  @override
  String wcPlaceholderIc(String path) {
    return 'Zwycięzca interkontynentalnej ścieżki $path';
  }

  @override
  String newsIcPlayoffTitle(String path) {
    return 'Baraż interkontynentalny: ścieżka $path';
  }

  @override
  String newsIcPlayoffBodySemi(String opponent) {
    return 'Jednomeczowy półfinał z $opponent w marcu w kraju gospodarza, potem finał ścieżki o miejsce w turnieju finałowym.';
  }

  @override
  String newsIcPlayoffBodyBye(String first, String second) {
    return 'Rozstawiony od razu w marcowym finale ścieżki w kraju gospodarza, przeciwko zwycięzcy meczu $first kontra $second.';
  }

  @override
  String newsCafPlayoffTitle(String opponent) {
    return 'Afrykańskie baraże: półfinał z $opponent';
  }

  @override
  String get newsCafPlayoffBody =>
      'Cztery najlepsze drużyny z drugich miejsc w grupach Afryki spotykają się w listopadzie u gospodarza Mistrzostw Afryki: jeden mecz półfinałowy, potem finał. Zwycięzca trafia do baraży interkontynentalnych.';

  @override
  String newsAfcFourthRoundTitle(String group) {
    return 'Azjatycka czwarta runda: grupa $group';
  }

  @override
  String newsAfcFourthRoundBody(String first, String second) {
    return 'Jedna runda meczów w listopadzie z $first i $second. Zwycięzca grupy awansuje; druga drużyna gra dwumecz piątej rundy o miejsce w barażach interkontynentalnych.';
  }

  @override
  String newsAfcFifthRoundTitle(String opponent) {
    return 'Azjatycka piąta runda: dwumecz z $opponent';
  }

  @override
  String get newsAfcFifthRoundBody =>
      'U siebie i na wyjeździe w listopadzie. Zwycięzca dwumeczu trafia do baraży interkontynentalnych; przy remisie w dwumeczu po rewanżu są dogrywka i rzuty karne.';

  @override
  String newsOfcFinalTitle(String opponent) {
    return 'Finał Oceanii: $opponent';
  }

  @override
  String get newsOfcFinalBody =>
      'Jeden mecz w listopadzie, u gospodarza Pucharu Oceanii, o miejsce Oceanii w turnieju finałowym. Przegrany trafia do baraży interkontynentalnych.';

  @override
  String newsOfcPrelimTitle(String opponent) {
    return 'Runda wstępna Oceanii: $opponent';
  }

  @override
  String get newsOfcPrelimBody =>
      'Cztery najniżej sklasyfikowane drużyny Oceanii spotykają się w marcu w jednym miejscu: półfinały, a trzy dni później finał. Do grup eliminacyjnych awansuje tylko zwycięzca.';

  @override
  String get newsOfcPrelimFinalBody =>
      'Finał rundy wstępnej, w tym samym miejscu. Zwycięzca awansuje do grup eliminacyjnych.';

  @override
  String newsOfcSemiTitle(String opponent) {
    return 'Półfinał Oceanii: $opponent';
  }

  @override
  String get newsOfcSemiBody =>
      'Jeden mecz w listopadzie u gospodarza Pucharu Oceanii, a cztery dni później finał. Zwycięzca finału jedzie na turniej finałowy, przegrany do baraży interkontynentalnych.';

  @override
  String get qualLegendOfcSemis => 'Żółty: w drodze do półfinałów Oceanii';

  @override
  String get tourCupDestOfcSemis => 'półfinałów Oceanii';

  @override
  String get tourOfcShapeNote =>
      'Oceania gra eliminacje w trzech rundach. Cztery najniżej sklasyfikowane drużyny grają rundę wstępną; jej zwycięzca dołącza do pozostałych w dwóch grupach, w których każdy gra z każdym raz. Dwie najlepsze drużyny z każdej grupy grają półfinały i finał w jednym meczu: zwycięzca jedzie na turniej finałowy, przegrany do baraży interkontynentalnych.';

  @override
  String get tourOfcGroupsSoon =>
      'Grupy zostaną rozlosowane po rozstrzygnięciu rundy wstępnej.';

  @override
  String get tourOfcFinalRound => 'Półfinały i finał';

  @override
  String get matchTinyFirstLeg => '1. mecz';

  @override
  String get matchTinySecondLeg => 'rewanż';

  @override
  String get matchTinyFourthRound => '4. r.';

  @override
  String get resultsStageFourthRound => 'Czwarta runda';

  @override
  String get resultsStageFifthRound => 'Piąta runda';

  @override
  String newsNcPromotedTitle(String league) {
    return 'Awans do Dywizji $league';
  }

  @override
  String newsNcPromotedBody(String cup) {
    return 'Pierwsze miejsce w grupie w $cup: kolejna edycja rozgrywana jest dywizję wyżej, a awans jest wart dla związku 1 mln €, wypłacany na koniec cyklu.';
  }

  @override
  String newsNcRelegatedTitle(String league) {
    return 'Spadek do Dywizji $league';
  }

  @override
  String newsNcRelegatedBody(String cup) {
    return 'Ostatnie miejsce w grupie w $cup: kolejna edycja rozgrywana jest dywizję niżej.';
  }

  @override
  String stadiumsBuildFrom(String cost) {
    return 'Budowa: od $cost';
  }

  @override
  String stadiumsConfirmBuildSized(String seats, String city, String cost) {
    return 'Zbudować stadion na $seats miejsc w mieście $city za $cost?';
  }

  @override
  String stadiumsCapacityRange(String min, String max) {
    return 'Pojemność: do wyboru, od $min do $max miejsc';
  }

  @override
  String get hubAssistantFriendly => 'Niech poprowadzi asystent';

  @override
  String pitchComHandballPenalty1(String player) {
    return 'Ręka! $player zagrywa ręką w polu karnym, rzut karny.';
  }

  @override
  String pitchComHandballPenalty2(String player) {
    return 'Ręka była odstawiona: karny za zagranie ręką $player!';
  }

  @override
  String pitchComHandballPenaltyYellow(String player) {
    return 'Ręka $player w polu karnym: rzut karny i żółta kartka.';
  }

  @override
  String pitchComHandballPenaltyRed(String player) {
    return '$player zatrzymuje piłkę ręką! Karny i czerwona kartka.';
  }

  @override
  String pitchComHandballYellow(String player) {
    return '$player z żółtą kartką za zagranie ręką.';
  }

  @override
  String pitchComHandballRed(String player) {
    return 'Celowe zagranie ręką! $player wylatuje z boiska.';
  }

  @override
  String get matchLiveTable => 'Tabela na żywo';

  @override
  String get matchShotMap => 'Mapa strzałów';

  @override
  String get shotGoal => 'Gol';

  @override
  String get shotSaved => 'Obroniony';

  @override
  String get shotOffTarget => 'Niecelny';

  @override
  String get shotBlocked => 'Zablokowany';

  @override
  String get shotWoodwork => 'Słupek/poprzeczka';

  @override
  String get playerStatSaves => 'Obrony';

  @override
  String get playerStatPenSaved => 'Obronione karne';

  @override
  String get playerStatPenalties => 'Rzuty karne';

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
    return 'Losowanie baraży o $competition: między nami a turniejem finałowym stoi $opponent.';
  }

  @override
  String yPlayoffDrawn1(String competition, String opponent) {
    return 'W barażach o $competition gramy z $opponent. Jeden mecz, wszystko na szali.';
  }

  @override
  String yPlayoffDrawn2(String competition, String opponent) {
    return '$opponent w barażach. Już muszę się położyć. $competition, nadchodzimy. Może.';
  }

  @override
  String yPlayoffDrawn3(String competition, String opponent) {
    return 'Losowanie baraży: $opponent. Pokonamy ich i $competition jest na wyciągnięcie ręki.';
  }

  @override
  String get matchElsewhereShout => 'GOL NA INNYM BOISKU';

  @override
  String get assistantMatchTitle => 'Mecz prowadzi asystent';

  @override
  String assistantMatchBody(String opponent) {
    return 'Przeciwko $opponent zagra twoim składem i twoją taktyką. Jeśli chcesz, najpierw je ustaw.';
  }

  @override
  String get assistantMatchPlay => 'Niech gra';

  @override
  String get assistantMatchResult => 'Mecz asystenta';

  @override
  String get euroPlayoffCourseTitle => 'Baraże przez Puchar Narodów';

  @override
  String get euroPlayoffCourseNote =>
      'Dwie najlepsze drużyny z każdej grupy awansują bezpośrednio. O ostatnie miejsca grają w barażach najlepsze drużyny Pucharu Narodów, które nie awansowały. Na tę chwilę:';

  @override
  String get euroPlayoffToFinal => 'Do finału';

  @override
  String get euroPlayoffQualified => 'Awans';

  @override
  String get playerOtherPositions => 'Na każdej pozycji';

  @override
  String get compGulfCup => 'Puchar Oazy';

  @override
  String get compSoutheastAsianChampionship =>
      'Mistrzostwa Azji Południowo-Wschodniej';

  @override
  String get matchTinyGulfCup => 'Oaza';

  @override
  String get matchTinySoutheastAsia => 'APW';

  @override
  String hubCallUpRegional(String cup) {
    return 'Powołaj kadrę na turniej $cup';
  }

  @override
  String newsRegionalDrawTitle(String cup, String group) {
    return '$cup: grupa $group';
  }

  @override
  String newsRegionalDrawBody(String cup, String rivals) {
    return 'Losowanie turnieju $cup za nami. W grudniu zagrasz z: $rivals.';
  }

  @override
  String newsRegionalDrawBodyHosted(String cup, String rivals, String host) {
    return 'Losowanie turnieju $cup za nami. W grudniu zagrasz z: $rivals. Gospodarz: $host.';
  }

  @override
  String newsRegionalWonTitle(String cup) {
    return '$cup zdobyty!';
  }

  @override
  String newsRegionalWonBody(String cup, String opponent, String score) {
    return 'Wygrałeś turniej $cup, pokonując w finale $opponent $score.';
  }

  @override
  String get tourZoneGulf => 'ZATOKA PERSKA';

  @override
  String get tourZoneSoutheastAsia => 'AZJA PŁD.-WSCH.';

  @override
  String regionalCupNext(int year) {
    return 'Kolejna edycja odbędzie się w grudniu $year.';
  }

  @override
  String get regionalCupNoWinners => 'Jeszcze nie ma zwycięzców.';

  @override
  String regionalCupEdition(String cup, int year) {
    return '$cup $year';
  }

  @override
  String regionalCupChampion(String name) {
    return 'Zwycięzca: $name';
  }

  @override
  String regionalCupHosted(String host) {
    return 'Gospodarz: $host';
  }

  @override
  String get regionalCupHomeAndAway =>
      'Grupy rozgrywane u siebie i na wyjeździe';

  @override
  String get regionalCupGroups => 'GRUPY';

  @override
  String newsNcPlayoffNetTitle(String finals) {
    return 'Baraże jako zabezpieczenie: $finals';
  }

  @override
  String newsNcPlayoffNetBody(String cup, String finals) {
    return 'Według tabel turnieju $cup masz na razie miejsce w barażach. Jeśli bezpośredni awans się nie uda, to druga droga na turniej $finals. Ścieżki barażowe losuje się po zakończeniu eliminacji.';
  }

  @override
  String get ncLegendWinnerUp => 'Zwycięzca grupy: awans do wyższej ligi';

  @override
  String get ncLegendWinnerFinalsFour =>
      'Zwycięzca grupy: turniej finałowy czwórki';

  @override
  String get ncLegendLastDown => 'Ostatni: spadek do niższej ligi';

  @override
  String get ncLegendMayMove =>
      'Niepewne: miejsc jest mniej niż grup, więc w całej lidze awansują tylko najlepsi zwycięzcy, a spadają tylko najsłabsi z ostatnich';

  @override
  String get campaignIsleOfManTitle => 'Trzy nogi';

  @override
  String get campaignIsleOfManTwist =>
      'Wyspa Man zajmuje miejsce Andory w Europie, na sto lat';

  @override
  String get campaignIsleOfManIntro =>
      'Wyspa Man ma własny związek piłkarski, własną ligę i reprezentację, która gra w Igrzyskach Wysp, ale nie ma miejsca ani w europejskim, ani w światowym futbolu. W tym świecie zajęła miejsce Andory w Europie i zaczyna blisko dna światowego rankingu: półzawodowi piłkarze, małe boisko w Douglas i wiatr znad Morza Irlandzkiego w każdym meczu. Masz sto lat, czyli dwadzieścia pięć cykli, by awansować na Mistrzostwa Europy, potem na Mistrzostwa Świata i, jeśli odważysz się marzyć, wygrać jedne z nich.';

  @override
  String get campaignIsleOfManGoal => 'Awansować na Mistrzostwa Europy';

  @override
  String get campaignStars1IsleOfMan => 'Awansować na Mistrzostwa Europy';

  @override
  String get campaignStars2IsleOfMan => 'Awansować na Mistrzostwa Świata';

  @override
  String get campaignStars3IsleOfMan =>
      'Wygrać Mistrzostwa Europy lub Mistrzostwa Świata';

  @override
  String get campaignCzechoslovakiaTitle => 'Znów razem';

  @override
  String get campaignCzechoslovakiaTwist =>
      'Czechy i Słowacja znów grają jako jedna drużyna, na cztery cykle';

  @override
  String get campaignCzechoslovakiaIntro =>
      'Czechosłowacja wygrała Mistrzostwa Europy w 1976 roku i dwa razy dotarła do finału Mistrzostw Świata, a w 1993 roku rozpadła się na dwa państwa. W tym świecie oba kraje znów się połączyły: każdy reprezentant Czech i Słowacji ponownie gra w jednej drużynie, a oba państwa zniknęły z Europy. Zaczynasz tuż w pierwszej trzydziestce światowego rankingu i możesz wybierać z obu kadr. Masz cztery cykle, by zaprowadzić Czechosłowację na Mistrzostwa Świata, a potem wygrać Mistrzostwa Europy i Mistrzostwa Świata.';

  @override
  String get campaignCzechoslovakiaGoal => 'Awansować na Mistrzostwa Świata';

  @override
  String get campaignStars1Czechoslovakia => 'Awansować na Mistrzostwa Świata';

  @override
  String get campaignStars2Czechoslovakia => 'Wygrać Mistrzostwa Europy';

  @override
  String get campaignStars3Czechoslovakia => 'Wygrać Mistrzostwa Świata';

  @override
  String get campaignTexasTitle => 'Samotna gwiazda';

  @override
  String get campaignTexasTwist =>
      'Republika Teksasu zajmuje miejsce Anguilli w Ameryce Północnej, na pięć cykli';

  @override
  String get campaignTexasIntro =>
      'Teksas przez dziewięć lat był niepodległą republiką, zanim przyłączył się do Stanów Zjednoczonych, a dziś wychowuje więcej piłkarzy niż większość państw: trzy akademie z najwyższej ligi, jedną z najszerszych baz młodzieżowych na świecie i Teksańczyków w każdej lidze. W tym świecie Republika Teksasu gra dla siebie, na miejscu Anguilli w Ameryce Północnej. Każdy piłkarz urodził się w Teksasie, w Houston, Dallas, San Antonio, Austin lub El Paso, a kadra to średniak regionu: dość dobra, by napsuć krwi każdemu, ale jeszcze nie na tyle, by budzić strach. Masz pięć cykli, by awansować na Mistrzostwa Świata, wygrać Puchar Ameryki Północnej i, jeśli odważysz się marzyć, same Mistrzostwa Świata.';

  @override
  String get campaignTexasGoal => 'Awansować na Mistrzostwa Świata';

  @override
  String get campaignStars1Texas => 'Awansować na Mistrzostwa Świata';

  @override
  String get campaignStars2Texas => 'Wygrać Puchar Ameryki Północnej';

  @override
  String get campaignStars3Texas => 'Wygrać Mistrzostwa Świata';

  @override
  String get campaignVaticanTitle => 'Zdrowaś Maryjo';

  @override
  String get campaignVaticanTwist =>
      'Watykan zajmuje miejsce Andory w Europie, na pięćdziesiąt cykli';

  @override
  String get campaignVaticanIntro =>
      'Najmniejsze państwo świata ma kilkuset obywateli, w większości duchownych, gwardię szwajcarskich halabardników i ani jednego piłkarza godnego tego miana. W tym świecie Watykan i tak gra, na miejscu Andory w Europie, i jest dużo słabszy, niż kiedykolwiek było nawet San Marino: biskupi, klerycy, kustosze muzeów i gwardziści po służbie, boisko w murach na 1500 widzów i od czasu do czasu mecz u siebie na pożyczonym stadionie w Rzymie. Pięćdziesiąt cykli to dużo czasu, ale i tak potrzeba cudów: awansować na Mistrzostwa Europy, potem na Mistrzostwa Świata i, jeśli niebo słucha, je wygrać.';

  @override
  String get campaignVaticanGoal => 'Awansować na Mistrzostwa Europy';

  @override
  String get campaignStars1Vatican => 'Awansować na Mistrzostwa Europy';

  @override
  String get campaignStars2Vatican => 'Awansować na Mistrzostwa Świata';

  @override
  String get campaignStars3Vatican => 'Wygrać Mistrzostwa Świata';

  @override
  String get campaignNoEnd => 'Bez końca';

  @override
  String homeCampaignCycleNoEnd(int cycle) {
    return 'Cykl $cycle';
  }

  @override
  String get wcPlayoffCourseNote =>
      'Każdy zwycięzca grupy awansuje bezpośrednio. O ostatnie miejsca grają w barażach najlepsze drużyny z drugich miejsc (na żółto w grupach) i najlepsi zwycięzcy grup Pucharu Narodów, którzy nie awansowali. Z Pucharu Narodów, na tę chwilę:';

  @override
  String get playoffCourseLegend =>
      'Żółty: zmierza do baraży jako jeden z najlepszych zespołów z drugich miejsc, według obecnego stanu';

  @override
  String get playoffCourseFooter =>
      'Dlaczego tu są: Puchar Narodów daje zwycięzcom grup, a potem kolejnym najlepszym z każdej ligi, miejsce w barażach, jeśli nie awansują bezpośrednio. To tylko obecny stan, zmienia się po każdej kolejce.';

  @override
  String get traitShotStopper => 'Świetny w obronie strzałów';

  @override
  String get traitShotStopperBlurb =>
      'Broni więcej strzałów, niż można się spodziewać.';

  @override
  String get traitPenaltyStopper => 'Pogromca karnych';

  @override
  String get traitPenaltyStopperBlurb =>
      'Broni więcej rzutów karnych, w meczu i w serii jedenastek.';

  @override
  String get playoffCourseLegendAll =>
      'Żółty: wszystkie drużyny z drugich miejsc grają w barażach';

  @override
  String get wcRunnersUpTableTitle =>
      'Drużyny z drugich miejsc: wszystkie grają w barażach';

  @override
  String get wcRunnersUpTableNote =>
      'Uszeregowane według porównywalnych wyników. Koszyki baraży powstają według rankingu światowego po zakończeniu eliminacji.';

  @override
  String ncRouteNote(int count) {
    return 'Miejsca dla Pucharu Narodów w koszyku 4 baraży: $count. Dostają je najpierw jego najlepsi zwycięzcy grup, którzy nie wygrywają swojej grupy eliminacyjnej ani nie kończą jej na drugim miejscu, a potem kolejni według jego rankingu. Według obecnego stanu:';
  }

  @override
  String ncRouteHostCycle(int paths, int runnersUp) {
    return 'Mistrzostwa świata organizuje kraj europejski, więc drużyny z drugich miejsc ($runnersUp) wypełniają wszystkie ścieżki baraży ($paths) i w tym cyklu żadne miejsce nie przechodzi przez Puchar Narodów.';
  }

  @override
  String get ncRouteTagHolds => 'Ma miejsce';

  @override
  String get ncRouteTagQualified => 'Awans';

  @override
  String get ncRouteTagRunnerUp => 'Drugie miejsce';

  @override
  String get ncRouteTagWaiting => 'Czeka';

  @override
  String get ncRouteLegendHolds =>
      'Zajmuje miejsce w koszyku 4, według obecnego stanu';

  @override
  String get ncRouteLegendQualified =>
      'Prowadzi w swojej grupie eliminacyjnej: awansuje bezpośrednio, jego miejsce przechodzi dalej';

  @override
  String get ncRouteLegendRunnerUp =>
      'Drugi w swojej grupie eliminacyjnej: i tak gra w barażach, jego miejsce przechodzi dalej';

  @override
  String get ncRouteLegendWaiting =>
      'Następny w kolejce, gdyby ktoś przed nim wypadł z tej ścieżki';

  @override
  String get ncQueueProjection => 'Prognoza';

  @override
  String get ncQueueFinal => 'Rozlosowane';

  @override
  String get ncQueueProjectionNote =>
      'Prognoza według obecnych tabel: zmienia się po każdej kolejce aż do końca eliminacji.';

  @override
  String get ncQueueFinalNote =>
      'Eliminacje się skończyły, a baraże są rozlosowane: oto uczestnicy.';

  @override
  String ncQueueRuleWc(int count) {
    return 'Miejsca przez Puchar Narodów: $count. Dostają je najpierw jego zwycięzcy grup, którzy nie wygrywają swojej grupy eliminacyjnej ani nie kończą jej na drugim miejscu, a potem kolejni według jego rankingu.';
  }

  @override
  String ncQueueRule28(int count) {
    return 'Miejsca przez Puchar Narodów: $count, po wiceliderach grup bez bezpośredniego awansu. Dostają je najpierw jego najlepsi zwycięzcy grup bez awansu, a potem kolejni według jego rankingu.';
  }

  @override
  String ncQueueRulePath(String path, String league) {
    return 'Ścieżka $path należy do Dywizji $league: najpierw jej zwycięzcy grup bez awansu, potem kolejne najlepsze drużyny, potem najlepsze z niższych dywizji.';
  }

  @override
  String ncQueueNoPath(String league) {
    return 'Dywizja $league nie ma w tym cyklu ścieżki barażowej.';
  }

  @override
  String get ncQueueNone =>
      'W tym cyklu żadne miejsce w barażach nie prowadzi przez Puchar Narodów.';

  @override
  String get ncQueueNoTables =>
      'Puchar Narodów, który prowadzi do tych baraży, nie ma jeszcze tabel.';

  @override
  String get ncQueueGroupWinner => 'Zwycięzca';

  @override
  String get ncQueueTagViaGroups => 'Przez grupę';

  @override
  String get ncQueueTagOut => 'Poza';

  @override
  String get ncQueueLegendHolds => 'Ma miejsce w barażach przez Puchar Narodów';

  @override
  String get ncQueueLegendQualified =>
      'Awans bezpośredni lub gospodarz: pominięty, jego miejsce przechodzi dalej';

  @override
  String get ncQueueLegendViaGroups =>
      'W barażach dzięki grupie eliminacyjnej: pominięty';

  @override
  String get ncQueueLegendOtherPath => 'Na ścieżce innej dywizji: pominięty';

  @override
  String get ncQueueLegendOut => 'Za miejscami, według obecnego stanu';

  @override
  String get ncQueueLegendOutFinal => 'Bez miejsca';

  @override
  String ncQueueLinkNote(String worldChampionship, String championship) {
    return '$worldChampionship · $championship: kto czeka w kolejce po miejsca w barażach i gdzie jest twoja reprezentacja.';
  }

  @override
  String get statsTabHistory => 'Historia';

  @override
  String get tourCupDestAfcFourthRound => 'azjatyckiej czwartej rundy';

  @override
  String get tourCupDestCafPlayoff => 'baraży afrykańskich';

  @override
  String get tourCupDestOfcFinal => 'finału Oceanii';

  @override
  String get qualLegendDirect =>
      'Zielony: według obecnego stanu prosto do turnieju finałowego';

  @override
  String get qualLegendAfcStep =>
      'Żółty: w drodze do azjatyckiej czwartej rundy';

  @override
  String get qualLegendCafStep => 'Żółty: w drodze do baraży afrykańskich';

  @override
  String get qualLegendOfcStep => 'Żółty: w drodze do finału Oceanii';

  @override
  String get qualLegendIntercont =>
      'Żółty: w drodze do baraży interkontynentalnych';

  @override
  String get legendThrough =>
      'Zielony: według obecnego stanu awans do następnej rundy';

  @override
  String get campaignRunInNumbersNote =>
      'Tylko mecze, na podstawie których oceniana jest ta kampania: towarzyskie i inne rozgrywki się nie liczą.';

  @override
  String get resultsStagePlayoff => 'BARAŻ';

  @override
  String newsEuroPlayoffTieTitle(String cup, String path) {
    return 'Baraże $cup: dwumecz $path';
  }

  @override
  String newsEuroPlayoffTieBodyHome(String opponent) {
    return 'Dwumecz z $opponent w marcu: pierwszy mecz u siebie, rewanż na wyjeździe. Do turnieju finałowego awansuje lepszy w dwumeczu.';
  }

  @override
  String newsEuroPlayoffTieBodyAway(String opponent) {
    return 'Dwumecz z $opponent w marcu: pierwszy mecz na wyjeździe, rewanż u siebie. Do turnieju finałowego awansuje lepszy w dwumeczu.';
  }

  @override
  String newsEuroHostPlaceTitle(String cup) {
    return 'Awans jako gospodarz: $cup';
  }

  @override
  String newsEuroHostPlaceBody(String cup) {
    return 'Bezpośredni awans uciekł, ale jako gospodarz zajmujesz jedno z miejsc zarezerwowanych dla gospodarzy. Awansowałeś do turnieju finałowego. Rozgrywki: $cup.';
  }

  @override
  String get euro28LegendPlayoff =>
      'Żółty: drużyna z drugiego miejsca zmierzająca do baraży, według obecnego stanu';

  @override
  String euro28LegendHosts(String hosts) {
    return 'Gospodarze ($hosts) też grają w eliminacjach: jeśli odpadną, mają zarezerwowane miejsce.';
  }

  @override
  String euro28LegendHostsMany(String hosts) {
    return 'Gospodarze ($hosts) też grają w eliminacjach: dwa miejsca są zarezerwowane dla dwóch najlepszych, którzy odpadną.';
  }

  @override
  String get euro28DestPlayoffs => 'baraży';

  @override
  String get euro28CourseTitle => 'Baraże, według obecnego stanu';

  @override
  String get euro28CourseNote =>
      'Zwycięzcy grup i osiem najlepszych drużyn z drugich miejsc awansują bezpośrednio. Pozostałe drugie drużyny idą do baraży, razem z najlepszymi zwycięzcami grup Pucharu Narodów, którzy nie awansowali. Według obecnego stanu:';

  @override
  String get euro28CourseFooter =>
      'Dlaczego tu są: najpierw drużyny z drugich miejsc, które nie awansowały, potem najlepsi zwycięzcy grup Pucharu Narodów, którzy jeszcze nie awansowali, potem jego kolejne najlepsze drużyny. To tylko dzisiejszy stan: zmienia się po każdej kolejce.';

  @override
  String euroPlayoffTie(String path) {
    return 'Dwumecz $path';
  }

  @override
  String get euroPlayoffYourTie => 'Twój dwumecz';

  @override
  String euroPlayoffAggregate(String score) {
    return 'W dwumeczu: $score';
  }

  @override
  String euroPlayoffTieWinnerPlaceholder(String path) {
    return 'Zwycięzca dwumeczu $path';
  }

  @override
  String euroPlayoffYourGroupIfWinTie(String path, String group) {
    return 'Twoja grupa, jeśli wygrasz dwumecz $path: grupa $group';
  }

  @override
  String get euro28PlayoffIntroTies =>
      'Zwycięzcy grup i osiem najlepszych drużyn z drugich miejsc awansowali. Ostatnie cztery miejsca rozstrzygną się w marcu w dwumeczach u siebie i na wyjeździe: cztery najlepsze drużyny są rozstawione i rewanż grają u siebie.';

  @override
  String euro28PlayoffIntroPaths(int count) {
    return 'Zwycięzcy grup i osiem najlepszych drużyn z drugich miejsc awansowali, a gospodarze, którzy odpadli, zajmują zarezerwowane dla nich miejsca. Ostatnie $count miejsca rozstrzygną się w marcu na ścieżkach po cztery drużyny: półfinał w jednym meczu u wyżej notowanej drużyny, potem jeden finał.';
  }

  @override
  String get classicCupsTitle => 'Klasyczne turnieje';

  @override
  String get classicCupsIntro =>
      'Rozegraj na nowo prawdziwe Mistrzostwa Świata: gospodarzy, losowanie i format. Wybierz dowolną reprezentację i poprowadź ją na sam szczyt.';

  @override
  String classicEditionLabel(String year, String hosts) {
    return 'Mistrzostwa Świata $year · $hosts';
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
    return 'Drużyny: $count';
  }

  @override
  String classicRealChampion(String nation) {
    return 'Prawdziwy mistrz: $nation';
  }

  @override
  String classicMedalsProgress(int earned, int total) {
    return 'Medale: $earned z $total';
  }

  @override
  String get classicPickNation => 'Wybierz reprezentację';

  @override
  String get classicStart => 'Rozpocznij turniej';

  @override
  String get classicAbandonConfirm =>
      'Porzucić ten turniej? Wszystkie dotąd rozegrane mecze przepadną.';

  @override
  String classicRunWith(String nation) {
    return 'Trwający turniej: $nation';
  }

  @override
  String get classicLockedNote =>
      'Ta edycja należy do Unlimited. Gospodarzy i losowanie możesz obejrzeć już teraz, a zagrać z Unlimited.';

  @override
  String classicPot(int pot) {
    return 'Koszyk $pot';
  }

  @override
  String get classicWonHere => 'Już wygrana z tą reprezentacją';

  @override
  String get classicNextMatch => 'Następny mecz';

  @override
  String get classicPlayMatch => 'Zagraj mecz';

  @override
  String get classicTabGroups => 'Grupy';

  @override
  String classicMatchday(int number) {
    return 'Kolejka $number';
  }

  @override
  String get classicBestXi => 'Najlepsza jedenastka';

  @override
  String get classicChampionTitle => 'Mistrzowie świata!';

  @override
  String classicChampionBody(String nation, String year) {
    return '$nation: mistrzostwo świata $year.';
  }

  @override
  String get classicOutTitle => 'Odpadnięcie';

  @override
  String classicOutBody(String stage, String nation) {
    return '$stage: tu kończy się droga. Drużyna: $nation.';
  }

  @override
  String get classicMedalsEarned => 'Zdobyte medale';

  @override
  String get classicNoRun =>
      'Brak trwającego turnieju. Wybierz reprezentację, aby zacząć.';

  @override
  String classicPensShort(int home, int away) {
    return 'karne $home-$away';
  }

  @override
  String get classicMedalsTitle => 'Medale';

  @override
  String get classicMedalsAll => 'Wszystkie edycje';

  @override
  String get classicMedalLocked => 'Wymaga Unlimited';

  @override
  String get classicUnlimited => 'Unlimited';

  @override
  String get classicMedalChampion => 'Mistrz';

  @override
  String get classicMedalChampionHow => 'Wygraj edycję dowolną reprezentacją.';

  @override
  String get classicMedalCollection => 'Kolekcjoner';

  @override
  String classicMedalCollectionHow(int count) {
    return 'Wygraj edycję $count różnymi reprezentacjami.';
  }

  @override
  String get classicMedalContinents => 'Każdy kontynent';

  @override
  String get classicMedalContinentsHow =>
      'Wygraj ją reprezentacją z każdej obecnej konfederacji.';

  @override
  String get classicMedalGiantKiller => 'Pogromca gigantów';

  @override
  String get classicMedalGiantKillerHow =>
      'Wygraj ją outsiderem: drużyną z ostatniego koszyka lub z najsłabszej jednej trzeciej stawki.';

  @override
  String get classicMedalRewrite => 'Napisz historię od nowa';

  @override
  String get classicMedalRewriteHow =>
      'Wyeliminuj reprezentację, która naprawdę wygrała tę edycję.';

  @override
  String get classicMedalUnbeaten => 'Bez porażki';

  @override
  String get classicMedalUnbeatenHow => 'Wygraj edycję bez żadnej porażki.';

  @override
  String get classicMedalGoldenBootHow =>
      'Niech jeden z twoich zawodników zostanie królem strzelców turnieju.';

  @override
  String get classicMedalGrandSlam => 'Wielki szlem';

  @override
  String get classicMedalGrandSlamHow => 'Wygraj wszystkie edycje.';

  @override
  String get classicMedalSevenFlags => 'Siedem flag';

  @override
  String get classicMedalSevenFlagsHow =>
      'Wygraj siedmioma różnymi reprezentacjami.';

  @override
  String get classicMedalConfederations => 'Sześć konfederacji';

  @override
  String get classicMedalConfederationsHow =>
      'Wygraj reprezentacją z każdej z sześciu konfederacji.';

  @override
  String get classicMedalOneNation => 'Jedna reprezentacja, każda epoka';

  @override
  String get classicMedalOneNationHow =>
      'Wygraj każdą edycję tą samą reprezentacją.';

  @override
  String get classicMedalPerfect => 'Perfekcjonista';

  @override
  String get classicMedalPerfectHow =>
      'Zdobądź wszystkie medale jednej edycji.';

  @override
  String get classicNationRussia => 'Rosja';

  @override
  String get classicNationSerbiaMontenegro => 'Serbia i Czarnogóra';

  @override
  String get classicNationSovietUnion => 'Związek Radziecki';

  @override
  String get classicNationYugoslavia => 'Jugosławia';

  @override
  String get classicNationWestGermany => 'Niemcy Zachodnie';

  @override
  String get classicFirstRound => 'Pierwsza runda';

  @override
  String get classicSecondRound => 'Druga runda';

  @override
  String get classicRuleTwoPoints => 'Dwa punkty za zwycięstwo';

  @override
  String get classicRuleBestThirds =>
      'Awansują też cztery najlepsze drużyny z trzecich miejsc';

  @override
  String get classicRuleSecondStage =>
      'Druga faza grupowa: jej czterech zwycięzców gra w półfinałach';

  @override
  String get classicRuleGoldenGoal => 'Złoty gol w dogrywce';

  @override
  String get paywallBenefitClassicCups =>
      'Wszystkie klasyczne turnieje: rozegraj na nowo także Mistrzostwa Świata 1930, 1958, 1962, 1970, 1982, 1986, 1990, 2002 i 2010, z prawdziwymi losowaniami.';

  @override
  String get paywallUnlocksLabel => 'CO ODBLOKOWUJE UNLIMITED';

  @override
  String get paywallBenefitCareer =>
      'Każdy kolejny cykl kariery po darmowym, tak długo, jak zechcesz prowadzić drużynę.';

  @override
  String get paywallBenefitMultiplayer =>
      'Multiplayer: do 5 trenerów w pokoju, gra na tury, w maksymalnie 5 pokojach naraz. Każdy w pokoju potrzebuje Unlimited.';

  @override
  String get paywallBenefitCampaigns =>
      'Wszystkie kampanie, także te z Unlimited, od pierwszej odprawy po końcowy werdykt.';

  @override
  String get editorClassicBlurb =>
      'Drużyny wszystkich minionych Mistrzostw Świata i Europy: siła, stroje i zawodnicy.';

  @override
  String get editorClassicStar => 'Najlepszy zawodnik';

  @override
  String get editorClassicDepth => 'Ławka';

  @override
  String get editorClassicKit => 'Kolory strojów';

  @override
  String get editorClassicPrimary => 'Koszulka';

  @override
  String get editorClassicSecondary => 'Wykończenie';

  @override
  String get editorClassicReset => 'Przywróć tę drużynę';

  @override
  String get editorClassicStadiums => 'Stadiony gospodarza';

  @override
  String get editorClassicStadiumName => 'Nazwa stadionu';

  @override
  String get editorClassicCity => 'Miasto';

  @override
  String get editorClassicCapacity => 'Pojemność';

  @override
  String editorClassicCapacityRange(String min, String max) {
    return 'Od $min do $max miejsc.';
  }

  @override
  String get editorClassicHostNation => 'Kraj gospodarz';

  @override
  String get editorClassicAddStadium => 'Dodaj stadion';

  @override
  String get editorClassicRemoveStadium => 'Usuń ten stadion';

  @override
  String get editorClassicOpeningVenue => 'Mecz otwarcia';

  @override
  String get editorClassicFinalVenue => 'Finał';

  @override
  String get editorClassicResetStadiums => 'Przywróć stadiony';

  @override
  String get editorClassicAddPlayer => 'Dodaj zawodnika';

  @override
  String get editorClassicRemovePlayer => 'Usuń tego zawodnika';

  @override
  String get editorClassicResetSquad => 'Przywróć kadrę';

  @override
  String editorClassicSquadRule(int min, int max, int keepers) {
    return 'Od $min do $max zawodników, w tym co najmniej $keepers bramkarzy.';
  }

  @override
  String editorClassicKeepersNeeded(int count) {
    return 'Kadra potrzebuje co najmniej $count bramkarzy.';
  }

  @override
  String get traitTwelfthMan => 'Dwunasty zawodnik';

  @override
  String get traitTwelfthManBlurb => 'Ożywia drużynę, gdy wchodzi z ławki.';

  @override
  String get traitConsistent => 'Solidny';

  @override
  String get traitConsistentBlurb =>
      'Rzadko gra słabo, ale rzadko też błyszczy.';

  @override
  String get traitInconsistent => 'Nierówny';

  @override
  String get traitInconsistentBlurb =>
      'Od meczu do meczu raz błyszczy, raz znika.';

  @override
  String get traitInjuryProne => 'Podatny na kontuzje';

  @override
  String get traitInjuryProneBlurb =>
      'Łapie urazy znacznie częściej niż większość.';

  @override
  String get traitEasilyTired => 'Szybko się męczy';

  @override
  String get traitEasilyTiredBlurb =>
      'Brakuje mu sił wcześniej niż kolegom z drużyny.';

  @override
  String get traitPoorUnderPressure => 'Pęka pod presją';

  @override
  String get traitPoorUnderPressureBlurb =>
      'W meczach pucharowych jego forma spada.';

  @override
  String get traitIndividualistic => 'Indywidualista';

  @override
  String get traitIndividualisticBlurb =>
      'Strzela, gdy powinien podać, i ma mniej asyst.';

  @override
  String get matchScoutTraitTwelfthMan => 'Na ławce mają groźnego jokera.';

  @override
  String get matchScoutTraitEasilyTired =>
      'Jeden z ich podstawowych zawodników szybko się męczy, więc ostatnie pół godziny może się otworzyć.';

  @override
  String get matchScoutTraitIndividualistic =>
      'Jeden z ich napastników woli strzelać, niż podawać.';

  @override
  String get matchScoutTraitPoorUnderPressure =>
      'Jeden z ich podstawowych zawodników często znika w wielkich meczach.';

  @override
  String get matchScoutTraitInconsistent =>
      'Jeden z ich podstawowych zawodników gra bardzo nierówno.';

  @override
  String get matchScoutTraitInjuryProne =>
      'Jeden z ich podstawowych zawodników często łapie kontuzje.';

  @override
  String get teamU21Label => 'U-21';

  @override
  String get teamU19Label => 'U-19';

  @override
  String get youthTeamsTitle => 'Reprezentacje młodzieżowe';

  @override
  String get youthTeamRunByYou => 'Ten zespół prowadzisz sam';

  @override
  String youthTeamEligibility(String year) {
    return 'Rocznik $year i młodsi';
  }

  @override
  String callUpYouthEligible(String year) {
    return 'Uprawnieni: rocznik $year i młodsi';
  }

  @override
  String callUpYouthOverAge(String team, String year) {
    return 'Rocznik $year: może grać w $team przez cały cykl';
  }

  @override
  String get youthTeamSquad => 'Kadra';

  @override
  String get youthTeamShortSquad =>
      'Za mało uprawnionych: uzupełniono z młodszego rocznika';

  @override
  String get youthTeamReleasedToSenior => 'Oddany do pierwszej reprezentacji';

  @override
  String get youthTacticFollowSenior => 'Grać jak pierwsza reprezentacja';

  @override
  String get youthPhilosophyTitle => 'Filozofia';

  @override
  String get youthPhilosophyResults => 'Najpierw wyniki';

  @override
  String get youthPhilosophyBalanced => 'Zrównoważona';

  @override
  String get youthPhilosophyDevelopment => 'Szansa dla najmłodszych';

  @override
  String get youthSetupIntro =>
      'Powierz każdy zespół trenerowi związku albo prowadź go sam. Możesz to zmienić w każdej chwili.';

  @override
  String get youthSetupRunMyself => 'Poprowadzę sam';

  @override
  String get youthSetupCoach => 'Trener';

  @override
  String get youthSetupCoachSub =>
      'Trener związku wybiera kadrę i prowadzi mecze';

  @override
  String youthCoachQuality(String tier) {
    return 'Poziom trenera: $tier, zależnie od poziomu akademii';
  }

  @override
  String get youthTeamRunByCoach => 'Ten zespół prowadzi trener związku';

  @override
  String get youthCoachReadOnly =>
      'Ten zespół prowadzi trener związku. Prowadź go sam, aby zmieniać taktykę i powołania.';

  @override
  String get teamSeniorLabel => 'Seniorzy';

  @override
  String get hubEventYouthSetupSub =>
      'Wybierz, kto poprowadzi U-21, U-19 i U-17';

  @override
  String get tourYouthBody =>
      'Powierz każdą reprezentację młodzieżową trenerowi związku albo prowadź ją sam. Możesz to zmienić w każdej chwili.';

  @override
  String get youthUseOwnTactic => 'Własna taktyka';

  @override
  String get youthSetupFollow => 'Śledź wyniki młodzieżówek';

  @override
  String get youthSetupFollowSub =>
      'Wyniki młodzieżówek pojawią się w terminarzu i wynikach';

  @override
  String get youthSetupPopups => 'Powiadomienia i wiadomości';

  @override
  String get youthSetupPopupsSub =>
      'Krótki raport po każdym meczu, który rozegra trener lub twój asystent. Nic o drużynie, którą prowadzisz sam';

  @override
  String get youthHubMessagesSub =>
      'Raporty trenera po meczach i jego uwagi „gotowy na pierwszą reprezentację”, w skrzynce. Zawsze widoczne: mecz młodzieżowy czekający na ciebie, cięcia trenera w kadrze, wieści z akademii oraz kontuzje lub absolwenci dotyczący pierwszej reprezentacji';

  @override
  String get youthHubBestTitle => 'Najlepsi zawodnicy ze wszystkich kategorii';

  @override
  String get youthHubPyramidSub => 'Wszystkie kategorie wiekowe i ich talenty';

  @override
  String youthPoolCount(int count, int max) {
    return 'Pula $count / $max';
  }

  @override
  String youthPoolReleaseTitle(String team) {
    return 'Zwolnij z puli $team';
  }

  @override
  String youthPoolReleaseConfirm(int count) {
    return 'Zwolnij ($count)';
  }

  @override
  String msgYouthPoolOverTitle(String team) {
    return '$team: za dużo zawodników w puli';
  }

  @override
  String msgYouthPoolOverBody(String team, int count, int max) {
    return 'Pula $team liczy $count zawodników, a miejsc jest $max. Zwolnij niepotrzebnych na ekranie reprezentacji młodzieżowych.';
  }

  @override
  String msgYouthCoachCutTitle(String team) {
    return 'Trener odchudza pulę $team';
  }

  @override
  String msgYouthCoachCutBody(int max, String names) {
    return 'Aby pula liczyła $max, trener zwolnił: $names.';
  }

  @override
  String get youthSetupStepTitle => 'Kto poprowadzi reprezentacje młodzieżowe?';

  @override
  String get youthSetupBack => 'Wstecz';

  @override
  String get youthSetupContinue => 'Dalej';

  @override
  String get youthHubTitle => 'Centrum młodzieży';

  @override
  String get youthTabOverview => 'Przegląd';

  @override
  String get youthTabPyramid => 'Piramida';

  @override
  String get youthBadgeCoach => 'TRENER';

  @override
  String get youthBadgeMine => 'PROWADZĘ JA';

  @override
  String get youthNoForm => 'Jeszcze bez meczów';

  @override
  String get youthNextMatchesTitle => 'Najbliższe mecze';

  @override
  String get youthNextMatchesEmpty =>
      'Mistrzostwa młodzieżowe wkrótce się zaczną: mecze pojawią się tutaj.';

  @override
  String get youthKnockingTitle => 'Pukają do drzwi pierwszej reprezentacji';

  @override
  String youthYearGain(int count) {
    return '+$count w tym roku';
  }

  @override
  String get youthCompetitionsTitle => 'Rozgrywki';

  @override
  String get youthCompetitionsEmpty =>
      'Nie trwają jeszcze żadne mistrzostwa młodzieżowe.';

  @override
  String get youthInstructionsTitle => 'Twoje wskazówki dla trenera';

  @override
  String youthSeniorSystem(String system) {
    return 'Pierwsza reprezentacja: $system';
  }

  @override
  String get youthFamiliarityNote =>
      'Zawodnicy przenoszą wyczucie systemu do pierwszej reprezentacji.';

  @override
  String get youthPriorityTitle => 'Zawodnicy priorytetowi';

  @override
  String get youthPriorityAdd => 'Dodaj';

  @override
  String get youthReleaseForSenior =>
      'Oddawanie do pierwszej reprezentacji: zawsze';

  @override
  String get youthFilterAll => 'Wszyscy';

  @override
  String get youthPoolKeep => 'Zatrzymaj';

  @override
  String get youthPoolKept => 'Zatrzymany';

  @override
  String youthPoolTrimNote(int max) {
    return 'Powyżej $max trener proponuje, kogo zwolnić, a decyzja należy do ciebie. Zatrzymanych zawodników nigdy nie proponuje.';
  }

  @override
  String get youthPoolReleasedTitle => 'Zwolnieni w tym roku';

  @override
  String get youthPoolOpen => 'Otwórz kadrę';

  @override
  String get youthFilterMovingUp => 'Przechodzą do U-21';

  @override
  String get youthRelease => 'Zwolnij';

  @override
  String get youthUndo => 'Cofnij';

  @override
  String youthRowAge(int age) {
    return 'Wiek $age';
  }

  @override
  String get compYouthU21 => 'Mistrzostwa kontynentu U-21';

  @override
  String get compYouthU19 => 'Mistrzostwa kontynentu U-19';

  @override
  String get compWorldU20 => 'Mistrzostwa świata U-20';

  @override
  String msgYouthReportTitle(String team, String score, String opponent) {
    return '$team: $score z $opponent';
  }

  @override
  String msgYouthReportBody(
    String competition,
    String scorers,
    String best,
    String injuries,
  ) {
    return '$competition. Gole: $scorers. Najlepszy zawodnik: $best. Kontuzje: $injuries.';
  }

  @override
  String get youthReportNone => 'brak';

  @override
  String youthRecPromote(String name) {
    return 'Rekomendacja: $name jest gotowy do pierwszej reprezentacji.';
  }

  @override
  String youthRecRest(String name) {
    return 'Rekomendacja: daj odpocząć $name po urazie.';
  }

  @override
  String get youthRecRethink =>
      'Rekomendacja: po tej porażce plan wymaga przemyślenia.';

  @override
  String get youthRecKeepGoing => 'Rekomendacja: bez zmian, tak trzymać.';

  @override
  String get youthTakeOverMatch => 'Przejmij mecz';

  @override
  String get youthLetAssistantPlay => 'Niech zagra asystent';

  @override
  String get compSouthernAfricanCup => 'Puchar Afryki Południowej';

  @override
  String get matchTinySouthernAfrica => 'Płd. Afr.';

  @override
  String get tourZoneSouthernAfrica => 'AFRYKA POŁUDNIOWA';

  @override
  String regionalCupNextSummer(int year) {
    return 'Kolejna edycja odbędzie się w czerwcu i lipcu $year.';
  }

  @override
  String newsRegionalDrawBodySummer(String cup, String rivals, String host) {
    return 'Losowanie turnieju $cup za nami. Pod koniec czerwca zagracie z: $rivals, gospodarzem jest $host.';
  }

  @override
  String newsRegionalSeededTitle(String cup) {
    return '$cup: prosto do ćwierćfinału';
  }

  @override
  String newsRegionalSeededBody(String cup, String host) {
    return 'Losowanie turnieju $cup za nami. Jako jedna z sześciu rozstawionych drużyn omijacie fazę grupową i wchodzicie do gry w lipcowym ćwierćfinale, gospodarzem jest $host.';
  }

  @override
  String get achTitleSouthern => 'Zdobywcy Pucharu Afryki Południowej';

  @override
  String get achTitleSouthernDesc => 'Zdobądź Puchar Afryki Południowej.';

  @override
  String newsBiennialQualDrawTitle(String cup) {
    return 'Losowanie eliminacji: $cup';
  }

  @override
  String newsBiennialQualDrawBody(String cup, int year, String rivals) {
    return 'Rozlosowano eliminacje do turnieju $cup $year. Wasza grupa: $rivals. Awansują zwycięzcy grup i najlepsze drużyny z drugich miejsc.';
  }

  @override
  String objectiveSecondEdition(String cup) {
    return '$cup, druga edycja';
  }

  @override
  String get resultsStageFirstRound => 'Pierwsza runda';

  @override
  String newsAfcFirstRoundTitle(String opponent) {
    return 'Azjatycka pierwsza runda: $opponent w dwumeczu';
  }

  @override
  String get newsAfcFirstRoundBody =>
      'Mecz i rewanż we wrześniu. Zwycięzca dwumeczu trafia do grup drugiej rundy; przegrany odpada z eliminacji mistrzostw świata, ale dalej gra o miejsce na mistrzostwach kontynentu.';

  @override
  String newsAfcSecondRoundBody(String rivals, String cup) {
    return 'Rozlosowano drugą rundę. Wasza grupa: $rivals. Dwie najlepsze drużyny z każdej grupy awansują do trzeciej rundy eliminacji mistrzostw świata i od razu na turniej $cup; reszta gra dalej o $cup.';
  }

  @override
  String newsAfcAcPlayoffTitle(String opponent) {
    return 'Baraż: $opponent w dwumeczu';
  }

  @override
  String newsAfcAcPlayoffBody(String cup) {
    return 'Mecz i rewanż we wrześniu o miejsce w ostatniej rundzie eliminacji do turnieju $cup. Przy remisie w dwumeczu dogrywka i rzuty karne.';
  }

  @override
  String newsAfcAcGroupsBody(String cup, String rivals) {
    return 'Rozlosowano ostatnią rundę eliminacji do turnieju $cup. Wasza grupa: $rivals. Awansują tylko zwycięzcy grup.';
  }

  @override
  String get newsAfcWcOutTitle => 'Koniec marzeń o mistrzostwach świata';

  @override
  String newsAfcWcOutBody(int year, String cup) {
    return 'Koniec eliminacji mistrzostw świata $year. Wciąż jest o co grać w turnieju $cup.';
  }

  @override
  String get campaignFallenGiantTitle => 'Upadły olbrzym';

  @override
  String get campaignFallenGiantTwist =>
      'Hiszpania od 40. miejsca, tylko z graczami do lat 22, przez dwa cykle';

  @override
  String get campaignFallenGiantIntro =>
      'Skandal w federacji obalił starą gwardię: wszyscy doświadczeni zawodnicy są zawieszeni, a kraj, który kiedyś rządził światem, zaczyna na 40. miejscu rankingu. Zarząd oddał koszulkę młodym. Przez dwa cykle możesz powoływać tylko zawodników poniżej 22 lat, a prasa już mówi o wielkiej przebudowie. Doprowadź ich na Mistrzostwa Świata, potem do półfinału, a jeśli chłopcy będą gotowi, do tytułu.';

  @override
  String get campaignFallenGiantGoal =>
      'Wygrać Mistrzostwa Świata w ciągu dwóch cykli';

  @override
  String get campaignStars1FallenGiant => 'Awansować na Mistrzostwa Świata';

  @override
  String get campaignStars2FallenGiant =>
      'Dojść do półfinału Mistrzostw Świata';

  @override
  String get campaignStars3FallenGiant => 'Wygrać Mistrzostwa Świata';

  @override
  String campaignRuleUnderAge(int age) {
    return 'Zasada: powołać można tylko zawodników poniżej $age lat, czy wybierasz ty, czy ktoś za ciebie. Zawodnik odpada w sezonie, w którym kończy $age lat.';
  }

  @override
  String callUpsAgeCap(int age) {
    return 'Tylko do lat $age: stara gwardia jest zawieszona i nikogo w wieku $age lat lub starszego nie można powołać.';
  }

  @override
  String get campaignVerdictFallenGiantWon =>
      'Zarząd mówi o przebudowie stulecia, a prasa przestała pytać o skandal.';

  @override
  String get campaignVerdictFallenGiantLost =>
      'Przebudowa nie jest skończona. Zarząd dziękuje za cierpliwość, a młodzi, którym zaufałeś, tego nie zapomną.';

  @override
  String get campaignAntarcticaTitle => 'Antarktyda XI';

  @override
  String get campaignAntarcticaTwist =>
      'Antarktyda dołącza do Oceanii z kadrą personelu stacji badawczych, na pięćdziesiąt cykli';

  @override
  String get campaignAntarcticaIntro =>
      'Najnowszy członek Oceanii nie ma miast, klubów ani historii piłkarskiej. Jego kadra to naukowcy, inżynierowie, kucharze i piloci stacji badawczych, a mecze u siebie gra na zamarzniętych boiskach na końcu świata. Każdy punkt to sukces. Zaprowadź ich jak najdalej: pierwszy punkt, pierwsze zwycięstwo i kiedyś runda finałowa eliminacji Oceanii.';

  @override
  String get campaignAntarcticaGoal => 'Zdobyć dla Antarktydy pierwszy punkt';

  @override
  String get campaignStars1Antarctica =>
      'Zdobyć pierwszy punkt w meczu o stawkę';

  @override
  String get campaignStars2Antarctica => 'Wygrać pierwszy mecz o stawkę';

  @override
  String get campaignStars3Antarctica =>
      'Dojść do rundy finałowej eliminacji Oceanii do Mistrzostw Świata';

  @override
  String get campaignVerdictAntarcticaWon =>
      'Stacje usłyszały to przez radio. Gdzieś na lodzie kucharz wciąż świętuje.';

  @override
  String get campaignVerdictAntarcticaLost =>
      'Tym razem wygrał lód. Stacje i tak są z ciebie dumne.';

  @override
  String get campaignFirstGoal => 'Pierwszy gol o stawkę';

  @override
  String get campaignFirstPoint => 'Pierwszy punkt';

  @override
  String get campaignFirstWin => 'Pierwsze zwycięstwo';

  @override
  String get campaignFirstFinalRound => 'Runda finałowa Oceanii';

  @override
  String campaignFirstNext(String milestone) {
    return 'Następny cel: $milestone';
  }

  @override
  String get classicNationEastGermany => 'NRD';

  @override
  String get classicNationZaire => 'Zair';

  @override
  String get classicNationDutchEastIndies => 'Holenderskie Indie Wschodnie';

  @override
  String get classicFinalRound => 'Runda finałowa';

  @override
  String get classicReplay => 'Powtórzony mecz';

  @override
  String get classicRuleKnockout => 'System pucharowy od pierwszej rundy';

  @override
  String get classicRuleReplays => 'Remis po dogrywce oznacza powtórkę meczu';

  @override
  String get classicRuleSeeded =>
      'Dwie rozstawione drużyny w grupie grają tylko z nierozstawionymi';

  @override
  String get classicRuleFinalGroup =>
      'Bez finału: o tytule decyduje czterozespołowa grupa finałowa';

  @override
  String get classicRuleSecondStageFinal =>
      'Druga faza grupowa: jej dwaj zwycięzcy grają w finale';

  @override
  String get classicRuleNoThirdPlace => 'Bez meczu o trzecie miejsce';

  @override
  String youthInjuryTitle(String name, String team) {
    return '$name ($team) kontuzjowany';
  }

  @override
  String youthInjuryBody(String name, String team, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches meczu',
      many: '$matches meczów',
      few: '$matches mecze',
      one: '1 mecz',
    );
    return '$name ($team) doznał urazu i opuści $_temp0. Nie zagra też w reprezentacji seniorów.';
  }

  @override
  String absenceInjuredWith(String team) {
    return 'Kontuzja ($team)';
  }

  @override
  String get settingsMatchViewTitle => 'Widok meczu';

  @override
  String get settingsMatchViewBlurb => 'Jak wygląda mecz 2D, w każdym meczu.';

  @override
  String get kitDesignerTitle => 'Projektant strojów';

  @override
  String get settingsKitDesignerBlurb =>
      'Zaprojektuj domowy, wyjazdowy i bramkarski strój swojej reprezentacji do meczu 2D.';

  @override
  String get settingsPitchStyleLabel => 'Widok';

  @override
  String get pitchViewClassic => 'Klasyczny';

  @override
  String get pitchViewImmersive => 'Immersyjny';

  @override
  String get settingsPitchStyleHint =>
      'Klasyczny pokazuje całe boisko. Immersyjny śledzi piłkę z bliska, z przybliżeniem.';

  @override
  String get settingsPitchViewLabel => 'Powiększenie';

  @override
  String get settingsPitchPlayersLabel => 'Zawodnicy';

  @override
  String get settingsPitchPlayersFigures => 'Postacie';

  @override
  String get settingsPitchPlayersShirts => 'Koszulki';

  @override
  String get pitchReplay => 'Powtórka';

  @override
  String get settingsAutoReplayLabel => 'Automatyczne powtórki';

  @override
  String get settingsAutoReplayOff => 'Wyłączone';

  @override
  String get settingsAutoReplayGoals => 'Tylko gole';

  @override
  String get settingsAutoReplayChances => 'Gole i duże szanse';

  @override
  String get settingsAutoReplayHint =>
      'Po golu lub dużej szansie zawsze na kilka sekund pojawia się przycisk powtórki.';

  @override
  String msgStadiumEmptyTitle(String stadium) {
    return 'Puste miejsca na stadionie $stadium';
  }

  @override
  String msgStadiumEmptyBody(String stadium, int percent) {
    return 'Gazety liczą luki: $stadium był wypełniony tylko w $percent%. Półpusty stadion mniej pomaga drużynie, a kraj to zauważył.';
  }

  @override
  String msgStadiumMovedTitle(String stadium) {
    return 'Mecz przeniesiony ze stadionu $stadium';
  }

  @override
  String msgStadiumMovedBody(String from, String to) {
    return 'Na murawie w $from nie dało się grać, więc mecz odbył się w $to. Murawę naprawisz na stronie stadionu.';
  }

  @override
  String get st2Title => 'Stadiony';

  @override
  String st2Overline(String nation) {
    return 'Federacja · $nation';
  }

  @override
  String get st2Attendance => 'Frekwencja';

  @override
  String st2FillChange(String change) {
    return '$change wobec ostatniego cyklu';
  }

  @override
  String get st2NoCrowdYet => 'jeszcze bez meczu u siebie';

  @override
  String get st2NoCompareYet => 'jeszcze nie ma z czym porównać';

  @override
  String get st2GatePerMatch => 'Wpływy/mecz';

  @override
  String get st2ForWorks => 'Na budowy';

  @override
  String get st2FreeFunds => 'wolne środki';

  @override
  String get st2AttendanceLink => 'Kibice i ceny biletów';

  @override
  String get st2National => 'Narodowy';

  @override
  String st2CityLevel(String city, int level) {
    return '$city · poziom $level';
  }

  @override
  String get st2Seats => 'miejsc';

  @override
  String get st2Filled => 'zapełnienie';

  @override
  String get st2Condition => 'stan';

  @override
  String st2OtherGrounds(int count) {
    return 'Inne stadiony · $count';
  }

  @override
  String get st2BuildNew => '+ Zbuduj nowy';

  @override
  String st2GroundSub(String city, String seats, int percent) {
    return '$city · $seats · zapełnienie $percent%';
  }

  @override
  String st2GroundSubNone(String city, String seats) {
    return '$city · $seats · jeszcze bez meczu';
  }

  @override
  String get st2TagKotel => 'kocioł';

  @override
  String st2TagRebuild(int percent) {
    return 'przebudowa $percent%';
  }

  @override
  String st2TagCondition(int value) {
    return 'stan $value';
  }

  @override
  String get st2TagNewRegion => 'nowy region';

  @override
  String get st2TagUsual => 'zwykły';

  @override
  String get st2TagRisk => 'ryzyko';

  @override
  String get st2TagExperiment => 'eksperyment';

  @override
  String st2ArtLabel(String ground) {
    return 'Rysunek stadionu $ground';
  }

  @override
  String get st2FanZoneSign => 'STREFA KIBICA';

  @override
  String get st2DetailTitle => 'Szczegóły stadionu';

  @override
  String st2NationalSub(String city) {
    return 'Stadion narodowy · $city';
  }

  @override
  String get st2Day => 'Dzień';

  @override
  String get st2Night => 'Noc';

  @override
  String get st2TabCondition => 'Stan';

  @override
  String get st2TabAttendance => 'Frekwencja';

  @override
  String get st2TabHistory => 'Historia';

  @override
  String get st2TotalCondition => 'Stan ogólny';

  @override
  String get st2PartPitch => 'Murawa';

  @override
  String get st2PartStands => 'Trybuny';

  @override
  String get st2PartRoof => 'Zadaszenie';

  @override
  String get st2PartFacilities => 'Zaplecze i VIP';

  @override
  String get st2PartAccess => 'Dojazd i transport';

  @override
  String get st2PitchNote =>
      'Murawa zużywa się z każdym meczem. Poniżej 50 cierpi gra, poniżej 25 mecz zostaje przeniesiony.';

  @override
  String get st2Capacity => 'Pojemność';

  @override
  String st2LevelOfFive(int level) {
    return 'poziom $level z 5';
  }

  @override
  String get st2Upkeep => 'Utrzymanie / cykl';

  @override
  String get st2UpkeepNote => 'rośnie z wiekiem';

  @override
  String get st2Rebuild => 'Przebuduj i ulepsz';

  @override
  String st2RepairCost(String cost) {
    return 'Napraw · $cost';
  }

  @override
  String st2RepairAsk(String cost) {
    return 'Naprawić za $cost? Pieniądze pójdą z wolnych środków.';
  }

  @override
  String get st2RepairGo => 'Napraw';

  @override
  String get st2Repaired => 'Naprawiono w tym cyklu';

  @override
  String get st2Last6 => 'Ostatnie 6 meczów tutaj';

  @override
  String get st2NoMatchesHere => 'Tu jeszcze nie grano u siebie.';

  @override
  String st2HomeRecord(int won, int drawn, int lost) {
    return 'Bilans tutaj: $won zwycięstw, $drawn remisów, $lost porażek.';
  }

  @override
  String get st2FullBoost =>
      'Pełny, głośny stadion daje drużynie większą przewagę własnego boiska.';

  @override
  String st2CycleN(int n) {
    return 'Cykl $n';
  }

  @override
  String st2HistoryModule(String module) {
    return 'Zlecono: $module';
  }

  @override
  String get st2HistoryBuilt => 'Stadion zbudowany';

  @override
  String st2HistoryEnlarged(String seats) {
    return 'Rozbudowa do $seats miejsc';
  }

  @override
  String st2HistoryReduced(String seats) {
    return 'Zmniejszenie do $seats miejsc';
  }

  @override
  String st2HistoryRecord(String crowd, String opponent) {
    return 'Rekord frekwencji $crowd (rywal: $opponent)';
  }

  @override
  String get st2NoHistory => 'Tu jeszcze nic nie budowano.';

  @override
  String get st2RebuildTitle => 'Przebudowa stadionu';

  @override
  String get st2ModSecondTier => 'Drugi poziom trybun';

  @override
  String get st2ModRoof => 'Zadaszenie trybun';

  @override
  String get st2ModHybrid => 'Murawa hybrydowa i podgrzewanie';

  @override
  String get st2ModLights => 'Nowe oświetlenie';

  @override
  String get st2ModVip => 'Loże VIP i zaplecze';

  @override
  String get st2ModFanZone => 'Strefa kibica i transport';

  @override
  String st2EffSecondTier(String seats) {
    return '+$seats miejsc · budowa zmniejszy pojemność na cykl';
  }

  @override
  String get st2EffRoof =>
      'atmosfera +6% · deszcz i wiatr nie odstraszą kibiców';

  @override
  String get st2EffHybrid => 'murawa od razu 95 · zużywa się o połowę wolniej';

  @override
  String get st2EffLights => 'mecze wieczorne · wpływy z biletów +4%';

  @override
  String get st2EffVip => 'wpływy z biletów +12% · ubędzie kilka miejsc';

  @override
  String get st2EffFanZone => 'zapełnienie +5% · łatwiejszy dojazd z regionu';

  @override
  String get st2ReadyNow => 'gotowe od razu';

  @override
  String st2ReadyCycles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'gotowe za $count cykli',
      few: 'gotowe za $count cykle',
      one: 'gotowe w następnym cyklu',
    );
    return '$_temp0';
  }

  @override
  String get st2Built => 'gotowe';

  @override
  String get st2Building => 'w budowie';

  @override
  String get st2Cost => 'Koszt';

  @override
  String get st2NoteNothing => 'Wybierz, co zbudować.';

  @override
  String get st2NoteOk =>
      'Płatne od razu z wolnych środków. Wyższe utrzymanie pójdzie z wpływów stadionów.';

  @override
  String st2NoteOver(String funds, String over) {
    return 'Wolne jest tylko $funds: brakuje $over.';
  }

  @override
  String get st2NoteThisCycle =>
      'Jedna przebudowa stadionu na cykl: tu już trwa budowa.';

  @override
  String get st2NoteUnder => 'Ten stadion jest jeszcze w budowie.';

  @override
  String get st2Order => 'Zleć budowę';

  @override
  String get st2OverBudget => 'Ponad budżet';

  @override
  String get st2Ordered => 'Budowa zlecona.';

  @override
  String get st2VenueTitle => 'Wybór stadionu';

  @override
  String st2VenueQuestion(String opponent) {
    return 'Gdzie gramy z rywalem $opponent?';
  }

  @override
  String get st2FanInterest => 'Zainteresowanie kibiców';

  @override
  String get st2InterestHigh => 'duże';

  @override
  String get st2InterestMid => 'średnie';

  @override
  String get st2InterestLow => 'małe';

  @override
  String get st2Form => 'Forma';

  @override
  String get st2FormW => 'W';

  @override
  String get st2FormD => 'R';

  @override
  String get st2FormL => 'P';

  @override
  String get st2Opponent => 'Rywal';

  @override
  String st2VenueSub(String city, String seats) {
    return '$city · $seats';
  }

  @override
  String st2VenueSubNational(String city, String seats) {
    return '$city · $seats · narodowy';
  }

  @override
  String st2VenueSubSoldOut(String city, String seats, String interest) {
    return '$city · $seats · wyprzedane, chętnych $interest';
  }

  @override
  String st2VenueSubCondition(String city, String seats, int value) {
    return '$city · $seats · stan $value';
  }

  @override
  String st2VenueSubNew(String city, String seats) {
    return '$city · $seats · drużyna dawno tu nie grała';
  }

  @override
  String get st2Crowd => 'widzowie';

  @override
  String get st2Atmosphere => 'atmosfera';

  @override
  String get st2Gate => 'wpływy';

  @override
  String get st2Board => 'Zarząd:';

  @override
  String get st2BoardUsual => 'Zwykły wybór. Nikt nie będzie pytał.';

  @override
  String get st2BoardKotel =>
      'Mały stadion, pełny i głośny. Zwycięstwo tutaj ucieszy zarząd.';

  @override
  String get st2BoardRisk =>
      'Stadion jest w złym stanie. Stracone tu punkty zostaną ci wytknięte.';

  @override
  String get st2BoardExperiment =>
      'Nowy region. Wygrana przyniesie uznanie, porażka będzie kosztować więcej niż zwykle.';

  @override
  String get st2BoardRiskEmpty =>
      'Przewidywane zapełnienie poniżej trzech czwartych. Stracone tu punkty zostaną ci wytknięte.';

  @override
  String get st2BoardRiskBigMatch =>
      'Wielki mecz z dala od stadionu narodowego. Stracone tu punkty zostaną ci wytknięte.';

  @override
  String st2VenueVersus(String ground, String gate, String crowd) {
    return 'Względem $ground: wpływy $gate, widzowie $crowd';
  }

  @override
  String get st2VenueDefault => 'domyślny';

  @override
  String get st2VenueWeigh =>
      'Większy stadion daje więcej z biletów; pełny jest głośniejszy i niesie drużynę. Rozważ to przy każdym meczu.';

  @override
  String st2Confirm(String ground) {
    return 'Gramy: $ground';
  }

  @override
  String get st2NoVenue => 'Teraz nie ma meczu u siebie do ulokowania.';

  @override
  String get st2ChooseGround => 'Wybierz stadion';

  @override
  String get st2VenueCardTitle => 'Stadion domowy';

  @override
  String st2VenueCardExpected(String crowd, int percent) {
    return 'Spodziewana publiczność $crowd ($percent %)';
  }

  @override
  String st2TicketsValue(String price) {
    return 'Bilety: $price';
  }

  @override
  String get st2ChangeVenue => 'Zmień stadion';

  @override
  String get st2VenueCardHint =>
      'Wybierasz stadion przed każdym meczem u siebie, także towarzyskim.';

  @override
  String get st2PriceEffectLow =>
      'Więcej kibiców i lepsza atmosfera, mniej za bilet';

  @override
  String get st2PriceEffectNormal => 'Zwykłe ceny, bez innego wpływu';

  @override
  String get st2PriceEffectHigh =>
      'Więcej za bilet, około 15 % mniej kibiców, i narzekają';

  @override
  String st2EntrySub(String price) {
    return 'Stadiony, publiczność i miejsce każdego meczu u siebie. Bilety: $price';
  }

  @override
  String st2NextHome(String opponent) {
    return 'Następny mecz u siebie: $opponent';
  }

  @override
  String get st2VenuesTitle => 'Stadiony domowe';

  @override
  String get st2VenuesUpcoming => 'Nadchodzące mecze u siebie';

  @override
  String get st2VenuesRecent => 'Ostatnie mecze u siebie';

  @override
  String get st2VenuesNoRecent => 'Nie rozegrano jeszcze meczu u siebie.';

  @override
  String get st2VenueChosen => 'twój wybór';

  @override
  String get st2VenueAutomatic => 'automatycznie';

  @override
  String get st2BoardRiskAutomatic =>
      'Nie było stadionu bez ryzyka, więc zarząd nie będzie ci tego wytykał.';

  @override
  String st2VenuesBoardTerm(String value) {
    return 'Zarząd w tym cyklu: $value';
  }

  @override
  String get st2Friendly => 'Towarzyski';

  @override
  String get st2Competitive => 'O punkty';

  @override
  String get st2Change => 'Zmień';

  @override
  String get st2AttTitle => 'Frekwencja';

  @override
  String get st2FillAndForm => 'Zapełnienie i forma';

  @override
  String get st2LegendFill => 'zapełnienie';

  @override
  String get st2LegendForm => 'forma';

  @override
  String get st2NoRows => 'W tym cyklu jeszcze bez kibiców u siebie.';

  @override
  String get st2LagNote =>
      'Kibice reagują na wyniki z opóźnieniem około dwóch meczów. Utracone zaufanie wraca wolniej, niż odchodzi.';

  @override
  String get st2Factors => 'Co wpływa na popyt';

  @override
  String get st2FactorsNone => 'Pojawi się, gdy zbliży się mecz u siebie.';

  @override
  String get st2FacForm => 'Forma drużyny';

  @override
  String get st2FacAppeal => 'Atrakcyjność rywala';

  @override
  String get st2FacOccasion => 'Waga meczu';

  @override
  String get st2FacMood => 'Nastrój kibiców';

  @override
  String get st2FacCondition => 'Stan stadionu';

  @override
  String get st2FacPrice => 'Ceny biletów';

  @override
  String get st2FacNovelty => 'Nowy region';

  @override
  String get st2FacWeather => 'Pogoda';

  @override
  String get st2FacFanBase => 'Baza kibiców (wschodząca reprezentacja)';

  @override
  String get st2Record => 'Rekord cyklu';

  @override
  String get st2Lowest => 'Najmniej';

  @override
  String st2RecordSub(String opponent, String ground) {
    return '$opponent · $ground';
  }

  @override
  String st2LowestSub(String opponent, String city, int percent) {
    return '$opponent · $city ($percent%)';
  }

  @override
  String get st2Prices => 'Ceny biletów';

  @override
  String get st2PriceNote => 'wyższe = więcej pieniędzy, mniej kibiców';

  @override
  String get st2PriceLow => 'Niskie';

  @override
  String get st2PriceNormal => 'Zwykłe';

  @override
  String get st2PriceHigh => 'Wysokie';

  @override
  String get youthDevTitle => 'Rozwój w młodzieżówce';

  @override
  String youthDevTrend(int start, int age, int now) {
    return '$start w wieku $age lat, teraz $now';
  }

  @override
  String youthDevSide(String team, int apps, int goals) {
    return '$team: mecze $apps, gole $goals';
  }

  @override
  String get youthDevNone => 'Jeszcze bez meczów w młodzieżówce';

  @override
  String get youthDevForm => 'Ostatnie oceny w młodzieżówce';

  @override
  String get youthDevPotential => 'Zakres potencjału';

  @override
  String youthDevBand(String low, String high) {
    return 'od $low do $high';
  }

  @override
  String youthDevInjuries(int count, int matches) {
    return 'Kontuzje w młodzieżówce: $count (opuszczone mecze: $matches)';
  }

  @override
  String youthDevUnbanked(int count) {
    return 'Mecze w młodzieżówce w tym roku: $count, liczą się do rozwoju od przyszłego grudnia';
  }

  @override
  String get youthPromoteAction => 'Przenieś do kadry seniorów';

  @override
  String get youthAcademyNotInSenior =>
      'Zawodnik akademii: nie ma go w powołaniach seniorów, dopóki nie przeniesiesz go do kadry seniorów (Statystyki › Rozwój w młodzieżówce).';

  @override
  String get youthPromoteDone => 'W kadrze seniorów';

  @override
  String youthPromoteConfirm(String name) {
    return '$name na stałe dołącza do kadry seniorów. Dopóki spełnia warunki, może grać w młodzieżówkach.';
  }

  @override
  String get msgYouthGraduatesTitle =>
      'Absolwenci akademii dołączają do kadry seniorów';

  @override
  String msgYouthGraduatesBody(String names) {
    return 'Lata w młodzieżówce minęły, a miejsce w kadrze seniorów wywalczyli: $names.';
  }

  @override
  String get youthHistoryTitle => 'Historia młodzieżówek';

  @override
  String get youthHistoryEmpty =>
      'Nie rozegrano jeszcze żadnego meczu młodzieżówki.';

  @override
  String youthHistoryRecord(int played, int won, int drawn, int lost) {
    return 'Rozegrane $played: wygrane $won, remisy $drawn, porażki $lost';
  }

  @override
  String youthHistoryGoals(int scored, int conceded) {
    return 'Gole strzelone $scored, stracone $conceded';
  }

  @override
  String youthHistoryTitles(int count) {
    return 'Tytuły: $count';
  }

  @override
  String get youthHistoryMostApps => 'Najwięcej występów';

  @override
  String get youthHistoryTopScorers => 'Najlepsi strzelcy';

  @override
  String youthHistoryApps(int apps, int goals) {
    return 'mecze $apps, gole $goals';
  }

  @override
  String get youthHistoryGraduates => 'Do pierwszej reprezentacji';

  @override
  String youthHistoryCaps(int caps) {
    return 'Występy: $caps';
  }

  @override
  String get youthHistoryHonours => 'Lista zwycięzców';

  @override
  String youthHistoryFinal(String champion, String runnerUp) {
    return 'Zwycięzca $champion, finalista $runnerUp';
  }

  @override
  String get youthChampHistoryTitle => 'Historia mistrzostw';

  @override
  String get youthChampHistoryEmpty =>
      'Żadne mistrzostwa młodzieżowe jeszcze się nie zakończyły. Każda edycja pojawi się tutaj po rozegraniu finału.';

  @override
  String get youthChampHistoryAll => 'Wszystkie';

  @override
  String get youthChampHistoryEdition => 'EDYCJA';

  @override
  String get youthChampHistoryWinner => 'ZWYCIĘZCA';

  @override
  String get youthChampHistoryRunnerUp => 'FINALISTA';

  @override
  String get youthChampHistoryFinal => 'FINAŁ';

  @override
  String get youthChampHistoryOurFinish => 'NASZE MIEJSCE';

  @override
  String get youthChampHistoryOurScorer => 'NASZ NAJLEPSZY STRZELEC';

  @override
  String get youthChampHistoryNotEntered => 'Nie uczestniczyliśmy';

  @override
  String get youthChampHistoryOurRecord => 'NASZ BILANS';

  @override
  String youthChampHistoryRecordLine(int titles, int finals, int editions) {
    return 'Tytuły $titles · Finały $finals · Edycje $editions';
  }

  @override
  String get youthTrophyCabinet => 'GABLOTA Z TROFEAMI';

  @override
  String yYouthTitle0(String side, String competition) {
    return 'MISTRZOWIE. Nasza $side wygrywa $competition.';
  }

  @override
  String yYouthTitle1(String side, String competition) {
    return 'Przyszłość jest jasna. $side unosi $competition, a ja nie płaczę, to wy.';
  }

  @override
  String yYouthTitle2(String side, String competition) {
    return 'Zapamiętajcie te nazwiska. $side, która wygrała $competition, wkrótce będzie pierwszą reprezentacją.';
  }

  @override
  String yYouthTitle3(String side, String competition) {
    return 'Pięknie, $side wygrała $competition. Zobaczymy, ilu z nich zagra w pierwszej reprezentacji.';
  }

  @override
  String msgYouthDebutTitle(String name) {
    return '$name debiutuje w pierwszej reprezentacji';
  }

  @override
  String msgYouthDebutBody(String name, int apps) {
    return '$name przeszedł przez nasze młodzieżówki, łącznie mecze $apps, a teraz zagrał w pierwszej reprezentacji.';
  }

  @override
  String youthSideHubTitle(String team) {
    return 'Centrum $team';
  }

  @override
  String get youthSideNextMatch => 'Następny mecz';

  @override
  String get youthLetCoachPlay => 'Niech zagra trener';

  @override
  String get youthMatchWaiting => 'Czeka na ciebie dziś';

  @override
  String get youthMatchYouPlay => 'Ten mecz prowadzisz ty';

  @override
  String get youthMatchCoachPlays => 'Ten mecz prowadzi trener';

  @override
  String get youthMatchAssistantPlays => 'Ten mecz prowadzi twój asystent';

  @override
  String get youthLastResults => 'Ostatnie wyniki';

  @override
  String youthInjuredCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kontuzjowanych',
      many: '$count kontuzjowanych',
      few: '$count kontuzjowanych',
      one: '1 kontuzjowany',
      zero: 'Brak kontuzji',
    );
    return '$_temp0';
  }

  @override
  String youthInjuredRow(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pauzuje $count meczu',
      many: 'Pauzuje $count meczów',
      few: 'Pauzuje $count mecze',
      one: 'Pauzuje 1 mecz',
    );
    return '$_temp0';
  }

  @override
  String get youthCoachReportTitle => 'Raport trenera';

  @override
  String get youthNoReport =>
      'Na razie brak raportu. Przyjdzie po następnym meczu drużyny.';

  @override
  String get youthFullTable => 'Tabela i drabinka';

  @override
  String get youthRunChangeNote =>
      'Zmieniaj w dowolnej chwili. Liczy się od następnego meczu.';

  @override
  String get youthAssistantPlaysToggle => 'Mój asystent prowadzi moje mecze';

  @override
  String get youthAssistantPlaysSub =>
      'Wyłączone: kalendarz staje w każdy dzień meczowy, żebyś go rozegrał';

  @override
  String youthNextWindowDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Za $count dnia',
      many: 'Za $count dni',
      few: 'Za $count dni',
      one: 'Za 1 dzień',
      zero: 'Dziś',
    );
    return '$_temp0';
  }

  @override
  String get youthNextWindowTitle => 'Następne okno młodzieżowe';

  @override
  String hubEventYouthMatch(String team, String opponent) {
    return 'Zagraj $team przeciw $opponent';
  }

  @override
  String get youthNoGoals => 'Na razie bez goli';

  @override
  String youthRunChangedCoach(String team) {
    return 'Trener prowadzi $team od następnego meczu';
  }

  @override
  String youthRunChangedMine(String team) {
    return 'Prowadzisz $team od następnego meczu';
  }

  @override
  String get matchYouthGround => 'Stadion młodzieżowy';

  @override
  String get developmentTitle => 'Rozwój';

  @override
  String get growthReadCoasting => 'Żyje z talentu';

  @override
  String get growthReadSlowDeveloper => 'Rozwija się wolno';

  @override
  String get growthReadSteady => 'Solidny';

  @override
  String get growthReadQuickLearner => 'Szybko się uczy';

  @override
  String get growthReadHardWorker => 'Pracuś';

  @override
  String get growthReadCouldBeSpecial => 'Może być wyjątkowy';

  @override
  String get growthReadLateBloomer => 'Późny rozkwit?';

  @override
  String growthReadUnsure(String read) {
    return '$read (zdanie skauta)';
  }

  @override
  String get playerGrowthHistoryTitle => 'Rozwój rok po roku';

  @override
  String playerGrowthHistoryAgeCaps(int age, int caps) {
    return 'Wiek $age · występy: $caps';
  }

  @override
  String get playerGrowthHistoryNote =>
      'Ocena ogólna na koniec każdego sezonu; w tym sezonie – dzisiejsza.';

  @override
  String get classicTabWorld => 'Świat';

  @override
  String get classicTabEurope => 'Europa';

  @override
  String get classicEuropeIntro =>
      'Rozegraj na nowo prawdziwe Mistrzostwa Europy: gospodarzy, losowanie i format. Wybierz dowolną reprezentację i poprowadź ją na sam szczyt.';

  @override
  String classicEuropeEditionLabel(String year, String hosts) {
    return 'Mistrzostwa Europy $year · $hosts';
  }

  @override
  String get classicHostsAcrossEurope => 'W całej Europie';

  @override
  String get classicNationCis => 'WNP';

  @override
  String get classicRuleFourTeams =>
      'Cztery drużyny w turnieju finałowym: półfinały, potem finał';

  @override
  String get classicRuleGroupsToFinal =>
      'Zwycięzcy obu grup grają w finale, drugie drużyny o trzecie miejsce';

  @override
  String get classicRuleReplayFinal =>
      'Finał nierozstrzygnięty po dogrywce jest powtarzany';

  @override
  String get classicRuleSilverGoal =>
      'Srebrny gol: kto prowadzi po pierwszej połowie dogrywki, wygrywa';

  @override
  String get classicEuropeChampionTitle => 'Mistrzowie Europy!';

  @override
  String classicEuropeChampionBody(String nation, String year) {
    return '$nation: mistrzostwo Europy $year.';
  }

  @override
  String get studioTitle => 'Studio';

  @override
  String get studioSettingsBlurb =>
      'Bilety kibica. Zmieniają tylko wygląd gry, nic więcej.';

  @override
  String get studioTabSupport => 'Wsparcie';

  @override
  String get studioTabTheme => 'Motyw';

  @override
  String get studioTabBroadcast => 'Transmisja';

  @override
  String get studioTabKits => 'Stroje';

  @override
  String get studioTabCards => 'Karty';

  @override
  String get studioSupportPersonal =>
      'Robię to wszystko sam. Dzięki, że jesteś na trybunach.';

  @override
  String get studioSignature => 'Martin';

  @override
  String get studioBadgeTitle => 'Twoja odznaka';

  @override
  String get studioBadgeHint =>
      'Wybierz tę, która stoi przy twoim nazwisku i na kartach, które udostępniasz.';

  @override
  String get studioTestNote =>
      'Wersja testowa: każdy przełącznik włącza lub wyłącza swój pakiet na tym urządzeniu. Nic nie jest pobierane.';

  @override
  String get supporterBadgeSupporter => 'Kibic';

  @override
  String get supporterBadgeUltras => 'Ultrasi';

  @override
  String get supporterBadgeCommentator => 'Komentator';

  @override
  String get supporterBadgeKitman => 'Magazynier';

  @override
  String get supporterBadgeCollector => 'Kolekcjoner';

  @override
  String get studioTicketSeatBroadcast => 'Loża prasowa';

  @override
  String get studioTicketSeatCards => 'Trybuna główna · Loża';

  @override
  String get studioTicketPerksBroadcast =>
      'Wszystkie style paska wyniku · Filtr retro TV';

  @override
  String get studioTicketPerksCards =>
      'Karty legend · Wszystkie ramki · Album · Udostępnianie';

  @override
  String studioTicketSerial(String serial) {
    return 'Nr $serial · Twój';
  }

  @override
  String get studioTicketOwned => 'Kupiony';

  @override
  String get studioTicketOn => 'Włączony';

  @override
  String get studioTicketOff => 'Wyłączony';

  @override
  String studioTicketBuy(String tier, String price) {
    return 'Kup $tier za $price';
  }

  @override
  String get studioPricesUnavailable =>
      'Ceny są teraz niedostępne. Sprawdź połączenie lub spróbuj później.';

  @override
  String get studioRestore => 'Przywróć';

  @override
  String get studioPayOnce => 'Płacisz raz · Masz na zawsze';

  @override
  String get studioThanksTitle => 'Dziękuję';

  @override
  String studioThanksBody(String tier) {
    return 'Bilet $tier jest już twój. Odznaka jest teraz przy twoim nazwisku i na kartach, które udostępniasz.';
  }

  @override
  String get studioThanksDone => 'Gotowe';

  @override
  String get studioErrorUnavailable =>
      'Sklep jest teraz niedostępny. Spróbuj później.';

  @override
  String get studioErrorFailed => 'Zakup się nie udał.';

  @override
  String get studioErrorNothingToRestore =>
      'Brak biletów do przywrócenia na tym koncie sklepu.';

  @override
  String get studioWaiting => 'Czekam na sklep…';

  @override
  String get studioThemeApply => 'Zastosuj';

  @override
  String get studioThemeRevert => 'Cofnij';

  @override
  String get studioBroadcastBugStyle => 'Styl paska wyniku';

  @override
  String get studioBroadcastModern => 'Nowoczesny';

  @override
  String get studioBroadcastNineties => 'Lata 90';

  @override
  String get studioBroadcastMinimal => 'Minimalny';

  @override
  String get studioBroadcastSeventies => 'Lata 70';

  @override
  String get studioBroadcastPaper => 'Papier';

  @override
  String get studioBroadcastApplied => 'W użyciu';

  @override
  String get studioBroadcastFilter => 'Filtr retro TV';

  @override
  String get studioBroadcastFilterOff => 'Wyłączony';

  @override
  String get studioBroadcastFilterSubtle => 'Delikatny';

  @override
  String get studioBroadcastFilterClassic => 'Klasyczny';

  @override
  String get studioBroadcastFilterOldSet => 'Stary odbiornik';

  @override
  String get studioBroadcastFilterBlurb =>
      'Linie obrazu, lekko rozmyte kolory i wyblakły obraz na meczu 2D. Pasuje do paska Lata 70.';

  @override
  String studioBroadcastLockedHint(String tier) {
    return 'Wyblakłe style odblokowuje bilet $tier.';
  }

  @override
  String studioBroadcastInUse(String style, String filter) {
    return 'W użyciu: $style, filtr: $filter';
  }

  @override
  String get studioKitsHome => 'Domowy';

  @override
  String get studioKitsAway => 'Wyjazdowy';

  @override
  String get studioKitsKeeper => 'Bramkarz';

  @override
  String get studioKitsOnPitch => 'Na boisku';

  @override
  String get studioKitsColours => 'Kolory';

  @override
  String get studioKitsBase => 'Podstawa';

  @override
  String get studioKitsDetail => 'Detal';

  @override
  String get studioKitsNumber => 'Numer';

  @override
  String get studioKitsPattern => 'Wzór';

  @override
  String get studioKitsPatternPlain => 'Gładki';

  @override
  String get studioKitsPatternStripes => 'Pasy';

  @override
  String get studioKitsPatternHoops => 'Poprzeczne pasy';

  @override
  String get studioKitsPatternSash => 'Szarfa';

  @override
  String get studioKitsPatternHalves => 'Połówki';

  @override
  String get studioKitsPatternPinstripes => 'Prążki';

  @override
  String get studioKitsPatternChevron => 'Szewron';

  @override
  String get studioKitsCollar => 'Krój i kołnierz';

  @override
  String get studioKitsCollarCrew => 'Okrągły dekolt';

  @override
  String get studioKitsCollarVNeck => 'Dekolt w szpic';

  @override
  String get studioKitsCollarPolo => 'Kołnierz polo';

  @override
  String get studioKitsCollarLaceUp => 'Sznurowany';

  @override
  String get studioKitsRefereeWarning =>
      'Zbliżony do stroju sędziego. Strój wyjazdowy zostanie użyty, gdy ten by się zlewał.';

  @override
  String get studioKitsAwayLikeHome =>
      'Strój wyjazdowy przypomina domowy, więc nie pomoże przy zbieżności kolorów.';

  @override
  String get studioKitsSavedSets => 'Zapisane zestawy';

  @override
  String studioKitsSlots(int used, int total) {
    return '$used z $total';
  }

  @override
  String get studioKitsSetName => 'Nazwa zestawu';

  @override
  String get studioKitsSave => 'Zapisz';

  @override
  String get studioKitsLoad => 'Wczytaj';

  @override
  String get studioKitsDelete => 'Usuń';

  @override
  String get studioKitsSlotsFull =>
      'Wszystkie miejsca są zajęte. Usuń zestaw, aby zapisać kolejny.';

  @override
  String get studioKitsInUseCustom => 'W użyciu: twoje stroje';

  @override
  String get studioKitsInUseDefault => 'W użyciu: własne stroje reprezentacji';

  @override
  String get studioKitsReset => 'Własne stroje reprezentacji';

  @override
  String get studioKitsNoNation =>
      'Rozpocznij karierę, aby zaprojektować stroje swojej reprezentacji.';

  @override
  String get studioKitsBlurb =>
      'Noszą je twoja pierwsza reprezentacja i młodzieżówki w meczu 2D, tylko na tym urządzeniu. Klasyczne puchary zachowują historyczne stroje.';

  @override
  String get studioCardsPlayer => 'Zawodnik';

  @override
  String get studioCardsSearch => 'Szukaj zawodników';

  @override
  String get studioCardsNoMatch => 'Brak zawodnika o tym nazwisku.';

  @override
  String get studioCardsRibbon => 'Wstęga';

  @override
  String get studioCardsAlbum => 'Album';

  @override
  String studioCardsAlbumCount(int count, int max) {
    return '$count / $max';
  }

  @override
  String get studioCardsSeeAll => 'Pokaż wszystko';

  @override
  String get studioCardsAlbumFull =>
      'Album jest pełny. Usuń kartę, aby dodać kolejną.';

  @override
  String get studioCardsAlbumEmpty =>
      'Brak kart. Dodaj pierwszą, aby zacząć album.';

  @override
  String get studioCardsDelete => 'Usuń';

  @override
  String get studioCardsShare => 'Udostępnij';

  @override
  String get studioCardsAddToAlbum => 'Dodaj do albumu';

  @override
  String get studioCardsInAlbum => 'W albumie';

  @override
  String get studioCardsNoNation =>
      'Rozpocznij karierę, aby tworzyć karty swoich zawodników.';

  @override
  String get studioCardsBlurb =>
      'Karty powstają z kariery w obecnym stanie, więc zapisana karta rośnie razem z zawodnikiem. Album jest tylko na tym urządzeniu.';

  @override
  String studioCardsLockedHint(String tier) {
    return 'Oba wyglądy odblokowuje bilet $tier.';
  }

  @override
  String get studioCardsCaps => 'Mecze';

  @override
  String get studioCardsGoals => 'Gole';

  @override
  String get studioCardsTitles => 'Tytuły';

  @override
  String get studioCardsYears => 'Lata';

  @override
  String studioCardsNumber(String number) {
    return 'Nr $number';
  }

  @override
  String studioCardsRibbonWorld(String year) {
    return 'Mistrz świata $year';
  }

  @override
  String studioCardsRibbonTitle(String competition, String year) {
    return 'Zwycięzca $competition $year';
  }

  @override
  String get studioCardsRibbonRecordScorer => 'Rekordowy strzelec';

  @override
  String get studioCardsRibbonMostCapped => 'Rekordzista występów';

  @override
  String get studioCardsRibbonCentury => 'Sto występów';

  @override
  String studioCardsRibbonInternational(String year) {
    return 'Reprezentant od $year';
  }

  @override
  String get studioCardsRibbonProspect => 'Nadzieja na przyszłość';

  @override
  String get hubEventTicketPricing => 'Ustal ceny biletów';

  @override
  String get hubEventTicketPricingSub =>
      'Wybierz, ile kibice płacą za mecze domowe w tym cyklu';

  @override
  String get ticketPricingTitle => 'Ceny biletów';

  @override
  String get ticketPricingIntro =>
      'Ustal, ile kibice płacą za mecze domowe w tym cyklu, zanim zacznie się sezon.';

  @override
  String get ticketPricingNextHome => 'Następny mecz u siebie';

  @override
  String get ticketPricingNoHomeMatch =>
      'Nie zaplanowano jeszcze meczu u siebie.';

  @override
  String get ticketPricingLater =>
      'Cenę możesz zmienić w każdej chwili na stronie stadionów.';

  @override
  String get ticketPricingConfirm => 'Potwierdź ceny';

  @override
  String deptEffectInclBuilding(String effect, String part) {
    return '$effect (w tym budynek $part)';
  }

  @override
  String get campusMapLabel => 'Mapa ośrodka federacji';

  @override
  String campusBuildingSemantics(String building, int level) {
    return '$building, poziom $level';
  }

  @override
  String campusBuildingFadingSemantics(String building, int level) {
    return '$building, poziom $level, podupada';
  }

  @override
  String campusLevel(int level) {
    return 'Poziom $level';
  }

  @override
  String campusProgressTo(int level) {
    return 'Postęp do P$level';
  }

  @override
  String get campusTopLevel => 'Osiągnięto najwyższy poziom';

  @override
  String get campusWhatItGives => 'Co daje';

  @override
  String get campusPartBuilding => 'Budynek';

  @override
  String get campusPartCycle => 'Ten cykl';

  @override
  String get campusPartTotal => 'Razem';

  @override
  String get campusExplainer =>
      'Budżet tego cyklu nadal robi większość pracy. Budynek dokłada trochę od siebie i podupada, gdy przestajesz go finansować.';

  @override
  String get campusInvestThisCycle => 'Inwestuj w tym cyklu';

  @override
  String get campusFading => 'Podupada, bez pieniędzy w tym cyklu';

  @override
  String campusExpectedIntake(int peak) {
    return 'Oczekiwany poziom naboru ~$peak';
  }

  @override
  String campusExpectedIntakeAcademy(int peak, int academy) {
    return 'Oczekiwany poziom naboru ~$peak (+$academy dzięki akademii)';
  }

  @override
  String get campusEntryTitle => 'Ośrodek federacji';

  @override
  String get campusEntrySub => 'Twoje budynki na mapie i co dają';

  @override
  String deptEffectPercent(int value) {
    return '$value%';
  }

  @override
  String get historicTitle => 'HISTORYCZNA CHWILA';

  @override
  String get historicTierEarned => 'Zasłużony';

  @override
  String get historicTierSurprise => 'Niespodzianka';

  @override
  String get historicTierFairytale => 'Bajka';

  @override
  String historicFinalLine(String score, String opponent) {
    return 'Finał: $score, rywal: $opponent';
  }

  @override
  String historicFinalLinePens(String score, String opponent) {
    return 'Finał: $score, rywal: $opponent, wygrany w rzutach karnych';
  }

  @override
  String historicFactField(int position, int size) {
    return 'Przed turniejem $position. z $size drużyn w stawce';
  }

  @override
  String historicFactGiants(int count) {
    return 'Pokonani rywale wyżej w rankingu: $count';
  }

  @override
  String historicFactFirstTitle(String competition) {
    return 'Pierwszy tytuł w historii: $competition';
  }

  @override
  String get historicFactFirstMajor => 'Pierwszy wielki tytuł w historii kraju';

  @override
  String historicFactBoard(int points) {
    return 'Zaufanie zarządu +$points';
  }

  @override
  String get historicFrontPages => 'PIERWSZE STRONY';

  @override
  String historicSwipe(int index, int count) {
    return '$index / $count · PRZESUŃ';
  }

  @override
  String get historicPundits => 'EKSPERCI';

  @override
  String get historicFans => 'KIBICE';

  @override
  String historicHeadlineEarned(String nation) {
    return 'Zadanie wykonane: tytuł dla drużyny $nation';
  }

  @override
  String historicStandfirstEarned(String competition) {
    return 'Faworyci unieśli oczekiwania całego kraju aż do końca. Turniej $competition ma dokładnie takiego zwycięzcę, jakiego wszyscy się spodziewali.';
  }

  @override
  String historicHeadlineSurprise(String nation) {
    return 'Nieproszeni goście biorą tytuł: $nation';
  }

  @override
  String historicStandfirstSurprise(String competition) {
    return 'Nikt nie widział ich jako zwycięzców turnieju $competition. Teraz nikt o nich nie zapomni.';
  }

  @override
  String historicHeadlineFairytale1(String nation) {
    return '$nation: MISTRZOWIE. USZCZYPNIJ SIĘ.';
  }

  @override
  String get historicStandfirstFairytale1 =>
      'Dorośli faceci we łzach, obcy ludzie ściskający się na ulicach i trofeum, o którym nikt nie śmiał marzyć.';

  @override
  String historicHeadlineFairytale2(String nation) {
    return 'Najwspanialsza noc w historii futbolu. $nation świętuje';
  }

  @override
  String historicStandfirstFairytale2(
    String competition,
    int position,
    int size,
  ) {
    return 'Przed pierwszym gwizdkiem $position. z $size, a jednak pokonywali lepszych jednego po drugim i wywalczyli tytuł w turnieju $competition.';
  }

  @override
  String get historicHeadlineFairytale3 => 'Futbol ma nową bajkę';

  @override
  String historicStandfirstFairytale3(String nation) {
    return 'Trenerzy na całym świecie będą analizować, jak tego dokonano. Kibice na całym świecie po prostu będą to pamiętać. $nation na zawsze.';
  }

  @override
  String get historicPunditEarned0 =>
      'Byli najlepszą drużyną turnieju i tak też grali. Bez dramatów, bez potrzeby szczęścia. Mistrzowie.';

  @override
  String get historicPunditEarned1 =>
      'Bycie faworytem to ciężar. Ta grupa niosła go, jakby nic nie ważył.';

  @override
  String get historicPunditSurprise0 =>
      'Powiem szczerze, nie przewidziałem tego. Typowałem, że odpadną w ćwierćfinale. Nigdy nie cieszyłem się tak z pomyłki.';

  @override
  String get historicPunditSurpriseSemis =>
      'Powiem szczerze, nie przewidziałem tego. Typowałem, że odpadną w półfinale. Nigdy nie cieszyłem się tak z pomyłki.';

  @override
  String get historicPunditSurpriseEarly =>
      'Powiem szczerze, nie przewidziałem tego. Typowałem, że wrócą do domu długo przed finałem. Nigdy nie cieszyłem się tak z pomyłki.';

  @override
  String get historicPunditSurprise1 =>
      'Zorganizowani, odważni i bezwzględni, kiedy było trzeba. To nie szczęście, to drużyna.';

  @override
  String get historicPunditSurprise2 =>
      'Wielkie nazwiska wrócą do domu, zastanawiając się, jak to się stało. Odpowiedź jest w tej szatni.';

  @override
  String get historicPunditFairytale0 =>
      'Zajmuję się tym sportem od trzydziestu lat. Nigdy nie widziałem czegoś takiego.';

  @override
  String get historicPunditFairytale1 =>
      'Każdy ekspert, każdy model, każdy bukmacher mówił nie. Ta drużyna za każdym razem mówiła tak.';

  @override
  String get historicPunditFairytale2 =>
      'Zapomnijcie dziś o tablicach taktycznych. To była wiara, czysta i prosta, i to było piękne.';

  @override
  String get historicPunditFairytale3 =>
      'Gdzieś jakiś dzieciak to oglądał i postanowił zostać piłkarzem. To jest prawdziwe trofeum.';

  @override
  String get historicParadeEarned =>
      'Otwarty autobus, pełny plac, śpiewy: kraj świętuje mistrzów, na których liczył.';

  @override
  String get historicParadeSurprise =>
      'Autobus ledwo się poruszał. Cały kraj wyszedł podziękować drużynie, w którą nie śmiał uwierzyć.';

  @override
  String get historicParadeFairytale =>
      'Nikt nie poszedł do pracy. Parada trwała sześć godzin, plac był pełny o świcie, a śpiewy nie ucichły do dziś.';

  @override
  String yTrophyFairytale0(String competition) {
    return 'JESTEŚMY MISTRZAMI. $competition. Płaczę na parkingu i mam to gdzieś.';
  }

  @override
  String yTrophyFairytale1(String competition) {
    return 'Powiedzcie wnukom. Powiedzcie wszystkim. Wygraliśmy $competition.';
  }

  @override
  String yTrophyFairytale2(String competition) {
    return 'Przeczytajcie to jeszcze raz. My. Zwycięzcy turnieju $competition. Nie mogę przestać tego czytać.';
  }

  @override
  String yTrophyFairytale3(String competition) {
    return 'Nikt nie dawał nam szans. Trofeum z turnieju $competition jest nasze. Futbolu, jesteś piękny.';
  }

  @override
  String yTrophyFairytale4(String competition) {
    return 'Mówiłem, że faza grupowa. Mówiłem to głośno. Nigdy nie cieszyłem się tak z pomyłki. $competition: MISTRZOWIE.';
  }

  @override
  String yTrophyFairytale5(String competition) {
    return 'Trzydzieści lat narzekam na tę drużynę, a oni wygrywają $competition. Na co ja teraz będę narzekał?';
  }

  @override
  String get achFairytale => 'Bajka';

  @override
  String get achFairytaleDesc =>
      'Wygraj tytuł, w który nikt nie wierzył w przypadku twojej drużyny.';

  @override
  String get classicHistoryTitle => 'Moje turnieje';

  @override
  String get classicHistoryEmpty =>
      'Brak ukończonych turniejów. Każdy turniej ukończony w tej edycji, wygrany czy przegrany, pojawi się tutaj.';

  @override
  String classicHistoryAll(int count) {
    return 'Wszystkie ($count)';
  }

  @override
  String get classicHistoryBest => 'Najlepszy wynik';

  @override
  String get classicHistoryRunsLabel => 'Turnieje';

  @override
  String get classicHistoryTitlesLabel => 'Tytuły';

  @override
  String classicHistoryRecord(int won, int drawn, int lost) {
    return '${won}Z ${drawn}R ${lost}P';
  }

  @override
  String get classicHistoryRecordLabel => 'Bilans';

  @override
  String get classicHistoryGoalsLabel => 'Gole';

  @override
  String get classicHistoryEarlier => 'Wcześniej';

  @override
  String get classicHistoryTopScorer => 'Najlepszy strzelec';

  @override
  String get classicHistoryNoScorer => 'Nikt nie strzelił';

  @override
  String get classicHistoryDecider => 'Ostatni mecz';

  @override
  String get classicHistoryStandings => 'Końcowa tabela';

  @override
  String get classicHistoryPath => 'Mecz po meczu';

  @override
  String get classicStageWinner => 'Zwycięzca';

  @override
  String get classicStageThird => '3.';

  @override
  String get classicStageFourth => '4.';

  @override
  String get classicStageSecondRound => '2. runda';

  @override
  String get classicStageGroup => 'Grupa';

  @override
  String get ftourHeading => 'Turniej towarzyski';

  @override
  String get ftourHostIntro =>
      'Zaproś drużyny na turniej na własnym stadionie: tabela, grupy lub system pucharowy, wszystko w jednym oknie, każdy mecz towarzyski.';

  @override
  String get ftourHostButton => 'Zorganizuj turniej';

  @override
  String get ftourHostAgain => 'Zorganizuj ponownie';

  @override
  String get ftourDueBody =>
      'W tym roku przypada kolejna edycja. Zorganizuj ją, pomiń lub zakończ cykl.';

  @override
  String get ftourHold => 'Zorganizuj';

  @override
  String get ftourSkip => 'Pomiń tę edycję';

  @override
  String get ftourEnd => 'Zakończ cykl';

  @override
  String get ftourEndConfirmTitle => 'Zakończyć serię?';

  @override
  String get ftourEndConfirmBody =>
      'Kolejna edycja nie zostanie już zaproponowana. Historia zostaje.';

  @override
  String get ftourYours => 'Twoje turnieje';

  @override
  String get ftourOneOff => 'Jednorazowy';

  @override
  String ftourEveryYears(int years) {
    return 'Co $years lata';
  }

  @override
  String ftourNext(int year) {
    return 'Następna: $year';
  }

  @override
  String get ftourEnded => 'Cykl zakończony';

  @override
  String get ftourSheetTitle => 'Nowy turniej towarzyski';

  @override
  String get ftourName => 'Nazwa';

  @override
  String get ftourWindow => 'Okno';

  @override
  String get ftourFormat => 'Format';

  @override
  String get ftourInvitations => 'Zaproszenia';

  @override
  String get ftourOpen => 'Otwarte';

  @override
  String get ftourManual => 'Wybierz rywali';

  @override
  String get ftourContinent => 'Kontynent';

  @override
  String get ftourAnyContinent => 'Dowolny';

  @override
  String get ftourField => 'Uczestnicy';

  @override
  String get ftourHostTag => 'Gospodarz';

  @override
  String get ftourAccepted => 'Przyjęła';

  @override
  String get ftourDeclined => 'Odmówiła';

  @override
  String get ftourNoField => 'W tym oknie jest za mało wolnych drużyn.';

  @override
  String get ftourCreate => 'Utwórz turniej';

  @override
  String get ftourStandings => 'Tabela';

  @override
  String get ftourHistory => 'Historia';

  @override
  String get ftourNoHistory => 'Nie rozegrano jeszcze żadnej edycji.';

  @override
  String ftourWinner(String nation) {
    return 'Zwycięzca: $nation';
  }

  @override
  String ftourTopScorer(String player, int goals) {
    return 'Król strzelców: $player ($goals)';
  }

  @override
  String ftourYourFinish(int position, int size) {
    return 'Twoja drużyna: $position/$size';
  }

  @override
  String get ftourRhythm => 'Częstotliwość';

  @override
  String get ftourFormatRoundRobin => 'Każdy z każdym';

  @override
  String get ftourFormatGroups => 'Grupy + faza pucharowa';

  @override
  String get ftourFormatKnockout => 'System pucharowy';

  @override
  String get ftourHintRoundRobin => 'Każdy gra z każdym raz; decyduje tabela.';

  @override
  String get ftourHintGroups =>
      'Dwie grupy, potem najlepsze z każdej przechodzą do fazy pucharowej.';

  @override
  String get ftourHintKnockout =>
      'Przegrany odpada. Remis oznacza dogrywkę i rzuty karne.';

  @override
  String get ftourNameTaken => 'Masz już puchar o tej nazwie.';

  @override
  String ftourTooLate(String date) {
    return 'Wyszarzone: zaczynałyby się $date lub wcześniej, a ten dzień minął. Dłuższe turnieje zaczynają się wcześniej w oknie.';
  }

  @override
  String get ftourSides => 'Drużyny';

  @override
  String ftourMatchDays(String days) {
    return 'Dni meczowe: $days';
  }

  @override
  String get standingsFriendlyCups => 'Turnieje towarzyskie';

  @override
  String get ftourInviteSuggested => 'Proponowane';

  @override
  String get ftourInviteEveryone => 'Wszystkie reprezentacje';

  @override
  String hubEventConfirmTournament(String name) {
    return 'Potwierdź: $name';
  }

  @override
  String hubEventConfirmTournamentSub(int year) {
    return 'Edycja $year: zorganizuj, pomiń lub zakończ cykl';
  }

  @override
  String matchCrowdExpected(String count) {
    return 'Spodziewane $count';
  }

  @override
  String get matchCrowdSoldOut => 'Wyprzedane';

  @override
  String get matchAtmosphereQuiet => 'Cicha';

  @override
  String get matchAtmosphereSubdued => 'Stonowana';

  @override
  String get matchAtmosphereLively => 'Żywa';

  @override
  String get matchAtmosphereRoaring => 'Gorąca';

  @override
  String get matchAtmosphereElectric => 'Elektryzująca';

  @override
  String get managerNationality => 'Narodowość';

  @override
  String get managerNationalityChange => 'Zmień narodowość';

  @override
  String yHomelandLooms0(String manager, String nation) {
    return 'Następny rywal: $nation, kraj, z którego pochodzi $manager. Teraz jest nasz i ufam mu w stu procentach.';
  }

  @override
  String yHomelandLooms1(String manager, String nation) {
    return 'Dziwny mecz przed nami. $manager przeciwko własnemu krajowi. Rywal: $nation. Fascynujące.';
  }

  @override
  String yHomelandLooms2(String manager, String nation) {
    return '$manager przeciwko własnemu krajowi ($nation). Zobaczymy, po czyjej stronie naprawdę stoi.';
  }

  @override
  String yHomelandLoomsAway0(String manager, String nation) {
    return 'Nasz własny syn na drugiej ławce, z obcą drużyną ($nation). Jesteśmy z niego dumni, ale nie tym razem. $manager to zrozumie.';
  }

  @override
  String yHomelandLoomsAway1(String manager, String nation) {
    return '$manager przyjeżdża ze swoją drużyną ($nation) na mecz z własnym krajem. Nie sądziłem, że to zobaczę.';
  }

  @override
  String yHomelandLoomsAway2(String manager, String nation) {
    return '$manager prowadzi przeciwko nam obcą drużynę ($nation). Nasz własny syn, przeciwko nam. Nie zapomnimy.';
  }

  @override
  String yHomelandWon0(String manager, String nation, String score) {
    return '$manager pokonał własny kraj $score. Nigdy w niego nie wątpiłem. Teraz jest jednym z nas!';
  }

  @override
  String yHomelandWon1(String manager, String nation, String score) {
    return '$score z jego ojczyzną ($nation). Cokolwiek czuł, zrobił dla nas robotę.';
  }

  @override
  String yHomelandWon2(String manager, String nation, String score) {
    return 'No dobra, $score z jego ojczyzną ($nation). Może myliłem się co do trenera. Może. $manager ma u mnie plus.';
  }

  @override
  String yHomelandWonAway0(String manager, String nation, String score) {
    return '$score. Pokonał nas własny syn. Boli, ale w pewnym sensie $manager sprawił, że jesteśmy dumni.';
  }

  @override
  String yHomelandWonAway1(String manager, String nation, String score) {
    return '$score dla rywala ($nation). I pokonał nas akurat $manager. Dziwny wieczór.';
  }

  @override
  String yHomelandWonAway2(String manager, String nation, String score) {
    return '$score. $manager sprzedał nas obcym ($nation). Nie musi wracać do domu.';
  }

  @override
  String yHomelandLost0(String manager, String nation, String score) {
    return '$score z jego ojczyzną ($nation). $manager miał ciężki wieczór, to nie mogło być łatwe. Gramy dalej.';
  }

  @override
  String yHomelandLost1(String manager, String nation, String score) {
    return 'Porażka $score z jego własnym krajem ($nation). Ludzie będą gadać.';
  }

  @override
  String yHomelandLost2(String manager, String nation, String score) {
    return '$score z jego ojczyzną ($nation). Czy $manager w ogóle chciał wygrać? Tylko pytam.';
  }

  @override
  String yHomelandLostAway0(String manager, String nation, String score) {
    return '$score! Sorry, ale dom jest najważniejszy. $manager to zrozumie. Powodzenia z drużyną: $nation.';
  }

  @override
  String yHomelandLostAway1(String manager, String nation, String score) {
    return '$score. $manager wrócił do domu z obcą drużyną ($nation) i wyjeżdża z niczym.';
  }

  @override
  String yHomelandLostAway2(String manager, String nation, String score) {
    return '$score! $manager odwrócił się od nas i oto efekt. Niech się tam ($nation) dobrze bawi.';
  }

  @override
  String yHomelandDrew0(String manager, String nation, String score) {
    return '$score z jego ojczyzną ($nation). Sprawiedliwy wynik w emocjonalny wieczór, gdy $manager stanął przeciw swoim.';
  }

  @override
  String yHomelandDrew1(String manager, String nation, String score) {
    return '$score z jego ojczyzną. Nikt nie wygrał, nikt nie przegrał, każdy ma zdanie.';
  }

  @override
  String yHomelandDrew2(String manager, String nation, String score) {
    return '$score z jego ojczyzną ($nation). Jak wygodnie. $manager nie musi się nikomu w domu tłumaczyć.';
  }

  @override
  String yHomelandDrewAway0(String manager, String nation, String score) {
    return '$score. Remis z naszym własnym synem. $manager wyszedł z tego z honorem.';
  }

  @override
  String yHomelandDrewAway1(String manager, String nation, String score) {
    return '$score z rywalem ($nation). $manager nie pokonał nas, a my nie pokonaliśmy jego.';
  }

  @override
  String yHomelandDrewAway2(String manager, String nation, String score) {
    return '$score. Nawet $manager nas nie pokonał. Niezła próba.';
  }

  @override
  String yForeignAppointed0(String manager, String nation) {
    return 'Witamy! $manager pochodzi z zagranicy ($nation), ale od dziś jest nasz. Do boju!';
  }

  @override
  String yForeignAppointed1(String manager, String nation) {
    return 'Czyli nowym szefem jest $manager. Obcokrajowiec na naszej ławce, z pochodzenia: $nation. Ciekawe.';
  }

  @override
  String yForeignAppointed2(String manager, String nation) {
    return 'Trener z zagranicy ($nation)? Nie znaleźliśmy nikogo swojego? Oby $manager był naprawdę dobry.';
  }

  @override
  String get studioTabManager => 'Selekcjoner';

  @override
  String get supporterBadgeGaffer => 'Szef';

  @override
  String get studioTicketSeatManager => 'Ławka rezerwowych';

  @override
  String get studioTicketPerksManager =>
      'Fryzury · Stroje selekcjonera · Ramki karty · Twój podpis';

  @override
  String get studioManagerCard => 'Twoja karta selekcjonera';

  @override
  String get studioManagerBlurb =>
      'Na twojej karcie selekcjonera i udostępnianych obrazach. Flaga twojej narodowości zostaje zawsze.';

  @override
  String get studioManagerFace => 'Twarz';

  @override
  String get studioFaceSkin => 'Odcień skóry';

  @override
  String get studioFaceHair => 'Fryzura';

  @override
  String get studioFaceHairColour => 'Kolor włosów';

  @override
  String get studioFaceBrows => 'Brwi';

  @override
  String get studioFaceEyes => 'Oczy';

  @override
  String get studioFaceNose => 'Nos';

  @override
  String get studioFaceMouth => 'Usta';

  @override
  String get studioFaceBeard => 'Zarost';

  @override
  String get studioFaceGlasses => 'Okulary';

  @override
  String get studioFaceLines => 'Piegi i zmarszczki';

  @override
  String get studioManagerOutfit => 'Strój';

  @override
  String get studioManagerFrame => 'Ramka karty';

  @override
  String get studioManagerSignature => 'Podpis';

  @override
  String get studioOutfitShirt => 'Koszula i krawat';

  @override
  String get studioOutfitSuit => 'Garnitur';

  @override
  String get studioOutfitScarf => 'Garnitur i szalik';

  @override
  String get studioOutfitTracksuit => 'Dres';

  @override
  String get studioOutfitCoat => 'Długi płaszcz';

  @override
  String get studioOutfitPuffer => 'Kurtka pikowana';

  @override
  String get studioOutfitWaistcoat => 'Kamizelka';

  @override
  String get studioFramePlain => 'Zwykła';

  @override
  String get studioFrameDouble => 'Podwójna linia';

  @override
  String get studioFrameCorners => 'Narożniki';

  @override
  String get studioFrameBand => 'Opaska kapitana';

  @override
  String get studioFrameStitch => 'Przeszywana';

  @override
  String get studioFrameGold => 'Złota';

  @override
  String get studioSignatureNone => 'Brak';

  @override
  String get studioSignatureDraw => 'Rysuj';

  @override
  String get studioSignatureType => 'Pisz';

  @override
  String get studioSignatureDrawHint => 'Podpisz się palcem w ramce.';

  @override
  String get studioSignatureClear => 'Wyczyść';

  @override
  String get studioSignatureText => 'Twój podpis';

  @override
  String get studioSignatureStyleFlowing => 'Płynny';

  @override
  String get studioSignatureStyleBold => 'Gruby';

  @override
  String get studioSignatureStyleHurried => 'Pośpieszny';

  @override
  String get studioSignatureStyleFormal => 'Elegancki';

  @override
  String studioManagerLockedHint(String tier) {
    return 'Wyblakłe elementy odblokowuje bilet $tier.';
  }

  @override
  String get studioManagerSampleName => 'Twój selekcjoner';

  @override
  String get absenceReasonRed => 'Czerwona kartka';

  @override
  String get absenceReasonSecondYellow => 'Druga żółta';

  @override
  String get absenceReasonAccumulation => '3 żółte kartki (kumulacja)';

  @override
  String absenceReasonAccumulationIn(String competition) {
    return '3 żółte kartki (kumulacja, $competition)';
  }

  @override
  String get absenceInjuryMinor => 'Lekki uraz';

  @override
  String get absenceInjuryModerate => 'Średni uraz';

  @override
  String get absenceInjurySerious => 'Poważny uraz';

  @override
  String absenceVsDate(String opponent, String date) {
    return '$opponent ($date)';
  }

  @override
  String absenceMissesList(String matches) {
    return 'Opuści: $matches';
  }

  @override
  String absenceBackForMatch(String match) {
    return 'Wraca na: $match';
  }

  @override
  String absenceMissesNextCompetitive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Opuści najbliższe $count meczu o punkty',
      many: 'Opuści najbliższych $count meczów o punkty',
      few: 'Opuści najbliższe $count mecze o punkty',
      one: 'Opuści najbliższy mecz o punkty',
    );
    return '$_temp0';
  }

  @override
  String absenceMissesMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count meczu jeszcze bez terminu',
      many: '+$count meczów jeszcze bez terminu',
      few: '+$count mecze jeszcze bez terminu',
      one: '+1 mecz jeszcze bez terminu',
    );
    return '$_temp0';
  }

  @override
  String absenceBackAround(String date) {
    return 'Wraca ~$date';
  }

  @override
  String absenceOutMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pauzuje jeszcze $count meczu',
      many: 'Pauzuje jeszcze $count meczów',
      few: 'Pauzuje jeszcze $count mecze',
      one: 'Pauzuje jeszcze 1 mecz',
    );
    return '$_temp0';
  }

  @override
  String get absenceSheetReason => 'Powód';

  @override
  String get absenceSheetReturn => 'Powrót';

  @override
  String get absenceYellowWarning => 'Jeszcze jedna żółta = pauza';

  @override
  String absenceYellowWarningIn(String competition) {
    return 'Jeszcze jedna żółta = pauza ($competition)';
  }

  @override
  String get absenceAvailabilityTitle => 'Dostępność';

  @override
  String get absenceUnavailableTitle => 'Niedostępni';

  @override
  String get absenceTapForDetails => 'Stuknij, by zobaczyć szczegóły';

  @override
  String hubBanHowAccumulation(String competition) {
    return 'zobaczył trzecią żółtą kartkę ($competition)';
  }

  @override
  String get hubBanHowAccumulationPlain => 'zobaczył trzecią żółtą kartkę';

  @override
  String hubBanBodyReason(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches meczu',
      many: '$matches meczów',
      few: '$matches mecze',
      one: 'jeden mecz',
    );
    return '$name $how i pauzuje $_temp0.';
  }

  @override
  String msgSaCupNextTitle(String cup, int year, int count) {
    return '$cup $year: $count reprezentacji';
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
    return '$cup odbywa się w $host od $opener: $members reprezentacji konfederacji i $guests zaproszonych gości, w $groups grupach po cztery, dwie najlepsze z każdej do ćwierćfinałów. Losowanie odbędzie się $draw. Zaproszeni: $list.';
  }

  @override
  String get tourGuestTag => 'GOŚĆ';

  @override
  String get tourLegendGuests => 'GOŚĆ: zaproszony z innej konfederacji';

  @override
  String msgSaCupGuestSwapTitle(String cup) {
    return '$cup: zmiana listy gości';
  }

  @override
  String msgSaCupGuestSwapBody(String out, String added, String cup) {
    return '$out nie może wystąpić, ma własne mecze w tygodniach turnieju. $added zaproszony na $cup w zastępstwie.';
  }

  @override
  String msgSaCupInviteTitle(String cup, int year) {
    return '$cup $year: zaproszenie';
  }

  @override
  String msgSaCupInviteBody(
    String nation,
    String cup,
    String host,
    String opener,
    String draw,
  ) {
    return '$nation otrzymuje zaproszenie na $cup jako gość; turniej rusza $opener (gospodarz: $host). Przyjmij lub odrzuć je przed losowaniem ($draw). Brak odpowiedzi do tego czasu oznacza odmowę, a miejsce zajmie inna reprezentacja. Jeśli przyjmiesz, nie planuj nic na tygodnie turnieju: własny mecz w tym czasie oznacza utratę miejsca.';
  }

  @override
  String msgSaCupInviteOffTitle(String cup, String nation) {
    return '$cup: $nation nie weźmie udziału';
  }

  @override
  String msgSaCupInviteLapsedBody(String cup, String nation) {
    return 'Do losowania nie było odpowiedzi, więc zaproszenie wygasło ($nation). Na $cup zaproszono w zamian inną reprezentację.';
  }

  @override
  String msgSaCupInviteWithdrawnBody(String cup, String nation) {
    return '$nation ma teraz własne mecze w tygodniach turnieju $cup, więc zaproszenie zostaje wycofane, a miejsce zajmie inna reprezentacja.';
  }

  @override
  String get saCupInviteAccepted => 'Zaproszenie przyjęte';

  @override
  String get saCupInviteDeclined => 'Zaproszenie odrzucone';

  @override
  String get youthSquadSortPosition => 'Pozycja';

  @override
  String get youthSquadSortQuality => 'Jakość';

  @override
  String get youthSquadTopProspectsLegend =>
      '3 największe talenty według szacowanego potencjału';

  @override
  String youthSquadTopProspectTip(int stars) {
    return 'Wielki talent, potencjał $stars/5 (ocena skauta)';
  }

  @override
  String get tourContQualNotDrawnYet =>
      'Eliminacje tej edycji nie zostały jeszcze rozlosowane.';

  @override
  String tourContQualNaDirect(int count, String cup) {
    return 'Najlepsi z Ligi A Pucharu Narodów awansują na $cup bezpośrednio. Ta runda wstępna rozstrzyga o ostatnich miejscach: $count.';
  }

  @override
  String tourContQualNaLeague(String cup) {
    return 'Uczestnicy turnieju $cup wyłaniani są z fazy ligowej Pucharu Narodów, liga po lidze: bez dodatkowych meczów eliminacyjnych.';
  }

  @override
  String get resultsStagePrelimRound => 'Runda wstępna';

  @override
  String newsNaQfTitle(String cup, String opponent) {
    return '$cup, ćwierćfinał: $opponent';
  }

  @override
  String newsNaQfBody(String opponent, String finals) {
    return 'Dwumecz z $opponent w marcu. Zwycięzca awansuje do Finału Czterech i bezpośrednio do $finals, przegrany do rundy wstępnej.';
  }

  @override
  String newsNaPrelimTitle(String cup) {
    return '$cup: runda wstępna';
  }

  @override
  String newsNaPrelimBody(String opponent, String cup) {
    return 'Dwumecz z $opponent. Zwycięzca zagra w $cup.';
  }

  @override
  String tourContQualNaCupNow(String cup) {
    return 'Kto gra w $cup: gospodarze, czterej zwycięzcy ćwierćfinałów Pucharu Narodów oraz zwycięzcy rundy wstępnej (mecz i rewanż) między przegranymi ćwierćfinałów, resztą Ligi A i najlepszymi z Ligi B.';
  }

  @override
  String tourContQualNaCupPrev(String cup) {
    return 'Kto gra w $cup: gospodarze, czterej zwycięzcy ćwierćfinałów ostatniego Pucharu Narodów oraz zwycięzcy rundy wstępnej (mecz i rewanż) między resztą jego Ligi A a najlepszymi z Ligi B.';
  }

  @override
  String get tourContQualNaPrelimsSoon =>
      'Pary rundy wstępnej ustala się po ćwierćfinałach Pucharu Narodów.';

  @override
  String ncNaRouteQf(String cup, int year) {
    return 'Pierwsze 2 drużyny z każdej grupy Ligi A: ćwierćfinały w dwumeczu; zwycięzcy do Finału Czterech i bezpośrednio do $cup $year';
  }

  @override
  String ncNaRoutePrelims(String cup) {
    return 'Przegrani ćwierćfinałów, reszta Ligi A i najlepsi z Ligi B: runda wstępna $cup';
  }

  @override
  String tourContQualNaStart(int count, String cup) {
    return 'Przed tym turniejem $cup nie rozgrywa się żadnego Pucharu Narodów: jego Liga A to ta z początku gry, ustalona według rankingu sprzed startu. Najlepsi z Ligi A Pucharu Narodów awansują na $cup bezpośrednio. Ta runda wstępna rozstrzyga o ostatnich miejscach: $count.';
  }

  @override
  String tourContQualNaYouDirectStart(String nation) {
    return '$nation jest w turnieju dzięki miejscu w Lidze A na starcie, według rankingu sprzed startu: bez meczów kwalifikacyjnych.';
  }

  @override
  String tourContQualNaYouDirect(String nation) {
    return '$nation jest w turnieju dzięki miejscu w Lidze A z ostatniego Pucharu Narodów.';
  }

  @override
  String tourContQualNaYouPrelim(String nation) {
    return '$nation gra w tej rundzie wstępnej: awansują tylko zwycięzcy grup.';
  }

  @override
  String tourContQualNaYouOut(String nation, int year) {
    return '$nation jest poza tą stawką i nie ma miejsca w tej edycji. Faza ligowa Pucharu Narodów jesienią $year wyłoni następną.';
  }

  @override
  String msgNaEntryTitle(String cup, int year) {
    return '$cup $year: jak powstaje stawka';
  }

  @override
  String msgNaEntryBodyDirect(String cup, int year, String nation, int ncYear) {
    return 'Przed turniejem $cup $year nie rozgrywa się Pucharu Narodów, więc stawka to stan z początku gry: gospodarze i najlepsi z Ligi A według rankingu sprzed startu wchodzą bezpośrednio, a runda wstępna rozstrzyga o ostatnich miejscach. $nation jest wśród najlepszych i gra w turnieju bez meczów kwalifikacyjnych. Od Pucharu Narodów jesienią $ncYear każde miejsce zdobywa się na boisku.';
  }

  @override
  String msgNaEntryBodyPrelim(String cup, int year, String nation, int ncYear) {
    return 'Przed turniejem $cup $year nie rozgrywa się Pucharu Narodów, więc stawka to stan z początku gry: gospodarze i najlepsi z Ligi A według rankingu sprzed startu wchodzą bezpośrednio, a runda wstępna rozstrzyga o ostatnich miejscach. $nation nie jest wśród najlepszych: od września gra w rundzie wstępnej, a awansują tylko zwycięzcy grup. Od Pucharu Narodów jesienią $ncYear każde miejsce zdobywa się na boisku.';
  }

  @override
  String msgNaEntryBodyOut(String cup, int year, String nation, int ncYear) {
    return 'Przed turniejem $cup $year nie rozgrywa się Pucharu Narodów, więc stawka to stan z początku gry: gospodarze i najlepsi z Ligi A według rankingu sprzed startu wchodzą bezpośrednio, a runda wstępna rozstrzyga o ostatnich miejscach. $nation nie jest ani wśród najlepszych, ani w rundzie wstępnej i nie ma miejsca w tej edycji. Puchar Narodów jesienią $ncYear wyłoni stawkę następnego turnieju $cup: tam zdobywa się miejsce.';
  }

  @override
  String tourContQualNaPrevStart(int count, String cup) {
    return 'Skład turnieju $cup pochodzi z poprzedniego Pucharu Narodów, edycji rozegranej przed startem gry: ćwierćfinaliści Ligi A i gospodarze awansują bezpośrednio. Reszta regionu gra tę rundę kwalifikacyjną o ostatnie miejsca: $count.';
  }

  @override
  String tourContQualNaPrev(int count, String cup) {
    return 'Skład turnieju $cup pochodzi z ostatniego Pucharu Narodów: dwie najlepsze drużyny każdej grupy Ligi A i gospodarze awansują bezpośrednio. Reszta regionu gra tę rundę kwalifikacyjną o ostatnie miejsca: $count.';
  }

  @override
  String tourContQualNaPrevTies(String season, String ties) {
    return 'Poprzedni Puchar Narodów ($season), ćwierćfinały Ligi A (cała ósemka awansuje bezpośrednio):\n$ties';
  }

  @override
  String tourContQualNaYouQfStart(String nation) {
    return '$nation doszła do ćwierćfinału Ligi A w Pucharze Narodów sprzed startu: awans bezpośredni, bez meczów kwalifikacyjnych.';
  }

  @override
  String tourContQualNaYouQf(String nation) {
    return '$nation skończyła w ostatnim Pucharze Narodów w pierwszej dwójce swojej grupy Ligi A: awans bezpośredni, bez meczów kwalifikacyjnych.';
  }

  @override
  String tourContQualNaYouLeagueB(String nation) {
    return '$nation wygrała swoją grupę Ligi B w ostatnim Pucharze Narodów: awans bezpośredni, bez meczu eliminacyjnego.';
  }

  @override
  String tourContQualNaYouQual(String nation) {
    return '$nation gra w tej rundzie kwalifikacyjnej o jedno z ostatnich miejsc.';
  }

  @override
  String msgNaEntryBodyQf(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Skład turnieju $cup $year pochodzi z poprzedniego Pucharu Narodów, edycji rozegranej przed startem gry: ćwierćfinaliści Ligi A i gospodarze awansują bezpośrednio, a reszta regionu od września do marca gra rundę kwalifikacyjną o ostatnie miejsca: $count. $nation doszła do tego ćwierćfinału i ma awans, bez meczów kwalifikacyjnych. Puchar Narodów jesienią $ncYear obsadza kolejne edycje.';
  }

  @override
  String msgNaEntryBodyQual(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Skład turnieju $cup $year pochodzi z poprzedniego Pucharu Narodów, edycji rozegranej przed startem gry: ćwierćfinaliści Ligi A i gospodarze awansują bezpośrednio, a reszta regionu od września do marca gra rundę kwalifikacyjną o ostatnie miejsca: $count. $nation nie doszła do tego ćwierćfinału: od września gra rundę kwalifikacyjną, u siebie i na wyjeździe, o jedno z ostatnich miejsc. Puchar Narodów jesienią $ncYear obsadza kolejne edycje.';
  }

  @override
  String msgNaEntryBodyNoPlace(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Skład turnieju $cup $year pochodzi z poprzedniego Pucharu Narodów, edycji rozegranej przed startem gry: ćwierćfinaliści Ligi A i gospodarze awansują bezpośrednio, a reszta regionu od września do marca gra rundę kwalifikacyjną o ostatnie miejsca: $count. $nation jest poniżej składu rundy kwalifikacyjnej i nie ma miejsca w tej edycji. Puchar Narodów jesienią $ncYear obsadza kolejny turniej $cup: tam wywalcza się miejsce.';
  }

  @override
  String tourAfcSharedNote(String cup, String world) {
    return 'W Azji dwie pierwsze rundy eliminacji do turnieju $world są zarazem eliminacjami do turnieju $cup. Dwie najlepsze drużyny z każdej grupy drugiej rundy awansują na $cup; reszta gra dalej w jego własnej ostatniej rundzie.';
  }

  @override
  String tourAfcFirstRoundShared(String other) {
    return 'Pierwsza runda · także eliminacje: $other';
  }

  @override
  String tourAfcSecondRoundShared(String other) {
    return 'Druga runda · także eliminacje: $other';
  }

  @override
  String get tourAfcSecondRoundSoon =>
      'Grupy drugiej rundy zostaną rozlosowane po rozegraniu pierwszej rundy.';

  @override
  String tourAfcOwnStage(String cup) {
    return 'Eliminacje: $cup, ostatnia runda';
  }

  @override
  String get tourAfcThirdRound => 'Trzecia runda';

  @override
  String get youthFocusTitle => 'Profil akademii';

  @override
  String get youthFocusBalanced => 'Zrównoważony';

  @override
  String get youthFocusGoalkeepers => 'Bramkarze';

  @override
  String get youthFocusDefenders => 'Obrońcy';

  @override
  String get youthFocusMidfielders => 'Pomocnicy';

  @override
  String get youthFocusForwards => 'Napastnicy';

  @override
  String get youthFocusHint =>
      'Profil daje nieco lepszych nowych zawodników i rozwój w tej formacji, nieco słabszych gdzie indziej. Działa od następnego naboru.';

  @override
  String potyTallyYouth(int apps, int goals) {
    return 'Młodzież: mecze $apps, gole $goals';
  }

  @override
  String ncNaRouteHeading(String cup, int year) {
    return '$cup $year: co oznaczają te miejsca';
  }

  @override
  String ncNaRouteTopTwo(String cup, int year) {
    return 'Pierwsze 2 drużyny z każdej grupy Ligi A: bezpośrednio do $cup $year';
  }

  @override
  String get ncNaRouteOthers =>
      'Pozostali: grupy kwalifikacyjne według rankingu (6 grup po 4, mecz i rewanż); najmniejsze reprezentacje nie mają miejsca';

  @override
  String ncNaRouteInNow(String cup, int year) {
    return 'W $cup $year według obecnej sytuacji';
  }

  @override
  String get ncNaRouteTable =>
      'Miejsca rozstrzyga ta tabela: liga, miejsce w grupie, punkty. Bez dodatkowych meczów';

  @override
  String ncNaRouteLeagueBWinners(int count, String cup, int year) {
    return 'Zwycięzcy grup Ligi B ($count): bezpośrednio do $cup $year';
  }

  @override
  String get ncNaRouteHosts => 'Gospodarze: z urzędu';

  @override
  String get yActionReply => 'Odpowiedz';

  @override
  String get yActionRepost => 'Udostępnij';

  @override
  String get yActionLike => 'Lubię to';

  @override
  String get yYouReposted => 'Udostępniłeś';

  @override
  String yAccountReposted(String name) {
    return '$name udostępnia';
  }

  @override
  String get yTagPress => 'Prasa';

  @override
  String get yFullTime => 'Koniec meczu';

  @override
  String get yAgoToday => 'Dziś';

  @override
  String yAgoDays(int count) {
    return '$count d.';
  }

  @override
  String yAgoWeeks(int count) {
    return '$count tyg.';
  }

  @override
  String get yThreadReplies => 'Odpowiedzi';

  @override
  String get tourAfcRoundSecond => 'Druga runda';

  @override
  String get tourAfcRoundSteps => 'Rundy 4–5';

  @override
  String get tourAfcRoundAcPlayoff => 'Runda barażowa';

  @override
  String get tourAfcRoundAcGroups => 'Ostatnia runda';

  @override
  String get tourCupDestAfcThirdRound => 'trzeciej rundy';

  @override
  String get regionalCupLegendBestRunnerUp =>
      'Zielony: według obecnego stanu awans do półfinałów, zwycięzcy grup i najlepsza drużyna z drugiego miejsca';

  @override
  String get euro28RunnersUpTitle => 'RANKING DRUGICH DRUŻYN';

  @override
  String euro28RunnersUpDirect(int count) {
    return 'Zielony: $count najlepszych drużyn z drugich miejsc awansuje bezpośrednio do turnieju finałowego';
  }

  @override
  String get euro28RunnersUpOrder =>
      'Kolejność według punktów, potem różnicy bramek, strzelonych goli i zwycięstw.';

  @override
  String galaTitle(int year) {
    return 'Gala Narodów $year';
  }

  @override
  String get galaSub =>
      'Nagrody roku: najlepszy z każdego kontynentu, młody zawodnik, najlepszy bramkarz, drużyna roku i piłkarz roku.';

  @override
  String get galaSkipToResults => 'Przejdź do wyników';

  @override
  String get galaCatContinents => 'Najlepsi z każdego kontynentu';

  @override
  String galaContinentBest(String continent) {
    return 'Najlepszy zawodnik: $continent';
  }

  @override
  String get galaNominees => 'NOMINOWANI';

  @override
  String get galaWinner => 'ZWYCIĘZCA';

  @override
  String get galaSkipCategory => 'Pomiń kategorię';

  @override
  String get galaSkipAll => 'Pomiń ceremonię';

  @override
  String get galaNext => 'Dalej';

  @override
  String get galaResults => 'Wyniki';

  @override
  String get awardContinentPlayerOfYear => 'Kontynentalny piłkarz roku';

  @override
  String get awardTeamOfYear => 'Drużyna roku';

  @override
  String get awardGoalkeeperOfYear => 'Bramkarz roku';

  @override
  String get galaCatKeeper => 'Najlepszy bramkarz';

  @override
  String newsGalaOwnTitle(int year) {
    return 'Gala Narodów $year: twoi zawodnicy nagrodzeni';
  }

  @override
  String newsGalaOwnBody(String names) {
    return 'Nagrodzeni na gali: $names.';
  }

  @override
  String get natzScoutHubLabel => 'Raport skauta';

  @override
  String get natzScoutHubSub =>
      'Twój skaut naturalizacyjny ma zawodników do pozyskania';

  @override
  String get natzScoutTitle => 'Skaut naturalizacyjny';

  @override
  String get natzScoutIntro =>
      'Zawodnicy znalezieni przez skauta, którzy mogliby zmienić reprezentację. Złóż ofertę, obserwuj dalej albo odpuść. Obserwowany zawodnik zostaje na liście, ale jeśli zagra dla swojego kraju, znika.';

  @override
  String natzScoutReportStrength(String pct) {
    return 'Siła skauta w tym raporcie: $pct';
  }

  @override
  String get natzScoutStrengthTiming =>
      'Raport zachowuje siłę skauta, z jaką powstał. Większy budżet lub wyższy poziom budynku liczy się od następnego raportu, a budynek liczy się z poziomem, jaki miał na początku cyklu.';

  @override
  String natzScoutReportLabel(int year) {
    return 'Raport: rok $year';
  }

  @override
  String get natzScoutScouted => 'Znalezieni';

  @override
  String get natzScoutWatchList => 'Obserwowani';

  @override
  String get natzScoutNobody => 'Tym razem nikogo nowego.';

  @override
  String get natzScoutNoWatch => 'Nikogo nie obserwujesz.';

  @override
  String natzScoutWatchedCount(int count) {
    return 'Obserwowani: $count';
  }

  @override
  String get natzScoutBetween =>
      'Skaut składa raport raz w 1. lub 2. roku każdego cyklu i czasem ponownie w 3. lub 4. roku, gdy Biuro Naturalizacji jest dobrze finansowane.';

  @override
  String get natzScoutPotential => 'Potencjał';

  @override
  String get natzScoutPeak => 'Szczyt';

  @override
  String get natzScoutNationRank => 'Ranking kraju';

  @override
  String get natzScoutChance => 'Szansa';

  @override
  String get natzScoutApproach => 'Złóż ofertę';

  @override
  String get natzScoutWatch => 'Obserwuj dalej';

  @override
  String get natzScoutDismiss => 'Odrzuć';

  @override
  String get natzScoutClose => 'Zamknij raport';

  @override
  String get natzScoutReportTitle => 'Raport skauta naturalizacyjnego';

  @override
  String natzScoutReportBody(int count) {
    return 'Zawodnicy znalezieni przez skauta, którzy mogliby zmienić reprezentację: $count. Otwórz raport z centrum.';
  }

  @override
  String get natzScoutEmptyTitle => 'Skaut naturalizacyjny: tym razem nikt';

  @override
  String get natzScoutEmptyBody =>
      'Skaut nie znalazł nikogo wartego uwagi. Większy budżet Biura Naturalizacji poszerza jego poszukiwania.';

  @override
  String natzRefusedTitle(String name, String nation) {
    return '$nation zatrzymuje: $name';
  }

  @override
  String natzRefusedBody(String name, String nation) {
    return '$nation złożyła kontrofertę ($name) i zawodnik postanowił zostać.';
  }

  @override
  String natzCappedTitle(String name) {
    return '$name poza listą obserwowanych';
  }

  @override
  String natzCappedBody(String name, String nation) {
    return '$name zagrał dla reprezentacji ($nation) i nie może już jej zmienić.';
  }

  @override
  String get natzScoutResultJoined => 'Oferta przyjęta';

  @override
  String get natzScoutResultKept => 'Oferta odrzucona';

  @override
  String newsNcPlayoffTitle(String upper, String lower) {
    return 'Baraż o Ligę $upper/$lower';
  }

  @override
  String newsNcPlayoffBody(String opponent, String upper, String lower) {
    return 'O tym, gdzie zagrasz w następnej edycji, zdecyduje dwumecz barażowy z $opponent w marcu: zwycięzca zagra w Lidze $upper, przegrany w Lidze $lower.';
  }

  @override
  String newsNcPlayoffWonTitle(String league) {
    return 'Baraż wygrany: Liga $league';
  }

  @override
  String newsNcPlayoffWonBody(String opponent, String league) {
    return '$opponent pokonany w dwumeczu: następna edycja w Lidze $league.';
  }

  @override
  String newsNcPlayoffLostTitle(String league) {
    return 'Baraż przegrany: Liga $league';
  }

  @override
  String newsNcPlayoffLostBody(String opponent, String league) {
    return '$opponent wygrał dwumecz: następna edycja w Lidze $league.';
  }

  @override
  String get ncLegendPlayoff =>
      'Baraż: trzecia drużyna przeciw drugiej z niższej ligi, mecz i rewanż w marcu';

  @override
  String get ncPlayoffsTitle => 'Baraże o awans i spadek';

  @override
  String ncPlayoffsBoundary(String upper, String lower) {
    return 'Liga $upper / Liga $lower';
  }

  @override
  String get ncPlayoffsNote =>
      'Dwumecz w marcu: zwycięzca gra w następnej edycji w wyższej lidze, przegrany w niższej.';

  @override
  String hubEventYouthPoolOver(String side) {
    return 'Kadra $side ponad limit';
  }

  @override
  String hubEventYouthPoolOverSub(int count) {
    return 'Trener proponuje, kogo zwolnić ($count)';
  }

  @override
  String get youthPoolSuggested => 'Propozycja trenera';

  @override
  String get youthPoolReleaseSuggested => 'Zwolnij proponowanych';

  @override
  String youthPoolSuggestNote(int over, int max) {
    return 'Kadra przekracza maksimum $max o $over. Trener proponuje zwolnić zaznaczonych zawodników: zwolnij ich lub wybierz innych.';
  }

  @override
  String get progressTitle => 'Postęp';

  @override
  String get progressSquadAverage => 'Średnia kadry (najlepszych 23)';

  @override
  String get progressWorldRank => 'Miejsce w rankingu';

  @override
  String get progressRankPoints => 'Punkty rankingowe';

  @override
  String get progressBestPlayer => 'Najlepszy zawodnik';

  @override
  String get progressHomegrown => 'Wychowankowie';

  @override
  String get progressHomegrownBest => 'Najlepszy wychowanek';

  @override
  String get progressNaturalized => 'Naturalizowani w tym cyklu';

  @override
  String get progressBuildings => 'Budynki federacji';

  @override
  String get progressFromTo => 'Początek cyklu / teraz';

  @override
  String get progressTrendTitle => 'Postęp rok po roku';

  @override
  String get progressTrendSquad => 'Średnia kadry';

  @override
  String get progressTrendRank => 'Miejsce w rankingu';

  @override
  String get progressTrendEmpty =>
      'Linia rośnie o jeden punkt za każdy rozegrany rok.';

  @override
  String rankingHintNext(int points) {
    return '$points pkt do awansu o jedno miejsce';
  }

  @override
  String get rankingHintTop => 'Numer jeden na świecie';

  @override
  String rankingHintResults(
    String win,
    String draw,
    String friendlyWin,
    String friendlyDraw,
  ) {
    return 'Z rywalem o podobnym rankingu. Eliminacje wygrana $win, remis $draw. Towarzyski wygrana $friendlyWin, remis $friendlyDraw.';
  }

  @override
  String deptStatYouth(String value) {
    return 'Talenty $value';
  }

  @override
  String deptStatCommercial(String value) {
    return 'Zwrot $value';
  }

  @override
  String deptStatMedical(String value) {
    return 'Kontuzje $value';
  }

  @override
  String deptStatNaturalisation(String value) {
    return 'Skaut $value';
  }

  @override
  String deptStatBoard(String value) {
    return 'Cierpliwość $value';
  }

  @override
  String msgYouthReadyTitle(String team, String name) {
    return '$team: $name jest gotowy na pierwszą reprezentację';
  }

  @override
  String get youthViewPlayer => 'Zobacz zawodnika';

  @override
  String galaStatCaps(int count) {
    return '$count MECZ.';
  }

  @override
  String galaStatGoals(int count) {
    return '$count G';
  }

  @override
  String galaStatCleanSheets(int count) {
    return '$count CK';
  }

  @override
  String galaStatAssists(int count) {
    return '$count A';
  }

  @override
  String get ncZonePromoted => 'Awans';

  @override
  String get ncZoneFinalsFour => 'Turniej finałowy';

  @override
  String get ncZonePromotionPlayoff => 'Baraż o awans';

  @override
  String get ncZoneRelegationPlayoff => 'Baraż o utrzymanie';

  @override
  String get ncZoneRelegated => 'Spadek';

  @override
  String get ncZoneFaded => 'Wyblakłe: jeszcze nierozstrzygnięte';

  @override
  String get ncFourthsRanking => 'Ranking drużyn z 4. miejsc';

  @override
  String wcRunnersUpTableTitleBest(int count) {
    return 'Drużyny z drugich miejsc: najlepsze $count grają w barażach';
  }

  @override
  String playoffCourseLegendBest(int count) {
    return 'Żółty: najlepsze $count drużyny z drugich miejsc grają w barażach';
  }

  @override
  String wcPlayoffIntroPaths(int paths, int teams, String entrants) {
    return 'Zwycięzcy grup awansowali. Ostatnie miejsca Europy rozstrzygają się w czterozespołowych ścieżkach baraży (ścieżki: $paths, drużyny: $teams): $entrants. W marcu półfinały w jednym meczu u wyżej rozstawionego, potem jeden finał.';
  }

  @override
  String wcPlayoffEntrantsRunnersUp(int count) {
    return 'najlepsze $count drużyny z drugich miejsc';
  }

  @override
  String wcPlayoffEntrantsMixed(int runnersUp, int nationsCup) {
    return 'najlepsze $runnersUp drużyny z drugich miejsc i najlepsi zwycięzcy grup Pucharu Narodów, którzy jeszcze nie awansowali ($nationsCup)';
  }

  @override
  String ncRouteNone(int count, int paths) {
    return 'Najlepsze $count drużyny z drugich miejsc wypełniają wszystkie ścieżki baraży ($paths), więc w tym cyklu żadne miejsce nie przechodzi przez Puchar Narodów.';
  }

  @override
  String get rivalryQOpen1 => 'Jeszcze jedno, o drugiej ławce.';

  @override
  String get rivalryQOpen2 => 'Zanim pan wyjdzie.';

  @override
  String get rivalryQOpen3 => 'Gazety dziś rano piszą tylko o tym.';

  @override
  String get rivalryQOpen4 => 'Pytanie o człowieka z drugiej ławki.';

  @override
  String rivalryQSaidNeg1(String manager) {
    return '$manager mówi, że pana drużyna jest przereklamowana.';
  }

  @override
  String rivalryQSaidNeg2(String manager, String nation) {
    return '$manager twierdzi, że $nation nie musi się was bać.';
  }

  @override
  String rivalryQSaidNeg3(String manager) {
    return '$manager nazwał wasz futbol nudnym.';
  }

  @override
  String rivalryQSaidNeg4(String manager) {
    return '$manager zasugerował, że ostatnio mieliście szczęście.';
  }

  @override
  String rivalryQSaidNeg5(String manager, String nation) {
    return '$manager powiedział, że żaden z pana piłkarzy nie dostałby się do jego zespołu ($nation).';
  }

  @override
  String rivalryQSaidNeg6(String manager) {
    return '$manager mówi, że lepiej pan mówi, niż gra pana drużyna.';
  }

  @override
  String rivalryQSaidPos1(String manager) {
    return '$manager nazwał pana jednym z najbystrzejszych umysłów w futbolu.';
  }

  @override
  String rivalryQSaidPos2(String manager, String nation) {
    return '$manager mówi, że $nation od tygodni analizuje pana drużynę.';
  }

  @override
  String rivalryQSaidPos3(String manager) {
    return '$manager chwalił, jak pana drużyna pracuje bez piłki.';
  }

  @override
  String rivalryQSaidPos4(String manager) {
    return '$manager spodziewa się twardego, uczciwego meczu z drużyną, którą podziwia.';
  }

  @override
  String rivalryQSaidPos5(String manager) {
    return '$manager przyznał, że z waszą drużyną najmniej chciałby grać.';
  }

  @override
  String get rivalryQTail1 => 'Pana odpowiedź?';

  @override
  String get rivalryQTail2 => 'Co pan o tym sądzi?';

  @override
  String get rivalryQTail3 => 'Chce pan coś odpowiedzieć?';

  @override
  String get rivalryQTail4 => 'Jak pan to przyjmuje?';

  @override
  String get rivalryAnsRespect => 'Życzę mu powodzenia. Szanuję to, co robi.';

  @override
  String get rivalryAnsNeutral1 => 'Mówienie zostawiam piłkarzom.';

  @override
  String get rivalryAnsNeutral2 =>
      'Niech mówi, co chce. My skupiamy się na sobie.';

  @override
  String get rivalryAnsProvoke => 'Zobaczymy, czy powie to samo po meczu.';

  @override
  String rivalryReactRespect1(String manager) {
    return '$manager odwzajemnił komplement.';
  }

  @override
  String rivalryReactRespect2(String manager) {
    return '$manager odpowiedział ciepło.';
  }

  @override
  String rivalryReactRespect3(String manager) {
    return '$manager uśmiechnął się, słysząc pana słowa.';
  }

  @override
  String rivalryReactRespect4(String manager) {
    return '$manager przesłał panu pozdrowienia przez media.';
  }

  @override
  String rivalryReactRespect5(String manager) {
    return '$manager dobrze przyjął pana słowa.';
  }

  @override
  String get rivalryReactRespectTail1 =>
      'Spodziewa się prawdziwego meczu, granego jak należy.';

  @override
  String get rivalryReactRespectTail2 =>
      'Nazwał pana trenerem, od którego się uczy.';

  @override
  String get rivalryReactRespectTail3 =>
      'Powiedział, że obie ławki podadzą sobie ręce bez względu na wynik.';

  @override
  String rivalryReactNeutral1(String manager) {
    return '$manager zbył pytanie.';
  }

  @override
  String rivalryReactNeutral2(String manager) {
    return '$manager odpowiedział krótko.';
  }

  @override
  String rivalryReactNeutral3(String manager) {
    return '$manager nie dał się wciągnąć.';
  }

  @override
  String rivalryReactNeutral4(String manager) {
    return '$manager niewiele powiedział o panu.';
  }

  @override
  String rivalryReactNeutral5(String manager) {
    return '$manager puścił to mimo uszu.';
  }

  @override
  String get rivalryReactNeutralTail1 => 'Powiedział, że mecz obroni się sam.';

  @override
  String get rivalryReactNeutralTail2 =>
      'Chce mówić tylko o swoich piłkarzach.';

  @override
  String get rivalryReactNeutralTail3 =>
      'Powiedział, że nie ma w tym nic osobistego.';

  @override
  String rivalryReactProvoke1(String manager) {
    return '$manager natychmiast odpowiedział ciosem.';
  }

  @override
  String rivalryReactProvoke2(String manager) {
    return '$manager nie był zadowolony z pana słów.';
  }

  @override
  String rivalryReactProvoke3(String manager) {
    return '$manager odgryzł się na własnej konferencji.';
  }

  @override
  String rivalryReactProvoke4(String manager) {
    return '$manager poczuł się dotknięty pana słowami.';
  }

  @override
  String rivalryReactProvoke5(String manager) {
    return '$manager wziął pana uwagi do siebie.';
  }

  @override
  String get rivalryReactProvokeTail1 =>
      'Powiedział, że powinien pan zająć się swoją drużyną.';

  @override
  String get rivalryReactProvokeTail2 =>
      'Obiecał, że jego piłkarze to zapamiętają.';

  @override
  String get rivalryReactProvokeTail3 =>
      'Nazwał to gadaniem nerwowego człowieka.';

  @override
  String get rivalryTitle => 'Relacja';

  @override
  String get rivalryTierFriend => 'Przyjaciel';

  @override
  String get rivalryTierPositive => 'Pozytywna';

  @override
  String get rivalryTierNeutral => 'Neutralna';

  @override
  String get rivalryTierNegative => 'Negatywna';

  @override
  String get rivalryTierRival => 'Rywal';

  @override
  String get rivalryIntensity => 'Intensywność';

  @override
  String get rivalryMoments => 'Kluczowe chwile';

  @override
  String get rivalryNoMoments => 'Na razie nic was nie łączy.';

  @override
  String rivalryMomentKnockedHimOut(String nation) {
    return 'Wyeliminował pan $nation';
  }

  @override
  String rivalryMomentKnockedYouOut(String nation) {
    return '$nation wyeliminowała pana';
  }

  @override
  String rivalryMomentBigWin(String nation) {
    return 'Wysoka wygrana z $nation';
  }

  @override
  String get rivalryMomentPressDig => 'Uderzył pan w niego w mediach';

  @override
  String get rivalryMomentPressRespect => 'Pochwalił go pan w mediach';

  @override
  String get rivalryMomentPressNeutral => 'Pozostał pan neutralny w mediach';

  @override
  String get rivalryMomentPraise => 'Publiczna pochwała przed meczem';

  @override
  String get rivalryMomentMindGames => 'Gierki psychologiczne przed meczem';

  @override
  String get rivalryGesturePraise => 'Pochwal go';

  @override
  String get rivalryGestureMindGames => 'Gierki psychologiczne';

  @override
  String rivalryGestureDonePraise(String manager) {
    return 'Publicznie pochwalił pan trenera $manager.';
  }

  @override
  String rivalryGestureDoneMindGames(String manager) {
    return 'Zagrał pan w gierki psychologiczne z trenerem $manager.';
  }

  @override
  String get rivalryLastWord => 'Jego ostatnie słowo';

  @override
  String get compPanArabCup => 'Puchar Panarabski';

  @override
  String get matchTinyPanArab => 'Panarab.';

  @override
  String get tourZoneArabWorld => 'ŚWIAT ARABSKI';

  @override
  String newsRegionalTieTitle(String cup) {
    return '$cup: mecz eliminacyjny';
  }

  @override
  String newsRegionalTieBody(String cup, String rival) {
    return 'Rozlosowano mecze eliminacyjne turnieju $cup. Pokonaj $rival na początku grudnia, a zagrasz w fazie grupowej.';
  }

  @override
  String get campaignSiberiaTitle => 'Długa droga';

  @override
  String get campaignSiberiaTwist =>
      'Syberia dołącza do Azji: ogromna federacja, w której każdy mecz to długa podróż, na trzydzieści cykli';

  @override
  String get campaignSiberiaIntro =>
      'Piłkarze Syberii grają w klubach rozrzuconych po kilkunastu strefach czasowych, a jej stadiony dzielą godziny lotu. Każde okno zaczyna się od podróży: jedenaście godzin w powietrzu przed meczem eliminacji to nic niezwykłego, a rachunek za podróże ląduje na biurku federacji. Wybierz, gdzie grać u siebie, na bliskim stadionie czy na dużym daleko na wschodzie, i pozwól zimie zrobić swoje. Trzydzieści cykli, by przejść ze 150. miejsca na świecie do fazy pucharowej mistrzostw Azji, potem na mistrzostwa świata i dalej.';

  @override
  String get campaignSiberiaGoal =>
      'Wyprowadź Syberię z grupy na mistrzostwach Azji';

  @override
  String get campaignStars1Siberia => 'Wyjść z grupy na mistrzostwach Azji';

  @override
  String get campaignStars2Siberia =>
      'Awansować na turniej finałowy mistrzostw świata';

  @override
  String get campaignStars3Siberia => 'Wyjść z grupy na mistrzostwach świata';

  @override
  String get campaignVerdictSiberiaWon =>
      'Od Tiumeni po Jakuck: długa droga była warta każdej godziny.';

  @override
  String get campaignVerdictSiberiaLost =>
      'Tym razem wygrały odległości. Droga czeka na tych, którzy przyjdą po tobie.';

  @override
  String get campaignKiribatiTitle => 'Fregaty';

  @override
  String get campaignKiribatiTwist =>
      'Kiribati, nigdy nieprzyjęte przez światową federację, dołącza do Oceanii z kadrą amatorów z atoli, na dwadzieścia pięć cykli';

  @override
  String get campaignKiribatiIntro =>
      'Trzydzieści trzy atole rozsiane wzdłuż równika, ledwie 800 kilometrów kwadratowych lądu i dookoła cały ocean. Kiribati gra w piłkę od dziesięcioleci, ale tylko na igrzyskach wysp Pacyfiku: światowa federacja nigdy go nie przyjęła. Teraz Oceania otwiera mu drzwi. W kadrze są rybacy, nauczyciele i marynarze na przepustce, a mecze u siebie rozgrywa się w Bairiki, rzut kamieniem od laguny. Dwadzieścia pięć cykli, by wygrać pierwszy oficjalny mecz, awansować do Pucharu Oceanii i kiedyś wyjść tam z grupy.';

  @override
  String get campaignKiribatiGoal =>
      'Wywalczyć dla Kiribati pierwsze oficjalne zwycięstwo';

  @override
  String get campaignStars1Kiribati => 'Wygrać pierwszy mecz o stawkę';

  @override
  String get campaignStars2Kiribati => 'Awansować do Pucharu Oceanii';

  @override
  String get campaignStars3Kiribati => 'Wyjść z grupy w Pucharze Oceanii';

  @override
  String get campaignVerdictKiribatiWon =>
      'Na każdym atolu, od Tarawy po Kiritimati, podkręcono radia na cały regulator. Fregaty wzbiły się w powietrze.';

  @override
  String get campaignVerdictKiribatiLost =>
      'Ocean jest szeroki, a droga była długa. Następne pokolenie wypłynie stamtąd, gdzie skończyłeś.';

  @override
  String get campaignBaliTitle => 'Wyspa bogów';

  @override
  String get campaignBaliTwist =>
      'Bali, indonezyjska prowincja, w którą zagraniczni inwestorzy włożyli pieniądze, dołącza do Azji na dziesięć cykli';

  @override
  String get campaignBaliIntro =>
      'Świątynie, tarasy ryżowe i surfing. Bali to najsłynniejsza wyspa Indonezji, ale nigdy nie miała własnej reprezentacji. Teraz dołącza do Azji obok Indonezji, nieco słabsza od kadry całego kraju, a zagraniczni inwestorzy wpompowali pieniądze w jej związek. Akademia i biura startują z poziomu 3, podczas gdy drużyna z jej miejsca w rankingu zaczynałaby od 2. To jednak nie jest dar na zawsze: budynek bez pieniędzy niszczeje jak każdy inny. Mecze u siebie rozgrywane są w Gianyar, u stóp wulkanów. Dziesięć cykli, by wygrać mistrzostwa Azji Południowo-Wschodniej, awansować na mistrzostwa świata i wygrać mistrzostwa Azji.';

  @override
  String get campaignBaliGoal =>
      'Wywalczyć dla Bali mistrzostwo Azji Południowo-Wschodniej';

  @override
  String get campaignStars1Bali =>
      'Wygrać mistrzostwa Azji Południowo-Wschodniej';

  @override
  String get campaignStars2Bali =>
      'Awansować na turniej finałowy mistrzostw świata';

  @override
  String get campaignStars3Bali => 'Wygrać mistrzostwa Azji';

  @override
  String get campaignVerdictBaliWon =>
      'Od Denpasaru po Singaraję gamelan grał do późnej nocy. Wyspa bogów ma swoich bohaterów.';

  @override
  String get campaignVerdictBaliLost =>
      'Pieniądze inwestorów się skończyły, a wyspa wciąż czeka. Następna drużyna zacznie od tego, co zbudowałeś.';

  @override
  String msgSiberiaTripTitle(int hours) {
    return '$hours godzin w powietrzu przed meczem';
  }

  @override
  String msgSiberiaTripBody(String opponent, int km) {
    return 'Drużyna leci $km km na mecz z rywalem $opponent. Licz się z ciężkimi nogami: tak długa podróż odbiera piłkarzom świeżość, a federacja płaci za każdy kilometr.';
  }

  @override
  String venueSiberiaTravel(int km) {
    return 'Podróż drużyny $km km';
  }

  @override
  String get studioCardsMake => 'Stwórz kartę legendy';

  @override
  String get studioCardsEditorTitle => 'Karta legendy';

  @override
  String get studioCardsCareer => 'Kariera';

  @override
  String get studioCardsTrophies => 'Trofea';

  @override
  String get studioCardsNoTrophies => 'Na razie bez trofeów';

  @override
  String get studioCardsShareAlbum => 'Udostępnij album';

  @override
  String get studioCardsCollectionTitle => 'Kolekcja legend';

  @override
  String get studioCardsLook => 'Wygląd';

  @override
  String get studioCardsLookMetal => 'Metal';

  @override
  String get studioCardsLookBlack => 'Czarny';

  @override
  String get studioCardsSignature => 'Podpis';

  @override
  String get studioCardsSignatureNone => 'Brak';

  @override
  String get studioCardsSignatureLeft => 'Z lewej';

  @override
  String get studioCardsSignatureCentre => 'Na środku';

  @override
  String get studioCardsSignatureRight => 'Z prawej';

  @override
  String get studioCardsTeamCard => 'Karta drużyny';

  @override
  String get studioCardsTeamBlurb =>
      'Twoja reprezentacja na turnieju, na poziomej karcie: stadion gospodarzy, jedenastka i dotychczasowa droga.';

  @override
  String get studioCardsTeamOpen => 'Utwórz kartę drużyny';

  @override
  String get studioCardsTeamChampionship => 'Turniej';

  @override
  String get studioCardsTeamStartingXi => 'Wyjściowa jedenastka';

  @override
  String get studioCardsTeamStillIn => 'Wciąż w grze';

  @override
  String get studioCardsTeamOut => 'Odpadli';

  @override
  String get studioCardsTeamCoach => 'Selekcjoner';

  @override
  String get studioCardsFlip => 'Odwróć';

  @override
  String get studioCardsSideFront => 'Przód';

  @override
  String get studioCardsSideBack => 'Tył';

  @override
  String get studioCardsSideBoth => 'Obie';

  @override
  String get studioCardsAchievements => 'Osiągnięcia';

  @override
  String get studioCardsLayout => 'Układ';

  @override
  String get studioCardsLayoutCollector => 'Kolekcjoner';

  @override
  String get studioCardsLayoutPass => 'Paszport';

  @override
  String get studioCardsEdit => 'Edytuj';

  @override
  String get studioCardsViewGallery => 'Galeria';

  @override
  String get studioCardsViewGrid => 'Siatka';

  @override
  String get studioSupportBlurb =>
      'Chcesz wesprzeć grę także poza Unlimited? To symboliczne studio: niczego nie zmienia w grze, dodaje tylko oprawę wizualną.';

  @override
  String get studioCardsAllCareers => 'Wszystkie';

  @override
  String absenceUndrawnMatchIn(String competition) {
    return '$competition (losowanie wkrótce)';
  }

  @override
  String get absenceUndrawnMatch => 'mecz, który nie został jeszcze wylosowany';

  @override
  String get shirtNumberTitle => 'Numer na koszulce';

  @override
  String get shirtNumberSwapHint =>
      'Wybierz wolny numer albo zajęty, by zamienić się z jego właścicielem.';

  @override
  String shirtNumberSemantics(int number) {
    return 'Numer na koszulce $number';
  }

  @override
  String newsMoyTitle(int year) {
    return 'Trener roku $year';
  }

  @override
  String newsMoyBody(String name, String nation, int year) {
    return '$name ($nation) został trenerem roku $year za najlepszy rok spośród wszystkich selekcjonerów.';
  }

  @override
  String newsMoyOwnBody(int year) {
    return 'Zostałeś trenerem roku $year. Żaden selekcjoner nie miał lepszego roku.';
  }

  @override
  String get galaCatManager => 'Trener roku';

  @override
  String moyTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tytułu',
      many: '$count tytułów',
      few: '$count tytuły',
      one: '1 tytuł',
    );
    return '$_temp0';
  }

  @override
  String moyRise(int places) {
    return '$places miejsc wyżej w rankingu';
  }

  @override
  String coachPoints(int points) {
    return '$points pkt';
  }

  @override
  String get coachYourVote => 'Twój głos';

  @override
  String coachYourPoints(int points) {
    return 'Twój głos: $points pkt';
  }

  @override
  String ballotTitle(int year) {
    return 'Twoja karta do głosowania na piłkarza roku $year';
  }

  @override
  String get ballotSub =>
      'Jako jeden z selekcjonerów świata masz głos. Wybierz swoją trójkę: 5, 3 i 1 punkt.';

  @override
  String get ballotCast => 'Oddaj głos';

  @override
  String get ballotSkip => 'Nie głosuj';

  @override
  String get achManagerOfYearDesc =>
      'Zostań trenerem roku na gali na koniec roku.';

  @override
  String get compSouthAsiaCup => 'Puchar Azji Południowej';

  @override
  String get matchTinySouthAsia => 'Azja Płd.';

  @override
  String get tourZoneSouthAsia => 'AZJA POŁUDNIOWA';

  @override
  String get compEastAsiaCup => 'Puchar Azji Wschodniej';

  @override
  String get compCentralAsiaCup => 'Puchar Azji Środkowej';

  @override
  String get matchTinyEastAsia => 'Azja Wsch.';

  @override
  String get matchTinyCentralAsia => 'Azja Śr.';

  @override
  String get tourZoneEastAsia => 'AZJA WSCHODNIA';

  @override
  String get tourZoneCentralAsia => 'AZJA ŚRODKOWA';

  @override
  String newsRegionalWonTableBody(String cup, String opponent) {
    return 'Wygrałeś turniej $cup, kończąc rundę finałową na czele przed $opponent.';
  }

  @override
  String get resultsStagePlayIn => 'Baraże wstępne';

  @override
  String compNcLowerLeague(String cup, String letter) {
    return '$cup, Liga $letter';
  }

  @override
  String get tourNaSeedsTitle => 'Prosto do ćwierćfinału';

  @override
  String get tourNaSwissNote =>
      'Grupy sześciozespołowe: każda drużyna gra cztery mecze, dwa u siebie i dwa na wyjeździe. Dwie najlepsze awansują do ćwierćfinału, piąta i szósta spadają.';

  @override
  String tourNaLeagueFinals(String letter) {
    return 'Turniej finałowy Ligi $letter';
  }

  @override
  String get tourNaRankingTab => 'Ranking';

  @override
  String get tourNaRankingTitle => 'Ranking Ameryki Północnej';

  @override
  String get tourNaRankingNote =>
      'Własny ranking regionu dla wszystkich członków, także stowarzyszonych: wyniki z czterech lat ważone stawką i tym, jak są świeże. Wyznacza ligi, koszyki i czterech rozstawionych Ligi A oraz rundę wstępną mistrzostw.';

  @override
  String get tourNaAssociate => 'Stowarzyszona';

  @override
  String get tourNaPlayInNote =>
      'Piąta i szósta drużyna Ligi A przeciwko zwycięzcom grup i najlepszej drugiej drużynie Ligi C. Zwycięzcy trafiają do rundy wstępnej mistrzostw.';

  @override
  String get tourNaRankingLine =>
      'Koszyki i rozstawienie według rankingu Ameryki Północnej.';

  @override
  String newsNaQfNovemberBody(String opponent, String finals) {
    return 'Dwumecz z $opponent w listopadzie. Zwycięzca jedzie na marcowy turniej finałowy i prosto na $finals, przegrany do rundy wstępnej.';
  }

  @override
  String newsNaPlayInTitle(String cup, String opponent) {
    return '$cup, baraże wstępne: $opponent';
  }

  @override
  String newsNaPlayInBody(String opponent, String finals) {
    return 'Dwumecz z $opponent w listopadzie. Zwycięzca trafia do rundy wstępnej $finals, dla przegranego droga kończy się tutaj.';
  }

  @override
  String get youthPyramidSortPromise => 'Obietnica';

  @override
  String get youthPyramidFilters => 'Filtry';

  @override
  String get youthPyramidAnyStars => 'Dowolny potencjał';

  @override
  String youthPyramidMinStars(int count) {
    return 'Gwiazdki: $count+';
  }

  @override
  String get youthPyramidBreakouts => 'Objawienia';

  @override
  String get youthPyramidWatchedOnly => 'Na mojej liście obserwowanych';

  @override
  String get youthPyramidClearFilters => 'Wyczyść filtry';

  @override
  String get youthPyramidNobodyMatches =>
      'Nikt na tym poziomie nie spełnia tych filtrów.';

  @override
  String get youthPyramidAscending => 'Rosnąco';

  @override
  String get youthPyramidDescending => 'Malejąco';

  @override
  String get scheduleYouthCompU21 => 'Kontynent U-21';

  @override
  String get scheduleYouthCompU19 => 'Kontynent U-19';

  @override
  String get scheduleYouthCompWorldU20 => 'MŚ U-20';

  @override
  String hubStadiumGates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Wpływy z meczów u siebie ($count)',
      one: 'Wpływy z 1 meczu u siebie',
    );
    return '$_temp0';
  }

  @override
  String get hubStadiumMatchdayCosts => 'Koszty organizacji meczów';

  @override
  String get hubStadiumUpkeep => 'Utrzymanie stadionów';

  @override
  String hubStadiumCapped(String cap) {
    return 'Ograniczone do $cap, jednej piątej środków centralnych';
  }

  @override
  String st2GateNetNote(String amount) {
    return 'Do federacji trafia około $amount na mecz; reszta wpływów pokrywa koszty jego organizacji. Utrzymanie stadionów jest odliczane na koniec cyklu.';
  }

  @override
  String st2NetToFederation(String amount) {
    return '$amount dla związku';
  }

  @override
  String campusFadingShort(int level, String amount) {
    return 'Spada z poziomu $level: do jego utrzymania brakuje w tym cyklu $amount w budżecie działu';
  }

  @override
  String get hostBidAloneNeeds => 'Aby kandydować samodzielnie:';

  @override
  String get regionalBidSectionTitle => 'Organizacja pucharów regionalnych';

  @override
  String regionalBidOpensOn(String date) {
    return 'Zgłoszenia otwierają się $date.';
  }

  @override
  String regionalBidOpenUntil(String date) {
    return 'Zgłoszenia są otwarte do $date.';
  }

  @override
  String regionalBidDecidedOn(String date) {
    return 'Gospodarz zostanie ogłoszony $date.';
  }

  @override
  String get regionalBidBlurb =>
      'Członkowie pucharu organizują go na zmianę i gospodarzem jest kolejny w kolejce, chyba że prawo wygra kandydatura. Twoje stadiony dają ci szansę początkową, a pieniądze ją zwiększają. Stawkę płacisz od razu, niezależnie od wyniku.';

  @override
  String regionalBidPrize(String amount) {
    return 'Jeśli wygrasz, puchar zostanie rozegrany na twoich stadionach: swoje mecze grasz u siebie, od razu dostajesz jednorazową dotację $amount, a po pucharze wpływy z biletów ze wszystkich meczów.';
  }

  @override
  String regionalBidPrizeJoint(String nation, String amount) {
    return 'Jeśli wygrasz, organizujesz razem z krajem $nation: od razu twoja część dotacji, $amount, a po pucharze połowa wpływów z biletów.';
  }

  @override
  String get regionalBidPartnerBlurb =>
      'Ten puchar organizowało już dwóch sąsiadów wspólnie. Startuj z innym członkiem: liczą się stadiony obu krajów, a po wygranej oba są gospodarzami.';

  @override
  String regionalBidWonNote(String hosts) {
    return 'Kandydatura wygrana. Gospodarze: $hosts.';
  }

  @override
  String regionalBidLostNote(String hosts) {
    return 'Kandydatura przegrana. Gospodarze: $hosts.';
  }

  @override
  String get regionalBidRotation =>
      'Twoja kolej w rotacji gospodarzy: organizujesz tę edycję.';

  @override
  String regionalBidWonBody(String amount) {
    return 'Puchar zostanie rozegrany na naszych stadionach, a swoje mecze zagramy u siebie. Jednorazowa dotacja za organizację, $amount, jest już w środkach związku, a wpływy z biletów przyjdą po pucharze.';
  }

  @override
  String regionalBidWonJointBody(String hosts, String amount) {
    return '$hosts zorganizują puchar wspólnie, a swoje mecze zagramy u siebie. Nasza część dotacji, $amount, jest już w środkach związku, a nasza połowa wpływów z biletów przyjdzie po pucharze.';
  }

  @override
  String regionalHostIncomeTitle(String competition, int year) {
    return 'Wpływy z organizacji: $competition $year';
  }

  @override
  String regionalHostIncomeBody(int count, String amount) {
    return 'Rozegrane mecze: $count. Wpływy z biletów dla związku: $amount.';
  }

  @override
  String get teamU23Label => 'U-23';

  @override
  String get compSummerGames => 'Igrzyska Letnie';

  @override
  String get summerGamesGold => 'Złoto';

  @override
  String get summerGamesSilver => 'Srebro';

  @override
  String get summerGamesBronze => 'Brąz';

  @override
  String msgSummerGamesMedalsTitle(String year) {
    return 'Igrzyska Letnie $year: medale';
  }

  @override
  String msgSummerGamesOwnMedalTitle(String nation, String medal, String year) {
    return '$nation: $medal · Igrzyska Letnie $year';
  }

  @override
  String msgSummerGamesMedalsBody(String gold, String silver, String bronze) {
    return 'Złoto: $gold. Srebro: $silver. Brąz: $bronze.';
  }

  @override
  String get hubEventSummerGamesDraw => 'Losowanie Igrzysk Letnich';

  @override
  String hubEventSummerGamesDrawSub(String year) {
    return '$year: szesnaście drużyn U-23 w czterech grupach';
  }

  @override
  String get hubEventSummerGamesSquad => 'Powołaj kadrę na Igrzyska Letnie';

  @override
  String hubEventSummerGamesSquadSub(int max) {
    return 'Zawodnicy U-23 i najwyżej $max starszych, razem 18';
  }

  @override
  String summerGamesOverAgeCount(int count, int max) {
    return 'Starsi zawodnicy: $count z $max';
  }

  @override
  String get summerGamesOverAgeTag => 'Ponad limit wieku';

  @override
  String summerGamesTooManyOverAge(int max) {
    return 'Najwyżej $max starszych zawodników.';
  }

  @override
  String summerGamesAbout(int max) {
    return 'Turniej piłkarski Igrzysk Letnich: co cztery lata 16 drużyn U-23, każda z najwyżej $max starszymi zawodnikami. Nie liczy się do rankingu światowego.';
  }

  @override
  String get summerGamesNextCycleNote =>
      'Piłka nożna na Igrzyskach Letnich zacznie się od następnego cyklu.';

  @override
  String summerGamesAboutNamed(String name, int max) {
    return '$name: co cztery lata 16 drużyn U-23, każda z najwyżej $max starszymi zawodnikami. Nie liczy się do rankingu światowego.';
  }

  @override
  String summerGamesNextCycleNoteNamed(String name) {
    return '$name: start od następnego cyklu.';
  }

  @override
  String summerGamesQualifyingNote(String year) {
    return 'Awansują gospodarz i najlepsze drużyny kontynentalnych mistrzostw U-21 $year.';
  }

  @override
  String get summerGamesNameSquad => 'Powołaj kadrę';

  @override
  String summerGamesNameSquadNamed(String name) {
    return '$name: Powołaj kadrę';
  }

  @override
  String get summerGamesNotQualified =>
      'Twoja drużyna nie zakwalifikowała się do tej edycji.';

  @override
  String get summerGamesNoHistory => 'Nie rozegrano jeszcze żadnej edycji.';

  @override
  String get settingsGameHeading => 'Ustawienia gry';

  @override
  String get settingsBallotStatsTitle =>
      'Pokazuj statystyki na kartach do głosowania';

  @override
  String get settingsBallotStatsBlurb =>
      'Mecze, gole, asysty i czyste konta z roku nagrody przy każdym nominowanym.';

  @override
  String matchAggregateShort(int home, int away) {
    return 'Dwumecz $home–$away';
  }

  @override
  String get matchAggregateLabel => 'Dwumecz';

  @override
  String matchFirstLegScore(String score) {
    return '1. mecz $score';
  }

  @override
  String get matchTieRule => 'Remis w dwumeczu: dogrywka, potem rzuty karne';

  @override
  String matchTieThrough(String code) {
    return 'Awans: $code';
  }

  @override
  String matchTieThroughPens(String code, int a, int b) {
    return 'Awans: $code, karne $a–$b';
  }

  @override
  String matchTieThroughAet(String code) {
    return 'Awans: $code po dogrywce';
  }

  @override
  String get studioCardsTourEdition => 'Edycja turniejowa';

  @override
  String get studioCardsTourBlurb =>
      'Jeden zawodnik na jednym turnieju finałowym: jego mecze, gole i jak daleko zaszła reprezentacja.';

  @override
  String get studioCardsMakeCard => 'Stwórz kartę';

  @override
  String get studioCardsTourNone => 'Jeszcze bez turnieju finałowego';

  @override
  String get studioCardsTourTournament => 'Turniej';

  @override
  String get studioCardsTourApps => 'Mecze';

  @override
  String get studioCardsTourRating => 'Ocena';

  @override
  String get studioCardsTourBestMatch => 'Najlepszy mecz';

  @override
  String get studioCardsTourAtTournament => 'Na turnieju';

  @override
  String get studioCardsTourPlayerOfTournament => 'Zawodnik turnieju';

  @override
  String studioCardsTourCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count turnieju',
      many: '$count turniejów',
      few: '$count turnieje',
      one: '1 turniej',
    );
    return '$_temp0';
  }

  @override
  String get studioCardsTourLegendHint =>
      'Cała jego kariera reprezentacyjna na jednej karcie.';

  @override
  String get studioCardsTourFinish => 'Wynik';

  @override
  String stadiumsUpgradeFrom(String cost) {
    return 'Rozbuduj: od $cost';
  }

  @override
  String stadiumsEnlargeRange(String min, String max) {
    return 'Od $min do $max miejsc';
  }

  @override
  String stadiumsEnlargeAdded(String seats) {
    return '+$seats miejsc';
  }

  @override
  String get stadiumsEnlargeBuildTime => 'Czas budowy';

  @override
  String stadiumsHostFinal(String competition, String seats) {
    return '$competition: spełnia wymóg $seats+ dla finału';
  }

  @override
  String stadiumsHostSemi(String competition, String seats) {
    return '$competition: spełnia wymóg $seats+ dla półfinału';
  }

  @override
  String stadiumsHostGroup(String competition, String seats) {
    return '$competition: spełnia wymóg $seats+ dla stadionu gospodarza';
  }

  @override
  String stadiumsHostBelow(String competition, String seats) {
    return '$competition: poniżej $seats wymaganych od stadionu gospodarza';
  }

  @override
  String stadiumsFillHint(String crowd, String percent) {
    return 'Typowy mecz eliminacji przyciąga około $crowd: wypełnienie około $percent%';
  }

  @override
  String get stadiumsFillWarn =>
      'Za duży na tę publiczność: poniżej trzech czwartych wypełnienia trybuny mniej niosą drużynę, a puste miejsca i tak kosztują utrzymanie.';

  @override
  String yLossStreak4(int count) {
    return 'Mecze bez zwycięstwa: $count, i co tydzień te same błędy.';
  }

  @override
  String yLossStreak5(int count) {
    return '$count z rzędu. Cokolwiek próbują, nie działa.';
  }

  @override
  String yLossStreak6(int count) {
    return '$count z rzędu. To kierunek, a nie dołek.';
  }

  @override
  String yLossStreak7(int count) {
    return 'Bez zwycięstwa od $count meczów, a na górze nikt nie powiedział ani słowa.';
  }

  @override
  String get tourContBandsDrawNote =>
      'Cztery poziomy: koszyki 1 i 2, 3 i 4, 5 i 6, 7 i 8. Każda drużyna gra z jednym rywalem z każdego poziomu.';

  @override
  String get tourContBandsGroupsNote =>
      'Dwie grupy po osiem w czterech poziomach (koszyki 1 i 2, 3 i 4, 5 i 6, 7 i 8): każda drużyna gra z jednym rywalem z każdego poziomu, cztery mecze. Cztery najlepsze drużyny każdej grupy awansują do ćwierćfinałów; nie ma meczu o trzecie miejsce.';

  @override
  String get rankingOwnTeam => 'Twoja drużyna';

  @override
  String get rankingColWas => 'Było';

  @override
  String get rankingBiggestClimb => 'Największy awans';

  @override
  String get rankingBiggestFall => 'Największy spadek';

  @override
  String get monthlyTitle => 'Wyzwanie miesiąca';

  @override
  String get monthlyListTitle => 'Wyzwania miesiąca';

  @override
  String monthlyDaysLeft(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'zostało $days dnia',
      many: 'zostało $days dni',
      few: 'zostały $days dni',
      one: 'ostatni dzień',
    );
    return '$_temp0';
  }

  @override
  String get monthlyOver => 'miesiąc minął';

  @override
  String get monthlyDoubleCrown => 'Podwójna korona';

  @override
  String get monthlyDoubleCrownBrief =>
      'Wygraj jak najszybciej mistrzostwa kontynentu i Mistrzostwa Świata.';

  @override
  String monthlyLongHaulBrief(int cycles) {
    return 'Wytrwaj na ławce przez wszystkie cykle: $cycles. Punkty dają zwycięstwa i awanse.';
  }

  @override
  String monthlyWonIn(String year) {
    return 'wygrane w $year';
  }

  @override
  String monthlyNextIn(String year) {
    return 'następne w $year';
  }

  @override
  String get monthlySpeedPoints => 'Punkty za szybkość';

  @override
  String monthlyCycle(String cycle) {
    return 'Cykl $cycle';
  }

  @override
  String get monthlyScoring => 'Za co są punkty';

  @override
  String monthlyEach(int points) {
    return '$points za każde';
  }

  @override
  String get monthlyUpsets => 'Zwycięstwa nad silniejszymi';

  @override
  String monthlyUpsetsNote(int points, int places) {
    return 'dodatkowo $points za każde, gdy rywal jest co najmniej $places miejsc wyżej w rankingu';
  }

  @override
  String get monthlyGroupsWon => 'Wygrane grupy';

  @override
  String get monthlyCups => 'Puchary';

  @override
  String monthlyCupsNote(
    String cup,
    int knockouts,
    int runnerUp,
    int title,
    int regional,
  ) {
    return '$cup: $knockouts za fazę pucharową, $runnerUp za finał, $title za tytuł. Puchar regionalny: $regional za tytuł.';
  }

  @override
  String get monthlyPlayoff => 'Baraż';

  @override
  String get monthlyBestCounts =>
      'Mistrzostwa i puchary liczą się raz, według najlepszego wyniku. Mecze i grupy sumują się zawsze.';

  @override
  String get monthlySumCounts =>
      'Sumuje się wszystko, co osiągniesz w każdym cyklu.';

  @override
  String get monthlyOffline => 'Można grać offline';

  @override
  String get monthlyStart => 'Zacznij wyzwanie';

  @override
  String get monthlyContinue => 'Kontynuuj wyzwanie';

  @override
  String get monthlyPlayed => 'Twoje wyzwania';

  @override
  String get monthlyPlayedEmpty => 'Rozegrane wyzwania zostaną tu na zawsze.';

  @override
  String get monthlyFinal =>
      'Wyzwanie się skończyło, a twój wynik jest ostateczny.';

  @override
  String monthlyPoints(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '$points punktu',
      many: '$points punktów',
      few: '$points punkty',
      one: '$points punkt',
    );
    return '$_temp0';
  }

  @override
  String get multiplayerTitle => 'Multiplayer';

  @override
  String get multiplayerEveryone =>
      'Każdy gracz w pokoju potrzebuje Unlimited.';

  @override
  String get multiplayerPlayers => 'Do 5 graczy w pokoju';

  @override
  String get multiplayerPlayersNote =>
      'Grajcie na tury, a mecze między sobą na żywo';

  @override
  String get multiplayerRooms => 'Do 5 pokoi naraz';

  @override
  String get multiplayerRoomsNote => 'Każdy z własnym limitem czasu na turę';

  @override
  String get multiplayerRecords => 'Bilans spotkań';

  @override
  String get multiplayerRecordsNote =>
      'Zwycięstwa, remisy i porażki z każdym graczem';

  @override
  String get multiplayerNotNow => 'Nie teraz';

  @override
  String get multiplayerUnavailable => 'Multiplayer jest teraz niedostępny';

  @override
  String get multiplayerUnavailableNote => 'Pokoje nie są jeszcze otwarte.';

  @override
  String get multiplayerRestWorks => 'Wszystko inne w grze działa jak zwykle.';

  @override
  String get multiplayerPlaySolo => 'Graj solo';

  @override
  String get onlineOffline => 'Brak połączenia';

  @override
  String get onlineOfflineNote =>
      'Sprawdź połączenie z internetem i spróbuj ponownie.';

  @override
  String get onlineMaintenanceNote =>
      'Trwa konserwacja serwera. Spróbuj później.';

  @override
  String get onlineUpdate => 'Zaktualizuj grę';

  @override
  String get onlineUpdateNote => 'Gra online wymaga najnowszej wersji.';

  @override
  String get onlineErrorNote => 'Coś poszło nie tak. Spróbuj ponownie.';

  @override
  String get onlineNickname => 'Pseudonim';

  @override
  String get onlineNicknameHint => 'Od 3 do 16 znaków';

  @override
  String get onlineNicknameCharacters =>
      'Użyj liter, cyfr, spacji, kropek, myślników i podkreśleń.';

  @override
  String get onlineNicknameRefused => 'Nie można użyć tej nazwy.';

  @override
  String get onlineNicknameTaken => 'Ten pseudonim jest zajęty.';

  @override
  String get onlineNicknameFree => 'Ten pseudonim jest wolny.';

  @override
  String get onlineFlag => 'Flaga';

  @override
  String get onlineFlagPick => 'Wybierz flagę';

  @override
  String get onlineFlagNote =>
      'Flaga nie decyduje o tym, które drużyny możesz prowadzić.';

  @override
  String get onlineProfileCreate => 'Utwórz profil';

  @override
  String get onlineProfileEdit => 'Edytuj profil';

  @override
  String get onlineProfileSave => 'Zapisz profil';

  @override
  String get onlineProfileNoPassword =>
      'Bez e-maila i hasła. Profil pozostaje na tym urządzeniu.';

  @override
  String get onlineProfileWhy =>
      'Inni gracze poznają cię po pseudonimie i fladze. Są potrzebne do gry online.';

  @override
  String get onlineProfilePreview => 'Tak widzą cię inni';

  @override
  String get onlineProfileMine => 'Mój profil';

  @override
  String get onlineProfileOther => 'Profil gracza';

  @override
  String get onlineProfileDelete => 'Usuń profil';

  @override
  String get onlineProfileDeleteNote => 'Usuwa wszystko z serwera';

  @override
  String get onlineProfileDeleteBody =>
      'Twój pseudonim, wyniki i bilanse zostaną trwale usunięte i opuścisz wszystkie pokoje. Kariery na tym urządzeniu zostaną.';

  @override
  String get onlineDeletedPlayer => 'Usunięty gracz';

  @override
  String onlineSince(String date) {
    return 'Gra od: $date';
  }

  @override
  String onlineOpponents(int count) {
    return 'Rywale: $count';
  }

  @override
  String onlineBestRank(int rank) {
    return 'Najlepsze miejsce: $rank';
  }

  @override
  String get onlineDefeats => 'Porażki';

  @override
  String get onlineAgainstYou => 'Przeciwko tobie';

  @override
  String get onlineRecordsEmpty => 'Nie masz jeszcze meczów z innymi graczami.';

  @override
  String get onlineBlock => 'Zablokuj';

  @override
  String get onlineUnblock => 'Odblokuj';

  @override
  String get onlineBlocked => 'Zablokowani gracze';

  @override
  String get onlineBlockedNote => 'Nie mogą cię zaprosić';

  @override
  String get onlineBlockedEmpty => 'Nikt nie jest zablokowany.';

  @override
  String get onlineReport => 'Zgłoś';

  @override
  String get onlineReported => 'Dziękujemy, sprawdzimy to.';

  @override
  String get onlineReportNickname => 'Obraźliwy pseudonim';

  @override
  String get onlineReportDatabase => 'Obraźliwa baza danych';

  @override
  String get onlineReportBehaviour => 'Nieuczciwa gra';

  @override
  String get onlineBoard => 'Ranking';

  @override
  String get onlineBoardMates => 'Moi rywale';

  @override
  String get onlineBoardEmpty => 'Nikt nie ma jeszcze wyniku.';

  @override
  String get onlineBoardTies =>
      'Przy równej liczbie punktów decyduje mniej rozegranych meczów, potem wcześniejszy wynik.';

  @override
  String onlineBoardPlayers(int count) {
    return 'Gracze: $count';
  }

  @override
  String onlineHoursShort(int hours) {
    return '$hours godz.';
  }

  @override
  String onlineMinutesShort(int minutes) {
    return '$minutes min';
  }

  @override
  String get onlineClassicCup => 'Klasyczny turniej';

  @override
  String get onlineRooms => 'Pokoje';

  @override
  String get onlineRoomsEmpty => 'Nie ma cię w żadnym innym pokoju.';

  @override
  String get onlineRoomsFull => 'Jesteś już w 5 pokojach.';

  @override
  String get onlineRoomNew => 'Nowy pokój';

  @override
  String get onlineRoomCreate => 'Utwórz pokój';

  @override
  String get onlineRoomCode => 'Kod pokoju';

  @override
  String get onlineRoomOver => 'Zakończone';

  @override
  String get onlineEnterCode => 'Wpisz kod';

  @override
  String get onlineJoin => 'Dołącz';

  @override
  String onlineShareCode(String code) {
    return 'Dołącz do mojego pokoju w FNM. Kod: $code';
  }

  @override
  String get onlineNoRoom => 'Nie ma pokoju z tym kodem.';

  @override
  String get onlineRoomFull => 'Pokój jest pełny.';

  @override
  String get onlineAlreadyStarted => 'Gra w tym pokoju już się zaczęła.';

  @override
  String get onlineRoomOlder => 'Ten pokój działa na innej wersji gry.';

  @override
  String get onlineTeamTaken => 'Tę drużynę ma już inny gracz.';

  @override
  String get onlineNoPlayer => 'Nie ma gracza o tym pseudonimie.';

  @override
  String get onlineAlreadyIn => 'Ten gracz jest już w pokoju.';

  @override
  String get onlineNoInvite => 'To zaproszenie straciło ważność.';

  @override
  String get onlineYourTurn => 'Twoja kolej';

  @override
  String onlinePlaying(String player) {
    return 'Kolej gracza $player';
  }

  @override
  String get onlineSending => 'Wysyłanie wyniku';

  @override
  String onlinePlayersOf(int count, int size) {
    return '$count z $size graczy';
  }

  @override
  String get onlineTeams => 'Drużyny';

  @override
  String get onlineTeamsOwn => 'Własny wybór';

  @override
  String get onlineTeamsRandom => 'Losowe';

  @override
  String get onlineTurnLimit => 'Limit na turę';

  @override
  String get onlineNoLimit => 'Brak';

  @override
  String get onlineExpiry => 'Gdy skończy się czas';

  @override
  String get onlineExpiryAssistant => 'Gra asystent';

  @override
  String get onlineExpiryForfeit => 'Porażka 0:3';

  @override
  String get onlineDatabase => 'Baza danych';

  @override
  String get onlineHost => 'Gospodarz';

  @override
  String get onlinePickTeam => 'Wybierz drużynę';

  @override
  String get onlineChoosing => 'Wybiera drużynę';

  @override
  String get onlineInvite => 'Zaproś';

  @override
  String get onlineInvitePlayer => 'Zaproś gracza';

  @override
  String get onlineInvited => 'Zaproszenie wysłane.';

  @override
  String get onlineDrawTeams => 'Losowe drużyny dla wszystkich';

  @override
  String get onlineRedraw => 'Losuj ponownie';

  @override
  String get onlineTeamsBack => 'Niech każdy wybierze';

  @override
  String get onlineReady => 'Gotowe';

  @override
  String get onlineNotReady => 'Jeszcze nie';

  @override
  String get onlineStart => 'Rozpocznij turniej';

  @override
  String get onlineStartWhenReady =>
      'Turniej może się zacząć, gdy wszyscy będą gotowi.';

  @override
  String get onlineEveryoneReady => 'Wszyscy są gotowi.';

  @override
  String get onlineHostStarts => 'Wszyscy są gotowi. Czekamy na gospodarza.';

  @override
  String get onlineLeave => 'Opuść pokój';

  @override
  String get onlineLeaveBody =>
      'Twoją drużynę przejmie asystent. Nie można wrócić.';

  @override
  String get onlineManagers => 'Selekcjonerzy';

  @override
  String get onlineOut => 'Odpada';

  @override
  String get onlineLastMatches => 'Ostatnie mecze';

  @override
  String get onlineByAssistant => 'rozegrał asystent';

  @override
  String get onlineByForfeit => 'skończył się czas';

  @override
  String get onlineInvites => 'Zaproszenia';

  @override
  String onlineInvitesCount(int count) {
    return 'Zaproszenia: $count';
  }

  @override
  String get onlineInvitesEmpty => 'Brak zaproszeń.';

  @override
  String get onlineInvitesWaiting => 'Czekają na ciebie';

  @override
  String get onlineInvitesSent => 'Wysłane';

  @override
  String get onlineInvitation => 'Zaproszenie';

  @override
  String onlineInvitedBy(String player) {
    return '$player zaprasza cię';
  }

  @override
  String onlineValidFor(String time) {
    return 'Ważne jeszcze $time';
  }

  @override
  String onlineNoAnswer(String player) {
    return 'Czekamy na odpowiedź: $player';
  }

  @override
  String get onlineAcceptInvite => 'Wejdź do pokoju';

  @override
  String get onlineWhoPlays => 'Kto gra';

  @override
  String get livePlay => 'Graj na żywo';

  @override
  String liveOffer(String player) {
    return 'Następny mecz grasz z graczem $player. Możecie rozegrać go na żywo.';
  }

  @override
  String liveRivalWaits(String player) {
    return '$player czeka na mecz na żywo';
  }

  @override
  String get liveUnderWay => 'Trwa mecz na żywo';

  @override
  String get liveBack => 'Wróć';

  @override
  String liveWaiting(String player) {
    return 'Czekamy na gracza $player';
  }

  @override
  String get liveWaitNote => 'Mecz zacznie się, gdy będziecie tu oboje.';

  @override
  String get liveGone => 'Ten mecz jest już rozstrzygnięty.';

  @override
  String get liveReconnecting => 'Łączenie z meczem';

  @override
  String get liveLeave => 'Opuść mecz';

  @override
  String liveRivalAway(String player) {
    return '$player traci połączenie. Mecz za chwilę potoczy się dalej.';
  }

  @override
  String get livePauseMine => 'Twoja przerwa';

  @override
  String livePauseRival(String player) {
    return '$player ma przerwę';
  }

  @override
  String get livePauseNote =>
      'Ty też możesz teraz zmienić skład i taktykę. Nie kosztuje cię to przerwy.';

  @override
  String get livePauses => 'Twoje pozostałe przerwy';

  @override
  String livePausesLeft(int count) {
    return 'Pozostałe przerwy: $count';
  }

  @override
  String get livePausesRule => 'Przerwy w meczu na żywo';

  @override
  String get liveKnock => 'Kontuzja lub czerwona kartka';

  @override
  String get liveGoesOn => 'Potem mecz sam toczy się dalej';

  @override
  String get liveNameTakers => 'Wybierz strzelców karnych';

  @override
  String get liveDone => 'Gotowe, gramy dalej';

  @override
  String get studioTabPress => 'Prasa';

  @override
  String get supporterBadgeSpokesperson => 'Rzecznik';

  @override
  String get studioTicketSeatPress => 'Pierwszy rząd';

  @override
  String get studioTicketPerksPress =>
      '11 sal na konferencję prasową · Sala według pory roku · Boże Narodzenie i Halloween';

  @override
  String get studioPressBlurb =>
      'Tu rozmawiasz z prasą. Wybierz salę albo zostaw wybór porze roku. Z pakietem Selekcjoner przy stole siedzisz ty.';

  @override
  String get studioPressClassic => 'Klasyczne podium';

  @override
  String get studioPressBySeason => 'Według pory roku';

  @override
  String get studioPressBySeasonNote =>
      'Sala podąża za dzisiejszą datą: wiosna, lato, jesień, zima, Halloween, Boże Narodzenie i Nowy Rok.';

  @override
  String get studioPressRooms => 'Sale';

  @override
  String get studioPressSeasons => 'Pory roku';

  @override
  String get studioPressOccasions => 'Święta';

  @override
  String get studioPressWall => 'Ścianka prasowa';

  @override
  String get studioPressPitchside => 'Przy boisku';

  @override
  String get studioPressHall => 'Sala związku';

  @override
  String get studioPressTvStudio => 'Studio TV';

  @override
  String get studioPressSpring => 'Wiosna';

  @override
  String get studioPressSummer => 'Lato';

  @override
  String get studioPressAutumn => 'Jesień';

  @override
  String get studioPressWinter => 'Zima';

  @override
  String get studioPressHalloween => 'Halloween';

  @override
  String get studioPressChristmas => 'Boże Narodzenie';

  @override
  String get studioPressNewYear => 'Nowy Rok';

  @override
  String get campaignCentenaryTitle => 'Stulecie';

  @override
  String get campaignCentenaryTwist =>
      'Urugwaj sto lat po pierwszych Mistrzostwach Świata, na jeden cykl';

  @override
  String get campaignCentenaryIntro =>
      'W 1930 roku Urugwaj zorganizował pierwsze Mistrzostwa Świata i je wygrał. Sto lat później gospodarzami są Hiszpania, Portugalia i Maroko, a miejsca nikt Urugwajowi nie podaruje: trzeba się zakwalifikować. Jeśli się uda, pierwszy mecz turnieju finałowego zagrasz u siebie, w Montevideo. Trzy miliony ludzi, dumna stara historia i jedno lato, by dopisać do niej kolejny rozdział.';

  @override
  String get campaignCentenaryGoal =>
      'Dojść do ćwierćfinału jubileuszowych Mistrzostw Świata';

  @override
  String get campaignStars1Centenary => 'Dojść do ćwierćfinału';

  @override
  String get campaignStars2Centenary => 'Dojdź do finału';

  @override
  String get campaignStars3Centenary => 'Wygrać Mistrzostwa Świata';

  @override
  String get campaignVerdictCentenaryWon =>
      'W Montevideo będą o tym opowiadać obok 1930 roku. Sto lat to długie czekanie na nowy rozdział.';

  @override
  String get campaignVerdictCentenaryLost =>
      'Stulecie minęło bez święta. W Montevideo dalej opowiada się o 1930 roku.';

  @override
  String get campaignMonacoTitle => 'Gwiazdy Księstwa';

  @override
  String get campaignMonacoTwist =>
      'Monako zajmuje miejsce Andory w Europie z sześcioma gwiazdami miejscowego klubu, na pięć cykli';

  @override
  String get campaignMonacoIntro =>
      'Dwa kilometry kwadratowe między Alpami a morzem, słynny port i wielki klub, ale nigdy miejsce w europejskiej piłce. Teraz Monako zajmuje miejsce Andory i zaczyna na 100. pozycji. Klub zrobił swoje: sześć jego gwiazd przyjęło monakijski paszport i zakłada biało-czerwone barwy. Resztę kadry tworzą miejscowi, mniej więcej na poziomie Luksemburga. Wychodzi przeciętna drużyna z kilkoma gwiazdami, a gwiazdy nie będą wiecznie młode. Pięć cykli, by awansować na Mistrzostwa Europy, potem na Mistrzostwa Świata, i jedne z nich wygrać.';

  @override
  String get campaignMonacoGoal => 'Awansować na Mistrzostwa Europy';

  @override
  String get campaignStars1Monaco => 'Awansować na Mistrzostwa Europy';

  @override
  String get campaignStars2Monaco => 'Awansować na Mistrzostwa Świata';

  @override
  String get campaignStars3Monaco =>
      'Wygrać Mistrzostwa Europy lub Mistrzostwa Świata';

  @override
  String get campaignVerdictMonacoWon =>
      'Jachty w porcie trąbiły całą noc. Najmniejszy gość przy stole został na kolacji.';

  @override
  String get campaignVerdictMonacoLost =>
      'Gwiazdy wróciły do klubu, a port ucichł. Skała wciąż stoi i czeka na następnego.';

  @override
  String get campaignHomeOnlyTitle => 'Tylko z domu';

  @override
  String get campaignHomeOnlyTwist =>
      'Brazylia, tylko z piłkarzami z ligi brazylijskiej, na dwa cykle';

  @override
  String get campaignHomeOnlyIntro =>
      'Związek ma dość reprezentacji, która spotyka się na lotnisku. Od dziś żółtą koszulkę może założyć tylko ten, kto gra w Brazylii. Słynne nazwiska z Europy wypadają, chyba że wrócą do domu, a ich miejsce zajmują ludzie, o których świat nigdy nie słyszał. Pilnuj też transferów: kto podpisze umowę za granicą, znika z twojej kadry. Dwa cykle, by pokazać, że krajowa liga wystarczy.';

  @override
  String get campaignHomeOnlyGoal => 'Dojść do półfinału Mistrzostw Świata';

  @override
  String get campaignStars1HomeOnly => 'Dojść do półfinału Mistrzostw Świata';

  @override
  String get campaignStars2HomeOnly => 'Wygrać Mistrzostwa Świata';

  @override
  String get campaignStars3HomeOnly => 'I wygrać Puchar Ameryki Południowej';

  @override
  String get campaignVerdictHomeOnlyWon =>
      'Nikt już nie pyta o piłkarzy z Europy. Krajowa liga wystarczyła.';

  @override
  String get campaignVerdictHomeOnlyLost =>
      'Związek po cichu zniósł zasadę, a w Europie znów dzwonią telefony.';

  @override
  String get campaignRuleHomeLeague =>
      'Zasada: powołać można tylko piłkarzy z klubów we własnym kraju, niezależnie od tego, czy wybierasz ty, czy ktoś za ciebie. Kto podpisze umowę za granicą, wypada, a kto wróci do domu, znów może grać.';

  @override
  String get callUpsHomeLeague =>
      'Tylko liga krajowa: piłkarza z zagranicznego klubu nie można powołać. Jeśli wróci do domu, znów może grać.';

  @override
  String get onlineBackupTitle => 'Kod zapasowy';

  @override
  String get onlineBackupNote => 'Przenosi profil na nowy telefon';

  @override
  String get onlineBackupWhy =>
      'Zapisz ten kod. Jeśli stracisz telefon, odzyskasz dzięki niemu pseudonim, pokoje i bilanse.';

  @override
  String get onlineBackupSecret =>
      'Nikomu go nie pokazuj. Kto ma kod, może przejąć twój profil.';

  @override
  String get onlineBackupCopy => 'Kopiuj kod';

  @override
  String get onlineBackupCopied => 'Kod skopiowany';

  @override
  String get onlineBackupNew => 'Utwórz nowy kod';

  @override
  String get onlineBackupNewBody => 'Stary kod przestanie działać.';

  @override
  String get onlineBackupHave => 'Mam już profil';

  @override
  String get onlineBackupRestore => 'Przywróć profil';

  @override
  String get onlineBackupRestoreWhy =>
      'Wpisz kod zapasowy ze starego telefonu. Potem profil będzie działać tylko na tym telefonie.';

  @override
  String get onlineBackupWrong =>
      'Ten kod nie działa. Sprawdź go i spróbuj ponownie.';

  @override
  String get teamU17Label => 'U-17';

  @override
  String get compYouthU17 => 'Mistrzostwa kontynentu U-17';

  @override
  String get compWorldU17 => 'Mistrzostwa świata U-17';

  @override
  String get scheduleYouthCompU17 => 'Kontynent U-17';

  @override
  String get scheduleYouthCompWorldU17 => 'MŚ U-17';

  @override
  String get youthStartsNextCycle =>
      'Mistrzostwa tej drużyny zaczną się wraz z następnym cyklem.';

  @override
  String get matchIntroSkip => 'Dotknij, aby pominąć';

  @override
  String hubEventHandOver(String name) {
    return 'Oddaj kolejkę: $name';
  }

  @override
  String get hubEventHandOverSub => 'Kalendarz czeka na wszystkich';

  @override
  String get onlineMode => 'Tryb';

  @override
  String get onlineCareer => 'Wspólna kariera';

  @override
  String get onlineCareerNote =>
      'Jeden świat, a każdy z was ma swoją drużynę. Gracie na zmianę, a wasze drużyny się spotykają.';

  @override
  String get onlineCareerStart => 'Rozpocznij karierę';

  @override
  String get onlineCareerWhenReady =>
      'Kariera może się zacząć, gdy wszyscy będą gotowi.';

  @override
  String get onlineCareerLoading => 'Wczytywanie kariery';

  @override
  String onlineCareerAssistant(String player) {
    return 'Asystent gra za gracza $player';
  }

  @override
  String get onlineCareerWaitNote =>
      'W tym czasie możesz wszystko przeglądać i przygotować swoją drużynę.';

  @override
  String get onlineCareerNews => 'Kariera poszła dalej';

  @override
  String get onlineCareerLoad => 'Wczytaj nowości';

  @override
  String get onlineOnTurn => 'Teraz gra';

  @override
  String get achComebacks => 'Królowie powrotów';

  @override
  String get achComebacksDesc =>
      'Wygraj dziesięć meczów, w których przegrywałeś.';

  @override
  String get achLateWinner => 'Rzutem na taśmę';

  @override
  String get achLateWinnerDesc => 'Wygraj po golu w 90. minucie lub później.';

  @override
  String get achTenMen => 'W dziesiątkę';

  @override
  String get achTenMenDesc =>
      'Wygraj mecz, w którym twój zawodnik dostał czerwoną kartkę.';

  @override
  String get achGiant => 'Pogromca gigantów';

  @override
  String get achGiantDesc =>
      'Pokonaj drużynę co najmniej 50 miejsc wyżej w rankingu.';

  @override
  String get achBeatFirst => 'Zdetronizowani';

  @override
  String get achBeatFirstDesc => 'Pokonaj lidera światowego rankingu.';

  @override
  String get achWcKnockout => 'Wyjście z grupy';

  @override
  String get achWcKnockoutDesc =>
      'Awansuj do fazy pucharowej Mistrzostw Świata.';

  @override
  String get achWcQuarter => 'Najlepsza ósemka';

  @override
  String get achWcQuarterDesc => 'Awansuj do ćwierćfinału Mistrzostw Świata.';

  @override
  String get achWcMedal => 'Medal MŚ';

  @override
  String get achWcMedalDesc =>
      'Zajmij miejsce w pierwszej trójce Mistrzostw Świata.';

  @override
  String get achContMedal => 'Medal kontynentalny';

  @override
  String get achContMedalDesc => 'Zdobądź medal mistrzostw kontynentu.';

  @override
  String get achHost => 'Gospodarz';

  @override
  String get achHostDesc =>
      'Zorganizuj Mistrzostwa Świata lub mistrzostwa kontynentu.';

  @override
  String get achClimb25 => 'W górę';

  @override
  String achClimbDesc(int count) {
    return 'Awansuj z jedną reprezentacją o $count miejsc w światowym rankingu.';
  }

  @override
  String get achClimb50 => 'Błyskawiczny awans';

  @override
  String get achRankFirst => 'Na szczycie świata';

  @override
  String get achRankFirstDesc => 'Prowadź w światowym rankingu.';

  @override
  String get achYouthDebut => 'Nasz wychowanek';

  @override
  String get achYouthDebutDesc =>
      'Daj wychowankowi swoich drużyn młodzieżowych debiut w seniorach.';

  @override
  String get achYouthEleven => 'Jedenastka wychowanków';

  @override
  String get achYouthElevenDesc =>
      'Wystaw w seniorach jedenastu wychowanków swoich drużyn młodzieżowych.';

  @override
  String get achYouthPillar => 'Wychowany tutaj';

  @override
  String get achYouthPillarDesc =>
      'Wychowanek twoich drużyn młodzieżowych rozegra 50 meczów w seniorach.';

  @override
  String get achGoldenGeneration => 'Złote pokolenie';

  @override
  String get achGoldenGenerationDesc =>
      'Zdobądź tytuł kontynentalny z U-17, U-19 i U-21.';

  @override
  String get achGoldenBallDesc =>
      'Twój zawodnik zostanie najlepszym graczem Mistrzostw Świata lub kontynentu.';

  @override
  String get achPlayerOfYearDesc =>
      'Twój zawodnik zostanie Piłkarzem Roku na świecie.';

  @override
  String get achCaps100 => 'Setka';

  @override
  String get achCaps100Desc =>
      'Twój zawodnik rozegra 100 meczów w reprezentacji.';

  @override
  String achYouthAtContinental(String age) {
    return 'Na mistrzostwach $age';
  }

  @override
  String achYouthContinentalChampions(String age) {
    return 'Mistrzowie kontynentu $age';
  }

  @override
  String achYouthAtWorlds(String age) {
    return 'Na Mistrzostwach Świata $age';
  }

  @override
  String achYouthWorldChampions(String age) {
    return 'Mistrzowie Świata $age';
  }

  @override
  String achReachCompetition(String competition) {
    return 'Awansuj: $competition.';
  }

  @override
  String achWinCompetition(String competition) {
    return 'Wygraj: $competition.';
  }

  @override
  String get achCatMilestones => 'Kamienie milowe';

  @override
  String get achNearest => 'W zasięgu';

  @override
  String get achLatest => 'Ostatnio zdobyte';

  @override
  String get achCategories => 'Kategorie';

  @override
  String achCanWin(String nation) {
    return 'Do wygrania teraz: $nation';
  }

  @override
  String get achOtherContinents => 'Inne kontynenty';

  @override
  String get achRegionalCups => 'Puchary regionalne';

  @override
  String get achOtherTeam => 'Inna drużyna';

  @override
  String get achNotYet => 'Jeszcze nie';

  @override
  String achToGo(String count) {
    return 'zostało $count';
  }

  @override
  String get achBonusNote =>
      'Na końcu rzędu otwierają się kolejne stopnie: 5000 zwycięstw, 10 000 meczów i więcej. Nie liczą się do sumy.';

  @override
  String get achGraduates => 'Wychowankowie';

  @override
  String get achWholeCareer => 'Przez całą karierę';

  @override
  String get achStepChampionship => 'Turniej';

  @override
  String get achStepTitle => 'Tytuł';

  @override
  String get achStepWorlds => 'Awans na MŚ';

  @override
  String get achStepMedal => 'Medal';

  @override
  String get onlinePickTeamFirst => 'Najpierw wybierz drużynę';

  @override
  String get onlineMayPlay => 'Może teraz grać';

  @override
  String get onlinePlayedWaits => 'Rozegrane, czeka na innych';

  @override
  String get onlineWaitsTurn => 'Czeka na swoją kolej';

  @override
  String onlineBothPlay(String player) {
    return 'Kolej gracza $player, ty też możesz grać';
  }

  @override
  String onlinePlayedWaitsFor(String player) {
    return 'Rozegrane. Czekamy na gracza $player';
  }

  @override
  String get onlineCareerPlayedNote =>
      'Twój mecz jest rozegrany. Zaliczy się w karierze, gdy przyjdzie twoja kolej.';

  @override
  String get onlineCareerRecord => 'Bilans w karierze';

  @override
  String get onlineTeamPage => 'Strona drużyny';

  @override
  String get onlineSaveClose => 'Zapisz i zamknij dla wszystkich';

  @override
  String get onlineSaveCloseBody =>
      'Kariera zostanie zapisana i nikt nie będzie mógł grać, dopóki nie otworzysz jej ponownie. Czas na ruch w tym czasie stoi.';

  @override
  String get onlineClosed => 'Zapisana i zamknięta';

  @override
  String onlineClosedBy(String player) {
    return 'Kariera zapisana i zamknięta przez gracza $player. Ruszy dalej po ponownym otwarciu.';
  }

  @override
  String get onlineClosedMine =>
      'Kariera jest zapisana i zamknięta. Inni czekają, aż otworzysz ją ponownie.';

  @override
  String get onlineOpenAgain => 'Otwórz dla wszystkich';

  @override
  String get onlineTimeUp => 'Czas minął';

  @override
  String get onlineTimeUpNote =>
      'Asystent zaraz rozegra twoją turę. Przejmij kontrolę i graj dalej.';

  @override
  String get onlineTakeBack => 'Przejmij kontrolę';

  @override
  String get onlineAssistantPlayed => 'Asystent zagrał za ciebie';

  @override
  String onlineTimeUpOf(String player) {
    return '$player: czas minął, przejmuje asystent';
  }
}
