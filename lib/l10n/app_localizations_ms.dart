// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Malay (`ms`).
class AppLocalizationsMs extends AppLocalizations {
  AppLocalizationsMs([String locale = 'ms']) : super(locale);

  @override
  String get matchPreviewTitle => 'Pratonton perlawanan';

  @override
  String get matchKickOff => 'Sepak mula';

  @override
  String get matchTactics => 'Taktik';

  @override
  String get matchYourXi => 'Kesebelasan Anda';

  @override
  String get matchHeadToHead => 'Pertemuan bersemuka';

  @override
  String matchCouldNotLoad(String error) {
    return 'Perlawanan tidak dapat dimuatkan.\n$error';
  }

  @override
  String get matchNoUpcoming => 'Tiada perlawanan akan datang.';

  @override
  String get matchUnknownNation => 'Tidak diketahui';

  @override
  String get matchH2hFirstMeeting => 'Pertemuan pertama';

  @override
  String get matchH2hYouLead => 'Anda mendahului rekod pertemuan';

  @override
  String matchH2hOppEdge(String opponent) {
    return '$opponent lebih unggul';
  }

  @override
  String get matchH2hEven => 'Sama kuat';

  @override
  String matchH2hMet(int count) {
    return '$count pertemuan';
  }

  @override
  String get matchH2hWon => 'Menang';

  @override
  String get matchH2hDrawn => 'Seri';

  @override
  String get matchH2hLost => 'Kalah';

  @override
  String get matchDossierTitle => 'Laporan risikan';

  @override
  String get matchDossierForm => 'Prestasi';

  @override
  String get matchDossierNoGames => 'Tiada perlawanan terkini';

  @override
  String get matchDossierKeyMen => 'Pemain utama';

  @override
  String get matchDossierHowTheyPlay => 'Cara mereka bermain';

  @override
  String matchScoutFormation1(String formation) {
    return 'Mereka biasanya bermain dengan formasi $formation.';
  }

  @override
  String matchScoutFormation2(String formation) {
    return 'Susunan biasa mereka ialah $formation.';
  }

  @override
  String matchScoutFormation3(String formation) {
    return 'Mereka cenderung menggunakan formasi $formation.';
  }

  @override
  String get matchScoutStrengthPressing =>
      'Mereka mengasak tinggi dan memburu bola.';

  @override
  String get matchScoutStrengthDirect =>
      'Mereka bermain secara terus dan cepat menghantar bola ke hadapan.';

  @override
  String get matchScoutStrengthPossession =>
      'Mereka menguasai bola dengan baik dan membina serangan dengan sabar.';

  @override
  String get matchScoutStrengthCounter =>
      'Mereka menunggu di belakang dan pantas melancarkan serangan balas.';

  @override
  String get matchScoutStrengthDeepDefence =>
      'Mereka bertahan jauh di belakang dan sukar ditembusi.';

  @override
  String get matchScoutStrengthWide =>
      'Mereka melebarkan permainan dan menyerang melalui sayap.';

  @override
  String get matchScoutStrengthAttacking =>
      'Mereka gemar mengambil inisiatif menyerang lawan.';

  @override
  String get matchScoutStrengthQuickForwards =>
      'Penyerang mereka pantas dan gemar berlari ke belakang pertahanan.';

  @override
  String get matchScoutStrengthPassingMidfield =>
      'Bahagian tengah mereka menghantar bola dengan baik.';

  @override
  String get matchScoutStrengthHardRunning =>
      'Pemain tengah mereka mampu berlari sepanjang perlawanan.';

  @override
  String get matchScoutStrengthSetPieces =>
      'Mereka berbahaya melalui bola mati.';

  @override
  String get matchScoutStrengthQuickDefence =>
      'Barisan pertahanan mereka pantas dan sukar dibolosi dari belakang.';

  @override
  String get matchScoutStrengthNone =>
      'Tiada apa-apa yang benar-benar menonjol dalam permainan mereka.';

  @override
  String get matchScoutWeakSpaceBehind =>
      'Garisan tinggi mereka meninggalkan ruang di belakang untuk bola lambung.';

  @override
  String get matchScoutWeakPressedBuildUp =>
      'Asakan tinggi boleh mengganggu binaan serangan mereka yang perlahan.';

  @override
  String get matchScoutWeakDeepBlock =>
      'Bersabar: benteng dalam seperti mereka boleh dipecahkan.';

  @override
  String get matchScoutWeakLongBall =>
      'Turunkan garisan anda dan bola panjang mereka tidak akan ke mana-mana.';

  @override
  String get matchScoutWeakSlowDefence =>
      'Pertahanan mereka kurang pantas, jadi hantar pelari ke belakang mereka.';

  @override
  String get matchScoutWeakAerial =>
      'Mereka kelihatan goyah ketika mempertahankan bola mati.';

  @override
  String get matchScoutWeakPoorPassing =>
      'Bahagian tengah mereka sukar melepaskan diri daripada tekanan melalui hantaran.';

  @override
  String get matchScoutWeakTiringMidfield =>
      'Pemain tengah mereka tidak cukup stamina untuk mengekalkan asakan.';

  @override
  String get matchScoutWeakBluntAttack => 'Penyerang mereka kurang pantas.';

  @override
  String get matchScoutApproachTakeTheGame =>
      'Menentang anda, mereka dijangka mengambil inisiatif.';

  @override
  String get matchScoutApproachEven =>
      'Menentang anda, jangkakan perlawanan yang sengit dan seimbang.';

  @override
  String get matchScoutApproachSitDeep =>
      'Menentang anda, mereka dijangka berhati-hati dan menunggu peluang serangan balas.';

  @override
  String get matchScoutLeaningAttacking =>
      'Dari jauh, mereka kelihatan seperti pasukan yang menyerang.';

  @override
  String get matchScoutLeaningCautious =>
      'Dari jauh, mereka kelihatan seperti pasukan yang berhati-hati.';

  @override
  String get matchScoutLeaningUnclear =>
      'Dari jauh, sukar untuk mengatakan bagaimana mereka gemar bermain.';

  @override
  String get matchScoutHireHint =>
      'Lantik Ketua Pencari Bakat untuk mengetahui cara mereka bermain.';

  @override
  String matchCouldNotContinue(String error) {
    return 'Tidak dapat diteruskan: $error';
  }

  @override
  String get matchSkipToFullTime => 'Langkau ke tamat perlawanan';

  @override
  String get matchStatShots => 'Rembatan';

  @override
  String get matchStatGoals => 'Gol';

  @override
  String get matchStatYellowCards => 'Kuning';

  @override
  String get matchStatRedCards => 'Merah';

  @override
  String get matchMomentum => 'MOMENTUM';

  @override
  String get matchSwingAtk => 'SRG';

  @override
  String get matchSwingDef => 'PTH';

  @override
  String ceremonyWorldCupYear(int year) {
    return 'KEJOHANAN DUNIA $year';
  }

  @override
  String get ceremonyFinalsAreHere => 'PUSINGAN AKHIR TELAH TIBA';

  @override
  String ceremonyHostedBy(String hosts) {
    return 'TUAN RUMAH  $hosts';
  }

  @override
  String get ceremonyHostTbc => 'TUAN RUMAH BELUM DISAHKAN';

  @override
  String get matchHalfTime => 'SEPARUH MASA';

  @override
  String matchHalfTimeScore(int home, int away) {
    return 'Separuh masa $home : $away';
  }

  @override
  String resultAggregate(int home, int away) {
    return 'agr. $home-$away';
  }

  @override
  String get matchContinue => 'Teruskan';

  @override
  String get matchContinuing => 'Meneruskan…';

  @override
  String matchTacticsWithSubs(int used, int max) {
    return 'Taktik · $used/$max gantian';
  }

  @override
  String matchTiredCount(int count) {
    return 'LETIH ×$count';
  }

  @override
  String get matchTacticsLabel => 'TAKTIK';

  @override
  String get teamOverallOverTime => 'KESELURUHAN MENGIKUT TAHUN';

  @override
  String get teamOverall => 'Keseluruhan';

  @override
  String get teamTalkHeading => 'CERAMAH PASUKAN';

  @override
  String get teamTalkPrompt => 'Tetapkan nada untuk separuh masa kedua.';

  @override
  String get teamTalkCalmLabel => 'Bertenang';

  @override
  String get teamTalkCalmBlurb =>
      'Tenangkan pasukan. Sedikit peningkatan menyeluruh.';

  @override
  String get teamTalkEncourageLabel => 'Beri semangat';

  @override
  String get teamTalkEncourageBlurb => 'Mara ke hadapan dan cuba menang.';

  @override
  String get teamTalkDemandMoreLabel => 'Tuntut lebih';

  @override
  String get teamTalkDemandMoreBlurb =>
      'Kerahkan segalanya. Serang habis-habisan.';

  @override
  String get teamTalkPraiseLabel => 'Kekal rapat';

  @override
  String get teamTalkPraiseBlurb => 'Kekal padat dan pertahankan apa yang ada.';

  @override
  String get teamTalkBelieveLabel => 'Percaya';

  @override
  String get teamTalkBelieveBlurb =>
      'Yakin pada diri sendiri. Peningkatan di kedua-dua hujung padang.';

  @override
  String get teamTalkFocusLabel => 'Kekal fokus';

  @override
  String get teamTalkFocusBlurb => 'Tumpuan penuh. Kunci perlawanan ini.';

  @override
  String get teamTalkUrgencyLabel => 'Rasa terdesak';

  @override
  String get teamTalkUrgencyBlurb =>
      'Kejar sekarang. Habis-habisan, tetapi meninggalkan ruang.';

  @override
  String get teamTalkReassureLabel => 'Tiada tekanan';

  @override
  String get teamTalkReassureBlurb =>
      'Redakan gementar dan kekalkan bentuk pasukan.';

  @override
  String get commonRetry => 'Cuba lagi';

  @override
  String get commonSomethingWentWrong => 'Ada sesuatu yang tidak kena';

  @override
  String get commonCrashBox =>
      'Ada sesuatu yang tidak kena di sini.\nTetapan → Diagnostik mempunyai butirannya.';

  @override
  String get hubSimulatingMatchday => 'Mensimulasikan hari perlawanan…';

  @override
  String hubCouldNotAdvance(String error) {
    return 'Dunia tidak dapat diteruskan: $error';
  }

  @override
  String get settingsDiagnosticsTitle => 'Diagnostik';

  @override
  String get settingsDiagnosticsBlurb =>
      'Ralat yang direkodkan pada peranti ini. Tiada apa-apa yang dihantar.';

  @override
  String get settingsContactTitle => 'Hubungi';

  @override
  String get settingsContactCopied => 'Alamat disalin.';

  @override
  String get settingsCommunityTitle => 'Komuniti';

  @override
  String get settingsDiscordSubtitle => 'Sertai komuniti';

  @override
  String get settingsLinkCopied => 'Pautan disalin.';

  @override
  String get diagnosticsEmpty => 'Tiada ralat direkodkan. Itulah tujuannya.';

  @override
  String get diagnosticsCopy => 'Salin';

  @override
  String get diagnosticsCopied => 'Log disalin ke papan klip.';

  @override
  String get diagnosticsClear => 'Kosongkan';

  @override
  String get navHub => 'Hab';

  @override
  String get navSquad => 'Skuad';

  @override
  String get navStandings => 'Kedudukan';

  @override
  String get navCareers => 'Kerjaya Saya';

  @override
  String get settingsTitle => 'TETAPAN';

  @override
  String get settingsSoundHapticsTitle => 'Bunyi & haptik';

  @override
  String get settingsSoundHapticsBlurb =>
      'Getaran dan bunyi ringkas ketika gol, sepak mula dan tamat perlawanan.';

  @override
  String get settingsLanguageTitle => 'Bahasa';

  @override
  String get settingsLanguageBlurb =>
      'Pilih bahasa aplikasi, atau ikut peranti anda.';

  @override
  String get settingsLanguageSystem => 'Sistem';

  @override
  String get settingsTextSizeTitle => 'Saiz teks';

  @override
  String get settingsTextSizeBlurb => 'Besarkan teks jika sukar dibaca.';

  @override
  String get settingsTextSizeNormal => 'Biasa';

  @override
  String get settingsTextSizeLarge => 'Besar';

  @override
  String get settingsTextSizeLarger => 'Lebih besar';

  @override
  String get settingsDateFormatTitle => 'Format tarikh';

  @override
  String get settingsDateFormatBlurb => 'Hari atau bulan dahulu dalam tarikh.';

  @override
  String get settingsDateFormatAutomatic => 'Automatik';

  @override
  String get settingsDateFormatDayMonth => 'Hari/Bulan';

  @override
  String get settingsDateFormatMonthDay => 'Bulan/Hari';

  @override
  String get settingsDrawStyleTitle => 'Gaya cabutan';

  @override
  String get settingsDrawStyleBlurb =>
      'Cara cabutan kejohanan akhir dipaparkan.';

  @override
  String get settingsDrawStyleAnimated => 'Animasi';

  @override
  String get settingsDrawStyleClassic => 'Klasik';

  @override
  String get matchPreviewAllMeetings => 'Semua pertemuan';

  @override
  String get recordsMeetings => 'Pertemuan';

  @override
  String get recordsResultWon => 'Menang';

  @override
  String get recordsResultDrawn => 'Seri';

  @override
  String get recordsResultLost => 'Kalah';

  @override
  String get recordsLegends => 'LEGENDA';

  @override
  String get recordsAllTimeXi => 'KESEBELASAN TERHEBAT';

  @override
  String get recordsHallOfFame => 'DEWAN KEMASYHURAN';

  @override
  String get recordsAllTimeWorld => 'DUNIA SEPANJANG ZAMAN';

  @override
  String get recordsAllTimeTopScorers => 'PENJARING TERBANYAK SEPANJANG ZAMAN';

  @override
  String get recordsMostCapped => 'PENAMPILAN TERBANYAK';

  @override
  String get recordsMostWcStarts => 'PEMAIN UTAMA KEJOHANAN DUNIA';

  @override
  String get recordsMostTournaments => 'PALING BANYAK KEJOHANAN DISERTAI';

  @override
  String get recordsRecordBook => 'BUKU REKOD';

  @override
  String get recordsHeadToHead => 'PERTEMUAN BERSEMUKA';

  @override
  String get recordsFiercestRival => 'SETERU PALING SENGIT';

  @override
  String get recordsMostCaps => 'PENAMPILAN TERBANYAK';

  @override
  String get recordsTopScorers => 'PENJARING TERBANYAK';

  @override
  String get recordsMostAssists => 'BANTUAN TERBANYAK';

  @override
  String get recordsYourRecord => 'REKOD ANDA';

  @override
  String get callUpHome => 'LAMAN SENDIRI';

  @override
  String get callUpAway => 'TANDANG';

  @override
  String get recordsHome => 'LAMAN SENDIRI';

  @override
  String get recordsAway => 'TANDANG';

  @override
  String get recordsActive => 'AKTIF';

  @override
  String get recordsStillActive => 'Masih aktif';

  @override
  String get recordsAvg => 'purata';

  @override
  String get recordsSelect => 'Pilih';

  @override
  String get recordsVs => 'lwn';

  @override
  String get recordsDraws => 'Seri';

  @override
  String get recordsGoalsLabel => 'Gol';

  @override
  String get recordsBestFinish => 'Pencapaian terbaik';

  @override
  String get recordsNoFinalsYet => 'Belum pernah ke pusingan akhir';

  @override
  String get recordsLongestUnbeaten => 'Rentetan tanpa kalah terpanjang';

  @override
  String get recordsBiggestWin => 'Kemenangan terbesar';

  @override
  String get recordsTileMatches => 'Perlawanan';

  @override
  String get recordsTileWins => 'Menang';

  @override
  String get recordsTileTrophies => 'Trofi';

  @override
  String recordsWinSharePercent(String pct) {
    return '$pct%';
  }

  @override
  String recordsTrophyLatest(String competition, String year) {
    return '$competition $year';
  }

  @override
  String get recordsNoTrophiesYet => 'Belum ada';

  @override
  String get recordsBiggestDefeat => 'Kekalahan terbesar';

  @override
  String get recordsRecordHolders => 'Pemegang rekod';

  @override
  String get recordsMostCleanSheets => 'TANPA BOLOS TERBANYAK';

  @override
  String get recordsSeeAllMeetings => 'Lihat semua pertemuan';

  @override
  String get recordsSaveNotFound => 'Simpanan tidak dijumpai.';

  @override
  String get recordsNoMatches => 'Tiada padanan.';

  @override
  String get recordsSearchPlayerOrNation => 'Cari pemain atau negara';

  @override
  String get recordsSearchNation => 'Cari negara';

  @override
  String get recordsPickTwoDifferent => 'Pilih dua negara yang berbeza.';

  @override
  String get recordsPlayToBuildRecord =>
      'Main beberapa perlawanan dan rekod anda menentang setiap lawan akan terbina di sini.';

  @override
  String get recordsTapOpponent => 'Ketik lawan untuk butiran penuh.';

  @override
  String get recordsEdgeUpperHand => 'Anda lebih unggul';

  @override
  String get recordsEdgeTheirNumber => 'Mereka sering menewaskan anda';

  @override
  String get recordsEdgeEven => 'Sama kuat';

  @override
  String get recordsAllTimeWorldSubtitle =>
      'Penjaring & penampilan terbanyak dunia, semua negara';

  @override
  String get recordsHeadToHeadSubtitle =>
      'Bandingkan rekod sepanjang zaman mana-mana dua negara';

  @override
  String get recordsLegendsSubtitle =>
      'Kesebelasan terhebat & dewan kemasyhuran';

  @override
  String get recordsUnitGoals => 'gol';

  @override
  String get recordsUnitCaps => 'penampilan';

  @override
  String get recordsUnitStarts => 'kali bermula';

  @override
  String get recordsUnitCups => 'kejohanan';

  @override
  String get recordsUnitAssists => 'bantuan';

  @override
  String recordsCapsCount(int count) {
    return '$count penampilan';
  }

  @override
  String recordsGoalsCount(int count) {
    return '$count gol';
  }

  @override
  String recordsAssistsCount(int count) {
    return '$count bantuan';
  }

  @override
  String recordsMotmCount(int count) {
    return '$count PTP';
  }

  @override
  String recordsMatchesCount(int count) {
    return '$count perlawanan';
  }

  @override
  String recordsMeetingsCount(int count) {
    return '$count pertemuan';
  }

  @override
  String recordsCodeWins(String code) {
    return '$code menang';
  }

  @override
  String recordsMeetingsWdl(int meetings, int wins, int draws, int losses) {
    return '$meetings pertemuan · ${wins}M ${draws}S ${losses}K';
  }

  @override
  String recordsWdl(int wins, int draws, int losses) {
    return '${wins}M ${draws}S ${losses}K';
  }

  @override
  String recordsRivalLine(int meetings, String record, String edge) {
    return '$meetings pertemuan · $record · $edge';
  }

  @override
  String recordsNeverMet(String a, String b) {
    return '$a dan $b belum pernah bertemu dalam simpanan ini.';
  }

  @override
  String tacticsSentOffNote(String names) {
    return '$names dilayangkan kad merah. Tiada pengganti, jadi anda bermain dengan kekurangan pemain.';
  }

  @override
  String tacticsNeedFitPlayers(int required, int have) {
    return 'Perlu $required pemain tersedia ($have cergas)';
  }

  @override
  String tacticsMissesOfCamp(int missed, int total) {
    return 'Terlepas $missed/$total';
  }

  @override
  String get tacticsOutForWholeCamp =>
      'Tidak dapat bermain sepanjang panggilan ini';

  @override
  String get rankingCentreOnMe => 'Fokus pada negara saya';

  @override
  String get recordsAfterExtraTime => 'm.t.';

  @override
  String recordsOnPenalties(int a, int b) {
    return '$a–$b penalti';
  }

  @override
  String recordsVersus(String a, String b) {
    return '$a lwn $b';
  }

  @override
  String recordsPlayedScore(int played, int gf, int ga) {
    return '$played perlawanan · $gf–$ga';
  }

  @override
  String recordsBiggestWinValue(int gf, int ga, String opp) {
    return '$gf–$ga lwn $opp';
  }

  @override
  String recordsCouldNotLoad(String error) {
    return 'Tidak dapat dimuatkan.\n$error';
  }

  @override
  String recordsCouldNotLoadLegends(String error) {
    return 'Legenda tidak dapat dimuatkan.\n$error';
  }

  @override
  String recordsCouldNotLoadRecords(String error) {
    return 'Rekod tidak dapat dimuatkan.\n$error';
  }

  @override
  String recordsCouldNotLoadNations(String error) {
    return 'Senarai negara tidak dapat dimuatkan.\n$error';
  }

  @override
  String recordsCouldNotLoadYourRecord(String error) {
    return 'Rekod anda tidak dapat dimuatkan.\n$error';
  }

  @override
  String recordsCouldNotLoadRecord(String error) {
    return 'Rekod tidak dapat dimuatkan.\n$error';
  }

  @override
  String recordsNoLegends(String nation) {
    return 'Belum ada legenda. Main beberapa kempen dan pemain hebat $nation akan muncul di sini.';
  }

  @override
  String recordsGreatestSide(String nation) {
    return 'Pasukan terhebat yang pernah boleh diturunkan oleh $nation.';
  }

  @override
  String get recordsAllTimeXiSubtitle => 'Kesebelasan terhebat';

  @override
  String get recordsNoWorldHistory =>
      'Dunia belum mempunyai sejarah. Main beberapa kempen dan pemain hebat sepanjang zaman akan muncul di sini.';

  @override
  String recordsPlayToWriteHistory(String nation) {
    return 'Main beberapa perlawanan untuk mula menulis sejarah $nation.';
  }

  @override
  String get tacticsLineGk => 'PG';

  @override
  String get tacticsLineDef => 'PTH';

  @override
  String get tacticsLineMid => 'TGH';

  @override
  String get tacticsLineFwd => 'SRG';

  @override
  String get tacticsGoalkeepers => 'PENJAGA GOL';

  @override
  String get tacticsDefenders => 'PEMAIN PERTAHANAN';

  @override
  String get tacticsMidfielders => 'PEMAIN TENGAH';

  @override
  String get tacticsForwards => 'PENYERANG';

  @override
  String get tacticsCallUpsTitle => 'PANGGILAN SKUAD';

  @override
  String tacticsPickAtLeastPlayers(int min) {
    return 'Pilih sekurang-kurangnya $min pemain.';
  }

  @override
  String tacticsCouldNotLoadSquad(String error) {
    return 'Skuad tidak dapat dimuatkan.\n$error';
  }

  @override
  String get tacticsNoSquad => 'Tiada skuad.';

  @override
  String tacticsSquadCount(int count, int max) {
    return 'SKUAD · $count/$max';
  }

  @override
  String tacticsMinMax(int min, int max) {
    return 'Min $min · Maks $max';
  }

  @override
  String get tacticsBestQuality => 'Kualiti terbaik';

  @override
  String get tacticsPreviousSquad => 'Skuad terdahulu';

  @override
  String get tacticsSquadLockedBack => 'Kembali (skuad dikunci)';

  @override
  String get tacticsConfirmSquad => 'Sahkan skuad';

  @override
  String tacticsSquadFullMax(int max) {
    return 'Skuad penuh (maks $max)';
  }

  @override
  String get tacticsSquadLocked => 'SKUAD DIKUNCI';

  @override
  String get tacticsNominationOpen => 'PENCALONAN DIBUKA. PILIH SKUAD ANDA';

  @override
  String get tacticsSquadFixedBlurb =>
      'Skuad ini tetap untuk perlawanan di bawah. Pilih semula sebelum tempoh pencalonan seterusnya.';

  @override
  String get tacticsSquadWillPlayBlurb =>
      'Skuad ini akan bermain dalam perlawanan di bawah.';

  @override
  String get tacticsUnknown => 'Tidak diketahui';

  @override
  String tacticsAgeValue(int age, String value) {
    return 'Umur $age · $value';
  }

  @override
  String get tacticsFatigueExhausted => 'Keletihan';

  @override
  String get tacticsFatigueTired => 'Letih';

  @override
  String get tacticsFatigueMatchLegs => 'Penat perlawanan';

  @override
  String tacticsTooManySubs(int max) {
    return 'Terlalu banyak gantian (maks $max).';
  }

  @override
  String tacticsMinuteTitle(int minute) {
    return 'TAKTIK · $minute\'';
  }

  @override
  String get tacticsApply => 'GUNAKAN';

  @override
  String get tacticsTabLineupSubs => 'BARISAN & GANTIAN';

  @override
  String get tacticsTabTactics => 'TAKTIK';

  @override
  String get squadLineKeepers => 'PENJAGA GOL';

  @override
  String get squadLineDefenders => 'PERTAHANAN';

  @override
  String get squadLineMidfielders => 'TENGAH';

  @override
  String get squadLineForwards => 'SERANGAN';

  @override
  String get squadStatXiRating => 'Penarafan XI';

  @override
  String get squadStatAvgAge => 'Purata umur';

  @override
  String get squadStatSize => 'Skuad';

  @override
  String get squadStatUnavailable => 'Tiada';

  @override
  String get squadDepthTitle => 'KEDALAMAN MENGIKUT BARISAN';

  @override
  String squadAgeShort(int age) {
    return '${age}t';
  }

  @override
  String get tacticsTabOtherPositions => 'POSISI LAIN';

  @override
  String get tacticsOutOfPositionNote => 'Bukan posisi asal di sini';

  @override
  String get tacticsNobodyElse => 'Tiada pemain lain untuk dicuba di sini.';

  @override
  String get tacticsPickSomebodyFirst =>
      'Pilih siapa yang keluar dan pemain simpanan lain akan muncul di sini, bersama penarafan mereka di posisi ini.';

  @override
  String get tacticsTabSuitable => 'SESUAI';

  @override
  String get tacticsTabOnPitch => 'DI PADANG';

  @override
  String tacticsSectionSuitable(int count) {
    return 'SESUAI · $count';
  }

  @override
  String get tacticsNobodySuits =>
      'Tiada pemain simpanan yang sesuai secara semula jadi untuk posisi ini, jadi ini semua pemain.';

  @override
  String tacticsSectionOnPitch(int count, int max) {
    return 'DI PADANG · $count/$max';
  }

  @override
  String tacticsSectionAvailable(int count) {
    return 'TERSEDIA · $count';
  }

  @override
  String get tacticsRowStarted => 'Bermula';

  @override
  String tacticsRowCameOn(int minute) {
    return 'Masuk minit $minute\'';
  }

  @override
  String get tacticsRowSubstitute => 'Masuk';

  @override
  String get tacticsEnergyLabel => 'TENAGA';

  @override
  String tacticsPickReplacementFor(String name) {
    return 'Ketik pengganti untuk $name, atau ketik dia sekali lagi untuk batal.';
  }

  @override
  String get tacticsSlotLostToRedCard =>
      'Kad merah menyebabkan anda kehilangan posisi ini. Seret rakan sepasukan ke sini untuk mengalihkan kekosongan.';

  @override
  String get tacticsSentOffShort => 'KAD MERAH';

  @override
  String get tacticsFullBackLeft => 'Bek kiri';

  @override
  String get tacticsFullBackRight => 'Bek kanan';

  @override
  String get tacticsFullBackUp => 'Bantu serangan';

  @override
  String get tacticsFullBackDown => 'Kekal di belakang';

  @override
  String get tacticsFullBackOff => 'Tiada arahan';

  @override
  String tacticsFullBackSemantics(String side, String state) {
    return '$side, anak panah: $state';
  }

  @override
  String tacticsSubsUsed(int used, int max) {
    return 'GANTIAN · $used/$max';
  }

  @override
  String get tacticsNoSubs => 'Tiada pemain gantian tersedia.';

  @override
  String get tacticsChooseShape => 'PILIH FORMASI';

  @override
  String get tacticsFormation => 'FORMASI';

  @override
  String get tacticsInstructions => 'ARAHAN';

  @override
  String get tacticsDrilling => 'LATIHAN';

  @override
  String get tacticsDrillingUnplayed => 'BELUM DIMAINKAN';

  @override
  String get tacticsDrillingNew => 'BAHARU';

  @override
  String get tacticsDrillingSettling => 'MENYESUAIKAN';

  @override
  String get tacticsDrillingDrilled => 'MAHIR';

  @override
  String get tacticsInstrMentality => 'Mentaliti';

  @override
  String get tacticsInstrDefensive => 'Bertahan';

  @override
  String get tacticsInstrAttacking => 'Menyerang';

  @override
  String get tacticsInstrPressing => 'Asakan';

  @override
  String get tacticsInstrLowBlock => 'Benteng rendah';

  @override
  String get tacticsInstrHighPress => 'Asakan tinggi';

  @override
  String get tacticsInstrTempo => 'Tempo';

  @override
  String get tacticsInstrPatient => 'Sabar';

  @override
  String get tacticsInstrFast => 'Pantas';

  @override
  String get tacticsInstrWidth => 'Kelebaran';

  @override
  String get tacticsInstrNarrow => 'Sempit';

  @override
  String get tacticsInstrWide => 'Lebar';

  @override
  String get tacticsInstrDefLine => 'Gar. pertahanan';

  @override
  String get tacticsInstrDefensiveLine => 'Garisan pertahanan';

  @override
  String get tacticsInstrDeep => 'Dalam';

  @override
  String get tacticsInstrHigh => 'Tinggi';

  @override
  String get tacticsInstrDirectness => 'Permainan terus';

  @override
  String get tacticsInstrPossession => 'Penguasaan';

  @override
  String get tacticsInstrDirect => 'Terus';

  @override
  String get tacticsPickGoalkeeper => 'PILIH PENJAGA GOL';

  @override
  String get tacticsPickLeftBack => 'PILIH BEK KIRI';

  @override
  String get tacticsPickCentreBack => 'PILIH BEK TENGAH';

  @override
  String get tacticsPickRightBack => 'PILIH BEK KANAN';

  @override
  String get tacticsPickDefensiveMid => 'PILIH PEMAIN TENGAH BERTAHAN';

  @override
  String get tacticsPickCentralMid => 'PILIH PEMAIN TENGAH';

  @override
  String get tacticsPickAttackingMid => 'PILIH PEMAIN TENGAH MENYERANG';

  @override
  String get tacticsPickLeftMid => 'PILIH PEMAIN TENGAH KIRI';

  @override
  String get tacticsPickRightMid => 'PILIH PEMAIN TENGAH KANAN';

  @override
  String get tacticsPickLeftWing => 'PILIH PEMAIN SAYAP KIRI';

  @override
  String get tacticsPickRightWing => 'PILIH PEMAIN SAYAP KANAN';

  @override
  String get tacticsPickStriker => 'PILIH PENYERANG';

  @override
  String tacticsRoleOutOfPosition(String role) {
    return '$role · bukan posisi asal';
  }

  @override
  String tacticsAgeOnly(int age) {
    return 'Umur $age';
  }

  @override
  String tacticsRoleAge(String role, int age) {
    return '$role · Umur $age';
  }

  @override
  String get tacticsOn => 'MAIN';

  @override
  String get tacticsSquad => 'SKUAD';

  @override
  String get tacticsTabLineup => 'BARISAN';

  @override
  String get tacticsTabInstructions => 'ARAHAN';

  @override
  String get tacticsTabRoles => 'PERANAN';

  @override
  String get tacticsTabSetPieces => 'BOLA MATI';

  @override
  String get tacticsTooltipCallUps => 'Panggilan skuad';

  @override
  String get tacticsTooltipPresets => 'Taktik tersimpan';

  @override
  String get tacticsTooltipInstructions => 'Arahan';

  @override
  String get tacticsNoTacticSet => 'Tiada taktik ditetapkan.';

  @override
  String tacticsReplaceStarters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'GANTI $count PEMAIN UTAMA',
    );
    return '$_temp0';
  }

  @override
  String tacticsPlayerOut(String name, String reason) {
    return '$name: $reason';
  }

  @override
  String get tacticsOut => 'Tidak tersedia';

  @override
  String get tacticsTapSpotReplace =>
      'Ketik posisinya di padang untuk memilih pengganti.';

  @override
  String get tacticsPlayerRoles => 'PERANAN PEMAIN';

  @override
  String get tacticsRolesBlurb =>
      'Beri pemain tugas: pemburu gol, pengatur permainan, penyerang sasaran. Menentukan siapa menjaring dan siapa mencipta peluang.';

  @override
  String get tacticsSetPieceTakers => 'PENYEPAK BOLA MATI';

  @override
  String get tacticsSetPieceBlurb =>
      'Siapa mengambil penalti dan bola mati, atau biarkan pemain paling sesuai.';

  @override
  String get tacticsTakerAuto => 'Automatik';

  @override
  String get tacticsTakerQuickPick => 'Guna penyepak terbaik';

  @override
  String get tacticsPenalties => 'Penalti';

  @override
  String get tacticsCorners => 'Sepakan sudut';

  @override
  String get tacticsFreeKicks => 'Sepakan percuma';

  @override
  String get tacticsThrowIns => 'Balingan ke dalam';

  @override
  String get tacticsThrowInStyle => 'Gaya balingan ke dalam';

  @override
  String get tacticsThrowInLong => 'Balingan jauh';

  @override
  String get tacticsThrowInNeutral => 'Neutral';

  @override
  String get tacticsThrowInDefensive => 'Balingan selamat';

  @override
  String get tacticsThrowInLongBlurb =>
      'Balingan dekat kotak penalti dibaling ke dalam kotak. Sedikit lebih bahaya, terutama dengan pembaling kuat dan penyerang tinggi, tetapi bola hilang sedikit lebih kerap.';

  @override
  String get tacticsThrowInNeutralBlurb =>
      'Balingan mengikut rentak permainan. Tiada apa yang berubah.';

  @override
  String get tacticsThrowInDefensiveBlurb =>
      'Setiap balingan pendek dan selamat. Kurang kehilangan bola untuk diserang balas, dan sedikit kurang peluang.';

  @override
  String get matchGoalLongThrow => 'BALINGAN JAUH';

  @override
  String get tacticsSkillFin => 'PNY';

  @override
  String get tacticsSkillPas => 'HNT';

  @override
  String get roleFitGood => 'Sesuai';

  @override
  String get roleFitFair => 'Sederhana';

  @override
  String get roleFitPoor => 'Kurang sesuai';

  @override
  String get arrowNone => 'Kekal di posisi';

  @override
  String get arrowForward => 'Mara ke depan';

  @override
  String get arrowBack => 'Bermain lebih dalam';

  @override
  String get arrowInside => 'Masuk ke tengah';

  @override
  String get arrowOutside => 'Kekal melebar';

  @override
  String get arrowForwardInside => 'Mara dan ke tengah';

  @override
  String get arrowForwardOutside => 'Mara dan melebar';

  @override
  String get tacticsRunLegendRole => 'Larian semula jadi peranan';

  @override
  String get tacticsRunLegendManual => 'Arahan anda';

  @override
  String get tacticsSheetPost => 'Posisi';

  @override
  String get tacticsSheetAdvanced => 'Lanjutan';

  @override
  String get tacticsSheetAutoPick => 'Mengambilnya sekarang, automatik';

  @override
  String get tacticsSheetFresh => 'Segar';

  @override
  String get tacticsSheetFitHere => 'Di posisi ini';

  @override
  String tacticsSheetFitSemantics(int dots) {
    return 'Kesesuaian posisi: $dots daripada 5';
  }

  @override
  String get tacticsSheetSwap => 'Tukar';

  @override
  String get tacticsSubBoxDetails => 'Posisi, peranan dan pergerakan';

  @override
  String get tacticsSheetProfile => 'Profil';

  @override
  String get tacticsSheetRecommended => 'Disyorkan';

  @override
  String get tacticsSheetRunHint =>
      'Ketik satu arah untuk anak panah anda sendiri. Bahagian tengah memulihkan larian peranan.';

  @override
  String get tacticsPostDm =>
      'Berada di depan barisan belakang dan melindunginya.';

  @override
  String get tacticsPostCm =>
      'Menghubungkan pertahanan dan serangan, bekerja dua hala.';

  @override
  String get tacticsPostAm =>
      'Bermain di antara barisan, di belakang penyerang.';

  @override
  String get tacticsPostWideMid =>
      'Lebih dalam dan lebih lebar, membantu pertahanan sisinya.';

  @override
  String get tacticsPostWinger => 'Lebih tinggi, mencabar pertahanan sisi.';

  @override
  String get tacticsPostSt => 'Mengetuai serangan dan menyudahkan peluang.';

  @override
  String get tacticsPitchHint =>
      'Ketik pemain untuk menetapkan posisi, peranan dan lariannya. Tekan lama dan seret untuk mengalihkannya.';

  @override
  String get tacticsSubHint =>
      'Ketik pemain untuk menetapkan atau menukarnya. Tekan lama dan seret pemain simpanan ke atasnya.';

  @override
  String get tacticsLegendTooltip => 'Cara membaca padang';

  @override
  String get tacticsLegendRoleTag =>
      'Lencana kecil pada pemain ialah peranannya.';

  @override
  String get tacticsPlanRoleHeading => 'PERANAN';

  @override
  String get tacticsPlanMovementHeading => 'PERGERAKAN';

  @override
  String get tacticsKeeperNoRun => 'Penjaga gol tiada larian untuk ditetapkan.';

  @override
  String get tacticsPenaltyTaker => 'PENYEPAK PENALTI';

  @override
  String get tacticsAutomatic => 'Automatik';

  @override
  String get tacticsLetBestSuited =>
      'Biarkan pemain paling sesuai mengambilnya.';

  @override
  String get tacticsInXi => 'DALAM XI';

  @override
  String get tacticsTeamInstructions => 'ARAHAN PASUKAN';

  @override
  String get tacticsTeamInstructionsBlurb =>
      'Tetapkan cara pasukan anda bermain. Setiap dail mempengaruhi seluruh pasukan.';

  @override
  String tacticsSavedPreset(String name) {
    return '“$name” disimpan';
  }

  @override
  String tacticsAppliedPreset(String name) {
    return '“$name” digunakan';
  }

  @override
  String get tacticsTacticPresets => 'TAKTIK TERSIMPAN';

  @override
  String get tacticsPresetsBlurb =>
      'Simpan formasi ini sebagai gaya yang boleh diguna semula, atau gunakan yang telah anda simpan.';

  @override
  String get tacticsSaveCurrentTactic => 'Simpan taktik semasa';

  @override
  String tacticsCouldNotLoadPresets(String error) {
    return 'Taktik tersimpan tidak dapat dimuatkan.\n$error';
  }

  @override
  String get tacticsNoPresetsYet =>
      'Belum ada taktik tersimpan. Ketik “Simpan taktik semasa” untuk menyimpan susunan ini sebagai gaya yang boleh diguna semula.';

  @override
  String get tacticsNameThisTactic => 'Namakan taktik ini';

  @override
  String get tacticsNameHint => 'cth. Asakan tinggi 4-3-3';

  @override
  String get tacticsCancel => 'Batal';

  @override
  String get tacticsSave => 'Simpan';

  @override
  String get tacticsHoldDragSub =>
      'Tekan lama pemain gantian, kemudian seret ke atas pemain untuk memasukkannya.';

  @override
  String get hubContinue => 'Teruskan';

  @override
  String get hubBrackets => 'Carta';

  @override
  String hubCouldNotLoad(String error) {
    return 'Tidak dapat dimuatkan.\n$error';
  }

  @override
  String hubCouldNotLoadFinances(String error) {
    return 'Kewangan tidak dapat dimuatkan.\n$error';
  }

  @override
  String hubCouldNotLoadSave(String error) {
    return 'Simpanan tidak dapat dimuatkan.\n$error';
  }

  @override
  String get hubSaveNotFound => 'Simpanan tidak dijumpai.';

  @override
  String get hubUnknown => 'Tidak diketahui';

  @override
  String hubWorldChampionsYear(int year) {
    return 'JUARA DUNIA $year';
  }

  @override
  String get hubCycleComplete => 'Kitaran telah tamat.';

  @override
  String hubReviewTitle(int from, int to) {
    return 'Imbasan kitaran $from–$to';
  }

  @override
  String get hubReviewEyebrow => 'Empat tahun anda';

  @override
  String get hubReviewTournaments => 'Kejohanan';

  @override
  String get hubReviewPlayers => 'Pemain';

  @override
  String get hubReviewMostCaps => 'Penampilan terbanyak';

  @override
  String get hubReviewBestRated => 'Purata penarafan terbaik';

  @override
  String hubReviewDebutants(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pemain membuat penampilan sulung',
    );
    return '$_temp0';
  }

  @override
  String hubReviewRankMove(int from, int to) {
    return 'Dari #$from ke #$to';
  }

  @override
  String hubReviewObjectives(int met, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      total,
      locale: localeName,
      other: '$met daripada $total sasaran lembaga dicapai',
    );
    return '$_temp0';
  }

  @override
  String get hubReviewNoMatches =>
      'Tiada perlawanan dimainkan dalam kitaran ini.';

  @override
  String get hubYourJob => 'JAWATAN ANDA';

  @override
  String get hubStayProject => 'Kekal dan teruskan projek anda';

  @override
  String get hubChooseNextJob => 'PILIH JAWATAN SETERUSNYA';

  @override
  String get hubOffersOnTable => 'TAWARAN YANG ADA';

  @override
  String hubOfferSubtitle(String tier, int position) {
    return '$tier · dunia #$position';
  }

  @override
  String hubContinueWith(String nation) {
    return 'Teruskan bersama $nation';
  }

  @override
  String get hubYourNation => 'negara anda';

  @override
  String get hubTakeTheJob => 'Terima jawatan';

  @override
  String get hubFederationFinances => 'KEWANGAN PERSATUAN';

  @override
  String get hubBudgetIntro =>
      'Tugas pertama anda pada kitaran seterusnya ialah menetapkan bajet persatuan dan membahagikannya kepada jabatan-jabatan.';

  @override
  String get hubStarting => 'Memulakan…';

  @override
  String get hubBeginNextCycle => 'Mulakan kitaran seterusnya';

  @override
  String get hubContinueCareer => 'Teruskan kerjaya anda';

  @override
  String get hubBackToSaves => 'Kembali ke simpanan anda';

  @override
  String get hubOpeningBalance => 'Baki pembukaan';

  @override
  String get hubCentralFunding => 'Dana pusat';

  @override
  String get hubPrizeMoney => 'Wang hadiah';

  @override
  String get hubCommercialReturn => 'Pulangan komersial';

  @override
  String get hubAvailableToInvest => 'Tersedia untuk dilabur';

  @override
  String hubReputation(String label, int rep) {
    return 'Reputasi: $label ($rep)';
  }

  @override
  String get hubNationalHero => 'Wira negara';

  @override
  String get hubFinal => 'Final';

  @override
  String get hubStageRoundOf32 => 'Pusingan 32 terakhir';

  @override
  String get hubStageThirdPlace => 'Perebutan tempat ketiga';

  @override
  String get hubEventAdvanceWorld => 'Majukan dunia';

  @override
  String hubEventStartCycle(int year) {
    return 'Mulakan kitaran $year';
  }

  @override
  String hubEventWorldChampions(String nation) {
    return '$nation Juara Dunia';
  }

  @override
  String get hubEventSetBudget => 'Tetapkan bajet persatuan';

  @override
  String get hubEventSetBudgetSub =>
      'Agihkan dana kitaran ini sebelum musim bermula';

  @override
  String get hubEventNaturalization => 'Semak tawaran naturalisasi';

  @override
  String get hubEventNaturalizationSub =>
      'Seorang pemain asing mahu bertukar kesetiaan kepada anda';

  @override
  String get hubEventCampaignVerdict => 'Kempen selesai: lihat keputusan';

  @override
  String get hubEventCampaignComplete => 'Kempen tamat';

  @override
  String get hubEventIntercontinentalPlayoff => 'Play-off antara benua';

  @override
  String get hubEventWatchWcDraw => 'Tonton cabutan undian Kejohanan Dunia';

  @override
  String get hubEventWorldCupHere => 'Kejohanan Dunia telah tiba';

  @override
  String get hubEventWatchFinalsDraw => 'Tonton cabutan undian pusingan akhir';

  @override
  String get hubEventFinalsHere => 'Pusingan akhir telah tiba';

  @override
  String hubEventRegionalCupHere(String cup) {
    return '$cup bermula';
  }

  @override
  String get hubEventPlayWcRound => 'Main pusingan Kejohanan Dunia seterusnya';

  @override
  String hubEventPlayCupMatch(String cup) {
    return 'Main perlawanan $cup seterusnya';
  }

  @override
  String get hubEventPlayNationsCupMatch =>
      'Main perlawanan Piala Negara-Negara seterusnya';

  @override
  String get hubEventWatchNationsCupDraw =>
      'Tonton cabutan undian Piala Negara-Negara';

  @override
  String get hubEventWatchHostSelection => 'Tonton pemilihan tuan rumah';

  @override
  String get hubEventWatchQualifyingDraw => 'Tonton cabutan undian kelayakan';

  @override
  String get hubEventWatchWcHostSelection =>
      'Tonton pemilihan tuan rumah Kejohanan Dunia';

  @override
  String get hubEventWatchWcQualifyingDraw =>
      'Tonton cabutan undian kelayakan Kejohanan Dunia';

  @override
  String get hubEventArrangeFriendlies => 'Atur perlawanan persahabatan';

  @override
  String hubEventFriendliesSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Anda belum mengisi $count slot perlawanan persahabatan yang terbuka',
      one: 'Anda belum mengisi slot perlawanan persahabatan yang terbuka',
    );
    return '$_temp0';
  }

  @override
  String get hubEventReshapeXi => 'Susun semula kesebelasan utama';

  @override
  String hubEventReshapeOutSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count pemain kesebelasan anda tidak tersedia (digantung atau cedera). Pilih pengganti mereka',
      one:
          '1 pemain kesebelasan anda tidak tersedia (digantung atau cedera). Pilih penggantinya',
    );
    return '$_temp0';
  }

  @override
  String hubEventReshapeShortSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kesebelasan utama anda tidak lengkap. Isi slot-slot yang kosong',
      one: 'Kesebelasan utama anda tidak lengkap. Isi slot yang kosong',
    );
    return '$_temp0';
  }

  @override
  String hubEventPlayOpponent(String opponent) {
    return 'Main menentang $opponent';
  }

  @override
  String get hubEventContinentalFinalsFallback => 'pusingan akhir benua';

  @override
  String get hubCallUpFriendlies =>
      'Namakan skuad untuk perlawanan persahabatan';

  @override
  String get hubCallUpRequalify => 'Namakan semula skuad kelayakan';

  @override
  String get hubCallUpWorldCup => 'Namakan skuad Kejohanan Dunia';

  @override
  String get hubCallUpFinals => 'Namakan skuad untuk pusingan akhir';

  @override
  String get hubCallUpNationsCup => 'Namakan skuad Piala Negara-Negara';

  @override
  String get hubCallUpQualifying => 'Namakan skuad kelayakan';

  @override
  String get hubCallUpGeneric => 'Namakan skuad anda';

  @override
  String get hubHost => 'Tuan rumah';

  @override
  String get hubGoldenBoot => 'Penjaring Terbanyak';

  @override
  String hubGoldenBootValue(String name, int goals) {
    return '$name · $goals gol';
  }

  @override
  String get hubPens => '(pen)';

  @override
  String get hubNationalHub => 'HAB NASIONAL';

  @override
  String get hubMessages => 'Mesej';

  @override
  String get hubWorldChampions => 'JUARA DUNIA';

  @override
  String get hubViewBracket => 'Lihat carta ›';

  @override
  String get hubBoardDelighted => 'Sangat gembira';

  @override
  String get hubBoardPleased => 'Berpuas hati';

  @override
  String get hubBoardExpectingMore => 'Mengharapkan lebih';

  @override
  String get hubBoardConcerned => 'Bimbang';

  @override
  String get hubBoardJobAtRisk => 'Jawatan terancam';

  @override
  String get boardRemarkNoted =>
      'Lembaga mengambil maklum keputusan ini. Penilaiannya terhadap kitaran tidak berubah.';

  @override
  String get boardRemarkEncouraged =>
      'Lembaga mengalu-alukan keputusan menentang lawan yang lebih kuat.';

  @override
  String get boardRemarkExpected =>
      'Kekalahan kepada lawan yang lebih kuat sudah dijangka. Penilaian lembaga tidak berubah.';

  @override
  String get boardRemarkConcerned =>
      'Lembaga telah mengambil maklum kekalahan ini dan mengharapkan reaksi.';

  @override
  String get hubBoard => 'LEMBAGA';

  @override
  String get hubFunds => 'DANA';

  @override
  String hubBoardObjective(String label) {
    return 'Objektif lembaga: $label';
  }

  @override
  String hubObjectiveMet(String result) {
    return 'TERCAPAI · $result';
  }

  @override
  String hubObjectiveMissed(String result) {
    return 'GAGAL · $result';
  }

  @override
  String get hubNoMoreFixtures => 'Tiada lagi perlawanan pada kitaran ini.';

  @override
  String get hubVs => 'LWN';

  @override
  String hubWorldRank(int rank) {
    return '#$rank';
  }

  @override
  String get hubWorldRankLabel => 'Ranking dunia';

  @override
  String get hubSquadStatus => 'STATUS SKUAD';

  @override
  String hubPlayers(int count) {
    return '$count pemain';
  }

  @override
  String get hubAvgRating => 'Purata penarafan';

  @override
  String get hubMorale => 'Moral';

  @override
  String get hubManageTeam => 'Urus Pasukan';

  @override
  String get hubGroupsToBeDrawn =>
      'Kumpulan belum dicabut. Tonton cabutan undian untuk mendedahkannya.';

  @override
  String hubGroupName(String name) {
    return 'KUMPULAN $name';
  }

  @override
  String get hubTblTeam => 'PASUKAN';

  @override
  String get hubTblP => 'M';

  @override
  String get hubTblGd => 'BG';

  @override
  String get hubTblPts => 'MATA';

  @override
  String get homeSettings => 'Tetapan';

  @override
  String get homeLeadTheNation => 'PIMPIN NEGARA';

  @override
  String get homeYourNation => 'negara anda';

  @override
  String get homeNewGame => 'Permainan Baharu';

  @override
  String get homeAllSaves => 'Semua simpanan';

  @override
  String get homeLoadGame => 'Muat permainan';

  @override
  String get homeContinue => 'TERUSKAN';

  @override
  String homeRoadToWorldCup(String date, int year) {
    return '$date · Menuju Kejohanan Dunia $year';
  }

  @override
  String get careerManageSaves => 'Urus simpanan';

  @override
  String get careerNewGameTitle => 'PERMAINAN BAHARU';

  @override
  String careerCouldNotLoadNation(String error) {
    return 'Negara tidak dapat dimuatkan.\n$error';
  }

  @override
  String get careerNationNotFound => 'Negara tidak dijumpai.';

  @override
  String careerWorldRankNum(int rank) {
    return 'RANKING DUNIA #$rank';
  }

  @override
  String get careerManagerName => 'Nama jurulatih';

  @override
  String get careerManagerNameHint => 'cth. Martin';

  @override
  String get careerBeginsBlurb =>
      'Kerjaya anda bermula pada September 2026, dalam perjalanan menuju Kejohanan Dunia 2030.';

  @override
  String get careerFreeCycleNote =>
      'Percuma untuk satu kitaran penuh empat tahun: kelayakan, kejohanan benua anda dan Kejohanan Dunia, pada dua simpanan. Selepas itu, satu bayaran membuka kitaran tanpa had.';

  @override
  String get careerStartCareer => 'Mulakan Kerjaya';

  @override
  String get careersTitle => 'KERJAYA';

  @override
  String get careerManagerCareer => 'Kerjaya jurulatih';

  @override
  String get careerManagerCareerSubtitle =>
      'Setiap kitaran yang anda kendalikan dan rekod keseluruhan anda';

  @override
  String get careerSummaryTitle => 'Ringkasan kerjaya';

  @override
  String get careerSummarySubtitle => 'Kabinet trofi dan rekod jurulatih anda';

  @override
  String get careerAchievements => 'Pencapaian';

  @override
  String get careerAchievementsSubtitle =>
      'Pencapaian penting, kejuaraan dan kepuasan lembaga';

  @override
  String get careerChallenges => 'Cabaran';

  @override
  String get careerChallengesSubtitle =>
      'Ujian kerjaya yang sangat sukar untuk disahut';

  @override
  String get careerTeamRecords => 'Rekod pasukan';

  @override
  String get careerTeamRecordsSubtitle =>
      'Penjaring dan penampilan terbanyak sepanjang zaman';

  @override
  String get careerMyMatches => 'Perlawanan saya';

  @override
  String get careerMyMatchesSubtitle =>
      'Setiap keputusan dan perlawanan akan datang';

  @override
  String get careerTitle => 'KERJAYA';

  @override
  String careerCouldNotLoadCareer(String error) {
    return 'Kerjaya tidak dapat dimuatkan.\n$error';
  }

  @override
  String get careerNoCareer => 'Tiada kerjaya.';

  @override
  String get careerTrophyCabinet => 'KABINET TROFI';

  @override
  String get careerTournamentHistory => 'SEJARAH KEJOHANAN';

  @override
  String get careerNoTournamentsYet => 'Belum ada kejohanan yang selesai.';

  @override
  String get careerTeamFallback => 'Pasukan';

  @override
  String careerWorldNum(int rank) {
    return 'DUNIA #$rank';
  }

  @override
  String careerPointsNum(int points) {
    return '$points MATA';
  }

  @override
  String careerSeasonNum(int season) {
    return 'MUSIM $season';
  }

  @override
  String get careerStatPlayedShort => 'M';

  @override
  String get careerStatsHeading => 'DALAM ANGKA';

  @override
  String get careerStatsWinRate => 'Kadar menang';

  @override
  String get careerStatsGoalsFor => 'Gol dijaring';

  @override
  String get careerStatsGoalsAgainst => 'Gol dibolosi';

  @override
  String get careerStatsGoalDiff => 'Beza gol';

  @override
  String get careerStatsCleanSheets => 'Tanpa bolos';

  @override
  String get careerStatsBiggestWin => 'Kemenangan terbesar';

  @override
  String get careerStatsWinStreak => 'Rentetan menang';

  @override
  String get careerStatsUnbeaten => 'Rentetan tanpa kalah';

  @override
  String get careerStatsShootouts => 'Penentuan penalti';

  @override
  String get careerStatsHatTricks => 'Hatrik';

  @override
  String get careerStatsMotms => 'Pemain terbaik perlawanan';

  @override
  String get careerStatsBestRating => 'Penarafan terbaik';

  @override
  String get careerStatWonShort => 'M';

  @override
  String get careerStatDrawnShort => 'S';

  @override
  String get careerStatLostShort => 'K';

  @override
  String get careerStatGoalsForShort => 'GJ';

  @override
  String get careerStatGoalsAgainstShort => 'GB';

  @override
  String get careerStatGoalDiffShort => 'BG';

  @override
  String get careerNoSilverware => 'Belum ada trofi. Pergi menangi satu.';

  @override
  String get careerMedalGold => 'EMAS';

  @override
  String get careerMedalSilver => 'PERAK';

  @override
  String get careerMedalBronze => 'GANGSA';

  @override
  String careerWinnersName(String name) {
    return 'Juara: $name';
  }

  @override
  String get careerSavesTitle => 'SIMPANAN';

  @override
  String careerCouldNotLoadSaves(String error) {
    return 'Simpanan tidak dapat dimuatkan.\n$error';
  }

  @override
  String careerSlotsCount(int used, int limit) {
    return 'SLOT  $used/$limit';
  }

  @override
  String get careerThisSave => 'simpanan ini';

  @override
  String get careerSlotsFull => 'Slot penuh';

  @override
  String careerSlotsUsed(int used) {
    return 'SLOT  $used';
  }

  @override
  String get careerSlotsUnlockMore => 'Buka lebih banyak simpanan';

  @override
  String get careerSlotsKeepNote =>
      'Setiap simpanan yang anda sudah ada kekal boleh dimainkan. Hanya simpanan baharu yang memerlukan pembukaan.';

  @override
  String get careerNewGame => 'Permainan Baharu';

  @override
  String get careerDeleteSaveTitle => 'Padam simpanan?';

  @override
  String careerDeleteSaveBody(String label) {
    return 'Ini akan memadam kerjaya $label anda secara kekal.';
  }

  @override
  String get careerCancel => 'Batal';

  @override
  String get careerDelete => 'Padam';

  @override
  String get careerNoSavesYet =>
      'Belum ada simpanan.\nMulakan permainan baharu untuk memimpin sebuah negara.';

  @override
  String get careerUnknownNation => 'Tidak diketahui';

  @override
  String careerPlayedMinutes(int minutes) {
    return '${minutes}m';
  }

  @override
  String careerPlayedHours(int hours, int minutes) {
    return '${hours}j ${minutes}m';
  }

  @override
  String careerLastPlayed(String when) {
    return 'Kali terakhir dimainkan $when';
  }

  @override
  String get careerJustNow => 'sebentar tadi';

  @override
  String get careerYesterday => 'semalam';

  @override
  String careerMinutesAgo(int n) {
    return '${n}m lalu';
  }

  @override
  String careerHoursAgo(int n) {
    return '${n}j lalu';
  }

  @override
  String careerDaysAgo(int n) {
    return '${n}h lalu';
  }

  @override
  String careerRoadToWorldCup(int year) {
    return 'Menuju Kejohanan Dunia $year';
  }

  @override
  String homeNextFixture(String match, String when) {
    return 'Seterusnya: $match, $when';
  }

  @override
  String homeCycleComplete(int year) {
    return 'Kejohanan Dunia $year telah tamat. Seterusnya keputusan lembaga.';
  }

  @override
  String homeFollowingFinals(int year) {
    return 'Menonton Kejohanan Dunia $year';
  }

  @override
  String get careerManagerCareerTitle => 'KERJAYA JURULATIH';

  @override
  String careerCouldNotLoad(String error) {
    return 'Tidak dapat dimuatkan.\n$error';
  }

  @override
  String get careerCycleByCycle => 'SETIAP KITARAN';

  @override
  String careerCyclesNationsLed(int cycles, int nations) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles kitaran',
    );
    String _temp1 = intl.Intl.pluralLogic(
      nations,
      locale: localeName,
      other: '$nations negara dipimpin',
    );
    return '$_temp0 · $_temp1';
  }

  @override
  String get careerStatTitles => 'Kejuaraan';

  @override
  String get careerStatPlayed => 'Main';

  @override
  String get careerStatWon => 'Menang';

  @override
  String get careerStatDrawn => 'Seri';

  @override
  String get careerStatLost => 'Kalah';

  @override
  String careerGoalsWinRate(
    int goalsFor,
    int goalsAgainst,
    String gd,
    int winRate,
  ) {
    return 'Gol $goalsFor–$goalsAgainst  ($gd)  ·  Kadar menang $winRate%';
  }

  @override
  String get careerRecordResults => 'KEPUTUSAN REKOD';

  @override
  String get careerBestWin => 'Kemenangan terbaik';

  @override
  String get careerWorstDefeat => 'Kekalahan terburuk';

  @override
  String careerVsOpponentDate(String opponent, String date) {
    return 'lwn $opponent · $date';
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
    return '${won}M ${drawn}S ${lost}K  ·  GJ $goalsFor GB $goalsAgainst ($gd)';
  }

  @override
  String get careerWorldCupLabel => 'Kejohanan Dunia';

  @override
  String get careerContinentalLabel => 'Benua';

  @override
  String get messagesTitle => 'MESEJ';

  @override
  String get messagesNoMessagesYet => 'Belum ada mesej.';

  @override
  String messagesCouldNotLoad(String error) {
    return 'Mesej tidak dapat dimuatkan.\n$error';
  }

  @override
  String get messagesDone => 'Selesai';

  @override
  String get messagesNext => 'Seterusnya';

  @override
  String get rankingWorldRanking => 'RANKING DUNIA';

  @override
  String rankingCouldNotLoad(String error) {
    return 'Ranking tidak dapat dimuatkan.\n$error';
  }

  @override
  String get rankingNoRanking => 'Tiada ranking.';

  @override
  String get rankingAll => 'SEMUA';

  @override
  String get rankingYourTeam => 'PASUKAN ANDA';

  @override
  String get rankingYourRankingOverTime => 'RANKING ANDA DARI MASA KE MASA';

  @override
  String rankingNowRank(int rank) {
    return 'kini #$rank';
  }

  @override
  String rankingBestWorst(int best, int worst) {
    return 'terbaik #$best · terburuk #$worst';
  }

  @override
  String get friendliesTitle => 'PERLAWANAN PERSAHABATAN';

  @override
  String friendliesLoadError(String error) {
    return 'Perlawanan persahabatan tidak dapat dimuatkan.\n$error';
  }

  @override
  String get friendliesContinue => 'Teruskan';

  @override
  String friendliesArrangeIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count slot terbuka',
    );
    return 'Atur perlawanan pemanas badan untuk $_temp0 sebelum perlawanan kompetitif seterusnya. Ketik lawan, atau biarkan kosong.';
  }

  @override
  String get friendliesFree => 'Kosong';

  @override
  String matchGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count GOL',
      one: '1 GOL',
    );
    return '$_temp0';
  }

  @override
  String get matchGoalsTitle => 'GOL';

  @override
  String get matchGoalsNone => 'Tiada gol';

  @override
  String get matchGoalPenalty => 'PEN';

  @override
  String get matchGoalSetPiece => 'BM';

  @override
  String matchGoalAssist(String name) {
    return 'bantuan $name';
  }

  @override
  String get friendliesHome => 'LAMAN SENDIRI';

  @override
  String get friendliesAway => 'TANDANG';

  @override
  String get friendliesNoneThisWindow =>
      'Tiada perlawanan persahabatan kali ini';

  @override
  String friendliesConfirmCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count perlawanan persahabatan',
    );
    return 'Sahkan $_temp0';
  }

  @override
  String get friendliesMonthJan => 'Jan';

  @override
  String get friendliesMonthFeb => 'Feb';

  @override
  String get friendliesMonthMar => 'Mac';

  @override
  String get friendliesMonthApr => 'Apr';

  @override
  String get friendliesMonthMay => 'Mei';

  @override
  String get friendliesMonthJun => 'Jun';

  @override
  String get friendliesMonthJul => 'Jul';

  @override
  String get friendliesMonthAug => 'Ogo';

  @override
  String get friendliesMonthSep => 'Sep';

  @override
  String get friendliesMonthOct => 'Okt';

  @override
  String get friendliesMonthNov => 'Nov';

  @override
  String get friendliesMonthDec => 'Dis';

  @override
  String get resultsMyMatches => 'PERLAWANAN SAYA';

  @override
  String resultsCouldNotLoad(String error) {
    return 'Keputusan tidak dapat dimuatkan.\n$error';
  }

  @override
  String get resultsNoFixtures => 'Tiada perlawanan.';

  @override
  String get resultsVs => 'lwn';

  @override
  String get resultsStageQualifier => 'KELAYAKAN';

  @override
  String get resultsStageFriendly => 'PERSAHABATAN';

  @override
  String get resultsStageGroupStage => 'PERINGKAT KUMPULAN';

  @override
  String get resultsStageSemiFinal => 'SEPARUH AKHIR';

  @override
  String get resultsStageFinal => 'FINAL';

  @override
  String get resultsStageContinentalClash => 'PERTEMBUNGAN BENUA';

  @override
  String get resultsStageFinalsGroup => 'KUMPULAN PUSINGAN AKHIR';

  @override
  String get resultsStageRoundOf32 => 'PUSINGAN 32 TERAKHIR';

  @override
  String get resultsStageRoundOf16 => 'PUSINGAN 16 TERAKHIR';

  @override
  String get resultsStageQuarterFinal => 'SUKU AKHIR';

  @override
  String get resultsStageThirdPlace => 'TEMPAT KETIGA';

  @override
  String get matchSetupWarnCaptain =>
      'Tiada kapten dinamakan. Ketik untuk memberikan lilitan kapten';

  @override
  String matchSetupWarnCaptainInjured(String name) {
    return '$name cedera dan tidak dapat mengetuai pasukan kali ini. Ketik untuk menyerahkan lilitan kapten';
  }

  @override
  String matchSetupWarnCaptainSuspended(String name) {
    return '$name digantung untuk perlawanan ini. Ketik untuk menyerahkan lilitan kapten';
  }

  @override
  String matchSetupWarnCaptainDropped(String name) {
    return '$name memegang lilitan kapten tetapi tiada dalam skuad anda. Ketik untuk menyerahkannya';
  }

  @override
  String get matchSetupWarnSetPieces =>
      'Tiada penyepak bola mati dinamakan. Ketik untuk memilih siapa yang mengambilnya';

  @override
  String get matchSetupWarnBoth =>
      'Tiada kapten dan tiada penyepak bola mati. Ketik untuk menetapkannya';

  @override
  String matchStageMatchday(int matchday) {
    return 'HP $matchday';
  }

  @override
  String get squadCaptain => 'Kapten';

  @override
  String deptEffectYouth(int points) {
    return 'Prospek akademi tiba kira-kira $points keseluruhan lebih baik';
  }

  @override
  String deptEffectCommercial(String amount) {
    return '$amount dipulangkan pada penghujung kitaran';
  }

  @override
  String deptEffectMedical(int percent) {
    return '$percent% kurang kecederaan';
  }

  @override
  String deptEffectNaturalisation(int percent) {
    return 'Kekuatan peninjau bakat $percent%: lebih banyak dan lebih baik nama dalam laporan tahun 2';
  }

  @override
  String deptEffectBoard(int points) {
    return '+$points kesabaran lembaga sebelum jawatan anda terancam';
  }

  @override
  String get deptEffectNone => 'Tiada kesan tanpa dana';

  @override
  String get statsBestRated => 'Penarafan';

  @override
  String get statsMyCareer => 'Kerjaya';

  @override
  String get statsBestAverageRating => 'PURATA PENARAFAN TERBAIK';

  @override
  String get statsMyCareerRecord => 'REKOD ANDA';

  @override
  String get statsNoRatingsRecorded =>
      'Belum ada penarafan perlawanan direkodkan.';

  @override
  String get statsGroupRecord => 'Rekod';

  @override
  String get statsGroupRuns => 'Rentetan';

  @override
  String get statsGroupExtremes => 'Ekstrem';

  @override
  String get statsGroupSplits => 'Laman sendiri & tandang';

  @override
  String get statsGroupSquad => 'Pemain anda';

  @override
  String get statsPlayed => 'Perlawanan dimainkan';

  @override
  String get statsWinDrawLoss => 'Menang–seri–kalah';

  @override
  String get statsWinRate => 'Kadar menang';

  @override
  String get statsGoals => 'Gol dijaring:dibolosi';

  @override
  String get statsCleanSheets => 'Tanpa bolos';

  @override
  String get statsFailedToScore => 'Gagal menjaring';

  @override
  String get statsLongestWinStreak => 'Rentetan menang terpanjang';

  @override
  String get statsLongestUnbeaten => 'Rentetan tanpa kalah terpanjang';

  @override
  String get statsLongestCleanSheets => 'Rentetan tanpa bolos terpanjang';

  @override
  String get statsLongestWinless => 'Rentetan tanpa menang terpanjang';

  @override
  String get statsCurrentWinRun => 'Rentetan menang semasa';

  @override
  String get statsCurrentRun => 'Rentetan tanpa kalah semasa';

  @override
  String get statsBiggestWin => 'Kemenangan terbesar';

  @override
  String get statsHeaviestDefeat => 'Kekalahan terteruk';

  @override
  String get statsMostGoalsInAGame => 'Gol terbanyak dalam satu perlawanan';

  @override
  String get statsShootouts => 'Penentuan penalti menang–kalah';

  @override
  String get statsComebackWins => 'Menang dari belakang';

  @override
  String get statsHome => 'Laman sendiri';

  @override
  String get statsAway => 'Tandang';

  @override
  String get statsNeutral => 'Neutral';

  @override
  String get statsCompetitive => 'Kompetitif';

  @override
  String get statsFriendlies => 'Persahabatan';

  @override
  String get statsHatTricks => 'Hatrik';

  @override
  String get statsBraces => 'Dua gol';

  @override
  String get statsMotms => 'Anugerah pemain terbaik perlawanan';

  @override
  String get statsAssists => 'Bantuan';

  @override
  String get statsCards => 'Kad';

  @override
  String get statsBestRating => 'Penarafan individu terbaik';

  @override
  String statsAppsShort(int apps) {
    return '$apps penampilan';
  }

  @override
  String statsMotmShort(int motms) {
    return '$motms PTP';
  }

  @override
  String get captainArmband => 'K';

  @override
  String get captainCurrent =>
      'Kapten. Ketik untuk menanggalkan lilitan kapten';

  @override
  String get captainFitBorn => 'Pemimpin semula jadi';

  @override
  String get captainFitNatural => 'Kapten yang sesuai';

  @override
  String get captainFitCapable => 'Boleh memakainya';

  @override
  String get captainFitUnproven => 'Belum bersedia memimpin';

  @override
  String get captainNone => 'Tiada kapten dinamakan';

  @override
  String captainMoraleBoost(int morale) {
    return '+$morale moral skuad';
  }

  @override
  String get viceCaptainFirst => 'Naib kapten pertama';

  @override
  String get viceCaptainSecond => 'Naib kapten kedua';

  @override
  String get viceCaptainNone => 'Tiada naib kapten dilantik';

  @override
  String get viceCaptainHint =>
      'Memakai lilitan kapten apabila kapten tidak dapat bermain.';

  @override
  String captainStandIn(String vice, String captain) {
    return 'Naib kapten $vice mengetuai pasukan; kapten $captain tidak dapat bermain';
  }

  @override
  String captainStandInUnnamed(String vice) {
    return 'Naib kapten $vice mengetuai pasukan';
  }

  @override
  String get resultsCategoryWorldCupQualifying => 'Kelayakan Kejohanan Dunia';

  @override
  String get resultsCategoryFriendlies => 'Perlawanan Persahabatan';

  @override
  String get resultsCategoryContinentalClash => 'Pertembungan Benua';

  @override
  String get resultsCategoryNationsCup => 'Piala Negara-Negara';

  @override
  String get resultsCategoryContinentalCup => 'Piala Benua';

  @override
  String get resultsCategoryWorldCupQualifyingShort => 'Kel. K. Dunia';

  @override
  String get resultsCategoryContinentalQualifyingShort => 'Kel. Piala Benua';

  @override
  String get resultsCategoryContinentalQualifying => 'Kelayakan Piala Benua';

  @override
  String get resultsCategoryWorldCupFinals => 'Pusingan Akhir Kejohanan Dunia';

  @override
  String get resultsRoundResults => 'KEPUTUSAN PUSINGAN';

  @override
  String get resultsFriendlyInternationals =>
      'PERLAWANAN PERSAHABATAN ANTARABANGSA';

  @override
  String get resultsKnockout => 'Kalah mati';

  @override
  String resultsEarlierMatches(int count) {
    return 'Perlawanan terdahulu ($count)';
  }

  @override
  String resultsMatchday(int matchday) {
    return 'HARI PERLAWANAN $matchday';
  }

  @override
  String get resultsContinue => 'Teruskan';

  @override
  String resultsGroup(String name) {
    return 'KUMPULAN $name';
  }

  @override
  String get achievementsScreenTitle => 'PENCAPAIAN';

  @override
  String get achievementsChallengesTooltip => 'Cabaran';

  @override
  String get achievementsChallengesHeading => 'CABARAN';

  @override
  String get achievementsBrutalTests => 'Ujian kerjaya yang sangat sukar';

  @override
  String achievementsCouldNotLoad(String error) {
    return 'Tidak dapat dimuatkan.\n$error';
  }

  @override
  String achievementsUnlockedCount(int earned, int total) {
    return '$earned / $total dibuka';
  }

  @override
  String achievementsConqueredCount(int done, int total) {
    return '$done / $total ditakluki';
  }

  @override
  String get achievementsBoardSatisfaction => 'KEPUASAN LEMBAGA';

  @override
  String achievementsUnlockedBanner(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count PENCAPAIAN DIBUKA',
    );
    return '$_temp0';
  }

  @override
  String get achCatWins => 'Kemenangan';

  @override
  String get achCatMatches => 'Perlawanan';

  @override
  String get achCatGoals => 'Gol';

  @override
  String get achTierBronze => 'Gangsa';

  @override
  String get achTierSilver => 'Perak';

  @override
  String get achTierGold => 'Emas';

  @override
  String get achTierPlatinum => 'Platinum';

  @override
  String achGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Gol',
    );
    return '$_temp0';
  }

  @override
  String achGoalsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Jaringkan $count gol.',
      one: 'Jaringkan 1 gol.',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Tanpa Bolos',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheetsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Catat $count perlawanan tanpa bolos.',
      one: 'Catat 1 perlawanan tanpa bolos.',
    );
    return '$_temp0';
  }

  @override
  String get achStreakWin5 => 'Tabiat Menang';

  @override
  String get achStreakWin5Desc => 'Menang lima perlawanan berturut-turut.';

  @override
  String get achStreakWin10 => 'Sepuluh Berturut';

  @override
  String get achStreakWin10Desc => 'Menang sepuluh perlawanan berturut-turut.';

  @override
  String get achStreakWin20 => 'Jentera Perkasa';

  @override
  String get achStreakWin20Desc =>
      'Menang dua puluh perlawanan berturut-turut.';

  @override
  String get achUnbeaten15 => 'Sukar Ditewaskan';

  @override
  String get achUnbeaten15Desc => 'Tanpa kalah dalam lima belas perlawanan.';

  @override
  String get achUnbeaten30 => 'Tiga Puluh Tanpa Kalah';

  @override
  String get achUnbeaten30Desc => 'Tanpa kalah dalam tiga puluh perlawanan.';

  @override
  String get achHattrick => 'Wira Hatrik';

  @override
  String get achHattrickDesc => 'Pastikan seorang pemain menjaringkan hatrik.';

  @override
  String get achMotm10 => 'Menonjol';

  @override
  String get achMotm10Desc => 'Kumpul 10 anugerah pemain terbaik perlawanan.';

  @override
  String get achMotm50 => 'Tangkal';

  @override
  String get achMotm50Desc => 'Kumpul 50 anugerah pemain terbaik perlawanan.';

  @override
  String get achPerfect => 'Sempurna';

  @override
  String get achPerfectDesc =>
      'Pastikan seorang pemain meraih penarafan perlawanan 9.5+.';

  @override
  String get achShootout => 'Berdarah Dingin';

  @override
  String get achShootoutDesc => 'Menang lima penentuan penalti.';

  @override
  String get achMassacre => 'Pembantaian';

  @override
  String get achMassacreDesc =>
      'Menang perlawanan dengan kelebihan 7 gol atau lebih.';

  @override
  String get achAnnihilation => 'Pemusnahan';

  @override
  String get achAnnihilationDesc =>
      'Menang perlawanan dengan kelebihan 10 gol atau lebih.';

  @override
  String get chTierBronze => 'Gangsa';

  @override
  String get chTierSilver => 'Perak';

  @override
  String get chTierGold => 'Emas';

  @override
  String get chTierLegendary => 'Legenda';

  @override
  String get chFirstSteps => 'Di Bangku Jurulatih';

  @override
  String get chFirstStepsDesc => 'Kendalikan pasukan selama 5 tahun.';

  @override
  String get chUnbeaten10 => 'Terus Melonjak';

  @override
  String get chUnbeaten10Desc => 'Tanpa kalah dalam 10 perlawanan kompetitif.';

  @override
  String get chTwoNations => 'Cabaran Baharu';

  @override
  String get chTwoNationsDesc => 'Kendalikan 2 negara berbeza.';

  @override
  String get chCont1 => 'Juara Benua';

  @override
  String get chCont1Desc => 'Menangi kejohanan benua.';

  @override
  String get chNc1 => 'Juara Piala Negara-Negara';

  @override
  String get chNc1Desc => 'Menangi Piala Negara-Negara.';

  @override
  String get chWc1 => 'Juara Dunia';

  @override
  String get chWc1Desc => 'Menangi Kejohanan Dunia.';

  @override
  String get chYears25 => 'Tokoh Mapan';

  @override
  String get chYears25Desc => 'Kendalikan pasukan selama 25 tahun.';

  @override
  String get chWc3 => 'Pemenang Bersiri';

  @override
  String get chWc3Desc => 'Menangi 3 Kejohanan Dunia.';

  @override
  String get chWc5 => 'Dinasti';

  @override
  String get chWc5Desc => 'Menangi 5 Kejohanan Dunia.';

  @override
  String get chWc10 => 'Abadi';

  @override
  String get chWc10Desc => 'Menangi 10 Kejohanan Dunia.';

  @override
  String get chWc2Teams => 'Ke Mana Sahaja';

  @override
  String get chWc2TeamsDesc =>
      'Menangi Kejohanan Dunia bersama 2 negara berbeza.';

  @override
  String get chWc3Teams => 'Pengembara Dunia';

  @override
  String get chWc3TeamsDesc =>
      'Menangi Kejohanan Dunia bersama 3 negara berbeza.';

  @override
  String get chWcStreak3 => 'Hatrik Kejuaraan';

  @override
  String get chWcStreak3Desc => 'Menangi 3 Kejohanan Dunia berturut-turut.';

  @override
  String get chWcAllconf => 'Penakluk Dunia';

  @override
  String get chWcAllconfDesc =>
      'Menangi Kejohanan Dunia bersama negara dari setiap konfederasi (6).';

  @override
  String get chCont5 => 'Raja Benua';

  @override
  String get chCont5Desc => 'Menangi 5 kejohanan benua.';

  @override
  String get chContAll => 'Enam Benua';

  @override
  String get chContAllDesc => 'Menangi kejohanan benua setiap konfederasi (6).';

  @override
  String get chTreble => 'Sapu Bersih';

  @override
  String get chTrebleDesc =>
      'Menangi Kejohanan Dunia, kejuaraan benua dan Piala Negara-Negara dalam satu kerjaya.';

  @override
  String get chNations10 => 'Perantau';

  @override
  String get chNations10Desc => 'Kendalikan 10 negara berbeza.';

  @override
  String get chYears100 => 'Satu Abad';

  @override
  String get chYears100Desc => 'Kendalikan pasukan selama 100 tahun.';

  @override
  String get chYears500 => 'Setengah Alaf';

  @override
  String get chYears500Desc => 'Kendalikan pasukan selama 500 tahun.';

  @override
  String get chYears1000 => 'Kekal Abadi';

  @override
  String get chYears1000Desc => 'Kendalikan pasukan selama 1000 tahun.';

  @override
  String get chGrandmaster => 'Maha Guru';

  @override
  String get chGrandmasterDesc =>
      'Menangi 3 Kejohanan Dunia DAN 5 kejohanan benua.';

  @override
  String get chUndefeated => 'Tidak Tersentuh';

  @override
  String get chUndefeatedDesc =>
      'Menangi Kejohanan Dunia tanpa tewas walau satu perlawanan.';

  @override
  String get chPerfectQual => 'Laluan Sempurna';

  @override
  String get chPerfectQualDesc =>
      'Menangi setiap perlawanan dalam satu kempen kelayakan Kejohanan Dunia.';

  @override
  String get chMinnow => 'Keajaiban Pasukan Kerdil';

  @override
  String get chMinnowDesc =>
      'Menangi Kejohanan Dunia bersama negara di luar 32 teratas ranking dunia.';

  @override
  String get chGrandTour => 'Laman Sendiri & Tandang';

  @override
  String get chGrandTourDesc =>
      'Menangi Kejohanan Dunia sebagai tuan rumah dan menangi satu lagi di luar negara.';

  @override
  String get chUnbeaten25 => 'Tembok Kebal';

  @override
  String get chUnbeaten25Desc => 'Tanpa kalah dalam 25 perlawanan kompetitif.';

  @override
  String get chGoals10k => 'Mesin Gol';

  @override
  String get chGoals10kDesc => 'Jaringkan 10,000 gol sepanjang kerjaya.';

  @override
  String get chCleanSheets500 => 'Kubu Kuat';

  @override
  String get chCleanSheets500Desc =>
      'Catat 500 perlawanan tanpa bolos sepanjang kerjaya.';

  @override
  String get chHatTricks25 => 'Tabiat Hatrik';

  @override
  String get chHatTricks25Desc =>
      'Pastikan pemain anda menjaringkan 25 hatrik.';

  @override
  String get chWinStreak25 => 'Tanpa Henti';

  @override
  String get chWinStreak25Desc => 'Menang 25 perlawanan berturut-turut.';

  @override
  String get chCont10 => 'Dinasti Benua';

  @override
  String get chCont10Desc => 'Menangi 10 kejohanan benua.';

  @override
  String get chPcWc => 'Juara Bersiri';

  @override
  String chPcWcDesc(int count) {
    return 'Menangi $count Kejohanan Dunia dalam simpanan ini.';
  }

  @override
  String get chPcMajors => 'Pengumpul Trofi';

  @override
  String chPcMajorsDesc(int count) {
    return 'Menangi $count trofi utama (Kejohanan Dunia, benua, Piala Negara-Negara atau Pertembungan Benua).';
  }

  @override
  String get chPcUnbeaten => 'Tembok Besi';

  @override
  String chPcUnbeatenDesc(int count) {
    return 'Tanpa kalah dalam $count perlawanan kompetitif.';
  }

  @override
  String get chPcNations => 'Jurulatih Kembara';

  @override
  String chPcNationsDesc(int count) {
    return 'Kendalikan $count negara berbeza.';
  }

  @override
  String get chPcYears => 'Perjalanan Panjang';

  @override
  String chPcYearsDesc(int count) {
    return 'Kendalikan pasukan selama $count tahun.';
  }

  @override
  String achWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Kemenangan',
      one: '1 Kemenangan',
    );
    return '$_temp0';
  }

  @override
  String achWinsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Menang $count perlawanan.',
      one: 'Menang 1 perlawanan.',
    );
    return '$_temp0';
  }

  @override
  String achMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Perlawanan',
    );
    return '$_temp0';
  }

  @override
  String achMatchesDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Main $count perlawanan.',
      one: 'Main 1 perlawanan.',
    );
    return '$_temp0';
  }

  @override
  String get achQualWc => 'Layak ke Kejohanan Dunia';

  @override
  String get achQualWcDesc => 'Layak ke Kejohanan Dunia.';

  @override
  String get achQualCont => 'Layak ke Kejohanan Benua';

  @override
  String get achQualContDesc => 'Layak ke kejohanan benua anda.';

  @override
  String get achTitleWc => 'Juara Dunia';

  @override
  String get achTitleWcDesc => 'Menangi Kejohanan Dunia.';

  @override
  String get achTitleEuro => 'Juara Eropah';

  @override
  String get achTitleEuroDesc => 'Menangi Kejohanan Eropah.';

  @override
  String get achTitleCopa => 'Juara Amerika Selatan';

  @override
  String get achTitleCopaDesc => 'Menangi Piala Amerika Selatan.';

  @override
  String get achTitleAfcon => 'Juara Afrika';

  @override
  String get achTitleAfconDesc => 'Menangi Kejohanan Afrika.';

  @override
  String get achTitleAsia => 'Juara Asia';

  @override
  String get achTitleAsiaDesc => 'Menangi Kejohanan Asia.';

  @override
  String get achTitleConcacaf => 'Juara Amerika Utara';

  @override
  String get achTitleConcacafDesc => 'Menangi Piala Amerika Utara.';

  @override
  String get achTitleOfc => 'Juara Oceania';

  @override
  String get achTitleOfcDesc => 'Menangi Piala Oceania.';

  @override
  String get achTitleNations => 'Juara Piala Negara-Negara';

  @override
  String get achTitleNationsDesc => 'Menangi Piala Negara-Negara.';

  @override
  String get achTitleClash => 'Juara Pertembungan Benua';

  @override
  String get achTitleClashDesc => 'Menangi Pertembungan Benua.';

  @override
  String get achTitleGulf => 'Juara Piala Oasis';

  @override
  String get achTitleGulfDesc => 'Menangi Piala Oasis.';

  @override
  String get achTitleSea => 'Juara Asia Tenggara';

  @override
  String get achTitleSeaDesc => 'Menangi Kejohanan Asia Tenggara.';

  @override
  String get achMarksman => 'Penembak Tepat Kejohanan Dunia';

  @override
  String get achMarksmanDesc =>
      'Pastikan pemain skuad menjaringkan 6+ gol di pusingan akhir Kejohanan Dunia.';

  @override
  String get achSweep => 'Gandaan Dunia';

  @override
  String get achSweepDesc =>
      'Menjuarai Kejohanan Dunia dan kejuaraan benua anda dalam satu kerjaya.';

  @override
  String get achAllstar => 'Bintang Kejohanan';

  @override
  String get achAllstarDesc =>
      'Pastikan seorang pemain dinamakan dalam Pasukan Terbaik Kejohanan Dunia.';

  @override
  String get achGoldenboot => 'Penjaring Terbanyak';

  @override
  String get achGoldenbootDesc =>
      'Pastikan negara anda menjadi penjaring terbanyak kejohanan.';

  @override
  String get achDemolition => 'Penghancuran';

  @override
  String get achDemolitionDesc =>
      'Menang perlawanan dengan kelebihan 5 gol atau lebih.';

  @override
  String get achievementsNice => 'Hebat!';

  @override
  String get achievementsHardestTests =>
      'Ujian paling sukar untuk seorang jurulatih, merentasi seluruh kerjaya dan banyak negara.';

  @override
  String get achievementsThisSave => 'SIMPANAN INI';

  @override
  String get achievementsBrutalBadge => 'KEJAM';

  @override
  String get paywallGoPro => 'JADI TANPA HAD';

  @override
  String get paywallOneTimeUnlock =>
      'Pembukaan sekali sahaja. Tiada langganan.';

  @override
  String get paywallBenefitCarryOn =>
      'Simpanan ini bersambung tepat di tempat ia terhenti, dengan setiap penampilan, rekod dan persaingan kekal utuh.';

  @override
  String get paywallBenefitNoAds =>
      'Tiada iklan, tiada langganan. Satu bayaran, kemas kini disertakan.';

  @override
  String get paywallBenefitSaves =>
      'Seberapa banyak simpanan yang anda mahu. Kendalikan pasukan pilihan dan pasukan kerdil serentak, dan lihat betapa berbezanya permainan yang sama.';

  @override
  String get paywallBenefitEndless =>
      'Setiap kitaran mulai sekarang. Pilih pemain berusia tujuh belas tahun hari ini dan ketahui pada 2034 sama ada anda tepat menilainya.';

  @override
  String get paywallUnlocked => 'Tanpa Had telah dibuka. Selamat bermain!';

  @override
  String get paywallContactingStore => 'Menghubungi kedai…';

  @override
  String paywallUnlockProPriced(String price) {
    return 'Buka Tanpa Had · $price';
  }

  @override
  String get paywallRestorePurchases => 'Pulihkan pembelian';

  @override
  String get paywallStoreUnavailable => 'Kedai tidak tersedia';

  @override
  String get paywallStoreUnavailableNote =>
      'Harga tidak dapat dimuatkan. Semak sambungan anda dan cuba lagi.';

  @override
  String get paywallTryAgain => 'Cuba lagi';

  @override
  String get gateTitle => 'KITARAN PERTAMA ANDA TELAH TAMAT';

  @override
  String get gateLead =>
      'Empat tahun ialah satu kitaran. Itu tidak cukup lama untuk mengetahui sama ada anda betul.';

  @override
  String get gatePriceLead => 'Satu bayaran, selama-lamanya';

  @override
  String get gateBuy => 'BELI DAN TERUSKAN';

  @override
  String get gateExit => 'KELUAR';

  @override
  String get gateSaveTitle => 'SIMPANAN INI MEMERLUKAN TANPA HAD';

  @override
  String get gateSaveLead =>
      'Simpanan yang melepasi kitaran percuma, dan kempen Tanpa Had, diteruskan dengan Tanpa Had. Tiada apa yang hilang: simpanan ini menunggu tepat seperti yang anda tinggalkan.';

  @override
  String get careerSaveLockedNote =>
      'Tanpa Had diperlukan untuk meneruskan simpanan ini';

  @override
  String get federationNaturalisation => 'NATURALISASI';

  @override
  String federationNaturalisedTitle(String name) {
    return '$name dinaturalisasikan';
  }

  @override
  String federationNaturalisedBody(String name, String nation) {
    return '$name telah melengkapkan pertukaran dan kini layak mewakili $nation. Panggil dia melalui pemilihan skuad anda.';
  }

  @override
  String federationCouldNotLoadOffer(String error) {
    return 'Tawaran tidak dapat dimuatkan.\n$error';
  }

  @override
  String get federationContinue => 'Teruskan';

  @override
  String get federationOfferToSwitchAllegiance =>
      'TAWARAN UNTUK BERTUKAR KESETIAAN';

  @override
  String federationPlayerMeta(String position, int age, String nation) {
    return '$position · umur $age · dari $nation';
  }

  @override
  String federationNaturalisationBlurb(
    String name,
    String playerNation,
    String sourceNation,
  ) {
    return '$name mempunyai hubungan dengan $playerNation dan sanggup dinaturalisasikan. Terima dan dia boleh dipilih; tolak dan dia kekal bersama $sourceNation.';
  }

  @override
  String get federationDecline => 'Tolak';

  @override
  String get federationNaturalise => 'Naturalisasikan';

  @override
  String get federationBudgetLater => 'Putuskan kemudian';

  @override
  String get federationSetYourBudget => 'TETAPKAN BAJET ANDA';

  @override
  String federationCouldNotLoadFinances(String error) {
    return 'Kewangan tidak dapat dimuatkan.\n$error';
  }

  @override
  String get federationSaveNotFound => 'Simpanan tidak dijumpai.';

  @override
  String get federationBudgetHeading => 'BAJET PERSATUAN';

  @override
  String federationDistributeBudget(String amount) {
    return 'Agihkan $amount kepada jabatan-jabatan untuk memulakan kitaran. Belanjakan dengan bijak.';
  }

  @override
  String federationOverBudget(String amount) {
    return '$amount melebihi apa yang persatuan ada. Kurangkan sedikit';
  }

  @override
  String get federationAllocateFullBudget =>
      'Agihkan keseluruhan bajet untuk memulakan kitaran.';

  @override
  String get federationConfirming => 'Mengesahkan…';

  @override
  String get federationConfirmBudget => 'Sahkan bajet';

  @override
  String get federationFinances => 'KEWANGAN';

  @override
  String get federationInvestmentUpdated => 'Pelaburan dikemas kini.';

  @override
  String get federationProjectedAtSeasonEnd => 'UNJURAN PADA AKHIR MUSIM';

  @override
  String get federationCentralFunding => 'Dana pusat';

  @override
  String get federationPrizeMoneySoFar => 'Wang hadiah setakat ini';

  @override
  String get federationCommercialReturn => 'Pulangan komersial';

  @override
  String get federationThisSeasonLocked => 'MUSIM INI (DIKUNCI)';

  @override
  String get federationInvestForNextSeason => 'LABUR UNTUK MUSIM DEPAN';

  @override
  String get federationNextSeasonImpact => 'KESAN MUSIM DEPAN';

  @override
  String get federationSaving => 'Menyimpan…';

  @override
  String get federationConfirmInvestment => 'Sahkan pelaburan';

  @override
  String get federationBalance => 'BAKI PERSATUAN';

  @override
  String get federationCommittedToStaff => 'Diperuntukkan untuk kakitangan';

  @override
  String get federationFreeToSpend => 'Bebas dibelanjakan';

  @override
  String get federationWagesNote =>
      'Gaji ditolak daripada baki pada akhir kitaran, jadi jumlah ini sudah diperuntukkan.';

  @override
  String get federationInvestAtCeremony =>
      'Labur untuk musim depan pada majlis akhir kitaran.';

  @override
  String federationLevelBadge(int level) {
    return 'T$level';
  }

  @override
  String get federationAcademyProspects => 'Prospek akademi';

  @override
  String federationPlusOverall(int value) {
    return '+$value keseluruhan';
  }

  @override
  String get federationInjuryRisk => 'Risiko kecederaan';

  @override
  String get federationNaturalisationChance => 'Peluang naturalisasi';

  @override
  String get federationBoardPatience => 'Kesabaran lembaga';

  @override
  String get federationUnallocated => 'BELUM DIAGIHKAN';

  @override
  String get nationsVitrineTitle => 'GALERI NEGARA';

  @override
  String nationsCouldNotLoad(String error) {
    return 'Negara tidak dapat dimuatkan.\n$error';
  }

  @override
  String get nationsNoNation => 'Tiada negara.';

  @override
  String get nationsHonours => 'PENGHORMATAN';

  @override
  String get nationsRankingHistory => 'SEJARAH RANKING DUNIA';

  @override
  String get nationsTopScorers => 'PENJARING TERBANYAK SEPANJANG ZAMAN';

  @override
  String get nationsTitles => 'KEJUARAAN';

  @override
  String get nationsYourTeam => 'PASUKAN ANDA';

  @override
  String get nationsWorld => 'DUNIA';

  @override
  String get nationsWorldCup => 'Kejohanan Dunia';

  @override
  String get nationsContinental => 'Benua';

  @override
  String nationsAppearances(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count penampilan',
      one: '1 penampilan',
    );
    return '$_temp0';
  }

  @override
  String get nationsNotEnoughHistory =>
      'Sejarah belum mencukupi. Semak semula selepas satu atau dua kitaran.';

  @override
  String nationsBestRank(int rank) {
    return 'Terbaik: #$rank';
  }

  @override
  String nationsNowRank(int rank) {
    return 'Kini: #$rank';
  }

  @override
  String get nationsNoGoals => 'Belum ada gol direkodkan.';

  @override
  String get nationsGoalsAbbrev => 'gol';

  @override
  String get nationsHosts => 'TUAN RUMAH';

  @override
  String get nationsSelectTitle => 'PILIH PASUKAN KEBANGSAAN';

  @override
  String nationsCouldNotLoadNations(String error) {
    return 'Senarai negara tidak dapat dimuatkan.\n$error';
  }

  @override
  String get nationsNoMatch => 'Tiada negara yang sepadan.';

  @override
  String get nationsSelectHeading => 'Pilih Pasukan Kebangsaan';

  @override
  String get nationsSearchHint => 'Cari negara…';

  @override
  String get nationsRank => 'RANKING ';

  @override
  String get nationsPremium => 'PREMIUM';

  @override
  String get nationsSelect => 'PILIH';

  @override
  String get statsTeamRecords => 'REKOD PASUKAN';

  @override
  String get statsRecordBook => 'Buku rekod';

  @override
  String statsCouldNotLoadStats(String error) {
    return 'Statistik tidak dapat dimuatkan.\n$error';
  }

  @override
  String get statsNoData => 'Tiada data.';

  @override
  String get statsTopScorers => 'PENJARING TERBANYAK';

  @override
  String get statsMostGamesPlayed => 'PALING BANYAK PERLAWANAN';

  @override
  String get statsTeam => 'Pasukan';

  @override
  String get statsTopScorersShort => 'Penjaring';

  @override
  String get statsMostGames => 'Perlawanan';

  @override
  String get statsMostGamesShort => 'Perlawanan';

  @override
  String get statsNoGoalsRecorded => 'Belum ada gol direkodkan.';

  @override
  String get statsUnknown => 'Tidak diketahui';

  @override
  String get playerTitle => 'PEMAIN';

  @override
  String playerLoadError(String error) {
    return 'Pemain tidak dapat dimuatkan.\n$error';
  }

  @override
  String get playerNotFound => 'Pemain tidak dijumpai.';

  @override
  String get playerClub => 'KELAB';

  @override
  String get playerClubRole => 'Di kelabnya';

  @override
  String get playerPosition => 'Posisi';

  @override
  String get playerPotential => 'Potensi';

  @override
  String get playerAge => 'Umur';

  @override
  String get playerValue => 'Nilai';

  @override
  String get clubFirstChoice => 'Bermain setiap minggu';

  @override
  String get clubRotation => 'Keluar masuk';

  @override
  String get clubFringe => 'Jarang bermain';

  @override
  String get clubFrozenOut => 'Tidak bermain';

  @override
  String clubAtClub(String club, String standing) {
    return '$club: $standing';
  }

  @override
  String yWinUpset0(String opponent, String score) {
    return 'Saya sudah menonton bola sepak selama tiga puluh tahun dan saya tidak menjangkakannya. $opponent tumpas $score.';
  }

  @override
  String yWinUpset1(String opponent, String score) {
    return 'Tiada siapa memberi mereka peluang menentang $opponent. $score. Langsung tiada siapa.';
  }

  @override
  String yWinUpset2(String opponent, String score) {
    return '$score menentang $opponent. Pergi kejutkan jiran-jiran.';
  }

  @override
  String yWinUpset3(String opponent, String score) {
    return 'Inilah jenis malam yang akan diceritakan kepada cucu-cicit. $opponent $score.';
  }

  @override
  String yWinUpset4(String opponent, String score) {
    return '$score menentang $opponent. Walau bagaimana ia berlaku, ia sudah berlaku.';
  }

  @override
  String yWinUpset5(String opponent, String score) {
    return 'Di atas kertas, perlawanan ini sudah selesai sebelum bermula. $opponent $score membuktikan sebaliknya.';
  }

  @override
  String yWinUpset6(String opponent, String score) {
    return 'Tewaskan $opponent $score. Setahun lagi tiada siapa akan percaya keputusan itu.';
  }

  @override
  String yWinUpset7(String opponent, String score) {
    return '$opponent $score. Nikmatilah, kemudian lihat jadual perlawanan.';
  }

  @override
  String yWinUpset8(String opponent, String score) {
    return '$score menentang $opponent, dan kita bergantung pada nasib selama lapan puluh daripada sembilan puluh minit.';
  }

  @override
  String yWinUpset9(String opponent, String score) {
    return 'Satu malam menentang $opponent tidak memadam setahun. $score.';
  }

  @override
  String yWinUpset10(String opponent, String score) {
    return 'Tewaskan $opponent $score dan sekarang kita akan diberitahu kita sudah berubah. Belum lagi.';
  }

  @override
  String yWinUpset11(String opponent, String score) {
    return '$opponent $score. Hebat. Tanya saya lagi bila ia benar-benar penting.';
  }

  @override
  String yWinRoutine0(String opponent, String score) {
    return 'Tewaskan $opponent $score. Tepat seperti sepatutnya, dan ada kepuasan dalam hal itu.';
  }

  @override
  String yWinRoutine1(String opponent, String score) {
    return '$score ke atas $opponent. Kejam, dan kejam itu satu pujian.';
  }

  @override
  String yWinRoutine2(String opponent, String score) {
    return '$opponent $score. Tiada kecoh, tiada cemas, tiada rungutan.';
  }

  @override
  String yWinRoutine3(String opponent, String score) {
    return '$score yang kemas menentang $opponent. Beginilah rupa pasukan yang bagus pada hari yang tenang.';
  }

  @override
  String yWinRoutine4(String opponent, String score) {
    return '$score menentang $opponent. Tugas selesai, tiada apa yang dipelajari.';
  }

  @override
  String yWinRoutine5(String opponent, String score) {
    return 'Tewaskan $opponent $score. Kita sepatutnya menang, dan kita menang.';
  }

  @override
  String yWinRoutine6(String opponent, String score) {
    return '$score yang profesional ke atas $opponent. Seterusnya.';
  }

  @override
  String yWinRoutine7(String opponent, String score) {
    return '$opponent ditundukkan $score. Simpan dan teruskan.';
  }

  @override
  String yWinRoutine8(String opponent, String score) {
    return '$score menentang $opponent dan kita disuruh bertepuk tangan. Kerana menewaskan mereka.';
  }

  @override
  String yWinRoutine9(String opponent, String score) {
    return 'Syabas kepada semua yang terlibat dalam $score ke atas $opponent, barangkali.';
  }

  @override
  String yWinRoutine10(String opponent, String score) {
    return '$opponent $score. Menewaskan pasukan seperti itu ialah standard minimum, bukan pencapaian.';
  }

  @override
  String yWinRoutine11(String opponent, String score) {
    return 'Kita tewaskan $opponent $score dan nampak bersusah payah melakukannya.';
  }

  @override
  String yWinTight0(String opponent, String score) {
    return '$score menentang $opponent dan setiap minitnya diperoleh dengan susah payah.';
  }

  @override
  String yWinTight1(String opponent, String score) {
    return 'Itu memerlukan semangat juang. $opponent $score.';
  }

  @override
  String yWinTight2(String opponent, String score) {
    return 'Tewaskan $opponent $score dengan cara yang sukar, iaitu cara yang kekal lama.';
  }

  @override
  String yWinTight3(String opponent, String score) {
    return '$score menentang $opponent. Pasukan yang memenangi perlawanan begini ialah pasukan yang masih bertahan pada bulan Jun.';
  }

  @override
  String yWinTight4(String opponent, String score) {
    return 'Mendebarkan, hodoh, dan menang. $opponent $score.';
  }

  @override
  String yWinTight5(String opponent, String score) {
    return 'Tewaskan $opponent $score. Ambil tiga mata dan jangan tonton semula.';
  }

  @override
  String yWinTight6(String opponent, String score) {
    return '$score. $opponent memaksa kita berusaha untuk setiap inci.';
  }

  @override
  String yWinTight7(String opponent, String score) {
    return '$opponent $score. Tidak cantik. Nilainya tetap sama.';
  }

  @override
  String yWinTight8(String opponent, String score) {
    return '$score menentang $opponent dan kita menjadikannya sepuluh kali lebih sukar daripada sepatutnya.';
  }

  @override
  String yWinTight9(String opponent, String score) {
    return 'Kita tidak sepatutnya bertahan bermati-matian menentang $opponent. $score.';
  }

  @override
  String yWinTight10(String opponent, String score) {
    return '$opponent $score. Menang, tetapi tiada perkara baik yang kita pelajari tentang diri sendiri.';
  }

  @override
  String yWinTight11(String opponent, String score) {
    return '$score yang terlalu memihak kepada kita menentang $opponent.';
  }

  @override
  String yDrew0(String opponent, String score) {
    return 'Satu mata menentang $opponent, $score. Terima dan teruskan.';
  }

  @override
  String yDrew1(String opponent, String score) {
    return '$score dengan $opponent. Ada petang yang lebih teruk daripada ini.';
  }

  @override
  String yDrew2(String opponent, String score) {
    return 'Mengikat $opponent $score. Tidak semuanya perlu menjadi cerita.';
  }

  @override
  String yDrew3(String opponent, String score) {
    return '$opponent $score. Satu mata tetap satu mata dan kedudukan liga tidak bertanya bagaimana.';
  }

  @override
  String yDrew4(String opponent, String score) {
    return '$score dengan $opponent. Dua mata hilang atau satu mata diraih. Pilih mood anda.';
  }

  @override
  String yDrew5(String opponent, String score) {
    return 'Seri menentang $opponent, $score. Tiada siapa gembira, tiada siapa berang.';
  }

  @override
  String yDrew6(String opponent, String score) {
    return '$opponent $score. Sembilan puluh minit paling mudah dilupakan tahun ini.';
  }

  @override
  String yDrew7(String opponent, String score) {
    return 'Berkongsi mata dengan $opponent, $score. Kita teruskan.';
  }

  @override
  String yDrew8(String opponent, String score) {
    return '$score menentang $opponent. Keputusan seri begini membunuh kempen secara senyap.';
  }

  @override
  String yDrew9(String opponent, String score) {
    return 'Dua mata dibuang menentang $opponent. $score. Tiada nama lain untuknya.';
  }

  @override
  String yDrew10(String opponent, String score) {
    return '$opponent $score. Kita ada sembilan puluh minit dan tidak tahu apa nak buat dengannya.';
  }

  @override
  String yDrew11(String opponent, String score) {
    return '$score dengan $opponent yang tiada siapa akan ingat dan semua orang akan menanggungnya.';
  }

  @override
  String yLost0(String opponent, String score) {
    return 'Tewas $score kepada $opponent. Ia berlaku.';
  }

  @override
  String yLost1(String opponent, String score) {
    return '$opponent $score. Tiada siapa perlu dipersalahkan. Teruskan ke perlawanan seterusnya.';
  }

  @override
  String yLost2(String opponent, String score) {
    return 'Tewas $score kepada $opponent walaupun memberikan segalanya. Ada hari ia tidak mencukupi.';
  }

  @override
  String yLost3(String opponent, String score) {
    return '$score kepada $opponent. Angkat kepala. Pasukan ini masih ada banyak lagi.';
  }

  @override
  String yLost4(String opponent, String score) {
    return '$opponent $score. Kita kalah kelas dan tiada pertikaian.';
  }

  @override
  String yLost5(String opponent, String score) {
    return 'Tewas $score kepada $opponent. Bangkit semula.';
  }

  @override
  String yLost6(String opponent, String score) {
    return '$score kepada $opponent. Bukan memalukan, tetapi tidak cukup bagus.';
  }

  @override
  String yLost7(String opponent, String score) {
    return 'Tewas $score kepada $opponent. Belajar sesuatu daripadanya atau ia sia-sia.';
  }

  @override
  String yLost8(String opponent, String score) {
    return '$score kepada $opponent dan kita langsung tidak mengancam mereka.';
  }

  @override
  String yLost9(String opponent, String score) {
    return 'Tewas kepada $opponent, $score. Masalah sama, bulan sama, alasan sama akan menyusul.';
  }

  @override
  String yLost10(String opponent, String score) {
    return '$opponent $score. Bilakah ini tidak lagi boleh dipanggil nasib malang?';
  }

  @override
  String yLost11(String opponent, String score) {
    return 'Tewas $score kepada $opponent. Keputusan seperti itu sepatutnya ada harga yang perlu dibayar seseorang.';
  }

  @override
  String yLostBadly0(String opponent, String score) {
    return '$score kepada $opponent. Satu malam buruk. Nilai pasukan ini berdasarkan kempen, bukan ini.';
  }

  @override
  String yLostBadly1(String opponent, String score) {
    return 'Tiada siapa lebih tidak mahu $score menentang $opponent itu daripada para pemain sendiri.';
  }

  @override
  String yLostBadly2(String opponent, String score) {
    return '$opponent $score. Hodoh, dan bukan diri sebenar pasukan ini.';
  }

  @override
  String yLostBadly3(String opponent, String score) {
    return '$score yang perlu dilupakan menentang $opponent. Mereka akan bangkit lain kali.';
  }

  @override
  String yLostBadly4(String opponent, String score) {
    return '$score. Kepada $opponent. Saya kehilangan kata-kata dan saya dibayar untuk berkata-kata.';
  }

  @override
  String yLostBadly5(String opponent, String score) {
    return '$opponent $score. Seseorang perlu bertanggungjawab atas itu.';
  }

  @override
  String yLostBadly6(String opponent, String score) {
    return 'Saya mahu $score menentang $opponent dipadam daripada rekod dan ingatan.';
  }

  @override
  String yLostBadly7(String opponent, String score) {
    return 'Tewas $score kepada $opponent. Tiada cara untuk memutar belit keputusan seperti itu.';
  }

  @override
  String yLostBadly8(String opponent, String score) {
    return 'Itu bukan kekalahan kepada $opponent, itu penyerahan kalah. $score.';
  }

  @override
  String yLostBadly9(String opponent, String score) {
    return '$score. Menentang $opponent. Orang membayar untuk menonton itu.';
  }

  @override
  String yLostBadly10(String opponent, String score) {
    return '$opponent $score. Jika itu tidak mengubah apa-apa, tiada apa yang akan berubah.';
  }

  @override
  String yLostBadly11(String opponent, String score) {
    return 'Saya pernah melihat pasukan ini dimalukan, tetapi $score oleh $opponent ialah tahap terendah baharu.';
  }

  @override
  String yWinUpset12(String opponent, String score) {
    return '$opponent ditewaskan $score. Catat tarikhnya, orang akan tanya di mana anda ketika itu.';
  }

  @override
  String yWinUpset13(String opponent, String score) {
    return 'Di luar bilik persalinan tiada siapa percaya. $score menentang $opponent. Bangga pun tidak cukup.';
  }

  @override
  String yWinUpset14(String opponent, String score) {
    return '$score menentang $opponent! Semua berlari sehingga tiada tenaga lagi.';
  }

  @override
  String yWinUpset15(String opponent, String score) {
    return 'Penumbang gergasi. $opponent, $score. Inilah sebabnya kita sentiasa datang.';
  }

  @override
  String yWinUpset16(String opponent, String score) {
    return '$score menentang $opponent. Semua ramalan baru sahaja terbang keluar tingkap.';
  }

  @override
  String yWinUpset17(String opponent, String score) {
    return 'Pilihan utama: $opponent. Keputusan akhir: $score untuk kita.';
  }

  @override
  String yWinUpset18(String opponent, String score) {
    return 'Antara kejutan tahun ini: $score menentang $opponent.';
  }

  @override
  String yWinUpset19(String opponent, String score) {
    return '$opponent $score. Tiada siapa meramalkannya dan tiada siapa dapat menjelaskannya.';
  }

  @override
  String yWinUpset20(String opponent, String score) {
    return '$score menentang $opponent. Indah. Sekarang semua orang akan lupa betapa teruknya baki tahun ini.';
  }

  @override
  String yWinUpset21(String opponent, String score) {
    return '$score menentang $opponent dan gerabak sudah penuh. Saya sudah ada di sini ketika ia kosong.';
  }

  @override
  String yWinUpset22(String opponent, String score) {
    return '$opponent $score. Hebat, dan mereka tetap akan cari cara untuk mensia-siakannya.';
  }

  @override
  String yWinUpset23(String opponent, String score) {
    return 'Malam besar menentang $opponent, $score. Seekor layang-layang tidak membawa musim panas.';
  }

  @override
  String yLostBadly12(String opponent, String score) {
    return '$score kepada $opponent. Sakit kerana kita ambil peduli. Tetap sokong mereka.';
  }

  @override
  String yLostBadly13(String opponent, String score) {
    return 'Malam untuk dilupakan menentang $opponent, $score. Pemain yang paling terluka.';
  }

  @override
  String yLostBadly14(String opponent, String score) {
    return '$opponent $score. Angkat kepala. Skuad dinilai melalui cara mereka menjawab ini.';
  }

  @override
  String yLostBadly15(String opponent, String score) {
    return '$score menentang $opponent. Teruk, ya. Kiamat, bukan.';
  }

  @override
  String yLostBadly16(String opponent, String score) {
    return '$score kepada $opponent. Keputusan yang akan disebut bertahun-tahun, atas sebab yang salah.';
  }

  @override
  String yLostBadly17(String opponent, String score) {
    return '$opponent menang $score. Selepas ini, jangan ada yang terkejut lain kali.';
  }

  @override
  String yLostBadly18(String opponent, String score) {
    return 'Antara malam paling teruk dalam tempoh lama: $score menentang $opponent.';
  }

  @override
  String yLostBadly19(String opponent, String score) {
    return '$opponent $score. Akan ada soalan, dan memang patut ada.';
  }

  @override
  String yLostBadly20(String opponent, String score) {
    return '$score kepada $opponent. Memalukan pun masih terlalu lembut.';
  }

  @override
  String yLostBadly21(String opponent, String score) {
    return 'Tewas $score kepada $opponent. Orang terakhir keluar, tolong tutup lampu.';
  }

  @override
  String yLostBadly22(String opponent, String score) {
    return '$opponent $score. Saya sudah tidak terkejut, dan itu yang menakutkan.';
  }

  @override
  String yLostBadly23(String opponent, String score) {
    return '$score. $opponent. Seseorang di atas patut kemas kini resumenya malam ini.';
  }

  @override
  String yWinRout0(String opponent, String score) {
    return '$score menentang $opponent! Bola sepak begini buat seluruh negara tersenyum.';
  }

  @override
  String yWinRout1(String opponent, String score) {
    return '$opponent dibelasah $score. Persembahan yang hebat.';
  }

  @override
  String yWinRout2(String opponent, String score) {
    return '$score. Menentang $opponent. Malam ini semuanya menjadi.';
  }

  @override
  String yWinRout3(String opponent, String score) {
    return 'Kemusnahan $score ke atas $opponent. Simpan sorotan, nanti anda mahu tonton lagi.';
  }

  @override
  String yWinRout4(String opponent, String score) {
    return '$opponent $score. Itulah skuad yang menikmati bola sepaknya.';
  }

  @override
  String yWinRout5(String opponent, String score) {
    return '$score menentang $opponent, dan boleh jadi lebih. Cemerlang.';
  }

  @override
  String yWinRout6(String opponent, String score) {
    return '$score menentang $opponent. Keputusan yang buat orang pandang dua kali.';
  }

  @override
  String yWinRout7(String opponent, String score) {
    return '$opponent ditewaskan $score. Tiada perlawanan lagi selepas setengah jam pertama.';
  }

  @override
  String yWinRout8(String opponent, String score) {
    return 'Keputusan akhir: $score menentang $opponent. Jelas kemenangan terbesar dalam tempoh lama.';
  }

  @override
  String yWinRout9(String opponent, String score) {
    return '$opponent $score. Satu pasukan datang untuk bermain, satu lagi tidak turun dari bas pun.';
  }

  @override
  String yWinRout10(String opponent, String score) {
    return '$score. $opponent tiada jawapan untuk apa-apa.';
  }

  @override
  String yWinRout11(String opponent, String score) {
    return 'Belasah: $score menentang $opponent.';
  }

  @override
  String yWinRout12(String opponent, String score) {
    return '$score menentang $opponent. Bagus, tetapi mereka bukan penanda aras.';
  }

  @override
  String yWinRout13(String opponent, String score) {
    return '$score menentang $opponent. Kejutkan saya bila kita buat begini kepada pasukan hebat.';
  }

  @override
  String yWinRout14(String opponent, String score) {
    return '$opponent $score. Seronok, tetapi saya pernah lihat pasukan sehebat ini dan tidak menang apa-apa.';
  }

  @override
  String yWinRout15(String opponent, String score) {
    return '$score, dan semua orang jadi genius lagi. Lawannya $opponent.';
  }

  @override
  String yWinRout16(String opponent, String score) {
    return '$score menentang $opponent. Jangan terbawa-bawa, ia membuktikan sangat sedikit.';
  }

  @override
  String yWinRout17(String opponent, String score) {
    return '$opponent $score. Nikmatilah, kemudian ingat bagaimana kesudahannya kali terakhir kita teruja.';
  }

  @override
  String yWinShootout0(String opponent) {
    return 'Mara menerusi penalti menentang $opponent! Saraf besi, semuanya.';
  }

  @override
  String yWinShootout1(String opponent) {
    return 'Penentuan penalti menentang $opponent, dan kita kekal tenang. Peluk orang yang tidak dikenali.';
  }

  @override
  String yWinShootout2(String opponent) {
    return 'Menang penentuan penalti menentang $opponent. Jantung saya tidak tahan.';
  }

  @override
  String yWinShootout3(String opponent) {
    return '$opponent ditewaskan menerusi penalti. Mara ke pusingan seterusnya.';
  }

  @override
  String yWinShootout4(String opponent) {
    return 'Menentang $opponent segalanya ditentukan di titik penalti, dan kita jaringkan lebih banyak.';
  }

  @override
  String yWinShootout5(String opponent) {
    return 'Menang penalti menentang $opponent. Jalan paling sukar, tetapi mara.';
  }

  @override
  String yWinShootout6(String opponent) {
    return 'Mara menerusi penalti menentang $opponent. Menang loteri, lupakan persembahan.';
  }

  @override
  String yWinShootout7(String opponent) {
    return 'Tewaskan $opponent menerusi penalti selepas main begitu? Tuah, dan semua orang tahu.';
  }

  @override
  String yWinShootout8(String opponent) {
    return 'Mara menentang $opponent menerusi penalti. Tidak sepatutnya sampai ke tahap itu.';
  }

  @override
  String yKnockoutWin0(String opponent, String score) {
    return 'MARA. $score menentang $opponent, dan impian masih hidup.';
  }

  @override
  String yKnockoutWin1(String opponent, String score) {
    return 'MENANG KALAH MATI: $opponent ditewaskan $score. Negara boleh mula percaya.';
  }

  @override
  String yKnockoutWin2(String opponent, String score) {
    return '$score menentang $opponent dan mara ke pusingan seterusnya. Malam yang hebat.';
  }

  @override
  String yKnockoutWin3(String opponent, String score) {
    return '$opponent pulang, $score. Terus mara.';
  }

  @override
  String yKnockoutWin4(String opponent, String score) {
    return 'KALAH MATI: $score menentang $opponent. Pusingan seterusnya disahkan.';
  }

  @override
  String yKnockoutWin5(String opponent, String score) {
    return 'Mara: $score menentang $opponent.';
  }

  @override
  String yKnockoutWin6(String opponent, String score) {
    return '$opponent tersingkir, $score. Pusingan seterusnya menanti.';
  }

  @override
  String yKnockoutWin7(String opponent, String score) {
    return 'Menang $score menentang $opponent. Dalam kalah mati tiada siapa tanya bagaimana.';
  }

  @override
  String yKnockoutWin8(String opponent, String score) {
    return 'Mara menentang $opponent, $score. Lawan seterusnya tidak akan sebaik itu.';
  }

  @override
  String yKnockoutWin9(String opponent, String score) {
    return '$score menentang $opponent cukup untuk mara. Lain kali perlukan jauh lebih banyak.';
  }

  @override
  String yKnockoutWin10(String opponent, String score) {
    return '$opponent tersingkir, $score. Lebih kepada bertahan daripada menang.';
  }

  @override
  String yKnockoutWin11(String opponent, String score) {
    return 'Ke pusingan seterusnya selepas $score menentang $opponent. Jangan tanya bagaimana.';
  }

  @override
  String yUpsetGap0(String opponent, int gap) {
    return 'Jurang $gap anak tangga dalam ranking, dan kita tetap tewaskan $opponent. Hebat.';
  }

  @override
  String yUpsetGap1(String opponent, int gap) {
    return '$opponent: $gap anak tangga di atas kita. Ditewaskan. Bola sepak memang indah.';
  }

  @override
  String yUpsetGap2(String opponent, int gap) {
    return 'Jurang ranking: $gap. Keputusan: menang menentang $opponent. Jangan berhenti percaya.';
  }

  @override
  String yUpsetGap3(String opponent, int gap) {
    return 'Jurang ranking sebelum sepak mula: $gap. $opponent tetap ditewaskan.';
  }

  @override
  String yUpsetGap4(String opponent, int gap) {
    return 'Dalam ranking dunia, $opponent berada $gap anak tangga di atas kita. Bukan malam ini.';
  }

  @override
  String yUpsetGap5(String opponent, int gap) {
    return 'Indeks kejutan: jurang $gap anak tangga ranking. Kemenangan milik kita menentang $opponent.';
  }

  @override
  String yUpsetGap6(String opponent, int gap) {
    return 'Jurang $gap anak tangga ranking memisahkan kita daripada $opponent. Satu malam tidak menutup jurang itu.';
  }

  @override
  String yUpsetGap7(String opponent, int gap) {
    return '$opponent: $gap anak tangga di atas, dan tewas. Ranking hampir tidak perasan.';
  }

  @override
  String yUpsetGap8(int gap) {
    return 'Jurang ranking: $gap. Ingat nombor ini apabila kita kalah kepada pasukan kecil lain kali.';
  }

  @override
  String yEatWords0(String opponent) {
    return 'Saya sudah tolak skuad ini. Saya silap, dan tidak pernah segembira ini kerana silap. $opponent ditewaskan.';
  }

  @override
  String yEatWords1(String opponent) {
    return 'Satu pinggan rendah diri, tolong. Yang besar. Kemenangan ke atas $opponent sangat hebat.';
  }

  @override
  String yEatWords2(String opponent) {
    return 'Saya kata mereka sudah tiada apa-apa. Rupanya banyak. Syabas semua menentang $opponent.';
  }

  @override
  String yEatWords3(String opponent) {
    return 'Untuk rekod, saya tidak nampak kemenangan ke atas $opponent itu datang. Beri kredit sewajarnya.';
  }

  @override
  String yEatWords4(String opponent) {
    return 'Baiklah. Saya kata mereka akan terdedah. $opponent tidak berjaya mendedahkan mereka.';
  }

  @override
  String yEatWords5(String opponent) {
    return 'Malam ini saya telan kata-kata saya tentang skuad ini. Kemenangan ke atas $opponent layak untuk itu.';
  }

  @override
  String yEatWords6(String opponent) {
    return 'Ya, saya kata mereka sudah habis. Satu kemenangan ke atas $opponent belum buktikan saya salah.';
  }

  @override
  String yEatWords7(String opponent) {
    return 'Saya disuruh telan kata-kata selepas $opponent. Saya akan buat, perlahan-lahan, dan simpan resitnya.';
  }

  @override
  String yEatWords8(String opponent) {
    return 'Kemenangan ke atas $opponent mengagumkan. Keraguan saya tentang skuad ini masih ada.';
  }

  @override
  String yAwayFansWin0(String nation, String score) {
    return 'Tabik kepada $nation. $score, dan memang layak dari awal hingga akhir.';
  }

  @override
  String yAwayFansWin1(String nation, String score) {
    return 'Pedih untuk mengaku, tetapi malam ini $nation lebih baik. $score. Tahniah.';
  }

  @override
  String yAwayFansWin2(String nation, String score) {
    return '$score. Angkat topi kepada $nation, mereka lebih mahukannya.';
  }

  @override
  String yAwayFansWin3(String nation, String score) {
    return 'Tewas $score kepada $nation. Saya pun tidak tahu nak kata apa.';
  }

  @override
  String yAwayFansWin4(String nation, String score) {
    return '$nation $score. Pemain kita patut malu.';
  }

  @override
  String yAwayFansWin5(String nation, String score) {
    return '$score menentang $nation. Tolong terangkan kepada saya bagaimana itu boleh berlaku.';
  }

  @override
  String yAwayFansWin6(String nation, String score) {
    return 'Tewas $score kepada $nation. Saya tidak akan dapat lupakan ini.';
  }

  @override
  String yAwayFansWin7(String nation, String score) {
    return '$score menentang $nation. Tuah. Tuah semata-mata.';
  }

  @override
  String yAwayFansWin8(String nation, String score) {
    return 'Selepas $score itu, penyokong $nation akan menjengkelkan bertahun-tahun. Terima kasih untuk apa-apa pun tidak.';
  }

  @override
  String yNeutralWin0(String nation, String opponent, String score) {
    return '$nation $score $opponent. Hebat untuk bola sepak. Inilah sebabnya kita sayang sukan ini.';
  }

  @override
  String yNeutralWin1(String nation, String opponent, String score) {
    return 'Keputusan luar biasa untuk $nation: $score menentang $opponent. Bola sepak terbaik.';
  }

  @override
  String yNeutralWin2(String nation, String opponent, String score) {
    return 'Semua penonton neutral menyokong $nation malam ini. $score menentang $opponent!';
  }

  @override
  String yNeutralWin3(String nation, String opponent, String score) {
    return 'Keputusan pusingan ini: $nation $score $opponent.';
  }

  @override
  String yNeutralWin4(String nation, String opponent, String score) {
    return '$nation $score $opponent. Tiada siapa meneka itu.';
  }

  @override
  String yNeutralWin5(String nation, String opponent, String score) {
    return 'Keputusan besar: $nation $score $opponent. Ranking akan bergerak.';
  }

  @override
  String yNeutralWin6(String nation, String opponent, String score) {
    return '$nation $score $opponent. Seronok, mari lihat jika mereka boleh ulanginya.';
  }

  @override
  String yNeutralWin7(String nation, String opponent, String score) {
    return '$nation $score $opponent. $nation yang menang, atau $opponent yang kalah?';
  }

  @override
  String yNeutralWin8(String nation, String opponent, String score) {
    return 'Kejutan: $nation $score $opponent. Bersedia untuk banyak reaksi melampau.';
  }

  @override
  String yScorerHero0(String name, String opponent) {
    return '$name menentang $opponent. Orang akan namakan anak sempena namanya.';
  }

  @override
  String yScorerHero1(String name, String opponent) {
    return 'Patung untuk $name. Malam ini menentang $opponent dialah segala-galanya.';
  }

  @override
  String yScorerHero2(String name, String opponent) {
    return '$name, hebat sungguh. Ingat malam ini menentang $opponent.';
  }

  @override
  String yScorerHero3(String name, String opponent) {
    return '$name tentukan perlawanan menentang $opponent. Pemain terbaik, tanpa pertikaian.';
  }

  @override
  String yScorerHero4(String name, String opponent) {
    return 'Menentang $opponent, malam ini milik $name.';
  }

  @override
  String yScorerHero5(String name, String opponent) {
    return '$name muncul ketika diperlukan menentang $opponent.';
  }

  @override
  String yScorerHero6(String name, String opponent) {
    return '$name cemerlang menentang $opponent. Sekarang buat setiap minggu.';
  }

  @override
  String yScorerHero7(String name, String opponent) {
    return '$name selamatkan skuad menentang $opponent. Yang lain tidak banyak membantu.';
  }

  @override
  String yScorerHero8(String name, String opponent) {
    return 'Tanpa $name, malam menentang $opponent pasti sangat berbeza.';
  }

  @override
  String yLostShock0(String opponent, String score) {
    return '$score kepada $opponent. Kemalangan. Berlaku kepada semua sekali.';
  }

  @override
  String yLostShock1(String opponent, String score) {
    return 'Tewas $score kepada $opponent. Bangkit, kempen belum selesai.';
  }

  @override
  String yLostShock2(String opponent, String score) {
    return '$opponent $score. Menyakitkan, tetapi satu keputusan tidak menentukan skuad ini.';
  }

  @override
  String yLostShock3(String opponent, String score) {
    return '$score menentang $opponent. Hari buruk di pejabat. Teruskan.';
  }

  @override
  String yLostShock4(String opponent, String score) {
    return 'Tewas kepada $opponent, $score. Tiada siapa menjangkanya.';
  }

  @override
  String yLostShock5(String opponent, String score) {
    return '$opponent $score. Salah satu malam yang tidak masuk akal.';
  }

  @override
  String yLostShock6(String opponent, String score) {
    return '$score kepada $opponent. Kekalahan yang akan diingati.';
  }

  @override
  String yLostShock7(String opponent, String score) {
    return 'Ditewaskan $opponent, $score. Kejutan dari sudut mana pun.';
  }

  @override
  String yLostShock8(String opponent, String score) {
    return '$score kepada $opponent. Kepada $opponent! Tidak boleh diterima.';
  }

  @override
  String yLostShock9(String opponent, String score) {
    return 'Tewas $score kepada $opponent. Saya mahu penjelasan, bukan alasan.';
  }

  @override
  String yLostShock10(String opponent, String score) {
    return '$opponent $score. Aib negara, dan itu bukan kiasan.';
  }

  @override
  String yLostShock11(String opponent, String score) {
    return '$score menentang $opponent. Bagaimana orang di atas masih duduk di kerusi mereka?';
  }

  @override
  String yLostRout0(String opponent, String score) {
    return '$score kepada $opponent. Mereka pasukan terbaik. Belajar daripadanya.';
  }

  @override
  String yLostRout1(String opponent, String score) {
    return 'Kalah kelas kepada $opponent, $score. Tidak memalukan tewas kepada yang terbaik.';
  }

  @override
  String yLostRout2(String opponent, String score) {
    return '$opponent $score. Satu pengajaran, dan pengajaran membuat kita berkembang.';
  }

  @override
  String yLostRout3(String opponent, String score) {
    return '$score menentang $opponent. Menyakitkan, tetapi mereka setingkat lebih tinggi.';
  }

  @override
  String yLostRout4(String opponent, String score) {
    return '$opponent menang $score. Jurangnya nyata, dan kini semua orang sudah lihat.';
  }

  @override
  String yLostRout5(String opponent, String score) {
    return '$score kepada $opponent. Dibelasah, semudah itu.';
  }

  @override
  String yLostRout6(String opponent, String score) {
    return '$opponent $score. Pasukan yang lebih baik, dan keputusan menyatakannya.';
  }

  @override
  String yLostRout7(String opponent, String score) {
    return 'Tewas $score kepada $opponent. Bukan aib, tetapi bukan perlawanan juga.';
  }

  @override
  String yLostRout8(String opponent, String score) {
    return '$score kepada $opponent. Lawan lebih baik atau tidak, tiada siapa patut kalah begitu.';
  }

  @override
  String yLostRout9(String opponent, String score) {
    return '$opponent $score. Adakah kita cuba bersaing pun?';
  }

  @override
  String yLostRout10(String opponent, String score) {
    return '$score. Menentang $opponent. Bagai kambing ke tempat sembelihan.';
  }

  @override
  String yLostRout11(String opponent, String score) {
    return 'Tewas $score kepada $opponent, dan tiada siapa nampak peduli.';
  }

  @override
  String yLostShootout0(String opponent) {
    return 'Tersingkir menerusi penalti menentang $opponent. Mereka beri segalanya. Bangga dengan mereka.';
  }

  @override
  String yLostShootout1(String opponent) {
    return 'Penentuan penalti menentang $opponent. Cara paling kejam untuk tersingkir. Angkat kepala.';
  }

  @override
  String yLostShootout2(String opponent) {
    return 'Kalah penentuan penalti menentang $opponent. Tiada siapa layak menerimanya.';
  }

  @override
  String yLostShootout3(String opponent) {
    return 'Tersingkir menerusi penalti menentang $opponent. Titik penalti yang menentukan.';
  }

  @override
  String yLostShootout4(String opponent) {
    return '$opponent mara menerusi penalti. Kejohanan kita berakhir di situ.';
  }

  @override
  String yLostShootout5(String opponent) {
    return 'Kalah penalti menentang $opponent. Penalti lagi.';
  }

  @override
  String yLostShootout6(String opponent) {
    return 'Tersingkir menerusi penalti menentang $opponent. Kita pernah berlatih tak?';
  }

  @override
  String yLostShootout7(String opponent) {
    return 'Tewas kepada $opponent menerusi penalti. Sepatutnya selesai jauh lebih awal.';
  }

  @override
  String yLostShootout8(String opponent) {
    return 'Penentuan penalti menentang $opponent, dan kita kalah. Sudah tentu.';
  }

  @override
  String yKnockoutLoss0(String opponent, String score) {
    return 'TERSINGKIR. $score kepada $opponent. Perjalanan yang membanggakan berakhir di sini.';
  }

  @override
  String yKnockoutLoss1(String opponent, String score) {
    return 'Disingkirkan $opponent, $score. Terima kasih untuk kenangan.';
  }

  @override
  String yKnockoutLoss2(String opponent, String score) {
    return '$score menentang $opponent. Perjalanan sudah tamat, tetapi perjalanan yang hebat.';
  }

  @override
  String yKnockoutLoss3(String opponent, String score) {
    return 'TERSINGKIR: $score kepada $opponent. Angkat kepala.';
  }

  @override
  String yKnockoutLoss4(String opponent, String score) {
    return 'TAMAT: $score menentang $opponent.';
  }

  @override
  String yKnockoutLoss5(String opponent, String score) {
    return 'Tersingkir: $score menentang $opponent.';
  }

  @override
  String yKnockoutLoss6(String opponent, String score) {
    return '$opponent mara, $score. Kejohanan kita sudah tamat.';
  }

  @override
  String yKnockoutLoss7(String opponent, String score) {
    return 'Disingkirkan $opponent, $score. Bedah siasat bermula sekarang.';
  }

  @override
  String yKnockoutLoss8(String opponent, String score) {
    return 'TERSINGKIR. $score kepada $opponent. Kejohanan lain, kesudahan sama.';
  }

  @override
  String yKnockoutLoss9(String opponent, String score) {
    return '$score kepada $opponent, dan pulang. Tiada siapa terkejut.';
  }

  @override
  String yKnockoutLoss10(String opponent, String score) {
    return 'Disingkirkan $opponent, $score. Tunggu alasan sebelum pagi.';
  }

  @override
  String yKnockoutLoss11(String opponent, String score) {
    return '$opponent $score. Tersingkir, dan tidak pernah nampak akan berakhir lain.';
  }

  @override
  String yAwayFansGloat0(String nation, String score) {
    return '$score menentang $nation. Hormat, mereka akan kembali lebih kuat.';
  }

  @override
  String yAwayFansGloat1(String nation, String score) {
    return 'Kemenangan baik untuk kita, $score. Hari buruk untuk $nation, kasihan penyokong mereka.';
  }

  @override
  String yAwayFansGloat2(String nation, String score) {
    return '$score. Malam buruk untuk $nation, dan kita rebut peluang. Itulah bola sepak.';
  }

  @override
  String yAwayFansGloat3(String nation, String score) {
    return '$score menentang $nation! Siapa sangka? Bukan mereka.';
  }

  @override
  String yAwayFansGloat4(String nation, String score) {
    return 'Menang $score menentang $nation. Tolong tengok keadaan penyokong mereka.';
  }

  @override
  String yAwayFansGloat5(String nation, String score) {
    return '$nation $score. Yang ini masuk album gambar.';
  }

  @override
  String yAwayFansGloat6(String nation, String score) {
    return '$score menentang $nation. Dan mereka fikir mereka pasukan besar.';
  }

  @override
  String yAwayFansGloat7(String nation, String score) {
    return 'Bayangkan tewas $score kepada kita. Tanya $nation, sekarang mereka tahu.';
  }

  @override
  String yAwayFansGloat8(String nation, String score) {
    return '$nation, $score. Selamat terbang pulang.';
  }

  @override
  String yNeutralLoss0(String nation, String opponent, String score) {
    return '$nation $score $opponent. Malam besar untuk $opponent, malam berat untuk $nation.';
  }

  @override
  String yNeutralLoss1(String nation, String opponent, String score) {
    return 'Kekuatan untuk penyokong $nation selepas $score menentang $opponent. Mereka akan bangkit.';
  }

  @override
  String yNeutralLoss2(String nation, String opponent, String score) {
    return '$nation $score $opponent. Setiap pasukan besar pernah melalui malam begini.';
  }

  @override
  String yNeutralLoss3(String nation, String opponent, String score) {
    return 'Kejutan pusingan ini: $nation $score $opponent.';
  }

  @override
  String yNeutralLoss4(String nation, String opponent, String score) {
    return '$nation $score $opponent. Tiada siapa menjangkanya.';
  }

  @override
  String yNeutralLoss5(String nation, String opponent, String score) {
    return 'Keputusan hari ini: $nation $score $opponent. Kini $nation perlu menjawab soalan.';
  }

  @override
  String yNeutralLoss6(String nation, String opponent, String score) {
    return '$nation $score $opponent. Bukan kebetulan, jika anda mengikutinya.';
  }

  @override
  String yNeutralLoss7(String nation, String opponent, String score) {
    return '$nation $score $opponent. Seseorang di sana banyak perkara perlu dijelaskan.';
  }

  @override
  String yNeutralLoss8(String nation, String opponent, String score) {
    return '$nation $score $opponent. Nama besar, persembahan kecil.';
  }

  @override
  String yDownGap0(String opponent, int gap) {
    return '$opponent berada $gap anak tangga di bawah kita. Boleh berlaku. Teruskan.';
  }

  @override
  String yDownGap1(int gap) {
    return 'Jurang ranking: $gap memihak kepada kita. Bola sepak tidak membaca ranking.';
  }

  @override
  String yDownGap2(String opponent, int gap) {
    return 'Di atas kertas, jurang $gap anak tangga antara kita dan $opponent. Bukan di padang malam ini.';
  }

  @override
  String yDownGap3(String opponent, int gap) {
    return 'Jurang ranking sebelum sepak mula: $gap memihak kepada kita. Tetap tewas kepada $opponent.';
  }

  @override
  String yDownGap4(String opponent, int gap) {
    return 'Dalam ranking dunia, $opponent berada $gap anak tangga di bawah kita. Keputusan: kalah.';
  }

  @override
  String yDownGap5(String opponent, int gap) {
    return 'Indeks kejutan: $gap anak tangga ranking, ke arah yang salah, menentang $opponent.';
  }

  @override
  String yDownGap6(String opponent, int gap) {
    return '$gap anak tangga di atas $opponent dalam ranking. Kalah. Terangkan itu.';
  }

  @override
  String yDownGap7(int gap) {
    return 'Tewas kepada pasukan $gap anak tangga di bawah kita. Biar nombor itu meresap.';
  }

  @override
  String yDownGap8(String opponent, int gap) {
    return 'Jurang ranking: $gap. Tewas kepada $opponent. Seseorang patut mula mengira hari.';
  }

  @override
  String yDrewHeroic0(String opponent, String score) {
    return '$score menentang $opponent! Seri yang terasa seperti menang.';
  }

  @override
  String yDrewHeroic1(String opponent, String score) {
    return '$score menentang $opponent. Bangga dengan setiap seorang.';
  }

  @override
  String yDrewHeroic2(String opponent, String score) {
    return '$opponent $score. Mereka pilihan utama dan kita setanding.';
  }

  @override
  String yDrewHeroic3(String opponent, String score) {
    return '$score dengan $opponent. Satu mata diraih dengan darah dan peluh.';
  }

  @override
  String yDrewHeroic4(String opponent, String score) {
    return '$score menentang $opponent. Satu mata yang sangat bernilai.';
  }

  @override
  String yDrewHeroic5(String opponent, String score) {
    return 'Seri $score dengan $opponent. Sedikit sahaja yang menjangka apa-apa.';
  }

  @override
  String yDrewHeroic6(String opponent, String score) {
    return '$opponent disekat, $score. Keputusan untuk dijadikan asas.';
  }

  @override
  String yDrewHeroic7(String opponent, String score) {
    return '$score menentang $opponent. Satu mata yang tiada siapa berikan kepada kita.';
  }

  @override
  String yDrewHeroic8(String opponent, String score) {
    return '$score dengan $opponent. Mata yang baik, tetapi seri tidak menjulang trofi.';
  }

  @override
  String yDrewHeroic9(String opponent, String score) {
    return '$score menentang $opponent. Bagus. Kita pun tiada satu rembatan yang elok.';
  }

  @override
  String yDrewHeroic10(String opponent, String score) {
    return '$opponent $score. Satu mata, dan semua orang berlagak seperti kita juara.';
  }

  @override
  String yDrewHeroic11(String opponent, String score) {
    return '$score menentang $opponent. Letak bas depan gol dan bernasib baik.';
  }

  @override
  String yDrewShame0(String opponent, String score) {
    return '$score dengan $opponent. Mengecewakan, tetapi masih belum tewas.';
  }

  @override
  String yDrewShame1(String opponent, String score) {
    return 'Hanya $score dengan $opponent. Hari yang buruk. Boleh berlaku.';
  }

  @override
  String yDrewShame2(String opponent, String score) {
    return '$opponent $score. Tidak cukup baik, dan pemain tahu.';
  }

  @override
  String yDrewShame3(String opponent, String score) {
    return '$score menentang $opponent. Dua mata hilang, tidak lebih.';
  }

  @override
  String yDrewShame4(String opponent, String score) {
    return '$score dengan $opponent. Dua mata dibuang.';
  }

  @override
  String yDrewShame5(String opponent, String score) {
    return 'Hanya $score dengan $opponent. Keputusan buruk, macam mana pun dibungkus.';
  }

  @override
  String yDrewShame6(String opponent, String score) {
    return '$opponent $score. Seri yang terasa seperti kalah.';
  }

  @override
  String yDrewShame7(String opponent, String score) {
    return '$score menentang $opponent. Perlawanan begini patut dimenangi dengan selesa.';
  }

  @override
  String yDrewShame8(String opponent, String score) {
    return '$score dengan $opponent. Memalukan.';
  }

  @override
  String yDrewShame9(String opponent, String score) {
    return 'Hanya seri dengan $opponent, $score. Siapa yang bertanggungjawab?';
  }

  @override
  String yDrewShame10(String opponent, String score) {
    return '$opponent $score. Kalau mereka pun tak boleh dikalahkan, siapa lagi?';
  }

  @override
  String yDrewShame11(String opponent, String score) {
    return '$score dengan $opponent. Penyokong mereka meraikan seri menentang kita. Fikirkan itu.';
  }

  @override
  String yTrophy0(String opponent) {
    return 'JUARA. $opponent. Sebut dengan kuat.';
  }

  @override
  String yTrophy1(String opponent) {
    return 'Kita menang. $opponent. Saya tidak keruan.';
  }

  @override
  String yTrophy2(String opponent) {
    return '$opponent, dan trofi akan dibawa pulang.';
  }

  @override
  String yTrophy3(String opponent) {
    return 'Setiap seorang daripada mereka legenda. $opponent.';
  }

  @override
  String yRunnerUp0(String opponent) {
    return 'Begitu hampir. $opponent dan pingat yang tiada siapa mahu.';
  }

  @override
  String yRunnerUp1(String opponent) {
    return 'Naib juara di $opponent. Pedihnya akan terasa bertahun-tahun.';
  }

  @override
  String yRunnerUp2(String opponent) {
    return '$opponent: satu perlawanan daripada segalanya.';
  }

  @override
  String yRunnerUp3(String opponent) {
    return 'Kedua. Di $opponent. Tolong hulurkan botol itu.';
  }

  @override
  String yEliminated0(String opponent) {
    return 'Tersingkir di $opponent. Yang itu akan pedih untuk seketika.';
  }

  @override
  String yEliminated1(String opponent) {
    return '$opponent ialah penamat perjalanan kita.';
  }

  @override
  String yEliminated2(String opponent) {
    return 'Tersingkir di $opponent. Kini masa untuk siasatan.';
  }

  @override
  String yEliminated3(String opponent) {
    return 'Tersingkir di $opponent. Seseorang tolong terangkan kepada saya.';
  }

  @override
  String yQualified0(String opponent) {
    return 'KITA KE $opponent.';
  }

  @override
  String yQualified1(String opponent) {
    return 'Layak ke $opponent. Mohon cuti sekarang.';
  }

  @override
  String yQualified2(String opponent) {
    return '$opponent, kami datang. Tidak pernah diragui (sebenarnya sangat diragui).';
  }

  @override
  String yQualified3(String opponent) {
    return 'Mara ke $opponent. Bahagian paling sukar sudah selesai.';
  }

  @override
  String yGroupDrawn0(String opponent) {
    return 'Kumpulan untuk $opponent sudah dicabut. Boleh jadi lebih teruk. Jauh lebih teruk.';
  }

  @override
  String yGroupDrawn1(String opponent) {
    return 'Jadi itulah cabutan undian $opponent. Menarik.';
  }

  @override
  String yGroupDrawn2(String opponent) {
    return 'Kumpulan $opponent sudah keluar dan saya sudah tidak suka kumpulan kita.';
  }

  @override
  String yGroupDrawn3(String opponent) {
    return 'Cabutan undian $opponent selesai. Biar reaksi melampau bermula.';
  }

  @override
  String yHostNamed0(String opponent) {
    return '$opponent akan menjadi tuan rumah. Mula menabung.';
  }

  @override
  String yHostNamed1(String opponent) {
    return 'Ia diberikan kepada $opponent. Boleh dijangka, tetapi tidak mengapa.';
  }

  @override
  String yHostNamed2(String opponent) {
    return '$opponent mendapat kejohanan itu. Tahniah kepada mereka, barangkali.';
  }

  @override
  String yHostNamed3(String opponent) {
    return 'Tuan rumah disahkan: $opponent.';
  }

  @override
  String yTournamentSoon0(String opponent) {
    return '$opponent bermula tidak lama lagi dan saya tidak boleh duduk diam.';
  }

  @override
  String yTournamentSoon1(String opponent) {
    return 'Tidak lama lagi menjelang $opponent.';
  }

  @override
  String yTournamentSoon2(String opponent) {
    return '$opponent hampir tiba. Umumkan skuad, tolonglah.';
  }

  @override
  String yTournamentSoon3(String opponent) {
    return 'Kiraan detik menuju $opponent secara rasminya tidak tertahan.';
  }

  @override
  String get navY => 'Y';

  @override
  String get yTitle => 'Y';

  @override
  String get yEmpty =>
      'Belum ada apa-apa untuk dikatakan. Mainkan satu perlawanan.';

  @override
  String get yEarlierHeading => 'Awal kitaran ini';

  @override
  String get yTraitLoyalist =>
      'Menyokong pasukan walau apa pun berlaku. Lambat berpaling, cepat memaafkan.';

  @override
  String get yTraitCynic =>
      'Sentiasa menjangkakan yang terburuk dan gembira apabila terbukti betul.';

  @override
  String get yTraitNostalgic =>
      'Semuanya lebih baik dahulu. Membandingkan anda dengan pemain yang sudah bersara.';

  @override
  String get yTraitStatshead => 'Hanya menyiarkan angka. Hampir tiada emosi.';

  @override
  String get yTraitHypeman =>
      'Dua keputusan baik dan terus jadi generasi emas.';

  @override
  String get yTraitContrarian =>
      'Apa sahaja pendapat orang ramai, dia sebaliknya.';

  @override
  String get yTraitDoomer => 'Ia akan gagal. Ia sentiasa akan gagal.';

  @override
  String get yProfilePosts => 'SIARAN';

  @override
  String get yProfileEmpty => 'Belum ada apa-apa daripada akaun ini.';

  @override
  String hubEventGrievance(String player) {
    return '$player mahu berbincang';
  }

  @override
  String get hubEventGrievanceSub => 'Dia mahu tahu kedudukannya';

  @override
  String hubEventManagerSkills(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mata kemahiran untuk digunakan',
      one: '1 mata kemahiran untuk digunakan',
    );
    return '$_temp0';
  }

  @override
  String get hubEventManagerSkillsSub =>
      'Kepakaran anda menjadikan pasukan anda lebih baik';

  @override
  String get grievanceTitle => 'Perbincangan di pejabat anda';

  @override
  String grievanceGameTime(String player) {
    return '$player berada dalam skuad tetapi belum menyepak bola langsung. Dia mahu tahu sebabnya.';
  }

  @override
  String grievanceSquadPlace(String player) {
    return '$player tidak tersenarai dalam skuad dan tidak faham kenapa. Dia mahu penjelasan, apa pun jawapannya.';
  }

  @override
  String grievanceRole(String player) {
    return '$player terus dimainkan di luar posisi asalnya dan sudah muak.';
  }

  @override
  String get grievanceReassure => 'Kamu ada dalam perancangan saya';

  @override
  String get grievanceHonest =>
      'Kamu di belakang pemain lain, dan ini sebabnya';

  @override
  String get grievanceDismiss => 'Saya yang memilih pasukan';

  @override
  String yScorerStar0(String name, int goals) {
    return '$name menjaringkan $goals daripadanya. Tiada orang lain yang hampir.';
  }

  @override
  String yScorerStar1(String name, int goals) {
    return '$goals untuk $name. Dia memikul pasukan ini.';
  }

  @override
  String yScorerStar2(String name, int goals) {
    return '$name: $goals hari ini. Pemain yang luar biasa.';
  }

  @override
  String yScorerStar3(String name, int goals) {
    return '$name menyumbat $goals gol. Tabik hormat.';
  }

  @override
  String yScorerStar4(String name, int goals) {
    return '$goals untuk $name, dan yang lain sekadar penumpang.';
  }

  @override
  String yScorerStar5(String name, int goals) {
    return '$name lagi. $goals. Bayangkan pasukan ini tanpa dia.';
  }

  @override
  String yScorerStar6(String name, int goals) {
    return '$goals daripada $name. Seorang pemain tidak sepatutnya perlu buat sebanyak ini.';
  }

  @override
  String yScorerStar7(String name, int goals) {
    return 'Tanpa $name, kurang $goals gol dan petang yang sangat berbeza.';
  }

  @override
  String yWinStreak0(int count) {
    return '$count berturut-turut. Apa pun yang dikatakan dalam bilik persalinan itu, ia berkesan.';
  }

  @override
  String yWinStreak1(int count) {
    return 'Itu $count berturut-turut. Pasukan tidak tersadung ke dalam rentetan seperti ini.';
  }

  @override
  String yWinStreak2(int count) {
    return '$count berturut-turut dan terus bertambah. Keyakinan jelas kelihatan dari tempat duduk penonton.';
  }

  @override
  String yWinStreak3(int count) {
    return '$count kemenangan berturut-turut. Tanya sesiapa yang pernah menjadi jurulatih: itulah bahagian paling sukar.';
  }

  @override
  String yWinStreak4(int count) {
    return '$count berturut-turut. Nikmatilah selagi jadual masih bermurah hati.';
  }

  @override
  String yWinStreak5(int count) {
    return '$count berturut-turut, dan kita belum menewaskan sesiapa yang penting.';
  }

  @override
  String yWinStreak6(int count) {
    return 'Rentetan $count. Tanya saya lagi bila ia diuji.';
  }

  @override
  String yWinStreak7(int count) {
    return '$count berturut-turut. Setiap pasukan ada satu rentetan begini sekali sekala.';
  }

  @override
  String yLossStreak0(int count) {
    return 'Itu $count berturut-turut hilang. Ini bukan lagi kebetulan.';
  }

  @override
  String yLossStreak1(int count) {
    return '$count kekalahan berturut-turut. Seseorang perlu bertanggungjawab.';
  }

  @override
  String yLossStreak2(int count) {
    return '$count berturut-turut. Apa pun yang dicuba, ia tidak berkesan.';
  }

  @override
  String yLossStreak3(int count) {
    return '$count berturut-turut. Ini satu hala tuju, bukan sekadar kemerosotan.';
  }

  @override
  String yWinlessRun0(int count) {
    return '$count tanpa kemenangan sekarang. Pada satu tahap alasan akan habis.';
  }

  @override
  String yWinlessRun1(int count) {
    return 'Tiada kemenangan dalam $count. Anda boleh nampak pada cara mereka bermain.';
  }

  @override
  String yWinlessRun2(int count) {
    return '$count tanpa kemenangan dan kesilapan yang sama setiap minggu.';
  }

  @override
  String yWinlessRun3(int count) {
    return 'Tiada kemenangan dalam $count, dan tiada siapa di atas berkata sepatah pun.';
  }

  @override
  String yUnbeatenRun0(int count) {
    return 'Kini tanpa kalah dalam $count perlawanan. Pasukan yang sukar ditewaskan ialah pasukan yang menjulang trofi.';
  }

  @override
  String yUnbeatenRun1(int count) {
    return 'Tanpa kalah dalam $count. Tanya sesiapa yang pernah menjadi jurulatih: itulah bahagian paling sukar.';
  }

  @override
  String yUnbeatenRun2(int count) {
    return '$count perlawanan tanpa kalah, tetapi terlalu banyak seri untuk terlalu gembira.';
  }

  @override
  String yUnbeatenRun3(int count) {
    return 'Tanpa kalah dalam $count. Tidak kalah tidak sama dengan menang.';
  }

  @override
  String yRivalry0(String opponent, String score) {
    return '$opponent $score. Kata apa sahaja tentang permainannya. Yang ini dikira dua kali ganda.';
  }

  @override
  String yRivalry1(String opponent, String score) {
    return 'Menentang $opponent, daripada semua pasukan. $score. Tiada siapa di sini akan melupakannya.';
  }

  @override
  String yRivalry2(String opponent, String score) {
    return '$score menentang $opponent. Itulah yang akan dibualkan di kedai mamak.';
  }

  @override
  String yRivalry3(String opponent, String score) {
    return 'Jiran kita, $score. Hak untuk berbangga sudah ditentukan buat seketika.';
  }

  @override
  String yRivalry4(String opponent, String score) {
    return '$opponent $score. Apa pun yang berlaku tahun ini, kita ada yang itu.';
  }

  @override
  String yRivalry5(String opponent, String score) {
    return '$score menentang $opponent. Sebahagian daripada kita lebih memerlukannya berbanding kedudukan liga.';
  }

  @override
  String yRivalry6(String opponent, String score) {
    return '$opponent $score. Dan mereka akan membalasnya lain kali, mereka sentiasa begitu.';
  }

  @override
  String yRivalry7(String opponent, String score) {
    return 'Menentang $opponent, $score. Setahun penuh diingatkan tentang yang satu ini.';
  }

  @override
  String yInjuryBlow0(String name) {
    return '$name keluar kerana cedera. Itu perkara terakhir yang diperlukan pasukan ini.';
  }

  @override
  String yInjuryBlow1(String name) {
    return 'Kehilangan $name mengubah segala-galanya.';
  }

  @override
  String yInjuryBlow2(String name) {
    return '$name terhincut-hincut. Tahan nafas.';
  }

  @override
  String yInjuryBlow3(String name) {
    return 'Tiada $name untuk seketika, jadi. Seseorang perlu tampil.';
  }

  @override
  String yInjuryBlow4(String name) {
    return '$name cedera. Sudah tentu $name.';
  }

  @override
  String yInjuryBlow5(String name) {
    return 'Tanpa $name ini menjadi pasukan yang sangat biasa.';
  }

  @override
  String yInjuryBlow6(String name) {
    return '$name cedera lagi. Seseorang patut bertanya kenapa.';
  }

  @override
  String yInjuryBlow7(String name) {
    return 'Kehilangan $name, dan tiada pengganti di belakangnya. Itulah masalah sebenar.';
  }

  @override
  String ySentOff0(String name, String minute) {
    return 'Kad merah untuk $name pada minit ke-$minute dan seluruh negara menyerangnya. Dia sudah memberi lebih daripada kebanyakan pemain. Sudahlah.';
  }

  @override
  String ySentOff1(String name, String minute) {
    return '$name dibuang padang selepas $minute minit. Keras. Sepuluh pemain dan kita masih mencuba, itu sudah menunjukkan sesuatu.';
  }

  @override
  String ySentOff2(String name, String minute) {
    return '$name, minit $minute, kad merah. Sepuluh pemain dari situ.';
  }

  @override
  String ySentOff3(String name, String minute) {
    return 'Dibuang padang: $name pada minit $minute. Bukan perlawanan pertama yang berubah kerana satu keputusan.';
  }

  @override
  String ySentOff4(String name, String minute) {
    return 'Hebat. $name keluar pada minit ke-$minute dan kita tinggal sepuluh. Lagi.';
  }

  @override
  String ySentOff5(String name, String minute) {
    return '$name dibuang padang selepas $minute minit. Siapa sebenarnya yang melatih disiplin di sini?';
  }

  @override
  String ySentOff6(String name, String minute) {
    return '$minute minit. Selama itu sahaja $name mampu mengawal diri. Bola sepak profesional.';
  }

  @override
  String ySentOff7(String name, String minute) {
    return 'Kad merah untuk $name pada minit ke-$minute, dan saya disuruh percaya ini satu kemajuan.';
  }

  @override
  String ySentOffAgain0(String name, String minute, String count) {
    return 'Satu lagi kad merah, $name pada minit ke-$minute, dan kita tinggal $count orang. Pemain yang masih di padang ada sokongan penuh saya.';
  }

  @override
  String ySentOffAgain1(String name, String minute, String count) {
    return 'Satu lagi kad merah: $name, minit ke-$minute. Tinggal $count pemain di padang.';
  }

  @override
  String ySentOffAgain2(String name, String minute, String count) {
    return 'Satu lagi kad merah. $name keluar pada minit ke-$minute dan kita tinggal $count orang. Tak masuk akal.';
  }

  @override
  String ySentOffAgain3(String name, String minute, String count) {
    return '$name pun sama, pada minit ke-$minute. Tinggal $count pemain. Ada sesiapa yang benar-benar mengurus pasukan ini?';
  }

  @override
  String get yBoardPressure0 =>
      'Lembaga sudah sangat senyap. Itu tidak pernah petanda baik.';

  @override
  String get yBoardPressure1 =>
      'Khabarnya bilik lembaga sudah mula bertanya soalan.';

  @override
  String get yBoardPressure2 =>
      'Anda boleh rasa tanah mula bergoyang di tingkat atas.';

  @override
  String get yBoardPressure3 =>
      'Tiada siapa di persatuan berkata apa-apa yang menyokong. Buat kesimpulan sendiri.';

  @override
  String get yBoardPressure4 =>
      'Sudah berminggu-minggu tiada siapa di atas menyokongnya secara terbuka.';

  @override
  String get yBoardPressure5 =>
      'Persatuan membocorkan cerita menentang jurulatihnya sendiri. Macam biasa.';

  @override
  String get yBoardPressure6 =>
      'Apabila lembaga diam, mereka sudah pun membuat keputusan.';

  @override
  String get yBoardPressure7 =>
      'Mereka akan biarkan ini berlarutan sehingga ia menjadi keputusan orang lain.';

  @override
  String get yReplies => 'JUGA TENTANG PERLAWANAN INI';

  @override
  String get yPlayerGrievance0 =>
      'Sudah bertanya tentang kedudukan saya. Masih menunggu jawapan.';

  @override
  String get yPlayerGrievance1 =>
      'Berlatih bersungguh-sungguh. Tiada banyak lagi yang boleh saya buat.';

  @override
  String get yPlayerGrievance2 => 'Ada soalan yang hanya boleh ditanya sekali.';

  @override
  String get yPlayerGrievance3 =>
      'Saya tidak datang sejauh ini untuk sekadar membawa bib.';

  @override
  String get playerHonoursTitle => 'PENGHORMATAN';

  @override
  String get awardGoldenBall => 'Pemain Terbaik';

  @override
  String get awardGoldenBoot => 'Penjaring Terbanyak';

  @override
  String get awardGoldenGlove => 'Penjaga Gol Terbaik';

  @override
  String get awardTeamOfTournament => 'Pasukan Terbaik Kejohanan';

  @override
  String get awardPlayerOfYear => 'Pemain Terbaik Dunia';

  @override
  String get awardYoungPlayerOfYear => 'Pemain Muda Terbaik';

  @override
  String get playerClubHistory => 'SEJARAH KELAB';

  @override
  String get playerCareerRecord => 'REKOD KERJAYA';

  @override
  String get playerInternationalGoals => 'Gol antarabangsa';

  @override
  String get playerRecentForm => 'PRESTASI TERKINI';

  @override
  String get playerMatchHistory => 'SEJARAH PERLAWANAN';

  @override
  String get playerAttributes => 'ATRIBUT';

  @override
  String get playerUnknown => 'Tidak diketahui';

  @override
  String get playerAttrPace => 'Kepantasan';

  @override
  String get playerAttrPhysical => 'Fizikal';

  @override
  String get playerAttrTechnical => 'Teknikal';

  @override
  String get playerAttrShooting => 'Rembatan';

  @override
  String get playerAttrPassing => 'Hantaran';

  @override
  String get playerAttrDribbling => 'Gelecek';

  @override
  String get playerAttrTackling => 'Terjahan';

  @override
  String get playerAttrPositioning => 'Kedudukan';

  @override
  String get playerAttrComposure => 'Ketenangan';

  @override
  String get playerAttrDecisions => 'Keputusan';

  @override
  String get playerAttrStamina => 'Stamina';

  @override
  String get playerAttrStrength => 'Kekuatan';

  @override
  String get playerStatCaps => 'Penampilan';

  @override
  String get playerStatGoals => 'Gol';

  @override
  String get playerStatAssists => 'Bantuan';

  @override
  String get playerStatAvgRating => 'Purata penarafan';

  @override
  String get playerStatForm => 'Prestasi';

  @override
  String get playerStatMotm => 'Pemain Terbaik';

  @override
  String get playerStatCleanSheets => 'Tanpa bolos';

  @override
  String get playerStatBestGame => 'Perlawanan terbaik';

  @override
  String get playerStatCards => 'Kad';

  @override
  String playerCardsValue(int yellows, int reds) {
    return '${yellows}K ${reds}M';
  }

  @override
  String get tourSharedYourRun => 'PERJALANAN ANDA';

  @override
  String get tourSharedList => 'Senarai';

  @override
  String get tourSharedBracket => 'Carta';

  @override
  String get tourSharedVs => 'lwn';

  @override
  String tourSharedGroupSeed(String seed) {
    return 'Kumpulan $seed';
  }

  @override
  String get tourSharedThisEdition => 'Edisi ini';

  @override
  String get tourSharedAllTime => 'Sepanjang zaman';

  @override
  String get tourSharedUnknown => 'Tidak diketahui';

  @override
  String get tourSharedActive => 'AKTIF';

  @override
  String get tourSharedMedalTable => 'JADUAL PINGAT';

  @override
  String get tourSharedPastWinners => 'JUARA TERDAHULU';

  @override
  String tourSharedHost(String host) {
    return 'Tuan rumah: $host';
  }

  @override
  String get tourSharedBeat => 'menewaskan';

  @override
  String get tourSharedPens => ' (pen)';

  @override
  String get tourSharedAwardsEmpty =>
      'Anugerah ditentukan setelah kejohanan selesai dimainkan.';

  @override
  String get tourSharedGoldenBall => 'PEMAIN TERBAIK';

  @override
  String get tourSharedPlayerOfTournament => 'Pemain Terbaik Kejohanan';

  @override
  String get tourSharedGoldenBoot => 'PENJARING TERBANYAK';

  @override
  String tourSharedGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gol',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedGoldenGlove => 'PENJAGA GOL TERBAIK';

  @override
  String get tourSharedTeamOfTournament => 'PASUKAN TERBAIK KEJOHANAN';

  @override
  String get tourSharedStatsEmpty =>
      'Rekod akan muncul setelah pertandingan ini mempunyai sejarah.';

  @override
  String get tourSharedRecordScorer => 'PENJARING REKOD';

  @override
  String get tourSharedStillActive => 'masih aktif';

  @override
  String get tourSharedMostTitles => 'KEJUARAAN TERBANYAK';

  @override
  String tourSharedTitlesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kejuaraan',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinals => 'FINAL TERBANYAK';

  @override
  String tourSharedFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count final disertai',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostGamesPlayed => 'PALING BANYAK PERLAWANAN';

  @override
  String tourSharedMatchesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count perlawanan',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinalsPlayed => 'PALING BANYAK PUSINGAN AKHIR';

  @override
  String tourSharedFinalsTournamentsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pusingan akhir',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedBiggestFinalWin => 'KEMENANGAN TERBESAR DI FINAL';

  @override
  String tourStatsGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gol',
      one: '1 gol',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsStillActive => 'masih aktif';

  @override
  String tourStatsTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kejuaraan',
      one: '1 kejuaraan',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count final disertai',
      one: '1 final disertai',
    );
    return '$_temp0';
  }

  @override
  String tourStatsMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count perlawanan',
      one: '1 perlawanan',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsTournaments(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kejohanan ke final',
      one: '1 kejohanan ke final',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsLeaders => 'PENDAHULU SEPANJANG ZAMAN';

  @override
  String get tourStatsTabGames => 'Perlawanan';

  @override
  String get tourStatsTabCups => 'Edisi';

  @override
  String get tourStatsTabScorers => 'Penjaring';

  @override
  String tourSharedFinalWinDetail(String opponent, int year) {
    return 'lwn $opponent · $year';
  }

  @override
  String get tourHolders => 'PENYANDANG';

  @override
  String tourHoldersSince(int year) {
    return 'juara $year';
  }

  @override
  String get tourSharedAllTimeScorers => 'PENJARING SEPANJANG ZAMAN';

  @override
  String get tourSharedSummaryEmpty =>
      'Tuan rumah dan stadiumnya akan muncul setelah cabutan undian edisi ini dibuat.';

  @override
  String get tourSharedHostHeading => 'TUAN RUMAH';

  @override
  String get tourSharedHostsHeading => 'TUAN RUMAH';

  @override
  String get tourSharedCoHostsHeading => 'TUAN RUMAH BERSAMA';

  @override
  String get tourSharedVenues => 'STADIUM';

  @override
  String get tourSharedMapHeading => 'PETA TUAN RUMAH';

  @override
  String get tourSharedMapFit => 'Tunjukkan seluruh peta';

  @override
  String get tourSharedMapFinalVenue => 'Stadium perlawanan akhir';

  @override
  String get tourSharedMapTapHint => 'Ketik penanda untuk melihat stadium';

  @override
  String get tourSharedMascot => 'MASKOT';

  @override
  String get tourSharedMatchBall => 'BOLA RASMI';

  @override
  String tourSharedVenueSeats(String city, String capacity) {
    return '$city · $capacity tempat duduk';
  }

  @override
  String get tourSharedCouldNotLoad => 'Tidak dapat dimuatkan.';

  @override
  String get tourSharedHostTbc => 'TUAN RUMAH BELUM DISAHKAN';

  @override
  String get tourSharedFinalsAreHere => 'PUSINGAN AKHIR TELAH TIBA';

  @override
  String tourSharedHostedBy(String hosts) {
    return 'TUAN RUMAH  $hosts';
  }

  @override
  String get tourSharedLetFinalsBegin => 'Mulakan pusingan akhir';

  @override
  String get tourSharedCompetitions => 'PERTANDINGAN';

  @override
  String get tourSharedWorldRanking => 'Ranking dunia';

  @override
  String get tourSharedCouldNotLoadTournaments =>
      'Kejohanan tidak dapat dimuatkan.';

  @override
  String get tourSharedPrestigeStage => 'PENTAS BERPRESTIJ';

  @override
  String get tourSharedOverview => 'Gambaran Keseluruhan';

  @override
  String get tourSharedWorldRankingTitle => 'Ranking Dunia';

  @override
  String get tourSharedYourCompetitions => 'PERTANDINGAN ANDA';

  @override
  String get tourSharedOtherContinents => 'BENUA LAIN';

  @override
  String get tourSharedComingSoon => 'Kejohanan akan datang';

  @override
  String get tourSharedSoon => 'AKAN DATANG';

  @override
  String get tourSharedNoQualifyingDraw => 'Tiada cabutan undian kelayakan.';

  @override
  String get tourSharedOpenEnvelope => 'Buka sampul';

  @override
  String tourSharedGroupName(String name) {
    return 'KUMPULAN $name';
  }

  @override
  String get tourSharedBall => 'Bola';

  @override
  String get tourSharedPot => 'Pot';

  @override
  String get tourSharedAll => 'Semua';

  @override
  String get tourSharedTapDrawTeam => 'Ketik untuk mencabut pasukan seterusnya';

  @override
  String get tourSharedTapDrawPot => 'Ketik untuk mencabut pot seterusnya';

  @override
  String get tourSharedTapDrawAll =>
      'Ketik untuk mendedahkan keseluruhan cabutan';

  @override
  String get tourSharedContinue => 'Teruskan';

  @override
  String get tourSharedPause => 'Jeda';

  @override
  String get tourSharedPlay => 'Main';

  @override
  String get tourSharedSkip => 'Langkau';

  @override
  String tourSharedPotNumber(int number) {
    return 'POT $number';
  }

  @override
  String get tourSharedDrawComplete => 'CABUTAN SELESAI';

  @override
  String get tourSharedDrawing => 'MENCABUT…';

  @override
  String get tourContChampionship => 'KEJOHANAN';

  @override
  String get tourContTabSummary => 'RINGKASAN';

  @override
  String get tourContTabQualifying => 'KELAYAKAN';

  @override
  String get tourContTabFinals => 'PUSINGAN AKHIR';

  @override
  String get tourContTabBracket => 'CARTA';

  @override
  String get tourContTabAwards => 'ANUGERAH';

  @override
  String get tourContTabScorers => 'PENJARING';

  @override
  String get tourContTabHistory => 'SEJARAH';

  @override
  String get tourContTabRecords => 'REKOD';

  @override
  String tourContCouldNotLoadCup(String error) {
    return 'Piala tidak dapat dimuatkan.\n$error';
  }

  @override
  String get tourContNoCupData => 'Tiada data piala.';

  @override
  String get tourContUnknown => 'Tidak diketahui';

  @override
  String get tourContGroupsToBeDrawnQual =>
      'Kumpulan kelayakan dicabut semasa majlis. Tonton dari hab untuk melihat lawan anda.';

  @override
  String get tourContQualSeeded =>
      'Negara anda terus layak ke pusingan akhir. Tiada kelayakan pada kitaran ini.';

  @override
  String tourContBackgroundRegion(String name) {
    return '$name disimulasikan di latar belakang. Keputusan muncul di sini setiap kali satu pusingan dimainkan.';
  }

  @override
  String get tourContGroupsToBeDrawnFinals =>
      'Kumpulan pusingan akhir dicabut semasa majlis. Tonton dari hab untuk melihat kumpulan anda.';

  @override
  String get tourContFinalsDrawAfterQual =>
      'Cabutan undian pusingan akhir diadakan setelah kelayakan selesai.';

  @override
  String get tourContContestedBeforeWc =>
      'Pusingan kalah mati dimainkan sebelum Kejohanan Dunia.';

  @override
  String tourContChampionsHeading(String name) {
    return 'JUARA $name';
  }

  @override
  String tourContWinnersTitle(String name) {
    return 'Juara $name';
  }

  @override
  String get tourContNoGoalsYet => 'Belum ada gol dijaringkan.';

  @override
  String tourContGroupHeading(String name) {
    return 'KUMPULAN $name';
  }

  @override
  String get tourContBestRunnersUp => 'NAIB JUARA TERBAIK';

  @override
  String tourContGroupDropdown(String name) {
    return 'Kumpulan $name';
  }

  @override
  String get tourContMatches => 'PERLAWANAN';

  @override
  String get tourContNoGroupsDrawn => 'Belum ada kumpulan dicabut.';

  @override
  String get tourContQualifyingDraw => 'CABUTAN KELAYAKAN';

  @override
  String get tourContWorldQualifyingDraw => 'CABUTAN KELAYAKAN DUNIA';

  @override
  String get tourContFinalsDraw => 'CABUTAN PUSINGAN AKHIR';

  @override
  String get tourContSeedingPots => 'POT PILIHAN';

  @override
  String get tourContGroupDraw => 'CABUTAN KUMPULAN';

  @override
  String tourContCouldNotLoadDraw(String error) {
    return 'Cabutan undian tidak dapat dimuatkan.\n$error';
  }

  @override
  String get tourContDrawNotReady => 'Cabutan undian belum sedia.';

  @override
  String get tourContContinentalClash => 'PERTEMBUNGAN BENUA';

  @override
  String get tourContTabThisCycle => 'KITARAN INI';

  @override
  String tourContCouldNotLoadClash(String error) {
    return 'Tidak dapat dimuatkan.\n$error';
  }

  @override
  String get tourContNoSaveFound => 'Simpanan tidak dijumpai.';

  @override
  String get tourContClashSoon =>
      'Pertembungan Benua dimainkan setelah kedua-dua juara benua diketahui.';

  @override
  String get tourContTwoContinentsOneMatch => 'DUA BENUA, SATU PERLAWANAN';

  @override
  String get tourContVersusShort => 'lwn';

  @override
  String tourContWinTheClash(String name) {
    return '$name memenangi Pertembungan';
  }

  @override
  String get tourContNoClashYet => 'Belum ada Pertembungan Benua dimainkan.';

  @override
  String get tourContNationsCup => 'PIALA NEGARA-NEGARA';

  @override
  String get tourContTabLeagues => 'LIGA';

  @override
  String get tourContTabFinalsFour => 'FINAL EMPAT';

  @override
  String tourContCouldNotLoad(String error) {
    return 'Tidak dapat dimuatkan.\n$error';
  }

  @override
  String get tourContNoNationsCupGoals =>
      'Belum ada gol Piala Negara-Negara direkodkan.';

  @override
  String get tourContNoNationsCupChampions =>
      'Belum ada juara Piala Negara-Negara dinobatkan.';

  @override
  String get tourContNationsCupOffSeason =>
      'Piala Negara-Negara kitaran ini bermula selepas pusingan akhir benua. Juara terdahulu ada di bawah Sejarah.';

  @override
  String get tourContNationsCupGroupsSoon =>
      'Kumpulan Piala Negara-Negara kitaran ini dicabut semasa majlis. Tonton dari hab untuk melihat lawan anda.';

  @override
  String get tourContLeagueNoGroups =>
      'Tiada perlawanan dalam liga ini pada pusingan ini.';

  @override
  String tourContLeagueHeading(String letter) {
    return 'LIGA $letter';
  }

  @override
  String tourContLeagueHeadingYours(String letter) {
    return 'LIGA $letter · LIGA ANDA';
  }

  @override
  String get tourContFinalsFourSoon =>
      'Final Empat disertai oleh juara kumpulan Liga A setelah peringkat kumpulan selesai.';

  @override
  String tourContLeagueChip(String letter) {
    return 'Liga $letter';
  }

  @override
  String tourContLeagueChipStar(String letter) {
    return 'Liga $letter ★';
  }

  @override
  String get tourContSemiFinals => 'SEPARUH AKHIR';

  @override
  String get tourContFinal => 'FINAL';

  @override
  String get tourContNationsCupDraw => 'CABUTAN PIALA NEGARA-NEGARA';

  @override
  String get tourContIntercontinentalPlayoff => 'PLAY-OFF ANTARA BENUA';

  @override
  String get tourContNoPlayoffThisCycle => 'Tiada play-off pada kitaran ini.';

  @override
  String get tourContPlayoffIntro =>
      'Dua tempat Kejohanan Dunia ditentukan melalui kalah mati antara pasukan terbaik yang hampir layak.';

  @override
  String get tourContPlayoffThrough =>
      'Anda berjaya melepasi play-off. Anda ke Kejohanan Dunia!';

  @override
  String get tourContPlayoffOut =>
      'Anda gagal dalam play-off. Tiada Kejohanan Dunia kali ini.';

  @override
  String get tourContContinue => 'Teruskan';

  @override
  String get tourContPlayoffFinals => 'FINAL PLAY-OFF';

  @override
  String get tourContPlayoffSeeded => 'Pilihan (bye)';

  @override
  String get tourCupTabSummary => 'RINGKASAN';

  @override
  String get tourCupTabQualifying => 'KELAYAKAN';

  @override
  String get tourCupTabPlayoff => 'PLAY-OFF';

  @override
  String get tourCupPlayoffSoon =>
      'Play-off antara benua ditentukan setelah kelayakan setiap konfederasi selesai.';

  @override
  String get tourCupTabFinals => 'PUSINGAN AKHIR';

  @override
  String get tourCupTabBracket => 'CARTA';

  @override
  String get tourCupTabAwards => 'ANUGERAH';

  @override
  String get tourCupTabScorers => 'PENJARING';

  @override
  String get tourCupTabHistory => 'SEJARAH';

  @override
  String get tourCupTabRecords => 'REKOD';

  @override
  String get tourCupTitle => 'KEJOHANAN DUNIA';

  @override
  String get tourCupNoData => 'Tiada data piala.';

  @override
  String tourCupLoadError(String error) {
    return 'Piala tidak dapat dimuatkan.\n$error';
  }

  @override
  String get tourCupUnknown => 'Tidak diketahui';

  @override
  String get tourCupWorldChampions => 'JUARA DUNIA';

  @override
  String get tourCupWorldChampionsTitle => 'Juara Dunia';

  @override
  String get tourCupStillActive => 'Masih aktif';

  @override
  String get tourCupAllTimeScorers => 'PENJARING SEPANJANG ZAMAN';

  @override
  String get tourCupAllConfederations => 'Semua konfederasi';

  @override
  String get tourCupBestRunnersUp => 'Naib juara terbaik';

  @override
  String get tourCupCompWorld => 'Kejohanan Dunia';

  @override
  String get tourCupCompEurope => 'Kejohanan Eropah';

  @override
  String get tourCupCompSAmerica => 'Piala Amerika Selatan';

  @override
  String get tourCupDestRoundOf16 => 'pusingan 16 terakhir';

  @override
  String get tourCupDestKnockouts => 'peringkat kalah mati';

  @override
  String get tourCupDestFinals => 'pusingan akhir';

  @override
  String get tourCupDestFinalsPlayoff => 'play-off pusingan akhir';

  @override
  String get tourCupDestIntercontPlayoff => 'play-off antara benua';

  @override
  String get tourCupFinalsDrawnAfterQual =>
      'Cabutan undian pusingan akhir dibuat setelah kelayakan tamat.';

  @override
  String get tourCupFinalsDrawSoon =>
      'Kumpulan belum dicabut. Tonton cabutan undian Kejohanan Dunia dari hab untuk mendedahkannya.';

  @override
  String tourCupGroupName(String name) {
    return 'Kumpulan $name';
  }

  @override
  String tourCupGroupNameShort(String name) {
    return 'Kumpulan $name';
  }

  @override
  String tourCupHostLabel(String host) {
    return 'Tuan rumah: $host';
  }

  @override
  String tourCupHostLabelMulti(String hosts) {
    return 'Tuan rumah: $hosts';
  }

  @override
  String get tourCupIntercontPlayoff => 'Play-off antara benua';

  @override
  String get tourCupKnockoutSoon =>
      'Carta kalah mati bermula setelah peringkat kumpulan tamat.';

  @override
  String get tourCupMatches => 'PERLAWANAN';

  @override
  String get tourCupMedalTable => 'JADUAL PINGAT';

  @override
  String get tourCupMostTitles => 'KEJUARAAN TERBANYAK';

  @override
  String tourCupMostTitlesValue(String nation, int titles, int editions) {
    return '$nation: $titles kejuaraan daripada $editions edisi';
  }

  @override
  String get tourCupNoGoals => 'Belum ada gol.';

  @override
  String get tourCupNoGroups => 'Tiada kumpulan dicabut.';

  @override
  String get tourCupNoHistory => 'Belum ada sejarah.';

  @override
  String get tourCupPastWinners => 'JUARA TERDAHULU';

  @override
  String get tourCupPlayoffIntro =>
      'Dua tempat Kejohanan Dunia ditentukan melalui kalah mati antara pasukan terbaik yang hampir layak.';

  @override
  String tourCupPlayoffNoEntrants(String confederation) {
    return '$confederation tiada play-off: semua tempatnya ditentukan dalam kumpulan kelayakan.';
  }

  @override
  String get tourCupQualDrawSoon =>
      'Kumpulan belum dicabut. Tonton cabutan undian kelayakan dari hab untuk mendedahkannya.';

  @override
  String tourCupRegionYours(String region) {
    return '$region · anda';
  }

  @override
  String tourCupScorePens(int home, int away) {
    return '$home–$away (pen)';
  }

  @override
  String get tourCupSegAllTime => 'Sepanjang zaman';

  @override
  String get tourCupSegFinals => 'Pusingan akhir';

  @override
  String get tourCupSegQualifying => 'Kelayakan';

  @override
  String get playerTraitsTitle => 'DIKENALI KERANA';

  @override
  String get traitBigGame => 'Pemain perlawanan besar';

  @override
  String get traitBigGameBlurb =>
      'Meningkatkan permainannya dalam perlawanan kalah mati.';

  @override
  String get traitSetPiece => 'Pakar bola mati';

  @override
  String get traitSetPieceBlurb =>
      'Hantaran lebih baik, dan lebih banyak gol daripada bola mati.';

  @override
  String get traitHothead => 'Panas baran';

  @override
  String get traitHotheadBlurb =>
      'Menerima jauh lebih banyak kad daripada rakan sepasukannya.';

  @override
  String get traitIronMan => 'Manusia besi';

  @override
  String get traitIronManBlurb => 'Jarang cedera dan lebih lambat letih.';

  @override
  String get traitWonderkid => 'Bakat luar biasa';

  @override
  String get traitWonderkidBlurb =>
      'Muda, sudah bagus, dan masih berkembang pesat.';

  @override
  String get traitLeader => 'Pemimpin';

  @override
  String get traitLeaderBlurb =>
      'Menaikkan semangat setiap rakan sepasukan di padang.';

  @override
  String get traitPacey => 'Pantas';

  @override
  String get traitPaceyBlurb =>
      'Kepantasan luar biasa, ancaman di belakang pertahanan.';

  @override
  String get traitOldHead => 'Veteran bijak';

  @override
  String get traitOldHeadBlurb =>
      'Pemain veteran yang membaca permainan lebih baik daripada kakinya mampu berlari.';

  @override
  String get traitWasteful => 'Membazir peluang';

  @override
  String get traitWastefulBlurb => 'Terlalu banyak peluang baik dilepaskan.';

  @override
  String get objectiveWorldCup => 'Kejohanan Dunia';

  @override
  String get objectiveWinTournament => 'Menjuarainya';

  @override
  String get objectiveQualifyGeneric => 'Layak';

  @override
  String hubBoardObjectiveFor(String competition, String label) {
    return '$competition: $label';
  }

  @override
  String get objectiveWinWorldCup => 'Menangi Kejohanan Dunia';

  @override
  String get objectiveReachFinal => 'Mara ke final';

  @override
  String get objectiveReachSemis => 'Mara ke separuh akhir';

  @override
  String get objectiveTopThree => 'Tamat dalam tiga teratas';

  @override
  String get objectiveTopTwo => 'Tamat dalam dua teratas';

  @override
  String get objectiveReachQuarters => 'Mara ke suku akhir';

  @override
  String get objectiveReachKnockouts => 'Mara ke peringkat kalah mati';

  @override
  String get objectiveQualify => 'Layak ke Kejohanan Dunia';

  @override
  String get finishChampions => 'Juara';

  @override
  String get finishRunnersUp => 'Naib juara';

  @override
  String get finishSemiFinals => 'Separuh akhir';

  @override
  String get finishQuarterFinals => 'Suku akhir';

  @override
  String get finishRoundOf16 => 'Pusingan 16 terakhir';

  @override
  String get finishGroupStage => 'Peringkat kumpulan';

  @override
  String get objectiveQualifyingTopHalf =>
      'Tamat di separuh atas kumpulan kelayakan';

  @override
  String get objectiveQualifyingChallenge =>
      'Bersaing untuk layak, sekurang-kurangnya separuh atas kumpulan kelayakan';

  @override
  String get finishQualifyingTopHalf => 'Separuh atas kumpulan kelayakan';

  @override
  String get finishQualifyingBottomHalf => 'Separuh bawah kumpulan kelayakan';

  @override
  String get objectiveNcWinIt => 'Menangi Piala Negara-Negara';

  @override
  String get objectiveNcReachFinal => 'Mara ke final Piala Negara-Negara';

  @override
  String get objectiveNcFinalsFour => 'Mara ke Final Empat';

  @override
  String get objectiveNcWinGroup => 'Juarai kumpulan dan naik liga';

  @override
  String get objectiveNcTopHalf => 'Tamat di separuh atas kumpulan';

  @override
  String get objectiveNcSurvive => 'Elak tersingkir liga';

  @override
  String get objectiveNcOffTheBottom =>
      'Elak tamat di tangga tercorot kumpulan';

  @override
  String get finishNcChampions => 'Juara Piala Negara-Negara';

  @override
  String get finishNcFinalsFour => 'Final Empat';

  @override
  String get finishNcGroupWinners => 'Juara kumpulan';

  @override
  String get finishNcTopHalf => 'Separuh atas kumpulan';

  @override
  String get finishNcStayedUp => 'Kekal dalam liga';

  @override
  String get finishNcClearOfBottom => 'Mengelak tangga tercorot kumpulan';

  @override
  String get finishNcBottom => 'Tercorot dalam kumpulan';

  @override
  String get careerNationsCupLabel => 'Piala Negara-Negara';

  @override
  String get squadDevPlayer => 'PEMAIN';

  @override
  String get squadDevAge => 'UMUR';

  @override
  String get squadDevPosition => 'POS';

  @override
  String get squadDevChange => 'PENARAFAN';

  @override
  String get squadDevNew => 'BAHARU';

  @override
  String get squadDevRetired => 'BERSARA';

  @override
  String get squadDevEmpty => 'Tahun yang stabil. Tiada perubahan dalam skuad.';

  @override
  String get squadDevTierRegulars => 'PEMAIN TETAP';

  @override
  String get squadDevTierFringe => 'PINGGIRAN';

  @override
  String get squadDevTierYouth => 'BELIA';

  @override
  String get boardObjectivesTitle => 'Objektif lembaga';

  @override
  String get boardObjectivesConfidence => 'Keyakinan lembaga';

  @override
  String boardObjectiveBeatenBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: '$rounds pusingan lebih baik daripada sasaran',
      one: 'satu pusingan lebih baik daripada sasaran',
    );
    return '$result: $_temp0';
  }

  @override
  String boardObjectiveShortBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: 'kurang $rounds pusingan',
      one: 'kurang satu pusingan',
    );
    return '$result: $_temp0';
  }

  @override
  String get boardObjectivesPending => 'BELUM DITENTUKAN';

  @override
  String boardObjectiveSoFar(String result) {
    return 'SETAKAT INI · $result';
  }

  @override
  String get boardObjectivesEmpty =>
      'Lembaga belum menetapkan objektif untuk kitaran ini.';

  @override
  String get tourContBestWinners => 'JUARA KUMPULAN TERBAIK';

  @override
  String tourNcWinnersUp(int count, String league) {
    return '$count teratas naik ke Liga $league';
  }

  @override
  String get tourContBestThirds => 'TEMPAT KETIGA TERBAIK';

  @override
  String tourContBestPlaced(String position) {
    return 'TEMPAT KE-$position TERBAIK';
  }

  @override
  String squadDevPageOf(String page, String pages, int total) {
    return '$page/$pages · $total pemain';
  }

  @override
  String get matchSoldOut => 'Habis dijual';

  @override
  String matchAttendanceOf(String attendance, String capacity) {
    return '$attendance daripada $capacity tempat duduk dipenuhi';
  }

  @override
  String get matchGroundTitle => 'Stadium';

  @override
  String get absenceInjured => 'Cedera';

  @override
  String get absenceSuspended => 'Digantung';

  @override
  String absenceWeeks(num count) {
    final intl.NumberFormat countNumberFormat = intl.NumberFormat.compact(
      locale: localeName,
    );
    final String countString = countNumberFormat.format(count);

    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countString minggu',
      one: '1 minggu',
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
      other: '$countString perlawanan',
      one: '1 perlawanan',
    );
    return '$_temp0';
  }

  @override
  String absenceBackFor(String opponent) {
    return 'Kembali untuk $opponent';
  }

  @override
  String get penaltyOrderTitle => 'Penalti';

  @override
  String get penaltyOrderBlurb =>
      'Namakan lima penyepak anda, mengikut urutan. Ketik slot untuk menukarnya.';

  @override
  String penaltyOrderPick(int number) {
    return 'Sepakan $number';
  }

  @override
  String get penaltyOrderPickBlurb =>
      'Pilih siapa yang tampil. Bar menunjukkan ketenangan mereka di titik penalti.';

  @override
  String get penaltyOrderConfirm => 'Mulakan';

  @override
  String get penaltyOrderCancel => 'Kembali';

  @override
  String get youthTitle => 'Belia';

  @override
  String get youthEmptyLevel => 'Belum ada sesiapa di peringkat ini.';

  @override
  String get youthReleased => 'Dilepaskan tahun ini';

  @override
  String get u21Title => 'B-21';

  @override
  String get u21Blurb =>
      'Generasi seterusnya, prospek terbaik dahulu. Bintang berongga ialah anggaran pencari bakat. Panggil pemain ke pasukan untuk mengetahui kemampuan sebenarnya.';

  @override
  String get u21Empty =>
      'Tiada pemain bawah 21 tahun dalam senarai sekarang. Pengambilan seterusnya tiba bersama kitaran baharu.';

  @override
  String u21Breakout(int gain) {
    return '+$gain TAHUN INI';
  }

  @override
  String u21AgeCaps(int age, int caps) {
    return 'Umur $age · $caps penampilan';
  }

  @override
  String u21AgeUncapped(int age) {
    return 'Umur $age · belum beraksi';
  }

  @override
  String get u21CallUps => 'Ke panggilan skuad';

  @override
  String get youthWatching => 'Dipantau';

  @override
  String get youthWatchEmpty =>
      'Belum ada yang ditanda. Tanda seorang pemain muda di mana-mana peringkat dan dia akan muncul di sini, bersama perkembangannya sejak itu.';

  @override
  String get youthWatchMark => 'Pantau pemain ini';

  @override
  String get youthWatchUnmark => 'Berhenti memantau';

  @override
  String youthWatchMarked(int rating, int age) {
    return 'Ditanda pada $rating, umur $age';
  }

  @override
  String get youthWatchSenior => 'Naik ke senarai senior';

  @override
  String get youthWatchReleased => 'Dilepaskan oleh akademi';

  @override
  String get youthWatchGone => 'Tiada lagi dalam piramid';

  @override
  String get tacticsYouth => 'B-21';

  @override
  String get pressSquad => 'Skuad';

  @override
  String get pressBoard => 'Lembaga';

  @override
  String get pressNoEffect => 'Tiada siapa mengambil berat';

  @override
  String get matchNeutralGround => 'Neutral';

  @override
  String get matchExtraTimeAhead => 'MASA TAMBAHAN';

  @override
  String get matchExtraTimeHalf => 'MASA TAMBAHAN · SEPARUH MASA';

  @override
  String get matchClockFullTime => 'TAMAT';

  @override
  String get matchClockAfterExtraTime => 'SELEPAS MASA TAMBAHAN';

  @override
  String get matchClockPenalties => 'PENALTI';

  @override
  String get matchClockFullTimePenalties => 'TAMAT · PENALTI';

  @override
  String get hubEventPressConference => 'Hadapi media';

  @override
  String get hubEventPressConferenceSub =>
      'Media dunia mahu bercakap sebelum perlawanan anda yang seterusnya';

  @override
  String get squadDevWonderkid => 'BAKAT LUAR BIASA';

  @override
  String get tacticsPlaystyle => 'Gaya permainan';

  @override
  String get tacticsPlaystyleBlurb =>
      'Pilih cara pasukan bermain; dail di bawah memperhalusinya.';

  @override
  String get tacticsPlaystyleCustom =>
      'Tetapan anda sendiri. Tiada gaya bernama yang sepadan dengan dail ini.';

  @override
  String get playstyleCustom => 'Tersuai';

  @override
  String get playstyleBalanced => 'Seimbang';

  @override
  String get playstylePossession => 'Penguasaan bola';

  @override
  String get playstyleGegenpress => 'Gegenpress';

  @override
  String get playstyleCounter => 'Serangan balas';

  @override
  String get playstyleDirect => 'Terus';

  @override
  String get playstyleLowBlock => 'Benteng rendah';

  @override
  String get playstyleWingPlay => 'Permainan sayap';

  @override
  String get playstyleBalancedBlurb =>
      'Mantap di kedua-dua bahagian, tanpa berlebihan.';

  @override
  String get playstylePossessionBlurb =>
      'Kuasai bola, gerakkan dengan sabar, sempitkan ruang lawan.';

  @override
  String get playstyleGegenpressBlurb =>
      'Rampas semula bola sebaik sahaja hilang, jauh di kawasan lawan.';

  @override
  String get playstyleCounterBlurb =>
      'Tunggu di belakang, kekal padat, kemudian serang balas dengan pantas.';

  @override
  String get playstyleDirectBlurb =>
      'Hantar ke hadapan awal dan rebut bola kedua.';

  @override
  String get playstyleLowBlockBlurb =>
      'Dalam, sempit dan sangat sukar ditembusi.';

  @override
  String get playstyleWingPlayBlurb =>
      'Lebarkan padang, tembusi bahagian luar dan buat lintangan.';

  @override
  String get nationsRandomTeam => 'Pasukan rawak';

  @override
  String get nationsFromTheBottom => 'Dari bawah';

  @override
  String get bottomStartTitle => 'Tiada pekerjaan';

  @override
  String get bottomStartHeading => 'Tiga persatuan mahu berbincang';

  @override
  String get bottomStartBlurb =>
      'Anda tiada pekerjaan dan tiada reputasi. Hanya pasukan-pasukan ini sanggup mengambil risiko dengan anda. Terima satu dan bina sesuatu daripada kosong.';

  @override
  String get bottomStartAccept => 'Terima';

  @override
  String get bottomStartBack => 'Kembali ke menu';

  @override
  String bottomStartRankOf(int rank, int total) {
    return '$rank daripada $total di dunia';
  }

  @override
  String get campTitle => 'Kem pangkalan';

  @override
  String campBasedIn(String host) {
    return 'Berpangkalan di $host';
  }

  @override
  String get campBlurb =>
      'Tempat skuad tinggal sepanjang kejohanan. Ia tidak boleh ditukar setelah perlawanan bermula, dan ia mempengaruhi tiga perkara setiap perlawanan: sesegar mana mereka tiba, secepat mana kecederaan sembuh, dan setajam mana mereka.';

  @override
  String get campEffectTravel => 'Tiba segar';

  @override
  String get campEffectRecovery => 'Kecederaan sembuh';

  @override
  String get campEffectSharpness => 'Ketajaman perlawanan';

  @override
  String get campTerrainCity => 'Pusat bandar';

  @override
  String get campTerrainCoastal => 'Resort pantai';

  @override
  String get campTerrainMountain => 'Peranginan gunung';

  @override
  String get campTerrainAltitude => 'Kem tanah tinggi';

  @override
  String get campTerrainNationalCentre => 'Pusat kebangsaan';

  @override
  String get campTerrainCityBlurb =>
      'Semuanya dekat dan tiada perjalanan jauh, tetapi tiada ketenangan dan tiada lari daripada kebisingan.';

  @override
  String get campTerrainCoastalBlurb =>
      'Tenang, selesa dan baik untuk mood; perjalanan bas yang jauh ke setiap stadium.';

  @override
  String get campTerrainMountainBlurb =>
      'Udara sejuk dan kemudahan perubatan kelas pertama yang memulihkan kecederaan dengan cepat, jauh dari kejohanan.';

  @override
  String get campTerrainAltitudeBlurb =>
      'Sukar untuk berlatih, tetapi kaki yang bertahan hingga ke penghujung kejohanan.';

  @override
  String get campTerrainNationalCentreBlurb =>
      'Kemudahan persatuan sendiri: tiada yang hebat, tiada yang boleh tidak kena.';

  @override
  String get hubEventChooseCamp => 'Pilih kem pangkalan';

  @override
  String hubEventChooseCampSub(String host) {
    return 'Tempat skuad akan berpangkalan di $host';
  }

  @override
  String get tacticsTabBench => 'Simpanan';

  @override
  String get squadSearchHint => 'Cari mengikut nama atau kelab';

  @override
  String get squadFilterAll => 'Semua';

  @override
  String get squadFilterInSquad => 'Dalam skuad';

  @override
  String get squadFilterUncapped => 'Belum beraksi';

  @override
  String get squadFilterUnavailable => 'Tidak tersedia';

  @override
  String get squadLineAll => 'Semua barisan';

  @override
  String get squadSortBy => 'Isih';

  @override
  String get squadSortRating => 'Penarafan';

  @override
  String get squadSortCaps => 'Penampilan';

  @override
  String get squadSortGoals => 'Gol';

  @override
  String get squadSortAge => 'Umur';

  @override
  String get squadSortName => 'Nama';

  @override
  String get squadLegendTitle => 'Maksud tanda-tanda';

  @override
  String get squadLegendStarting => 'Dalam kesebelasan utama anda';

  @override
  String get squadLegendCalledUp => 'Dipanggil, di bangku simpanan';

  @override
  String get squadLegendInjured => 'Cedera, tidak tersedia';

  @override
  String get squadLegendSuspended => 'Digantung, tidak tersedia';

  @override
  String get squadLegendTired =>
      'Letih (kuning) atau lesu (merah): rehatkan dia satu perlawanan';

  @override
  String get squadLegendShift =>
      'Perubahan penarafannya sendiri pada perlawanan seterusnya (prestasi, kecergasan, kelab)';

  @override
  String get squadLegendTraits => 'DIKENALI KERANA';

  @override
  String squadShowingOf(int shown, int total) {
    return 'Menunjukkan $shown daripada $total pemain';
  }

  @override
  String get squadNobodyMatches =>
      'Tiada pemain dalam senarai yang sepadan dengan penapis itu.';

  @override
  String get squadStatPool => 'Senarai';

  @override
  String get squadStatInSquad => 'Dipanggil';

  @override
  String get squadMostCapped => 'Penampilan terbanyak';

  @override
  String get squadTopScorer => 'Penjaring terbanyak';

  @override
  String squadCapsValue(String name, int caps) {
    return '$name · $caps penampilan';
  }

  @override
  String squadGoalsValue(String name, int goals) {
    return '$name · $goals gol';
  }

  @override
  String squadAgeClub(int age, String club) {
    return '$age · $club';
  }

  @override
  String get squadCapsShort => 'Pnp';

  @override
  String get squadGoalsShort => 'Gol';

  @override
  String get recordsRecordBookSubtitle =>
      'Penampilan, gol dan rekod utama pasukan';

  @override
  String get statsLegacy => 'LEGASI';

  @override
  String tacticsSubAlreadyOff(String name) {
    return '$name sudah dikeluarkan dan tidak boleh masuk semula.';
  }

  @override
  String tacticsSubSentOff(String name) {
    return '$name telah dibuang padang dan tidak boleh bermain lagi.';
  }

  @override
  String get tacticsInjuredShort => 'CEDERA';

  @override
  String get tacticsSuspendedShort => 'DIGANTUNG';

  @override
  String get confEurope => 'Eropah';

  @override
  String get confSouthAmerica => 'Amerika Selatan';

  @override
  String get confNorthAmerica => 'Amerika Utara';

  @override
  String get confAfrica => 'Afrika';

  @override
  String get confAsia => 'Asia';

  @override
  String get confOceania => 'Oceania';

  @override
  String get compWorldCup => 'Kejohanan Dunia';

  @override
  String get compWorldCupFinals => 'Pusingan Akhir Kejohanan Dunia';

  @override
  String get compWorldCupQualifying => 'Kelayakan Kejohanan Dunia';

  @override
  String compQualifiers(String region) {
    return 'Kelayakan $region';
  }

  @override
  String get compFriendlies => 'Perlawanan Persahabatan';

  @override
  String get compNationsCup => 'Piala Negara-Negara';

  @override
  String get compContinentalClash => 'Pertembungan Benua';

  @override
  String get compIntercontinentalPlayoff => 'Play-off Antara Benua';

  @override
  String get compContinentalChampionship => 'Kejohanan Benua';

  @override
  String get compEuropeanChampionship => 'Kejohanan Eropah';

  @override
  String get compSouthAmericaCup => 'Piala Amerika Selatan';

  @override
  String get compAfricanChampionship => 'Kejohanan Afrika';

  @override
  String get compAsianChampionship => 'Kejohanan Asia';

  @override
  String get compNorthAmericaCup => 'Piala Amerika Utara';

  @override
  String get compOceaniaCup => 'Piala Oceania';

  @override
  String get msgANation => 'Sebuah negara';

  @override
  String get msgAPlayer => 'Seorang pemain';

  @override
  String get msgAHostNation => 'negara tuan rumah';

  @override
  String get msgCycleTitle1 => 'Kitaran baharu bermula';

  @override
  String msgCycleTitle2(int year) {
    return 'Jalan menuju $year dibuka';
  }

  @override
  String get msgCycleTitle3 => 'Kempen baharu bermula';

  @override
  String get msgCycleTitle4 => 'Kembali bekerja';

  @override
  String msgCycleBody1(int year) {
    return 'Perjalanan menuju Kejohanan Dunia $year bermula di sini.';
  }

  @override
  String msgCycleBody2(int year) {
    return 'Kitaran baharu. Kejohanan Dunia $year menjadi sasaran.';
  }

  @override
  String msgCycleBody3(int year) {
    return 'Empat tahun menuju Kejohanan Dunia $year. Kerja bermula sekarang.';
  }

  @override
  String msgCycleBody4(int year) {
    return 'Kempen $year bermula hari ini.';
  }

  @override
  String msgContHostTitle(String cup, String host) {
    return 'Tuan rumah $cup: $host';
  }

  @override
  String msgContHostBody(String host, String cup) {
    return '$host akan menjadi tuan rumah $cup akan datang.';
  }

  @override
  String msgContQualDrawTitle(String cup) {
    return 'Cabutan undian kelayakan $cup';
  }

  @override
  String msgContQualDrawBody(String cup) {
    return 'Kumpulan kelayakan $cup telah dicabut.';
  }

  @override
  String msgWcHostTitle(String host, int year) {
    return 'Tuan rumah Kejohanan Dunia $year: $host';
  }

  @override
  String msgWcHostBody(String host, int year) {
    return '$host akan menjadi tuan rumah Kejohanan Dunia $year.';
  }

  @override
  String get msgWcQualDrawTitle => 'Cabutan undian kelayakan Kejohanan Dunia';

  @override
  String get msgWcQualDrawBody =>
      'Kumpulan kelayakan Kejohanan Dunia telah dicabut.';

  @override
  String msgContFinalsDrawTitle(String cup) {
    return 'Cabutan undian pusingan akhir $cup';
  }

  @override
  String msgContFinalsDrawBody(String cup) {
    return 'Kumpulan pusingan akhir $cup telah dicabut.';
  }

  @override
  String get msgWcFinalsDrawTitle =>
      'Cabutan undian pusingan akhir Kejohanan Dunia';

  @override
  String msgWcFinalsDrawBody(int year) {
    return 'Cabutan undian pusingan akhir Kejohanan Dunia $year telah dibuat.';
  }

  @override
  String get msgQualWcTitle1 => 'Layak ke Kejohanan Dunia';

  @override
  String get msgQualWcTitle2 => 'Tiket Kejohanan Dunia diraih';

  @override
  String get msgQualWcTitle3 => 'Kita ke Kejohanan Dunia';

  @override
  String get msgQualWcTitle4 => 'Tiket sudah di tangan';

  @override
  String msgQualWcBody1(int year) {
    return 'Anda telah layak ke pusingan akhir Kejohanan Dunia $year.';
  }

  @override
  String msgQualWcBody2(int year) {
    return 'Rasmi: negara anda akan beraksi di Kejohanan Dunia $year.';
  }

  @override
  String msgQualWcBody3(int year) {
    return 'Tempat di Kejohanan Dunia $year telah dipastikan.';
  }

  @override
  String msgQualWcBody4(int year) {
    return 'Anda mara ke pusingan akhir Kejohanan Dunia $year.';
  }

  @override
  String msgQualContTitle1(String cup) {
    return 'Layak ke $cup';
  }

  @override
  String msgQualContTitle2(String cup) {
    return 'Tiket $cup diraih';
  }

  @override
  String msgQualContTitle3(String cup) {
    return 'Layak ke $cup';
  }

  @override
  String msgQualContBody1(String cup) {
    return 'Anda telah layak ke pusingan akhir $cup.';
  }

  @override
  String msgQualContBody2(String cup) {
    return 'Negara anda telah memastikan tempat di $cup.';
  }

  @override
  String msgQualContBody3(String cup) {
    return 'Anda mara ke $cup.';
  }

  @override
  String msgChampTitleMine1(String comp) {
    return 'JUARA $comp!';
  }

  @override
  String msgChampTitleMine2(String comp) {
    return 'Juara $comp!';
  }

  @override
  String msgChampTitleMine3(String comp) {
    return 'Anda menjuarai $comp!';
  }

  @override
  String msgChampTitleOther1(String comp) {
    return '$comp sudah ditentukan';
  }

  @override
  String msgChampTitleOther2(String comp) {
    return 'Juara $comp dinobatkan';
  }

  @override
  String msgChampTitleOther3(String comp) {
    return '$comp sudah dimenangi';
  }

  @override
  String msgChampBodyMine1(String comp, String loser, String result, int year) {
    return 'Negara anda juara $comp $year, menewaskan $loser$result.';
  }

  @override
  String msgChampBodyMine2(String comp, String loser, String result, int year) {
    return 'Anda menjuarai $comp $year, menundukkan $loser$result.';
  }

  @override
  String msgChampBodyMine3(String comp, String loser, String result, int year) {
    return '$comp $year milik anda. $loser ditewaskan$result.';
  }

  @override
  String msgChampBodyOther1(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$winner menjuarai $comp $year, menewaskan $loser$result.';
  }

  @override
  String msgChampBodyOther2(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$winner juara $comp $year, menumpaskan $loser$result.';
  }

  @override
  String msgFinalScoreSuffix(int home, int away) {
    return ' $home–$away di final';
  }

  @override
  String msgFinalPensSuffix(int home, int away) {
    return ' melalui penalti, selepas final $home–$away';
  }

  @override
  String get msgWpotyTitle => 'Pemain Terbaik Kejohanan';

  @override
  String msgWpotyBodyMine(String name, String nation, int year) {
    return '$name ($nation) dinobatkan Pemain Terbaik Kejohanan $year, salah seorang pemain anda.';
  }

  @override
  String msgWpotyBodyOther(String name, String nation, int year) {
    return '$name ($nation) dinobatkan Pemain Terbaik Kejohanan $year.';
  }

  @override
  String get msgYpotTitle => 'Pemain Muda Terbaik Kejohanan';

  @override
  String msgYpotBodyMine(String name, String nation, int age, int year) {
    return '$name ($nation), berusia $age, dinobatkan Pemain Muda Terbaik Kejohanan $year, salah seorang pemain anda.';
  }

  @override
  String msgYpotBodyOther(String name, String nation, int age, int year) {
    return '$name ($nation), berusia $age, dinobatkan Pemain Muda Terbaik Kejohanan $year.';
  }

  @override
  String msgRankHold1(int rank) {
    return 'Anda kekal di #$rank.';
  }

  @override
  String msgRankHold2(int rank) {
    return 'Tiada perubahan, masih #$rank.';
  }

  @override
  String msgRankHold3(int rank) {
    return 'Stabil di #$rank.';
  }

  @override
  String msgRankUp1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move anak tangga',
    );
    return 'Naik $_temp0 keseluruhannya, ke #$rank.';
  }

  @override
  String msgRankUp2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move anak tangga',
    );
    return 'Lonjakan $_temp0 membawa anda ke #$rank.';
  }

  @override
  String msgRankUp3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move anak tangga',
    );
    return 'Naik $_temp0, kini #$rank.';
  }

  @override
  String msgRankDown1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move anak tangga',
    );
    return 'Turun $_temp0 keseluruhannya, ke #$rank.';
  }

  @override
  String msgRankDown2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move anak tangga',
    );
    return 'Kemerosotan $_temp0 menjatuhkan anda ke #$rank.';
  }

  @override
  String msgRankDown3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move anak tangga',
    );
    return 'Turun $_temp0, kini #$rank.';
  }

  @override
  String get msgRankLeadYou => 'Anda di puncak dunia.';

  @override
  String msgRankLeadOther(String nation) {
    return '$nation di puncak dunia.';
  }

  @override
  String msgRankTitle(int rank) {
    return 'Ranking dunia · #$rank';
  }

  @override
  String msgRankBody(String lead, String movement) {
    return 'Ranking dunia telah dikemas kini. $lead $movement';
  }

  @override
  String msgRankJumpTitleUp(int rank) {
    return 'Naik ke #$rank';
  }

  @override
  String msgRankJumpTitleDown(int rank) {
    return 'Jatuh ke #$rank';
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
      other: '$move anak tangga',
    );
    return '$tournament telah menggerakkan ranking dunia. $nation masuk di #$from dan keluar di #$to, naik $_temp0.';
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
      other: '$move anak tangga',
    );
    return '$tournament telah menggerakkan ranking dunia. $nation masuk di #$from dan keluar di #$to, turun $_temp0.';
  }

  @override
  String get rankingSinceWcDraw => 'Sejak cabutan undian Kejohanan Dunia';

  @override
  String get rankingSinceCycleStart => 'Sejak kempen bermula';

  @override
  String rankingMovedFromTo(int from, int now) {
    return '#$from ke #$now';
  }

  @override
  String get rankingSinceWcDrawShort => 'sejak cabutan KD';

  @override
  String get rankingSinceCycleStartShort => 'kempen ini';

  @override
  String get rankingTrend => 'Trend kedudukan';

  @override
  String msgCapsTitle(String name, int count) {
    return '$name mencapai $count penampilan';
  }

  @override
  String msgCapsBody(String name, int count) {
    return '$name kini telah beraksi sebanyak $count kali untuk negara anda.';
  }

  @override
  String msgGoalsTitle(String name, int count) {
    return '$name mencapai $count gol';
  }

  @override
  String msgGoalsBody(String name, int count) {
    return '$name telah menjaringkan $count gol antarabangsa untuk negara anda.';
  }

  @override
  String msgDevTitle(int year) {
    return 'Perkembangan skuad · $year';
  }

  @override
  String msgThroughTitle(int year) {
    return 'Lepasan akademi · $year';
  }

  @override
  String get msgThroughNote =>
      'Ini bukan pengambilan baharu. Mereka ialah budak-budak yang masuk pada usia sebelas tahun dan kini telah meningkat ke senarai senior.';

  @override
  String msgNewFacesTitle(int year) {
    return 'Wajah baharu · $year';
  }

  @override
  String get msgIntakeNoteAcademy =>
      'Pelaburan akademi menampakkan hasil: pengambilan ini tiba lebih kuat daripada sepatutnya.';

  @override
  String get msgIntakeNoteStanding =>
      'Negara sedang memerhati pasukan ini: dengan pasukan mendaki ranking dunia, budak-budak terbaik memilih bola sepak, dan pengambilan ini tiba lebih kuat kerananya.';

  @override
  String get msgIntakeNoteBoth =>
      'Wang akademi dan kebangkitan pasukan dalam ranking dunia kedua-duanya menampakkan hasil: pengambilan ini tiba lebih kuat daripada sepatutnya.';

  @override
  String msgIntakeTitle(int year) {
    return 'Pengambilan akademi · $year';
  }

  @override
  String msgRetireCaptainTitle(String name) {
    return 'Kapten anda $name bersara';
  }

  @override
  String msgRetireTitle(String name) {
    return '$name bersara daripada bola sepak antarabangsa';
  }

  @override
  String msgRetireBody(String name, int age) {
    return '$name telah bersara daripada bola sepak antarabangsa pada usia $age.';
  }

  @override
  String msgRetireBodyWith(String name, String tally, int age) {
    return '$name telah bersara daripada bola sepak antarabangsa pada usia $age, mengucapkan selamat tinggal dengan $tally.';
  }

  @override
  String msgTallyCaps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count penampilan',
    );
    return '$_temp0';
  }

  @override
  String msgTallyGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gol',
    );
    return '$_temp0';
  }

  @override
  String get msgArmbandVacant =>
      ' Lilitan kapten kini kosong. Namakan kapten baharu dari skrin panggilan skuad.';

  @override
  String msgHofTitle(String name) {
    return '$name dimasukkan ke Dewan Kemasyhuran';
  }

  @override
  String msgHofBody(String name, int caps, int goals) {
    return '$name menyertai Dewan Kemasyhuran negara anda ($caps penampilan, $goals gol). Lihat di Legenda.';
  }

  @override
  String hubBanTitle(String name) {
    return '$name digantung';
  }

  @override
  String hubBanBody(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches perlawanan seterusnya',
    );
    return '$name $how dan digantung untuk $_temp0. Dia tidak boleh dipilih.';
  }

  @override
  String get hubBanHowSecondYellow => 'dibuang padang kerana kad kuning kedua';

  @override
  String get hubBanHowViolent =>
      'menerima kad merah terus kerana kelakuan ganas';

  @override
  String get hubBanHowRed => 'dibuang padang';

  @override
  String hubInjuryTitle(String name) {
    return '$name cedera';
  }

  @override
  String hubInjuryBody(String name, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches perlawanan',
    );
    return '$name mengalami kecederaan dan tidak dapat bermain untuk $_temp0.';
  }

  @override
  String get hubRunnerUpTitle1 => 'Naib juara';

  @override
  String get hubRunnerUpTitle2 => 'Begitu dekat, namun begitu jauh';

  @override
  String get hubRunnerUpTitle3 => 'Pingat perak';

  @override
  String hubRunnerUpBody1(String cup, String opponent) {
    return 'Anda mara ke final $cup tetapi tewas kepada $opponent. Begitu hampir. Perak kali ini.';
  }

  @override
  String hubRunnerUpBody2(String cup, String opponent) {
    return 'Ditewaskan oleh $opponent di final $cup. Naib juara, begitu hampir sekali.';
  }

  @override
  String hubRunnerUpBody3(String cup, String opponent) {
    return 'Final $cup terlepas ke tangan $opponent. Banyak yang boleh dibanggakan, tetapi bukan trofi.';
  }

  @override
  String get hubKnockedOutTitle1 => 'Tersingkir';

  @override
  String get hubKnockedOutTitle2 => 'Penghujung jalan';

  @override
  String get hubKnockedOutTitle3 => 'Perjalanan tamat';

  @override
  String hubKnockedOutBody1(String cup, String opponent, String stage) {
    return 'Anda tersingkir dari $cup, ditewaskan oleh $opponent di $stage.';
  }

  @override
  String hubKnockedOutBody2(String cup, String opponent, String stage) {
    return '$opponent menamatkan perjalanan $cup anda di $stage.';
  }

  @override
  String hubKnockedOutBody3(String cup, String opponent, String stage) {
    return 'Perjalanan $cup anda berakhir di $stage, ditewaskan oleh $opponent.';
  }

  @override
  String get hubGroupExitTitle1 => 'Tersingkir di peringkat kumpulan';

  @override
  String get hubGroupExitTitle2 => 'Terkandas di peringkat kumpulan';

  @override
  String get hubGroupExitTitle3 => 'Pulang awal';

  @override
  String hubGroupExitBody1(String cup) {
    return 'Perjalanan $cup anda tamat di peringkat kumpulan. Tidak cukup untuk mara ke kalah mati.';
  }

  @override
  String hubGroupExitBody2(String cup) {
    return 'Anda gagal keluar dari kumpulan. Perjalanan $cup anda berakhir di sini.';
  }

  @override
  String hubGroupExitBody3(String cup) {
    return 'Tiada tempat kalah mati kali ini. Perjalanan $cup anda tamat di peringkat kumpulan.';
  }

  @override
  String boardObjectiveMetTitle(String comp) {
    return 'Objektif tercapai: $comp';
  }

  @override
  String boardObjectiveMissedTitle(String comp) {
    return 'Objektif gagal: $comp';
  }

  @override
  String boardObjectiveMetBody(String comp, String demand, String finish) {
    return 'Sasaran lembaga di $comp: $demand. Pencapaian anda: $finish. Mereka mendapat apa yang diminta.';
  }

  @override
  String boardObjectiveMissedBody(String comp, String demand, String finish) {
    return 'Sasaran lembaga di $comp: $demand. Pencapaian anda: $finish. Itu di bawah jangkaan.';
  }

  @override
  String get newsWcMissTitle => 'Impian Kejohanan Dunia berakhir';

  @override
  String newsWcMissBody(int year) {
    return 'Anda tidak layak ke Kejohanan Dunia $year. Kempen kelayakan tidak mencukupi. Empat tahun lagi.';
  }

  @override
  String get newsRecordScorerTitle => 'Penjaring terbanyak sepanjang zaman';

  @override
  String newsRecordScorerBody(String name, int goals) {
    return '$name kini penjaring terbanyak sepanjang zaman dengan $goals gol.';
  }

  @override
  String get newsRecordCapsTitle => 'Pemain dengan penampilan terbanyak';

  @override
  String newsRecordCapsBody(String name, int caps) {
    return '$name kini pemain dengan penampilan terbanyak, iaitu $caps penampilan.';
  }

  @override
  String get newsARecordBreaker => 'Pemecah rekod baharu';

  @override
  String newsTransferTitle(String name, String club) {
    return '$name menyertai $club';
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
    return '$name ($position, $rating) telah meninggalkan $fromClub untuk menyertai $destination dengan bayaran $fee.';
  }

  @override
  String newsTransferAbroad(String club, String country) {
    return '$club di $country';
  }

  @override
  String get newsTransferFree => 'Percuma';

  @override
  String newsNatzStarTitle(String name, String nation) {
    return '$name sanggup bertukar ke $nation!';
  }

  @override
  String newsNatzTitle(String name, String nation) {
    return '$name mahu bermain untuk $nation';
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
    return '$name, $position berusia $age tahun dengan penarafan $rating yang kini bersama $fromNation, mempunyai hubungan keluarga dengan $nation dan terbuka untuk bertukar. Buka tawaran Naturalisasi untuk menerima atau menolak.';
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
    return '$name, $position berusia $age tahun dengan penarafan $rating yang kini bersama $fromNation, ialah nama besar yang mempunyai hubungan keluarga dengan $nation dan terbuka untuk bertukar. Buka tawaran Naturalisasi untuk menerima atau menolak.';
  }

  @override
  String get newsTheirNation => 'negara mereka';

  @override
  String get newsYourNation => 'negara anda';

  @override
  String get tourStatusChampions => 'JUARA';

  @override
  String get tourStatusFinals => 'PUSINGAN AKHIR';

  @override
  String get tourStatusQualifying => 'KELAYAKAN';

  @override
  String get tourStatusUpcoming => 'AKAN DATANG';

  @override
  String get tourStatusInProgress => 'SEDANG BERLANGSUNG';

  @override
  String get tourStatusComingSoon => 'AKAN DATANG';

  @override
  String get tourStatusDecided => 'SELESAI';

  @override
  String tourStatusLeague(String letter) {
    return 'LIGA $letter';
  }

  @override
  String get tourDrawWcQualifying => 'CABUTAN KELAYAKAN DUNIA';

  @override
  String tourDrawContQualifying(String cup) {
    return 'CABUTAN KELAYAKAN $cup';
  }

  @override
  String get tourDrawWcHost => 'TUAN RUMAH KEJOHANAN DUNIA';

  @override
  String tourDrawContHost(String cup) {
    return 'TUAN RUMAH $cup';
  }

  @override
  String get tourDrawHostsReveal => 'Dan tuan rumahnya ialah…';

  @override
  String get tourDrawHostReveal => 'Dan tuan rumahnya ialah…';

  @override
  String get hostDrawBidWon => 'Bidaan kita menang.';

  @override
  String get hostDrawBidLost => 'Bidaan kita tidak mencukupi.';

  @override
  String get tourDrawHostCandidates => 'Calon-calon yang bersaing:';

  @override
  String get tourKickoffContinentalCup => 'PIALA BENUA';

  @override
  String tourHostCompetitionYear(String competition, int year) {
    return '$competition $year';
  }

  @override
  String newsContMissTitle(String cup) {
    return 'Gagal ke $cup';
  }

  @override
  String newsContMissBody(String cup) {
    return 'Anda tidak layak ke $cup. Kempen kali ini tidak mencukupi.';
  }

  @override
  String get potyLabelBest => 'Pemain Terbaik Tahunan';

  @override
  String get potyLabelYoung => 'Pemain Muda Terbaik Tahunan';

  @override
  String potyTallyAssists(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bantuan',
    );
    return '$_temp0';
  }

  @override
  String potyOverallValue(int value) {
    return 'Penarafan $value';
  }

  @override
  String potyRatingValue(String value) {
    return 'Markah $value';
  }

  @override
  String newsPotyTitle(int year) {
    return 'Pemain Terbaik Dunia $year';
  }

  @override
  String newsPotyBody(String name) {
    return '$name ialah pemain terbaik dunia tahun ini.';
  }

  @override
  String newsPotyYoungSuffix(String name) {
    return ' $name memenangi anugerah pemain muda.';
  }

  @override
  String newsWatchTitle(int year) {
    return 'Pemain muda yang anda pantau, $year';
  }

  @override
  String newsWatchJump(String name, int rating, int gain) {
    String _temp0 = intl.Intl.pluralLogic(
      gain,
      locale: localeName,
      other: '$gain mata',
    );
    return '$name telah meningkat ke $rating, naik $_temp0 berbanding tahun lalu.';
  }

  @override
  String newsWatchBand(String name, String band) {
    return '$name naik ke kategori $band.';
  }

  @override
  String newsWatchDebutTitle(String name) {
    return '$name membuat penampilan sulung';
  }

  @override
  String newsWatchDebutBody(String name, int age, int rating) {
    return '$name meraih penampilan pertamanya pada usia $age, dengan penarafan $rating. Salah seorang pemain muda yang anda pantau.';
  }

  @override
  String get matchStatsAtFullTime =>
      'Penguasaan bola, penarafan pemain dan pemain terbaik perlawanan ditentukan pada wisel penamat.';

  @override
  String get matchPlayerRatings => 'PENARAFAN PEMAIN';

  @override
  String get matchSubstitutions => 'PERTUKARAN PEMAIN';

  @override
  String get matchSubstitutes => 'PEMAIN SIMPANAN';

  @override
  String get matchLineupsViewPitch => 'Padang';

  @override
  String get matchLineupsViewList => 'Senarai';

  @override
  String get matchLineupsCameOn => 'Masuk padang';

  @override
  String get matchConditionsKickOff => 'Sepak mula';

  @override
  String get matchWeatherClear => 'Cerah';

  @override
  String get matchWeatherRain => 'Hujan renyai';

  @override
  String get matchWeatherSnow => 'Salji';

  @override
  String get matchWeatherHaze => 'Jerebu';

  @override
  String get matchWeatherHeavyRain => 'Hujan lebat';

  @override
  String get matchWeatherThunderstorm => 'Ribut petir';

  @override
  String get matchWeatherFog => 'Kabus';

  @override
  String get matchWeatherWindy => 'Berangin';

  @override
  String get matchWeatherDustStorm => 'Ribut debu';

  @override
  String get matchWeatherFrostyNight => 'Malam sejuk beku';

  @override
  String get matchWeatherDrizzle => 'Gerimis';

  @override
  String get matchWeatherFrost => 'Fros';

  @override
  String get matchPlayerOfTheMatch => 'PEMAIN TERBAIK PERLAWANAN';

  @override
  String get ratingPlayerOfTheMatch => 'Pemain terbaik perlawanan';

  @override
  String ratingSemantics(String rating) {
    return 'Penarafan $rating';
  }

  @override
  String get matchAverageRating => 'Purata penarafan';

  @override
  String get matchLiveRatingsNote =>
      'Penarafan mengikut perlawanan setakat ini dan menjadi muktamad pada wisel penamat.';

  @override
  String get matchGoalShout => 'GOL!';

  @override
  String get matchRedCardShout => 'KAD MERAH';

  @override
  String matchShootoutScore(int home, int away) {
    return 'PENALTI $home–$away';
  }

  @override
  String matchShootoutKickScored(String name) {
    return '$name: MASUK';
  }

  @override
  String matchShootoutKickMissed(String name) {
    return '$name: GAGAL';
  }

  @override
  String get matchFeedKickOff => 'Sepak mula!';

  @override
  String get matchFeedNoEvents => 'Belum ada kejadian.';

  @override
  String get tourVenues => 'STADIUM';

  @override
  String tourPot(int number) {
    return 'POT $number';
  }

  @override
  String get tourHostSelection => 'PEMILIHAN TUAN RUMAH';

  @override
  String get tourCandidates => 'CALON';

  @override
  String get tourJointBid => 'BIDAAN BERSAMA';

  @override
  String get tourGoldenGlove => 'PENJAGA GOL TERBAIK';

  @override
  String get tourTeamOfTournament => 'PASUKAN TERBAIK KEJOHANAN';

  @override
  String get tourYourRun => 'PERJALANAN ANDA';

  @override
  String get tourMedalTable => 'JADUAL PINGAT';

  @override
  String tourHostLine(String nation) {
    return 'Tuan rumah: $nation';
  }

  @override
  String tourHostLineMulti(String hosts) {
    return 'Tuan rumah: $hosts';
  }

  @override
  String tourGroupNamed(String name) {
    return 'Kumpulan $name';
  }

  @override
  String get tourFinalsDrawBlurb =>
      'Pilihan berdasarkan ranking dunia. Cari negara anda sebelum cabutan.';

  @override
  String get tourWorldRanking => 'Ranking Dunia';

  @override
  String get tourYourCompetitions => 'PERTANDINGAN ANDA';

  @override
  String get tourOtherContinents => 'BENUA LAIN';

  @override
  String get tourZoneGlobal => 'GLOBAL';

  @override
  String get tourZoneEurope => 'EROPAH';

  @override
  String get tourZoneSouthAmerica => 'AM. SELATAN';

  @override
  String get tourZoneNorthAmerica => 'AM. UTARA';

  @override
  String get tourZoneAfrica => 'AFRIKA';

  @override
  String get tourZoneAsia => 'ASIA';

  @override
  String get tourZoneOceania => 'OCEANIA';

  @override
  String get tourBetweenContinents => 'Antara benua';

  @override
  String get tourZoneIntercontinental => 'ANTARA BENUA';

  @override
  String tourZoneLeague(String league) {
    return 'LIGA $league';
  }

  @override
  String tourHostedBy(String hosts) {
    return 'TUAN RUMAH  $hosts';
  }

  @override
  String tourThirdsAdvance(int count, String destination) {
    return '$count teratas mara ke $destination';
  }

  @override
  String newsWalkoutTitle(String name) {
    return '$name meninggalkan pasukan';
  }

  @override
  String newsWalkoutBody(String name, int age, int caps) {
    return '$name telah bersara daripada bola sepak antarabangsa pada usia $age, dengan $caps penampilan. Dia meminta penjelasan tentang kedudukannya dan tidak mendapatnya, dan dia tidak mahu menunggu lagi.';
  }

  @override
  String get pressHeadlineWent1 => 'Jurulatih yang menguasai bilik';

  @override
  String get pressHeadlineWent2 =>
      'Mereka datang mencari gaduh dan menemui seorang pemimpin';

  @override
  String get pressHeadlineWent3 => 'Jawapan terus terang, dan ia mengena';

  @override
  String get pressHeadlineMixed1 =>
      'Banyak yang diperkatakan, sedikit yang selesai';

  @override
  String get pressHeadlineMixed2 =>
      'Sesuatu untuk semua, dan tiada apa untuk sesiapa';

  @override
  String get pressHeadlineMixed3 =>
      'Sidang media yang membiarkan persoalan terbuka';

  @override
  String get pressHeadlineBadly1 => 'Petang yang perit di hadapan kamera';

  @override
  String get pressHeadlineBadly2 =>
      'Suasana bilik berubah, dan ia jelas kelihatan';

  @override
  String get pressHeadlineBadly3 =>
      'Jawapan yang akan kedengaran lebih buruk esok pagi';

  @override
  String get pressHeadlineFlat1 => 'Tiada apa dikatakan, tiada apa diperoleh';

  @override
  String get pressHeadlineFlat2 => 'Sepuluh minit, tiada berita';

  @override
  String get pressHeadlineFlat3 => 'Halaman kosong untuk muka belakang';

  @override
  String get pressConferenceTitle => 'SIDANG MEDIA';

  @override
  String pressQuestionOf(int index, int total) {
    return 'Soalan $index daripada $total';
  }

  @override
  String get pressTomorrowsHeadline => 'MUKA BELAKANG ESOK';

  @override
  String get pressLeaveRoom => 'TINGGALKAN BILIK';

  @override
  String get pressRoomVerdictSquad => 'Bilik persalinan';

  @override
  String get pressRoomVerdictBoard => 'Lembaga';

  @override
  String get yReactionElation0 => 'tiada komen. langsung. sempurna.';

  @override
  String get yReactionElation1 => 'Saya tak keruan (gembira).';

  @override
  String get yReactionElation2 => 'nak bingkaikan ini. letak atas pendiang.';

  @override
  String get yReactionElation3 => 'kita dah kembali';

  @override
  String get yReactionElation4 =>
      'Tangkap layar ini untuk mereka yang ragu. Semuanya.';

  @override
  String get yReactionElation5 =>
      'Saya akan berlagak tentang ini selama sedekad.';

  @override
  String get yReactionElation6 => 'Ya. Sebab inilah kita menonton.';

  @override
  String get yReactionElation7 => 'Hari begini membayar semua hari yang lain.';

  @override
  String get yReactionElation8 => 'Akhirnya. Betul-betul, akhirnya.';

  @override
  String get yReactionElation9 =>
      'Bagus. Sekarang buat lagi minggu depan dan baru saya percaya.';

  @override
  String get yReactionElation10 =>
      'Nikmati malam ini, sebab mereka ini akan cari cara untuk merosakkannya.';

  @override
  String get yReactionElation11 =>
      'Satu malam yang baik tidak menjadikan sesiapa pasukan hebat.';

  @override
  String get yReactionRelief0 =>
      'Tidak cantik, tetapi saya terima setiap kali.';

  @override
  String get yReactionRelief1 => 'Entah macam mana. Entah macam mana!';

  @override
  String get yReactionRelief2 => 'Hodoh. Tiga mata. Teruskan.';

  @override
  String get yReactionRelief3 =>
      'Saya terima main hodoh sepanjang hari kalau datang dengan mata.';

  @override
  String get yReactionRelief4 => 'itu memendekkan umur saya sepuluh tahun';

  @override
  String get yReactionRelief5 => 'Jangan cakap apa-apa. Jangan sampai badi.';

  @override
  String get yReactionRelief6 => 'Kadar degupan jantung: tidak boleh diterima.';

  @override
  String get yReactionRelief7 => 'Selamat. Itulah perkataannya. Selamat.';

  @override
  String get yReactionRelief8 =>
      'Kita tidak sepatutnya rasa lega dalam perlawanan begitu.';

  @override
  String get yReactionRelief9 => 'Lega, dan sedikit malu kerana rasa lega.';

  @override
  String get yReactionRelief10 =>
      'Kalau itu standard yang kita sorakkan, kita dalam masalah.';

  @override
  String get yReactionRelief11 =>
      'Lepas tipis-tipis sudah jadi tabiat, dan bukan tabiat yang baik.';

  @override
  String get yReactionFury0 => 'Tidak cukup bagus. Langsung tidak.';

  @override
  String get yReactionFury1 =>
      'Seseorang terangkan kepada saya perlahan-lahan.';

  @override
  String get yReactionFury2 => 'Itu sukar ditonton dan saya masih bersopan.';

  @override
  String get yReactionFury3 => 'Kecewa. Betul-betul kecewa.';

  @override
  String get yReactionFury4 => 'Teruk sungguh keadaan ini.';

  @override
  String get yReactionFury5 => 'Saya mahu nama.';

  @override
  String get yReactionFury6 => 'Padam aplikasi. Pasang semula hari Khamis.';

  @override
  String get yReactionFury7 =>
      'Tiada seorang pun di padang nampak seperti mahukannya.';

  @override
  String get yReactionFury8 =>
      'Setiap empat tahun, sama sahaja. SETIAP empat tahun.';

  @override
  String get yReactionFury9 => 'Itu bukan persembahan, itu penghinaan.';

  @override
  String get yReactionFury10 =>
      'Orang korbankan hujung minggu dan duit untuk itu. Fikirkanlah.';

  @override
  String get yReactionFury11 =>
      'Saya sudah mempertahankan pasukan ini bertahun-tahun. Bukan malam ini. Bukan selepas itu.';

  @override
  String get yReactionDespair0 => 'yalah.';

  @override
  String get yReactionDespair1 => 'Tiada lawak hari ini. Langsung.';

  @override
  String get yReactionDespair2 => 'Nak keluar berjalan. Jauh-jauh.';

  @override
  String get yReactionDespair3 =>
      'Saya sudah kehabisan cara untuk mengatakannya.';

  @override
  String get yReactionDespair4 => 'Kejutkan saya empat tahun lagi.';

  @override
  String get yReactionDespair5 => 'ini garis masa paling gelap';

  @override
  String get yReactionDespair6 =>
      'Sudah tidak marah lagi. Itulah yang merisaukan.';

  @override
  String get yReactionDespair7 => 'Yang itu akan pedih untuk masa yang lama.';

  @override
  String get yReactionDespair8 =>
      'Saya tidak tahu ini apa lagi, tetapi ini bukan pasukan bola sepak.';

  @override
  String get yReactionDespair9 =>
      'Kita lebih jauh daripada dulu, dan tiada siapa mahu mengakuinya.';

  @override
  String get yReactionDespair10 =>
      'Satu generasi dibazirkan dan orang yang sama menentukan apa seterusnya.';

  @override
  String get yReactionDespair11 =>
      'Berhenti beritahu saya ini satu proses. Ia tidak ke mana-mana.';

  @override
  String get yReactionSmugness0 => 'Perlahan sahaja, tapi: dah cakap dah.';

  @override
  String get yReactionSmugness1 => 'simpan yang ini';

  @override
  String get yReactionSmugness2 => 'Mereka yang ragu sudah sangat senyap.';

  @override
  String get yReactionSmugness3 => 'Bukan ada orang mengira pun. Saya mengira.';

  @override
  String get yReactionSmugness4 =>
      'Sudah cakap pada bulan Januari. Semak garis masa.';

  @override
  String get yReactionSmugness5 =>
      'Ada antara kamu yang perlu minta maaf kepada kami.';

  @override
  String get yReactionSmugness6 =>
      'Simpan bawah fail perkara yang saya sebut dulu.';

  @override
  String get yReactionSmugness7 => 'Tak nak berlagak. Sikit sahaja.';

  @override
  String get yReactionSmugness8 => 'Mana semua pakar sekarang? Soalan ikhlas.';

  @override
  String get yReactionSmugness9 =>
      'Saya mahu setiap seorang daripada kamu ulang semula kepada saya.';

  @override
  String get yReactionSmugness10 =>
      'Tangkap layar, cetak, bingkai, hantar kepada mereka yang ketawa.';

  @override
  String get yReactionSmugness11 =>
      'Saya akan ungkit ini seumur hidup dan kamu memang layak.';

  @override
  String get yReactionShrug0 => 'dah berlaku. seterusnya.';

  @override
  String get yReactionShrug1 => 'Okey. Apa-apalah. Teruskan.';

  @override
  String get yReactionShrug2 => 'Simpan yang ini bawah \'bola sepak\'.';

  @override
  String get yReactionShrug3 => 'Betul-betul tiada apa nak ditambah.';

  @override
  String get yReactionShrug4 => 'tiada fikiran, kepala kosong';

  @override
  String get yReactionShrug5 => 'Kejutkan saya untuk perlawanan seterusnya.';

  @override
  String get yReactionShrug6 => 'Sembilan puluh minit yang tidak akan kembali.';

  @override
  String get yReactionShrug7 => 'Biasa-biasa sahaja, sebenarnya.';

  @override
  String get yReactionShrug8 =>
      'Tidak dapat beritahu satu pun perkara yang berlaku.';

  @override
  String get yReactionShrug9 => 'Satu lagi yang begitu. Banyak yang begitu.';

  @override
  String get yReactionShrug10 =>
      'Saya tonton semuanya dan tidak rasa apa-apa langsung.';

  @override
  String get yReactionShrug11 =>
      'Kalau tiada siapa sebut tentang ini lagi, saya tidak kisah.';

  @override
  String get tourThirdsUneven =>
      'Kumpulan tidak sama saiz, jadi keputusan menentang pasukan tercorot setiap kumpulan besar digugurkan dan setiap pasukan dinilai berdasarkan bilangan perlawanan yang sama.';

  @override
  String get careerExportSave => 'Sandarkan simpanan ini';

  @override
  String get careerBackupAll => 'SANDARKAN SEMUA SIMPANAN';

  @override
  String get careerBackupAllFailed => 'Sandaran tidak dapat ditulis.';

  @override
  String get backupTitle => 'SANDARAN';

  @override
  String get backupBlurb =>
      'Setiap simpanan berada dalam satu fail di telefon ini, dan tiada apa yang menyandarkannya secara automatik melainkan anda menghidupkan sandaran automatik di bawah. Simpan salinan di awan supaya telefon hilang atau aplikasi terpadam tidak menyebabkan anda kehilangan kerjaya.';

  @override
  String get backupBlurbNoAuto =>
      'Setiap simpanan berada dalam satu fail di telefon ini, dan tiada apa yang menyandarkannya secara automatik. Simpan salinan di awan supaya telefon hilang atau aplikasi terpadam tidak menyebabkan anda kehilangan kerjaya.';

  @override
  String get backupExport => 'SANDARKAN KE AWAN';

  @override
  String get backupExportSubject => 'Simpanan FNM';

  @override
  String get backupRestore => 'PULIHKAN DARIPADA FAIL';

  @override
  String get backupRestoreWarnTitle => 'Gantikan semua simpanan?';

  @override
  String get backupRestoreWarnBody =>
      'Pemulihan menggantikan semua simpanan di telefon ini dengan yang ada dalam fail. Aplikasi akan dimulakan semula.';

  @override
  String get backupRestoreConfirm => 'GANTIKAN';

  @override
  String get backupCancel => 'BATAL';

  @override
  String get backupExported =>
      'Sandaran sedia. Pilih tempat untuk menyimpannya.';

  @override
  String get backupFailed => 'Sandaran tidak dapat ditulis.';

  @override
  String get backupRejectedUnreadable => 'Fail itu tidak dapat dibuka.';

  @override
  String get backupRejectedNotFnm => 'Itu bukan simpanan FNM.';

  @override
  String get backupRejectedNewer =>
      'Simpanan itu dibuat oleh versi aplikasi yang lebih baharu. Kemas kini dahulu.';

  @override
  String get backupRejectedTooOld =>
      'Simpanan itu terlalu lama untuk dipulihkan oleh versi ini.';

  @override
  String get careerShare => 'Kongsi kerjaya ini';

  @override
  String get careerImport => 'IMPORT KERJAYA';

  @override
  String get careerShareSubject => 'Kerjaya FNM';

  @override
  String get careerImported => 'Kerjaya diimport.';

  @override
  String get careerImportFailedUnreadable => 'Fail itu bukan kerjaya FNM.';

  @override
  String get careerImportFailedNewer =>
      'Kerjaya itu dieksport oleh versi aplikasi yang lebih baharu. Kemas kini dahulu.';

  @override
  String get careerImportFailedSlotsFull =>
      'Semua slot simpanan anda sedang digunakan. Padam satu simpanan untuk memberi ruang, atau buka simpanan tanpa had.';

  @override
  String get careerImportFailedNeedsPremium =>
      'Kerjaya itu sudah melepasi kitaran pertama percuma. Buka permainan penuh untuk mengimportnya.';

  @override
  String get careerImportFailedCampaignRun =>
      'Kempen itu sudah ada percubaan yang sedang berjalan. Sambung atau tinggalkannya dahulu.';

  @override
  String get careerShareFailed => 'Kerjaya itu tidak dapat dieksport.';

  @override
  String get managerRename => 'Tukar nama';

  @override
  String get managerRenameSave => 'Simpan';

  @override
  String get managerTitle => 'JURULATIH';

  @override
  String get managerSkills => 'KEMAHIRAN ANDA';

  @override
  String managerPointsAvailable(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mata untuk digunakan',
      zero: 'Tiada mata untuk digunakan',
    );
    return '$_temp0';
  }

  @override
  String get managerPointsHow =>
      'Dua mata untuk setiap kitaran yang anda tamatkan, satu untuk setiap trofi yang anda menangi.';

  @override
  String get managerSkillsScale =>
      'Setiap kemahiran bermula pada 5 dan berhenti pada 20. Mata yang digunakan adalah kekal.';

  @override
  String get managerSkillManManagement => 'Pengurusan Pemain';

  @override
  String get managerSkillManManagementBlurb =>
      'Setiap mata menjadikan kata-kata anda kepada media dan pemain 3% lebih berkesan di bilik persalinan.';

  @override
  String get managerSkillTactical => 'Taktikal';

  @override
  String get managerSkillTacticalBlurb =>
      'Setiap mata menyerapkan formasi baharu 3% lebih cepat, jadi menukar formasi menelan lebih sedikit perlawanan.';

  @override
  String get managerSkillYouth => 'Pembangunan Belia';

  @override
  String get managerSkillYouthBlurb =>
      'Setiap mata menambah 1% kepada bakat yang keluar dari akademi anda, di samping dana yang anda berikan.';

  @override
  String get managerSkillNegotiation => 'Rundingan';

  @override
  String get managerSkillNegotiationBlurb =>
      'Setiap mata bermakna 2% lebih wang daripada persatuan, setiap kitaran.';

  @override
  String get managerSkillScouting => 'Pencarian bakat';

  @override
  String get managerSkillScoutingBlurb =>
      'Setiap mata mengurangkan 4% ralat dalam menilai pemain muda. Mulai 15, laporan tentang lawan lebih terperinci.';

  @override
  String get managerSkillDiplomacy => 'Diplomasi';

  @override
  String get managerSkillDiplomacyBlurb =>
      'Setiap mata menambah 1% peluang bidaan anda untuk menjadi tuan rumah kejohanan. Setiap 5 mata menjadikan lembaga lebih sabar sedikit.';

  @override
  String get managerSkillMotivation => 'Motivasi';

  @override
  String get managerSkillMotivationBlurb =>
      'Setiap mata mengurangkan 2% kesan rentetan buruk terhadap semangat.';

  @override
  String get legacyTitle => 'Legasi jurulatih';

  @override
  String legacyLevel(int level) {
    return 'Tahap $level';
  }

  @override
  String get legacyIntro =>
      'Gunakan mata lebihan pada sebuah stadium. Apa yang anda bina kelihatan di sana dalam perlawanan 2D dan kekal walaupun anda bertukar kerja. Ia tidak menjejaskan keputusan.';

  @override
  String get legacyChange => 'Tukar';

  @override
  String get legacyAddPoint => 'Tambah mata';

  @override
  String legacyNext(String step, int count) {
    return 'Seterusnya: $step. Mata yang diperlukan: $count';
  }

  @override
  String get legacyGroundFull =>
      'Semuanya sudah dibina di sini. Pilih stadium lain.';

  @override
  String get legacyPickGround => 'Pilih stadium';

  @override
  String get legacyStepBanner => 'Sepanduk di tribun';

  @override
  String legacyStepStatue(int number) {
    return 'Patung $number';
  }

  @override
  String get legacyStepStand => 'Tribun dengan nama anda';

  @override
  String get legacyStepChoreo => 'Koreografi untuk menghormati anda';

  @override
  String get legacyStepStadium => 'Stadium dengan nama anda';

  @override
  String legacyStandSign(String name) {
    return 'Tribun $name';
  }

  @override
  String legacyStadiumSign(String name) {
    return 'Stadium $name';
  }

  @override
  String get managerStaff => 'KAKITANGAN ANDA';

  @override
  String managerStaffWages(String amount) {
    return 'Gaji: $amount setiap kitaran';
  }

  @override
  String get managerRoleAssistant => 'Penolong Jurulatih';

  @override
  String get managerRoleAssistantBlurb =>
      'Mengendalikan latihan: kurang kecederaan, dan pemain muda yang lebih baik.';

  @override
  String get managerRoleScout => 'Ketua Pencari Bakat';

  @override
  String get managerRoleScoutBlurb =>
      'Menilai prospek anda dan lawan seterusnya: penarafan bintang lebih tepat, dan kelebihan pada hari perlawanan.';

  @override
  String get managerRoleFitness => 'Jurulatih Kecergasan';

  @override
  String get managerRoleFitnessBlurb => 'Memastikan mereka kekal di padang.';

  @override
  String staffEffectInjury(int percent) {
    return '$percent% kurang kecederaan';
  }

  @override
  String staffEffectYouth(int points) {
    return 'Pemain muda +$points keseluruhan';
  }

  @override
  String staffHiringInjury(int min, int max) {
    return 'Melantik seorang: $min% hingga $max% kurang kecederaan';
  }

  @override
  String staffHiringYouth(int minPoints, int maxPoints) {
    return 'dan pemain muda +$minPoints hingga +$maxPoints keseluruhan';
  }

  @override
  String staffEffectScoutRead(int percent) {
    return 'Menilai $percent% prospek dengan tepat';
  }

  @override
  String staffEffectScoutCaps(int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: 'Potensi diketahui selepas $caps penampilan',
      one: 'Potensi diketahui selepas 1 penampilan',
    );
    return '$_temp0';
  }

  @override
  String staffEffectScoutDossier(int points) {
    return '+$points penarafan daripada dosier lawan';
  }

  @override
  String staffHiringScoutRead(int min, int max) {
    return 'Melantik seorang: $min% hingga $max% penilaian tepat';
  }

  @override
  String staffHiringScoutCaps(int minCaps, int maxCaps) {
    return 'dan potensi diketahui $minCaps hingga $maxCaps penampilan lebih awal';
  }

  @override
  String staffHiringScoutDossier(int minPoints, int maxPoints) {
    return 'dan +$minPoints hingga +$maxPoints penarafan setiap perlawanan';
  }

  @override
  String get staffEffectNone => 'Belum ada kesan pada skuad anda';

  @override
  String get staffVacant => 'Jawatan kosong';

  @override
  String get staffLeaveVacant => 'Biarkan jawatan kosong';

  @override
  String get staffLegendSticker => 'Legenda';

  @override
  String get managerTierNone => 'Tiada';

  @override
  String get managerTierBasic => 'Asas';

  @override
  String get managerTierGood => 'Baik';

  @override
  String get managerTierElite => 'Elit';

  @override
  String get managerFree => 'percuma';

  @override
  String get managerTraining => 'ANTARA JENDELA';

  @override
  String get managerTrainingBlurb =>
      'Apa yang skuad latih apabila tiada perlawanan.';

  @override
  String get managerFocusBalanced => 'Seimbang';

  @override
  String get managerFocusBalancedBlurb => 'Sedikit semua perkara.';

  @override
  String get managerFocusFitness => 'Kecergasan';

  @override
  String get managerFocusFitnessBlurb => 'Kurang kecederaan.';

  @override
  String get managerFocusCohesion => 'Kesepaduan';

  @override
  String get managerFocusCohesionBlurb => 'Formasi diserap lebih cepat.';

  @override
  String get managerFocusYouth => 'Belia';

  @override
  String get managerFocusYouthBlurb =>
      'Masa bersama pemain termuda dalam senarai.';

  @override
  String get tourOfferTitle => 'Kali pertama di sini?';

  @override
  String get tourOfferBody =>
      'Ini permainan yang besar. Mahu lawatan ringkas ke skrin-skrin penting? Ia mengambil masa seminit, dan anda boleh memulakannya semula bila-bila masa dari Tetapan.';

  @override
  String get tourOfferYes => 'Tunjukkan saya';

  @override
  String get tourOfferNo => 'Tidak, terima kasih';

  @override
  String get tourBack => 'Kembali';

  @override
  String get tourNext => 'Seterusnya';

  @override
  String get tourDone => 'Selesai';

  @override
  String get tourSkip => 'Langkau';

  @override
  String get tourHubTitle => 'Inilah keseluruhan permainan';

  @override
  String get tourHubBody =>
      'Satu butang, dan ia berubah mengikut perjalanan kitaran: cabutan undian untuk ditonton, skuad untuk dinamakan, perlawanan untuk dimainkan. Di atasnya terdapat keyakinan lembaga terhadap anda dan objektif yang mereka tetapkan.';

  @override
  String get tourBudgetTitle => 'Wang persatuan';

  @override
  String get tourBudgetBody =>
      'Sekali setiap kitaran empat tahun, anda membahagikan dana antara jabatan. Kakitangan anda dibayar daripadanya dahulu, jadi melantik pencari bakat elit ialah keputusan yang anda buat dengan mengorbankan akademi, bukan di sampingnya.';

  @override
  String get tourTacticsTitle => 'Cara pasukan bermain';

  @override
  String get tourTacticsBody =>
      'Formasi anda, gaya permainan anda, kapten anda dan siapa mengambil bola mati. Biarkan dua yang terakhir tidak ditetapkan dan permainan akan memberi amaran sebelum sepak mula, bukannya memilih untuk anda secara senyap.';

  @override
  String get tourSquadTitle => 'Semua yang boleh anda pilih';

  @override
  String get tourSquadBody =>
      'Seluruh senarai, bukan sekadar skuad: siapa dalam prestasi baik, siapa mengalami kecederaan, siapa digantung, dan siapa yang baru keluar dari akademi.';

  @override
  String get tourCallUpsTitle => 'Menamakan skuad';

  @override
  String get tourCallUpsBody =>
      'Anda menamakan satu skuad bagi setiap jendela antarabangsa dan ia memainkan setiap perlawanan dalam jendela itu, tepat seperti jurulatih sebenar. Kecederaan dalam jendela itu akan membawa masuk pengganti untuk anda.';

  @override
  String get tourRecordsTitle => 'Kerjaya anda';

  @override
  String get tourRecordsBody =>
      'Semua yang telah anda lakukan: perlawanan, rekod pasukan, trofi, dan setiap negara yang pernah anda kendalikan.';

  @override
  String get tourCupsTitle => 'Seluruh dunia';

  @override
  String get tourCupsBody =>
      'Setiap pertandingan yang sedang berlangsung: kumpulan, kedudukan dan kalah mati, termasuk yang anda tidak sertai. Dunia terus bermain sama ada anda layak atau tidak.';

  @override
  String get settingsTourTitle => 'Main semula tutorial';

  @override
  String get settingsTourBlurb => 'Lalui semula skrin-skrin utama dari awal.';

  @override
  String get tourBoardTitle => 'Kepada siapa anda bertanggungjawab';

  @override
  String get tourBoardBody =>
      'Keyakinan lembaga terhadap anda, dan objektif yang mereka tetapkan untuk kitaran ini. Jika anda gagal memenuhi sasaran, di sinilah anda akan nampak tandanya.';

  @override
  String get tourStaffTitle => 'Orang di sekeliling anda';

  @override
  String get tourStaffBody =>
      'Penolong jurulatih, pencari bakat dan jurulatih kecergasan, dilantik mengikut nama. Gaji mereka diambil daripada bajet ini sebelum jabatan, jadi pencari bakat hebat ialah keputusan yang mengorbankan akademi.';

  @override
  String get tourPlaystyleTitle => 'Gaya permainan anda';

  @override
  String get tourPlaystyleBody =>
      'Formasi hanyalah separuh taktik. Inilah separuh lagi: setinggi mana anda mengasak, seterus mana anda bermain, sebanyak mana risiko yang anda ambil.';

  @override
  String get settingsTourNoSave =>
      'Mulakan kerjaya dahulu. Lawatan ini melalui skrin-skrin anda sendiri.';

  @override
  String tacticsOutOfPositionAge(int age) {
    return 'Bukan posisi asal · Umur $age';
  }

  @override
  String get federationNextCycleLocked =>
      'Bajet kitaran seterusnya ditetapkan pada permulaan kitaran itu, sekali gus. Sehingga itu, inilah kegunaan wang anda.';

  @override
  String get federationBudgetAlreadySet => 'Sudah ditetapkan untuk kitaran ini';

  @override
  String yFinalLooms0(String opponent) {
    return '$opponent untuk perlawanan besar ini. Sepanjang minggu, hanya ini yang akan dibualkan orang.';
  }

  @override
  String yFinalLooms1(String opponent) {
    return 'Disahkan: $opponent satu-satunya penghalang. Empat tahun untuk ini.';
  }

  @override
  String yFinalLooms2(String opponent) {
    return 'Baiklah. $opponent. Tiada siapa tidur sehingga ini selesai.';
  }

  @override
  String yFinalLooms3(String opponent) {
    return '$opponent seterusnya, dan yang lain boleh tunggu. Minggu yang luar biasa.';
  }

  @override
  String get matchSetupLeaveToCoach =>
      'Serahkan pemilihan penyepak kepada jurulatih';

  @override
  String friendliesLikeYourGroup(String rivals) {
    return 'Ditanda di bawah: pasukan yang bermain seperti $rivals, pasukan yang anda temui dalam kumpulan anda pada kitaran ini.';
  }

  @override
  String newsTransferWindowTitle(int year) {
    return 'Jendela perpindahan · $year';
  }

  @override
  String careerLastAgo(String when) {
    return 'Terakhir $when lalu';
  }

  @override
  String get settingsFreeScopeTitle => 'Satu kitaran empat tahun percuma';

  @override
  String get settingsFreeScopeBlurb =>
      'Satu kitaran lengkap (kelayakan, kejohanan benua anda dan Kejohanan Dunia) pada dua simpanan, setiap negara di dunia, tiada yang disekat. Kitaran tanpa had dan simpanan tanpa had ialah satu bayaran, sekali sahaja, dengan kemas kini disertakan. Bayaran yang sama turut membuka semua kempen, semua kejohanan klasik dan mod berbilang pemain.';

  @override
  String get settingsUnlockedTitle => 'Dibuka';

  @override
  String get settingsUnlockedBlurb =>
      'Kitaran tanpa had, simpanan tanpa had, semua kempen, semua kejohanan klasik, berbilang pemain, kemas kini disertakan. Terima kasih.';

  @override
  String get settingsFromDeveloperTitle => 'Daripada pembangun';

  @override
  String get settingsFromDeveloperBlurb =>
      'Football Nations Manager dibuat oleh seorang individu dan akan disokong untuk jangka panjang. Tidak akan ada iklan. Jika anda menikmati permainan ini, sila pertimbangkan untuk membeli versi penuh. Itulah yang memastikan kemas kini terus datang.';

  @override
  String get settingsFromDeveloperThanksBlurb =>
      'Football Nations Manager dibuat oleh seorang individu dan akan disokong untuk jangka panjang. Tidak akan ada iklan. Terima kasih kerana membeli versi penuh. Itulah yang memastikan kemas kini terus datang.';

  @override
  String friendliesLikeYourCampaign(String rivals) {
    return 'Ditanda di bawah: pasukan yang bermain seperti $rivals, yang masih perlu anda hadapi.';
  }

  @override
  String get friendliesCloseToYou =>
      'Ditanda di bawah: pasukan paling hampir dengan anda dalam ranking dunia. Setelah cabutan dibuat, tanda akan mengikut kumpulan anda.';

  @override
  String transfersMoves(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count perpindahan',
      one: '1 perpindahan',
    );
    return '$_temp0';
  }

  @override
  String hubRoundPage(int page, int pages) {
    return '$page / $pages';
  }

  @override
  String get transfersNewer => 'Lebih baharu';

  @override
  String get transfersOlder => 'Lagi';

  @override
  String get transfersPagePrevious => 'Sebelumnya';

  @override
  String get transfersPageNext => 'Seterusnya';

  @override
  String transfersPageOf(int page, int pages) {
    return 'Halaman $page daripada $pages';
  }

  @override
  String get transfersMovedTo => 'Berpindah ke';

  @override
  String get transfersUnknownClub => 'Kelab tidak diketahui';

  @override
  String yAgainstThemAgain0(String opponent, int count) {
    return 'Itu $count kali menentang $opponent sekarang. Ada yang mengira, dan itu mereka.';
  }

  @override
  String yAgainstThemAgain1(String opponent, int count) {
    return '$opponent lagi. $count pertemuan, dan kita masih belum dapat membaca mereka.';
  }

  @override
  String yAgainstThemAgain2(String opponent, int count) {
    return 'Kali ke-$count menentang $opponent. Ini bukan lagi kebetulan.';
  }

  @override
  String yAgainstThemAgain3(String opponent, int count) {
    return 'Kita sudah bertemu $opponent $count kali dan tidak belajar apa-apa daripada satu pun.';
  }

  @override
  String yAgainstThemAgain4(String opponent, int count) {
    return '$opponent, $count kali. Mereka tahu betul apa yang kita akan buat.';
  }

  @override
  String yAgainstThemAgain5(String opponent, int count) {
    return 'Apa pun kelebihan $opponent ke atas kita, selepas $count pertemuan, mereka masih memilikinya.';
  }

  @override
  String ySameOldStory0(int count) {
    return 'Itu $count kali perkara ini berlaku kebelakangan ini. Bila agaknya ini menjadi diri kita yang sebenar?';
  }

  @override
  String ySameOldStory1(int count) {
    return '$count petang seperti ini sekarang. Ini satu corak, bukan nasib.';
  }

  @override
  String ySameOldStory2(int count) {
    return 'Kita sudah melihat perlawanan yang sama ini $count kali kebelakangan ini. Skrip sama, pengakhiran sama.';
  }

  @override
  String ySameOldStory3(int count) {
    return '$count versi sembilan puluh minit yang sama sekarang. Tiada siapa membetulkannya.';
  }

  @override
  String ySameOldStory4(int count) {
    return '$count kali. Kalau anda masih tidak nampak coraknya, anda tidak melihat.';
  }

  @override
  String ySameOldStory5(int count) {
    return 'Cerita sama, $count kali. Alasan sudah habis sebelum keputusan buruk berhenti.';
  }

  @override
  String get yToldYouSo0 =>
      'Saya sudah kata ini akan berlaku semasa semua orang sibuk meraikan.';

  @override
  String get yToldYouSo1 =>
      'Dua minggu yang baik dan kita generasi emas lagi. Dan beginilah jadinya.';

  @override
  String get yToldYouSo2 =>
      'Mereka yang menyuruh saya menikmatinya bulan lalu sudah senyap.';

  @override
  String get yToldYouSo3 =>
      'Saya tidak gembira dengan ini. Sangat sedikit. Ada sikit.';

  @override
  String get yToldYouSo4 =>
      'Ia tidak pernah sebagus yang mereka katakan, dan inilah buktinya.';

  @override
  String get yToldYouSo5 =>
      'Setiap kali. Kita diberitahu kali ini berbeza, dan setiap kali ia tidak.';

  @override
  String get tacticsSubOffAlready => 'Sudah keluar';

  @override
  String get tacticsSubInjured => 'Cedera';

  @override
  String get tacticsSubSentOffMark => 'Kad merah';

  @override
  String get tacticsSubNoneLeft => 'Tiada gantian lagi';

  @override
  String get tacticsUndoLastChange => 'Buat asal perubahan terakhir';

  @override
  String get matchStrengthTitle => 'Apa yang mempengaruhi pasukan';

  @override
  String get strengthFactorFamiliarity => 'Formasi mahir';

  @override
  String get strengthFactorFatigue => 'Kaki letih';

  @override
  String get strengthFactorClubForm => 'Prestasi kelab';

  @override
  String get strengthFactorMorale => 'Bilik persalinan';

  @override
  String get strengthFactorCaptain => 'Kapten';

  @override
  String get strengthFactorStaff => 'Kakitangan';

  @override
  String get strengthFactorDossier => 'Dosier pencari bakat';

  @override
  String yDebut0(String name) {
    return '$name meraih penampilan pertamanya. Ingat nama ini.';
  }

  @override
  String yDebut1(String name) {
    return 'Penampilan sulung untuk $name. Anda boleh nampak bakatnya, bukan?';
  }

  @override
  String yDebut2(String name) {
    return '$name, penampilan pertama. Mari lihat apa yang dia lakukan.';
  }

  @override
  String yDebut3(String name) {
    return 'Penampilan sulung untuk $name. Skuad memerlukan kaki segar di mana-mana.';
  }

  @override
  String yDebut4(String name) {
    return '$name diberi penampilan. Kita sudah beri banyak sangat kebelakangan ini.';
  }

  @override
  String yDebut5(String name) {
    return 'Penampilan sulung untuk $name. Seorang lagi yang kita akan lupa menjelang musim bunga.';
  }

  @override
  String yDrought0(String name, int count) {
    return '$name sudah $count perlawanan tanpa gol dan melakukan segala yang lain di padang.';
  }

  @override
  String yDrought1(String name, int count) {
    return '$count perlawanan tanpa gol untuk $name. Nanti datanglah bertubi-tubi, selalu begitu.';
  }

  @override
  String yDrought2(String name, int count) {
    return '$name: $count perlawanan, tiada gol.';
  }

  @override
  String yDrought3(String name, int count) {
    return '$count tanpa gol untuk $name. Patut diperhatikan.';
  }

  @override
  String yDrought4(String name, int count) {
    return '$count perlawanan. Tiada gol. $name tidak boleh kena pintu bangsal pun.';
  }

  @override
  String yDrought5(String name, int count) {
    return '$name tidak menjaring dalam $count. Main sesiapa sahaja yang lain.';
  }

  @override
  String yRivalryLooms0(String opponent, int count) {
    return '$opponent seterusnya. $count pertemuan dan ia masih segala-galanya.';
  }

  @override
  String yRivalryLooms1(String opponent, int count) {
    return '$count kali menentang $opponent sekarang. Mari!';
  }

  @override
  String yRivalryLooms2(String opponent, int count) {
    return '$opponent seterusnya. Sudah $count kali bertemu.';
  }

  @override
  String yRivalryLooms3(String opponent, int count) {
    return 'Pertemuan ke-$count dengan $opponent minggu ini.';
  }

  @override
  String yRivalryLooms4(String opponent, int count) {
    return '$opponent lagi. $count pertemuan dan kita tidak belajar apa-apa.';
  }

  @override
  String yRivalryLooms5(String opponent, int count) {
    return '$count perlawanan menentang $opponent dan mereka masih menewaskan kita. Hebat.';
  }

  @override
  String get positionGoalkeeper => 'Penjaga Gol';

  @override
  String get positionLeftBack => 'Bek Kiri';

  @override
  String get positionCentreBack => 'Bek Tengah';

  @override
  String get positionRightBack => 'Bek Kanan';

  @override
  String get positionDefensiveMid => 'Pemain Tengah Bertahan';

  @override
  String get positionCentralMid => 'Pemain Tengah';

  @override
  String get positionAttackingMid => 'Pemain Tengah Menyerang';

  @override
  String get positionLeftMid => 'Pemain Tengah Kiri';

  @override
  String get positionRightMid => 'Pemain Tengah Kanan';

  @override
  String get positionLeftWing => 'Sayap Kiri';

  @override
  String get positionRightWing => 'Sayap Kanan';

  @override
  String get positionStriker => 'Penyerang';

  @override
  String get roleNone => 'Tiada peranan';

  @override
  String get roleTargetMan => 'Penyerang sasaran';

  @override
  String get rolePoacher => 'Pemburu gol';

  @override
  String get rolePlaymaker => 'Pengatur permainan';

  @override
  String get roleBallWinner => 'Perampas bola';

  @override
  String get roleInvertedWinger => 'Sayap songsang';

  @override
  String get roleBallPlayingDefender => 'Pertahanan pembina serangan';

  @override
  String get roleNoneBlurb => 'Bermain mengikut gaya semula jadinya.';

  @override
  String get roleTargetManBlurb =>
      'Menang tandukan, menyalurkan bola. Bantuan dan bola mati.';

  @override
  String get rolePoacherBlurb => 'Menunggu di kotak penalti. Lebih banyak gol.';

  @override
  String get rolePlaymakerBlurb => 'Mencipta peluang. Lebih banyak bantuan.';

  @override
  String get roleBallWinnerBlurb =>
      'Mematahkan serangan, bukan menyudahkannya.';

  @override
  String get roleInvertedWingerBlurb =>
      'Memotong ke dalam untuk merembat. Lebih banyak gol.';

  @override
  String get roleBallPlayingDefenderBlurb =>
      'Memulakan serangan dari belakang.';

  @override
  String get roleLineKeeper => 'Penjaga gol garisan';

  @override
  String get roleSweeperKeeper => 'Penjaga gol penyapu';

  @override
  String get roleStopper => 'Pemintas';

  @override
  String get roleCoveringDefender => 'Pertahanan pelindung';

  @override
  String get roleDefensiveFullBack => 'Bek sisi bertahan';

  @override
  String get roleWingBack => 'Bek sayap';

  @override
  String get roleInvertedFullBack => 'Bek sisi songsang';

  @override
  String get roleAnchor => 'Sauh';

  @override
  String get roleDeepPlaymaker => 'Pengatur permainan belakang';

  @override
  String get roleBoxToBox => 'Kotak ke kotak';

  @override
  String get roleShadowStriker => 'Penyerang bayang';

  @override
  String get roleTouchlineWinger => 'Sayap tepi garisan';

  @override
  String get roleDefensiveWinger => 'Sayap bertahan';

  @override
  String get roleFalseNine => 'Penyerang palsu';

  @override
  String get rolePressingForward => 'Penyerang menekan';

  @override
  String get roleLineKeeperBlurb =>
      'Kekal di garisan. Lebih selamat, lebih perlahan memulakan serangan.';

  @override
  String get roleSweeperKeeperBlurb =>
      'Menyapu di belakang pertahanan dan memulakan serangan.';

  @override
  String get roleStopperBlurb =>
      'Maju merampas bola lebih awal. Kuat di udara.';

  @override
  String get roleCoveringDefenderBlurb =>
      'Berundur untuk melindungi ruang di belakang.';

  @override
  String get roleDefensiveFullBackBlurb =>
      'Kekal di belakang dan menjaga sisi.';

  @override
  String get roleWingBackBlurb =>
      'Bertindih dan melepaskan hantaran lintang. Banyak berlari.';

  @override
  String get roleInvertedFullBackBlurb =>
      'Masuk ke tengah untuk membantu menguasai bola.';

  @override
  String get roleAnchorBlurb =>
      'Melindungi barisan pertahanan. Jarang menjaringkan gol.';

  @override
  String get roleDeepPlaymakerBlurb =>
      'Mengawal permainan dari belakang. Lebih banyak bantuan gol.';

  @override
  String get roleBoxToBoxBlurb =>
      'Naik turun sepanjang perlawanan. Perlu stamina.';

  @override
  String get roleShadowStrikerBlurb =>
      'Masuk lewat ke dalam kotak. Lebih banyak gol.';

  @override
  String get roleTouchlineWingerBlurb =>
      'Melekat di tepi garisan dan melepaskan hantaran lintang. Lebih banyak bantuan gol.';

  @override
  String get roleDefensiveWingerBlurb => 'Berundur untuk melindungi bek sisi.';

  @override
  String get roleFalseNineBlurb =>
      'Berundur untuk menghubungkan permainan. Lebih banyak mencipta daripada menjaringkan gol.';

  @override
  String get rolePressingForwardBlurb =>
      'Mengetuai tekanan dari depan. Lebih cepat letih.';

  @override
  String get federationDeptYouth => 'Akademi Belia';

  @override
  String get federationDeptCommercial => 'Komersial / PR';

  @override
  String get federationDeptMedical => 'Perubatan & Sains Sukan';

  @override
  String get federationDeptNaturalisation => 'Pejabat Naturalisasi';

  @override
  String get federationDeptBoardRelations => 'Hubungan Lembaga';

  @override
  String get federationDeptYouthBlurb =>
      'Prospek akademi yang lebih baik beraksi untuk negara anda pada kitaran seterusnya.';

  @override
  String get federationDeptCommercialBlurb =>
      'Penajaan membawa pendapatan tambahan pada akhir kitaran.';

  @override
  String get federationDeptMedicalBlurb =>
      'Kurang kecederaan. Skuad anda kekal tersedia sepanjang kitaran.';

  @override
  String get federationDeptNaturalisationBlurb =>
      'Peninjau bakat anda mencari pemain yang boleh anda naturalisasikan. Lebih banyak wang, lebih banyak dan lebih baik nama dalam laporannya.';

  @override
  String get federationDeptBoardRelationsBlurb =>
      'Lembaga menilai keputusan anda dengan lebih sabar.';

  @override
  String get federationBuildingAcademy => 'Akademi';

  @override
  String get federationBuildingCommercial => 'Ibu Pejabat Komersial';

  @override
  String get federationBuildingMedical => 'Pusat Perubatan';

  @override
  String get federationBuildingScouting => 'Pejabat Pencarian Bakat';

  @override
  String get federationBuildingBoardroom => 'Bilik Lembaga';

  @override
  String get moraleBuoyant => 'Bersemangat';

  @override
  String get moralePositive => 'Positif';

  @override
  String get moraleSettled => 'Stabil';

  @override
  String get moraleUneasy => 'Resah';

  @override
  String get moraleRockBottom => 'Paling rendah';

  @override
  String get matchTabTimeline => 'GARIS MASA';

  @override
  String get matchTabStats => 'STATISTIK';

  @override
  String get matchTabLineups => 'BARISAN';

  @override
  String get matchPenalty => 'PENALTI';

  @override
  String get matchStateLevel => 'Kedudukan masih sama';

  @override
  String matchStateLead(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Anda mendahului dengan $count gol',
      one: 'Anda mendahului dengan satu gol',
    );
    return '$_temp0';
  }

  @override
  String matchStateTrail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Anda ketinggalan $count gol',
      one: 'Anda ketinggalan satu gol',
    );
    return '$_temp0';
  }

  @override
  String matchPossessionShare(int possession) {
    return '$possession% penguasaan bola';
  }

  @override
  String get boardVerdictSackedTitle => 'Lembaga telah memecat anda';

  @override
  String boardVerdictSackedBody(int rating) {
    return 'Kitaran yang teruk (penilaian $rating%). Era anda berakhir di sini. Hanya negara yang lebih lemah sanggup mengambil risiko dengan anda sekarang.';
  }

  @override
  String get boardVerdictDelightedTitle => 'Lembaga sangat gembira';

  @override
  String boardVerdictDelightedBody(int rating, String best) {
    return 'Kitaran yang cemerlang (penilaian $rating%) selepas $best. Negara yang lebih besar berminat, atau anda boleh kekal dan membina.';
  }

  @override
  String get boardVerdictSolidTitle => 'Kitaran yang mantap';

  @override
  String boardVerdictSolidBody(int rating) {
    return 'Lembaga berpuas hati (penilaian $rating%). Beberapa negara yang setaraf sanggup mengambil anda, tetapi tiada tekanan untuk berpindah.';
  }

  @override
  String get boardVerdictExpectedMoreTitle => 'Lembaga mengharapkan lebih';

  @override
  String boardVerdictExpectedMoreBody(int rating) {
    return 'Kitaran yang mengecewakan (penilaian $rating%). Anda mengekalkan jawatan, tetapi sebarang tawaran adalah langkah ke belakang.';
  }

  @override
  String get boardVerdictPressureTitle => 'Anda di bawah tekanan sebenar';

  @override
  String boardVerdictPressureBody(int rating) {
    return 'Kitaran yang lemah (penilaian $rating%). Anda terselamat, tetapi hanya negara yang lebih lemah berminat jika anda mahukan permulaan baharu.';
  }

  @override
  String get boardVerdictHeroTitle => 'Negara berdiri di belakang anda';

  @override
  String boardVerdictHeroNote(String nation, int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles kitaran',
    );
    return ' $nation memuja anda, wira negara selepas $_temp0; jawatan anda selamat selama mana anda mahu.';
  }

  @override
  String get boardVerdictTheNation => 'Negara';

  @override
  String get boardVerdictBestQuiet => 'kitaran yang tenang';

  @override
  String get boardVerdictBestCycle => 'kitaran ini';

  @override
  String boardVerdictBestWorld(String placement) {
    return 'Kejohanan Dunia: $placement';
  }

  @override
  String get finishThirdPlace => 'Tempat ketiga';

  @override
  String get finishFourthPlace => 'Tempat keempat';

  @override
  String get finishDidNotQualify => 'Tidak layak';

  @override
  String get careerRepIconic => 'Ikonik';

  @override
  String get careerRepRenowned => 'Terkenal';

  @override
  String get careerRepEstablished => 'Mapan';

  @override
  String get careerRepRising => 'Sedang meningkat';

  @override
  String get careerRepUnproven => 'Belum terbukti';

  @override
  String get hubOfferStepUp => 'Naik setingkat';

  @override
  String get hubOfferLateral => 'Setaraf';

  @override
  String get hubOfferRebuild => 'Bina semula';

  @override
  String careerNationsCupWon(String league) {
    return 'Liga $league · Juara';
  }

  @override
  String careerNationsCupRunnerUp(String league) {
    return 'Liga $league · Naib juara';
  }

  @override
  String careerNationsCupSemi(String league) {
    return 'Liga $league · Separuh akhir';
  }

  @override
  String careerNationsCupThird(String league) {
    return 'Liga $league · Tempat ketiga';
  }

  @override
  String careerNationsCupFourth(String league) {
    return 'Liga $league · Tempat keempat';
  }

  @override
  String careerNationsCupPlaced(String league, int position) {
    return 'Liga $league · #$position';
  }

  @override
  String tourRunInto(String round) {
    return 'Mara ke $round';
  }

  @override
  String get tourRunIntoThirdPlace => 'Mara ke perebutan tempat ketiga';

  @override
  String tourRunThrough(String round) {
    return 'Melepasi $round';
  }

  @override
  String tourRunOut(String round) {
    return 'Tersingkir di $round';
  }

  @override
  String get tourRunInGroup => 'Bersaing di peringkat kumpulan';

  @override
  String get tourRunGroupOut => 'Tersingkir di peringkat kumpulan';

  @override
  String resultsCycleTitle(int year, String nation) {
    return 'Kitaran $year · $nation';
  }

  @override
  String resultsCycleRecord(int played, int won, int drawn, int lost) {
    return '$played perlawanan  ·  ${won}M ${drawn}S ${lost}K';
  }

  @override
  String resultsCycleFinish(String finish) {
    return 'Kejohanan Dunia: $finish';
  }

  @override
  String get resultsCycleUnderway => 'Masih berlangsung';

  @override
  String yTurnedItRound0(String opponent) {
    return 'Ketinggalan dua gol kepada $opponent pada separuh masa dan mereka mendapat semuanya kembali. Itulah pasukan.';
  }

  @override
  String yTurnedItRound1(String opponent) {
    return 'Ketinggalan dua gol menentang $opponent dan akhirnya ia tidak bermakna. Tidak banyak pasukan mampu begitu.';
  }

  @override
  String yTurnedItRound2(String opponent) {
    return 'Separuh masa: ketinggalan dua gol kepada $opponent. Tamat: tidak lagi. Separuh masa kedua perlawanan yang berbeza.';
  }

  @override
  String yTurnedItRound3(String opponent) {
    return 'Bangkit daripada ketinggalan dua gol menentang $opponent. Apa pun yang dikatakan pada rehat, katakannya setiap minggu.';
  }

  @override
  String yTurnedItRound4(String opponent) {
    return 'Baiklah, kita bangkit menentang $opponent. Sekarang seseorang terangkan empat puluh lima minit pertama.';
  }

  @override
  String yTurnedItRound5(String opponent) {
    return 'Ketinggalan dua gol kepada $opponent dan kita disuruh gembira. Betulkan separuh masa pertama.';
  }

  @override
  String yThrewItAway0(String opponent) {
    return 'Mendahului dua gol ke atas $opponent pada rehat dan ia terlepas. Ia berlaku kepada pasukan yang lebih baik juga.';
  }

  @override
  String yThrewItAway1(String opponent) {
    return 'Mendahului dua gol ke atas $opponent dan ia terlepas. Kitaran masih panjang, banyak masa lagi.';
  }

  @override
  String yThrewItAway2(String opponent) {
    return 'Separuh masa: mendahului dua gol ke atas $opponent. Tamat: jauh berbeza.';
  }

  @override
  String yThrewItAway3(String opponent) {
    return 'Kelebihan dua gol menentang $opponent, lenyap dalam empat puluh lima minit.';
  }

  @override
  String yThrewItAway4(String opponent) {
    return 'Mendahului dua gol dan kita kalah. Kepada $opponent. Seseorang perlu bertanggungjawab.';
  }

  @override
  String yThrewItAway5(String opponent) {
    return 'Mendahului dua gol menentang $opponent dan beginilah jadinya. Setiap kali.';
  }

  @override
  String get cycleBackupDone =>
      'Kerjaya disandarkan ke folder FNM di telefon ini. Menyahpasang aplikasi akan memadamnya: untuk menyimpan salinan di tempat lain, gunakan Sandarkan simpanan ini di skrin simpanan.';

  @override
  String get cycleBackupFailed => 'Kerjaya tidak dapat disandarkan kali ini.';

  @override
  String pressMomentBigWinWarm1(String opponent) {
    return 'Malam yang tidak dapat dilupakan menentang $opponent. Sejauh mana anda berbangga dengan kumpulan ini?';
  }

  @override
  String pressMomentBigWinWarm2(String opponent) {
    return '$opponent tidak mampu menandingi anda. Adakah inilah pasukan yang anda selalu percaya anda miliki?';
  }

  @override
  String pressMomentBigWinNeutral1(String opponent) {
    return 'Kemenangan besar ke atas $opponent. Apa yang membezakan malam ini?';
  }

  @override
  String pressMomentBigWinNeutral2(String opponent) {
    return '$opponent ditewaskan, dan dengan selesa. Di mana anda memenanginya?';
  }

  @override
  String pressMomentBigWinHostile1(String opponent) {
    return 'Kemenangan yang baik ke atas $opponent. Satu malam yang baik: kenapa orang perlu percaya ia akan berterusan?';
  }

  @override
  String pressMomentBigWinHostile2(String opponent) {
    return 'Keputusan yang baik menentang $opponent. Adakah itu rancangan anda, atau pemain yang memikirkannya sendiri?';
  }

  @override
  String pressMomentBigLossWarm1(String opponent) {
    return 'Malam yang sukar menentang $opponent. Apa yang anda katakan kepada pemain selepas perlawanan begitu?';
  }

  @override
  String pressMomentBigLossWarm2(String opponent) {
    return 'Tiada siapa menjangkakannya menentang $opponent. Adakah ia sekadar malam yang malang?';
  }

  @override
  String pressMomentBigLossNeutral1(String opponent) {
    return 'Itu malam yang memalukan menentang $opponent. Apa yang tidak kena?';
  }

  @override
  String pressMomentBigLossNeutral2(String opponent) {
    return '$opponent memporak-perandakan anda. Adakah skuad ini cukup bagus?';
  }

  @override
  String pressMomentBigLossHostile1(String opponent) {
    return 'Anda kalah dalam segala-galanya menentang $opponent. Bagaimana anda biarkan ia menjadi seteruk itu?';
  }

  @override
  String pressMomentBigLossHostile2(String opponent) {
    return '$opponent menjaring sesuka hati. Di mana rancangan anda malam ini?';
  }

  @override
  String pressMomentCrisisWarm1(String opponent) {
    return 'Satu lagi terlepas, kali ini menentang $opponent. Bagaimana anda mengubah rentetan ini?';
  }

  @override
  String pressMomentCrisisWarm2(String opponent) {
    return 'Keputusan sudah kering, dan $opponent memburukkannya. Adakah anda masih percaya pada kumpulan ini?';
  }

  @override
  String pressMomentCrisisNeutral1(String opponent) {
    return 'Tiada kemenangan lagi, kini menentang $opponent, dan lembaga sedang memerhati. Adakah jawatan anda selamat?';
  }

  @override
  String pressMomentCrisisNeutral2(String opponent) {
    return 'Selepas $opponent, rentetan ini semakin panjang. Adakah anda bimbang tentang masa depan anda?';
  }

  @override
  String pressMomentCrisisHostile1(String opponent) {
    return '$opponent pula sekarang. Pendahulu anda dipecat ketika rentetan seperti ini. Kenapa anda patut terselamat?';
  }

  @override
  String pressMomentCrisisHostile2(String opponent) {
    return 'Selepas satu lagi malam seperti menentang $opponent, setiap rancangan radio mahu anda keluar. Adakah anda akan meletak jawatan jika lembaga meminta?';
  }

  @override
  String pressMomentJobVerdictWarm1(String opponent) {
    return 'Anda mempertaruhkan jawatan anda, dan selepas $opponent ia tidak memihak kepada anda. Bagaimana keadaan anda?';
  }

  @override
  String pressMomentJobVerdictWarm2(String opponent) {
    return 'Tiga perlawanan sudah selesai, yang terakhir menentang $opponent. Anda sendiri yang menetapkan ujian itu. Apa pendapat anda tentang keputusannya?';
  }

  @override
  String pressMomentJobVerdictNeutral1(String opponent) {
    return 'Anda menyuruh kami menilai anda berdasarkan tiga perlawanan seterusnya. Selepas $opponent, kami sudah menilai. Adakah jawatan itu masih milik anda?';
  }

  @override
  String pressMomentJobVerdictNeutral2(String opponent) {
    return 'Tiga perlawanan, yang terakhir menentang $opponent, dan bukan seperti yang anda janjikan. Sudahkah anda berbincang dengan lembaga tentang masa depan anda?';
  }

  @override
  String pressMomentJobVerdictHostile1(String opponent) {
    return 'Anda menetapkan ujian itu sendiri dan gagal menentang $opponent. Adakah anda akan meletak jawatan?';
  }

  @override
  String pressMomentJobVerdictHostile2(String opponent) {
    return 'Kata-kata anda, bukan kami: nilai saya berdasarkan tiga perlawanan seterusnya. Selepas $opponent, kenapa anda masih duduk di situ?';
  }

  @override
  String get pressBeatWhoToBlameWarm1 =>
      'Anda mahukan lebih daripada mereka. Ada sesiapa yang khusus?';

  @override
  String get pressBeatWhoToBlameWarm2 =>
      'Anda telah meletakkan sasaran tinggi. Siapa yang perlu tampil dahulu?';

  @override
  String get pressBeatWhoToBlameNeutral1 =>
      'Anda kata sebahagian daripada mereka perlu bermuhasabah. Siapa yang anda maksudkan?';

  @override
  String get pressBeatWhoToBlameNeutral2 =>
      'Tidak cukup bagus, kata anda. Siapa yang anda maksudkan?';

  @override
  String get pressBeatWhoToBlameHostile1 =>
      'Anda bercakap secara kabur. Adakah anda akan menyebut nama, atau ia kembali kepada anda?';

  @override
  String get pressBeatWhoToBlameHostile2 =>
      'Setiap minggu ia salah orang lain. Salah siapa kali ini?';

  @override
  String get pressBeatIfYouDontWarm1 =>
      'Kata-kata yang berani. Dan jika perlawanan seterusnya tidak memihak kepada anda?';

  @override
  String get pressBeatIfYouDontWarm2 =>
      'Negara akan memegang kata-kata itu. Bagaimana jika ia tidak menjadi?';

  @override
  String get pressBeatIfYouDontNeutral1 =>
      'Dan jika anda tidak menang? Kemudian apa?';

  @override
  String get pressBeatIfYouDontNeutral2 =>
      'Anda sudah mengatakannya. Apa yang berlaku jika anda salah?';

  @override
  String get pressBeatIfYouDontHostile1 =>
      'Kami pernah mendengar janji di bilik ini sebelum ini. Apa yang anda berhutang kepada penyokong jika yang ini juga dimungkiri?';

  @override
  String get pressBeatIfYouDontHostile2 =>
      'Dan apabila ia tidak berlaku, apa alasannya nanti?';

  @override
  String get pressBeatFollowUpWarm1 =>
      'Satu lagi, jika anda masih larat. Apa yang kumpulan ini masih perlu perbaiki?';

  @override
  String get pressBeatFollowUpWarm2 =>
      'Apabila keadaan reda, apa yang anda bawa dari malam ini ke perlawanan seterusnya?';

  @override
  String get pressBeatFollowUpNeutral1 =>
      'Mari kita selami sedikit. Apa yang perlu diperbaiki sebelum perlawanan seterusnya?';

  @override
  String get pressBeatFollowUpNeutral2 =>
      'Mengetepikan keputusan: adakah skuad ini di tahap yang anda mahu?';

  @override
  String get pressBeatFollowUpHostile1 =>
      'Banyak kata-kata, sedikit isi. Apa yang sebenarnya berubah selepas ini?';

  @override
  String get pressBeatFollowUpHostile2 =>
      'Penyokong mahukan jawapan yang jelas. Adakah pasukan ini cukup bagus, ya atau tidak?';

  @override
  String pressBeatStandoutWarm1(String player) {
    return '$player cemerlang malam ini. Sejauh mana dia boleh pergi?';
  }

  @override
  String pressBeatStandoutWarm2(String player) {
    return '$player menghiasi setiap tajuk berita malam ini. Adakah anda menjangkakannya?';
  }

  @override
  String pressBeatStandoutNeutral1(String player) {
    return '$player menonjol. Apa yang anda minta daripadanya malam ini?';
  }

  @override
  String pressBeatStandoutNeutral2(String player) {
    return 'Adakah $player pembeza malam ini?';
  }

  @override
  String pressBeatStandoutHostile1(String player) {
    return 'Tanpa $player ceritanya lain. Adakah ini satu pasukan, atau seorang pemain?';
  }

  @override
  String pressBeatStandoutHostile2(String player) {
    return '$player hebat. Hasil kerja anda, atau dia?';
  }

  @override
  String pressBeatStrugglerWarm1(String player) {
    return '$player mengalami malam yang sukar. Adakah dia mengalami kecederaan?';
  }

  @override
  String pressBeatStrugglerWarm2(String player) {
    return '$player tidak berada pada hari terbaiknya. Adakah anda akan memberinya sokongan?';
  }

  @override
  String pressBeatStrugglerNeutral1(String player) {
    return '$player bergelut malam ini. Adakah dia mengekalkan tempatnya?';
  }

  @override
  String pressBeatStrugglerNeutral2(String player) {
    return '$player kelihatan ketinggalan rentak. Apa pendapat anda tentang permainannya?';
  }

  @override
  String pressBeatStrugglerHostile1(String player) {
    return '$player sekadar penumpang lagi. Kenapa anda terus memilihnya?';
  }

  @override
  String pressBeatStrugglerHostile2(String player) {
    return 'Semua orang nampak $player tidak bermain dengan baik. Semua kecuali bangku jurulatih?';
  }

  @override
  String get pressThrowbackWinNextKeptWarm =>
      'Anda kata anda akan menang perlawanan seterusnya, dan anda menang. Seronok rasanya apabila betul?';

  @override
  String get pressThrowbackWinNextKeptNeutral =>
      'Anda menjanjikan kemenangan dalam perlawanan seterusnya dan menunaikannya. Keyakinan, atau berlagak?';

  @override
  String get pressThrowbackWinNextKeptHostile =>
      'Anda kata anda akan menang perlawanan seterusnya, dan anda menang. Nasib, atau kami patut mula mendengar?';

  @override
  String get pressThrowbackWinNextBrokenWarm =>
      'Anda memberitahu kami anda akan memenangi perlawanan itu. Ia tidak berlaku. Apa yang tidak kena?';

  @override
  String get pressThrowbackWinNextBrokenNeutral =>
      'Anda kata anda akan menang perlawanan seterusnya. Anda tidak menang. Kenapa kami patut percaya janji seterusnya?';

  @override
  String get pressThrowbackWinNextBrokenHostile =>
      'Anda kata anda akan menang perlawanan seterusnya. Anda tidak menang. Adakah kata-kata anda masih bermakna di bilik ini?';

  @override
  String get pressThrowbackJobKeptWarm =>
      'Anda meminta dinilai berdasarkan tiga perlawanan, dan anda lulus. Terbukti betul?';

  @override
  String get pressThrowbackJobKeptNeutral =>
      'Nilai saya berdasarkan tiga perlawanan seterusnya, kata anda. Kami menilai, dan keputusannya datang. Apa yang ujian itu ajarkan kepada anda?';

  @override
  String get pressThrowbackJobKeptHostile =>
      'Anda memberi diri sendiri tiga perlawanan dan melepasinya. Adakah ujian itu benar-benar sukar?';

  @override
  String get pressThrowbackJobBrokenWarm =>
      'Anda meminta dinilai berdasarkan tiga perlawanan. Ia tidak memihak kepada anda. Apa yang anda pelajari?';

  @override
  String get pressThrowbackJobBrokenNeutral =>
      'Anda kata nilai saya berdasarkan tiga perlawanan seterusnya. Tiga perlawanan sudah berlalu, begitu juga kelonggaran yang diberi. Apa sekarang?';

  @override
  String get pressThrowbackJobBrokenHostile =>
      'Anda menetapkan ujian dan gagal. Kenapa sesiapa patut percaya kata-kata anda sekarang?';

  @override
  String pressThrowbackBackKeptWarm(String player) {
    return 'Anda menyokong $player ketika orang lain tidak. Dia membuktikannya. Sebahagian pujian milik anda?';
  }

  @override
  String pressThrowbackBackKeptNeutral(String player) {
    return 'Anda menyokong $player. Dia membuktikannya. Kepercayaan, atau pengetahuan?';
  }

  @override
  String pressThrowbackBackKeptHostile(String player) {
    return 'Anda menyokong $player, dan buat kali ini ia berbaloi. Adakah anda akan seyakin itu lain kali?';
  }

  @override
  String pressThrowbackBackBrokenWarm(String player) {
    return 'Anda berdiri di belakang $player, dan ia tidak menjadi. Adakah anda masih percaya padanya?';
  }

  @override
  String pressThrowbackBackBrokenNeutral(String player) {
    return 'Anda menyokong $player. Dia tidak membalasnya. Adakah itu satu kesilapan?';
  }

  @override
  String pressThrowbackBackBrokenHostile(String player) {
    return 'Penilaian anda atau kesetiaan anda: yang mana gagal dengan $player?';
  }

  @override
  String pressThrowbackBlameKeptWarm(String player) {
    return 'Anda keras terhadap $player, dan perlawanan sejak itu membuktikan anda betul. Ada rasa puas?';
  }

  @override
  String pressThrowbackBlameKeptNeutral(String player) {
    return 'Anda menegur $player secara terbuka, dan dia belum menjawabnya. Adakah masih ada jalan kembali untuknya?';
  }

  @override
  String pressThrowbackBlameKeptHostile(String player) {
    return 'Anda membiarkan $player terkontang-kanting dan dia belum pulih. Adakah anda telah mematahkan semangatnya?';
  }

  @override
  String pressThrowbackBlameBrokenWarm(String player) {
    return 'Anda menegur $player, dan dia menjawabnya di padang. Adakah itu memang niat anda dari awal?';
  }

  @override
  String pressThrowbackBlameBrokenNeutral(String player) {
    return 'Anda menyalahkan $player, dan sejak itu dia antara pemain terbaik anda. Adakah anda berhutang maaf kepadanya?';
  }

  @override
  String pressThrowbackBlameBrokenHostile(String player) {
    return 'Anda mengorbankan $player, dan sejak itu dia pemain terbaik anda. Adakah anda akan meminta maaf?';
  }

  @override
  String get pressReplyCreditPlayers1 =>
      'Pemain-pemain ini memberikan segalanya. Saya tidak akan menukar seorang pun daripada mereka.';

  @override
  String get pressReplyCreditPlayers2 =>
      'Tiada siapa bekerja lebih keras daripada kumpulan ini. Saya akan mempertahankan mereka sepanjang hari.';

  @override
  String get pressReplyCreditPlayers3 =>
      'Anda tidak akan dengar sepatah kata pun menentang pemain saya dari kerusi ini.';

  @override
  String get pressReplyCreditPlayers4 =>
      'Pujian untuk pemain, bukan saya. Tulislah tentang mereka.';

  @override
  String get pressReplyTakeResponsibility1 =>
      'Yang itu salah saya. Saya memilih pasukan dan saya menyusun mereka.';

  @override
  String get pressReplyTakeResponsibility2 =>
      'Nilai saya, bukan mereka. Ini pasukan saya dan tanggungjawab saya.';

  @override
  String get pressReplyTakeResponsibility3 =>
      'Kalau anda mahu menyalahkan seseorang, saya duduk di sini.';

  @override
  String get pressReplyTakeResponsibility4 =>
      'Tanggungjawab itu milik saya. Jangan libatkan pemain.';

  @override
  String get pressReplyDemandMore1 =>
      'Saya mahukan lebih. Sebahagian daripada mereka tahu betul apa maksud saya.';

  @override
  String get pressReplyDemandMore2 =>
      'Usaha sahaja tidak cukup di tahap ini. Saya mahukan lebih, dan saya sudah beritahu mereka.';

  @override
  String get pressReplyDemandMore3 =>
      'Saya mengharapkan lebih daripada setiap seorang, bermula esok.';

  @override
  String get pressReplyDemandMore4 =>
      'Sebahagian daripada mereka perlu bermuhasabah. Saya tidak berpuas hati.';

  @override
  String get pressReplyPromiseWinNext1 =>
      'Kami akan menang perlawanan seterusnya. Anda boleh catat itu.';

  @override
  String get pressReplyPromiseWinNext2 =>
      'Ingat kata-kata saya: kami menang perlawanan seterusnya.';

  @override
  String get pressReplyPromiseWinNext3 =>
      'Perlawanan seterusnya, kami menang. Saya katakan di sini supaya anda boleh menuntutnya.';

  @override
  String get pressReplyPromiseWinNext4 =>
      'Saya yakin dengan pasukan ini. Kami menang perlawanan seterusnya.';

  @override
  String get pressReplyJobOnTheLine1 =>
      'Nilai saya berdasarkan tiga perlawanan seterusnya. Itu adil.';

  @override
  String get pressReplyJobOnTheLine2 =>
      'Beri saya tiga perlawanan. Kalau belum betul ketika itu, nilailah saya.';

  @override
  String get pressReplyJobOnTheLine3 =>
      'Tiga perlawanan seterusnya akan menunjukkan sama ada saya orang yang tepat. Pegang kata-kata saya.';

  @override
  String get pressReplyJobOnTheLine4 =>
      'Tiga perlawanan. Selepas itu tulislah apa sahaja tentang saya.';

  @override
  String get pressReplyDeflect1 =>
      'Kami ambil satu perlawanan pada satu masa. Tiada apa lagi untuk ditambah.';

  @override
  String get pressReplyDeflect2 =>
      'Saya tidak akan memberikan tajuk berita kepada anda hari ini.';

  @override
  String get pressReplyDeflect3 =>
      'Perlawanan seterusnya. Itu sahaja yang saya fikirkan.';

  @override
  String get pressReplyDeflect4 =>
      'Apa yang saya fikir kekal di bilik persalinan.';

  @override
  String get pressReplyTakeCredit1 =>
      'Saya mengatakannya kerana saya percaya, dan saya betul.';

  @override
  String get pressReplyTakeCredit2 =>
      'Saya membacanya dengan tepat. Itulah tugas saya di sini.';

  @override
  String get pressReplyTakeCredit3 =>
      'Panggillah ia pertimbangan. Saya tahu apa yang saya katakan.';

  @override
  String get pressReplyTakeCredit4 =>
      'Saya membuat keputusan dan ia menjadi. Saya terima pujian itu.';

  @override
  String get pressReplyStandByIt1 =>
      'Saya katakan apa yang saya percaya. Saya berpegang padanya.';

  @override
  String get pressReplyStandByIt2 => 'Saya tidak menarik balik sepatah pun.';

  @override
  String get pressReplyStandByIt3 =>
      'Jawapan sama seperti dahulu. Saya maksudkannya, dan masih begitu.';

  @override
  String get pressReplyStandByIt4 => 'Saya akan mengatakannya lagi esok.';

  @override
  String get pressReplyAdmitMistake1 => 'Saya silap kali itu. Saya akui.';

  @override
  String get pressReplyAdmitMistake2 =>
      'Baiklah, saya tersalah nilai. Saya akan belajar daripadanya.';

  @override
  String get pressReplyAdmitMistake3 =>
      'Saya salah, dan saya boleh mengakuinya.';

  @override
  String get pressReplyAdmitMistake4 =>
      'Keputusan itu tidak menjadi, dan ia keputusan saya.';

  @override
  String pressReplyBackPlayer1(String player) {
    return '$player mendapat sokongan penuh saya. Dia akan bangkit.';
  }

  @override
  String pressReplyBackPlayer2(String player) {
    return 'Saya percaya pada $player, dan dia akan tunjukkan kenapa.';
  }

  @override
  String pressReplyBackPlayer3(String player) {
    return 'Anda tidak akan dengar sepatah kata menentang $player daripada saya. Dia akan membuktikannya.';
  }

  @override
  String pressReplyBackPlayer4(String player) {
    return '$player kekal dalam perancangan saya. Lihat apa yang dia lakukan seterusnya.';
  }

  @override
  String pressReplyBlamePlayer1(String player) {
    return '$player mengecewakan kami malam ini, dan dia tahu.';
  }

  @override
  String pressReplyBlamePlayer2(String player) {
    return 'Saya mengharapkan jauh lebih banyak daripada $player. Dia perlu menjawabnya.';
  }

  @override
  String pressReplyBlamePlayer3(String player) {
    return '$player tidak berada di tahapnya. Saya katakan secara terbuka.';
  }

  @override
  String pressReplyBlamePlayer4(String player) {
    return 'Itu tidak cukup bagus daripada $player, dan dia akan mendengarnya daripada saya.';
  }

  @override
  String get pressOnRecordWinNext =>
      'Direkodkan: anda akan menang perlawanan seterusnya.';

  @override
  String get pressOnRecordJob =>
      'Direkodkan: nilai anda berdasarkan tiga perlawanan seterusnya.';

  @override
  String pressOnRecordBack(String player) {
    return 'Direkodkan: menyokong $player.';
  }

  @override
  String pressOnRecordBlame(String player) {
    return 'Direkodkan: $player mengecewakan anda.';
  }

  @override
  String yStatementKept0(String nation) {
    return 'Dia berkata, dan ia berlaku. $nation ada jurulatih yang mengotakan kata-katanya.';
  }

  @override
  String yStatementKept1(String nation) {
    return 'Berkata dengan lantang, kemudian melakukannya. Itulah orang yang diperlukan $nation.';
  }

  @override
  String yStatementKept2(String nation) {
    return '$nation: dia meramalkannya, dan ia menjadi kenyataan. Adil.';
  }

  @override
  String yStatementKept3(String nation) {
    return 'Dia merekodkannya dan ia terbukti. Satu mata untuknya. $nation teruskan.';
  }

  @override
  String yStatementKept4(String nation) {
    return 'Dia betul sekali. $nation, jangan jadikan kebiasaan.';
  }

  @override
  String yStatementKept5(String nation) {
    return 'Jam rosak pun betul dua kali sehari. $nation bernasib baik kali ini.';
  }

  @override
  String yStatementBroken0(String nation) {
    return 'Dia berkata dan ia tidak menjadi. Masih bersamanya. $nation cuba lagi.';
  }

  @override
  String yStatementBroken1(String nation) {
    return '$nation: dia menjanjikan lebih daripada yang kita dapat, tetapi saya lebih suka jurulatih yang yakin pada diri sendiri.';
  }

  @override
  String yStatementBroken2(String nation) {
    return '$nation: dia merekodkannya dan ia tidak berlaku. Orang akan ingat.';
  }

  @override
  String yStatementBroken3(String nation) {
    return 'Cakap besar, tiada isi. $nation: lain kali, kurangkan bercakap.';
  }

  @override
  String yStatementBroken4(String nation) {
    return 'Dia berdiri di situ dan memberitahu kita. Kemudian ini. $nation layak mendapat lebih daripada cakap kosong.';
  }

  @override
  String yStatementBroken5(String nation) {
    return 'Kata-katanya tiada nilai lagi. Catatlah, $nation.';
  }

  @override
  String get ncZoneNorth => 'Zon Utara';

  @override
  String get ncZoneWest => 'Zon Barat';

  @override
  String get ncZoneEast => 'Zon Timur';

  @override
  String get ncZoneCentralSouthern => 'Zon Tengah dan Selatan';

  @override
  String careerNationsCupZoneWon(String zone) {
    return '$zone · Juara';
  }

  @override
  String careerNationsCupZoneRunnerUp(String zone) {
    return '$zone · Naib juara';
  }

  @override
  String careerNationsCupZoneSemi(String zone) {
    return '$zone · Separuh akhir';
  }

  @override
  String careerNationsCupZoneRoundOf16(String zone) {
    return '$zone · 16 terakhir';
  }

  @override
  String careerNationsCupZoneQuarter(String zone) {
    return '$zone · Suku akhir';
  }

  @override
  String careerNationsCupZonePlaced(String zone, int position) {
    return '$zone · #$position';
  }

  @override
  String get objectiveNcFinalsEight => 'Mara ke suku akhir';

  @override
  String get objectiveNcZoneWinGroup => 'Juarai kumpulan anda';

  @override
  String get finishNcFinalsEight => 'Suku akhir';

  @override
  String get finishNcBottomHalf => 'Separuh bawah kumpulan';

  @override
  String get tourContTabZones => 'ZON';

  @override
  String get tourContTabFinalsEight => 'KALAH MATI';

  @override
  String get tourContFinalsEightSoon =>
      'Peringkat kalah mati bermula pada November dengan pusingan 16 terakhir: kesemua 14 juara kumpulan dan 2 naib juara terbaik.';

  @override
  String get tourContQuarterFinals => 'SUKU AKHIR';

  @override
  String get tourContZoneAdvancement =>
      'Setiap juara kumpulan mara ke pusingan 16 terakhir, disertai 2 naib juara terbaik. Tiada pasukan tersingkir liga.';

  @override
  String tourContZoneHeadingYours(String zone) {
    return '$zone ★';
  }

  @override
  String get compNorthAmericaNationsCup => 'Piala Negara-Negara Amerika Utara';

  @override
  String get compAfricanNationsCup => 'Piala Negara-Negara';

  @override
  String get objectiveNcWinItNorthAmerica =>
      'Menangi Piala Negara-Negara Amerika Utara';

  @override
  String get objectiveNcWinItAfrica => 'Menangi Piala Negara-Negara';

  @override
  String get objectiveNcReachFinalNorthAmerica =>
      'Mara ke final Piala Negara-Negara Amerika Utara';

  @override
  String get objectiveNcReachFinalAfrica => 'Mara ke final Piala Negara-Negara';

  @override
  String get finishNcChampionsNorthAmerica =>
      'Juara Piala Negara-Negara Amerika Utara';

  @override
  String get finishNcChampionsAfrica => 'Juara Piala Negara-Negara';

  @override
  String pressAimQualWarm1(String competition) {
    return 'Kelayakan $competition bermula sekarang, dan negara percaya pada pasukan ini. Apa sasaran anda?';
  }

  @override
  String pressAimQualWarm2(String competition) {
    return 'Kempen kelayakan $competition baharu, dan semangat tinggi. Sejauh mana pasukan ini boleh pergi?';
  }

  @override
  String pressAimQualNeutral1(String competition) {
    return 'Kelayakan $competition bermula. Apa sasaran untuk kempen ini?';
  }

  @override
  String pressAimQualNeutral2(String competition) {
    return 'Kelayakan $competition sudah tiba. Di mana anda melihat pasukan ini menamatkan saingan?';
  }

  @override
  String pressAimQualHostile1(String competition) {
    return 'Kelayakan $competition bermula, dan ramai meragui anda akan sampai ke sana. Apa kata anda kepada mereka?';
  }

  @override
  String pressAimQualHostile2(String competition) {
    return 'Satu lagi kempen kelayakan $competition. Kenapa orang perlu percaya kali ini akan berbeza?';
  }

  @override
  String pressAimFinalsWarm1(String competition) {
    return '$competition sudah tiba dan seluruh negara di belakang anda. Sejauh mana anda boleh pergi?';
  }

  @override
  String pressAimFinalsWarm2(String competition) {
    return 'Anda berada di $competition dan penyokong sedang bermimpi. Apa sasarannya?';
  }

  @override
  String pressAimFinalsNeutral1(String competition) {
    return '$competition bermula minggu ini. Apa yang dikira sebagai kejayaan?';
  }

  @override
  String pressAimFinalsNeutral2(String competition) {
    return 'Perlawanan pertama anda di $competition semakin hampir. Beri kami satu sasaran.';
  }

  @override
  String pressAimFinalsHostile1(String competition) {
    return '$competition sudah tiba dan tiada siapa menjangkakan banyak. Apa yang anda benar-benar harapkan?';
  }

  @override
  String pressAimFinalsHostile2(String competition) {
    return 'Anda berada di $competition, tetapi keraguan belum hilang. Apa sasaran anda?';
  }

  @override
  String pressBeatRivalWarm1(String rival) {
    return '$rival berada dalam kumpulan anda. Adakah mereka membimbangkan anda?';
  }

  @override
  String pressBeatRivalWarm2(String rival) {
    return 'Cabutan undian meletakkan $rival di laluan anda. Bagaimana anda melihat perlawanan itu?';
  }

  @override
  String pressBeatRivalNeutral1(String rival) {
    return '$rival kelihatan pasukan terkuat dalam kumpulan anda. Adakah mereka pilihan utama?';
  }

  @override
  String pressBeatRivalNeutral2(String rival) {
    return 'Apa pendapat anda tentang $rival?';
  }

  @override
  String pressBeatRivalHostile1(String rival) {
    return '$rival berada dalam kumpulan anda. Jujurlah, mampukah anda menandingi mereka?';
  }

  @override
  String pressBeatRivalHostile2(String rival) {
    return 'Kebanyakan orang menjangkakan $rival menewaskan anda. Adakah mereka salah?';
  }

  @override
  String pressBeatKeyPlayerWarm1(String player) {
    return '$player dalam prestasi cemerlang. Adakah ini masanya?';
  }

  @override
  String pressBeatKeyPlayerWarm2(String player) {
    return '$player menghiasi setiap tajuk berita. Mampukah dia memikul pasukan ini?';
  }

  @override
  String pressBeatKeyPlayerNeutral1(String player) {
    return 'Sejauh mana kempen ini bergantung pada $player?';
  }

  @override
  String pressBeatKeyPlayerNeutral2(String player) {
    return 'Adakah $player bersedia memimpin pasukan ini?';
  }

  @override
  String pressBeatKeyPlayerHostile1(String player) {
    return 'Jika $player tidak berada di tahap terbaiknya, adakah pasukan ini ada apa-apa?';
  }

  @override
  String pressBeatKeyPlayerHostile2(String player) {
    return '$player memikul beban yang berat. Terlalu berat?';
  }

  @override
  String get pressReplyAimHigher1 =>
      'Kami akan pergi lebih jauh daripada jangkaan sesiapa.';

  @override
  String get pressReplyAimHigher2 =>
      'Saya mahukan lebih daripada apa yang diminta persatuan, dan saya akan mengatakannya dengan lantang.';

  @override
  String get pressReplyMatchBrief1 =>
      'Kami tahu sasarannya dan kami akan mencapainya.';

  @override
  String get pressReplyMatchBrief2 =>
      'Persatuan menetapkan sasaran. Kami akan menunaikannya.';

  @override
  String get pressReplyPlayDown1 =>
      'Mari kita ambil satu perlawanan pada satu masa.';

  @override
  String get pressReplyPlayDown2 =>
      'Tiada janji besar. Kita lihat di mana kami nanti.';

  @override
  String get pressReplyPromiseQualify1 =>
      'Kami akan layak. Anda boleh catat itu.';

  @override
  String get pressReplyPromiseQualify2 =>
      'Pasukan ini akan berada di pusingan akhir.';

  @override
  String get pressReplyFearNobody1 => 'Kami tidak takut sesiapa.';

  @override
  String get pressReplyFearNobody2 =>
      'Mereka juga perlu bermain menentang kami.';

  @override
  String get pressReplyRespectRival1 =>
      'Mereka pilihan utama, dan kami menghormati mereka.';

  @override
  String get pressReplyRespectRival2 =>
      'Pasukan yang sangat bagus. Kami perlu bermain sebaik mungkin.';

  @override
  String get pressReplyTeamFirst1 =>
      'Ini tentang seluruh pasukan, bukan seorang pemain.';

  @override
  String get pressReplyTeamFirst2 => 'Tiada siapa boleh menang seorang diri.';

  @override
  String pressOnRecordTarget(String aim) {
    return 'Direkodkan: $aim.';
  }

  @override
  String get pressOnRecordPlayDown => 'Direkodkan: tiada janji.';

  @override
  String get pressThrowbackTargetKeptWarm =>
      'Anda menetapkan sasaran sebelum kempen dan anda mencapainya. Adakah itu detik paling membanggakan anda setakat ini?';

  @override
  String get pressThrowbackTargetKeptNeutral =>
      'Anda kata apa yang akan anda capai, dan anda mencapainya. Pernahkah ia diragui?';

  @override
  String get pressThrowbackTargetKeptHostile =>
      'Anda mencapai sasaran yang anda tetapkan. Nasib, atau memang itu rancangannya?';

  @override
  String get pressThrowbackTargetBrokenWarm =>
      'Anda menetapkan sasaran dan gagal mencapainya. Apa yang tidak kena?';

  @override
  String get pressThrowbackTargetBrokenNeutral =>
      'Anda menjanjikan lebih daripada yang pasukan ini berikan. Adakah anda menyesal mengatakannya?';

  @override
  String get pressThrowbackTargetBrokenHostile =>
      'Anda bercakap besar sebelum kempen dan gagal. Kenapa kami patut percaya anda sekarang?';

  @override
  String hubEventPressPreviewSub(String competition) {
    return 'Media mahu mendengar sasaran anda untuk $competition';
  }

  @override
  String deptLevelCost(int level, String amount) {
    return 'Tahap $level · $amount';
  }

  @override
  String get formOnFire => 'Membara';

  @override
  String get formGood => 'Prestasi baik';

  @override
  String get formSteady => 'Stabil';

  @override
  String get formPoor => 'Prestasi merosot';

  @override
  String get formCold => 'Sangat dingin';

  @override
  String get playerFormTitle => 'PRESTASI DAN KECERGASAN';

  @override
  String playerFormAverage(String rating) {
    return 'Purata $rating dalam perlawanan terkini';
  }

  @override
  String get playerFormNoGames =>
      'Tidak cukup perlawanan terkini untuk dinilai';

  @override
  String playerFormNextMatch(String delta) {
    return '$delta pada penarafannya perlawanan seterusnya';
  }

  @override
  String get playerFormNoEffect =>
      'Tiada perubahan pada penarafannya perlawanan seterusnya';

  @override
  String playerFormSquadShare(String delta) {
    return 'Termasuk $delta yang dikongsi seluruh skuad (moral, kem pangkalan)';
  }

  @override
  String get sideGroupHome => 'Utama';

  @override
  String get sideGroupTeam => 'Pasukan';

  @override
  String get sideGroupCompetitions => 'Pertandingan';

  @override
  String get sideGroupFederation => 'Persatuan';

  @override
  String get sideGroupHistory => 'Sejarah';

  @override
  String get sideInbox => 'Peti masuk';

  @override
  String get sideSquad => 'Skuad';

  @override
  String get sideTactics => 'Taktik';

  @override
  String get sideMainMenu => 'Menu utama';

  @override
  String get sideCallUps => 'Panggilan skuad';

  @override
  String get sideTournaments => 'Kejohanan';

  @override
  String get sideRanking => 'Ranking';

  @override
  String get sideResults => 'Keputusan';

  @override
  String get sideFinances => 'Kewangan';

  @override
  String get sideBoard => 'Lembaga';

  @override
  String get sideManager => 'Jurulatih & kakitangan';

  @override
  String get sideRecords => 'Rekod';

  @override
  String get sideLegends => 'Legenda';

  @override
  String get sideHeadToHead => 'Bersemuka';

  @override
  String get sideAchievements => 'Pencapaian';

  @override
  String get sideCareer => 'Kerjaya';

  @override
  String get topBarNext => 'Seterusnya';

  @override
  String get topBarDrawPending => 'Cabutan belum dibuat';

  @override
  String get paneFullProfile => 'Profil penuh';

  @override
  String get panePickPlayer => 'Pilih pemain untuk melihat kadnya di sini';

  @override
  String get inboxPickMessage => 'Pilih mesej untuk membacanya di sini';

  @override
  String get inboxFilterAll => 'Semua';

  @override
  String get panelViewAll => 'Lihat semua';

  @override
  String get gridViewOverview => 'Gambaran';

  @override
  String get gridColCondition => 'Keadaan';

  @override
  String get gridColStatus => 'Status';

  @override
  String get gridColRank => 'Ranking';

  @override
  String get gridColMove => 'Gerakan';

  @override
  String get gridColNation => 'Negara';

  @override
  String get gridColRegion => 'Rantau';

  @override
  String get gridColPoints => 'Mata';

  @override
  String get panePickNation => 'Pilih negara untuk melihat rekodnya di sini';

  @override
  String get resultsCyclesTitle => 'Kitaran';

  @override
  String get tourDrawStart => 'Mulakan cabutan';

  @override
  String get tourDrawViewGroups => 'Lihat kumpulan';

  @override
  String get gridColCeiling => 'Siling';

  @override
  String get gridColYearGain => 'Kenaikan';

  @override
  String get gridColMarkedAt => 'Semasa ditanda';

  @override
  String get budgetSetupTitle => 'Tetapkan bajet anda';

  @override
  String get budgetEffectsTitle => 'Apa yang dibeli bajet ini';

  @override
  String get naturalisationTitle => 'Naturalisasi';

  @override
  String get yTrending => 'Sohor kini';

  @override
  String get yVoices => 'Suara';

  @override
  String get yConversation => 'Perbualan';

  @override
  String get allTimeRecordsTitle => 'Rekod dunia sepanjang zaman';

  @override
  String get h2hMeetingsTitle => 'Setiap pertemuan';

  @override
  String get h2hPickOpponent =>
      'Pilih lawan untuk melihat setiap pertemuan di sini';

  @override
  String get savesTitle => 'Simpanan';

  @override
  String get gridColPlayer => 'Pemain';

  @override
  String get gridColPos => 'Pos';

  @override
  String get gridColActive => 'Aktif';

  @override
  String get gridColMotm => 'PTP';

  @override
  String get gridColAvg => 'Purata';

  @override
  String get gridColOpponent => 'Lawan';

  @override
  String get gridColStarts => 'Bermula';

  @override
  String get gridColTournaments => 'Kejohanan';

  @override
  String get gridColDate => 'Tarikh';

  @override
  String get gridColLastPlayed => 'Terakhir dimainkan';

  @override
  String get gridColManager => 'Jurulatih';

  @override
  String nationsShownCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count negara',
      one: '1 negara',
    );
    return '$_temp0';
  }

  @override
  String get nationsSortedByRank => 'Disusun mengikut ranking dunia';

  @override
  String get nationsStrength => 'Kekuatan';

  @override
  String nationsStrengthOf(int tier) {
    return '$tier daripada 5';
  }

  @override
  String get nationsSquadOverall => 'Keseluruhan skuad';

  @override
  String get nationsOpeningBudget => 'Bajet permulaan';

  @override
  String get nationsStarPlayer => 'Pemain bintang';

  @override
  String nationsStarTile(String position, int rating) {
    return 'Bintang $position $rating';
  }

  @override
  String nationsStarAge(int age) {
    return 'Umur $age';
  }

  @override
  String get nationsBoardExpects => 'Lembaga mengharapkan';

  @override
  String nationsManage(String nation) {
    return 'Kendalikan $nation';
  }

  @override
  String get nationsManagerNext => 'Anda namakan jurulatih anda seterusnya';

  @override
  String get playerPageTitle => 'Pemain';

  @override
  String get nationPageTitle => 'Negara';

  @override
  String get friendliesYourGames => 'Perlawanan persahabatan anda';

  @override
  String get friendliesInviteAny => 'Jemput mana-mana pasukan';

  @override
  String get friendliesInviteSearchHint => 'Cari mengikut nama atau kod';

  @override
  String get friendliesInviteAvailable => 'Tersedia';

  @override
  String get friendliesInviteBusyCompetitive =>
      'Bermain perlawanan kompetitif ketika itu';

  @override
  String get friendliesInviteBusyFriendly =>
      'Sudah ada perlawanan persahabatan ketika itu';

  @override
  String get friendliesInviteNoMatch =>
      'Tiada pasukan sepadan dengan carian anda.';

  @override
  String get friendliesInvitePicked => 'Dipilih';

  @override
  String hubEventInjuryCover(String player) {
    return 'Gantikan $player yang cedera';
  }

  @override
  String hubEventInjuryCoverSub(int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: 'Tidak dapat bermain $matches perlawanan',
      one: 'Tidak dapat bermain perlawanan seterusnya',
    );
    return '$_temp0. Panggil pengganti, atau teruskan tanpanya.';
  }

  @override
  String get injuryCoverTitle => 'PENGGANTI';

  @override
  String injuryCoverBanner(String player, String position) {
    return '$player ($position) cedera. Panggil sesiapa dari luar skuad, di mana-mana posisi, atau kekalkan dia dan teruskan.';
  }

  @override
  String injuryCoverConfirm(String player) {
    return 'Panggil $player';
  }

  @override
  String injuryCoverKeep(String player) {
    return 'Kekalkan $player dan teruskan';
  }

  @override
  String get injuryCoverPick => 'Pilih pengganti';

  @override
  String get injuryCoverNone =>
      'Tiada pemain di luar skuad yang cergas untuk menyertai.';

  @override
  String get nationNowRanking => 'Ranking dunia';

  @override
  String get nationNowForm => 'Prestasi';

  @override
  String get nationNowNoForm => 'Belum ada perlawanan dimainkan';

  @override
  String get nationNowNext => 'Perlawanan seterusnya';

  @override
  String get nationNowNoNext => 'Tiada jadual';

  @override
  String get nationNowSquad => 'Skuad';

  @override
  String get nationNowAgainstYou => 'Menentang anda';

  @override
  String nationNowRecord(int w, int d, int l) {
    return '${w}M ${d}S ${l}K';
  }

  @override
  String get nationNowLastMeeting => 'Pertemuan terakhir';

  @override
  String nationNowOverall(int value) {
    return 'Keseluruhan $value';
  }

  @override
  String get hubUpcoming => 'AKAN DATANG';

  @override
  String get hubFullSchedule => 'Jadual penuh';

  @override
  String get scheduleTitle => 'Jadual';

  @override
  String get scheduleToday => 'Hari ini';

  @override
  String get scheduleKnockoutPending => 'Peringkat kalah mati, jika anda mara';

  @override
  String get scheduleNextRoundPending => 'Pusingan seterusnya';

  @override
  String scheduleFromDate(String date) {
    return 'Dari $date';
  }

  @override
  String get scheduleHomeShort => 'L';

  @override
  String get scheduleAwayShort => 'T';

  @override
  String get tacticsNoPresetsInMatch =>
      'Belum ada taktik tersimpan. Simpan satu dari skrin Taktik sebelum perlawanan.';

  @override
  String get homeCampaigns => 'Kempen';

  @override
  String get homeContinueCampaign => 'TERUSKAN KEMPEN';

  @override
  String homeCampaignCycle(String date, int cycle, int total) {
    return '$date · Kitaran $cycle daripada $total';
  }

  @override
  String get campaignsTitle => 'Kempen';

  @override
  String get campaignTransplantTitle => 'Pemindahan';

  @override
  String get campaignTransplantTwist =>
      'Enam pemain terbaik Itali bertukar kesetiaan kepada San Marino';

  @override
  String get campaignTransplantGoal => 'Layak ke Kejohanan Eropah';

  @override
  String get campaignGrudgeTitle => 'Dendam';

  @override
  String get campaignGrudgeTwist =>
      'Georgia dan Albania, dalam kumpulan yang sama';

  @override
  String get campaignGrudgeGoal => 'Tamat di atas Albania dalam kelayakan';

  @override
  String get campaignTransplantIntro =>
      'San Marino tidak pernah mempunyai kempen kelayakan yang layak disebut. Kemudian enam pemain terbaik Itali mengambil pasport dan masuk. Anda ada satu kitaran untuk menjadikan sesuatu yang aneh sebuah pasukan.';

  @override
  String get campaignGrudgeIntro =>
      'Georgia dan Albania diundi dalam kumpulan kelayakan yang sama, dan kedua-duanya tidak akan memaafkan kekalahan. Tamat di atas Albania, kemudian lihat sejauh mana anda boleh pergi.';

  @override
  String get campaignStars1Transplant => 'Layak';

  @override
  String get campaignStars2Transplant => 'Mara ke kalah mati';

  @override
  String get campaignStars3Transplant => 'Menangi Kejohanan Eropah';

  @override
  String get campaignStars1Grudge => 'Di atas Albania';

  @override
  String get campaignStars2Grudge => 'Dan layak';

  @override
  String get campaignStars3Grudge => 'Dan tewaskan mereka dua kali';

  @override
  String get campaignStart => 'Mula';

  @override
  String get campaignPartOfUnlimited => 'Sebahagian Tanpa Had';

  @override
  String get campaignResume => 'Sambung';

  @override
  String get campaignAbandon => 'Tinggalkan';

  @override
  String get campaignAbandonConfirm =>
      'Tinggalkan percubaan ini? Kemajuannya akan hilang; cop anda kekal.';

  @override
  String get campaignMoveToSaves => 'Pindah ke simpanan';

  @override
  String get campaignCannotContinue =>
      'Dunia kempen ini terlalu jauh daripada dunia sebenar untuk diteruskan sebagai kerjaya.';

  @override
  String get campaignMoveSlotsFull =>
      'Slot simpanan anda penuh. Kosongkan satu dahulu.';

  @override
  String get campaignStampConquered => 'Ditakluki';

  @override
  String get campaignStampFailed => 'Gagal';

  @override
  String get campaignDifficultyHard => 'Sukar';

  @override
  String get campaignDifficultyMedium => 'Sederhana';

  @override
  String get campaignGoalLabel => 'Matlamat';

  @override
  String get campaignStarsLabel => 'Bintang';

  @override
  String get campaignRunInProgress =>
      'Kempen ini sudah ada percubaan yang sedang berjalan.';

  @override
  String get campaignVerdictWon => 'Ditakluki';

  @override
  String get campaignVerdictLost => 'Bukan kali ini';

  @override
  String get campaignVerdictContinue => 'Teruskan';

  @override
  String get campaignVerdictKeepPlaying => 'Teruskan bermain';

  @override
  String get campaignVerdictKeepPlayingNote =>
      'Kempen dipindahkan ke simpanan dan diteruskan sebagai kerjaya biasa. Matlamat kempen tidak dikira lagi.';

  @override
  String campaignProgressQualifying(String position) {
    return 'Kelayakan: $position';
  }

  @override
  String campaignProgressRival(String rival, String position) {
    return '$rival: $position';
  }

  @override
  String campaignProgressFinals(String stage) {
    return 'Pusingan akhir: $stage';
  }

  @override
  String get campaignRunInNumbers => 'Percubaan dalam angka';

  @override
  String campaignRunMeetings(int won, int played) {
    return 'Pertemuan dimenangi: $won daripada $played';
  }

  @override
  String campaignPlace(String which, int n) {
    String _temp0 = intl.Intl.selectLogic(
      which,
      {
        'first': 'ke-1',
        'second': 'ke-2',
        'third': 'ke-3',
        'other': 'ke-$n',
      },
    );
    return '$_temp0';
  }

  @override
  String get campaignGuineasTitle => 'Guinea Terbaik';

  @override
  String get campaignGuineasTwist =>
      'Guinea Khatulistiwa, Guinea Afrika yang terkecil, selama dua kitaran';

  @override
  String get campaignGuineasGoal => 'Tewaskan Guinea dan Guinea-Bissau';

  @override
  String get campaignGuineasIntro =>
      'Tiga negara Afrika membawa nama Guinea, dan Guinea Khatulistiwa ialah yang paling kecil antara mereka. Anda ada dua kitaran untuk menewaskan Guinea dan Guinea-Bissau sekurang-kurangnya sekali setiap satu, kemudian lihat sejauh mana anda boleh pergi dalam Kejohanan Afrika. Papua New Guinea, Guinea keempat, sudah dijadualkan untuk perlawanan persahabatan.';

  @override
  String get campaignStars1Guineas => 'Tewaskan Guinea dan Guinea-Bissau';

  @override
  String get campaignStars2Guineas => 'Dan layak ke Kejohanan Afrika';

  @override
  String get campaignStars3Guineas => 'Dan mara ke suku akhir Kejohanan Afrika';

  @override
  String get campaignYoungFinnsTitle => 'Anak Muda Finland';

  @override
  String get campaignYoungFinnsTwist =>
      'Generasi emas remaja Finland, selama tiga kitaran';

  @override
  String get campaignYoungFinnsGoal => 'Layak ke Kejohanan Dunia';

  @override
  String get campaignYoungFinnsIntro =>
      'Pemain senior Finland telah berundur dan generasi emas telah mengambil tempat mereka: setiap pemain yang boleh anda pilih berumur 18 tahun atau lebih muda. Mentah hari ini, mereka mempunyai bakat untuk menjadi antara pasukan terbaik dunia, sama seperti generasi muda Norway. Anda ada tiga kitaran untuk membawa mereka ke Kejohanan Dunia, kemudian menjuarai Kejohanan Eropah dan Kejohanan Dunia.';

  @override
  String get campaignStars1YoungFinns => 'Layak ke Kejohanan Dunia';

  @override
  String get campaignStars2YoungFinns => 'Menangi Kejohanan Eropah';

  @override
  String get campaignStars3YoungFinns => 'Menangi Kejohanan Dunia';

  @override
  String get campaignGreenlandTitle => 'Seabad Greenland';

  @override
  String get campaignGreenlandTwist =>
      'Greenland mengambil tempat San Marino di Eropah, selama seratus tahun';

  @override
  String get campaignGreenlandGoal => 'Layak ke Kejohanan Eropah';

  @override
  String get campaignGreenlandIntro =>
      'Greenland tidak pernah bermain perlawanan antarabangsa kompetitif. Dalam dunia ini mereka telah mengambil tempat San Marino di Eropah, dan mereka bermula di dasar ranking dunia: pemain amatur, padang tiruan dan musim yang terhimpit di antara salji. Anda ada seratus tahun, dua puluh lima kitaran, untuk mara ke Kejohanan Eropah, kemudian Kejohanan Dunia dan, jika anda berani bermimpi, menjuarai salah satunya.';

  @override
  String get campaignStars1Greenland => 'Layak ke Kejohanan Eropah';

  @override
  String get campaignStars2Greenland => 'Layak ke Kejohanan Dunia';

  @override
  String get campaignStars3Greenland =>
      'Menangi Kejohanan Eropah atau Kejohanan Dunia';

  @override
  String get campaignZanzibarTitle => 'Kebangkitan Zanzibar';

  @override
  String get campaignZanzibarTwist =>
      'Zanzibar mengambil tempat Chad di Afrika, selama seratus tahun';

  @override
  String get campaignZanzibarGoal => 'Layak ke Kejohanan Afrika';

  @override
  String get campaignZanzibarIntro =>
      'Zanzibar mempunyai persatuan bola sepak dan pasukan kebangsaannya sendiri, tetapi tiada tempat dalam bola sepak Afrika atau dunia. Dalam dunia ini mereka telah mengambil tempat Chad di Afrika, dan mereka bermula hampir di dasar ranking dunia: pemain kepulauan, stadium kecil dan bahang monsun. Anda ada seratus tahun, dua puluh lima kitaran, untuk mara ke Kejohanan Afrika, kemudian Kejohanan Dunia dan, jika anda berani bermimpi, menjuarai Kejohanan Dunia.';

  @override
  String get campaignStars1Zanzibar => 'Layak ke Kejohanan Afrika';

  @override
  String get campaignStars2Zanzibar => 'Layak ke Kejohanan Dunia';

  @override
  String get campaignStars3Zanzibar => 'Menangi Kejohanan Dunia';

  @override
  String get campaignPro => 'Unlimited';

  @override
  String campaignProgressCup(String cup, String year, String status) {
    return '$cup $year: $status';
  }

  @override
  String get campaignCupNotQualified => 'Tidak layak';

  @override
  String get campaignCupOpen => 'Belum ditentukan';

  @override
  String campaignWorldRenames(String nation) {
    return 'Pangkalan data ini menamakan semula negara yang menjadi teras kempen ini: $nation.';
  }

  @override
  String newsYouthTitle1(String name, String level) {
    return '$name bersinar untuk pasukan $level';
  }

  @override
  String newsYouthTitle2(String name, String level) {
    return 'Laporan akademi: $name menarik perhatian';
  }

  @override
  String newsYouthTitle3(String name, String level) {
    return 'Bintang $level: $name';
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
      other: '$count kali',
    );
    return '$name menjaringkan gol $_temp0 untuk pasukan $level menentang $opponent dalam jendela antarabangsa terkini.';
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
      other: '$count gol',
    );
    return '$_temp0 untuk $name ketika pasukan $level menentang $opponent dalam jendela ini.';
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
      other: '$count gol',
    );
    return 'Pasukan $level menentang $opponent, dan $name pulang dengan $_temp0 atas namanya.';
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
      other: '$count gol',
    );
    return '$name mencipta $_temp0 untuk pasukan $level menentang $opponent dan mengawal permainan dari mula hingga akhir.';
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
      other: '$count bantuan',
    );
    return 'Pasukan $level bertemu $opponent dalam jendela ini, dan $name menjadi dalang: $_temp0 dan persembahan yang masih dibualkan oleh jurulatih.';
  }

  @override
  String newsYouthCleanSheet1(String name, String level, String opponent) {
    return '$name cemerlang ketika pasukan $level tidak bolos menentang $opponent.';
  }

  @override
  String newsYouthCleanSheet2(String name, String level, String opponent) {
    return 'Tanpa bolos untuk pasukan $level menentang $opponent, dan $name sebab utamanya.';
  }

  @override
  String newsYouthDisplay1(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return '$name mengagumkan untuk pasukan $level menentang $opponent, dan jurulatih memberi persembahannya markah $mark daripada sepuluh.';
  }

  @override
  String newsYouthDisplay2(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return 'Pasukan $level menentang $opponent dalam jendela ini, dan jurulatih memilih $name: $mark daripada sepuluh, markah terbaik dalam pasukan.';
  }

  @override
  String get newsYouthDevReady1 =>
      'Dengan prestasi ini, dia sudah cukup bagus untuk dipertimbangkan ke skuad senior.';

  @override
  String get newsYouthDevReady2 =>
      'Jurulatih percaya dia sudah bersedia untuk bola sepak senior sekarang. Keputusan di tangan anda.';

  @override
  String get newsYouthDevClose1 =>
      'Dia berkembang dengan baik dan hampir menembusi skuad senior.';

  @override
  String get newsYouthDevClose2 =>
      'Dia tidak jauh daripada skuad senior, dan satu lagi musim yang baik mungkin mencukupi.';

  @override
  String get newsYouthDevGrowing1 =>
      'Dia berkembang dengan baik, walaupun skuad senior masih selangkah dua lagi.';

  @override
  String get newsYouthDevGrowing2 =>
      'Masih ada kerja sebelum dia menjadi pemain antarabangsa senior, tetapi semuanya menuju ke arah yang betul.';

  @override
  String get newsYouthDevRaw1 =>
      'Dia masih mentah dan beberapa tahun lagi daripada saingan senior, tetapi bakatnya jelas kelihatan.';

  @override
  String get newsYouthDevRaw2 =>
      'Masih awal, dan jurulatih akademi meminta kesabaran, bukan tajuk berita.';

  @override
  String get newsYouthStrengthGkPhysical =>
      'Jangkauan dan penguasaannya di kotak penalti yang membezakannya.';

  @override
  String get newsYouthStrengthGkTechnical =>
      'Tangkapan dan agihan bolanya yang terbaik pernah dilihat akademi sejak bertahun-tahun.';

  @override
  String get newsYouthStrengthGkStamina =>
      'Tumpuannya tidak pernah menurun, dan dia setajam minit kesembilan puluh seperti minit pertama.';

  @override
  String get newsYouthStrengthDefPhysical =>
      'Kepantasan dan kebolehan udaranya menjadi tunjang permainannya.';

  @override
  String get newsYouthStrengthDefTechnical =>
      'Dia membaca permainan jauh melebihi usianya dan tenang ketika menguasai bola.';

  @override
  String get newsYouthStrengthDefStamina =>
      'Dia tidak pernah leka, dan masih berlari pecut ke belakang pada minit terakhir.';

  @override
  String get newsYouthStrengthMidPhysical =>
      'Dia merampas bola dengan kekuatan sebenar dan membawanya ke hadapan.';

  @override
  String get newsYouthStrengthMidTechnical =>
      'Visi dan jangkauan hantarannya menjadi tunjang permainannya.';

  @override
  String get newsYouthStrengthMidStamina =>
      'Staminanya luar biasa: dia meliputi setiap inci padang.';

  @override
  String get newsYouthStrengthFwdPhysical =>
      'Kepantasannya di belakang pertahanan dan kekuatan di udara menyukarkan mana-mana pertahanan.';

  @override
  String get newsYouthStrengthFwdTechnical =>
      'Penyudah dan pergerakannya di kotak penalti menjadi tunjang permainannya.';

  @override
  String get newsYouthStrengthFwdStamina =>
      'Dia mengasak dari hadapan sepanjang perlawanan dan tidak pernah memberi pertahanan lawan peluang bernafas.';

  @override
  String pressMomentBigWinWarm3(String opponent) {
    return 'Penyokong akan menyanyikan tentang perlawanan menentang $opponent itu untuk seketika. Apa yang anda katakan kepada pemain pada wisel penamat?';
  }

  @override
  String pressMomentBigWinNeutral3(String opponent) {
    return 'Itu satu kenyataan menentang $opponent. Berapa banyak yang datang dari padang latihan?';
  }

  @override
  String pressMomentBigWinHostile3(String opponent) {
    return 'Tahniah atas keputusan menentang $opponent, tetapi kami pernah melihat malam seperti ini sebelum ini. Apa yang berbeza kali ini?';
  }

  @override
  String pressMomentBigLossWarm3(String opponent) {
    return 'Semua orang ada malam yang buruk, dan itulah satu menentang $opponent. Secepat mana anda boleh melupakannya?';
  }

  @override
  String pressMomentBigLossNeutral3(String opponent) {
    return '$opponent lebih baik dalam setiap aspek. Dari mana anda mula membaikinya?';
  }

  @override
  String pressMomentBigLossHostile3(String opponent) {
    return 'Penyokong sudah beredar sebelum tamat menentang $opponent. Bolehkah anda menyalahkan mereka?';
  }

  @override
  String pressMomentCrisisWarm3(String opponent) {
    return 'Ini rentetan yang sukar, dan $opponent tidak memudahkannya. Apa yang membuatkan anda terus bertahan?';
  }

  @override
  String pressMomentCrisisNeutral3(String opponent) {
    return 'Satu lagi perlawanan tanpa kemenangan, kali ini menentang $opponent. Berapa lama lagi sebelum lembaga bertindak?';
  }

  @override
  String pressMomentCrisisHostile3(String opponent) {
    return '$opponent juga. Adakah masih ada apa-apa dalam rancangan anda, atau sudah tiba masanya memberi laluan kepada orang lain?';
  }

  @override
  String get pressReplyCreditPlayers5 =>
      'Apa sahaja yang anda tulis, tulislah tentang pemain. Mereka layak mendapatnya.';

  @override
  String get pressReplyCreditPlayers6 =>
      'Saya ada kumpulan yang sanggup berkorban untuk satu sama lain. Itu bukan perkara kecil.';

  @override
  String get pressReplyTakeResponsibility5 =>
      'Saya membuat keputusan, jadi kritikan datang kepada saya. Itulah tugasnya.';

  @override
  String get pressReplyTakeResponsibility6 =>
      'Lihat jurulatih dahulu. Saya membuat kesilapan dan saya akan membetulkannya.';

  @override
  String get pressReplyDemandMore5 =>
      'Bagus tidak cukup bagus di sini. Saya sudah beritahu mereka secara berdepan.';

  @override
  String get pressReplyDemandMore6 =>
      'Tiada siapa di bilik persalinan itu dijamin tempat. Mereka tahu sekarang.';

  @override
  String get pressReplyDeflect5 =>
      'Anda boleh bertanya dengan tiga cara berbeza. Jawapannya tetap sama.';

  @override
  String get pressReplyDeflect6 =>
      'Saya simpan pendapat saya untuk pemain. Anda faham.';

  @override
  String yWinRoutine12(String opponent, String score) {
    return '$score menentang $opponent. Bola sepak yang tenang, terkawal dan matang. Seronok melihatnya.';
  }

  @override
  String yWinRoutine13(String opponent, String score) {
    return 'Tewaskan $opponent $score tanpa berpeluh. Pasukan ini semakin pandai bermain membosankan, dan membosankan memenangi trofi.';
  }

  @override
  String yWinRoutine14(String opponent, String score) {
    return '$opponent $score. Tiga mata, tiada drama, kembali bekerja.';
  }

  @override
  String yWinRoutine15(String opponent, String score) {
    return '$score yang rutin menentang $opponent. Tiada siapa akan ingat dan tiada siapa perlu ingat.';
  }

  @override
  String yWinRoutine16(String opponent, String score) {
    return '$score menentang $opponent dan entah kenapa saya masih risau.';
  }

  @override
  String yWinRoutine17(String opponent, String score) {
    return 'Tewaskan $opponent $score. Menentang pasukan sebenar, persembahan itu akan dihukum.';
  }

  @override
  String yWinTight12(String opponent, String score) {
    return '$score menentang $opponent. Bertahan, menderita, menang. Itulah pasukan.';
  }

  @override
  String yWinTight13(String opponent, String score) {
    return 'Tewaskan $opponent $score dengan semangat semata-mata. Saya mahukan pasukan yang enggan kalah.';
  }

  @override
  String yWinTight14(String opponent, String score) {
    return '$opponent $score. Sehingga saat akhir, tetapi mata milik kita.';
  }

  @override
  String yWinTight15(String opponent, String score) {
    return '$score yang tipis ke atas $opponent. Tidak banyak bezanya, dan itulah bola sepak.';
  }

  @override
  String yWinTight16(String opponent, String score) {
    return '$score menentang $opponent. Satu lantunan bertuah ke arah lain dan kita sedang bercakap tentang perkara yang sangat berbeza.';
  }

  @override
  String yWinTight17(String opponent, String score) {
    return 'Bertahan menentang $opponent, $score. Tiada siapa patut memanggil itu satu persembahan.';
  }

  @override
  String yDrew12(String opponent, String score) {
    return '$score dengan $opponent. Bukan kekalahan, dan ada hari itulah tugasnya.';
  }

  @override
  String yDrew13(String opponent, String score) {
    return 'Satu mata yang diperoleh dengan susah payah menentang $opponent, $score. Saya suka semangat juang kita.';
  }

  @override
  String yDrew14(String opponent, String score) {
    return '$opponent $score. Sama kuat, seperti kata pengulas lama.';
  }

  @override
  String yDrew15(String opponent, String score) {
    return '$score dengan $opponent. Kedua-dua pasukan tidak cukup berusaha untuk layak mendapat lebih.';
  }

  @override
  String yDrew16(String opponent, String score) {
    return '$score dengan $opponent. Jenis seri yang terasa seperti kekalahan dalam bas pulang.';
  }

  @override
  String yDrew17(String opponent, String score) {
    return 'Seri $score dengan $opponent. Kita terus bercakap tentang kemajuan dan terus buat begini.';
  }

  @override
  String yLost12(String opponent, String score) {
    return '$score kepada $opponent. Ia menyakitkan, tetapi saya nampak cukup untuk percaya pada pasukan ini.';
  }

  @override
  String yLost13(String opponent, String score) {
    return 'Tewas $score kepada $opponent, dan mereka memang bagus. Hormati dan cuba lagi.';
  }

  @override
  String yLost14(String opponent, String score) {
    return '$opponent $score. Satu kekalahan, beberapa pengajaran, dan perlawanan seterusnya tidak lama lagi.';
  }

  @override
  String yLost15(String opponent, String score) {
    return 'Tewas $score kepada $opponent. Sukar untuk dipertikaikan.';
  }

  @override
  String yLost16(String opponent, String score) {
    return '$score kepada $opponent. Kesilapan yang sama seperti kali lepas, dilakukan dengan keyakinan yang sama.';
  }

  @override
  String yLost17(String opponent, String score) {
    return 'Tewas $score kepada $opponent. Kalau tiada siapa bertanggungjawab atas itu, apa yang kita buat?';
  }

  @override
  String get yReactionShrug12 =>
      'Okey bagi saya. Bukan setiap malam perlukan bunga api.';

  @override
  String get yReactionShrug13 => 'Mata tetap mata. Tidur lena malam ini.';

  @override
  String get yReactionShrug14 => 'Sudah tengok. Tiada komen.';

  @override
  String get yReactionShrug15 => 'Antara okey dan okey.';

  @override
  String get yReactionShrug16 =>
      'Bayar penstriman untuk itu. Tak akan lagi (saya akan kembali).';

  @override
  String get yReactionShrug17 =>
      'Sembilan puluh minit kekosongan berbentuk bola sepak.';

  @override
  String get yReactionRelief12 =>
      'Boleh bernafas semula. Bangga mereka bertahan.';

  @override
  String get yReactionRelief13 =>
      'Itulah kemenangan yang membina pasukan. Hodoh itu indah.';

  @override
  String get yReactionRelief14 => 'Kuku saya habis tapi mata tidak.';

  @override
  String get yReactionRelief15 =>
      'Wisel penamat tidak pernah kedengaran sebaik ini.';

  @override
  String get yReactionRelief16 =>
      'Gembira kita menang, risau dengan cara kita menang.';

  @override
  String get yReactionRelief17 => 'Kita asyik terlepas. Satu hari nanti tidak.';

  @override
  String get yReactionFury12 =>
      'Saya sayang pasukan ini, dan sebab itulah ia menyakitkan.';

  @override
  String get yReactionFury13 =>
      'Malam yang buruk. Mereka berhutang dengan kita lain kali, dan mereka tahu.';

  @override
  String get yReactionFury14 =>
      'Tutup TV selepas tujuh puluh minit. Patutnya enam puluh.';

  @override
  String get yReactionFury15 => 'Tiada semangat, tiada idea, tiada alasan.';

  @override
  String get yReactionFury16 =>
      'Masalah sama setiap kali, dan tiada siapa membetulkan apa-apa.';

  @override
  String get yReactionFury17 =>
      'Seseorang di persatuan perlu tonton semula dan terangkannya.';

  @override
  String get backupShareHint =>
      'Membuat satu fail sandaran untuk semua simpanan. Pilih Google Drive, iCloud Drive atau Fail untuk menyimpannya.';

  @override
  String backupLastAt(String date) {
    return 'Sandaran terakhir: $date';
  }

  @override
  String get backupNever => 'Belum ada sandaran';

  @override
  String get backupRemindersTitle => 'Peringatan sandaran';

  @override
  String get backupRemindersBlurb =>
      'Nota dalam peti masuk anda apabila sandaran terakhir semakin lama.';

  @override
  String get backupAutoICloudTitle => 'Sandaran iCloud automatik';

  @override
  String get backupAutoDriveTitle => 'Sandaran Google Drive automatik';

  @override
  String get backupAutoBlurb =>
      'Menyandarkan selepas perlawanan, pada akhir kitaran dan apabila anda meninggalkan aplikasi. Menyimpan dua yang terkini.';

  @override
  String get backupStatusUploading => 'Sedang menyandarkan.';

  @override
  String get backupStatusUploaded => 'Disandarkan.';

  @override
  String get backupStatusICloudSignedOut =>
      'iCloud dimatikan. Log masuk ke iCloud dan hidupkan iCloud Drive dalam aplikasi Tetapan.';

  @override
  String get backupStatusDriveSignedOut =>
      'Belum log masuk. Hidupkan suis untuk log masuk dengan Google.';

  @override
  String get backupStatusNotConfigured =>
      'Belum tersedia dalam versi aplikasi ini.';

  @override
  String get backupStatusUnavailable =>
      'Awan tidak dapat dicapai sekarang. Ia akan cuba lagi kemudian.';

  @override
  String get backupStatusFailed =>
      'Sandaran automatik terakhir tidak berjaya. Ia akan cuba lagi kemudian.';

  @override
  String backupDriveSignedInAs(String email) {
    return 'Log masuk sebagai $email';
  }

  @override
  String get backupDriveSignOut => 'LOG KELUAR';

  @override
  String get backupDriveSignInFailed =>
      'Log masuk Google tidak berjaya. Cuba lagi kemudian.';

  @override
  String get backupRestoreICloud => 'PULIHKAN DARIPADA ICLOUD';

  @override
  String get backupRestoreDrive => 'PULIHKAN DARIPADA GOOGLE DRIVE';

  @override
  String get backupCrossPlatformHelp =>
      'Berpindah antara iPhone dan Android? Sandarkan ke fail pada satu telefon, kemudian pulihkan daripada fail itu pada telefon yang lain.';

  @override
  String get backupCloudListBlurb =>
      'Sandaran daripada peranti anda pada akaun ini. Ketik satu untuk memulihkannya.';

  @override
  String get backupCloudListEmpty =>
      'Belum ada sandaran dijumpai. Sandaran baharu mungkin mengambil masa beberapa minit untuk sampai ke peranti lain.';

  @override
  String get backupCloudListFailed =>
      'Sandaran tidak dapat dibaca. Semak sambungan anda dan cuba lagi.';

  @override
  String get backupCloudThisDevice => 'Peranti ini';

  @override
  String backupCloudMore(int count) {
    return 'Simpanan lain: $count';
  }

  @override
  String get backupCloudNewer =>
      'Dibuat oleh versi aplikasi yang lebih baharu. Kemas kini dahulu.';

  @override
  String get backupCloudDownloading => 'Mengambil sandaran.';

  @override
  String get backupRestoreSafetyNote =>
      'Salinan simpanan di telefon ini disimpan di telefon ini terlebih dahulu.';

  @override
  String get backupRejectedSafety =>
      'Salinan simpanan semasa tidak dapat disimpan, jadi tiada apa yang digantikan.';

  @override
  String get newsBackupReminderTitle => 'Masa untuk sandaran';

  @override
  String get newsBackupReminderBody =>
      'Simpanan anda hanya ada di telefon ini. Buka Tetapan dan ketik Sandarkan ke awan, atau hidupkan sandaran automatik di sana. Peringatan ini juga boleh dimatikan dalam Tetapan.';

  @override
  String get backupSafetyTitle => 'Salinan sebelum pemulihan';

  @override
  String get backupSafetyBlurb =>
      'Disimpan di telefon ini sekiranya pemulihan itu salah. Tiga yang terbaharu disimpan.';

  @override
  String get backupSafetyRestore => 'PULIHKAN';

  @override
  String get backupSafetyShare => 'KONGSI';

  @override
  String get saveUpgradeFailedTitle => 'Simpanan anda tidak dapat dikemas kini';

  @override
  String get saveUpgradeFailedBody =>
      'Simpanan anda tidak dapat dikemas kini. Tiada apa-apa dipadam, dan salinan dari sebelum kemas kini disimpan pada telefon ini.';

  @override
  String get saveUpgradeRestoreButton =>
      'Pulihkan salinan dari sebelum kemas kini';

  @override
  String get saveUpgradeRestoreFailed =>
      'Salinan tidak dapat dipulihkan. Simpanan anda dibiarkan seperti asal.';

  @override
  String get saveOpenFailedTitle => 'Simpanan anda tidak dapat dibuka';

  @override
  String get saveOpenFailedBody =>
      'Simpanan anda tidak dapat dibuka. Tiada apa-apa dipadam. Cuba lagi sebentar nanti.';

  @override
  String get backupCloudNoDetails => 'Butiran masih dalam perjalanan.';

  @override
  String get tacticsLibraryTitle => 'PERPUSTAKAAN TAKTIK';

  @override
  String get tacticsLibraryBlurb =>
      'Taktik dalam perpustakaan anda boleh dimuatkan dalam mana-mana simpanan, termasuk yang baharu. Peranan dan penyepak bola mati disimpan mengikut posisi, bukan mengikut pemain.';

  @override
  String get tacticsSaveToLibrary => 'Simpan ke perpustakaan';

  @override
  String get tacticsLoadFromLibrary => 'Muat dari perpustakaan';

  @override
  String get tacticsLibraryEmpty =>
      'Perpustakaan anda kosong. Simpan taktik di sini dan anda boleh memuatkannya dalam mana-mana simpanan.';

  @override
  String tacticsLibrarySaved(String name) {
    return '“$name” disimpan ke perpustakaan anda';
  }

  @override
  String tacticsLibraryLoaded(String name) {
    return '“$name” dimuatkan';
  }

  @override
  String tacticsLibraryNotFitted(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count peranan atau penyepak bola mati tidak sesuai dengan skuad ini.',
      one: '1 peranan atau penyepak bola mati tidak sesuai dengan skuad ini.',
    );
    return '$_temp0';
  }

  @override
  String get tacticsLibraryRename => 'Namakan semula';

  @override
  String get tacticsLibraryRenameTitle => 'Namakan semula taktik';

  @override
  String get tacticsLibraryDelete => 'Padam';

  @override
  String tacticsLibraryDeleteTitle(String name) {
    return 'Padam “$name”?';
  }

  @override
  String get tacticsLibraryDeleteBody =>
      'Ia akan hilang daripada perpustakaan dalam semua simpanan anda.';

  @override
  String get tacticsLibraryNameTaken =>
      'Perpustakaan anda sudah mempunyai taktik dengan nama itu.';

  @override
  String tacticsLibraryCouldNotLoad(String error) {
    return 'Perpustakaan tidak dapat dimuatkan.\n$error';
  }

  @override
  String hostBidHeading(String competition, int year) {
    return 'Bidaan tuan rumah: $competition $year';
  }

  @override
  String get hostBidScreenTitle => 'Bidaan tuan rumah';

  @override
  String get hostBidBlurb =>
      'Tuan rumah dipilih melalui cabutan undi dalam kalangan calon. Bidaan memberi lebih sokongan kepada nama anda: stadium anda memberi peluang permulaan, dan wang menambahnya, dengan setiap juta tambahan memberi kesan sedikit kurang. Wang itu dibelanjakan sama ada anda menang atau tidak.';

  @override
  String hostBidPrize(String amount) {
    return 'Jika menang, anda menjadi tuan rumah, layak secara automatik dan menerima geran sekali sahaja sebanyak $amount untuk bajet seterusnya.';
  }

  @override
  String get hostBidPartnerTitle => 'Tuan rumah bersama';

  @override
  String get hostBidPartnerBlurb =>
      'Buat bidaan bersama negara lain dalam konfederasi anda. Stadium kedua-dua negara dikira, jiran yang kuat menguatkan bidaan, dan jika menang kedua-dua negara menjadi tuan rumah dan layak secara automatik. Geran dikongsi, jadi bahagian anda lebih kecil.';

  @override
  String get hostBidPartnerNeeded =>
      'Stadium anda tidak mencukupi secara sendirian. Pilih tuan rumah bersama untuk bidaan bersama.';

  @override
  String get hostBidPartnerAlone => 'Bida sendirian';

  @override
  String get hostBidPartnerAgrees => 'Sedia menjadi tuan rumah bersama';

  @override
  String get hostBidPartnerDeclinesOwnBid =>
      'Menolak: lebih suka membida sendirian.';

  @override
  String get hostBidPartnerDeclinesTooFar =>
      'Menolak: terlalu jauh untuk bidaan bersama.';

  @override
  String get hostBidPartnerDeclinesFunds =>
      'Menolak: kali ini tidak mampu membiayai bahagiannya.';

  @override
  String hostBidPrizeJoint(String nation, String amount) {
    return 'Jika menang, anda menjadi tuan rumah bersama $nation: kedua-dua negara layak secara automatik, dan anda menerima geran sekali sahaja sebanyak $amount, bahagian anda, untuk belanjawan seterusnya.';
  }

  @override
  String get hostBidChance => 'Peluang menjadi tuan rumah';

  @override
  String get hostBidBaseLabel => 'Stadium dan kedudukan';

  @override
  String get hostBidInvestLabel => 'Pelaburan';

  @override
  String hostBidCeiling(String nation, String percent) {
    return 'Had maksimum $nation: $percent';
  }

  @override
  String get hostBidInvestment => 'Pelaburan anda';

  @override
  String hostBidFreeFunds(String amount) {
    return 'Dana bebas: $amount';
  }

  @override
  String get hostBidSubmit => 'Hantar bidaan';

  @override
  String get hostBidDecline => 'Bukan kali ini';

  @override
  String get hostBidUnavailable => 'Bidaan ini sudah ditutup.';

  @override
  String hostBidWonTitle(String competition, int year) {
    return 'Bidaan berjaya: $competition $year';
  }

  @override
  String hostBidWonBody(String amount) {
    return 'Kita akan menjadi tuan rumah kejohanan dan layak secara automatik sebagai tuan rumah. Geran sekali sahaja sebanyak $amount kini ada dalam dana persatuan, dan anda boleh mengagihkannya kepada jabatan-jabatan kitaran ini terus dari hab.';
  }

  @override
  String hostBidLostTitle(String competition, int year) {
    return 'Bidaan gagal: $competition $year';
  }

  @override
  String hostBidLostBody(String hosts) {
    return '$hosts memenangi hak menjadi tuan rumah. Bidaan kita tidak mencukupi kali ini, dan wang yang dibelanjakan sudah hilang, tetapi persatuan telah membentangkan hujahnya.';
  }

  @override
  String get hostBidGrantEvent => 'Agihkan geran tuan rumah';

  @override
  String hostBidGrantBanner(String amount) {
    return 'Geran tuan rumah: $amount untuk ditambah kepada jabatan-jabatan kitaran ini sekarang. Apa yang sudah ditetapkan kekal, dan bakinya disimpan dalam bank.';
  }

  @override
  String get stadiumsTitle => 'Stadium nasional';

  @override
  String get stadiumsEntrySub => 'Naik taraf stadium atau bina yang baharu';

  @override
  String get stadiumsBlurb =>
      'Tahap stadium ialah saiznya: tahap 1 bawah 15,000 tempat duduk, tahap 2 dari 15,000, tahap 3 dari 25,000, tahap 4 dari 40,000, tahap 5 dari 60,000. Setiap stadium menjana pendapatan kecil pada awal setiap kitaran, lebih banyak tempat duduk lebih banyak pendapatan, selagi penyokong dapat memenuhinya. Naik taraf menambah tempat duduk serta-merta dan sedikit reputasi mulai kitaran seterusnya; mengecilkan stadium mengurangkan kos penyelenggaraan tetapi tiada bayaran balik. Stadium anda menentukan kejohanan mana yang boleh anda bida.';

  @override
  String stadiumsIncome(String amount) {
    return 'Pendapatan stadium: $amount setiap kitaran';
  }

  @override
  String stadiumsReputation(int points) {
    return 'Reputasi daripada stadium: +$points';
  }

  @override
  String get stadiumsClosed =>
      'Kerja-kerja ditempah pada awal kitaran, sebelum bajet ditetapkan.';

  @override
  String stadiumsCapacity(String seats) {
    return 'Kapasiti: $seats';
  }

  @override
  String stadiumsLevel(int level, int max) {
    return 'Tahap $level/$max';
  }

  @override
  String stadiumsUpgrade(String cost) {
    return 'Naik taraf: $cost';
  }

  @override
  String get stadiumsTopLevel => 'Tahap tertinggi';

  @override
  String stadiumsOpens(int year) {
    return 'Dalam pembinaan, dibuka pada $year';
  }

  @override
  String get stadiumsBuildTitle => 'Bina stadium baharu';

  @override
  String get stadiumsOtherGrounds => 'Stadium lain';

  @override
  String get stadiumsOtherGroundsBody =>
      'Ditambah dalam pangkalan data anda. Ia menjadi tuan rumah sebahagian perlawanan di laman sendiri; kejohanan akhir, bidaan tuan rumah dan pendapatan stadium datang daripada set kebangsaan di atas.';

  @override
  String stadiumsBudgetSetAside(String amount) {
    return 'Bajet anda yang belum disahkan sudah menggunakan $amount. Kurangkannya untuk menyediakan wang bagi pembinaan.';
  }

  @override
  String stadiumsCostRise(int step, int cap) {
    return 'Kos pembinaan dan penyelenggaraan naik $step% setiap kitaran, sehingga $cap% melebihi harga kitaran pertama.';
  }

  @override
  String get stadiumsBuildBody =>
      'Agak mahal: stadium baharu di bandar pilihan anda, dibuka mulai awal kitaran seterusnya.';

  @override
  String get stadiumsBuildCity => 'Bandar';

  @override
  String stadiumsBuildButton(String cost) {
    return 'Bina: $cost';
  }

  @override
  String get stadiumsBuilding => 'Sebuah stadium sedang dibina.';

  @override
  String get stadiumsNoCity => 'Setiap bandar sudah mempunyai stadium baharu.';

  @override
  String stadiumsConfirmUpgrade(String stadium, int level, String cost) {
    return 'Naik taraf $stadium ke tahap $level dengan kos $cost?';
  }

  @override
  String stadiumsConfirmBuild(String city, String cost) {
    return 'Bina stadium baharu di $city dengan kos $cost?';
  }

  @override
  String get stadiumsConfirm => 'Sahkan';

  @override
  String get stadiumsCancel => 'Batal';

  @override
  String get stadiumsRefused => 'Tempahan tidak berjaya. Tiada caj dikenakan.';

  @override
  String get stadiumsNameLabel => 'Nama stadium';

  @override
  String get stadiumsNameHint =>
      'Biarkan kosong untuk mengekalkan nama yang dicadangkan.';

  @override
  String get stadiumsRename => 'Tukar nama stadium';

  @override
  String get hostBidSectionTitle => 'Bidaan tuan rumah';

  @override
  String get hostBidOpenSub =>
      'Pilihan. Putuskan sebelum kitaran baharu bermula.';

  @override
  String get hostBidDecidedAtRollover =>
      'Tuan rumah diumumkan apabila kitaran baharu bermula.';

  @override
  String get hostBidLodged =>
      'Bidaan dihantar. Tuan rumah diumumkan apabila kitaran baharu bermula.';

  @override
  String hostBidJointWith(String nation) {
    return 'Bidaan bersama $nation.';
  }

  @override
  String get hostBidJointOnlyOpen =>
      'Terlalu kecil untuk menjadi tuan rumah sendirian, tetapi bidaan bersama dengan tuan rumah bersama dibuka.';

  @override
  String get hostBidDeclinedNote =>
      'Kali ini anda memilih untuk tidak membida.';

  @override
  String get hostBidOpensLater =>
      'Layak. Anda boleh membida pada akhir kitaran ini.';

  @override
  String get hostBidNoFunds => 'Dana bebas tidak mencukupi untuk membida.';

  @override
  String hostBidNeedStadiums(int count, String seats) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Anda perlukan $count lagi stadium berkapasiti $seats+ tempat duduk.',
      one: 'Anda perlukan 1 lagi stadium berkapasiti $seats+ tempat duduk.',
    );
    return '$_temp0';
  }

  @override
  String hostBidBarredConf(String confederation) {
    return '$confederation menjadi tuan rumah Kejohanan Dunia yang lalu.';
  }

  @override
  String get hostBidRecentHost =>
      'Anda menjadi tuan rumah salah satu daripada tiga edisi terakhir.';

  @override
  String hostBidBarRequirement(
    int grounds,
    String otherSeats,
    String finalSeats,
    int semiGrounds,
    String semiSeats,
  ) {
    return 'Syarat: $grounds stadium berkapasiti $otherSeats+ tempat duduk. Final: $finalSeats+ tempat duduk. Separuh akhir: $semiGrounds × $semiSeats+ tempat duduk.';
  }

  @override
  String hostBidBarRequirementNoSemis(
    int grounds,
    String otherSeats,
    String finalSeats,
  ) {
    return 'Syarat: $grounds stadium berkapasiti $otherSeats+ tempat duduk. Final: $finalSeats+ tempat duduk.';
  }

  @override
  String hostBidNeedFinalGround(String seats) {
    return 'Anda masih kekurangan stadium berkapasiti $seats+ tempat duduk untuk final.';
  }

  @override
  String hostBidNeedSemiGrounds(int count, String seats) {
    return 'Anda masih kekurangan $count stadium berkapasiti $seats+ tempat duduk untuk separuh akhir.';
  }

  @override
  String get hostBidBelowBar =>
      'Stadium anda tidak memenuhi syarat kejohanan ini.';

  @override
  String get hostBidRulesPending =>
      'Sama ada anda boleh membida akan jelas apabila tuan rumah kitaran ini diumumkan.';

  @override
  String get hostBidBackToBack =>
      'Anda menjadi tuan rumah kejohanan sejurus sebelum ini. Tiada negara menjadi tuan rumah dua kejohanan berturut-turut.';

  @override
  String get hostBidOneOnly =>
      'Anda sudah membida untuk kejohanan yang satu lagi. Tiada negara menjadi tuan rumah dua kejohanan berturut-turut, jadi Anda hanya boleh membida untuk satu.';

  @override
  String hostBidRequirement(
    int grounds,
    String minSeats,
    int bigGrounds,
    String bigSeats,
  ) {
    return 'Syarat: $grounds stadium berkapasiti $minSeats+ tempat duduk, $bigGrounds daripadanya $bigSeats+.';
  }

  @override
  String hostBidWonBodyBudget(String amount) {
    return 'Kita akan menjadi tuan rumah kejohanan dan layak secara automatik sebagai tuan rumah. Geran sekali bayar sebanyak $amount sudah masuk ke dana persekutuan, sedia untuk bajet kitaran ini.';
  }

  @override
  String hostBidWonJointBody(String hosts, String amount) {
    return '$hosts akan menjadi tuan rumah kejohanan bersama-sama, dan kita layak secara automatik sebagai tuan rumah. Bahagian geran kita, $amount, kini dalam dana persekutuan, dan anda boleh mengagihkannya kepada jabatan kitaran ini terus dari hab.';
  }

  @override
  String hostBidWonJointBodyBudget(String hosts, String amount) {
    return '$hosts akan menjadi tuan rumah kejohanan bersama-sama, dan kita layak secara automatik sebagai tuan rumah. Bahagian geran kita, $amount, sudah dalam dana persekutuan, sedia untuk belanjawan kitaran ini.';
  }

  @override
  String get hubStadiumIncome => 'Pendapatan stadium';

  @override
  String get stadiumsDownsize => 'Kecilkan';

  @override
  String stadiumsConfirmDownsize(String stadium, String seats, int level) {
    return 'Kecilkan $stadium kepada $seats tempat duduk (tahap $level)? Tiada bayaran balik, tetapi kos penyelenggaraan turun.';
  }

  @override
  String get stadiumsResizedThisCycle => 'Diubah suai kitaran ini';

  @override
  String stadiumsGroundIncome(String amount) {
    return 'Menjana $amount setiap kitaran';
  }

  @override
  String hostBidLapsedTitle(String competition, int year) {
    return 'Bidaan ditarik balik: $competition $year';
  }

  @override
  String hostBidLapsedBodyNation(String nation) {
    return 'Bidaan dibuat untuk $nation, tetapi anda memulakan kitaran baharu di tempat lain. Ia ditarik balik dan tiada caj dikenakan.';
  }

  @override
  String get hostBidLapsedBodyFunds =>
      'Apabila kitaran ditutup, dana persekutuan tidak lagi mencukupi untuk bidaan itu. Bidaan ditarik balik dan tiada caj dikenakan.';

  @override
  String get stadiumsViewMap => 'Peta';

  @override
  String get stadiumsViewList => 'Senarai';

  @override
  String get stadiumsMapPickCity =>
      'Ketik sebuah bandar untuk membina stadium baharu di sana.';

  @override
  String get stadiumsMapFit => 'Tunjukkan seluruh negara';

  @override
  String get campaignLegacyTitle => 'Lengkapkan Legasi';

  @override
  String get campaignLegacyTwist =>
      'Sepanyol, juara Eropah semasa, untuk satu kitaran';

  @override
  String get campaignLegacyGoal => 'Pertahankan gelaran Eropah';

  @override
  String get campaignLegacyIntro =>
      'Sepanyol ialah juara Eropah semasa, dan mereka yang ragu-ragu menganggap zaman kegemilangan itu hanya nasib. Anda ada satu kitaran untuk membuktikan sebaliknya: pertahankan mahkota benua, kemudian buru dunia. Tambah Piala Negara-Negara dan legasi itu lengkap.';

  @override
  String get campaignStars1Legacy => 'Menangi Kejohanan Eropah';

  @override
  String get campaignStars2Legacy => 'Dan Kejohanan Dunia';

  @override
  String get campaignStars3Legacy => 'Dan Piala Negara-Negara';

  @override
  String get campaignHomeSoilTitle => 'Tanah Sendiri';

  @override
  String get campaignHomeSoilTwist =>
      'Sweden menjadi tuan rumah Kejohanan Dunia bersama Denmark dan Norway, untuk satu kitaran';

  @override
  String get campaignHomeSoilGoal => 'Mara dari kumpulan di tanah sendiri';

  @override
  String get campaignHomeSoilIntro =>
      'Kejohanan Dunia datang ke utara. Sweden mengetuai bidaan, dengan Denmark dan Norway di sisinya, dan seluruh negara menantikan musim panas yang tidak dapat dilupakan. Skuad ini jujur tetapi tidak lebih daripada sederhana, dan setiap tuan rumah ingat akan tuan rumah yang tersingkir di peringkat kumpulan di hadapan penyokongnya sendiri. Jangan jadi tuan rumah itu: mara dari kumpulan, kemudian ke suku akhir dan, jika utara benar-benar percaya, ke separuh akhir.';

  @override
  String get campaignStars1HomeSoil => 'Mara dari kumpulan';

  @override
  String get campaignStars2HomeSoil => 'Mara ke suku akhir';

  @override
  String get campaignStars3HomeSoil => 'Mara ke separuh akhir';

  @override
  String get campaignFilterAll => 'Semua';

  @override
  String get campaignFilterNew => 'Belum dimainkan';

  @override
  String get campaignFilterInProgress => 'Sedang berjalan';

  @override
  String get campaignFilterDone => 'Selesai';

  @override
  String get campaignFilterEmpty => 'Belum ada kempen di sini.';

  @override
  String get campaignNew => 'Baharu';

  @override
  String get campaignCategoryUnrecognised => 'Negara tidak diiktiraf';

  @override
  String get campaignCategoryStory => 'Negara sebenar, kisah istimewa';

  @override
  String get campaignFilterCategory => 'Kategori';

  @override
  String get campaignFilterLength => 'Tempoh';

  @override
  String get campaignFilterDifficulty => 'Kesukaran';

  @override
  String get campaignFilterContinent => 'Benua';

  @override
  String get campaignFilterStatus => 'Status';

  @override
  String campaignLengthBetween(int from, int to) {
    String _temp0 = intl.Intl.pluralLogic(
      to,
      locale: localeName,
      other: '$from–$to kitaran',
    );
    return '$_temp0';
  }

  @override
  String campaignLengthAtLeast(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count+ kitaran',
    );
    return '$_temp0';
  }

  @override
  String campaignCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kempen',
    );
    return '$_temp0';
  }

  @override
  String campaignSortBy(String order) {
    return 'Isih: $order';
  }

  @override
  String get campaignSortNewest => 'Terbaharu';

  @override
  String get campaignSortTitle => 'Nama';

  @override
  String get campaignSortLength => 'Terpendek dahulu';

  @override
  String get campaignContinueRun => 'Teruskan';

  @override
  String get campaignFiltersClear => 'Kosongkan penapis';

  @override
  String get campaignsAbout => 'Tentang kempen';

  @override
  String campaignStarsEarned(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bintang',
      zero: 'Tiada bintang',
    );
    return '$_temp0';
  }

  @override
  String campaignCycles(int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles kitaran',
    );
    return '$_temp0';
  }

  @override
  String get msgIntlRetireNoteHigh => ' Dia bersara di puncak, sebagai juara.';

  @override
  String get msgIntlRetireNoteMissed =>
      ' Gagal ke pusingan akhir menjadi penyebab terakhir.';

  @override
  String get msgIntlRetireNoteSurprise => ' Tiada siapa yang menjangkanya.';

  @override
  String get msgIntlRetireNoteRecord =>
      ' Dia pergi sebagai pemegang rekod skuad kebangsaan.';

  @override
  String msgIntlRetireNewsTitle(String nation, String name) {
    return '$nation: $name bersara daripada bola sepak antarabangsa';
  }

  @override
  String msgIntlRetireNewsBody(String name, String nation, int age) {
    return '$name ($nation) mengumumkan persaraan daripada bola sepak antarabangsa pada usia $age.';
  }

  @override
  String msgIntlComebackTitle(String name) {
    return '$name kembali daripada persaraan antarabangsa';
  }

  @override
  String msgIntlComebackBody(String name, int age) {
    return '$name kembali tersedia untuk dipanggil pada usia $age.';
  }

  @override
  String get msgIntlComebackNoteCrisis =>
      ' Dengan skuad dilanda kecederaan, dia menyahut panggilan.';

  @override
  String get msgIntlComebackNoteManager =>
      ' Jurulatih baharu berjaya memujuknya.';

  @override
  String msgIntlComebackNewsTitle(String nation, String name) {
    return '$nation: $name kembali daripada persaraan antarabangsa';
  }

  @override
  String msgIntlComebackNewsBody(String name, String nation, int age) {
    return '$name ($nation) kembali tersedia untuk dipanggil pada usia $age.';
  }

  @override
  String msgPoachTitle(String rival, String name) {
    return '$rival cuba merekrut $name';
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
    return '$rival telah mendekati $name ($age, $position) untuk menukar pasukan kebangsaan. Dia belum pernah bermain dalam perlawanan rasmi untuk $nation, jadi dia masih bebas menukar. Beri dia minit dalam salah satu daripada $count perlawanan rasmi kita yang seterusnya dan dia terikat dengan kita selama-lamanya. Jika tidak, dia mungkin menerima tawaran mereka.';
  }

  @override
  String msgPoachTiedTitle(String name, String rival) {
    return '$rival terlepas $name';
  }

  @override
  String msgPoachTiedBody(String name, String rival, String nation) {
    return '$name telah bermain dalam perlawanan rasmi untuk $nation, jadi $rival tidak lagi boleh memanggilnya. Dia terikat dengan kita selama-lamanya.';
  }

  @override
  String msgPoachStayedTitle(String name, String rival) {
    return '$name menolak $rival';
  }

  @override
  String msgPoachStayedBody(String name, String rival, String nation) {
    return '$name masih belum ada perlawanan rasmi untuk $nation, tetapi dia telah memberitahu $rival bahawa dia mahu menunggu peluangnya bersama kita.';
  }

  @override
  String msgPoachSwitchedTitle(String name, String rival) {
    return '$name beralih ke $rival';
  }

  @override
  String msgPoachSwitchedBody(String name, String rival, String nation) {
    return '$name telah menerima tawaran $rival dan akan bermain untuk mereka mulai sekarang. Tanpa perlawanan rasmi untuk $nation, tiada apa yang dapat menahannya.';
  }

  @override
  String msgPoachSwitchedBodyPromise(String name, String rival, String nation) {
    return '$name telah menerima tawaran $rival. Dia dijanjikan minit untuk $nation yang tidak pernah tiba, dan mulai sekarang dia bermain untuk $rival.';
  }

  @override
  String get poachPromiseButton => 'Janjikan dia minit';

  @override
  String get poachPromisedLabel => 'Minit dijanjikan';

  @override
  String get poachCallUpsButton => 'Buka panggilan skuad';

  @override
  String get poachPromiseHint =>
      'Janji membuatnya menunggu satu lagi perlawanan rasmi, tetapi jika dimungkiri dia lebih cenderung untuk pergi.';

  @override
  String playerIntlRetired(int year) {
    return 'Bersara daripada skuad kebangsaan, $year';
  }

  @override
  String playerIntlComeback(int year) {
    return 'Kembali ke skuad kebangsaan, $year';
  }

  @override
  String yLegendRetires0(String name) {
    return 'Terima kasih, $name. Ada yang sekadar memakai jersi, dia memikul pasukan.';
  }

  @override
  String yLegendRetires1(String name) {
    return '$name menamatkan karier antarabangsanya. Berakhirnya satu era.';
  }

  @override
  String yLegendRetires2(String name) {
    return '$name bersara. Jujurnya, lewat satu kejohanan.';
  }

  @override
  String yLegendRetires3(String name) {
    return 'Jadi $name sudah selesai. Masa untuk beri peluang kepada pemain muda.';
  }

  @override
  String matchAltitudeOpponentsTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Ketinggian $altitudeString m: pihak lawan akan cepat letih';
  }

  @override
  String matchAltitudeYouTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Ketinggian $altitudeString m: pemain anda akan cepat letih';
  }

  @override
  String matchAltitudeBothTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Ketinggian $altitudeString m: kedua-dua pasukan akan cepat letih';
  }

  @override
  String matchAltitudeUsedTo(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Ketinggian $altitudeString m: kedua-dua pasukan sudah biasa';
  }

  @override
  String matchHeatExpected(int temp) {
    final intl.NumberFormat tempNumberFormat = intl.NumberFormat.decimalPattern(
      localeName,
    );
    final String tempString = tempNumberFormat.format(temp);

    return 'Panas: dijangka $tempString°C, tenaga akan habis lebih awal';
  }

  @override
  String get matchConditionsAdvice =>
      'Rancang pertukaran awal: kaki yang segar lebih bernilai di sini';

  @override
  String get fanMoodFurious => 'berang';

  @override
  String get fanMoodRestless => 'gelisah';

  @override
  String get fanMoodCalm => 'tenang';

  @override
  String get fanMoodUpbeat => 'bersemangat';

  @override
  String get fanMoodEuphoric => 'gembira ria';

  @override
  String matchHomeFans(String mood) {
    return 'Penyokong tuan rumah: $mood';
  }

  @override
  String federationFans(String mood) {
    return 'Penyokong: $mood';
  }

  @override
  String federationFansIncome(String change) {
    return 'Pendapatan stadium kitaran seterusnya: $change';
  }

  @override
  String yFansProtest0(String nation, String manager) {
    return 'Dua puluh tahun mengikut skuad kebangsaan di laman sendiri dan di tempat lawan. Saya tidak akan memperbaharui tiket musim selagi tiada perubahan.';
  }

  @override
  String yFansProtest1(String nation, String manager) {
    return 'Kami akan terus menyanyi untuk jersi ini. Tetapi kain rentang di bahagian utara stadium malam ini menyatakan apa yang kami semua fikirkan.';
  }

  @override
  String yFansProtest2(String nation, String manager) {
    return 'Separuh stadium kosong, dan separuh lagi menghabiskan separuh masa kedua dengan melaungkan #${manager}Out.';
  }

  @override
  String yFansProtest3(String nation, String manager) {
    return 'Kumpulan penyokong bercakap tentang memboikot perlawanan di laman sendiri yang seterusnya. Sukar untuk menyalahkan mereka.';
  }

  @override
  String yFansProtest4(String nation, String manager) {
    return '#${manager}Out. Sudah tidak marah lagi. Cukuplah.';
  }

  @override
  String yFansProtest5(String nation, String manager) {
    return 'Gambar malam ini: barisan kerusi kosong dan sehelai cadar tertulis #${manager}Out. Itulah laporan perlawanannya.';
  }

  @override
  String yFansSellOut0(String nation) {
    return 'Tiket habis dijual lagi. Skuad kebangsaan terbaik dalam beberapa tahun, dan seluruh negara tahu.';
  }

  @override
  String yFansSellOut1(String nation) {
    return 'Tiket perlawanan di laman sendiri yang seterusnya habis dalam sebelas minit. Pasukan ini mengembalikan hujung minggu kami.';
  }

  @override
  String yFansSellOut2(String nation) {
    return 'Tiada sebuah kerusi kosong untuk perlawanan di laman sendiri yang seterusnya. Persatuan akan mengira kutipan tiket sambil tersenyum.';
  }

  @override
  String yFansSellOut3(String nation) {
    return 'Habis dijual lagi. Cakaplah apa saja tentang taktiknya, orang ramai mahu berada di stadium itu.';
  }

  @override
  String yFansSellOut4(String nation) {
    return 'Habis dijual, baiklah. Orang yang sama mengejek pasukan ini setahun setengah yang lalu.';
  }

  @override
  String yFansSellOut5(String nation) {
    return 'Tiba-tiba habis dijual, tiba-tiba semua pakar. Ke mana kamu semua ketika kita tidak mampu menewaskan sesiapa?';
  }

  @override
  String get campaignsIntro =>
      'Kempen ialah cabaran yang direka khas: pasukan kebangsaan yang ditetapkan, dunia dengan kelainannya sendiri dan matlamat yang perlu dicapai dalam bilangan kitaran yang tetap. Setiap percubaan diasingkan daripada kerjaya yang disimpan, dan semakin jauh anda pergi, semakin banyak bintang yang anda peroleh, sehingga tiga.';

  @override
  String hubEventScandal(String player) {
    return 'Skandal di kem latihan: $player';
  }

  @override
  String get hubEventScandalSub => 'Hantar pulang atau kekalkan?';

  @override
  String get scandalTitle => 'SKANDAL';

  @override
  String scandalStoryParty(String player) {
    return '$player berada di parti yang berlarutan hingga subuh, dan gambarnya terpampang di semua akhbar pada pagi skuad berkumpul.';
  }

  @override
  String scandalStoryCurfew(String player) {
    return '$player melanggar perintah berkurung pasukan dan ditangkap pulang ke hotel awal pagi.';
  }

  @override
  String scandalStoryNightclub(String player) {
    return '$player dirakam di kelab malam pada malam sebelum kem latihan, dan gambarnya tersebar di mana-mana.';
  }

  @override
  String scandalStoryCasino(String player) {
    return '$player menghabiskan malam sebelum kem latihan di meja kasino, dan sebuah tabloid memiliki gambarnya.';
  }

  @override
  String get scandalSendHome => 'Hantar dia pulang';

  @override
  String scandalSendHomeCover(String player) {
    return 'Hantar pulang, panggil $player';
  }

  @override
  String scandalKeep(String player) {
    return 'Kekalkan $player';
  }

  @override
  String get scandalKeepNote =>
      'Jika dikekalkan: moral kira-kira -4 dan lembaga kira-kira -3 hingga akhir kitaran.';

  @override
  String get scandalSendHomeNote =>
      'Jika dihantar pulang: tiada kesan pada moral atau lembaga, dan anda boleh memanggil pengganti.';

  @override
  String get scandalFinalsNote =>
      'Jika dihantar pulang: tiada kesan pada moral atau lembaga, tetapi di kejohanan akhir tiada sesiapa boleh menggantikannya.';

  @override
  String get scandalPickCover => 'Panggil pengganti (pilihan)';

  @override
  String newsScandalTitle(String player) {
    return 'Skandal di kem latihan: $player';
  }

  @override
  String yScandalParty0(String player, String tag) {
    return 'Biasalah orang muda. $player berparti malam sebelum kem, tetapi saya tetap mahu dia di padang. #$tag';
  }

  @override
  String yScandalParty1(String player, String tag) {
    return '$player dirakam di parti semalaman beberapa jam sebelum skuad berkumpul. Persatuan sudah dimaklumkan. #$tag';
  }

  @override
  String yScandalParty2(String player, String tag) {
    return 'Parti semalaman sebelum kem. $player, apa yang awak fikirkan? Tak masuk akal. #$tag';
  }

  @override
  String yScandalCurfew0(String player, String tag) {
    return 'Pulang lewat perintah berkurung, tak apa, ia berlaku. $player cuma perlu menebusnya di padang. #$tag';
  }

  @override
  String yScandalCurfew1(String player, String tag) {
    return '$player ditangkap pulang ke hotel pasukan selepas perintah berkurung, beberapa jam sebelum latihan. #$tag';
  }

  @override
  String yScandalCurfew2(String player, String tag) {
    return 'Perintah berkurung tidak rumit. $player tak tahan walaupun satu malam. #$tag';
  }

  @override
  String yScandalNightclub0(String player, String tag) {
    return 'Jadi $player ke kelab. Pemain bola pun ada kehidupan. Biar dia bermain. #$tag';
  }

  @override
  String yScandalNightclub1(String player, String tag) {
    return 'Gambar menunjukkan $player di kelab malam pada malam sebelum kem skuad kebangsaan. #$tag';
  }

  @override
  String yScandalNightclub2(String player, String tag) {
    return 'Gambar kelab pada malam sebelum kem. $player memalukan jersi negara. #$tag';
  }

  @override
  String yScandalCasino0(String player, String tag) {
    return 'Semalam di kasino bukan jenayah. $player akan okey. #$tag';
  }

  @override
  String yScandalCasino1(String player, String tag) {
    return '$player dilihat di meja kasino pada malam sebelum skuad berkumpul. #$tag';
  }

  @override
  String yScandalCasino2(String player, String tag) {
    return 'Semalaman di kasino sebelum kem. $player mempertaruhkan lebih daripada wang. #$tag';
  }

  @override
  String yScandalSentHome0(String player) {
    return 'Keputusan tepat. Tiada siapa lebih besar daripada pasukan, termasuk $player.';
  }

  @override
  String yScandalSentHome1(String player) {
    return 'Menghantar $player pulang ialah satu-satunya jawapan. Hormat kepada jurulatih.';
  }

  @override
  String yScandalSentHome2(String player) {
    return 'Disiplin tetap disiplin. $player tahu peraturannya.';
  }

  @override
  String yScandalSentHome3(String player) {
    return 'Mesej jelas kepada skuad: $player sudah dalam pesawat pulang.';
  }

  @override
  String yScandalSentHome4(String player) {
    return 'Keras terhadap $player. Keluar satu malam dan kemnya tamat?';
  }

  @override
  String yScandalSentHome5(String player) {
    return 'Menghantar $player pulang melemahkan kita. Kita akan membayarnya di padang.';
  }

  @override
  String yScandalKept0(String player) {
    return 'Mengekalkan $player satu pertaruhan. Dia patut membalasnya di padang.';
  }

  @override
  String yScandalKept1(String player) {
    return 'Baiklah, $player kekal. Jadi dia berhutang persembahan hebat kepada semua.';
  }

  @override
  String yScandalKept2(String player) {
    return 'Jadi peraturan tidak terpakai untuk $player. Bagus untuk tahu.';
  }

  @override
  String yScandalKept3(String player) {
    return 'Perintah berkurung kini pilihan, nampaknya. Tanya saja $player.';
  }

  @override
  String yScandalKept4(String player) {
    return 'Kekalkan $player selepas itu? Skuad ini dah jadi kem percutian.';
  }

  @override
  String yScandalKept5(String player) {
    return 'Parti semalaman, kemudian terus ke kesebelasan utama. Mesej yang hebat, jurulatih. $player tentu gembira.';
  }

  @override
  String get yStreamerBreaks0 =>
      'BRO KANTOI 😭😭 MALAM SEBELUM KEM?? AKU MENANGIS 💀💀💀';

  @override
  String get yStreamerBreaks1 =>
      'TAKKK CHAT TENGOK NI 🤯🤯 BRO BETUL-BETUL BUAT SEBELUM KEM 😭🔥';

  @override
  String get yStreamerBreaks2 =>
      'SIAPA LEPASKAN DIA?? SIAPA LEPASKAN 😭😭💀 INI MEMANG WAYANG 🔥🔥';

  @override
  String get yStreamerSentHome0 =>
      'PULANG?? DIHANTAR PULANG!!! 😭😭😭 JURULATIH TAK MAIN-MAIN 💀🔥';

  @override
  String get yStreamerSentHome1 =>
      'BRO KEMAS BEG SECARA LANGSUNG 🤯🤯 SELAMAT TINGGAL BRO 😭👋';

  @override
  String get yStreamerSentHome2 =>
      'TAK MUNGKINNN DIA DIHANTAR PULANG 💀💀 CHAT AKU MENGGIGIL 🔥🔥🔥';

  @override
  String get yStreamerKept0 =>
      'DIA KEKAL??? DIA KEKALLL 🤯🤯 BRO TAK BOLEH DISENTUH 😭🔥';

  @override
  String get yStreamerKept1 =>
      'PARTI SEMALAMAN DAN MASIH DALAM SKUAD 💀💀 AKU NAK KONTRAK TU 😭😭';

  @override
  String get yStreamerKept2 => 'JURULATIH KATA OKEY 😭😭 BRO APA NI 🤯🤯🤯';

  @override
  String get yCameoUjfaloci =>
      'Saya tidak membayar apa-apa, dan jumlah itu juga tidak sepadan';

  @override
  String get yCameoHavir0 => 'Ikan-ikan kecil sudah berenang pergi.';

  @override
  String get yCameoHavir1 => 'Kami tebarkan jala, ikannya di tempat lain.';

  @override
  String get yCameoHavir2 =>
      'Saya dah kata sejak September lagi, sambil makan gulai.';

  @override
  String get yCameoHavir3 =>
      'Siapa tak memancing tepat pada masanya, jangan menangis sekarang.';

  @override
  String get yCameoHavir4 => 'Kami bermain macam ikan keli di darat.';

  @override
  String get yCameoHavir5 => 'Angin bertiup, kolam membeku. Begitulah hidup.';

  @override
  String get yCameoHavir6 => 'Ada hari yang ditarik naik cuma but lama.';

  @override
  String get yCameoHavir7 =>
      'Zaman saya, sekurang-kurangnya kami pergi minum bir. Sekarang itu pun tiada.';

  @override
  String get yCameoLzimberskyHome0 =>
      'Hantar budak pulang kerana satu malam? Itulah skandalnya, bukan parti!';

  @override
  String get yCameoLzimberskyHome1 =>
      'Budak-budak pun berhak berseronok! Media hipokrit menang lagi.';

  @override
  String get yCameoLzimberskyHome2 =>
      'Ini pemburuan ahli sihir. Anak muda keluar satu malam dan kamu gantung dia.';

  @override
  String get yCameoLzimberskyHome3 =>
      'Wartawan yang tak pernah ke parti, silakan baling batu pertama. Memalukan!';

  @override
  String get yCameoLzimberskyHome4 =>
      'Jurulatih takut tabloid. Saya akan bela budak itu hingga nafas terakhir!';

  @override
  String get yCameoLzimberskyKept0 =>
      'Akhirnya jurulatih yang bertulang belakang! Dia kekalkan budak itu, biar media menangis.';

  @override
  String get yCameoLzimberskyKept1 =>
      'Budak-budak pun berhak berseronok, kan? Bravo, jurulatih!';

  @override
  String get yCameoLzimberskyKept2 =>
      'Media hipokrit menjerit, jurulatih tetap teguh. Begitulah caranya!';

  @override
  String get yCameoLzimberskyKept3 =>
      'Satu malam keluar dan akhbar mahu merejamnya. Jurulatih itu lelaki sejati!';

  @override
  String get yCameoLzimberskyKept4 =>
      'Saya kata: biarkan budak-budak hidup! Siapa kerja keras, berhak berseronok. Ibu jari ke atas.';

  @override
  String get yCameoMarena => 'Macam ni, saya pun boleh jadi jurulatih.';

  @override
  String get yCameoKralik => 'Apa yang kau harapkan hehehe, beli ZeroZero kami';

  @override
  String get yCameoPosuk0 => 'LEMAH';

  @override
  String get yCameoPosuk1 => 'ALAMAKKK';

  @override
  String get yCameoPosuk2 => 'Ada sesiapa nak lepak kedai?';

  @override
  String get yTraitStreamer =>
      'Menstrim segalanya, dengan suara paling kuat, dalam huruf besar.';

  @override
  String hubEventAwardsCeremony(int year) {
    return 'Pemain Terbaik Tahunan $year';
  }

  @override
  String get hubEventAwardsCeremonySub => 'Undian telah dikira';

  @override
  String get potyCeremonyWatch => 'Tonton majlis';

  @override
  String get potyCeremonySkipToList => 'Terus ke lima teratas';

  @override
  String get potyCeremonySkip => 'Langkau';

  @override
  String get potyCeremonyIntro =>
      'Undian telah dikira. Inilah lima pemain terbaik dunia tahun ini.';

  @override
  String potyCeremonyPlace(int place) {
    return 'Tempat ke-$place';
  }

  @override
  String get potyCeremonyWinnerIs => 'Dan Pemain Terbaik Tahunan ialah...';

  @override
  String get potyTop5Heading => 'Lima teratas dunia';

  @override
  String get potyYoungTop3Heading =>
      'Pemain Muda Terbaik Tahunan: tiga teratas';

  @override
  String get potySeeTop5 => 'Lihat lima teratas';

  @override
  String get potyYourPlayer => 'Pemain anda';

  @override
  String potyTallyCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count perlawanan tanpa bolos',
    );
    return '$_temp0';
  }

  @override
  String get campaignFullBrief => 'Taklimat penuh';

  @override
  String campaignStarsSoFar(int earned, int total) {
    return 'Bintang diraih setakat ini: $earned daripada $total';
  }

  @override
  String get campaignStarEarned => 'Sudah diraih';

  @override
  String get campaignStarNotYet => 'Belum diraih';

  @override
  String get stadiumsEntrySubClosed =>
      'Lihat stadium anda. Kerja dibuka semula pada awal kitaran seterusnya.';

  @override
  String get boardObjectiveNoBrief => 'Tiada objektif ditetapkan';

  @override
  String get boardObjectiveNoBriefBody =>
      'Lembaga tidak menjangka anda layak ke pusingan akhir ini. Anda akan dinilai berdasarkan keputusan.';

  @override
  String get boardObjectiveAwaitingDraw => 'Objektif selepas cabutan';

  @override
  String get boardObjectiveAwaitingDrawBody =>
      'Lembaga akan menetapkan objektif ini selepas cabutan kumpulan.';

  @override
  String get boardObjectiveLaterEdition => 'Sasaran dalam piala kedua';

  @override
  String get boardObjectiveLaterEditionBody =>
      'Kitaran ini ada dua Piala Negara-Negara dan lembaga hanya menilai yang kedua. Yang ini tiada sasaran, tetapi keputusannya masih menaikkan atau menurunkan anda satu liga sebelum cabutan yang kedua.';

  @override
  String tourThirdsNextAdvance(int count, String destination) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count seterusnya mara ke $destination',
    );
    return '$_temp0';
  }

  @override
  String yWinEuphoric0(String opponent, String score) {
    return 'Malam yang luar biasa. Dalam mimpi paling liar pun kami tak terfikir begini. $score menentang $opponent!';
  }

  @override
  String yWinEuphoric1(String opponent, String score) {
    return '$score menentang $opponent. Cubit saya. Tolong, sesiapa cubit saya.';
  }

  @override
  String yWinEuphoric2(String opponent, String score) {
    return 'Saya menangis di tempat duduk penonton. $score menentang $opponent. Saya sayang pasukan ini.';
  }

  @override
  String yWinEuphoric3(String opponent, String score) {
    return '$score menentang $opponent. Malam terbaik dalam hidup saya sebagai penyokong, tiada tandingan.';
  }

  @override
  String yWinEuphoric4(String opponent, String score) {
    return '$score menentang $opponent. Antara keputusan terbesar dalam sejarah negara ini.';
  }

  @override
  String yWinEuphoric5(String opponent, String score) {
    return '$score menentang $opponent. Tiada sesiapa di dunia menjangkanya. Bersejarah.';
  }

  @override
  String yWinEuphoric6(String opponent, String score) {
    return '$score menentang $opponent. Perlawanan ini akan disebut-sebut berdekad lamanya.';
  }

  @override
  String yWinEuphoric7(String opponent, String score) {
    return 'Ingat di mana anda malam ini: $score menentang $opponent.';
  }

  @override
  String yWinEuphoric8(String opponent, String score) {
    return 'Saya merungut sepanjang tahun dan esok akan merungut lagi. Tapi malam ini? $score menentang $opponent. Luar biasa.';
  }

  @override
  String yWinEuphoric9(String opponent, String score) {
    return 'Saya pun tak jumpa apa-apa untuk dirungutkan. $score menentang $opponent. Macam tak percaya.';
  }

  @override
  String yWinEuphoric10(String opponent, String score) {
    return '$score menentang $opponent. Saya kata pasukan ini sudah habis. Tak pernah segembira ini kerana silap.';
  }

  @override
  String yWinEuphoric11(String opponent, String score) {
    return 'Baiklah, saya mengaku: $score menentang $opponent macam mimpi. Minggu depan mungkin kembali seperti biasa.';
  }

  @override
  String yDrewGiant0(String opponent, String score) {
    return '$score menentang $opponent. Satu perkataan: luar biasa!';
  }

  @override
  String yDrewGiant1(String opponent, String score) {
    return 'Satu mata daripada salah satu pasukan terbaik dunia. Kami terima bila-bila masa. $score menentang $opponent.';
  }

  @override
  String yDrewGiant2(String opponent, String score) {
    return '$score menentang $opponent! Suara dah habis dan saya tak kisah.';
  }

  @override
  String yDrewGiant3(String opponent, String score) {
    return '$score menentang $opponent. Seri? Rasa macam kami menang segala-galanya.';
  }

  @override
  String yDrewGiant4(String opponent, String score) {
    return 'Meraih mata daripada pasukan seperti $opponent memang tak dijangka, tapi tentu kami ambil. $score, keputusan hebat.';
  }

  @override
  String yDrewGiant5(String opponent, String score) {
    return '$score menentang $opponent. Satu mata yang akan diingati bertahun-tahun.';
  }

  @override
  String yDrewGiant6(String opponent, String score) {
    return '$opponent datang sebagai pilihan utama dan pulang dengan $score. Malam yang membanggakan.';
  }

  @override
  String yDrewGiant7(String opponent, String score) {
    return '$score menentang $opponent. Hampir tiada pasukan setaraf kami yang mampu curi mata daripada mereka.';
  }

  @override
  String yDrewGiant8(String opponent, String score) {
    return 'Saya sangka kami akan dibelasah. $score menentang $opponent. Dengan gembira saya tarik balik kata-kata.';
  }

  @override
  String yDrewGiant9(String opponent, String score) {
    return 'Saya tak suka keputusan seri, tapi $score menentang $opponent? Saya terima sambil tersenyum.';
  }

  @override
  String yDrewGiant10(String opponent, String score) {
    return '$score menentang $opponent. Malam ini golongan pesimis pun bersorak, termasuk saya.';
  }

  @override
  String yDrewGiant11(String opponent, String score) {
    return 'Kami bertahan bermati-matian dan dapat $score menentang $opponent. Hodoh? Siapa peduli. Hebat.';
  }

  @override
  String get potyHistorySubtitle =>
      'Semua pemenang dan siapa paling banyak menang';

  @override
  String get potyHistoryEmpty =>
      'Belum ada Pemain Terbaik Tahunan yang diundi. Undian pertama pada 1 Disember.';

  @override
  String get potyHistoryLatest => 'Pemenang terkini';

  @override
  String get potyHistoryMostWins => 'Paling banyak menang';

  @override
  String potyHistoryWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kali menang',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryByYear => 'Pemenang mengikut tahun';

  @override
  String get potyHistoryByNation => 'Mengikut negara';

  @override
  String potyHistoryYourNation(String winners, String finishes) {
    return 'Negara anda: $winners, $finishes';
  }

  @override
  String potyHistoryWinners(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pemenang',
    );
    return '$_temp0';
  }

  @override
  String potyHistoryTopFive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kali dalam 5 teratas',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryYourPlayers => 'Pemain anda';

  @override
  String get potyHistoryNoYourPlayers =>
      'Belum ada pemain anda yang menamatkan saingan dalam lima teratas.';

  @override
  String get potyHistoryYoung => 'Pemain muda';

  @override
  String get potyHistoryUnknownPlayer => 'Pemain tidak dikenali';

  @override
  String get hostingTitle => 'Tuan rumah';

  @override
  String get hostingThisCycle => 'Kitaran ini';

  @override
  String get hostingNextCycle => 'Bidaan anda untuk kitaran seterusnya';

  @override
  String get hostingTba => 'Akan diumumkan';

  @override
  String get hostingTbaWc => 'Diumumkan selepas kejohanan benua tamat';

  @override
  String hostingBidPledged(String amount, String percent) {
    return 'Bidaan dikemukakan: $amount, dengan peluang $percent menjadi tuan rumah.';
  }

  @override
  String get hostingWindowLine =>
      'Bidaan dibuka pada akhir kitaran, selepas final Kejohanan Dunia.';

  @override
  String hubEventWarmUpOffer(String nation) {
    return 'Tawaran perlawanan persahabatan: $nation';
  }

  @override
  String get hubEventWarmUpOfferSub =>
      'Perlawanan perpisahan sebelum kejohanan mereka';

  @override
  String get warmUpOfferTitle => 'TAWARAN PERLAWANAN PERSAHABATAN';

  @override
  String warmUpOfferBody(String nation, String competition, String date) {
    return '$nation sedang bersiap untuk kejohanan $competition dan mahu bermain perlawanan perpisahan menentang anda pada $date.';
  }

  @override
  String warmUpOfferAway(String nation) {
    return 'Di tempat lawan ($nation).';
  }

  @override
  String get warmUpOfferHome => 'Di tempat sendiri: lawan datang kepada anda.';

  @override
  String get warmUpOfferNote =>
      'Anda boleh menerima paling banyak dua tawaran. Perlawanan yang diterima ada panggilan skuadnya sendiri.';

  @override
  String get warmUpOfferAccept => 'Terima';

  @override
  String get warmUpOfferDecline => 'Tolak';

  @override
  String warmUpOfferMsgTitle(String nation) {
    return 'Tawaran perlawanan persahabatan: $nation';
  }

  @override
  String warmUpOfferMsgBody(String nation, String competition) {
    return '$nation mahu bermain perlawanan perpisahan menentang anda sebelum kejohanan $competition.';
  }

  @override
  String get hubSimToFinal => 'Simulasikan hingga final';

  @override
  String get jobDossierOpen => 'Teliti tawaran';

  @override
  String get jobDossierRating => 'Kekuatan pasukan';

  @override
  String get jobDossierMood => 'Semangat';

  @override
  String get jobDossierTopPlayers => 'Pemain terbaik';

  @override
  String jobDossierPlayerAge(int age) {
    return '$age thn';
  }

  @override
  String get jobDossierReport => 'Pandangan peninjau bakat';

  @override
  String get jobDossierNextTargetLabel => 'Sasaran seterusnya';

  @override
  String jobDossierNextTarget(String cup) {
    return 'Layak ke $cup dan Kejohanan Dunia.';
  }

  @override
  String get jobDossierStrongAttack => 'Barisan serangan benar-benar tajam.';

  @override
  String get jobDossierBluntAttack => 'Gol sukar diperoleh.';

  @override
  String get jobDossierStrongMidfield => 'Bahagian tengah menguasai permainan.';

  @override
  String get jobDossierWeakMidfield => 'Sering tewas di bahagian tengah.';

  @override
  String get jobDossierStrongDefence => 'Sukar ditembusi di belakang.';

  @override
  String get jobDossierThinDefence => 'Pertahanan nampak rapuh.';

  @override
  String get jobDossierSafeKeeper => 'Penjaga gol yang boleh diharap.';

  @override
  String get jobDossierShakyKeeper => 'Penjaga gol membimbangkan.';

  @override
  String get jobDossierOldSquad =>
      'Skuad semakin berusia, pembinaan semula hampir tiba.';

  @override
  String get jobDossierYoungCore => 'Teras muda yang sedang meningkat.';

  @override
  String jobDossierOneStar(String name) {
    return '$name memikul pasukan ini.';
  }

  @override
  String get jobDossierDeepSquad =>
      'Kedalaman sebenar selepas kesebelasan utama.';

  @override
  String get jobDossierThinSquad => 'Kurang kualiti selepas kesebelasan utama.';

  @override
  String get jobDossierBalanced => 'Pasukan seimbang tanpa kelemahan ketara.';

  @override
  String yQualifiedEuphoric0(String competition) {
    return 'Tak percaya kita berjaya! Hampir tiada siapa menjangkanya. $competition, kami datang 💪';
  }

  @override
  String yQualifiedEuphoric1(String competition) {
    return 'Malam yang ajaib, kita di alam mimpi! $competition, kami datang!';
  }

  @override
  String yQualifiedEuphoric2(String competition) {
    return 'Saya sentiasa percaya pada pasukan ini. Sentiasa. Dan kini kita ke $competition!';
  }

  @override
  String yQualifiedEuphoric3(String competition) {
    return 'Tiada siapa beri kita peluang dalam kumpulan itu. Tiada. Jumpa di $competition!';
  }

  @override
  String yQualifiedEuphoric4(String competition) {
    return 'Air mata bergenang. Kita, di $competition. Betul-betul kita.';
  }

  @override
  String yQualifiedEuphoric5(String competition) {
    return 'Saya sedang menari di jalan sekarang. Layak ke $competition! Tak masuk akal 🎉';
  }

  @override
  String yQualifiedEuphoric6(String competition) {
    return 'Saya kata kita tiada peluang. Tak pernah segembira ini kerana salah. $competition!';
  }

  @override
  String yQualifiedEuphoric7(String competition) {
    return 'Bertahun-tahun saya merungut tentang pasukan ini dan esok saya mula lagi. Malam ini? $competition, kami datang!';
  }

  @override
  String yQualifiedEuphoric8(String competition) {
    return 'Baiklah. BAIKLAH. Saya tarik balik semuanya. Kita ke $competition!';
  }

  @override
  String yKnockoutEuphoric0(String opponent) {
    return 'Mara! $opponent tewas. Malam yang ajaib, kita di alam mimpi!';
  }

  @override
  String yKnockoutEuphoric1(String opponent) {
    return 'Kita singkirkan $opponent! Teruskan bermimpi, semua 💪';
  }

  @override
  String yKnockoutEuphoric2(String opponent) {
    return 'Saya tahu pasukan ini mampu. Selamat tinggal $opponent, hello pusingan seterusnya!';
  }

  @override
  String yKnockoutEuphoric3(String opponent) {
    return 'Suara saya dah hilang. $opponent tersingkir dan kita terus mara!';
  }

  @override
  String yKnockoutEuphoric4(String opponent) {
    return 'Kalah mati dan kita masih berdiri. $opponent belajar dengan cara yang pahit.';
  }

  @override
  String yKnockoutEuphoric5(String opponent) {
    return '$opponent pulang. Pasukan ini sedang mencipta sejarah 🔥';
  }

  @override
  String yKnockoutEuphoric6(String opponent) {
    return 'Saya sangka kita dah pulang sekarang. Sebaliknya $opponent yang pulang. Luar biasa.';
  }

  @override
  String yKnockoutEuphoric7(String opponent) {
    return 'Saya pun dah bermimpi sekarang. $opponent tewas. Siapa kita ni?';
  }

  @override
  String yKnockoutEuphoric8(String opponent) {
    return 'Pesimis sepanjang hidup. $opponent tersingkir, kita mara. Saya tak tahu nak buat apa.';
  }

  @override
  String yTrophyEuphoric0(String competition) {
    return 'JUARA!!! Kita menjuarai $competition! Saya takkan lupa malam ini 🏆';
  }

  @override
  String yTrophyEuphoric1(String competition) {
    return 'Malam yang ajaib. Juara $competition, dan saya tak boleh berhenti menangis.';
  }

  @override
  String yTrophyEuphoric2(String competition) {
    return 'Saya selalu kata pasukan ini mampu. Juara $competition. JUARA!';
  }

  @override
  String yTrophyEuphoric3(String competition) {
    return 'Seseorang beritahu saya ini nyata. Kita menjuarai $competition!';
  }

  @override
  String yTrophyEuphoric4(String competition) {
    return 'Malam ini ada pesta di setiap jalan di negara ini. $competition milik kita 🏆';
  }

  @override
  String yTrophyEuphoric5(String competition) {
    return 'Ingat di mana anda malam ini. Juara $competition.';
  }

  @override
  String yTrophyEuphoric6(String competition) {
    return 'Setiap malam yang buruk, setiap kekecewaan, semuanya berbaloi. Juara $competition.';
  }

  @override
  String yTrophyEuphoric7(String competition) {
    return 'Bertahun-tahun saya merungut dan kini tiada apa lagi untuk dirungutkan. Kita menjuarai $competition!';
  }

  @override
  String yTrophyEuphoric8(String competition) {
    return 'Baiklah, saya mengaku: juara $competition. Malam terbaik dalam hidup saya.';
  }

  @override
  String yExitHeartbreak0(String competition) {
    return 'Patah hati. Kita datang ke $competition untuk menjuarainya. Masih bangga dengan pasukan ini.';
  }

  @override
  String yExitHeartbreak1(String competition) {
    return 'Sakitnya. Di $competition kita sepatutnya mara jauh. Kita bangkit semula.';
  }

  @override
  String yExitHeartbreak2(String competition) {
    return 'Hancur. Sudah tersingkir dari $competition, sedangkan kita ada pasukan untuk juara.';
  }

  @override
  String yExitHeartbreak3(String competition) {
    return 'Penerbangan pulang dari $competition akan jadi yang paling panjang dalam hidup kita.';
  }

  @override
  String yExitHeartbreak4(String competition) {
    return 'Kita sepatutnya mara jauh di $competition. Sebaliknya pulang. Tiada kata.';
  }

  @override
  String yExitHeartbreak5(String competition) {
    return 'Bertahun-tahun menunggu, dan $competition tamat untuk kita sebelum bermula. Kosong.';
  }

  @override
  String punditsMsgTitle(String competition) {
    return 'Para pengulas tentang $competition';
  }

  @override
  String punditsSays(String pundit, String words) {
    return '$pundit: $words';
  }

  @override
  String punditsFavourite0(String nation) {
    return 'Pilihan utama saya: $nation. Terlalu kuat dan terlalu mendalam untuk yang lain.';
  }

  @override
  String punditsFavourite1(String nation) {
    return 'Sukar untuk melihat selain $nation. Mereka ada segalanya untuk juara.';
  }

  @override
  String punditsDarkHorse0(String nation) {
    return 'Kuda hitam sebenar di sini: $nation. Tidak terkejut jika mereka ke separuh akhir.';
  }

  @override
  String punditsDarkHorse1(String nation) {
    return 'Perhatikan $nation. Tiada siapa mahu bertemu mereka.';
  }

  @override
  String punditsMineBottom0(String nation) {
    return '$nation: tercorot dalam kumpulan. Bagus sampai ke sini, tetapi kualiti tidak cukup untuk mara.';
  }

  @override
  String punditsMineBottom1(String nation) {
    return '$nation akan menikmati perjalanan, tetapi saya lihat mereka tercorot dalam kumpulan.';
  }

  @override
  String punditsMineGroupOut0(String nation) {
    return '$nation: tersingkir di peringkat kumpulan. Bersaing, tetapi setingkat di bawah.';
  }

  @override
  String punditsMineGroupOut1(String nation) {
    return 'Saya rasa $nation pulang selepas peringkat kumpulan. Tetapi mereka akan menyusahkan seseorang.';
  }

  @override
  String punditsMineFirstKnockout0(String nation) {
    return '$nation: lepasi kumpulan, kemudian tersingkir di pusingan kalah mati pertama. Kejohanan yang baik.';
  }

  @override
  String punditsMineFirstKnockout1(String nation) {
    return '$nation sepatutnya melepasi kumpulan. Lebih daripada itu satu kejutan.';
  }

  @override
  String punditsMineQuarters0(String nation) {
    return '$nation: pasukan yang mantap. Suku akhir nampak sesuai.';
  }

  @override
  String punditsMineQuarters1(String nation) {
    return '$nation boleh ke suku akhir. Itu kejohanan yang baik.';
  }

  @override
  String punditsMineSemis0(String nation) {
    return '$nation: berkelas, dijangka mara jauh. Sekurang-kurangnya separuh akhir.';
  }

  @override
  String punditsMineSemis1(String nation) {
    return '$nation ada kualiti untuk empat terakhir. Kurang daripada itu mengecewakan.';
  }

  @override
  String punditsMineFinal0(String nation) {
    return '$nation: berkelas, dijangka mara jauh. Saya lihat mereka di final.';
  }

  @override
  String punditsMineFinal1(String nation) {
    return '$nation hingga ke final. Mereka sehebat itu.';
  }

  @override
  String punditsMineWinner0(String nation) {
    return '$nation: pasukan yang perlu ditewaskan. Selain kejuaraan ialah kegagalan.';
  }

  @override
  String punditsMineWinner1(String nation) {
    return 'Pilihan saya untuk juara: $nation. Semua tekanan kini pada mereka.';
  }

  @override
  String punditsMineDarkHorseQuarters(String nation) {
    return 'Kuda hitam sebenar di sini: $nation. Tidak terkejut jika mereka ke suku akhir.';
  }

  @override
  String punditsMineDarkHorseSemis(String nation) {
    return 'Kuda hitam sebenar di sini: $nation. Tidak terkejut jika mereka ke separuh akhir.';
  }

  @override
  String yPunditPick0(String competition, String favourite, String darkHorse) {
    return 'Pilihan saya untuk $competition: $favourite juara. Kuda hitam? $darkHorse. Kejohanan yang hebat nanti.';
  }

  @override
  String yPunditPick1(String competition, String favourite, String darkHorse) {
    return '$favourite untuk $competition, dan perhatikan $darkHorse. Mungkin istimewa.';
  }

  @override
  String yPunditPick2(String competition, String favourite, String darkHorse) {
    return 'Ramalan $competition. Juara: $favourite. Kuda hitam: $darkHorse.';
  }

  @override
  String yPunditPick3(String competition, String favourite, String darkHorse) {
    return 'Sukar melihat selain $favourite di $competition. $darkHorse boleh mengejutkan ramai.';
  }

  @override
  String yPunditPick4(String competition, String favourite, String darkHorse) {
    return 'Semua akan kata $favourite untuk $competition. Malangnya mereka betul. Satu-satunya yang berbaloi ditonton: $darkHorse.';
  }

  @override
  String yPunditPick5(String competition, String favourite, String darkHorse) {
    return '$favourite akan menjuarai $competition dan ia membosankan. Jika mahu cerita, tonton $darkHorse.';
  }

  @override
  String get tacticsSlotSwitchLimit =>
      'Dua posisi sudah diubah dalam formasi ini. Set semula satu untuk mengubah posisi ini.';

  @override
  String get assistantAsk => 'Tanya penolong jurulatih';

  @override
  String get assistantNoneNote =>
      'Tiada penolong jurulatih. Lantik seorang dalam kakitangan untuk nasihatnya.';

  @override
  String get assistantSheetTitle => 'Nasihat penolong';

  @override
  String get assistantReadBasic =>
      'Bacaan kasar. Semak dahulu sebelum mempercayainya.';

  @override
  String get assistantReadGood =>
      'Bacaan kukuh tentang penarafan, posisi dan keletihan.';

  @override
  String get assistantReadElite =>
      'Membaca kecergasan, prestasi, semangat dan lawan.';

  @override
  String get assistantVariantMain => 'Pilihannya';

  @override
  String get assistantVariantFresh => 'Kaki lebih segar';

  @override
  String get assistantVariantForm => 'Pemain dalam prestasi baik';

  @override
  String get assistantVsStronger => 'Pihak lawan lebih kuat';

  @override
  String get assistantVsWeaker => 'Anda lebih kuat';

  @override
  String get assistantReasonInForm => 'Prestasi baik';

  @override
  String get assistantReasonFresh => 'Segar';

  @override
  String get assistantReasonTired => 'Letih';

  @override
  String get assistantReasonInjured => 'Cedera';

  @override
  String get assistantApply => 'Guna';

  @override
  String get assistantClose => 'Tutup';

  @override
  String get assistantReasonTopPick => 'Pilihan utama';

  @override
  String get assistantReasonLineCover => 'Pelapis barisan';

  @override
  String get assistantReasonYoung => 'Bakat muda';

  @override
  String get assistantReasonExperienced => 'Berpengalaman';

  @override
  String get assistantReasonBanned => 'Digantung';

  @override
  String get assistantReasonOutOfForm => 'Prestasi merosot';

  @override
  String get assistantReasonOthersAhead => 'Ada yang lebih baik';

  @override
  String get assistantVariantYouth => 'Beri peluang pemain muda';

  @override
  String get assistantVariantExperience => 'Pengalaman';

  @override
  String get assistantVsSelection => 'Berbanding pilihan semasa Anda';

  @override
  String get assistantVsLastSquad => 'Berbanding skuad terdahulu';

  @override
  String get assistantSameSquad => 'Tiada perubahan pada pilihan Anda';

  @override
  String assistantNamesIn(int count) {
    return 'Masuk: $count';
  }

  @override
  String assistantNamesOut(int count) {
    return 'Keluar: $count';
  }

  @override
  String assistantVariantTacticsChange(String formation) {
    return 'Untuk tukar ke $formation';
  }

  @override
  String assistantReasonBackup(String position) {
    return 'Simpanan $position';
  }

  @override
  String assistantReasonCoversTwo(String first, String second) {
    return 'Boleh $first dan $second';
  }

  @override
  String assistantReasonCoversThree(String first, String second, String third) {
    return 'Boleh $first, $second dan $third';
  }

  @override
  String assistantReasonForChange(String formation, String position) {
    return 'Untuk $formation: $position';
  }

  @override
  String get staffEffectAdviceBasic =>
      'Menasihati panggilan skuad, kadang-kadang silap';

  @override
  String get staffEffectAdviceGood =>
      'Menasihati panggilan skuad, memantau kecergasan';

  @override
  String get staffEffectAdviceElite =>
      'Menasihati panggilan skuad berdasarkan kecergasan, prestasi dan lawan';

  @override
  String get staffHiringAdvice => 'dan nasihat panggilan skuad';

  @override
  String get hubEventSponsor => 'Pilih penaja kitaran ini';

  @override
  String get hubEventSponsorSub =>
      'Tiga jenama mahu nama mereka di jersi. Setiap tawaran ada harganya.';

  @override
  String get sponsorTitle => 'Penaja utama';

  @override
  String get sponsorIntroCycle =>
      'Sekali setiap kitaran, jenama-jenama beratur untuk menjadi penaja utama persatuan. Setiap tawaran memberi sesuatu dan mengorbankan sesuatu: lembaga, bilik persalinan atau kedua-duanya. Tandatangani satu, atau tiada langsung. Tawaran itu dan kesannya pada lembaga dan moral kekal hingga akhir kitaran.';

  @override
  String get sponsorEffectBoard => 'Lembaga';

  @override
  String get sponsorEffectMorale => 'Moral';

  @override
  String get sponsorEffectPress => 'Kecaman media';

  @override
  String sponsorPerkMarketing(String amount, String department) {
    return 'Membiayai $amount untuk $department kitaran ini';
  }

  @override
  String sponsorPerkMarketingNote(String amount) {
    return 'Tambahan $amount pada akhir kitaran, di atas pelaburan anda sendiri';
  }

  @override
  String get sponsorRiskyLabel => 'Berisiko';

  @override
  String get sponsorRiskyWarning => 'Media pasti berpesta dengan yang ini.';

  @override
  String get sponsorSign => 'Tandatangan';

  @override
  String get sponsorDeclineCycle => 'Tiada penaja untuk kitaran ini';

  @override
  String get sponsorNoneCycle => 'Tiada penaja utama kitaran ini';

  @override
  String get sponsorUntilCycleEnd => 'Hingga akhir kitaran';

  @override
  String sponsorRolloverLine(String brand) {
    return 'Penaja utama: $brand';
  }

  @override
  String get sponsorBrandAgrofart => 'Agrokentut';

  @override
  String get sponsorIndustryAgrofart => 'Pertanian dan kimia';

  @override
  String get sponsorFlavourAgrofart =>
      'Memberi makan negara. Juga memiliki kerepeknya, akhbarnya dan kebanyakan ayamnya.';

  @override
  String get sponsorBrandBetBadger => 'BetBadger';

  @override
  String get sponsorIndustryBetBadger => 'Syarikat pertaruhan';

  @override
  String get sponsorFlavourBetBadger =>
      'Ada peluang untuk segalanya, termasuk pemecatan anda.';

  @override
  String get sponsorBrandCoinGoblin => 'CoinGoblin';

  @override
  String get sponsorIndustryCoinGoblin => 'Bursa kripto';

  @override
  String get sponsorFlavourCoinGoblin =>
      'Naik empat ribu peratus minggu ini. Tolong jangan tanya tentang pengeluaran.';

  @override
  String get sponsorBrandEasyPeasy => 'Pinjam Segera';

  @override
  String get sponsorIndustryEasyPeasy => 'Pinjaman segera';

  @override
  String get sponsorFlavourEasyPeasy =>
      'Tunai dalam sepuluh minit. Faedah selama sepuluh tahun.';

  @override
  String get sponsorBrandVaporia => 'Vaporia';

  @override
  String get sponsorIndustryVaporia => 'Kedai vape';

  @override
  String get sponsorFlavourVaporia =>
      'Empat puluh perisa awan, satu pun tak bagus untuk penyerang.';

  @override
  String get sponsorBrandGoldenFleece => 'Bulu Biri Emas Holdings';

  @override
  String get sponsorIndustryGoldenFleece => 'Holding luar pesisir';

  @override
  String get sponsorFlavourGoldenFleece =>
      'Tiada siapa tahu apa kerja mereka. Peguam mereka lebih suka begitu.';

  @override
  String get sponsorBrandMiners => 'Pelombong';

  @override
  String get sponsorIndustryMiners => 'Perlombongan';

  @override
  String get sponsorFlavourMiners =>
      'Arang batu, tembaga dan lembaga pengarah yang sangat berdebu.';

  @override
  String get sponsorBrandDragonfly => 'Pepatung';

  @override
  String get sponsorIndustryDragonfly => 'Stesen minyak';

  @override
  String get sponsorFlavourDragonfly =>
      'Petrol, hot dog dan cucian kereta yang tak pernah sekali pun berfungsi.';

  @override
  String get sponsorBrandSludgeco => 'Petroselut';

  @override
  String get sponsorIndustrySludgeco => 'Minyak';

  @override
  String get sponsorFlavourSludgeco =>
      'Menggerudi lubang di tempat yang tiada siapa minta.';

  @override
  String get sponsorBrandSkyloom => 'Skyloom';

  @override
  String get sponsorIndustrySkyloom => 'Penerbangan murah';

  @override
  String get sponsorFlavourSkyloom =>
      'Terbang ke mana-mana dengan sembilan euro. Tempat duduk, bagasi dan oksigen dicaj berasingan.';

  @override
  String get sponsorBrandArvella => 'Arvella Motors';

  @override
  String get sponsorIndustryArvella => 'Pengeluar kereta';

  @override
  String get sponsorFlavourArvella =>
      'SUV mewah sebesar sebuah apartmen kecil.';

  @override
  String get sponsorBrandCheapoMax => 'MurahMax';

  @override
  String get sponsorIndustryCheapoMax => 'Pasar raya diskaun';

  @override
  String get sponsorFlavourCheapoMax =>
      'Semua separuh harga, termasuk pekerjanya.';

  @override
  String get sponsorBrandBrickhaven => 'Brickhaven';

  @override
  String get sponsorIndustryBrickhaven => 'Pembinaan';

  @override
  String get sponsorFlavourBrickhaven =>
      'Membina stadium tepat pada masanya. Sekali-sekala.';

  @override
  String get sponsorBrandHappyBurgers => 'Burger Ceria';

  @override
  String get sponsorIndustryHappyBurgers => 'Makanan segera';

  @override
  String get sponsorFlavourHappyBurgers =>
      'Keju tiga lapis, daging dua kali ganda, percuma untuk seluruh skuad.';

  @override
  String get sponsorBrandOldSwamp => 'Payatua';

  @override
  String get sponsorIndustryOldSwamp => 'Kilang bir';

  @override
  String get sponsorFlavourOldSwamp =>
      'Dibancuh dalam bilik bawah tanah yang tak pernah dibersihkan.';

  @override
  String get sponsorBrandBuzzhorn => 'Buzzhorn';

  @override
  String get sponsorIndustryBuzzhorn => 'Minuman tenaga';

  @override
  String get sponsorFlavourBuzzhorn =>
      'Cukup kafein untuk membangunkan penjaga gol.';

  @override
  String get sponsorBrandSteamy => 'Sauna Wap Mesra';

  @override
  String get sponsorIndustrySteamy => 'Rangkaian sauna';

  @override
  String get sponsorFlavourSteamy =>
      'Berpeluh bersama. Tuala pilihan, semangat pasukan wajib.';

  @override
  String get sponsorBrandPixelRage => 'PixelRage Games';

  @override
  String get sponsorIndustryPixelRage => 'Permainan video';

  @override
  String get sponsorFlavourPixelRage =>
      'Permainan tembak kegemaran skuad, kini dengan wajah mereka sendiri.';

  @override
  String get sponsorBrandGlitterbox => 'Glitterbox Records';

  @override
  String get sponsorIndustryGlitterbox => 'Label muzik';

  @override
  String get sponsorFlavourGlitterbox =>
      'Setiap sambutan gol kini datang dengan koreografi.';

  @override
  String get sponsorBrandMilkwell => 'Tenusu Milkwell';

  @override
  String get sponsorIndustryMilkwell => 'Tenusu';

  @override
  String get sponsorFlavourMilkwell =>
      'Susu sejuk beku dan lawatan sekolah berjumpa lembu.';

  @override
  String get sponsorBrandHerringKing => 'Raja Hering';

  @override
  String get sponsorIndustryHerringKing => 'Hering jeruk';

  @override
  String get sponsorFlavourHerringKing =>
      'Dijeruk, disalai atau dalam balang sejak zaman datuk.';

  @override
  String get sponsorBrandUmbrello => 'Insurans Umbrello';

  @override
  String get sponsorIndustryUmbrello => 'Insurans';

  @override
  String get sponsorFlavourUmbrello =>
      'Menginsuranskan segalanya, termasuk payung kepada payung anda.';

  @override
  String get sponsorBrandTidyTeeth => 'Gigi Berkilat';

  @override
  String get sponsorIndustryTidyTeeth => 'Ubat gigi';

  @override
  String get sponsorFlavourTidyTeeth =>
      'Sembilan daripada sepuluh doktor gigi. Yang kesepuluh sedang bercuti.';

  @override
  String get sponsorBrandWoollySocks => 'Stoking Bulu';

  @override
  String get sponsorIndustryWoollySocks => 'Pakaian kait';

  @override
  String get sponsorFlavourWoollySocks =>
      'Stoking kait tangan untuk setiap pemain, dalam semua warna kecuali warna pasukan.';

  @override
  String get sponsorBrandStackabloc => 'Stackabloc';

  @override
  String get sponsorIndustryStackabloc => 'Pengeluar mainan';

  @override
  String get sponsorFlavourStackabloc =>
      'Bina stadium kebangsaan anda sendiri. Empat ribu keping, satu hilang.';

  @override
  String get sponsorBrandPolarPenguin => 'Penguin Kutub';

  @override
  String get sponsorIndustryPolarPenguin => 'Aiskrim';

  @override
  String get sponsorFlavourPolarPenguin => 'Tiga puluh perisa, semuanya cair.';

  @override
  String get sponsorBrandBoltworth => 'Boltworth';

  @override
  String get sponsorIndustryBoltworth => 'Kejuruteraan';

  @override
  String get sponsorFlavourBoltworth =>
      'Satu bolt untuk setiap masalah. Jurutera mereka masih mencari natnya.';

  @override
  String get sponsorBrandVelocell => 'Velocell';

  @override
  String get sponsorIndustryVelocell => 'Telekomunikasi';

  @override
  String get sponsorFlavourVelocell =>
      'Isyarat penuh di mana-mana, kecuali dalam stadium.';

  @override
  String get sponsorBrandParcelion => 'Parcelion';

  @override
  String get sponsorIndustryParcelion => 'Kurier';

  @override
  String get sponsorFlavourParcelion =>
      'Sampai esok. Atau lusa. Atau di rumah jiran.';

  @override
  String get sponsorBrandGridwell => 'Gridwell Energy';

  @override
  String get sponsorIndustryGridwell => 'Tenaga';

  @override
  String get sponsorFlavourGridwell => 'Lampu limpah terus menyala. Selalunya.';

  @override
  String get sponsorBrandCrownstone => 'Bank Crownstone';

  @override
  String get sponsorIndustryCrownstone => 'Perbankan';

  @override
  String get sponsorFlavourCrownstone =>
      'Wang anda selamat bersama kami. Mungkin.';

  @override
  String get sponsorBrandClickbait => 'Umpan Klik Media';

  @override
  String get sponsorIndustryClickbait => 'Kumpulan media';

  @override
  String get sponsorFlavourClickbait =>
      'Anda takkan percaya apa yang ditulis dalam tajuk keempat kami.';

  @override
  String get sponsorDealLineRisky =>
      'Wang besar tanpa banyak soal. Lembaga pula akan ada banyak soalan.';

  @override
  String get sponsorDealLineBigPayer =>
      'Cek lumayan daripada nama yang lembaga lebih suka tidak dipaparkan.';

  @override
  String get sponsorDealLineCrowdPleaser =>
      'Jenama seronok yang disukai pemain, tetapi dianggap agak keterlaluan oleh lembaga.';

  @override
  String get sponsorDealLineFamilyFriendly =>
      'Nama sopan yang disanjung lembaga, tetapi membuat pemain menguap.';

  @override
  String get sponsorDealLineMarketing =>
      'Tiada wang tunai, cuma kempen: poster, sesi fotografi dan banyak senyuman.';

  @override
  String ySponsorDubious0(String brand) {
    return '$brand kini penaja utama baharu persatuan. Ketawalah, akademi tetap perlukan duit tu.';
  }

  @override
  String ySponsorDubious1(String brand) {
    return 'Persatuan memeterai $brand sebagai penaja utama baharu. Dikatakan ia tawaran terbesar di atas meja.';
  }

  @override
  String ySponsorDubious2(String brand) {
    return '$brand. Penaja utama baharu kita $brand. Aku nak baring kejap.';
  }

  @override
  String ySponsorMocked0(String brand) {
    return 'Duit tetap duit. Kalau $brand bayar padang baharu, aku pakai jersi tu dengan bangga.';
  }

  @override
  String ySponsorMocked1(String brand) {
    return 'Cakaplah apa pun pasal $brand, cek mereka lepas.';
  }

  @override
  String ySponsorMocked2(String brand) {
    return 'Di suatu tempat, satu pasukan pemasaran sangat bangga dengan logo $brand di dada kita.';
  }

  @override
  String ySponsorMocked3(String brand) {
    return 'Jadi kita sekarang skuad kebangsaan $brand. Baik, dicatat.';
  }

  @override
  String ySponsorMocked4(String brand) {
    return 'Bayangkan jual jersi kepada $brand. Bayangkan saja.';
  }

  @override
  String ySponsorMocked5(String brand) {
    return 'Daripada semua penaja di dunia, kita pilih $brand. Semua pesaing kita gelakkan kita.';
  }

  @override
  String get matchTinyWorld => 'KD';

  @override
  String matchTinyQualifying(String comp) {
    return '$comp kel.';
  }

  @override
  String get matchTinyEurope => 'KE';

  @override
  String get matchTinySouthAmerica => 'PAS';

  @override
  String get matchTinyNorthAmerica => 'PAU';

  @override
  String get matchTinyAfrica => 'KAf';

  @override
  String get matchTinyAsia => 'KAs';

  @override
  String get matchTinyOceania => 'POc';

  @override
  String get matchTinyNationsCup => 'PNN';

  @override
  String get matchTinyFriendly => 'persah.';

  @override
  String get matchTinyClash => 'Pertemb.';

  @override
  String get matchTinyPlayoff => 'play-off';

  @override
  String matchTinyMatchday(int matchday) {
    return 'HP $matchday';
  }

  @override
  String get matchTinyRoundOf32 => 'P32';

  @override
  String get matchTinyRoundOf16 => 'P16';

  @override
  String get matchTinyQuarterFinal => 'suku';

  @override
  String get matchTinySemiFinal => 'separuh';

  @override
  String get matchTinyFinal => 'akhir';

  @override
  String get matchTinyThirdPlace => 'tempat 3';

  @override
  String get callUpHomeShort => 'L';

  @override
  String get callUpAwayShort => 'T';

  @override
  String get homeEditor => 'Editor';

  @override
  String get homeNewGameBlurb => 'Pilih negara anda dan mulakan kerjaya';

  @override
  String homeCampaignCycleOnly(int cycle, int total) {
    return 'Kitaran $cycle daripada $total';
  }

  @override
  String get editorTitle => 'Editor';

  @override
  String get editorIntro =>
      'Bina dunia permulaan anda sendiri: pemain anda, penarafan mereka, nama-nama anda. Kongsi sebagai fail, rakan boleh mengimportnya dan memulakan kerjaya di situ.';

  @override
  String get editorEmptyTitle => 'Belum ada pangkalan data';

  @override
  String get editorEmptyBody =>
      'Pangkalan data baharu bermula sebagai salinan dunia lalai. Ubah apa sahaja, semuanya disimpan secara automatik.';

  @override
  String get editorNew => 'Pangkalan data baharu';

  @override
  String get editorImport => 'Import';

  @override
  String get editorEdit => 'Sunting';

  @override
  String get editorRename => 'Namakan semula';

  @override
  String get editorDuplicate => 'Pendua';

  @override
  String get editorExport => 'Eksport';

  @override
  String get editorDelete => 'Padam';

  @override
  String get editorCancel => 'Batal';

  @override
  String get editorCreate => 'Cipta';

  @override
  String get editorMore => 'Tindakan lain';

  @override
  String get editorNameLabel => 'Nama';

  @override
  String get editorNameHint => 'Dunia saya';

  @override
  String get editorRenameTitle => 'Namakan semula pangkalan data';

  @override
  String get editorDuplicateTitle => 'Pendua pangkalan data';

  @override
  String editorCopyName(String name) {
    return 'Salinan $name';
  }

  @override
  String get editorNameEmpty => 'Beri nama';

  @override
  String editorNameTooLong(int max) {
    return 'Maksimum $max aksara';
  }

  @override
  String get editorNameBadCharacters =>
      'Nama itu ada aksara yang tidak boleh digunakan';

  @override
  String get editorDeleteTitle => 'Padam pangkalan data?';

  @override
  String editorDeleteBody(String name) {
    return '\"$name\" akan dibuang dari peranti ini. Kerjaya yang sudah bermula di situ tetap berfungsi.';
  }

  @override
  String get editorStatusReady => 'Sedia';

  @override
  String editorStatusMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count perkara tiada',
      one: '1 perkara tiada',
    );
    return '$_temp0';
  }

  @override
  String get editorStatusAttention => 'Perlu perhatian';

  @override
  String get editorStatusUnreadable => 'Tidak boleh dibuka';

  @override
  String editorEdited(String date) {
    return 'Disunting $date';
  }

  @override
  String get editorCreating => 'Menyalin dunia lalai…';

  @override
  String get editorImported => 'Pangkalan data diimport';

  @override
  String get editorImportedClassic =>
      'Pangkalan data diimport, bersama perubahan Kejohanan Klasik di dalamnya';

  @override
  String get editorImportOpen => 'Buka';

  @override
  String get editorImportTooBig =>
      'Fail itu terlalu besar untuk pangkalan data.';

  @override
  String get editorImportNotAPack => 'Fail itu bukan pangkalan data FNM.';

  @override
  String get editorImportNewer =>
      'Pangkalan data itu dibuat dengan versi permainan yang lebih baharu. Kemas kini permainan untuk mengimportnya.';

  @override
  String get editorImportBadData =>
      'Pangkalan data itu ada data yang tidak boleh digunakan oleh permainan, jadi tiada apa-apa diimport.';

  @override
  String get editorImportBadTrophy =>
      'Gambar trofi dalam fail itu tidak dapat dibaca, jadi tiada apa-apa diimport.';

  @override
  String get editorExportFailed => 'Pangkalan data tidak dapat dieksport.';

  @override
  String editorExportTooBig(String size, String limit) {
    return 'Pangkalan data ini terlalu besar untuk dikongsi: fail akan bersaiz $size MB dan hadnya $limit MB. Tetapkan lebih sedikit pool atau buang beberapa imej trofi, kemudian cuba lagi.';
  }

  @override
  String editorRemoveAllLike(int count) {
    return 'Buang semua yang serupa ($count)';
  }

  @override
  String get editorNotesTitle => 'Bahasa lain';

  @override
  String editorUnknownLanguageNote(String language, int count) {
    return 'Nama dalam \"$language\", bahasa yang tidak dipaparkan versi ini: $count. Ia disimpan untuk versi yang menyokongnya.';
  }

  @override
  String get editorShareSubject => 'Pangkalan data FNM';

  @override
  String get editorPackMissing =>
      'Pangkalan data ini sudah tiada pada peranti ini.';

  @override
  String get editorReadyTitle => 'Sedia dimainkan';

  @override
  String get editorReadyBody =>
      'Setiap negara ada skuad lengkap dan semua nama beres. Anda boleh memulakan kerjaya di sini.';

  @override
  String editorNotReadyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count perkara perlu dibaiki sebelum boleh dimainkan',
      one: '1 perkara perlu dibaiki sebelum boleh dimainkan',
    );
    return '$_temp0';
  }

  @override
  String get editorNotReadyBody =>
      'Semuanya disimpan secara automatik, jadi anda boleh kongsi sekarang dan siapkan kemudian.';

  @override
  String editorSectionsReady(int ready, int total) {
    return '$ready daripada $total bahagian sedia';
  }

  @override
  String get editorMissingTitle => 'Apa yang tiada';

  @override
  String editorShowAll(int count) {
    return 'Tunjuk semua ($count)';
  }

  @override
  String get editorShowLess => 'Tunjuk kurang';

  @override
  String get editorUndo => 'Buat asal';

  @override
  String get editorSectionsTitle => 'Bahagian';

  @override
  String get editorSectionPlayers => 'Pemain';

  @override
  String get editorSectionNations => 'Negara';

  @override
  String get editorSectionClubs => 'Kelab';

  @override
  String get editorSectionStadiums => 'Stadium';

  @override
  String get editorSectionCompetitions => 'Pertandingan';

  @override
  String get editorSectionY => 'Akaun Y';

  @override
  String get editorSectionPress => 'Media';

  @override
  String get editorSectionNameLists => 'Senarai nama';

  @override
  String get editorSectionSponsors => 'Penaja';

  @override
  String get editorSectionTrophies => 'Trofi';

  @override
  String get editorAboutPlayers => 'Skuad, penarafan dan potensi';

  @override
  String get editorAboutNations => 'Nama dan kod negara';

  @override
  String get editorAboutClubs => 'Nama kelab';

  @override
  String get editorAboutStadiums => 'Nama stadium nasional';

  @override
  String get editorAboutCompetitions => 'Nama pertandingan';

  @override
  String get editorAboutY => 'Akaun di Y';

  @override
  String get editorAboutPress => 'Wartawan dan media mereka';

  @override
  String get editorAboutNameLists =>
      'Nama untuk pemain baharu, penyokong tempatan dan kakitangan';

  @override
  String get editorAboutSponsors => 'Jenama penaja';

  @override
  String get editorAboutTrophies => 'Gambar trofi';

  @override
  String editorCountPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pemain',
      one: '1 pemain',
    );
    return '$_temp0';
  }

  @override
  String editorCountNations(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count negara',
      one: '1 negara',
    );
    return '$_temp0';
  }

  @override
  String editorCountChanged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count perubahan',
      one: '1 perubahan',
      zero: 'Nama permainan',
    );
    return '$_temp0';
  }

  @override
  String get editorAboutClassic =>
      'Kejohanan Dunia yang lalu: pasukan dan stadium';

  @override
  String editorCountClassic(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count perubahan',
      one: '1 perubahan',
      zero: 'Tiada perubahan',
    );
    return '$_temp0';
  }

  @override
  String editorCountTrophies(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gambar sendiri',
      one: '1 gambar sendiri',
      zero: 'Gambar permainan',
    );
    return '$_temp0';
  }

  @override
  String editorCountToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count perlu dibaiki',
      one: '1 perlu dibaiki',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Perlu $count pemain lagi',
      one: 'Perlu 1 pemain lagi',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersOver(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Lebih $count pemain',
      one: 'Lebih 1 pemain',
    );
    return '$_temp0';
  }

  @override
  String editorIssueGoalkeepers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Perlu $count penjaga gol',
      one: 'Perlu 1 penjaga gol',
    );
    return '$_temp0';
  }

  @override
  String editorIssueDefenders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Perlu $count pemain pertahanan',
      one: 'Perlu 1 pemain pertahanan',
    );
    return '$_temp0';
  }

  @override
  String editorIssueMidfielders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Perlu $count pemain tengah',
      one: 'Perlu 1 pemain tengah',
    );
    return '$_temp0';
  }

  @override
  String editorIssueForwards(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Perlu $count penyerang',
      one: 'Perlu 1 penyerang',
    );
    return '$_temp0';
  }

  @override
  String get editorIssuePlayerNoName => 'Ada pemain tanpa nama';

  @override
  String editorIssueAge(String name) {
    return '$name: umur mesti 15 hingga 45';
  }

  @override
  String editorIssueRating(String name) {
    return '$name: keseluruhan mesti 1 hingga 99';
  }

  @override
  String editorIssuePotential(String name) {
    return '$name: potensi mesti antara keseluruhan dan 99';
  }

  @override
  String editorIssueRenameEmpty(String name) {
    return 'Nama baharu untuk $name kosong';
  }

  @override
  String get editorIssueNameEmpty => 'Ada nama yang kosong';

  @override
  String editorIssueNameTooLong(String name) {
    return '\"$name\" terlalu panjang';
  }

  @override
  String editorIssueNameBadCharacters(String name) {
    return '\"$name\" ada aksara yang tidak boleh digunakan';
  }

  @override
  String editorIssueNameTaken(String name) {
    return '\"$name\" sudah digunakan';
  }

  @override
  String get editorIssueCode => 'Kod mesti 3 huruf, A hingga Z';

  @override
  String editorIssueDuplicateCode(String code, String nations) {
    return 'Kod $code digunakan oleh $nations';
  }

  @override
  String editorIssueFirstNames(int count) {
    return 'Perlu sekurang-kurangnya $count nama pertama';
  }

  @override
  String editorIssueSurnames(int count) {
    return 'Perlu sekurang-kurangnya $count nama keluarga';
  }

  @override
  String get editorIssueValue => 'Ada nilai di luar julat';

  @override
  String get editorIssueUnknown =>
      'Merujuk sesuatu yang sudah tiada dalam permainan';

  @override
  String get editorSectionSoon => 'Suntingan bahagian ini akan datang.';

  @override
  String get editorNewFailed => 'Pangkalan data tidak dapat dibuat. Cuba lagi.';

  @override
  String get editorPickFailed => 'Fail tidak dapat dibuka.';

  @override
  String get editorRenameFailed =>
      'Pangkalan data tidak dapat dinamakan semula.';

  @override
  String get editorDuplicateFailed => 'Pangkalan data tidak dapat disalin.';

  @override
  String get editorNationsSearch => 'Cari negara';

  @override
  String get editorFilterAll => 'Semua';

  @override
  String get editorNationsNone => 'Tiada negara yang sepadan.';

  @override
  String get editorNationSquadReady => 'Skuad sedia';

  @override
  String get editorSquadAdd => 'Tambah pemain';

  @override
  String editorSquadFull(int max) {
    return 'Satu skuad paling banyak $max pemain.';
  }

  @override
  String editorSquadRemoved(String name) {
    return '$name dikeluarkan dari skuad';
  }

  @override
  String get editorPlayerUnnamed => 'Pemain tanpa nama';

  @override
  String get editorSquadDuplicate =>
      'Ada pemain lain dalam skuad ini dengan nama yang sama.';

  @override
  String get editorSquadEmpty => 'Belum ada pemain. Tambah yang pertama.';

  @override
  String get editorSquadReady => 'Skuad ini sedia dimainkan.';

  @override
  String get editorSquadFill => 'Lengkapkan pemain yang kurang';

  @override
  String get editorSquadFillAbout =>
      'Menambah pemain janaan negara ini, yang terkuat dahulu, sehingga skuad mempunyai saiz dan posisi yang diperlukan untuk sebuah kerjaya.';

  @override
  String editorSquadFilled(int count) {
    return 'Pemain ditambah: $count';
  }

  @override
  String get editorCommunityTitle =>
      'Peminat berkongsi pangkalan data mereka di Discord kami';

  @override
  String get editorCommunityAbout =>
      'Dikongsi oleh komuniti. Kami tidak menjadi hos atau menyemak pangkalan data ini.';

  @override
  String editorSquadRules(int min, int max, int gk, int def, int mid, int fwd) {
    return '$min hingga $max pemain, dengan sekurang-kurangnya $gk penjaga gol, $def pemain pertahanan, $mid pemain tengah dan $fwd penyerang.';
  }

  @override
  String get editorShortGk => 'PG';

  @override
  String get editorShortDef => 'PTH';

  @override
  String get editorShortMid => 'TGH';

  @override
  String get editorShortFwd => 'SRG';

  @override
  String editorPlayerAgeShort(int age) {
    return 'Umur $age';
  }

  @override
  String get editorPlayerName => 'Nama';

  @override
  String get editorPlayerNameHint => 'Taip namanya';

  @override
  String get editorPlayerNameNeeded => 'Nama diperlukan.';

  @override
  String get editorPlayerNameBad => 'Buang aksara yang luar biasa.';

  @override
  String get editorPlayerAge => 'Umur';

  @override
  String get editorPlayerPosition => 'Posisi';

  @override
  String get editorPlayerClub => 'Kelab';

  @override
  String get editorPlayerHistory => 'Sejarah antarabangsa';

  @override
  String get editorPlayerHistoryHint =>
      'Penampilan dan gol yang sudah dimilikinya apabila kerjaya bermula. Dia meneruskan dari situ.';

  @override
  String editorPlayerCapsRange(int max) {
    return '0 hingga $max';
  }

  @override
  String editorPlayerGoalsRange(int max) {
    return 'Paling banyak $max untuk penampilan ini';
  }

  @override
  String editorIssueHistory(String name, int caps, int goals, int perCap) {
    return '$name: penampilan mesti 0 hingga $caps dan gol 0 hingga $goals, paling banyak $perCap setiap perlawanan';
  }

  @override
  String get editorPlayerFreeAgent => 'Ejen bebas';

  @override
  String get editorPlayerClubSearch => 'Cari kelab';

  @override
  String get editorPlayerClubNone => 'Tiada kelab yang sepadan.';

  @override
  String get editorPlayerClubPick => 'Pilih kelab';

  @override
  String get editorPlayerOverall => 'Keseluruhan';

  @override
  String get editorPlayerType => 'Jenis pemain';

  @override
  String get editorPlayerPotential => 'Potensi';

  @override
  String get editorPlayerPotentialAbout =>
      'Puncak yang boleh dicapainya jika berkembang dengan baik. Tidak pernah di bawah keseluruhannya.';

  @override
  String get editorPlayerQualities => 'Apa yang disimpan permainan';

  @override
  String get editorTypeBalanced => 'Seimbang';

  @override
  String get editorTypeAthlete => 'Atlet';

  @override
  String get editorTypeTechnician => 'Teknikal';

  @override
  String get editorTypeEngine => 'Enjin';

  @override
  String get editorTypeBalancedAbout =>
      'Sekata dari segi fizikal, teknik dan stamina.';

  @override
  String get editorTypeAthleteAbout =>
      'Kuat dan pantas, kurang sedikit dari segi teknik.';

  @override
  String get editorTypeTechnicianAbout => 'Mahir dengan bola, kurang fizikal.';

  @override
  String get editorTypeEngineAbout =>
      'Berlari sepanjang perlawanan, stabil dalam semua yang lain.';

  @override
  String get editorPlayerLess => 'Kurang satu';

  @override
  String get editorPlayerMore => 'Tambah satu';

  @override
  String get editorPlayerRemove => 'Keluarkan dari skuad';

  @override
  String get editorPlayerGone => 'Pemain ini sudah tiada dalam skuad.';

  @override
  String get editorNationGone => 'Negara ini tiada dalam pangkalan data.';

  @override
  String get editorPickPlayer => 'Pilih pemain untuk disunting.';

  @override
  String get editorPlayerClubAuto => 'Dipilih oleh permainan';

  @override
  String get editorPlayerClubAutoAbout =>
      'Permainan meletakkannya di kelab yang sesuai dengan tahapnya.';

  @override
  String get editorNamesSearch => 'Cari nama';

  @override
  String get editorNamesSearchClubs => 'Cari kelab atau negara';

  @override
  String get editorNamesSearchStadiums => 'Cari stadium, bandar atau negara';

  @override
  String get editorNamesSearchNations => 'Cari negara atau kod';

  @override
  String get editorNamesNone => 'Tiada yang sepadan.';

  @override
  String get editorNamesEveryLanguage =>
      'Nama tersuai dipaparkan dalam semua bahasa, kecuali anda memberi sesuatu bahasa namanya sendiri.';

  @override
  String editorNamesGameName(String name) {
    return 'Nama permainan: $name';
  }

  @override
  String get editorNamesReset => 'Kembali ke asal';

  @override
  String get editorNamesDone => 'Selesai';

  @override
  String get editorNamesKeepHint =>
      'Biarkan kosong untuk kekalkan nama permainan.';

  @override
  String get editorNamesCode => 'Kod';

  @override
  String get editorNamesCodeHelp =>
      '3 huruf, A hingga Z, tidak digunakan negara lain.';

  @override
  String editorNamesCodeTaken(String code, String nation) {
    return '$code sudah digunakan oleh $nation.';
  }

  @override
  String get editorNamesTaken => 'Akaun lain sudah ada nama ini.';

  @override
  String get editorLanguageTitle => 'Nama dalam bahasa apa';

  @override
  String get editorLanguageAll => 'Semua bahasa';

  @override
  String get editorLanguageAllShort => 'Semua';

  @override
  String get editorLanguageNote =>
      'Hanya editor yang bertukar. Permainan kekal dalam bahasanya sendiri.';

  @override
  String editorLanguageEditing(String language) {
    return 'Nama dalam bahasa $language. Biarkan kosong untuk guna nama utama.';
  }

  @override
  String get editorLanguageSame => 'Sama dalam semua bahasa';

  @override
  String editorLanguageMainName(String name) {
    return 'Nama utama: $name';
  }

  @override
  String get editorLanguageKeepHint => 'Biarkan kosong untuk guna nama utama.';

  @override
  String get editorLanguageClear => 'Guna nama utama';

  @override
  String get editorLanguageFull =>
      'Pangkalan data ini tiada ruang lagi untuk nama mengikut bahasa.';

  @override
  String get editorPlayerDelete => 'Padam pemain';

  @override
  String get editorPlayerAdvanced => 'Lanjutan';

  @override
  String get editorPlayerAdvancedAbout =>
      'Tetapkan nilai fizikal, teknikal dan staminanya satu demi satu.';

  @override
  String get editorPlayerAdvancedOverall => 'Keseluruhan daripada nilai ini';

  @override
  String get editorPlayerTraits => 'Dikenali kerana';

  @override
  String get editorPlayerTraitsRandom => 'Rawak';

  @override
  String get editorPlayerTraitsRandomAbout =>
      'Setiap kerjaya menentukan cirinya secara rawak, seperti biasa.';

  @override
  String get editorPlayerTraitsNone => 'Tiada ciri, dalam setiap kerjaya.';

  @override
  String editorPlayerTraitsPicked(int max) {
    return 'Ciri ini dalam setiap kerjaya. Pilih hingga $max.';
  }

  @override
  String editorPlayerTraitsMax(int max) {
    return 'Seorang pemain ada paling banyak $max ciri. Nyahpilih satu dahulu.';
  }

  @override
  String playerAlsoPlays(String positions) {
    return 'juga $positions';
  }

  @override
  String playerSecondaryAbout(String position) {
    return 'Bermain di $position hampir sebaik di posisinya sendiri';
  }

  @override
  String playerLearningPosition(String position) {
    return 'Belajar $position:';
  }

  @override
  String playerLearnedPosition(String position) {
    return 'Sudah menguasai $position';
  }

  @override
  String playerLearningAbout(int minutes) {
    return 'Perlawanan hanya dikira jika dia bermain sekurang-kurangnya $minutes minit di posisi ini.';
  }

  @override
  String get tacticsSecondBadge => 'ke-2';

  @override
  String get editorPlayerSecondaries => 'Juga bermain';

  @override
  String get editorPlayerSecondariesDerived => 'Dikira';

  @override
  String get editorPlayerSecondariesDerivedAbout =>
      'Permainan mengira posisi lainnya daripada kualitinya.';

  @override
  String get editorPlayerSecondariesNone =>
      'Hanya posisinya sendiri, dalam setiap kerjaya.';

  @override
  String editorPlayerSecondariesPicked(int max) {
    return 'Posisi ini dalam setiap kerjaya. Pilih sehingga $max.';
  }

  @override
  String editorPlayerSecondariesMax(int max) {
    return 'Seorang pemain ada paling banyak $max posisi kedua. Nyahpilih satu dahulu.';
  }

  @override
  String editorPlayerTraitUnknown(String trait) {
    return '$trait (tidak dikenali versi ini)';
  }

  @override
  String editorIssueInLanguage(String issue, String language) {
    return '$issue ($language)';
  }

  @override
  String get editorTabSquad => 'Skuad';

  @override
  String get editorTabPool => 'Senarai';

  @override
  String get editorPoolGenerated => 'Dijana oleh permainan';

  @override
  String get editorPoolGeneratedAbout =>
      'Setiap kerjaya menjana senarai ini semula, seperti biasa. Perubahan pertama anda menetapkannya tepat seperti di sini, dalam setiap kerjaya.';

  @override
  String get editorPoolFixed => 'Senarai anda';

  @override
  String get editorPoolFixedAbout =>
      'Setiap kerjaya bermula tepat dengan pemain-pemain ini.';

  @override
  String get editorPoolReset => 'Kembalikan kepada permainan';

  @override
  String get editorPoolResetTitle => 'Kembali ke senarai janaan permainan?';

  @override
  String get editorPoolResetBody =>
      'Perubahan anda pada senarai ini dibuang, dan setiap kerjaya menjananya semula.';

  @override
  String editorPoolMax(int max) {
    return 'Hingga $max';
  }

  @override
  String editorPoolFull(int max) {
    return 'Satu senarai paling banyak $max pemain.';
  }

  @override
  String editorPoolRemoved(String name) {
    return '$name dikeluarkan dari senarai';
  }

  @override
  String get editorPoolRemove => 'Keluarkan dari senarai';

  @override
  String get editorPoolPlayerGone => 'Pemain ini sudah tiada dalam senarai.';

  @override
  String get editorPoolDuplicate =>
      'Ada pemain lain dalam senarai ini dengan nama yang sama.';

  @override
  String get editorPoolEmpty =>
      'Tiada pemain dalam senarai ini. Tambah yang pertama.';

  @override
  String get editorPoolLoadFailed => 'Senarai permainan tidak dapat dibaca.';

  @override
  String editorPlayerTraitsUnknownDropped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ciri tidak dikenali dibuang',
      one: '1 ciri tidak dikenali dibuang',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedTag => 'Tambahan';

  @override
  String get editorAddedGroup => 'Tambahan';

  @override
  String get editorAddedGameGroup => 'Dalam permainan';

  @override
  String get editorAddClub => 'Tambah kelab';

  @override
  String get editorAddSponsor => 'Tambah penaja';

  @override
  String get editorAddY => 'Tambah akaun';

  @override
  String get editorAddedAdd => 'Tambah';

  @override
  String get editorAddedDelete => 'Padam';

  @override
  String editorAddedRemoved(String name) {
    return '$name dipadam';
  }

  @override
  String get editorYDelete => 'Padam akaun';

  @override
  String get editorYDeleteTitle => 'Padam akaun Y ini?';

  @override
  String editorYDeleteBody(String name) {
    return '$name tidak akan menyiarkan di Y lagi. Buat asal akan mengembalikannya.';
  }

  @override
  String get editorYDeleted => 'Dipadam';

  @override
  String get editorYDeletedNote =>
      'Akaun ini dipadam dan tidak lagi menyiarkan di Y.';

  @override
  String get editorYRestore => 'Pulihkan akaun';

  @override
  String get editorYRestoreAll => 'Pulihkan semua';

  @override
  String get editorYRestoredAll => 'Akaun yang dipadam dipulihkan';

  @override
  String editorYDeletedCount(int count) {
    return 'Akaun yang dipadam: $count';
  }

  @override
  String get editorSponsorDelete => 'Padam penaja';

  @override
  String get editorSponsorDeleteTitle => 'Padam penaja ini?';

  @override
  String editorSponsorDeleteBody(String name) {
    return '$name tidak akan menawarkan kontrak lagi. Buat asal akan mengembalikannya.';
  }

  @override
  String get editorSponsorDeleted => 'Dipadam';

  @override
  String get editorSponsorDeletedNote =>
      'Penaja ini dipadam dan tidak lagi menawarkan kontrak.';

  @override
  String get editorSponsorRestore => 'Pulihkan penaja';

  @override
  String get editorSponsorRestoreAll => 'Pulihkan semua';

  @override
  String get editorSponsorRestoredAll => 'Penaja yang dipadam dipulihkan';

  @override
  String editorSponsorDeletedCount(int count) {
    return 'Penaja yang dipadam: $count';
  }

  @override
  String get editorSponsorKeepLast =>
      'Setiap jenis kontrak memerlukan sekurang-kurangnya satu penaja, dan ini yang terakhir bagi jenisnya. Tambah atau pulihkan penaja lain dahulu.';

  @override
  String editorAddedClubsFull(int max) {
    return 'Pangkalan data boleh menambah paling banyak $max kelab.';
  }

  @override
  String editorAddedSponsorsFull(int max) {
    return 'Pangkalan data boleh menambah paling banyak $max penaja.';
  }

  @override
  String editorAddedYFull(int max) {
    return 'Pangkalan data boleh menambah paling banyak $max akaun.';
  }

  @override
  String get editorAddReporter => 'Tambah wartawan';

  @override
  String get editorAddStadium => 'Tambah stadium';

  @override
  String editorAddedReportersFull(int max) {
    return 'Pangkalan data boleh menambah paling banyak $max wartawan.';
  }

  @override
  String editorAddedStadiumsFull(int max) {
    return 'Pangkalan data boleh menambah paling banyak $max stadium.';
  }

  @override
  String get editorAddedCity => 'Bandar';

  @override
  String get editorAddedCityHelp =>
      'Mana-mana bandar boleh. Bandar yang tidak dikenali permainan mengikut rupa negaranya dan dikira berada di paras laut.';

  @override
  String get editorAddedCapacity => 'Tempat duduk';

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

    return '$minString hingga $maxString tempat duduk';
  }

  @override
  String editorAddedStadiumTaken(String country) {
    return '$country sudah ada stadium tambahan dengan nama ini.';
  }

  @override
  String get editorAddedFieldNeeded => 'Isi ruangan ini';

  @override
  String get editorAddedReporterAbout =>
      'Dalam kerjaya pada pangkalan data ini, dia menyertai bilik media dan bertanya di sidang media.';

  @override
  String get editorAddedStadiumAbout =>
      'Dalam kerjaya pada pangkalan data ini, stadium ini menjadi tuan rumah sebahagian perlawanan di laman sendiri pasukan kebangsaannya. Pusingan akhir kekal di stadium asal permainan.';

  @override
  String get editorAddedGone => 'Ini sudah tiada dalam pangkalan data.';

  @override
  String get editorAddedNameNeeded => 'Beri nama';

  @override
  String get editorAddedCountry => 'Negara';

  @override
  String get editorAddedCountryPick => 'Pilih negara';

  @override
  String editorAddedNoLeague(String country) {
    return '$country tiada liga atau bandar dalam permainan, jadi kelab ini hanya mendapat pemain yang anda letakkan di situ.';
  }

  @override
  String editorAddedClubTaken(String country) {
    return '$country sudah ada kelab dengan nama ini.';
  }

  @override
  String get editorAddedClubGameName =>
      'Sudah ada kelab dalam permainan dengan nama ini.';

  @override
  String editorAddedClubPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count pemain pangkalan data ini bermain di sini. Padam kelab ini dan permainan akan menempatkan mereka.',
      one:
          '1 pemain pangkalan data ini bermain di sini. Padam kelab ini dan permainan akan menempatkannya.',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedDeal => 'Jenis tajaan';

  @override
  String get editorDealBigPayer => 'Pembayar besar';

  @override
  String get editorDealCrowdPleaser => 'Kegemaran pemain';

  @override
  String get editorDealFamilyFriendly => 'Mesra keluarga';

  @override
  String get editorDealMarketing => 'Pemasaran';

  @override
  String get editorAddedIndustry => 'Industri';

  @override
  String get editorAddedIndustryPick => 'Pilih industri';

  @override
  String get editorHandleLabel => 'Nama pengguna';

  @override
  String get editorHandleHelp =>
      'Huruf, digit dan garis bawah. Biarkan kosong untuk mengikut nama.';

  @override
  String get editorHandleBadCharacters =>
      'Gunakan hanya huruf A hingga Z, digit dan garis bawah';

  @override
  String get editorHandleTaken => 'Akaun lain sudah ada nama pengguna ini.';

  @override
  String get editorAddedDescription => 'Penerangan (pilihan)';

  @override
  String get editorAddedDescriptionHelp =>
      'Jika kosong, tawaran menggunakan teks biasa jenis tajaan itu.';

  @override
  String get editorAddedVoice => 'Jenis akaun';

  @override
  String get editorYVoiceFan => 'Penyokong';

  @override
  String get editorYVoicePundit => 'Pengulas';

  @override
  String get editorYVoiceMeme => 'Meme';

  @override
  String get editorYVoiceStats => 'Statistik';

  @override
  String get editorYVoiceRival => 'Saingan';

  @override
  String get editorYVoiceExpro => 'Bekas pemain';

  @override
  String get editorYVoiceNeutral => 'Neutral';

  @override
  String get editorYVoiceFanAbout =>
      'Salah seorang penyokong anda sendiri. Gembira, berang, berubah-ubah.';

  @override
  String get editorYVoicePunditAbout =>
      'Suara tenang yang muncul berulang kali sepanjang kerjaya.';

  @override
  String get editorYVoiceMemeAbout =>
      'Tidak berkata apa-apa yang berguna, tetapi dibaca dahulu.';

  @override
  String get editorYVoiceStatsAbout => 'Menyiarkan angka dan tiada yang lain.';

  @override
  String get editorYVoiceRivalAbout => 'Seronok melihat nasib malang anda.';

  @override
  String get editorYVoiceExproAbout =>
      'Bekas pemain kebangsaan dengan ruangan sendiri dan tiada kesabaran.';

  @override
  String get editorYVoiceNeutralAbout =>
      'Menonton semua bola sepak dan hanya muncul apabila sesuatu yang besar berlaku.';

  @override
  String get editorAddedPostsIn => 'Menyiar di';

  @override
  String get editorAddedAllNations => 'Semua negara';

  @override
  String get editorAddedSearch => 'Cari';

  @override
  String editorCountAdded(int count) {
    return '$count ditambah';
  }

  @override
  String get editorNamesOutlet => 'Media';

  @override
  String get editorNamesFirstNames => 'Nama pertama';

  @override
  String get editorNamesSurnames => 'Nama keluarga';

  @override
  String editorNamesFirstCount(int count, int min) {
    return '$count / $min nama pertama';
  }

  @override
  String editorNamesSurCount(int count, int min) {
    return '$count / $min nama keluarga';
  }

  @override
  String editorNamesListsHelp(int min) {
    return 'Pisahkan nama dengan koma atau baris baharu. Setiap senarai perlu sekurang-kurangnya $min. Nama ini diberi kepada pemain baharu, penyokong tempatan dan kakitangan.';
  }

  @override
  String editorNamesListCounts(int first, int sur) {
    return '$first nama pertama, $sur nama keluarga';
  }

  @override
  String editorNamesMainStadium(String city) {
    return 'Stadium utama di $city';
  }

  @override
  String editorNamesOtherStadium(int number, String city) {
    return 'Stadium ke-$number di $city';
  }

  @override
  String get editorNamesChanged => 'Diubah';

  @override
  String get editorNamesPick => 'Pilih nama untuk disunting.';

  @override
  String get editorNamesStadiumsNote =>
      'Hanya stadium nasional dalam senarai ini boleh dinamakan semula: setiap stadium di setiap bandar, termasuk yang kedua dan ketiga di bandar yang sama.';

  @override
  String get editorTrophiesIntro =>
      'Ketik trofi untuk memberinya gambar anda sendiri. PNG berlatar telus kelihatan paling cantik.';

  @override
  String get editorTrophyCustom => 'Tersuai';

  @override
  String get editorTrophyDefault => 'Gambar permainan';

  @override
  String get editorTrophyChoose => 'Pilih gambar';

  @override
  String get editorTrophyReplace => 'Pilih gambar lain';

  @override
  String get editorTrophyReset => 'Kembali ke lalai';

  @override
  String get editorTrophyResetTitle => 'Guna gambar permainan?';

  @override
  String get editorTrophyResetBody =>
      'Gambar anda untuk trofi ini akan dibuang. Buat asal tidak dapat mengembalikannya.';

  @override
  String get editorTrophyResetConfirm => 'Buang gambar';

  @override
  String get editorTrophyUnusable =>
      'Gambar ini tidak boleh digunakan. Pilih PNG atau JPEG hingga 4096 piksel setiap sisi.';

  @override
  String get editorTrophyOpening => 'Membuka gambar';

  @override
  String get editorTrophyPreparing => 'Menyediakan trofi';

  @override
  String get editorTrophyFrameTitle => 'Bingkaikan trofi';

  @override
  String get editorTrophyFrameHint =>
      'Seret untuk alih dan cubit untuk zum. Apa yang di dalam bingkai menjadi trofi.';

  @override
  String get editorTrophyFit => 'Muatkan';

  @override
  String get editorTrophyPreview => 'Pratonton';

  @override
  String get editorTrophyPreviewTitle => 'Rupanya nanti';

  @override
  String get editorTrophyAdjust => 'Laraskan';

  @override
  String get editorTrophyUse => 'Guna gambar ini';

  @override
  String get editorTrophyRectangle =>
      'Gambar ini tiada latar telus, jadi permainan akan memaparkannya sebagai segi empat tepat.';

  @override
  String get editorTrophyRectangleShort => 'Dipapar segi empat';

  @override
  String get editorTrophySaved => 'Gambar trofi disimpan.';

  @override
  String get editorTrophyRemoved => 'Gambar permainan sudah kembali.';

  @override
  String get editorTrophySaveFailed =>
      'Gambar tidak dapat disimpan. Cuba lagi.';

  @override
  String get editorSaveFailed =>
      'Perubahan terkini tidak dapat disimpan. Mencuba lagi.';

  @override
  String get editorTrophyPick => 'Pilih trofi untuk menukar gambarnya.';

  @override
  String editorTrophySize(int width, int height) {
    return 'Disimpan pada $width x $height piksel';
  }

  @override
  String editorIssueUnknownEntry(String name) {
    return '$name sudah tiada dalam permainan';
  }

  @override
  String get editorAttentionBody =>
      'Ada sesuatu dalam pangkalan data ini yang tidak sesuai dengan versi permainan ini: nama bertembung, atau sesuatu yang dibuang oleh kemas kini permainan. Baiki atau buang setiap entri di bawah dan ia boleh memulakan kerjaya semula.';

  @override
  String get editorRemove => 'Buang';

  @override
  String worldChip(String name) {
    return 'Dunia: $name';
  }

  @override
  String get worldDefault => 'Lalai';

  @override
  String get worldDefaultAbout => 'Dunia asal permainan';

  @override
  String get worldSheetTitle => 'Pilih dunia';

  @override
  String get worldSheetBlurb =>
      'Pangkalan data yang anda buat atau buka dalam Editor. Hanya yang lengkap boleh memulakan kerjaya.';

  @override
  String get worldPackGone =>
      'Pangkalan data itu sudah tiada pada peranti ini. Kerjaya tidak dimulakan.';

  @override
  String get worldStarting => 'Menyediakan dunia anda';

  @override
  String get settingsDefaultWorldTitle => 'Dunia lalai';

  @override
  String get settingsDefaultWorldBlurb =>
      'Dunia tempat Permainan Baharu bermula. Anda masih boleh menukarnya untuk setiap kerjaya.';

  @override
  String get worldPackNotReady =>
      'Pangkalan data itu tidak boleh lagi memulakan kerjaya. Baiki dalam Editor, atau pilih dunia lain.';

  @override
  String pitchComShotGoal1(String player) {
    return 'GOL! $player menjaringkan gawang!';
  }

  @override
  String pitchComShotGoal2(String player) {
    return '$player menembak dan masuk! GOL!';
  }

  @override
  String pitchComShotGoal3(String player) {
    return 'GOL! Penyudah yang tenang daripada $player.';
  }

  @override
  String pitchComReboundGoal1(String player, String other) {
    return '$other menembak, penjaga gol menepis, dan $player menyambar bola lantunan! GOL!';
  }

  @override
  String pitchComReboundGoal2(String player, String other) {
    return '$other dihalang, tetapi $player menerkam bola lantunan! GOL!';
  }

  @override
  String pitchComReboundGoal3(String player, String other) {
    return 'GOL! $other memaksa penjaga gol membuat selamatan dan $player menyumbat bola lantunan!';
  }

  @override
  String pitchComReboundOwn1(String player) {
    return 'Diselamatkan, tetapi $player menyambar sekali lagi! GOL!';
  }

  @override
  String pitchComReboundOwn2(String player, String keeper) {
    return '$keeper menepis, tetapi $player tiba dahulu pada bola lantunan! GOL!';
  }

  @override
  String pitchComReboundOwn3(String player) {
    return 'GOL! Bola ditepis dan $player paling pantas menyambar lantunan!';
  }

  @override
  String pitchComPostRebound(String player, String other) {
    return '$other terkena tiang, dan $player menyambar bola lantunan! GOL!';
  }

  @override
  String pitchComBarRebound(String player, String other) {
    return '$other terkena palang, dan $player menyambar bola lantunan! GOL!';
  }

  @override
  String pitchComPostReboundOwn(String player) {
    return 'Terkena tiang, bola kembali kepada $player, dan masuk! GOL!';
  }

  @override
  String pitchComBarReboundOwn(String player) {
    return 'Terkena palang, bola kembali kepada $player, dan masuk! GOL!';
  }

  @override
  String pitchComSoloGoal1(String player) {
    return 'GOL! $player melepasi pengawalnya dan menyudahkannya sendiri!';
  }

  @override
  String pitchComSoloGoal2(String player) {
    return 'Larian solo yang hebat daripada $player! GOL!';
  }

  @override
  String pitchComShotSaved1(String player, String keeper) {
    return '$player menembak, tetapi $keeper menyelamatkan.';
  }

  @override
  String pitchComShotSaved2(String player) {
    return '$player mencuba nasib, tetapi penjaga gol bersedia.';
  }

  @override
  String pitchComShotSaved3(String player, String keeper) {
    return '$player melepaskan rembatan, $keeper menepisnya!';
  }

  @override
  String pitchComShotWide1(String player) {
    return '$player menembak tersasar.';
  }

  @override
  String pitchComShotWide2(String player) {
    return 'Rembatan $player tidak menuju gawang.';
  }

  @override
  String pitchComShotWide3(String player) {
    return '$player menghantar bola tipis di tepi tiang gol.';
  }

  @override
  String pitchComShotBlocked1(String player) {
    return '$player menembak, tetapi rembatannya disekat.';
  }

  @override
  String pitchComShotBlocked2(String player) {
    return 'Disekat! $player tidak menemui ruang.';
  }

  @override
  String pitchComShotBlocked3(String player) {
    return '$player merembat, tetapi seorang pertahanan menghalang.';
  }

  @override
  String pitchComShotWoodwork1(String player) {
    return 'Tiang gol! $player kurang bernasib baik.';
  }

  @override
  String pitchComShotWoodwork2(String player) {
    return '$player terkena rangka gawang!';
  }

  @override
  String pitchComShotWoodwork3(String player) {
    return 'Palang gol! $player tersekat oleh palang.';
  }

  @override
  String pitchComHeaderGoal1(String player) {
    return 'GOL! $player menanduk bola ke dalam gawang!';
  }

  @override
  String pitchComHeaderGoal2(String player) {
    return '$player melompat paling tinggi dan menjaringkan gol! GOL!';
  }

  @override
  String pitchComHeaderGoal3(String player) {
    return 'GOL! Tandukan kuat daripada $player.';
  }

  @override
  String pitchComHeaderSaved1(String player, String keeper) {
    return '$player menanduk, $keeper menyelamatkan.';
  }

  @override
  String pitchComHeaderSaved2(String player) {
    return 'Tandukan $player, tetapi penjaga gol menangkapnya.';
  }

  @override
  String pitchComHeaderSaved3(String player, String keeper) {
    return 'Tandukan $player, $keeper menepis bola.';
  }

  @override
  String pitchComHeaderWide1(String player) {
    return '$player menanduk tersasar.';
  }

  @override
  String pitchComHeaderWide2(String player) {
    return 'Tandukan $player, tetapi tidak menuju gawang.';
  }

  @override
  String pitchComHeaderWide3(String player) {
    return '$player tidak dapat menekan tandukannya ke bawah.';
  }

  @override
  String pitchComHeaderBlocked1(String player) {
    return '$player menanduk, tetapi disekat.';
  }

  @override
  String pitchComHeaderBlocked2(String player) {
    return '$player menanduk ke arah gawang, tetapi pertahanan menyekat.';
  }

  @override
  String pitchComHeaderBlocked3(String player) {
    return 'Disekat! $player sampai ke bola, tetapi ada pertahanan yang menghalang.';
  }

  @override
  String pitchComHeaderWoodwork1(String player) {
    return '$player menanduk ke palang gol!';
  }

  @override
  String pitchComHeaderWoodwork2(String player) {
    return 'Tiang gol! Tandukan $player, bola kembali ke padang.';
  }

  @override
  String pitchComHeaderWoodwork3(String player) {
    return 'Rangka gawang bergegar! Tandukan $player.';
  }

  @override
  String pitchComSetPieceGoal1(String player) {
    return 'GOL! $player berada di hujung serangan!';
  }

  @override
  String pitchComSetPieceGoal2(String player, String other) {
    return 'GOL! $other menghantar bola dan $player menjaringkan gol!';
  }

  @override
  String pitchComSetPieceGoal3(String player) {
    return 'Daripada sepakan bola mati, $player menjaring! GOL!';
  }

  @override
  String pitchComSetPieceSaved1(String player, String keeper) {
    return '$player sampai ke bola, tetapi $keeper menyelamatkan.';
  }

  @override
  String pitchComSetPieceSaved2(String player) {
    return '$player menyentuh bola, penjaga gol menangkapnya.';
  }

  @override
  String pitchComSetPieceSaved3(String player, String keeper) {
    return '$player menyudahi serangan, $keeper berwaspada.';
  }

  @override
  String pitchComSetPieceWide1(String player) {
    return '$player sampai ke peluang, tetapi tersasar.';
  }

  @override
  String pitchComSetPieceWide2(String player) {
    return '$player menyambut lintasan, tetapi tidak menuju gawang.';
  }

  @override
  String pitchComSetPieceWide3(String player) {
    return 'Di atas palang gol, rembatan $player.';
  }

  @override
  String pitchComSetPieceBlocked1(String player) {
    return '$player sampai ke bola, tetapi disekat.';
  }

  @override
  String pitchComSetPieceBlocked2(String player) {
    return 'Kecoh di kotak penalti! $player disekat.';
  }

  @override
  String pitchComSetPieceBlocked3(String player) {
    return '$player cuba menolak bola masuk, tetapi pertahanan membersihkannya.';
  }

  @override
  String pitchComSetPieceWoodwork1(String player) {
    return '$player merembat dan terkena tiang gol!';
  }

  @override
  String pitchComSetPieceWoodwork2(String player) {
    return 'Palang gol! $player hampir menjaring daripada bola mati.';
  }

  @override
  String pitchComSetPieceWoodwork3(String player) {
    return 'Hampir! $player hampir menjaring selepas lintasan.';
  }

  @override
  String pitchComDirectFreeKickGoal1(String player) {
    return 'GOL! $player melencongkan sepakan percuma di atas benteng!';
  }

  @override
  String pitchComDirectFreeKickGoal2(String player) {
    return 'Sepakan percuma yang hebat! $player menemui sudut atas!';
  }

  @override
  String pitchComDirectFreeKickGoal3(String player) {
    return 'GOL! $player mengalahkan penjaga gol menerusi sepakan percuma.';
  }

  @override
  String pitchComDirectFreeKickSaved1(String player, String keeper) {
    return '$player merembat terus ke gawang, $keeper menyelamatkan.';
  }

  @override
  String pitchComDirectFreeKickSaved2(String player) {
    return 'Sepakan percuma $player ditepis.';
  }

  @override
  String pitchComDirectFreeKickSaved3(String player, String keeper) {
    return 'Penyelamatan hebat! Sepakan percuma $player, $keeper menepisnya.';
  }

  @override
  String pitchComDirectFreeKickWide1(String player) {
    return 'Sepakan percuma $player melambung di atas gawang.';
  }

  @override
  String pitchComDirectFreeKickWide2(String player) {
    return '$player mencuba terus, tetapi tersasar.';
  }

  @override
  String pitchComDirectFreeKickWide3(String player) {
    return '$player tidak menuju gawang daripada sepakan percuma.';
  }

  @override
  String pitchComDirectFreeKickBlocked1(String player) {
    return 'Sepakan percuma $player berakhir di benteng.';
  }

  @override
  String pitchComDirectFreeKickBlocked2(String player) {
    return 'Ke benteng, rembatan $player.';
  }

  @override
  String pitchComDirectFreeKickBlocked3(String player) {
    return 'Benteng bertahan menentang $player.';
  }

  @override
  String pitchComDirectFreeKickWoodwork1(String player) {
    return '$player terkena palang gol dengan sepakan percuma!';
  }

  @override
  String pitchComDirectFreeKickWoodwork2(String player) {
    return 'Tiang gol! Sepakan percuma $player, bola melantun kembali.';
  }

  @override
  String pitchComDirectFreeKickWoodwork3(String player) {
    return 'Rangka gawang menyelamatkan penjaga gol! $player kurang bernasib baik.';
  }

  @override
  String pitchComPenaltyGoal1(String player) {
    return 'GOL! $player memperdaya penjaga gol ke arah yang salah.';
  }

  @override
  String pitchComPenaltyGoal2(String player) {
    return '$player mengambil langkah dan menjaringkan gol! GOL!';
  }

  @override
  String pitchComPenaltyGoal3(String player) {
    return 'GOL! $player menyempurnakan penalti dengan tenang.';
  }

  @override
  String pitchComPenaltySaved1(String player, String keeper) {
    return 'Diselamatkan! Penalti $player, $keeper menahannya!';
  }

  @override
  String pitchComPenaltySaved2(String player) {
    return '$player mengambil langkah... dan penjaga gol menyelamatkan!';
  }

  @override
  String pitchComPenaltySaved3(String player, String keeper) {
    return 'Penalti $player, $keeper meneka arahnya dan menyelamatkan!';
  }

  @override
  String pitchComPenaltyMissed1(String player) {
    return '$player gagal menjaringkan penalti!';
  }

  @override
  String pitchComPenaltyMissed2(String player) {
    return 'Tersasar! Penalti $player melintasi sisi tiang gol.';
  }

  @override
  String pitchComPenaltyMissed3(String player) {
    return 'Di atas gawang! $player menendang penalti ke langit.';
  }

  @override
  String pitchComPenaltyWoodwork1(String player) {
    return 'Penalti $player terkena tiang gol!';
  }

  @override
  String pitchComPenaltyWoodwork2(String player) {
    return 'Palang gol! Penalti $player tidak masuk.';
  }

  @override
  String pitchComPenaltyWoodwork3(String player) {
    return 'Rangka gawang! $player tidak percaya.';
  }

  @override
  String pitchComPenaltyReboundGoal1(String player) {
    return 'Bola terlepas! $player menyambar bola lantunan dan menjaringkannya!';
  }

  @override
  String pitchComPenaltyReboundGoal2(String player) {
    return '$player paling pantas ke bola terlepas dan menjaringkan gol pada cubaan kedua!';
  }

  @override
  String pitchComPenaltyReboundGoal3(String player) {
    return 'Cubaan kedua berhasil! $player menerkam bola terlepas dan menjaringkan gol!';
  }

  @override
  String pitchComPenaltyReboundSaved1(String player, String keeper) {
    return '$player menyambar sekali lagi, tetapi $keeper menyelamatkan lagi!';
  }

  @override
  String pitchComPenaltyReboundSaved2(String player) {
    return '$player mendapat bola lantunan, tetapi dihalang sekali lagi!';
  }

  @override
  String pitchComPenaltyReboundSaved3(String player, String keeper) {
    return '$keeper pantas menjatuhkan diri dan menafikan sambaran $player!';
  }

  @override
  String pitchComPenaltyReboundWide1(String player) {
    return '$player mendapat bola lantunan dan menyepaknya tersasar!';
  }

  @override
  String pitchComPenaltyReboundWide2(String player) {
    return '$player paling pantas ke bola terlepas, tetapi menyepaknya melepasi palang!';
  }

  @override
  String pitchComPenaltyReboundWide3(String player) {
    return 'Peluang keemasan untuk $player daripada bola lantunan, tetapi tersasar!';
  }

  @override
  String pitchComPenaltyReboundBlocked1(String player) {
    return '$player menyambar sekali lagi, tetapi seorang pertahanan menyekat rembatan!';
  }

  @override
  String pitchComPenaltyReboundBlocked2(String player) {
    return '$player menerkam bola lantunan, tetapi rembatannya disekat!';
  }

  @override
  String pitchComPenaltyReboundBlocked3(String player) {
    return 'Bola lantunan jatuh kepada $player, tetapi rembatannya disekat!';
  }

  @override
  String pitchComPenaltyReboundWoodwork1(String player) {
    return '$player menyambar sekali lagi dan terkena tiang!';
  }

  @override
  String pitchComPenaltyReboundWoodwork2(String player) {
    return 'Kena rangka gawang! Sambaran $player melantun kembali!';
  }

  @override
  String pitchComPenaltyReboundWoodwork3(String player) {
    return '$player mendapat bola lantunan dan menggegarkan bingkai gol!';
  }

  @override
  String pitchComPenaltyReboundCleared1(String defender) {
    return 'Bola terlepas dalam kotak, tetapi $defender menyapunya keluar!';
  }

  @override
  String pitchComPenaltyReboundCleared2(String defender) {
    return '$defender paling pantas ke bola terlepas dan menyapunya keluar!';
  }

  @override
  String pitchComPenaltyReboundCleared3(String defender) {
    return '$defender bertindak paling pantas dan menendang bola terlepas jauh!';
  }

  @override
  String pitchComPenaltyAwarded1(String player) {
    return 'Penalti! $player dijatuhkan di kotak penalti.';
  }

  @override
  String pitchComPenaltyAwarded2(String player, String other) {
    return 'Pengadil menunjuk ke tanda penalti! $other melakukan kesalahan, $player terbaring di kotak penalti.';
  }

  @override
  String pitchComPenaltyAwarded3(String player, String other) {
    return 'Penalti diberikan! $other menjatuhkan lawan di kotak penalti, $player jatuh.';
  }

  @override
  String pitchComPenaltyAwardedYellow1(String player, String other) {
    return 'Penalti! $player jatuh dan $other menerima kad kuning.';
  }

  @override
  String pitchComPenaltyAwardedYellow2(String player, String other) {
    return 'Penalti dan kad kuning untuk $other, $player terbaring di kotak penalti.';
  }

  @override
  String pitchComPenaltyAwardedYellow3(String player, String other) {
    return 'Penalti dan kad! $other menjatuhkan lawan di kotak penalti, $player jatuh.';
  }

  @override
  String pitchComPenaltyAwardedRed1(String player, String other) {
    return 'Penalti dan kad merah! $player jatuh, $other keluar padang.';
  }

  @override
  String pitchComPenaltyAwardedRed2(String player, String other) {
    return 'Penalti, dan $other dibuang padang! $player terbaring di kotak penalti.';
  }

  @override
  String pitchComPenaltyAwardedRed3(String player, String other) {
    return 'Kad merah dan penalti! $player bersendirian ke gawang, $other menjatuhkannya.';
  }

  @override
  String pitchComCorner1(String player) {
    return 'Sepakan sudut. Diambil oleh $player.';
  }

  @override
  String pitchComCorner2(String player) {
    return '$player menghantar bola dari sepakan sudut.';
  }

  @override
  String pitchComCorner3(String player) {
    return 'Sepakan sudut, $player berdiri di sisi bola.';
  }

  @override
  String pitchComFreeKick1(String player) {
    return 'Sepakan percuma. Diambil oleh $player.';
  }

  @override
  String pitchComFreeKick2(String player) {
    return 'Sepakan percuma di kedudukan bahaya. $player berdiri di sisi bola.';
  }

  @override
  String pitchComFreeKick3(String player) {
    return '$player bersedia untuk sepakan percuma.';
  }

  @override
  String pitchComLongThrow1(String player) {
    return 'Balingan jauh! $player membaling bola ke kotak penalti.';
  }

  @override
  String pitchComLongThrow2(String player) {
    return '$player dengan balingan jauh ke kotak penalti.';
  }

  @override
  String pitchComLongThrow3(String player) {
    return 'Inilah balingan jauh daripada $player.';
  }

  @override
  String pitchComFoulYellow1(String player) {
    return 'Kad kuning untuk $player.';
  }

  @override
  String pitchComFoulYellow2(String player, String other) {
    return '$player menerima kad kuning kerana kesalahan, $other terbaring.';
  }

  @override
  String pitchComFoulYellow3(String player, String other) {
    return 'Terjahan lewat, $other jatuh dan $player menerima kad kuning.';
  }

  @override
  String pitchComFoulSecondYellow1(String player) {
    return 'Kuning kedua! $player keluar padang.';
  }

  @override
  String pitchComFoulSecondYellow2(String player) {
    return '$player menerima kad kuning lagi dan dibuang padang.';
  }

  @override
  String pitchComFoulSecondYellow3(String player) {
    return 'Kad kuning kedua untuk $player, bermakna kad merah.';
  }

  @override
  String pitchComFoulRed1(String player) {
    return 'Kad merah! $player dibuang padang.';
  }

  @override
  String pitchComFoulRed2(String player, String other) {
    return 'Kad merah terus! $player melakukan kesalahan, $other terbaring.';
  }

  @override
  String pitchComFoulRed3(String player) {
    return '$player menerima kad merah dan perlu keluar.';
  }

  @override
  String pitchComOffside1(String player) {
    return 'Ofsaid. $player berlari terlalu awal.';
  }

  @override
  String pitchComOffside2(String player) {
    return 'Bendera naik, $player ofsaid.';
  }

  @override
  String pitchComOffside3(String player) {
    return '$player terperangkap ofsaid.';
  }

  @override
  String get pitchVarConfirmed => 'Gol disahkan';

  @override
  String get pitchVarDisallowedOffside => 'Gol dibatalkan: ofsaid';

  @override
  String get pitchVarDisallowedFoul => 'Gol dibatalkan: kekasaran';

  @override
  String get pitchComVarCheck1 =>
      'Tunggu sekejap. Pengadil memegang telinganya: VAR sedang menyemak gol.';

  @override
  String pitchComVarCheck2(String player) {
    return '$player meraikan, tetapi VAR sedang menyemak situasi.';
  }

  @override
  String get pitchComVarConfirmed1 => 'VAR tidak menemui masalah. Gol kekal!';

  @override
  String pitchComVarConfirmed2(String player) {
    return 'Disemak dan disahkan: $player mengekalkan golnya.';
  }

  @override
  String get pitchComVarOffside1 =>
      'Tiada gol! VAR menemui ofsaid dalam gerakan serangan.';

  @override
  String pitchComVarOffside2(String player) {
    return 'Dibatalkan! VAR menemui ofsaid dan $player kehilangan golnya.';
  }

  @override
  String get pitchComVarFoul1 =>
      'Tiada gol! VAR melihat kekasaran dalam gerakan serangan.';

  @override
  String pitchComVarFoul2(String player) {
    return 'Dibatalkan! VAR melihat kekasaran dan $player kehilangan golnya.';
  }

  @override
  String get pitchVarTag => 'VAR';

  @override
  String get pitchCalloutPost => 'TIANG GOL';

  @override
  String get pitchCalloutCrossbar => 'PALANG GOL';

  @override
  String get pitchCalloutYellowCard => 'KAD KUNING';

  @override
  String get pitchCalloutRedCard => 'KAD MERAH';

  @override
  String get pitchCalloutHandball => 'BOLA TANGAN';

  @override
  String get pitchVarCheckingGoal => 'Menyemak gol';

  @override
  String get pitchVarCheckingOffside => 'Menyemak ofsaid';

  @override
  String get pitchVarCheckingRed => 'Menyemak kad merah';

  @override
  String get pitchVarCheckingChallenge => 'Kemungkinan kad merah';

  @override
  String get pitchVarOnside => 'Gol disahkan: tiada ofsaid';

  @override
  String get pitchVarRedUpheld => 'Kad merah kekal';

  @override
  String get pitchVarRedToYellow => 'Kad merah dibatalkan: kuning';

  @override
  String get pitchVarRedCancelled => 'Kad kuning kedua dibatalkan';

  @override
  String get pitchVarYellowToRed => 'Kuning ditukar kepada merah';

  @override
  String get pitchComVarRedCheck1 =>
      'Tunggu. VAR sedang menyemak kad merah itu.';

  @override
  String pitchComVarRedCheck2(String player) {
    return '$player menunggu sementara VAR menyemak kad merahnya.';
  }

  @override
  String get pitchComVarYellowCheck1 =>
      'Tunggu. VAR mahu melihat semula terjahan itu.';

  @override
  String pitchComVarYellowCheck2(String player) {
    return 'Hanya kad kuning untuk $player? VAR melihatnya semula.';
  }

  @override
  String get pitchComVarOnside1 => 'Gol disahkan! VAR tidak menemui ofsaid.';

  @override
  String pitchComVarOnside2(String player) {
    return 'Bendera itu silap: $player tidak ofsaid dan golnya kekal.';
  }

  @override
  String get pitchComVarRedUpheld1 =>
      'VAR menyokong pengadil. Kad merah kekal.';

  @override
  String pitchComVarRedUpheld2(String player) {
    return 'Disemak dan disahkan: $player perlu keluar.';
  }

  @override
  String get pitchComVarRedToYellow1 =>
      'Pengadil melihat skrin dan menukar keputusan: kuning, bukan merah.';

  @override
  String pitchComVarRedToYellow2(String player) {
    return 'Lega untuk $player! Kad merah ditukar kepada kuning.';
  }

  @override
  String get pitchComVarYellowToRed1 =>
      'Pengadil melihat skrin dan menukarnya kepada kad merah!';

  @override
  String get pitchComVarRedCancelled1 =>
      'Pengadil melihat skrin dan membatalkan kad kuning kedua. Tiada kad merah!';

  @override
  String pitchComVarRedCancelled2(String player) {
    return 'Lega untuk $player! Kad kuning kedua dibatalkan dan dia terus bermain.';
  }

  @override
  String pitchComVarYellowToRed2(String player) {
    return 'VAR campur tangan dan $player dibuang padang: kuning menjadi merah.';
  }

  @override
  String pitchComSub1(String player, String other) {
    return 'Pertukaran: $player masuk, $other keluar.';
  }

  @override
  String pitchComSub2(String player, String other) {
    return '$other memberi laluan kepada $player.';
  }

  @override
  String pitchComSub3(String player, String other) {
    return '$player masuk menggantikan $other.';
  }

  @override
  String pitchComSubFill1(String player) {
    return '$player masuk.';
  }

  @override
  String pitchComSubFill2(String player) {
    return 'Pertukaran: $player sudah di padang.';
  }

  @override
  String pitchComSubFill3(String player) {
    return '$player masuk ke dalam perlawanan.';
  }

  @override
  String pitchComInjury1(String player) {
    return '$player terbaring dan memerlukan rawatan.';
  }

  @override
  String pitchComInjury2(String player) {
    return 'Kebimbangan, $player terkena hentaman.';
  }

  @override
  String pitchComInjury3(String player) {
    return 'Kebimbangan kecederaan untuk $player.';
  }

  @override
  String pitchComGoalScore(String line, int home, int away) {
    return '$line $home–$away';
  }

  @override
  String get pitchComSomeone => 'Pemain';

  @override
  String pitchComPenaltyAwardedSecondYellow1(String player, String other) {
    return 'Penalti dan kuning kedua! $other keluar, $player terbaring di kotak penalti.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow2(String player, String other) {
    return 'Penalti! $player jatuh dan $other menerima kad kuning kedua.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow3(String player, String other) {
    return 'Penalti! $other menjatuhkan lawan, $player jatuh, dan menerima kuning kedua, bermakna merah.';
  }

  @override
  String get matchViewChooseTitle => 'Bagaimana anda mahu menonton perlawanan?';

  @override
  String get matchViewChooseHint =>
      'Pilihan anda kekal untuk perlawanan seterusnya. Anda boleh menukarnya bila-bila masa.';

  @override
  String get matchViewPitch => '2D TV';

  @override
  String get matchViewPitchBlurb => 'Lihat pemain di padang';

  @override
  String get matchViewTimeline => 'Garis masa';

  @override
  String get matchViewTimelineBlurb =>
      'Ikuti perlawanan peristiwa demi peristiwa';

  @override
  String get matchViewSwitchToPitch => 'Tonton dalam mod 2D TV';

  @override
  String get matchViewSwitchToTimeline => 'Lihat garis masa';

  @override
  String get matchTabCommentary => 'ULASAN';

  @override
  String get matchSubShout => 'PERTUKARAN';

  @override
  String matchSubOff(String name) {
    return 'Keluar: $name';
  }

  @override
  String matchSubOn(String name) {
    return 'Masuk: $name';
  }

  @override
  String get editorFilterToFix => 'Perlu dibetulkan';

  @override
  String get editorNothingToFix => 'Tiada apa yang perlu dibetulkan di sini.';

  @override
  String get editorPromoteTooltip => 'Pindah ke skuad';

  @override
  String editorPromoted(String name) {
    return '$name dipindahkan ke skuad';
  }

  @override
  String get editorPromoteFullTitle => 'Skuad sudah penuh';

  @override
  String editorPromoteFullBody(int max) {
    return 'Satu skuad memuatkan paling banyak $max pemain. Pilih pemain yang kembali ke kolam sebagai gantinya.';
  }

  @override
  String get editorTrophyGallery => 'Pilih daripada foto anda';

  @override
  String get editorTrophyFile => 'Pilih fail';

  @override
  String clubStrengthOf(int stars) {
    return 'Kekuatan kelab: $stars daripada 5';
  }

  @override
  String get editorClubStrength => 'Kekuatan';

  @override
  String get editorClubStrengthDefault => 'Lalai';

  @override
  String editorClubStrengthHelp(int stars) {
    return 'Pemain yang lebih baik menyertai kelab yang lebih kuat. Lalai: $stars daripada 5, mengikut liganya.';
  }

  @override
  String mgrNewsSacked(String nation, String name) {
    return '$nation memecat $name';
  }

  @override
  String mgrNewsResigned(String nation, String name) {
    return '$nation: $name meletak jawatan';
  }

  @override
  String mgrNewsPoached(String nation, String name) {
    return '$nation: $name berpindah ke pasukan kebangsaan lain';
  }

  @override
  String mgrNewsRetired(String nation, String name) {
    return '$nation: $name bersara daripada kejurulatihan';
  }

  @override
  String mgrNewsContractEnd(String nation, String name) {
    return '$nation: $name pergi apabila kontraknya tamat';
  }

  @override
  String mgrNewsReplacedByPlayer(String nation, String name) {
    return '$nation: $name memberi laluan kepada anda';
  }

  @override
  String mgrNewsAppointed(String nation, String name) {
    return '$nation melantik $name';
  }

  @override
  String mgrNewsAppointedBody(String nation, String name) {
    return '$name mengambil alih $nation.';
  }

  @override
  String pressBeatOpposingManager(String manager) {
    return 'Anda dan $manager ada sejarah. Ada apa-apa yang ingin anda katakan tentang dia?';
  }

  @override
  String get pressAnswerHitBackAtManager =>
      'Dia patut risau tentang pasukannya sendiri.';

  @override
  String get pressAnswerRespectManager => 'Saya sangat menghormatinya.';

  @override
  String yMgrTie1(String manager) {
    return '$manager di bangku sebelah seterusnya. Ada sejarah dengan jurulatih kita, dan saya tidak sabar.';
  }

  @override
  String yMgrTie2(String manager) {
    return 'Seterusnya, $manager di bangku sebelah. Dia dan jurulatih kita sudah lama saling kenal.';
  }

  @override
  String yMgrTie3(String manager) {
    return '$manager lagi. Harap jurulatih kita tidak menjadikannya perkara peribadi.';
  }

  @override
  String yMgrTie4(String manager) {
    return 'Mulakan lagi. $manager di tepi garisan, dan jurulatih kita cuba menang pergaduhan, bukan perlawanan.';
  }

  @override
  String get mgrRowLabel => 'Jurulatih';

  @override
  String mgrRowDetail(int age, String date) {
    return '$age tahun, sejak $date';
  }

  @override
  String mgrRecordWdl(int won, int drawn, int lost) {
    return '$won M, $drawn S, $lost K';
  }

  @override
  String mgrRowRecord(String record) {
    return 'Di bawah pimpinannya: $record';
  }

  @override
  String get mgrTieNeutral => 'Tiada sejarah';

  @override
  String get mgrTieRespect => 'Hormat';

  @override
  String get mgrTieRival => 'Saingan';

  @override
  String get mgrTieGrudge => 'Dendam';

  @override
  String get mgrTieSuccessor => 'Pengganti';

  @override
  String get mgrTieProtege => 'Anak didik';

  @override
  String get mgrTieFormerPlayer => 'Bekas pemain';

  @override
  String get mgrEndSacked => 'Dipecat';

  @override
  String get mgrEndResigned => 'Meletak jawatan';

  @override
  String get mgrEndPoached => 'Berpindah ke pasukan kebangsaan lain';

  @override
  String get mgrEndRetired => 'Bersara daripada kejurulatihan';

  @override
  String get mgrEndContractEnd => 'Kontrak tamat';

  @override
  String get mgrEndReplacedByPlayer => 'Digantikan oleh anda';

  @override
  String get mgrProfileSpells => 'Kerjaya';

  @override
  String mgrProfileSpellNow(String nation, String from) {
    return '$nation, sejak $from';
  }

  @override
  String mgrProfileSpellRange(String nation, String from, String to) {
    return '$nation, $from hingga $to';
  }

  @override
  String mgrProfileSpellEnded(String range, String reason) {
    return '$range, $reason';
  }

  @override
  String get mgrProfileRecordVsYou => 'Rekodnya menentang anda';

  @override
  String get mgrProfileNoMeetings => 'Belum pernah bertemu';

  @override
  String get mgrProfileReputation => 'Reputasi';

  @override
  String get mgrProfileAge => 'Umur';

  @override
  String get mgrProfileAppointed => 'Dilantik';

  @override
  String get mgrProfileStyle => 'Gaya';

  @override
  String get mgrProfileTie => 'Antara anda berdua';

  @override
  String mgrPreviewLine(String name) {
    return 'Jurulatih mereka: $name';
  }

  @override
  String mgrDossierStyle(String style) {
    return 'Gaya jurulatih: $style';
  }

  @override
  String mgrDossierRecord(String record) {
    return 'Rekod anda menentangnya: $record';
  }

  @override
  String get mgrStylePossession => 'Penguasaan bola';

  @override
  String get mgrStyleHighPress => 'Tekanan tinggi';

  @override
  String get mgrStyleDefensive => 'Bertahan';

  @override
  String get mgrStyleDirect => 'Terus';

  @override
  String get mgrStyleCounter => 'Serangan balas';

  @override
  String get mgrStyleFlair => 'Teknikal';

  @override
  String get mgrStylePhysical => 'Fizikal';

  @override
  String get mgrStyleBalanced => 'Seimbang';

  @override
  String get mgrListTitle => 'Jurulatih';

  @override
  String get mgrListCurrent => 'Semasa';

  @override
  String get mgrListRecentMoves => 'Perubahan terkini';

  @override
  String get mgrListFilterAll => 'Semua';

  @override
  String get mgrListSortReputation => 'Reputasi';

  @override
  String get mgrListSortName => 'Nama';

  @override
  String get mgrListEmptyMoves => 'Tiada perubahan dalam dua tahun lepas.';

  @override
  String get mgrListEmptyCurrent =>
      'Jurulatih akan muncul selepas pertukaran musim seterusnya.';

  @override
  String get mgrRankTab => 'Sepanjang zaman';

  @override
  String get mgrRankActive => 'Aktif';

  @override
  String get mgrRankColManager => 'Jurulatih';

  @override
  String get mgrRankColPoints => 'Mata';

  @override
  String get mgrRankColPlayed => 'Main';

  @override
  String get mgrRankColWinPct => 'Menang %';

  @override
  String mgrRankYou(int rank) {
    return 'ANDA #$rank';
  }

  @override
  String get mgrRankEmpty => 'Belum ada jurulatih untuk disenaraikan.';

  @override
  String get mgrRankNoMedals => 'Belum ada pingat.';

  @override
  String get mgrRankNote =>
      'Disusun mengikut mata pingat berwajaran prestij kejohanan, kemudian gelaran, peratus menang dan perlawanan.';

  @override
  String get editorSectionManagers => 'Pengurus';

  @override
  String get editorAboutManagers =>
      'Siapa mengendalikan setiap pasukan kebangsaan pada hari pertama';

  @override
  String get editorManagersHint => 'Dipilih apabila kerjaya bermula';

  @override
  String get editorManagerName => 'Nama pengurus';

  @override
  String get editorManagerNationality => 'Kewarganegaraan';

  @override
  String editorIssueManagerName(int max) {
    return 'Nama pengurus mesti 1 hingga $max aksara yang boleh dipaparkan';
  }

  @override
  String get editorIssueManagerNationality =>
      'Pilih kewarganegaraan pengurus daripada senarai';

  @override
  String get shareButton => 'Kongsi';

  @override
  String get shareSheetTitle => 'Kongsi sebagai imej';

  @override
  String get shareFormatSquare => 'Segi empat sama';

  @override
  String get shareFormatStory => 'Story';

  @override
  String get shareFailed => 'Imej tidak dapat dibuat.';

  @override
  String get shareSaveToPhotos => 'Simpan ke foto';

  @override
  String get shareSavedToPhotos => 'Disimpan ke foto';

  @override
  String get sharePhotosDenied =>
      'FNM tidak dibenarkan menambah ke foto anda. Anda boleh membenarkannya dalam Tetapan.';

  @override
  String get editorCountryAll => 'Semua negara';

  @override
  String get editorCountryFilterTitle => 'Tapis mengikut negara';

  @override
  String get shareCabinetBig => 'Kongsi trofi saya';

  @override
  String yExitProud0(String competition) {
    return 'Perjalanan yang tidak dijangka di $competition dan keputusan hebat akhirnya. Bangga dengan budak-budak ini.';
  }

  @override
  String yExitProud1(String competition) {
    return 'Tiada siapa beri kita peluang di $competition. Kita pergi lebih jauh daripada impian sesiapa. Terima kasih, semua.';
  }

  @override
  String yExitProud2(String competition) {
    return 'Tersingkir dari $competition, tetapi sungguh satu perjalanan. Pasukan ini buat seluruh negara percaya. Bangga.';
  }

  @override
  String yExitProud3(String competition) {
    return 'Tidak sangka kita akan lepasi peringkat kumpulan di $competition. Selepas itu semuanya bonus. Terus mara.';
  }

  @override
  String yExitProud4(String competition) {
    return 'Kita pergi ke $competition berharap satu dua mata dan pulang selepas bermain di peringkat kalah mati. Kejohanan yang baik.';
  }

  @override
  String yExitProud5(String competition) {
    return 'Lebih jauh daripada ramalan di $competition. Itu satu langkah ke hadapan, mudah sahaja.';
  }

  @override
  String yExitProud6(String competition) {
    return 'Tersingkir dari $competition, dan agak pedih. Tetapi jujurlah: tiada siapa jangka kita pergi sejauh ini.';
  }

  @override
  String yExitProud7(String competition) {
    return 'Baiklah, kita tersingkir dari $competition. Masih lebih baik daripada pencapaian kita bertahun-tahun. Saya terima.';
  }

  @override
  String yExitProud8(String competition) {
    return 'Tiada trofi dari $competition, dan memang tidak akan ada. Perjalanan yang baik tetap perjalanan yang baik. Sekarang ulanginya.';
  }

  @override
  String get yReactionPride0 => 'Bangga dengan setiap seorang daripada mereka.';

  @override
  String get yReactionPride1 => 'Hebat sungguh. Terima kasih, semua.';

  @override
  String get yReactionPride2 => 'Tiada siapa menjangkakan ini. Ingat itu.';

  @override
  String get yReactionPride3 => 'Terus mara dan naik.';

  @override
  String get yReactionPride4 => 'Semuanya bonus. Nikmatilah.';

  @override
  String get yReactionPride5 =>
      'Lebih baik daripada ramalan sesiapa. Kejohanan yang baik.';

  @override
  String get yReactionPride6 => 'Tersingkir, tapi tidak memalukan. Berpada.';

  @override
  String get yReactionPride7 =>
      'Pasukan yang lebih baik mara. Kita tetap beraksi membanggakan.';

  @override
  String get yReactionPride8 =>
      'Jangan terlalu teruja. Tapi ya, perjalanan yang baik.';

  @override
  String yExitAccepted0(String competition) {
    return 'Tersingkir dari $competition, lebih kurang seperti dijangka. Bangga mereka sudah mencuba.';
  }

  @override
  String yExitAccepted1(String competition) {
    return '$competition sudah berakhir untuk kita. Kita beri saingan kepada pasukan besar. Angkat kepala, semua.';
  }

  @override
  String yExitAccepted2(String competition) {
    return 'Tersingkir dari $competition. Di atas kertas, inilah pengakhiran yang paling mungkin. Belajar dan cuba lagi.';
  }

  @override
  String yExitAccepted3(String competition) {
    return '$competition kita berakhir seperti yang ditunjukkan ranking. Tiada yang memalukan.';
  }

  @override
  String yExitAccepted4(String competition) {
    return 'Tersingkir dari $competition, seperti dijangka kebanyakan kita. Bukan bencana, tapi bukan juga kejutan.';
  }

  @override
  String yExitAccepted5(String competition) {
    return '$competition masih terlalu jauh untuk skuad ini. Jurangnya nyata. Masa untuk merapatkannya.';
  }

  @override
  String get yReactionAcceptance0 =>
      'Sudah beri segalanya. Tak boleh minta lebih.';

  @override
  String get yReactionAcceptance1 => 'Angkat kepala. Kita akan kembali.';

  @override
  String get yReactionAcceptance2 => 'Sakit, tapi mereka tidak memalukan kita.';

  @override
  String get yReactionAcceptance3 => 'Jujurnya, lebih kurang seperti dijangka.';

  @override
  String get yReactionAcceptance4 =>
      'Pasukan lebih baik mara. Itulah bola sepak.';

  @override
  String get yReactionAcceptance5 => 'Kecewa, bukan marah.';

  @override
  String get yReactionAcceptance6 =>
      'Agak hambar, jujurnya. Tapi tiada kejutan.';

  @override
  String get yReactionAcceptance7 =>
      'Kita belum sampai ke tahap itu. Semua orang tahu.';

  @override
  String get yReactionAcceptance8 =>
      'Tahap yang sama seperti dulu. Perlu naik setingkat kitaran depan.';

  @override
  String get sponsorIndustryExtraSportswear => 'Pakaian sukan';

  @override
  String get sponsorIndustryExtraAirline =>
      'Syarikat penerbangan perkhidmatan penuh';

  @override
  String get sponsorIndustryExtraRailway => 'Kereta api';

  @override
  String get sponsorIndustryExtraHotels => 'Rangkaian hotel';

  @override
  String get sponsorIndustryExtraCoffee => 'Rangkaian kedai kopi';

  @override
  String get sponsorIndustryExtraChocolate => 'Coklat';

  @override
  String get sponsorIndustryExtraMineralWater => 'Air mineral';

  @override
  String get sponsorIndustryExtraPharmacy => 'Rangkaian farmasi';

  @override
  String get sponsorIndustryExtraFashion => 'Fesyen';

  @override
  String get sponsorIndustryExtraWatches => 'Pembuat jam';

  @override
  String get sponsorIndustryExtraElectronics => 'Elektronik';

  @override
  String get sponsorIndustryExtraSoftware => 'Perisian';

  @override
  String get sponsorIndustryExtraStreaming => 'Perkhidmatan penstriman';

  @override
  String get sponsorIndustryExtraSocialNetwork => 'Rangkaian sosial';

  @override
  String get sponsorIndustryExtraFurniture => 'Perabot';

  @override
  String get sponsorIndustryExtraTyres => 'Tayar';

  @override
  String get sponsorIndustryExtraShipping => 'Syarikat perkapalan';

  @override
  String get sponsorIndustryExtraLottery => 'Loteri';

  @override
  String get sponsorIndustryExtraTourism => 'Lembaga pelancongan';

  @override
  String get sponsorIndustryExtraCosmetics => 'Kosmetik';

  @override
  String get sponsorIndustryExtraPetFood => 'Makanan haiwan';

  @override
  String get sponsorIndustryExtraBakery => 'Kedai roti';

  @override
  String get sponsorIndustryExtraSupermarket => 'Pasar raya';

  @override
  String get sponsorIndustryExtraSportsNutrition => 'Pemakanan sukan';

  @override
  String get sponsorIndustryExtraWine => 'Wain';

  @override
  String get sponsorIndustryExtraTea => 'Teh';

  @override
  String get sponsorIndustryExtraRealEstate => 'Hartanah';

  @override
  String get sponsorIndustryExtraFitness => 'Kelab kecergasan';

  @override
  String get sponsorIndustryExtraNewspaper => 'Akhbar';

  @override
  String mgrDetailCurrentJob(String nation) {
    return 'Jawatan semasa: $nation';
  }

  @override
  String get mgrDetailFree => 'Tiada kerja';

  @override
  String get mgrDetailMatches => 'Perlawanan';

  @override
  String get mgrDetailTrophies => 'Trofi';

  @override
  String get mgrDetailWinRate => 'Kadar kemenangan';

  @override
  String get mgrDetailRecord => 'Rekod';

  @override
  String get mgrDetailNationsLed => 'Pasukan kebangsaan dikendalikan';

  @override
  String get mgrDetailInCharge => 'Sedang berkhidmat';

  @override
  String get mgrDetailNoSpells =>
      'Belum pernah mengendalikan pasukan kebangsaan.';

  @override
  String get mgrDetailNotFound => 'Jurulatih tidak ditemui.';

  @override
  String get mgrDetailBackground => 'Latar belakang';

  @override
  String get mgrOriginFresh => 'Jurulatih kerjaya';

  @override
  String get mgrOriginExAssistant => 'Bekas penolong jurulatih';

  @override
  String mgrNewsSeeManager(String name) {
    return 'Profil: $name';
  }

  @override
  String get mgrChangesTitle => 'Pertukaran pengurus';

  @override
  String mgrChangesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pertukaran',
      one: '1 pertukaran',
    );
    return '$_temp0';
  }

  @override
  String mgrChangesLeftFor(String nation) {
    return 'Berpindah ke $nation';
  }

  @override
  String get mgrChangesAppointed => 'Dilantik';

  @override
  String get mgrChangesVacant => 'Kosong';

  @override
  String get editorNameNotAllowed => 'Nama ini tidak dibenarkan.';

  @override
  String editorIssueNameNotAllowed(String name) {
    return '\"$name\" tidak dibenarkan';
  }

  @override
  String get matchWeatherPlaysHeavyRain =>
      'Hujan lebat: rembatan dan lintangan kurang tepat, lebih kerap tergelincir';

  @override
  String get matchWeatherPlaysStorm =>
      'Ribut petir: rembatan dan lintangan kurang tepat, lebih kerap tergelincir';

  @override
  String get matchWeatherPlaysSnow =>
      'Salji: permainan lebih perlahan, hantaran sedikit lebih sukar';

  @override
  String get matchWeatherPlaysFrost =>
      'Padang beku: permainan lebih perlahan, hantaran sedikit lebih sukar';

  @override
  String get matchWeatherPlaysGale =>
      'Angin kencang: bola panjang dan lintangan tidak menentu, rembatan jarak jauh lebih sukar';

  @override
  String get matchWeatherPlaysFog => 'Kabus: rembatan jarak jauh lebih sukar';

  @override
  String get matchWeatherPlaysHaze =>
      'Jerebu panas: lebih panas daripada biasa, kaki akan letih lebih awal';

  @override
  String get pitchComKickOffHeavyRain =>
      'Perlawanan bermula dalam hujan lebat. Bola akan menggelongsor di padang ini.';

  @override
  String get pitchComKickOffStorm =>
      'Sepak mula dalam ribut petir. Pijakan akan sangat licin.';

  @override
  String get pitchComKickOffSnow =>
      'Perlawanan bermula dalam salji. Ini akan jadi permainan yang perlahan dan berhati-hati.';

  @override
  String get pitchComKickOffFrost =>
      'Malam yang dingin dan padang yang keras. Hantaran tidak akan mudah.';

  @override
  String get pitchComKickOffFrostDay =>
      'Matahari musim sejuk yang rendah dan padang keras berais. Bola akan menggelongsor.';

  @override
  String get pitchComKickOffGale =>
      'Sepak mula dalam angin kencang. Bola panjang akan tersasar.';

  @override
  String get pitchComKickOffFog =>
      'Sepak mula dalam kabus tebal. Tiada siapa akan mudah menjaringkan gol dari jauh.';

  @override
  String get pitchComKickOffHaze =>
      'Sepak mula dalam jerebu panas. Kaki akan cepat letih hari ini.';

  @override
  String get matchOwnGoal => 'GOL SENDIRI';

  @override
  String get matchGoalOwnGoal => 'GS';

  @override
  String get matchGoalVarOffside => 'VAR: ofsaid';

  @override
  String get matchGoalVarFoul => 'VAR: kekasaran';

  @override
  String pitchComOwnGoal1(String defender) {
    return 'Gol sendiri! $defender memasukkan bola ke gawang sendiri.';
  }

  @override
  String pitchComOwnGoal2(String defender, String shooter) {
    return 'Percubaan $shooter terkena $defender lalu terpesong masuk.';
  }

  @override
  String pitchComOwnGoal3(String defender) {
    return 'Malapetaka buat $defender, yang menewaskan penjaga golnya sendiri.';
  }

  @override
  String pitchComBigSave1(String keeper, String player) {
    return 'Selamatan hebat! $keeper menafikan $player dari jarak dekat.';
  }

  @override
  String pitchComBigSave2(String keeper) {
    return 'Selamatan cemerlang oleh $keeper!';
  }

  @override
  String pitchComBigSave3(String keeper, String player) {
    return '$player kelihatan pasti menjaringkan gol, tetapi $keeper entah bagaimana menyelamatkannya.';
  }

  @override
  String matchTimelineWoodwork(String name) {
    return '$name terkena rangka gawang';
  }

  @override
  String matchTimelineBigSave(String name) {
    return 'Selamatan besar oleh $name';
  }

  @override
  String get matchChartXg => 'xG sepanjang perlawanan';

  @override
  String get matchChartMomentum => 'Siapa yang menguasai';

  @override
  String get editorDemoteTooltip => 'Pindah ke senarai';

  @override
  String editorDemoted(String name) {
    return '$name dipindahkan ke senarai';
  }

  @override
  String get profileTabOverview => 'Gambaran';

  @override
  String get profileTabStats => 'Statistik';

  @override
  String get profileTabCareer => 'Kerjaya';

  @override
  String get profileTabVsYou => 'Menentang anda';

  @override
  String get playerStatFitness => 'Kecergasan';

  @override
  String get settingsAboutProtected =>
      'Permainan ini, kodnya dan kandungannya dilindungi oleh hak cipta.';

  @override
  String get matchTabSummary => 'RINGKASAN';

  @override
  String get matchSummaryOtherMatches => 'Perlawanan lain';

  @override
  String get matchSummaryLive => 'LANGSUNG';

  @override
  String get matchSummaryHalfTimeMark => 'REHAT';

  @override
  String get matchSummaryFullTimeMark => 'TAMAT';

  @override
  String get matchSummaryExtraTimeMark => 'MASA TAMB.';

  @override
  String get matchStatMinutes => 'Minit';

  @override
  String get matchStatSaves => 'Selamatan';

  @override
  String editorWebTitle(String address) {
    return 'Sunting di komputer: $address';
  }

  @override
  String get editorWebAbout =>
      'Eksport pangkalan data anda, buka dalam pelayar, muat turun semula dan import di sini.';

  @override
  String get editorWebAnother => 'Pilihan lain';

  @override
  String get editorMerge => 'Gabung pangkalan data lain';

  @override
  String get editorMergeAbout =>
      'Ambil perubahan yang dibuat orang lain dalam salinan mereka.';

  @override
  String get editorHistory => 'Sejarah';

  @override
  String get editorHistoryAbout =>
      'Versi tersimpan bagi pangkalan data ini. Kembali ke mana-mana versi.';

  @override
  String get editorMergeFromTitle => 'Gabung daripada';

  @override
  String get editorMergeFromFile => 'Fail pangkalan data';

  @override
  String get editorMergeFromFileAbout =>
      'Pilih fail .fnmdb yang dikongsi seseorang dengan anda.';

  @override
  String get editorMergeFromDevice => 'Pada peranti ini';

  @override
  String get editorMergeComparing => 'Membandingkan pangkalan data';

  @override
  String get editorMergeNothing =>
      'Tiada apa untuk digabung. Pangkalan data anda sudah mempunyai semua perubahan daripada yang satu lagi.';

  @override
  String get editorMergeFailed => 'Pangkalan data tidak dapat digabungkan.';

  @override
  String editorMergeReviewTitle(String name) {
    return 'Perubahan daripada $name';
  }

  @override
  String editorMergeFound(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count perubahan untuk disemak',
      one: '1 perubahan untuk disemak',
    );
    return '$_temp0';
  }

  @override
  String editorMergeConflicts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count konflik',
      one: '1 konflik',
      zero: 'Tiada konflik',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeConflictsOnly => 'Konflik sahaja';

  @override
  String get editorMergeNoConflicts =>
      'Tiada konflik. Setiap perubahan baharu untuk pangkalan data anda.';

  @override
  String get editorMergeAll => 'Semua';

  @override
  String get editorMergeNone => 'Tiada';

  @override
  String editorMergeTake(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ambil $count perubahan',
      one: 'Ambil 1 perubahan',
      zero: 'Jangan ambil perubahan',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeApply => 'Guna';

  @override
  String get editorMergeYours => 'Milik anda';

  @override
  String get editorMergeTheirs => 'Milik mereka';

  @override
  String get editorMergeNew => 'Baharu';

  @override
  String get editorMergeConflict => 'Konflik';

  @override
  String get editorMergeGameValue => 'Seperti dalam permainan';

  @override
  String get editorMergeNotHere => 'Tiada dalam pangkalan data ini';

  @override
  String editorMergeSquadOf(String nation) {
    return 'Skuad $nation';
  }

  @override
  String editorMergePoolOf(String nation) {
    return 'Senarai $nation';
  }

  @override
  String get editorMergePlace => 'Berpindah';

  @override
  String editorMergeNames(int first, int sur) {
    return '$first nama pertama, $sur nama keluarga';
  }

  @override
  String editorMerged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count perubahan digabungkan',
      one: '1 perubahan digabungkan',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeTabOverview => 'Gambaran';

  @override
  String get editorMergeTabNames => 'Nama';

  @override
  String get editorMergeTabPress => 'Media dan Y';

  @override
  String get editorMergeEveryChange => 'Semua perubahan';

  @override
  String editorMergeNewCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count baharu',
      zero: 'Tiada yang baharu',
    );
    return '$_temp0';
  }

  @override
  String get editorHistorySave => 'Simpan versi';

  @override
  String get editorHistorySaveTitle => 'Simpan versi ini';

  @override
  String get editorHistoryNameHint => 'Nama (pilihan)';

  @override
  String get editorHistorySaved => 'Versi disimpan';

  @override
  String get editorHistoryEmpty =>
      'Belum ada versi tersimpan. Satu versi disimpan sebelum setiap penggabungan dan pemulihan, dan apabila anda kembali ke pangkalan data ini selepas berehat.';

  @override
  String get editorHistoryKeep =>
      '30 versi automatik terakhir disimpan. Versi yang anda simpan kekal sehingga anda memadamnya.';

  @override
  String get editorHistorySession => 'Permulaan penyuntingan';

  @override
  String editorHistoryBeforeMerge(String name) {
    return 'Sebelum menggabungkan $name';
  }

  @override
  String get editorHistoryBeforeRestore => 'Sebelum memulihkan';

  @override
  String get editorHistoryManual => 'Versi tersimpan';

  @override
  String get editorHistoryAuto => 'Automatik';

  @override
  String editorHistoryDiff(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count perbezaan daripada sekarang',
      one: '1 perbezaan daripada sekarang',
      zero: 'Sama seperti sekarang',
    );
    return '$_temp0';
  }

  @override
  String get editorHistoryRestore => 'Pulihkan';

  @override
  String get editorHistoryRestoreTitle => 'Pulihkan versi ini?';

  @override
  String get editorHistoryRestoreBody =>
      'Pangkalan data kembali ke versi ini. Keadaannya sekarang disimpan dahulu dalam sejarah.';

  @override
  String get editorHistoryRestored => 'Versi dipulihkan';

  @override
  String get editorHistoryFailed => 'Gagal. Sila cuba lagi.';

  @override
  String get editorHistoryRenameTitle => 'Namakan semula versi';

  @override
  String get editorHistoryDeleteTitle => 'Padam versi ini?';

  @override
  String get editorHistoryDeleteBody =>
      'Ia dibuang daripada sejarah. Pangkalan data itu sendiri tidak berubah.';

  @override
  String get financesTabDepartments => 'Jabatan';

  @override
  String get financesTabFacilities => 'Kemudahan';

  @override
  String get tacticsQuickBest => 'Terbaik';

  @override
  String get tacticsQuickPrevious => 'Terdahulu';

  @override
  String get assistantAskShort => 'Pembantu';

  @override
  String get editorRankingTitle => 'Ranking dunia';

  @override
  String editorRankingPlace(int rank) {
    return '#$rank';
  }

  @override
  String get editorRankingAuto => 'Automatik';

  @override
  String editorRankingAutoPlace(int rank) {
    return 'Automatik (#$rank)';
  }

  @override
  String get editorRankingAbout =>
      'Kedudukan negara ini dalam ranking dunia apabila kerjaya baharu bermula. Automatik mengikut kekuatan skuadnya.';

  @override
  String editorRankingHint(int min, int max) {
    return '$min hingga $max';
  }

  @override
  String editorRankingOf(String nation) {
    return '$nation: ranking dunia';
  }

  @override
  String editorIssueRanking(int min, int max) {
    return 'Tetapkan kedudukan ranking dunia dari $min hingga $max.';
  }

  @override
  String get editorRegionWorldwide => 'Seluruh dunia';

  @override
  String get editorRegionNone => 'Tiada apa-apa di sini untuk rantau ini.';

  @override
  String get nationTabResults => 'Keputusan';

  @override
  String get nationTabHistory => 'Sejarah';

  @override
  String get nationTabStadiums => 'Stadium';

  @override
  String get nationStatRanking => 'Ranking';

  @override
  String get nationStatOverall => 'Kekuatan';

  @override
  String get nationFactsTitle => 'Fakta';

  @override
  String get nationFactAgainstYou => 'Rekod anda menentang mereka (M-S-K)';

  @override
  String nationFactBiggestWin(String opponent, String year) {
    return 'Kemenangan terbesar ($opponent, $year)';
  }

  @override
  String get nationFactHomeUnbeaten =>
      'Perlawanan di tempat sendiri berturut-turut tanpa kalah';

  @override
  String nationFactTitleDrought(String year) {
    return 'Tahun sejak gelaran terakhir ($year)';
  }

  @override
  String get nationFactNoTitles => 'Masih menanti gelaran pertama';

  @override
  String nationFactRecordScorer(String name) {
    return 'Gol penjaring terbanyak, $name';
  }

  @override
  String nationFactRankClimb(int rank, String year) {
    return 'Tangga dinaiki dalam satu kitaran, hingga #$rank pada $year';
  }

  @override
  String nationFactWorldFinals(String year) {
    return 'Pusingan akhir Kejohanan Dunia sejak $year';
  }

  @override
  String nationBestRankYear(int rank, String year) {
    return 'Terbaik: #$rank ($year)';
  }

  @override
  String get nationLikelyEleven => 'Kesebelasan dijangka';

  @override
  String get nationBestYoung => 'Terbaik bawah 21';

  @override
  String get nationWhereTheyPlay => 'Tempat mereka bermain';

  @override
  String get nationOtherCountries => 'Negara lain';

  @override
  String get nationBiggestWinYou => 'Kemenangan terbesar anda';

  @override
  String nationAllMeetings(int count) {
    return 'Semua pertemuan ($count)';
  }

  @override
  String get nationUpcoming => 'Akan datang';

  @override
  String get nationLastResults => 'Keputusan terkini';

  @override
  String nationAllMatches(int count) {
    return 'Semua perlawanan ($count)';
  }

  @override
  String get nationShowMore => 'Tunjuk lagi';

  @override
  String get nationHostingRecord => 'Rekod tuan rumah';

  @override
  String get nationNeverHosted =>
      'Belum pernah menjadi tuan rumah pusingan akhir';

  @override
  String get nationHostChampions => 'Juara';

  @override
  String get nationHostRunnersUp => 'Naib juara';

  @override
  String get nationHostThird => 'Ketiga';

  @override
  String get nationCoHosts => 'Tuan rumah bersama';

  @override
  String get nationNoStadiums => 'Tiada stadium direkodkan';

  @override
  String get nationManageStadiums => 'Urus stadium';

  @override
  String get scheduleHome => 'Laman sendiri';

  @override
  String get scheduleAway => 'Tandang';

  @override
  String scheduleGroupTag(String name) {
    return 'Kumpulan $name';
  }

  @override
  String get scheduleFilterMine => 'Saya';

  @override
  String get scheduleFilterCompetitions => 'Pertandingan';

  @override
  String get scheduleFilterDraws => 'Cabutan';

  @override
  String scheduleDrawOf(String competition) {
    return 'Cabutan $competition';
  }

  @override
  String get scheduleDrawCeremony => 'Majlis cabutan';

  @override
  String get scheduleNoDraws => 'Tiada cabutan akan datang';

  @override
  String get scheduleFinalsOpen => 'Kelayakan masih terbuka';

  @override
  String get scheduleFinalsQualified => 'Layak';

  @override
  String scheduleDateSpan(String from, String until) {
    return '$from – $until';
  }

  @override
  String hubCallUpClosesIn(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Panggilan skuad ditutup dalam $count hari',
      one: 'Panggilan skuad ditutup esok',
      zero: 'Panggilan skuad ditutup hari ini',
    );
    return '$_temp0';
  }

  @override
  String hubNextWindowLabel(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count perlawanan lagi',
    );
    return '$month: $_temp0';
  }

  @override
  String get careerManagerAge => 'Umur';

  @override
  String managerAgeRange(int min, int max) {
    return 'Dari $min hingga $max';
  }

  @override
  String managerNameAge(String name, int age) {
    return '$name ($age)';
  }

  @override
  String get managerSuccession =>
      'Lembaga bertanya tentang rancangan pengganti.';

  @override
  String get managerAgePromptTitle => 'Berapakah umur jurulatih anda?';

  @override
  String get managerAgePromptBody =>
      'Simpanan ini belum ada umur jurulatih anda. Tetapkan sekali dan ia akan dipaparkan di sebelah nama anda. Ia tidak mengubah apa-apa dalam permainan.';

  @override
  String get managerAgePromptSet => 'Tetapkan umur';

  @override
  String get managerAgePromptSkip => 'Langkau';

  @override
  String mgrNewsRetiredAge(String nation, String name, int age) {
    return '$nation: $name ($age) bersara daripada kejurulatihan';
  }

  @override
  String get editorManagerAge => 'Umur';

  @override
  String get editorManagerAgeHint => 'Kosong: permainan yang memilih';

  @override
  String editorIssueManagerAge(int min, int max) {
    return 'Umur jurulatih mestilah antara $min hingga $max.';
  }

  @override
  String pressFloor(int index, int total) {
    return 'GILIRAN ANDA BERCAKAP · $index/$total';
  }

  @override
  String pressTickerStanding(String code, int points, String place) {
    return '$code $points MATA · TEMPAT $place';
  }

  @override
  String get pressAfterTitle => 'SELEPAS SIDANG MEDIA';

  @override
  String get pressTileMorale => 'Moral';

  @override
  String get pressTilePress => 'Media';

  @override
  String get pressPromiseHeading => 'ANDA BERJANJI';

  @override
  String get pressPromiseWinNext => 'Kemenangan dalam perlawanan seterusnya.';

  @override
  String get pressPromiseJob =>
      'Jawatan anda dalam tiga perlawanan seterusnya.';

  @override
  String get pressPromiseJudgedCampaign =>
      'Lembaga akan menilai apabila kempen selesai.';

  @override
  String get pressPromiseJudgedMatch =>
      'Dinilai melalui keputusan perlawanan seterusnya.';

  @override
  String get hubEventWatchEuroPlayoffDraw => 'Tonton cabutan undian play-off';

  @override
  String get hubEventWatchEuroPlayoffs => 'Tonton play-off';

  @override
  String get hubCallUpPlayoffs => 'Namakan skuad untuk play-off';

  @override
  String compPlayoffs(String competition) {
    return 'Play-off $competition';
  }

  @override
  String newsEuroPlayoffPathTitle(String cup, String path) {
    return 'Play-off $cup: Laluan $path';
  }

  @override
  String newsEuroPlayoffPathBodyHome(String opponent) {
    return 'Separuh akhir satu perlawanan di tempat sendiri menentang $opponent pada Mac, kemudian satu perlawanan akhir untuk sebuah tempat di pusingan akhir.';
  }

  @override
  String newsEuroPlayoffPathBodyAway(String opponent) {
    return 'Separuh akhir satu perlawanan di tempat lawan menentang $opponent pada Mac, kemudian satu perlawanan akhir untuk sebuah tempat di pusingan akhir.';
  }

  @override
  String get euroPlayoffDrawTitle => 'CABUTAN UNDIAN PLAY-OFF';

  @override
  String get euroPlayoffIntro =>
      'Dua teratas setiap kumpulan kelayakan layak terus. Tempat terakhir ditentukan dalam laluan play-off empat pasukan, satu bagi setiap liga Piala Negara-Negara: separuh akhir satu perlawanan di tempat pasukan benih lebih tinggi pada Mac, kemudian satu perlawanan akhir.';

  @override
  String euroPlayoffPath(String path) {
    return 'Laluan $path';
  }

  @override
  String get euroPlayoffYourPath => 'Laluan anda';

  @override
  String euroPlayoffSemi(int number) {
    return 'Separuh akhir $number';
  }

  @override
  String euroPlayoffFinalHost(int number) {
    return 'Akhir, dengan pemenang separuh akhir $number sebagai tuan rumah';
  }

  @override
  String euroPlayoffFinalPending(int first, int second) {
    return 'Pemenang separuh akhir $first lwn pemenang separuh akhir $second';
  }

  @override
  String euroPlayoffWinnerToGroup(String group) {
    return 'Pemenang akan ke Kumpulan $group';
  }

  @override
  String euroPlayoffWinnerPlaceholder(String path) {
    return 'Pemenang Laluan $path';
  }

  @override
  String euroPlayoffYourGroupIfWin(String path, String group) {
    return 'Kumpulan anda jika menang Laluan $path: Kumpulan $group';
  }

  @override
  String get euroPlayoffBracketHeading => 'PLAY-OFF';

  @override
  String get wcPlayoffIntro =>
      'Dua belas juara kumpulan sudah layak. Tempat terakhir Eropah ditentukan dalam laluan play-off empat pasukan: naib juara terbaik dan juara kumpulan Piala Negara-Negara terbaik yang belum layak, separuh akhir satu perlawanan di tempat pilihan lebih tinggi pada bulan Mac, kemudian satu perlawanan akhir.';

  @override
  String get icPlayoffIntro =>
      'Enam pasukan dari lima konfederasi merebut dua tempat terakhir. Dua pasukan ranking terbaik menunggu di perlawanan akhir laluan, empat yang lain bermain separuh akhir, dan semua perlawanan dimainkan di negara tuan rumah pada bulan Mac.';

  @override
  String get icPlayoffSeeded => 'Terus ke perlawanan akhir laluan';

  @override
  String icPlayoffFinalPending(String nation) {
    return '$nation menentang pemenang separuh akhir';
  }

  @override
  String wcPlaceholderUefa(String path) {
    return 'Pemenang Laluan Eropah $path';
  }

  @override
  String wcPlaceholderIc(String path) {
    return 'Pemenang Laluan Antara Benua $path';
  }

  @override
  String newsIcPlayoffTitle(String path) {
    return 'Play-off antara benua: Laluan $path';
  }

  @override
  String newsIcPlayoffBodySemi(String opponent) {
    return 'Separuh akhir satu perlawanan menentang $opponent pada bulan Mac di negara tuan rumah, kemudian perlawanan akhir laluan untuk tempat di pusingan akhir.';
  }

  @override
  String newsIcPlayoffBodyBye(String first, String second) {
    return 'Terus ke perlawanan akhir laluan pada bulan Mac di negara tuan rumah, menentang pemenang $first lawan $second.';
  }

  @override
  String newsCafPlayoffTitle(String opponent) {
    return 'Play-off Afrika: separuh akhir menentang $opponent';
  }

  @override
  String get newsCafPlayoffBody =>
      'Empat naib juara kumpulan terbaik Afrika bertemu pada November di tuan rumah Kejohanan Afrika: separuh akhir satu perlawanan, kemudian final. Pemenang ke play-off antara benua.';

  @override
  String newsAfcFourthRoundTitle(String group) {
    return 'Pusingan keempat Asia: Kumpulan $group';
  }

  @override
  String newsAfcFourthRoundBody(String first, String second) {
    return 'Satu pusingan perlawanan pada November menentang $first dan $second. Juara kumpulan layak; naib juara bermain pusingan kelima dua pertemuan untuk tempat dalam play-off antara benua.';
  }

  @override
  String newsAfcFifthRoundTitle(String opponent) {
    return 'Pusingan kelima Asia: $opponent dua pertemuan';
  }

  @override
  String get newsAfcFifthRoundBody =>
      'Di tempat sendiri dan di tempat lawan pada November. Pemenang agregat ke play-off antara benua; jika seri selepas pertemuan kedua, ada masa tambahan dan sepakan penalti.';

  @override
  String newsOfcFinalTitle(String opponent) {
    return 'Final Oceania: $opponent';
  }

  @override
  String get newsOfcFinalBody =>
      'Satu perlawanan pada November, di tuan rumah Piala Oceania, untuk tempat Oceania di pusingan akhir. Yang tewas ke play-off antara benua.';

  @override
  String newsOfcPrelimTitle(String opponent) {
    return 'Pusingan awal Oceania: $opponent';
  }

  @override
  String get newsOfcPrelimBody =>
      'Empat pasukan Oceania yang paling rendah kedudukannya bertemu di satu venue pada Mac: separuh akhir, kemudian final tiga hari selepasnya. Hanya pemenang mara ke kumpulan kelayakan.';

  @override
  String get newsOfcPrelimFinalBody =>
      'Final pusingan awal, di venue yang sama. Pemenang mara ke kumpulan kelayakan.';

  @override
  String newsOfcSemiTitle(String opponent) {
    return 'Separuh akhir Oceania: $opponent';
  }

  @override
  String get newsOfcSemiBody =>
      'Satu perlawanan pada November di tuan rumah Piala Oceania, kemudian final empat hari selepasnya. Pemenang final ke pusingan akhir; yang tewas ke play-off antara benua.';

  @override
  String get qualLegendOfcSemis => 'Kuning: menuju separuh akhir Oceania';

  @override
  String get tourCupDestOfcSemis => 'separuh akhir Oceania';

  @override
  String get tourOfcShapeNote =>
      'Oceania melalui kelayakan dalam tiga pusingan. Empat pasukan paling rendah kedudukannya bermain pusingan awal; pemenangnya menyertai yang lain dalam dua kumpulan, setiap pasukan bertemu yang lain sekali. Dua teratas setiap kumpulan bermain separuh akhir dan final satu perlawanan: pemenang ke pusingan akhir, yang tewas ke play-off antara benua.';

  @override
  String get tourOfcGroupsSoon =>
      'Kumpulan diundi selepas pusingan awal dimenangi.';

  @override
  String get tourOfcFinalRound => 'Separuh akhir dan final';

  @override
  String get matchTinyFirstLeg => 'Pertemuan 1';

  @override
  String get matchTinySecondLeg => 'Pertemuan 2';

  @override
  String get matchTinyFourthRound => 'Pus. 4';

  @override
  String get resultsStageFourthRound => 'Pusingan keempat';

  @override
  String get resultsStageFifthRound => 'Pusingan kelima';

  @override
  String newsNcPromotedTitle(String league) {
    return 'Naik ke Liga $league';
  }

  @override
  String newsNcPromotedBody(String cup) {
    return 'Juara kumpulan dalam $cup: edisi seterusnya dimainkan satu liga lebih tinggi, dan kenaikan ini bernilai €1 juta kepada persekutuan, dibayar pada akhir kitaran.';
  }

  @override
  String newsNcRelegatedTitle(String league) {
    return 'Turun ke Liga $league';
  }

  @override
  String newsNcRelegatedBody(String cup) {
    return 'Tercorot kumpulan dalam $cup: edisi seterusnya dimainkan satu liga lebih rendah.';
  }

  @override
  String stadiumsBuildFrom(String cost) {
    return 'Bina: dari $cost';
  }

  @override
  String stadiumsConfirmBuildSized(String seats, String city, String cost) {
    return 'Bina stadium $seats tempat duduk di $city dengan harga $cost?';
  }

  @override
  String stadiumsCapacityRange(String min, String max) {
    return 'Kapasiti: pilihan anda, $min hingga $max tempat duduk';
  }

  @override
  String get hubAssistantFriendly => 'Biar penolong uruskan';

  @override
  String pitchComHandballPenalty1(String player) {
    return 'Bola tangan! $player menyentuh bola dengan tangan di dalam kotak, sepakan penalti.';
  }

  @override
  String pitchComHandballPenalty2(String player) {
    return 'Lengannya terbuka: penalti kerana bola tangan $player!';
  }

  @override
  String pitchComHandballPenaltyYellow(String player) {
    return 'Bola tangan $player di dalam kotak: penalti dan kad kuning.';
  }

  @override
  String pitchComHandballPenaltyRed(String player) {
    return '$player menahan bola dengan tangan! Penalti, dan dia dibuang padang.';
  }

  @override
  String pitchComHandballYellow(String player) {
    return '$player dilayangkan kad kuning kerana bola tangan.';
  }

  @override
  String pitchComHandballRed(String player) {
    return 'Bola tangan disengajakan! $player dibuang padang.';
  }

  @override
  String get matchLiveTable => 'Kedudukan langsung';

  @override
  String get matchShotMap => 'Peta rembatan';

  @override
  String get shotGoal => 'Gol';

  @override
  String get shotSaved => 'Diselamatkan';

  @override
  String get shotOffTarget => 'Tersasar';

  @override
  String get shotBlocked => 'Disekat';

  @override
  String get shotWoodwork => 'Tiang';

  @override
  String get playerStatSaves => 'Selamatan';

  @override
  String get playerStatPenSaved => 'Penalti diselamatkan';

  @override
  String get playerStatPenalties => 'Penalti';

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
    return 'Cabutan play-off $competition: $opponent menghalang kita daripada pusingan akhir.';
  }

  @override
  String yPlayoffDrawn1(String competition, String opponent) {
    return 'Lawan kita $opponent dalam play-off $competition. Satu perlawanan, semuanya dipertaruhkan.';
  }

  @override
  String yPlayoffDrawn2(String competition, String opponent) {
    return '$opponent dalam play-off. Saya sudah perlu berbaring. $competition, kami datang. Mungkin.';
  }

  @override
  String yPlayoffDrawn3(String competition, String opponent) {
    return 'Cabutan play-off: $opponent. Kalahkan mereka dan $competition sudah di depan mata.';
  }

  @override
  String get matchElsewhereShout => 'GOL DI PERLAWANAN LAIN';

  @override
  String get assistantMatchTitle => 'Pembantu mengambil alih';

  @override
  String assistantMatchBody(String opponent) {
    return 'Menentang $opponent, dia memakai skuad dan taktik anda. Tetapkan dahulu jika mahu.';
  }

  @override
  String get assistantMatchPlay => 'Biar dia bermain';

  @override
  String get assistantMatchResult => 'Perlawanan pembantu';

  @override
  String get euroPlayoffCourseTitle => 'Play-off melalui Piala Negara-Negara';

  @override
  String get euroPlayoffCourseNote =>
      'Dua teratas setiap kumpulan layak terus. Tempat terakhir direbut dalam play-off oleh pasukan terbaik Piala Negara-Negara yang belum layak. Setakat ini:';

  @override
  String get euroPlayoffToFinal => 'Ke final';

  @override
  String get euroPlayoffQualified => 'Layak';

  @override
  String get playerOtherPositions => 'Di setiap posisi';

  @override
  String get compGulfCup => 'Piala Oasis';

  @override
  String get compSoutheastAsianChampionship => 'Kejohanan Asia Tenggara';

  @override
  String get matchTinyGulfCup => 'Oasis';

  @override
  String get matchTinySoutheastAsia => 'ASTeng';

  @override
  String hubCallUpRegional(String cup) {
    return 'Panggil skuad untuk $cup';
  }

  @override
  String newsRegionalDrawTitle(String cup, String group) {
    return '$cup: Kumpulan $group';
  }

  @override
  String newsRegionalDrawBody(String cup, String rivals) {
    return 'Cabutan undi $cup telah dibuat. Pada bulan Disember anda menentang $rivals.';
  }

  @override
  String newsRegionalDrawBodyHosted(String cup, String rivals, String host) {
    return 'Cabutan undi $cup telah dibuat. Pada bulan Disember anda menentang $rivals, dengan $host sebagai tuan rumah.';
  }

  @override
  String newsRegionalWonTitle(String cup) {
    return '$cup dijuarai!';
  }

  @override
  String newsRegionalWonBody(String cup, String opponent, String score) {
    return 'Anda menjuarai $cup selepas menewaskan $opponent $score di final.';
  }

  @override
  String get tourZoneGulf => 'TELUK';

  @override
  String get tourZoneSoutheastAsia => 'ASIA TENGGARA';

  @override
  String regionalCupNext(int year) {
    return 'Edisi seterusnya dimainkan pada Disember $year.';
  }

  @override
  String get regionalCupNoWinners => 'Belum ada juara.';

  @override
  String regionalCupEdition(String cup, int year) {
    return '$cup $year';
  }

  @override
  String regionalCupChampion(String name) {
    return 'Juara: $name';
  }

  @override
  String regionalCupHosted(String host) {
    return 'Tuan rumah: $host';
  }

  @override
  String get regionalCupHomeAndAway =>
      'Kumpulan dimainkan di laman sendiri dan di tempat lawan';

  @override
  String get regionalCupGroups => 'KUMPULAN';

  @override
  String newsNcPlayoffNetTitle(String finals) {
    return 'Play-off sebagai jaring keselamatan: $finals';
  }

  @override
  String newsNcPlayoffNetBody(String cup, String finals) {
    return 'Menurut kedudukan $cup, buat masa ini anda memegang tempat dalam play-off. Jika gagal layak terus, itu laluan kedua ke $finals. Laluan play-off dicabut selepas kelayakan tamat.';
  }

  @override
  String get ncLegendWinnerUp => 'Juara kumpulan: naik ke liga lebih tinggi';

  @override
  String get ncLegendWinnerFinalsFour =>
      'Juara kumpulan: ke peringkat empat akhir';

  @override
  String get ncLegendLastDown => 'Tercorot: turun ke liga lebih rendah';

  @override
  String get ncLegendMayMove =>
      'Belum pasti: tempat lebih sedikit daripada kumpulan, jadi di seluruh liga hanya juara kumpulan terbaik naik dan tercorot terburuk turun';

  @override
  String get campaignIsleOfManTitle => 'Tiga Kaki';

  @override
  String get campaignIsleOfManTwist =>
      'Pulau Man mengambil tempat Andorra di Eropah, selama seratus tahun';

  @override
  String get campaignIsleOfManIntro =>
      'Pulau Man mempunyai persatuan bola sepak, liga dan pasukan kebangsaannya sendiri yang bermain di Island Games, tetapi tiada tempat dalam bola sepak Eropah atau dunia. Dalam dunia ini mereka telah mengambil tempat Andorra di Eropah, dan mereka bermula hampir di dasar ranking dunia: pemain separuh masa, padang kecil di Douglas dan angin Laut Ireland dalam setiap perlawanan. Anda ada seratus tahun, dua puluh lima kitaran, untuk mara ke Kejohanan Eropah, kemudian Kejohanan Dunia dan, jika anda berani bermimpi, menjuarai salah satunya.';

  @override
  String get campaignIsleOfManGoal => 'Layak ke Kejohanan Eropah';

  @override
  String get campaignStars1IsleOfMan => 'Layak ke Kejohanan Eropah';

  @override
  String get campaignStars2IsleOfMan => 'Layak ke Kejohanan Dunia';

  @override
  String get campaignStars3IsleOfMan =>
      'Menangi Kejohanan Eropah atau Kejohanan Dunia';

  @override
  String get campaignCzechoslovakiaTitle => 'Bersatu Semula';

  @override
  String get campaignCzechoslovakiaTwist =>
      'Republik Czech dan Slovakia bermain sebagai satu pasukan semula, selama empat kitaran';

  @override
  String get campaignCzechoslovakiaIntro =>
      'Czechoslovakia menjuarai Kejohanan Eropah pada 1976 dan dua kali mara ke final Kejohanan Dunia, kemudian berpecah dua pada 1993. Dalam dunia ini kedua-duanya telah bersatu semula: setiap pemain antarabangsa Republik Czech dan Slovakia kembali bermain untuk satu pasukan, dan kedua-dua negara itu telah hilang dari Eropah. Anda bermula betul-betul di dalam 30 teratas dunia dengan pilihan daripada kedua-dua skuad. Anda ada empat kitaran untuk membawa Czechoslovakia ke Kejohanan Dunia, kemudian menjuarai Kejohanan Eropah dan Kejohanan Dunia.';

  @override
  String get campaignCzechoslovakiaGoal => 'Layak ke Kejohanan Dunia';

  @override
  String get campaignStars1Czechoslovakia => 'Layak ke Kejohanan Dunia';

  @override
  String get campaignStars2Czechoslovakia => 'Menangi Kejohanan Eropah';

  @override
  String get campaignStars3Czechoslovakia => 'Menangi Kejohanan Dunia';

  @override
  String get campaignTexasTitle => 'Bintang Tunggal';

  @override
  String get campaignTexasTwist =>
      'Republik Texas mengambil tempat Anguilla di Amerika Utara, selama lima kitaran';

  @override
  String get campaignTexasIntro =>
      'Texas pernah menjadi republik sendiri selama sembilan tahun sebelum menyertai Amerika Syarikat, dan hari ini ia melahirkan lebih ramai pemain bola sepak berbanding kebanyakan negara: tiga akademi liga tertinggi, antara asas bola sepak remaja yang paling luas di dunia dan pemain Texas dalam setiap liga. Dalam dunia ini Republik Texas bermain untuk dirinya sendiri, di tempat Anguilla di Amerika Utara. Setiap pemain dilahirkan di Texas, di Houston, Dallas, San Antonio, Austin atau El Paso, dan skuadnya ialah pasukan pertengahan carta di rantau ini: cukup bagus untuk menyusahkan sesiapa sahaja, tetapi belum cukup untuk digeruni. Anda ada lima kitaran untuk mara ke Kejohanan Dunia, menjuarai Piala Amerika Utara dan, jika anda berani bermimpi, Kejohanan Dunia itu sendiri.';

  @override
  String get campaignTexasGoal => 'Layak ke Kejohanan Dunia';

  @override
  String get campaignStars1Texas => 'Layak ke Kejohanan Dunia';

  @override
  String get campaignStars2Texas => 'Menangi Piala Amerika Utara';

  @override
  String get campaignStars3Texas => 'Menangi Kejohanan Dunia';

  @override
  String get campaignVaticanTitle => 'Salam Maria';

  @override
  String get campaignVaticanTwist =>
      'Kota Vatican mengambil tempat Andorra di Eropah, selama lima puluh kitaran';

  @override
  String get campaignVaticanIntro =>
      'Negara terkecil di dunia mempunyai beberapa ratus warga, kebanyakannya paderi, sepasukan pengawal Switzerland bersenjatakan tombak kapak dan tiada seorang pun pemain bola sepak yang layak digelar begitu. Dalam dunia ini Kota Vatican tetap bermain, di tempat Andorra di Eropah, dan ia jauh lebih lemah malah daripada San Marino pada bila-bila masa: biskop, pelajar seminari, penjaga muzium dan pengawal yang sedang bercuti, sebuah padang di dalam tembok untuk 1,500 penonton dan sesekali perlawanan di laman sendiri di stadium pinjaman di Rom. Lima puluh kitaran memang masa yang panjang, tetapi keajaiban tetap diperlukan: layak ke Kejohanan Eropah, kemudian ke Kejohanan Dunia dan, jika langit mendengar, menjuarainya.';

  @override
  String get campaignVaticanGoal => 'Layak ke Kejohanan Eropah';

  @override
  String get campaignStars1Vatican => 'Layak ke Kejohanan Eropah';

  @override
  String get campaignStars2Vatican => 'Layak ke Kejohanan Dunia';

  @override
  String get campaignStars3Vatican => 'Menangi Kejohanan Dunia';

  @override
  String get campaignNoEnd => 'Tanpa penghujung';

  @override
  String homeCampaignCycleNoEnd(int cycle) {
    return 'Kitaran $cycle';
  }

  @override
  String get wcPlayoffCourseNote =>
      'Setiap juara kumpulan layak terus. Tempat terakhir direbut dalam play-off oleh naib juara terbaik (kuning dalam kumpulan) dan juara kumpulan terbaik Piala Negara-Negara yang belum layak. Daripada Piala Negara-Negara, setakat ini:';

  @override
  String get playoffCourseLegend =>
      'Kuning: menuju play-off sebagai salah satu naib juara terbaik, mengikut keadaan semasa';

  @override
  String get playoffCourseFooter =>
      'Mengapa mereka di sini: Piala Negara-Negara memberi juara kumpulannya, kemudian pasukan terbaik seterusnya dalam setiap liga, tempat dalam play-off jika mereka tidak layak terus. Ini hanya kedudukan semasa dan berubah selepas setiap pusingan.';

  @override
  String get traitShotStopper => 'Penyelamat rembatan hebat';

  @override
  String get traitShotStopperBlurb =>
      'Menyelamatkan lebih banyak rembatan daripada dijangka.';

  @override
  String get traitPenaltyStopper => 'Pakar menahan penalti';

  @override
  String get traitPenaltyStopperBlurb =>
      'Menahan lebih banyak penalti, dalam perlawanan dan sepakan penalti.';

  @override
  String get playoffCourseLegendAll =>
      'Kuning: semua naib juara kumpulan ke play-off';

  @override
  String get wcRunnersUpTableTitle =>
      'Naib juara kumpulan: semuanya ke play-off';

  @override
  String get wcRunnersUpTableNote =>
      'Disusun mengikut rekod yang setara. Pot play-off disusun mengikut ranking dunia selepas kelayakan tamat.';

  @override
  String ncRouteNote(int count) {
    return 'Tempat Piala Negara-Negara dalam pot 4 play-off: $count. Diberi dahulu kepada juara kumpulan terbaiknya yang tidak menjuarai kumpulan kelayakan dan tidak menjadi naib juara, kemudian mengikut kedudukannya. Mengikut keadaan semasa:';
  }

  @override
  String ncRouteHostCycle(int paths, int runnersUp) {
    return 'Negara Eropah menjadi tuan rumah Kejohanan Dunia ini, jadi $runnersUp naib juara mengisi semua $paths laluan play-off dan kitaran ini tiada tempat melalui Piala Negara-Negara.';
  }

  @override
  String get ncRouteTagHolds => 'Ada tempat';

  @override
  String get ncRouteTagQualified => 'Layak';

  @override
  String get ncRouteTagRunnerUp => 'Naib juara';

  @override
  String get ncRouteTagWaiting => 'Menunggu';

  @override
  String get ncRouteLegendHolds =>
      'Memegang tempat dalam pot 4, mengikut keadaan semasa';

  @override
  String get ncRouteLegendQualified =>
      'Mendahului kumpulan kelayakan: layak terus, tempatnya beralih kepada pasukan seterusnya';

  @override
  String get ncRouteLegendRunnerUp =>
      'Naib juara kumpulan kelayakan: tetap ke play-off, tempatnya beralih kepada pasukan seterusnya';

  @override
  String get ncRouteLegendWaiting =>
      'Seterusnya, jika pasukan di hadapan terkeluar dari laluan ini';

  @override
  String get ncQueueProjection => 'Unjuran';

  @override
  String get ncQueueFinal => 'Sudah diundi';

  @override
  String get ncQueueProjectionNote =>
      'Unjuran daripada kedudukan semasa: berubah selepas setiap pusingan sehingga kelayakan tamat.';

  @override
  String get ncQueueFinalNote =>
      'Kelayakan sudah tamat dan undian play-off sudah dibuat: inilah pesertanya.';

  @override
  String ncQueueRuleWc(int count) {
    return 'Tempat melalui Piala Negara-Negara: $count. Diberi dahulu kepada juara kumpulannya yang tidak menjuarai kumpulan kelayakan dan tidak menjadi naib juara, kemudian mengikut kedudukannya.';
  }

  @override
  String ncQueueRule28(int count) {
    return 'Tempat melalui Piala Negara-Negara: $count, selepas naib juara yang terlepas tempat terus. Diberi dahulu kepada juara kumpulan terbaiknya yang belum layak, kemudian mengikut kedudukannya.';
  }

  @override
  String ncQueueRulePath(String path, String league) {
    return 'Laluan $path milik Liga $league: dahulu juara kumpulannya yang belum layak, kemudian pasukan terbaik seterusnya, kemudian yang terbaik dari liga di bawah.';
  }

  @override
  String ncQueueNoPath(String league) {
    return 'Liga $league tiada laluan play-off pada kitaran ini.';
  }

  @override
  String get ncQueueNone =>
      'Tiada tempat play-off melalui Piala Negara-Negara pada kitaran ini.';

  @override
  String get ncQueueNoTables =>
      'Piala Negara-Negara yang membawa ke play-off ini belum ada kedudukan.';

  @override
  String get ncQueueGroupWinner => 'Juara';

  @override
  String get ncQueueTagViaGroups => 'Melalui kumpulan';

  @override
  String get ncQueueTagOut => 'Keluar';

  @override
  String get ncQueueLegendHolds =>
      'Ada tempat play-off melalui Piala Negara-Negara';

  @override
  String get ncQueueLegendQualified =>
      'Layak terus atau tuan rumah: dilangkau, tempatnya beralih';

  @override
  String get ncQueueLegendViaGroups =>
      'Dalam play-off melalui kumpulan kelayakannya: dilangkau';

  @override
  String get ncQueueLegendOtherPath => 'Dalam laluan liga lain: dilangkau';

  @override
  String get ncQueueLegendOut => 'Di belakang tempat, mengikut keadaan semasa';

  @override
  String get ncQueueLegendOutFinal => 'Terlepas';

  @override
  String ncQueueLinkNote(String worldChampionship, String championship) {
    return '$worldChampionship · $championship: siapa yang beratur untuk tempat play-off, dan di mana pasukan kebangsaan anda.';
  }

  @override
  String get statsTabHistory => 'Sejarah';

  @override
  String get tourCupDestAfcFourthRound => 'pusingan keempat Asia';

  @override
  String get tourCupDestCafPlayoff => 'play-off Afrika';

  @override
  String get tourCupDestOfcFinal => 'final Oceania';

  @override
  String get qualLegendDirect =>
      'Hijau: buat masa ini, terus ke pusingan akhir';

  @override
  String get qualLegendAfcStep => 'Kuning: menuju pusingan keempat Asia';

  @override
  String get qualLegendCafStep => 'Kuning: menuju play-off Afrika';

  @override
  String get qualLegendOfcStep => 'Kuning: menuju final Oceania';

  @override
  String get qualLegendIntercont => 'Kuning: menuju play-off antara benua';

  @override
  String get legendThrough =>
      'Hijau: buat masa ini, mara ke pusingan seterusnya';

  @override
  String get campaignRunInNumbersNote =>
      'Hanya perlawanan yang menjadi ukuran kempen ini: perlawanan persahabatan dan pertandingan lain tidak dikira.';

  @override
  String get resultsStagePlayoff => 'PLAY-OFF';

  @override
  String newsEuroPlayoffTieTitle(String cup, String path) {
    return 'Play-off $cup: Saingan $path';
  }

  @override
  String newsEuroPlayoffTieBodyHome(String opponent) {
    return 'Saingan dua perlawanan menentang $opponent pada Mac: perlawanan pertama di tempat sendiri, kedua di tempat lawan. Pasukan yang mendahului secara agregat ke pusingan akhir.';
  }

  @override
  String newsEuroPlayoffTieBodyAway(String opponent) {
    return 'Saingan dua perlawanan menentang $opponent pada Mac: perlawanan pertama di tempat lawan, kedua di tempat sendiri. Pasukan yang mendahului secara agregat ke pusingan akhir.';
  }

  @override
  String newsEuroHostPlaceTitle(String cup) {
    return 'Layak sebagai tuan rumah: $cup';
  }

  @override
  String newsEuroHostPlaceBody(String cup) {
    return 'Tempat terus terlepas, tetapi sebagai tuan rumah anda mengambil salah satu tempat yang dikhaskan untuk tuan rumah. Anda telah layak ke pusingan akhir $cup.';
  }

  @override
  String get euro28LegendPlayoff =>
      'Kuning: naib juara yang menuju play-off, mengikut keadaan semasa';

  @override
  String euro28LegendHosts(String hosts) {
    return 'Tuan rumah ($hosts) turut bermain kelayakan: jika gagal, satu tempat dikhaskan untuk mereka.';
  }

  @override
  String euro28LegendHostsMany(String hosts) {
    return 'Tuan rumah ($hosts) turut bermain kelayakan: dua tempat dikhaskan untuk dua terbaik yang gagal.';
  }

  @override
  String get euro28DestPlayoffs => 'play-off';

  @override
  String get euro28CourseTitle => 'Play-off, mengikut keadaan semasa';

  @override
  String get euro28CourseNote =>
      'Juara kumpulan dan lapan naib juara terbaik layak terus. Naib juara lain ke play-off, bersama juara kumpulan terbaik Piala Negara-Negara yang belum layak. Mengikut keadaan semasa:';

  @override
  String get euro28CourseFooter =>
      'Mengapa mereka di sini: dahulu naib juara yang terlepas, kemudian juara kumpulan terbaik Piala Negara-Negara yang belum layak, kemudian pasukan terbaik seterusnya. Ini hanya keadaan hari ini: ia berubah selepas setiap pusingan.';

  @override
  String euroPlayoffTie(String path) {
    return 'Saingan $path';
  }

  @override
  String get euroPlayoffYourTie => 'Saingan anda';

  @override
  String euroPlayoffAggregate(String score) {
    return 'Agregat: $score';
  }

  @override
  String euroPlayoffTieWinnerPlaceholder(String path) {
    return 'Pemenang Saingan $path';
  }

  @override
  String euroPlayoffYourGroupIfWinTie(String path, String group) {
    return 'Kumpulan anda jika menang Saingan $path: Kumpulan $group';
  }

  @override
  String get euro28PlayoffIntroTies =>
      'Juara kumpulan dan lapan naib juara terbaik sudah layak. Empat tempat terakhir ditentukan pada Mac dalam saingan dua perlawanan, di tempat sendiri dan tempat lawan: empat pasukan terbaik menjadi pilihan dan bermain perlawanan kedua di tempat sendiri.';

  @override
  String euro28PlayoffIntroPaths(int count) {
    return 'Juara kumpulan dan lapan naib juara terbaik sudah layak, dan tuan rumah yang gagal mengambil tempat yang dikhaskan untuk mereka. $count tempat terakhir ditentukan pada Mac dalam laluan empat pasukan: separuh akhir satu perlawanan di tempat pasukan berkedudukan lebih tinggi, kemudian satu perlawanan akhir.';
  }

  @override
  String get classicCupsTitle => 'Kejohanan Klasik';

  @override
  String get classicCupsIntro =>
      'Main semula Kejohanan Dunia yang sebenar: tuan rumahnya, cabutan undinya, formatnya. Pilih mana-mana pasukan kebangsaan dan bawanya hingga ke puncak.';

  @override
  String classicEditionLabel(String year, String hosts) {
    return 'Kejohanan Dunia $year · $hosts';
  }

  @override
  String classicHostsTwo(String first, String second) {
    return '$first & $second';
  }

  @override
  String classicHostsThree(String first, String second, String third) {
    return '$first, $second & $third';
  }

  @override
  String classicTeamsCount(int count) {
    return '$count pasukan';
  }

  @override
  String classicRealChampion(String nation) {
    return 'Juara sebenar: $nation';
  }

  @override
  String classicMedalsProgress(int earned, int total) {
    return '$earned daripada $total pingat';
  }

  @override
  String get classicPickNation => 'Pilih pasukan kebangsaan';

  @override
  String get classicStart => 'Mulakan kejohanan';

  @override
  String get classicAbandonConfirm =>
      'Tinggalkan cubaan ini? Semua perlawanan yang telah dimainkan akan hilang.';

  @override
  String classicRunWith(String nation) {
    return 'Cubaan sedang berjalan bersama $nation';
  }

  @override
  String get classicLockedNote =>
      'Edisi ini termasuk dalam Unlimited. Lihat tuan rumah dan cabutan undinya sekarang; untuk bermain anda perlukan Unlimited.';

  @override
  String classicPot(int pot) {
    return 'Pot $pot';
  }

  @override
  String get classicWonHere => 'Sudah dimenangi dengan pasukan ini';

  @override
  String get classicNextMatch => 'Perlawanan seterusnya';

  @override
  String get classicPlayMatch => 'Main perlawanan';

  @override
  String get classicTabGroups => 'Kumpulan';

  @override
  String classicMatchday(int number) {
    return 'Hari perlawanan $number';
  }

  @override
  String get classicBestXi => 'Sebelas terbaik';

  @override
  String get classicChampionTitle => 'Juara dunia!';

  @override
  String classicChampionBody(String nation, String year) {
    return '$nation menjuarai Kejohanan Dunia $year.';
  }

  @override
  String get classicOutTitle => 'Tersingkir';

  @override
  String classicOutBody(String stage, String nation) {
    return '$stage: perjalanan $nation berakhir di sini.';
  }

  @override
  String get classicMedalsEarned => 'Pingat yang diraih';

  @override
  String get classicNoRun =>
      'Tiada cubaan sedang berjalan. Pilih pasukan kebangsaan untuk bermula.';

  @override
  String classicPensShort(int home, int away) {
    return '$home-$away menerusi sepakan penalti';
  }

  @override
  String get classicMedalsTitle => 'Pingat';

  @override
  String get classicMedalsAll => 'Semua edisi';

  @override
  String get classicMedalLocked => 'Perlukan Unlimited';

  @override
  String get classicUnlimited => 'Unlimited';

  @override
  String get classicMedalChampion => 'Juara';

  @override
  String get classicMedalChampionHow =>
      'Menangi edisi ini dengan mana-mana pasukan.';

  @override
  String get classicMedalCollection => 'Pengumpul';

  @override
  String classicMedalCollectionHow(int count) {
    return 'Menangi edisi ini dengan $count pasukan berbeza.';
  }

  @override
  String get classicMedalContinents => 'Setiap benua';

  @override
  String get classicMedalContinentsHow =>
      'Menanginya dengan pasukan dari setiap konfederasi yang menyertai.';

  @override
  String get classicMedalGiantKiller => 'Penumpas gergasi';

  @override
  String get classicMedalGiantKillerHow =>
      'Menanginya dengan pasukan bukan pilihan: dari pot terakhir atau satu pertiga terlemah peserta.';

  @override
  String get classicMedalRewrite => 'Tulis semula sejarah';

  @override
  String get classicMedalRewriteHow =>
      'Singkirkan pasukan yang benar-benar menjuarai edisi ini.';

  @override
  String get classicMedalUnbeaten => 'Tanpa kalah';

  @override
  String get classicMedalUnbeatenHow =>
      'Menangi edisi ini tanpa tewas sekali pun.';

  @override
  String get classicMedalGoldenBootHow =>
      'Jadikan salah seorang pemain anda penjaring terbanyak kejohanan.';

  @override
  String get classicMedalGrandSlam => 'Grand slam';

  @override
  String get classicMedalGrandSlamHow => 'Menangi semua edisi.';

  @override
  String get classicMedalSevenFlags => 'Tujuh bendera';

  @override
  String get classicMedalSevenFlagsHow =>
      'Menang bersama tujuh pasukan berbeza.';

  @override
  String get classicMedalConfederations => 'Enam konfederasi';

  @override
  String get classicMedalConfederationsHow =>
      'Menang dengan pasukan dari setiap satu daripada enam konfederasi.';

  @override
  String get classicMedalOneNation => 'Satu pasukan, setiap era';

  @override
  String get classicMedalOneNationHow =>
      'Menangi setiap edisi dengan pasukan yang sama.';

  @override
  String get classicMedalPerfect => 'Perfeksionis';

  @override
  String get classicMedalPerfectHow => 'Raih semua pingat satu edisi.';

  @override
  String get classicNationRussia => 'Rusia';

  @override
  String get classicNationSerbiaMontenegro => 'Serbia dan Montenegro';

  @override
  String get classicNationSovietUnion => 'Kesatuan Soviet';

  @override
  String get classicNationYugoslavia => 'Yugoslavia';

  @override
  String get classicNationWestGermany => 'Jerman Barat';

  @override
  String get classicFirstRound => 'Pusingan pertama';

  @override
  String get classicSecondRound => 'Pusingan kedua';

  @override
  String get classicRuleTwoPoints => 'Dua mata untuk kemenangan';

  @override
  String get classicRuleBestThirds =>
      'Empat pasukan tempat ketiga terbaik turut mara';

  @override
  String get classicRuleSecondStage =>
      'Peringkat kumpulan kedua: empat juaranya mara ke separuh akhir';

  @override
  String get classicRuleGoldenGoal => 'Gol emas pada masa tambahan';

  @override
  String get paywallBenefitClassicCups =>
      'Setiap kejohanan klasik: main semula juga Kejohanan Dunia 1930, 1958, 1962, 1970, 1982, 1986, 1990, 2002 dan 2010, dengan cabutan undi sebenar.';

  @override
  String get paywallUnlocksLabel => 'APA YANG DIBUKA OLEH TANPA HAD';

  @override
  String get paywallBenefitCareer =>
      'Setiap kitaran kerjaya selepas kitaran percuma, selama mana anda mahu terus mengurus pasukan.';

  @override
  String get paywallBenefitMultiplayer =>
      'Berbilang pemain: sehingga 5 pengurus dalam satu bilik, bermain mengikut giliran, dalam sehingga 5 bilik serentak. Semua orang dalam bilik memerlukan Tanpa Had.';

  @override
  String get paywallBenefitCampaigns =>
      'Semua kempen, termasuk kempen Tanpa Had, dari taklimat pertama hingga keputusan akhir.';

  @override
  String get editorClassicBlurb =>
      'Pasukan setiap Kejohanan Dunia dan Kejohanan Eropah yang lalu: kekuatan, jersi dan pemain.';

  @override
  String get editorClassicStar => 'Pemain terbaik';

  @override
  String get editorClassicDepth => 'Simpanan';

  @override
  String get editorClassicKit => 'Warna jersi';

  @override
  String get editorClassicPrimary => 'Jersi';

  @override
  String get editorClassicSecondary => 'Hiasan';

  @override
  String get editorClassicReset => 'Set semula pasukan ini';

  @override
  String get editorClassicStadiums => 'Stadium tuan rumah';

  @override
  String get editorClassicStadiumName => 'Nama stadium';

  @override
  String get editorClassicCity => 'Bandar';

  @override
  String get editorClassicCapacity => 'Kapasiti';

  @override
  String editorClassicCapacityRange(String min, String max) {
    return 'Antara $min dan $max tempat duduk.';
  }

  @override
  String get editorClassicHostNation => 'Negara tuan rumah';

  @override
  String get editorClassicAddStadium => 'Tambah stadium';

  @override
  String get editorClassicRemoveStadium => 'Buang stadium ini';

  @override
  String get editorClassicOpeningVenue => 'Perlawanan pembukaan';

  @override
  String get editorClassicFinalVenue => 'Final';

  @override
  String get editorClassicResetStadiums => 'Set semula stadium';

  @override
  String get editorClassicAddPlayer => 'Tambah pemain';

  @override
  String get editorClassicRemovePlayer => 'Buang pemain ini';

  @override
  String get editorClassicResetSquad => 'Set semula skuad';

  @override
  String editorClassicSquadRule(int min, int max, int keepers) {
    return '$min hingga $max pemain, sekurang-kurangnya $keepers daripadanya penjaga gol.';
  }

  @override
  String editorClassicKeepersNeeded(int count) {
    return 'Skuad memerlukan sekurang-kurangnya $count penjaga gol.';
  }

  @override
  String get traitTwelfthMan => 'Pemain ke-12';

  @override
  String get traitTwelfthManBlurb =>
      'Menyuntik semangat pasukan apabila masuk dari bangku simpanan.';

  @override
  String get traitConsistent => 'Konsisten';

  @override
  String get traitConsistentBlurb =>
      'Jarang bermain teruk, dan jarang juga menyerlah.';

  @override
  String get traitInconsistent => 'Tidak konsisten';

  @override
  String get traitInconsistentBlurb =>
      'Kadang-kadang menyerlah, kadang-kadang hilang dari satu perlawanan ke satu perlawanan.';

  @override
  String get traitInjuryProne => 'Mudah cedera';

  @override
  String get traitInjuryProneBlurb =>
      'Jauh lebih kerap cedera berbanding kebanyakan pemain.';

  @override
  String get traitEasilyTired => 'Cepat letih';

  @override
  String get traitEasilyTiredBlurb =>
      'Kehabisan tenaga lebih awal daripada rakan sepasukannya.';

  @override
  String get traitPoorUnderPressure => 'Goyah di bawah tekanan';

  @override
  String get traitPoorUnderPressureBlurb =>
      'Permainannya merosot dalam perlawanan kalah mati.';

  @override
  String get traitIndividualistic => 'Individualistik';

  @override
  String get traitIndividualisticBlurb =>
      'Menembak apabila sepatutnya menghantar, dan kurang memberi bantuan gol.';

  @override
  String get matchScoutTraitTwelfthMan =>
      'Mereka ada pemain simpanan berbahaya di bangku.';

  @override
  String get matchScoutTraitEasilyTired =>
      'Salah seorang pemain kesebelasan utama mereka cepat letih, jadi setengah jam terakhir mungkin terbuka.';

  @override
  String get matchScoutTraitIndividualistic =>
      'Salah seorang penyerang mereka lebih suka menembak daripada menghantar.';

  @override
  String get matchScoutTraitPoorUnderPressure =>
      'Salah seorang pemain kesebelasan utama mereka sering hilang dalam perlawanan besar.';

  @override
  String get matchScoutTraitInconsistent =>
      'Salah seorang pemain kesebelasan utama mereka sangat tidak konsisten.';

  @override
  String get matchScoutTraitInjuryProne =>
      'Salah seorang pemain kesebelasan utama mereka kerap cedera.';

  @override
  String get teamU21Label => 'U-21';

  @override
  String get teamU19Label => 'U-19';

  @override
  String get youthTeamsTitle => 'Pasukan remaja';

  @override
  String get youthTeamRunByYou => 'Anda mengendalikan pasukan ini';

  @override
  String youthTeamEligibility(String year) {
    return 'Lahir $year atau selepasnya';
  }

  @override
  String callUpYouthEligible(String year) {
    return 'Layak: lahir $year atau selepasnya';
  }

  @override
  String callUpYouthOverAge(String team, String year) {
    return 'Lahir $year: layak bermain untuk $team sepanjang kitaran ini';
  }

  @override
  String get youthTeamSquad => 'Skuad';

  @override
  String get youthTeamShortSquad =>
      'Pemain layak tidak cukup: dicukupkan daripada kumpulan umur bawah';

  @override
  String get youthTeamReleasedToSenior => 'Dilepaskan ke pasukan senior';

  @override
  String get youthTacticFollowSenior => 'Bermain seperti pasukan senior';

  @override
  String get youthPhilosophyTitle => 'Falsafah';

  @override
  String get youthPhilosophyResults => 'Keputusan dahulu';

  @override
  String get youthPhilosophyBalanced => 'Seimbang';

  @override
  String get youthPhilosophyDevelopment => 'Beri peluang yang termuda';

  @override
  String get youthSetupIntro =>
      'Serahkan setiap pasukan kepada jurulatih persekutuan, atau kendalikan sendiri. Anda boleh mengubahnya bila-bila masa.';

  @override
  String get youthSetupRunMyself => 'Saya kendalikan sendiri';

  @override
  String get youthSetupCoach => 'Jurulatih';

  @override
  String get youthSetupCoachSub =>
      'Jurulatih persekutuan memilih skuad dan mengendalikan perlawanan';

  @override
  String youthCoachQuality(String tier) {
    return 'Kualiti jurulatih: $tier, mengikut tahap Akademi Belia';
  }

  @override
  String get youthTeamRunByCoach =>
      'Jurulatih persekutuan mengendalikan pasukan ini';

  @override
  String get youthCoachReadOnly =>
      'Jurulatih persekutuan mengendalikan pasukan ini. Kendalikan sendiri untuk mengubah taktik dan panggilannya.';

  @override
  String get teamSeniorLabel => 'Senior';

  @override
  String get hubEventYouthSetupSub =>
      'Pilih siapa yang mengendalikan B-21, B-19 dan B-17';

  @override
  String get tourYouthBody =>
      'Serahkan setiap pasukan remaja kepada jurulatih persekutuan, atau kendalikan sendiri. Anda boleh mengubahnya bila-bila masa.';

  @override
  String get youthUseOwnTactic => 'Guna taktik sendiri';

  @override
  String get youthSetupFollow => 'Ikuti keputusan remaja';

  @override
  String get youthSetupFollowSub =>
      'Keputusan remaja dipaparkan dalam jadual dan keputusan anda';

  @override
  String get youthSetupPopups => 'Pop timbul dan mesej';

  @override
  String get youthSetupPopupsSub =>
      'Laporan ringkas selepas setiap perlawanan yang dimainkan jurulatih atau pembantu anda. Tiada untuk pasukan yang anda mainkan sendiri';

  @override
  String get youthHubMessagesSub =>
      'Laporan perlawanan jurulatih dan nota \"sedia untuk skuad senior\", dalam peti masuk. Sentiasa dipaparkan: perlawanan belia yang menunggu anda, pemotongan skuad oleh jurulatih, berita akademi, serta kecederaan atau graduan yang menjejaskan pasukan senior';

  @override
  String get youthHubBestTitle => 'Pemain terbaik semua peringkat umur';

  @override
  String get youthHubPyramidSub => 'Setiap peringkat umur dan bakatnya';

  @override
  String youthPoolCount(int count, int max) {
    return 'Kumpulan $count / $max';
  }

  @override
  String youthPoolReleaseTitle(String team) {
    return 'Lepaskan dari kumpulan $team';
  }

  @override
  String youthPoolReleaseConfirm(int count) {
    return 'Lepaskan $count';
  }

  @override
  String msgYouthPoolOverTitle(String team) {
    return '$team: terlalu ramai pemain dalam kumpulan';
  }

  @override
  String msgYouthPoolOverBody(String team, int count, int max) {
    return 'Kumpulan $team ada $count pemain dan ruang untuk $max. Lepaskan yang anda tidak perlukan dari skrin pasukan remaja.';
  }

  @override
  String msgYouthCoachCutTitle(String team) {
    return 'Jurulatih mengecilkan kumpulan $team';
  }

  @override
  String msgYouthCoachCutBody(int max, String names) {
    return 'Bagi mengekalkan kumpulan pada $max, jurulatih telah melepaskan: $names.';
  }

  @override
  String get youthSetupStepTitle => 'Siapa mengendalikan pasukan remaja?';

  @override
  String get youthSetupBack => 'Kembali';

  @override
  String get youthSetupContinue => 'Teruskan';

  @override
  String get youthHubTitle => 'Hab remaja';

  @override
  String get youthTabOverview => 'Gambaran';

  @override
  String get youthTabPyramid => 'Piramid';

  @override
  String get youthBadgeCoach => 'JURULATIH';

  @override
  String get youthBadgeMine => 'SAYA KENDALIKAN';

  @override
  String get youthNoForm => 'Belum ada perlawanan';

  @override
  String get youthNextMatchesTitle => 'Perlawanan seterusnya';

  @override
  String get youthNextMatchesEmpty =>
      'Kejohanan remaja bermula tidak lama lagi: perlawanannya akan dipaparkan di sini.';

  @override
  String get youthKnockingTitle => 'Mengetuk pintu pasukan senior';

  @override
  String youthYearGain(int count) {
    return '+$count tahun ini';
  }

  @override
  String get youthCompetitionsTitle => 'Pertandingan';

  @override
  String get youthCompetitionsEmpty =>
      'Belum ada kejohanan remaja yang berlangsung.';

  @override
  String get youthInstructionsTitle => 'Arahan anda kepada jurulatih';

  @override
  String youthSeniorSystem(String system) {
    return 'Pasukan senior: $system';
  }

  @override
  String get youthFamiliarityNote =>
      'Pemain membawa kefahaman sistem ke pasukan senior.';

  @override
  String get youthPriorityTitle => 'Pemain keutamaan';

  @override
  String get youthPriorityAdd => 'Tambah';

  @override
  String get youthReleaseForSenior => 'Lepaskan untuk pasukan senior: sentiasa';

  @override
  String get youthFilterAll => 'Semua';

  @override
  String get youthPoolKeep => 'Kekalkan';

  @override
  String get youthPoolKept => 'Dikekalkan';

  @override
  String youthPoolTrimNote(int max) {
    return 'Melebihi $max, jurulatih mencadangkan siapa yang dilepaskan dan anda yang membuat keputusan. Pemain yang anda simpan tidak pernah dicadangkan.';
  }

  @override
  String get youthPoolReleasedTitle => 'Dilepaskan tahun ini';

  @override
  String get youthPoolOpen => 'Buka kumpulan';

  @override
  String get youthFilterMovingUp => 'Naik ke B-21';

  @override
  String get youthRelease => 'Lepas';

  @override
  String get youthUndo => 'Buat asal';

  @override
  String youthRowAge(int age) {
    return 'Umur $age';
  }

  @override
  String get compYouthU21 => 'Kejohanan Benua B-21';

  @override
  String get compYouthU19 => 'Kejohanan Benua B-19';

  @override
  String get compWorldU20 => 'Kejohanan Dunia B-20';

  @override
  String msgYouthReportTitle(String team, String score, String opponent) {
    return '$team: $score menentang $opponent';
  }

  @override
  String msgYouthReportBody(
    String competition,
    String scorers,
    String best,
    String injuries,
  ) {
    return '$competition. Gol: $scorers. Pemain terbaik: $best. Kecederaan: $injuries.';
  }

  @override
  String get youthReportNone => 'tiada';

  @override
  String youthRecPromote(String name) {
    return 'Cadangan: $name sudah bersedia untuk skuad senior.';
  }

  @override
  String youthRecRest(String name) {
    return 'Cadangan: rehatkan $name selepas hentakan itu.';
  }

  @override
  String get youthRecRethink =>
      'Cadangan: selepas kekalahan itu, rancangan perlu dilihat semula.';

  @override
  String get youthRecKeepGoing => 'Cadangan: tiada perubahan, teruskan.';

  @override
  String get youthTakeOverMatch => 'Ambil alih perlawanan';

  @override
  String get youthLetAssistantPlay => 'Biar penolong yang bermain';

  @override
  String get compSouthernAfricanCup => 'Piala Afrika Selatan';

  @override
  String get matchTinySouthernAfrica => 'Afsel';

  @override
  String get tourZoneSouthernAfrica => 'AFRIKA SELATAN';

  @override
  String regionalCupNextSummer(int year) {
    return 'Edisi seterusnya dimainkan pada Jun dan Julai $year.';
  }

  @override
  String newsRegionalDrawBodySummer(String cup, String rivals, String host) {
    return 'Cabutan $cup telah dibuat. Pada akhir Jun anda menentang $rivals, dengan $host sebagai tuan rumah.';
  }

  @override
  String newsRegionalSeededTitle(String cup) {
    return '$cup: terus ke suku akhir';
  }

  @override
  String newsRegionalSeededBody(String cup, String host) {
    return 'Cabutan $cup telah dibuat. Sebagai salah satu daripada enam pilihan, anda melangkau peringkat kumpulan dan bermula di suku akhir pada Julai, dengan $host sebagai tuan rumah.';
  }

  @override
  String get achTitleSouthern => 'Juara Piala Afrika Selatan';

  @override
  String get achTitleSouthernDesc => 'Menangi Piala Afrika Selatan.';

  @override
  String newsBiennialQualDrawTitle(String cup) {
    return 'Cabutan kelayakan $cup';
  }

  @override
  String newsBiennialQualDrawBody(String cup, int year, String rivals) {
    return 'Kelayakan $cup $year telah dicabut. Kumpulan anda: $rivals. Juara kumpulan dan naib juara terbaik layak.';
  }

  @override
  String objectiveSecondEdition(String cup) {
    return '$cup, edisi kedua';
  }

  @override
  String get resultsStageFirstRound => 'Pusingan pertama';

  @override
  String newsAfcFirstRoundTitle(String opponent) {
    return 'Pusingan pertama Asia: $opponent dua perlawanan';
  }

  @override
  String get newsAfcFirstRoundBody =>
      'Tuan rumah dan pelawat pada September. Pemenang agregat mara ke kumpulan pusingan kedua; yang tewas tersingkir dari kelayakan kejohanan dunia tetapi masih bermain untuk tempat di kejohanan benua.';

  @override
  String newsAfcSecondRoundBody(String rivals, String cup) {
    return 'Pusingan kedua telah dicabut. Kumpulan anda: $rivals. Dua teratas setiap kumpulan mara ke pusingan ketiga kelayakan kejohanan dunia dan terus ke $cup; selebihnya terus bermain untuk $cup.';
  }

  @override
  String newsAfcAcPlayoffTitle(String opponent) {
    return 'Pusingan play-off: $opponent dua perlawanan';
  }

  @override
  String newsAfcAcPlayoffBody(String cup) {
    return 'Tuan rumah dan pelawat pada September, untuk tempat di pusingan terakhir kelayakan $cup. Jika agregat seri, masa tambahan dan sepakan penalti.';
  }

  @override
  String newsAfcAcGroupsBody(String cup, String rivals) {
    return 'Pusingan terakhir kelayakan $cup telah dicabut. Kumpulan anda: $rivals. Hanya juara kumpulan yang layak.';
  }

  @override
  String get newsAfcWcOutTitle => 'Harapan kejohanan dunia berakhir';

  @override
  String newsAfcWcOutBody(int year, String cup) {
    return 'Tersingkir dari kelayakan kejohanan dunia $year. $cup masih boleh diperjuangkan.';
  }

  @override
  String get campaignFallenGiantTitle => 'Gergasi yang Tumbang';

  @override
  String get campaignFallenGiantTwist =>
      'Sepanyol, dari tangga ke-40, hanya pemain bawah 22 tahun, selama dua kitaran';

  @override
  String get campaignFallenGiantIntro =>
      'Skandal di persekutuan telah menjatuhkan barisan lama: semua pemain senior digantung, dan negara yang pernah menguasai dunia bermula di tangga ke-40 ranking. Lembaga menyerahkan jersi kepada orang muda. Selama dua kitaran anda hanya boleh memilih pemain bawah 22 tahun, dan akhbar sudah menggelarnya pembinaan semula besar-besaran. Bawa mereka ke Kejohanan Dunia, kemudian ke separuh akhir dan, jika budak-budak itu sudah bersedia, ke kejuaraan.';

  @override
  String get campaignFallenGiantGoal =>
      'Menangi Kejohanan Dunia dalam dua kitaran';

  @override
  String get campaignStars1FallenGiant => 'Layak ke Kejohanan Dunia';

  @override
  String get campaignStars2FallenGiant =>
      'Mara ke separuh akhir Kejohanan Dunia';

  @override
  String get campaignStars3FallenGiant => 'Menangi Kejohanan Dunia';

  @override
  String campaignRuleUnderAge(int age) {
    return 'Peraturan: hanya pemain bawah $age tahun boleh dipilih, oleh anda atau sesiapa yang memilih bagi pihak anda. Pemain tersingkir pada musim dia berumur $age tahun.';
  }

  @override
  String callUpsAgeCap(int age) {
    return 'Bawah $age tahun sahaja: barisan lama digantung, dan tiada sesiapa berumur $age tahun ke atas boleh dipanggil.';
  }

  @override
  String get campaignVerdictFallenGiantWon =>
      'Lembaga menggelarnya pembinaan semula abad ini, dan akhbar sudah berhenti bertanya tentang skandal itu.';

  @override
  String get campaignVerdictFallenGiantLost =>
      'Pembinaan semula belum selesai. Lembaga berterima kasih atas kesabaran anda, dan pemain muda yang anda percayai tidak akan melupakannya.';

  @override
  String get campaignAntarcticaTitle => 'Antartika XI';

  @override
  String get campaignAntarcticaTwist =>
      'Antartika menyertai Oceania dengan skuad kakitangan stesen penyelidikan, selama lima puluh kitaran';

  @override
  String get campaignAntarcticaIntro =>
      'Ahli terbaharu Oceania tiada bandar, tiada kelab dan tiada sejarah bola sepak. Skuadnya ialah saintis, jurutera, tukang masak dan juruterbang stesen penyelidikan, dan perlawanan di laman sendiri dimainkan di padang beku di hujung dunia. Setiap mata adalah kejayaan. Bawa mereka sejauh mungkin: mata pertama, kemenangan pertama dan suatu hari pusingan akhir kelayakan Oceania.';

  @override
  String get campaignAntarcticaGoal => 'Raih mata pertama Antartika';

  @override
  String get campaignStars1Antarctica =>
      'Raih mata pertama dalam perlawanan rasmi';

  @override
  String get campaignStars2Antarctica => 'Menangi perlawanan rasmi pertama';

  @override
  String get campaignStars3Antarctica =>
      'Mara ke pusingan akhir kelayakan Kejohanan Dunia zon Oceania';

  @override
  String get campaignVerdictAntarcticaWon =>
      'Stesen-stesen mendengarnya melalui radio. Di suatu tempat di atas ais, seorang tukang masak masih meraikannya.';

  @override
  String get campaignVerdictAntarcticaLost =>
      'Kali ini ais yang menang. Stesen-stesen tetap berbangga dengan anda.';

  @override
  String get campaignFirstGoal => 'Gol rasmi pertama';

  @override
  String get campaignFirstPoint => 'Mata pertama';

  @override
  String get campaignFirstWin => 'Kemenangan pertama';

  @override
  String get campaignFirstFinalRound => 'Pusingan akhir Oceania';

  @override
  String campaignFirstNext(String milestone) {
    return 'Seterusnya: $milestone';
  }

  @override
  String get classicNationEastGermany => 'Jerman Timur';

  @override
  String get classicNationZaire => 'Zaire';

  @override
  String get classicNationDutchEastIndies => 'Hindia Timur Belanda';

  @override
  String get classicFinalRound => 'Pusingan akhir';

  @override
  String get classicReplay => 'Perlawanan ulangan';

  @override
  String get classicRuleKnockout => 'Kalah mati sejak pusingan pertama';

  @override
  String get classicRuleReplays =>
      'Perlawanan yang seri selepas masa tambahan diulang';

  @override
  String get classicRuleSeeded =>
      'Dua pilihan per kumpulan, yang hanya menentang pasukan bukan pilihan';

  @override
  String get classicRuleFinalGroup =>
      'Tiada final: kumpulan akhir empat pasukan menentukan juara';

  @override
  String get classicRuleSecondStageFinal =>
      'Peringkat kumpulan kedua: dua pemenangnya bertemu di final';

  @override
  String get classicRuleNoThirdPlace => 'Tiada perlawanan tempat ketiga';

  @override
  String youthInjuryTitle(String name, String team) {
    return '$name ($team) cedera';
  }

  @override
  String youthInjuryBody(String name, String team, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches perlawanan',
    );
    return '$name ($team) mengalami kecederaan dan tidak dapat bermain untuk $_temp0. Dia juga tidak dapat bermain untuk pasukan senior.';
  }

  @override
  String absenceInjuredWith(String team) {
    return 'Cedera ($team)';
  }

  @override
  String get settingsMatchViewTitle => 'Paparan perlawanan';

  @override
  String get settingsMatchViewBlurb =>
      'Cara perlawanan 2D dipaparkan, dalam setiap perlawanan.';

  @override
  String get kitDesignerTitle => 'Pereka jersi';

  @override
  String get settingsKitDesignerBlurb =>
      'Reka jersi laman sendiri, pelawat dan penjaga gol pasukan kebangsaan anda untuk perlawanan 2D.';

  @override
  String get settingsPitchStyleLabel => 'Paparan';

  @override
  String get pitchViewClassic => 'Klasik';

  @override
  String get pitchViewImmersive => 'Imersif';

  @override
  String get settingsPitchStyleHint =>
      'Klasik memaparkan seluruh padang. Imersif mengikut bola dari dekat, dengan zum.';

  @override
  String get settingsPitchViewLabel => 'Zum';

  @override
  String get settingsPitchPlayersLabel => 'Pemain';

  @override
  String get settingsPitchPlayersFigures => 'Figura';

  @override
  String get settingsPitchPlayersShirts => 'Jersi';

  @override
  String get pitchReplay => 'Ulang tayang';

  @override
  String get settingsAutoReplayLabel => 'Ulang tayang automatik';

  @override
  String get settingsAutoReplayOff => 'Mati';

  @override
  String get settingsAutoReplayGoals => 'Gol sahaja';

  @override
  String get settingsAutoReplayChances => 'Gol dan peluang besar';

  @override
  String get settingsAutoReplayHint =>
      'Selepas gol atau peluang besar, butang ulang tayang sentiasa muncul selama beberapa saat.';

  @override
  String msgStadiumEmptyTitle(String stadium) {
    return 'Kerusi kosong di $stadium';
  }

  @override
  String msgStadiumEmptyBody(String stadium, int percent) {
    return 'Akhbar mengira ruang kosong: $stadium hanya $percent% penuh. Stadium separuh kosong kurang membantu pasukan, dan seluruh negara perasan.';
  }

  @override
  String msgStadiumMovedTitle(String stadium) {
    return 'Perlawanan dipindah dari $stadium';
  }

  @override
  String msgStadiumMovedBody(String from, String to) {
    return 'Padang di $from tidak boleh digunakan, jadi perlawanan dimainkan di $to. Baiki padang dari halaman stadium.';
  }

  @override
  String get st2Title => 'Stadium';

  @override
  String st2Overline(String nation) {
    return 'Persekutuan · $nation';
  }

  @override
  String get st2Attendance => 'Kehadiran';

  @override
  String st2FillChange(String change) {
    return '$change berbanding kitaran lepas';
  }

  @override
  String get st2NoCrowdYet => 'belum ada perlawanan di laman sendiri';

  @override
  String get st2NoCompareYet => 'belum ada perbandingan';

  @override
  String get st2GatePerMatch => 'Tiket/perlawanan';

  @override
  String get st2ForWorks => 'Untuk binaan';

  @override
  String get st2FreeFunds => 'dana bebas';

  @override
  String get st2AttendanceLink => 'Penonton dan harga tiket';

  @override
  String get st2National => 'Kebangsaan';

  @override
  String st2CityLevel(String city, int level) {
    return '$city · tahap $level';
  }

  @override
  String get st2Seats => 'tempat duduk';

  @override
  String get st2Filled => 'penuh';

  @override
  String get st2Condition => 'keadaan';

  @override
  String st2OtherGrounds(int count) {
    return 'Stadium lain · $count';
  }

  @override
  String get st2BuildNew => '+ Bina baharu';

  @override
  String st2GroundSub(String city, String seats, int percent) {
    return '$city · $seats · $percent% penuh';
  }

  @override
  String st2GroundSubNone(String city, String seats) {
    return '$city · $seats · belum menjadi tuan rumah';
  }

  @override
  String get st2TagKotel => 'kawah';

  @override
  String st2TagRebuild(int percent) {
    return 'ubah suai $percent%';
  }

  @override
  String st2TagCondition(int value) {
    return 'keadaan $value';
  }

  @override
  String get st2TagNewRegion => 'wilayah baharu';

  @override
  String get st2TagUsual => 'biasa';

  @override
  String get st2TagRisk => 'risiko';

  @override
  String get st2TagExperiment => 'eksperimen';

  @override
  String st2ArtLabel(String ground) {
    return 'Lukisan $ground';
  }

  @override
  String get st2FanZoneSign => 'FAN ZONE';

  @override
  String get st2DetailTitle => 'Butiran stadium';

  @override
  String st2NationalSub(String city) {
    return 'Stadium kebangsaan · $city';
  }

  @override
  String get st2Day => 'Siang';

  @override
  String get st2Night => 'Malam';

  @override
  String get st2TabCondition => 'Keadaan';

  @override
  String get st2TabAttendance => 'Kehadiran';

  @override
  String get st2TabHistory => 'Sejarah';

  @override
  String get st2TotalCondition => 'Keadaan keseluruhan';

  @override
  String get st2PartPitch => 'Padang';

  @override
  String get st2PartStands => 'Tempat duduk';

  @override
  String get st2PartRoof => 'Bumbung';

  @override
  String get st2PartFacilities => 'Kemudahan dan VIP';

  @override
  String get st2PartAccess => 'Akses dan pengangkutan';

  @override
  String get st2PitchNote =>
      'Padang haus setiap perlawanan. Di bawah 50 permainan terjejas; di bawah 25 perlawanan dipindahkan.';

  @override
  String get st2Capacity => 'Kapasiti';

  @override
  String st2LevelOfFive(int level) {
    return 'tahap $level daripada 5';
  }

  @override
  String get st2Upkeep => 'Penyelenggaraan / kitaran';

  @override
  String get st2UpkeepNote => 'meningkat dengan usia';

  @override
  String get st2Rebuild => 'Ubah suai dan naik taraf';

  @override
  String st2RepairCost(String cost) {
    return 'Baiki · $cost';
  }

  @override
  String st2RepairAsk(String cost) {
    return 'Baiki dengan $cost? Diambil daripada dana bebas.';
  }

  @override
  String get st2RepairGo => 'Baiki';

  @override
  String get st2Repaired => 'Dibaiki kitaran ini';

  @override
  String get st2Last6 => '6 perlawanan terakhir di sini';

  @override
  String get st2NoMatchesHere =>
      'Belum ada perlawanan di laman sendiri di sini.';

  @override
  String st2HomeRecord(int won, int drawn, int lost) {
    return 'Rekod di sini: $won menang, $drawn seri, $lost kalah.';
  }

  @override
  String get st2FullBoost =>
      'Stadium yang penuh dan bising memberi pasukan kelebihan laman sendiri yang lebih besar.';

  @override
  String st2CycleN(int n) {
    return 'Kitaran $n';
  }

  @override
  String st2HistoryModule(String module) {
    return 'Ditempah: $module';
  }

  @override
  String get st2HistoryBuilt => 'Stadium siap dibina';

  @override
  String st2HistoryEnlarged(String seats) {
    return 'Diperbesar kepada $seats tempat duduk';
  }

  @override
  String st2HistoryReduced(String seats) {
    return 'Dikecilkan kepada $seats tempat duduk';
  }

  @override
  String st2HistoryRecord(String crowd, String opponent) {
    return 'Rekod penonton $crowd (menentang $opponent)';
  }

  @override
  String get st2NoHistory => 'Belum ada binaan di sini.';

  @override
  String get st2RebuildTitle => 'Ubah suai stadium';

  @override
  String get st2ModSecondTier => 'Tingkat kedua';

  @override
  String get st2ModRoof => 'Bumbung tempat duduk';

  @override
  String get st2ModHybrid => 'Rumput hibrid dan pemanas';

  @override
  String get st2ModLights => 'Lampu limpah baharu';

  @override
  String get st2ModVip => 'Kotak VIP dan kemudahan';

  @override
  String get st2ModFanZone => 'Fan zone dan pengangkutan';

  @override
  String st2EffSecondTier(String seats) {
    return '+$seats tempat duduk · binaan mengurangkan kapasiti satu kitaran';
  }

  @override
  String get st2EffRoof =>
      'suasana +6% · hujan dan angin tidak menghalang penonton';

  @override
  String get st2EffHybrid => 'padang terus 95 · haus separuh perlahan';

  @override
  String get st2EffLights => 'perlawanan malam · hasil tiket +4%';

  @override
  String get st2EffVip => 'hasil tiket +12% · kurang sedikit tempat duduk';

  @override
  String get st2EffFanZone => 'kepenuhan +5% · lebih mudah dari wilayah';

  @override
  String get st2ReadyNow => 'siap serta-merta';

  @override
  String st2ReadyCycles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'siap dalam $count kitaran',
      one: 'siap kitaran depan',
    );
    return '$_temp0';
  }

  @override
  String get st2Built => 'siap';

  @override
  String get st2Building => 'sedang dibina';

  @override
  String get st2Cost => 'Kos';

  @override
  String get st2NoteNothing => 'Pilih apa yang hendak dibina.';

  @override
  String get st2NoteOk =>
      'Dibayar sekarang daripada dana bebas. Penyelenggaraan tambahan ditolak daripada pendapatan stadium.';

  @override
  String st2NoteOver(String funds, String over) {
    return 'Hanya $funds bebas: kurang $over.';
  }

  @override
  String get st2NoteThisCycle =>
      'Satu ubah suai bagi setiap stadium setiap kitaran: kerja sudah berjalan di sini.';

  @override
  String get st2NoteUnder => 'Stadium ini masih dibina.';

  @override
  String get st2Order => 'Tempah binaan';

  @override
  String get st2OverBudget => 'Melebihi bajet';

  @override
  String get st2Ordered => 'Binaan ditempah.';

  @override
  String get st2VenueTitle => 'Pilih stadium';

  @override
  String st2VenueQuestion(String opponent) {
    return 'Di mana kita menentang $opponent?';
  }

  @override
  String get st2FanInterest => 'Minat penyokong';

  @override
  String get st2InterestHigh => 'tinggi';

  @override
  String get st2InterestMid => 'sederhana';

  @override
  String get st2InterestLow => 'rendah';

  @override
  String get st2Form => 'Prestasi';

  @override
  String get st2FormW => 'M';

  @override
  String get st2FormD => 'S';

  @override
  String get st2FormL => 'K';

  @override
  String get st2Opponent => 'Lawan';

  @override
  String st2VenueSub(String city, String seats) {
    return '$city · $seats';
  }

  @override
  String st2VenueSubNational(String city, String seats) {
    return '$city · $seats · kebangsaan';
  }

  @override
  String st2VenueSubSoldOut(String city, String seats, String interest) {
    return '$city · $seats · habis dijual, permintaan $interest';
  }

  @override
  String st2VenueSubCondition(String city, String seats, int value) {
    return '$city · $seats · keadaan $value';
  }

  @override
  String st2VenueSubNew(String city, String seats) {
    return '$city · $seats · pasukan lama tidak bermain di sini';
  }

  @override
  String get st2Crowd => 'penonton';

  @override
  String get st2Atmosphere => 'suasana';

  @override
  String get st2Gate => 'tiket';

  @override
  String get st2Board => 'Pengurusan:';

  @override
  String get st2BoardUsual => 'Pilihan biasa. Tiada siapa akan bertanya.';

  @override
  String get st2BoardKotel =>
      'Stadium kecil, penuh dan bising. Kemenangan di sini menggembirakan pengurusan.';

  @override
  String get st2BoardRisk =>
      'Stadium dalam keadaan teruk. Mata yang hilang di sini akan dipersoalkan.';

  @override
  String get st2BoardExperiment =>
      'Wilayah baharu. Kemenangan memberi kepercayaan; kekalahan lebih mahal daripada biasa.';

  @override
  String get st2BoardRiskEmpty =>
      'Dijangka terisi kurang daripada tiga suku. Mata yang hilang di sini akan dikira terhadap anda.';

  @override
  String get st2BoardRiskBigMatch =>
      'Perlawanan besar jauh dari stadium kebangsaan. Mata yang hilang di sini akan dikira terhadap anda.';

  @override
  String st2VenueVersus(String ground, String gate, String crowd) {
    return 'Berbanding $ground: kutipan tiket $gate, penonton $crowd';
  }

  @override
  String get st2VenueDefault => 'lalai';

  @override
  String get st2VenueWeigh =>
      'Stadium lebih besar membawa kutipan tiket lebih banyak; stadium penuh lebih bergema dan menaikkan semangat pasukan. Timbangkan untuk setiap perlawanan.';

  @override
  String st2Confirm(String ground) {
    return 'Main di $ground';
  }

  @override
  String get st2NoVenue =>
      'Tiada perlawanan di laman sendiri untuk ditentukan sekarang.';

  @override
  String get st2ChooseGround => 'Pilih stadium';

  @override
  String get st2VenueCardTitle => 'Stadium tuan rumah';

  @override
  String st2VenueCardExpected(String crowd, int percent) {
    return 'Jangkaan penonton $crowd ($percent %)';
  }

  @override
  String st2TicketsValue(String price) {
    return 'Tiket: $price';
  }

  @override
  String get st2ChangeVenue => 'Tukar stadium';

  @override
  String get st2VenueCardHint =>
      'Anda memilih stadium sebelum setiap perlawanan di laman sendiri, termasuk persahabatan.';

  @override
  String get st2PriceEffectLow =>
      'Lebih ramai penyokong dan suasana lebih baik, kurang setiap tiket';

  @override
  String get st2PriceEffectNormal => 'Harga biasa, tiada kesan lain';

  @override
  String get st2PriceEffectHigh =>
      'Lebih banyak setiap tiket, kira-kira 15 % kurang penyokong, dan mereka merungut';

  @override
  String st2EntrySub(String price) {
    return 'Stadium, penonton dan tempat setiap perlawanan di laman sendiri. Tiket: $price';
  }

  @override
  String st2NextHome(String opponent) {
    return 'Perlawanan laman sendiri seterusnya: $opponent';
  }

  @override
  String get st2VenuesTitle => 'Stadium laman sendiri';

  @override
  String get st2VenuesUpcoming => 'Perlawanan laman sendiri akan datang';

  @override
  String get st2VenuesRecent => 'Perlawanan laman sendiri terkini';

  @override
  String get st2VenuesNoRecent =>
      'Belum ada perlawanan laman sendiri dimainkan.';

  @override
  String get st2VenueChosen => 'pilihan anda';

  @override
  String get st2VenueAutomatic => 'automatik';

  @override
  String get st2BoardRiskAutomatic =>
      'Tiada stadium tanpa risiko, jadi lembaga tidak akan mengira ini terhadap anda.';

  @override
  String st2VenuesBoardTerm(String value) {
    return 'Pengurusan kitaran ini: $value';
  }

  @override
  String get st2Friendly => 'Persahabatan';

  @override
  String get st2Competitive => 'Kompetitif';

  @override
  String get st2Change => 'Tukar';

  @override
  String get st2AttTitle => 'Kehadiran';

  @override
  String get st2FillAndForm => 'Kepenuhan dan prestasi';

  @override
  String get st2LegendFill => 'kepenuhan';

  @override
  String get st2LegendForm => 'prestasi';

  @override
  String get st2NoRows => 'Belum ada penonton laman sendiri kitaran ini.';

  @override
  String get st2LagNote =>
      'Penonton bertindak balas terhadap keputusan kira-kira dua perlawanan lewat. Kepercayaan yang hilang kembali lebih perlahan daripada perginya.';

  @override
  String get st2Factors => 'Apa yang menggerakkan permintaan';

  @override
  String get st2FactorsNone =>
      'Dipaparkan apabila perlawanan di laman sendiri hampir.';

  @override
  String get st2FacForm => 'Prestasi pasukan';

  @override
  String get st2FacAppeal => 'Tarikan lawan';

  @override
  String get st2FacOccasion => 'Kepentingan perlawanan';

  @override
  String get st2FacMood => 'Mood penyokong';

  @override
  String get st2FacCondition => 'Keadaan stadium';

  @override
  String get st2FacPrice => 'Harga tiket';

  @override
  String get st2FacNovelty => 'Wilayah baharu';

  @override
  String get st2FacWeather => 'Cuaca';

  @override
  String get st2FacFanBase => 'Pangkalan peminat (negara yang meningkat)';

  @override
  String get st2Record => 'Rekod kitaran';

  @override
  String get st2Lowest => 'Terendah';

  @override
  String st2RecordSub(String opponent, String ground) {
    return '$opponent · $ground';
  }

  @override
  String st2LowestSub(String opponent, String city, int percent) {
    return '$opponent · $city ($percent%)';
  }

  @override
  String get st2Prices => 'Harga tiket';

  @override
  String get st2PriceNote => 'lebih tinggi = lebih wang, kurang penonton';

  @override
  String get st2PriceLow => 'Rendah';

  @override
  String get st2PriceNormal => 'Biasa';

  @override
  String get st2PriceHigh => 'Tinggi';

  @override
  String get youthDevTitle => 'Perkembangan belia';

  @override
  String youthDevTrend(int start, int age, int now) {
    return '$start pada usia $age, kini $now';
  }

  @override
  String youthDevSide(String team, int apps, int goals) {
    return '$team: $apps perlawanan, $goals gol';
  }

  @override
  String get youthDevNone => 'Belum ada perlawanan belia';

  @override
  String get youthDevForm => 'Penilaian belia terkini';

  @override
  String get youthDevPotential => 'Julat potensi';

  @override
  String youthDevBand(String low, String high) {
    return '$low hingga $high';
  }

  @override
  String youthDevInjuries(int count, int matches) {
    return 'Kecederaan belia: $count ($matches perlawanan terlepas)';
  }

  @override
  String youthDevUnbanked(int count) {
    return 'Perlawanan belia tahun ini: $count, dikira dalam perkembangannya mulai Disember depan';
  }

  @override
  String get youthPromoteAction => 'Pindahkan ke kumpulan senior';

  @override
  String get youthAcademyNotInSenior =>
      'Pemain akademi: tiada dalam panggilan senior sehingga anda memindahkannya ke kumpulan senior (Statistik › Perkembangan belia).';

  @override
  String get youthPromoteDone => 'Dalam kumpulan senior';

  @override
  String youthPromoteConfirm(String name) {
    return '$name menyertai kumpulan senior untuk selamanya. Dia masih boleh bermain untuk pasukan belia selagi layak.';
  }

  @override
  String get msgYouthGraduatesTitle =>
      'Graduan akademi menyertai kumpulan senior';

  @override
  String msgYouthGraduatesBody(String names) {
    return 'Zaman belia mereka sudah berakhir dan mereka layak mendapat tempat dalam kumpulan senior: $names.';
  }

  @override
  String get youthHistoryTitle => 'Sejarah pasukan belia';

  @override
  String get youthHistoryEmpty => 'Belum ada perlawanan belia.';

  @override
  String youthHistoryRecord(int played, int won, int drawn, int lost) {
    return 'Main $played: menang $won, seri $drawn, kalah $lost';
  }

  @override
  String youthHistoryGoals(int scored, int conceded) {
    return 'Gol dijaringkan $scored, dibolosi $conceded';
  }

  @override
  String youthHistoryTitles(int count) {
    return 'Gelaran: $count';
  }

  @override
  String get youthHistoryMostApps => 'Penampilan terbanyak';

  @override
  String get youthHistoryTopScorers => 'Penjaring terbanyak';

  @override
  String youthHistoryApps(int apps, int goals) {
    return '$apps perlawanan, $goals gol';
  }

  @override
  String get youthHistoryGraduates => 'Ke pasukan senior';

  @override
  String youthHistoryCaps(int caps) {
    return 'Caps: $caps';
  }

  @override
  String get youthHistoryHonours => 'Senarai juara';

  @override
  String youthHistoryFinal(String champion, String runnerUp) {
    return 'Juara $champion, naib juara $runnerUp';
  }

  @override
  String get youthChampHistoryTitle => 'Sejarah kejohanan';

  @override
  String get youthChampHistoryEmpty =>
      'Belum ada kejohanan belia yang tamat. Setiap edisi akan muncul di sini selepas perlawanan akhirnya dimainkan.';

  @override
  String get youthChampHistoryAll => 'Semua';

  @override
  String get youthChampHistoryEdition => 'EDISI';

  @override
  String get youthChampHistoryWinner => 'JUARA';

  @override
  String get youthChampHistoryRunnerUp => 'NAIB JUARA';

  @override
  String get youthChampHistoryFinal => 'AKHIR';

  @override
  String get youthChampHistoryOurFinish => 'KEDUDUKAN KAMI';

  @override
  String get youthChampHistoryOurScorer => 'PENJARING TERBANYAK KAMI';

  @override
  String get youthChampHistoryNotEntered => 'Tidak menyertai';

  @override
  String get youthChampHistoryOurRecord => 'REKOD KAMI';

  @override
  String youthChampHistoryRecordLine(int titles, int finals, int editions) {
    return 'Gelaran $titles · Akhir $finals · Edisi $editions';
  }

  @override
  String get youthTrophyCabinet => 'KABINET TROFI';

  @override
  String yYouthTitle0(String side, String competition) {
    return 'JUARA. $side kita menjuarai $competition.';
  }

  @override
  String yYouthTitle1(String side, String competition) {
    return 'Masa depan cerah. $side menjulang $competition dan bukan saya yang menangis.';
  }

  @override
  String yYouthTitle2(String side, String competition) {
    return 'Ingat nama-nama ini. $side yang menjuarai $competition akan menjadi pasukan senior tidak lama lagi.';
  }

  @override
  String yYouthTitle3(String side, String competition) {
    return 'Bagus, $side menjuarai $competition. Mari kita lihat berapa ramai yang sampai ke pasukan senior.';
  }

  @override
  String msgYouthDebutTitle(String name) {
    return '$name membuat penampilan sulung bersama pasukan senior';
  }

  @override
  String msgYouthDebutBody(String name, int apps) {
    return '$name meningkat melalui pasukan belia kita, $apps perlawanan semuanya, dan kini telah bermain untuk pasukan senior.';
  }

  @override
  String youthSideHubTitle(String team) {
    return 'Pusat $team';
  }

  @override
  String get youthSideNextMatch => 'Perlawanan seterusnya';

  @override
  String get youthLetCoachPlay => 'Biar jurulatih memainkannya';

  @override
  String get youthMatchWaiting => 'Menunggu anda hari ini';

  @override
  String get youthMatchYouPlay => 'Anda yang mengendalikan ini';

  @override
  String get youthMatchCoachPlays => 'Jurulatih yang mengendalikan ini';

  @override
  String get youthMatchAssistantPlays => 'Pembantu anda yang mengendalikan ini';

  @override
  String get youthLastResults => 'Keputusan terkini';

  @override
  String youthInjuredCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count cedera',
      zero: 'Tiada kecederaan',
    );
    return '$_temp0';
  }

  @override
  String youthInjuredRow(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tidak bermain $count perlawanan',
    );
    return '$_temp0';
  }

  @override
  String get youthCoachReportTitle => 'Laporan jurulatih';

  @override
  String get youthNoReport =>
      'Belum ada laporan. Ia tiba selepas perlawanan seterusnya pasukan.';

  @override
  String get youthFullTable => 'Kedudukan dan carta kalah mati';

  @override
  String get youthRunChangeNote =>
      'Tukar bila-bila masa. Ia berkuat kuasa dari perlawanan seterusnya.';

  @override
  String get youthAssistantPlaysToggle =>
      'Pembantu saya mengendalikan perlawanan saya';

  @override
  String get youthAssistantPlaysSub =>
      'Mati: kalendar berhenti pada setiap hari perlawanan supaya anda boleh bermain';

  @override
  String youthNextWindowDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Dalam $count hari',
      zero: 'Hari ini',
    );
    return '$_temp0';
  }

  @override
  String get youthNextWindowTitle => 'Jendela belia seterusnya';

  @override
  String hubEventYouthMatch(String team, String opponent) {
    return 'Main $team menentang $opponent';
  }

  @override
  String get youthNoGoals => 'Belum ada gol';

  @override
  String youthRunChangedCoach(String team) {
    return 'Jurulatih mengendalikan $team mulai perlawanan seterusnya';
  }

  @override
  String youthRunChangedMine(String team) {
    return 'Anda mengendalikan $team mulai perlawanan seterusnya';
  }

  @override
  String get matchYouthGround => 'Stadium belia';

  @override
  String get developmentTitle => 'Perkembangan';

  @override
  String get growthReadCoasting => 'Bergantung pada bakat';

  @override
  String get growthReadSlowDeveloper => 'Lambat berkembang';

  @override
  String get growthReadSteady => 'Stabil';

  @override
  String get growthReadQuickLearner => 'Cepat belajar';

  @override
  String get growthReadHardWorker => 'Kuat bekerja';

  @override
  String get growthReadCouldBeSpecial => 'Mungkin istimewa';

  @override
  String get growthReadLateBloomer => 'Lewat matang?';

  @override
  String growthReadUnsure(String read) {
    return '$read (pandangan peninjau)';
  }

  @override
  String get playerGrowthHistoryTitle => 'Perkembangan mengikut tahun';

  @override
  String playerGrowthHistoryAgeCaps(int age, int caps) {
    return 'Umur $age · $caps penampilan';
  }

  @override
  String get playerGrowthHistoryNote =>
      'Keseluruhan pada akhir setiap musim; musim ini ialah hari ini.';

  @override
  String get classicTabWorld => 'Dunia';

  @override
  String get classicTabEurope => 'Eropah';

  @override
  String get classicEuropeIntro =>
      'Main semula Kejohanan Eropah yang sebenar: tuan rumahnya, cabutan undinya, formatnya. Pilih mana-mana pasukan kebangsaan dan bawanya hingga ke puncak.';

  @override
  String classicEuropeEditionLabel(String year, String hosts) {
    return 'Kejohanan Eropah $year · $hosts';
  }

  @override
  String get classicHostsAcrossEurope => 'Di seluruh Eropah';

  @override
  String get classicNationCis => 'CIS';

  @override
  String get classicRuleFourTeams =>
      'Empat pasukan di pusingan akhir: separuh akhir, kemudian final';

  @override
  String get classicRuleGroupsToFinal =>
      'Dua juara kumpulan bertemu di final, naib juara merebut tempat ketiga';

  @override
  String get classicRuleReplayFinal =>
      'Final yang seri selepas masa tambahan diulang';

  @override
  String get classicRuleSilverGoal =>
      'Gol perak: pasukan yang mendahului selepas separuh pertama masa tambahan menang';

  @override
  String get classicEuropeChampionTitle => 'Juara Eropah!';

  @override
  String classicEuropeChampionBody(String nation, String year) {
    return '$nation menjuarai Kejohanan Eropah $year.';
  }

  @override
  String get studioTitle => 'Studio';

  @override
  String get studioSettingsBlurb =>
      'Tiket penyokong. Ia hanya mengubah rupa permainan, tidak lebih.';

  @override
  String get studioTabSupport => 'Sokongan';

  @override
  String get studioTabTheme => 'Tema';

  @override
  String get studioTabBroadcast => 'Siaran';

  @override
  String get studioTabKits => 'Jersi';

  @override
  String get studioTabCards => 'Kad';

  @override
  String get studioSupportPersonal =>
      'Saya seorang sahaja yang membuat permainan ini. Terima kasih kerana berada di stadium.';

  @override
  String get studioSignature => 'Martin';

  @override
  String get studioBadgeTitle => 'Lencana anda';

  @override
  String get studioBadgeHint =>
      'Pilih yang berada di sebelah nama anda dan pada kad yang anda kongsi.';

  @override
  String get studioTestNote =>
      'Binaan ujian: setiap suis menghidupkan atau mematikan peknya pada peranti ini. Tiada caj.';

  @override
  String get supporterBadgeSupporter => 'Penyokong';

  @override
  String get supporterBadgeUltras => 'Ultras';

  @override
  String get supporterBadgeCommentator => 'Pengulas';

  @override
  String get supporterBadgeKitman => 'Kitman';

  @override
  String get supporterBadgeCollector => 'Pengumpul';

  @override
  String get studioTicketSeatBroadcast => 'Ruang media';

  @override
  String get studioTicketSeatCards => 'Astaka utama · Petak';

  @override
  String get studioTicketPerksBroadcast =>
      'Semua gaya papan skor · Penapis TV retro';

  @override
  String get studioTicketPerksCards =>
      'Kad lagenda · Semua bingkai · Album · Perkongsian';

  @override
  String studioTicketSerial(String serial) {
    return 'No. $serial · Milik anda';
  }

  @override
  String get studioTicketOwned => 'Dimiliki';

  @override
  String get studioTicketOn => 'Hidup';

  @override
  String get studioTicketOff => 'Mati';

  @override
  String studioTicketBuy(String tier, String price) {
    return 'Beli $tier pada harga $price';
  }

  @override
  String get studioPricesUnavailable =>
      'Harga tidak tersedia sekarang. Semak sambungan anda atau cuba lagi nanti.';

  @override
  String get studioRestore => 'Pulihkan';

  @override
  String get studioPayOnce => 'Bayar sekali · Milik anda selamanya';

  @override
  String get studioThanksTitle => 'Terima kasih';

  @override
  String studioThanksBody(String tier) {
    return 'Tiket $tier anda sudah tiba. Lencana kini berada di sebelah nama anda dan pada kad yang anda kongsi.';
  }

  @override
  String get studioThanksDone => 'Selesai';

  @override
  String get studioErrorUnavailable =>
      'Kedai tidak tersedia sekarang. Cuba lagi nanti.';

  @override
  String get studioErrorFailed => 'Pembelian tidak berjaya.';

  @override
  String get studioErrorNothingToRestore =>
      'Tiada tiket untuk dipulihkan bagi akaun kedai ini.';

  @override
  String get studioWaiting => 'Menunggu kedai…';

  @override
  String get studioThemeApply => 'Guna';

  @override
  String get studioThemeRevert => 'Batal';

  @override
  String get studioBroadcastBugStyle => 'Gaya papan skor';

  @override
  String get studioBroadcastModern => 'Moden';

  @override
  String get studioBroadcastNineties => 'Era 90-an';

  @override
  String get studioBroadcastMinimal => 'Minimal';

  @override
  String get studioBroadcastSeventies => 'Era 70-an';

  @override
  String get studioBroadcastPaper => 'Kertas';

  @override
  String get studioBroadcastApplied => 'Digunakan';

  @override
  String get studioBroadcastFilter => 'Penapis TV retro';

  @override
  String get studioBroadcastFilterOff => 'Mati';

  @override
  String get studioBroadcastFilterSubtle => 'Halus';

  @override
  String get studioBroadcastFilterClassic => 'Klasik';

  @override
  String get studioBroadcastFilterOldSet => 'TV lama';

  @override
  String get studioBroadcastFilterBlurb =>
      'Garis imbasan, warna sedikit meleleh dan gambar pudar di atas perlawanan 2D. Sesuai dengan papan skor Era 70-an.';

  @override
  String studioBroadcastLockedHint(String tier) {
    return 'Gaya pudar dibuka dengan tiket $tier.';
  }

  @override
  String studioBroadcastInUse(String style, String filter) {
    return 'Digunakan: $style, penapis: $filter';
  }

  @override
  String get studioKitsHome => 'Laman sendiri';

  @override
  String get studioKitsAway => 'Lawan';

  @override
  String get studioKitsKeeper => 'Penjaga gol';

  @override
  String get studioKitsOnPitch => 'Di padang';

  @override
  String get studioKitsColours => 'Warna';

  @override
  String get studioKitsBase => 'Asas';

  @override
  String get studioKitsDetail => 'Perincian';

  @override
  String get studioKitsNumber => 'Nombor';

  @override
  String get studioKitsPattern => 'Corak';

  @override
  String get studioKitsPatternPlain => 'Kosong';

  @override
  String get studioKitsPatternStripes => 'Jalur menegak';

  @override
  String get studioKitsPatternHoops => 'Jalur melintang';

  @override
  String get studioKitsPatternSash => 'Selempang';

  @override
  String get studioKitsPatternHalves => 'Separuh';

  @override
  String get studioKitsPatternPinstripes => 'Jalur halus';

  @override
  String get studioKitsPatternChevron => 'Chevron';

  @override
  String get studioKitsCollar => 'Potongan dan kolar';

  @override
  String get studioKitsCollarCrew => 'Leher bulat';

  @override
  String get studioKitsCollarVNeck => 'Leher V';

  @override
  String get studioKitsCollarPolo => 'Kolar polo';

  @override
  String get studioKitsCollarLaceUp => 'Bertali';

  @override
  String get studioKitsRefereeWarning =>
      'Hampir sama dengan pakaian pengadil. Jersi lawanmu dipakai setiap kali jersi ini bertembung.';

  @override
  String get studioKitsAwayLikeHome =>
      'Jersi lawanmu menyerupai jersi laman sendiri, jadi ia tidak membantu apabila warna bertembung.';

  @override
  String get studioKitsSavedSets => 'Set disimpan';

  @override
  String studioKitsSlots(int used, int total) {
    return '$used daripada $total';
  }

  @override
  String get studioKitsSetName => 'Nama set';

  @override
  String get studioKitsSave => 'Simpan';

  @override
  String get studioKitsLoad => 'Muat';

  @override
  String get studioKitsDelete => 'Padam';

  @override
  String get studioKitsSlotsFull =>
      'Semua slot telah digunakan. Padam satu set untuk menyimpan yang lain.';

  @override
  String get studioKitsInUseCustom => 'Digunakan: jersi anda';

  @override
  String get studioKitsInUseDefault =>
      'Digunakan: jersi asal pasukan kebangsaan';

  @override
  String get studioKitsReset => 'Jersi asal pasukan kebangsaan';

  @override
  String get studioKitsNoNation =>
      'Mulakan kerjaya untuk mereka jersi pasukan kebangsaan anda.';

  @override
  String get studioKitsBlurb =>
      'Pasukan senior dan belia anda memakainya dalam perlawanan 2D, pada peranti ini sahaja. Piala Klasik mengekalkan jersi bersejarahnya.';

  @override
  String get studioCardsPlayer => 'Pemain';

  @override
  String get studioCardsSearch => 'Cari pemain';

  @override
  String get studioCardsNoMatch => 'Tiada pemain dengan nama itu.';

  @override
  String get studioCardsRibbon => 'Reben';

  @override
  String get studioCardsAlbum => 'Album';

  @override
  String studioCardsAlbumCount(int count, int max) {
    return '$count / $max';
  }

  @override
  String get studioCardsSeeAll => 'Lihat semua';

  @override
  String get studioCardsAlbumFull =>
      'Album penuh. Padam satu kad untuk menambah yang lain.';

  @override
  String get studioCardsAlbumEmpty =>
      'Belum ada kad. Tambah satu untuk memulakan album.';

  @override
  String get studioCardsDelete => 'Padam';

  @override
  String get studioCardsShare => 'Kongsi';

  @override
  String get studioCardsAddToAlbum => 'Tambah ke album';

  @override
  String get studioCardsInAlbum => 'Dalam album';

  @override
  String get studioCardsNoNation =>
      'Mulakan kerjaya untuk membuat kad pemain anda.';

  @override
  String get studioCardsBlurb =>
      'Kad dilukis daripada kerjaya anda seadanya, jadi kad yang disimpan berkembang bersama pemain. Album disimpan pada peranti ini sahaja.';

  @override
  String studioCardsLockedHint(String tier) {
    return 'Kedua-dua rupa dibuka dengan tiket $tier.';
  }

  @override
  String get studioCardsCaps => 'Perlawanan';

  @override
  String get studioCardsGoals => 'Gol';

  @override
  String get studioCardsTitles => 'Gelaran';

  @override
  String get studioCardsYears => 'Tahun';

  @override
  String studioCardsNumber(String number) {
    return 'No. $number';
  }

  @override
  String studioCardsRibbonWorld(String year) {
    return 'Juara dunia $year';
  }

  @override
  String studioCardsRibbonTitle(String competition, String year) {
    return 'Juara $competition $year';
  }

  @override
  String get studioCardsRibbonRecordScorer => 'Penjaring rekod';

  @override
  String get studioCardsRibbonMostCapped => 'Paling banyak penampilan';

  @override
  String get studioCardsRibbonCentury => 'Seratus penampilan';

  @override
  String studioCardsRibbonInternational(String year) {
    return 'Pemain kebangsaan sejak $year';
  }

  @override
  String get studioCardsRibbonProspect => 'Bintang masa depan';

  @override
  String get hubEventTicketPricing => 'Tetapkan harga tiket';

  @override
  String get hubEventTicketPricingSub =>
      'Pilih berapa yang dibayar penyokong di perlawanan laman sendiri kitaran ini';

  @override
  String get ticketPricingTitle => 'Harga tiket';

  @override
  String get ticketPricingIntro =>
      'Tetapkan berapa yang dibayar penyokong di perlawanan laman sendiri kitaran ini sebelum musim bermula.';

  @override
  String get ticketPricingNextHome => 'Perlawanan laman sendiri seterusnya';

  @override
  String get ticketPricingNoHomeMatch =>
      'Belum ada perlawanan laman sendiri dijadualkan.';

  @override
  String get ticketPricingLater =>
      'Anda boleh menukar harga bila-bila masa dari stadium.';

  @override
  String get ticketPricingConfirm => 'Sahkan harga';

  @override
  String deptEffectInclBuilding(String effect, String part) {
    return '$effect (termasuk bangunan $part)';
  }

  @override
  String get campusMapLabel => 'Peta kompleks persekutuan';

  @override
  String campusBuildingSemantics(String building, int level) {
    return '$building, tahap $level';
  }

  @override
  String campusBuildingFadingSemantics(String building, int level) {
    return '$building, tahap $level, semakin usang';
  }

  @override
  String campusLevel(int level) {
    return 'Tahap $level';
  }

  @override
  String campusProgressTo(int level) {
    return 'Kemajuan ke T$level';
  }

  @override
  String get campusTopLevel => 'Tahap tertinggi dicapai';

  @override
  String get campusWhatItGives => 'Apa yang diberi';

  @override
  String get campusPartBuilding => 'Bangunan';

  @override
  String get campusPartCycle => 'Kitaran ini';

  @override
  String get campusPartTotal => 'Jumlah';

  @override
  String get campusExplainer =>
      'Bajet kitaran ini masih melakukan kebanyakan kerja. Bangunan menambah sedikit lagi dan semakin usang jika anda berhenti membiayainya.';

  @override
  String get campusInvestThisCycle => 'Labur kitaran ini';

  @override
  String get campusFading => 'Semakin usang, tiada wang kitaran ini';

  @override
  String campusExpectedIntake(int peak) {
    return 'Jangkaan tahap kumpulan ~$peak';
  }

  @override
  String campusExpectedIntakeAcademy(int peak, int academy) {
    return 'Jangkaan tahap kumpulan ~$peak (+$academy daripada akademi)';
  }

  @override
  String get campusEntryTitle => 'Kompleks persekutuan';

  @override
  String get campusEntrySub => 'Bangunan anda di peta dan apa yang ditambahnya';

  @override
  String deptEffectPercent(int value) {
    return '$value%';
  }

  @override
  String get historicTitle => 'DETIK BERSEJARAH';

  @override
  String get historicTierEarned => 'Wajar';

  @override
  String get historicTierSurprise => 'Kejutan';

  @override
  String get historicTierFairytale => 'Kisah Dongeng';

  @override
  String historicFinalLine(String score, String opponent) {
    return 'Final: $score menentang $opponent';
  }

  @override
  String historicFinalLinePens(String score, String opponent) {
    return 'Final: $score menentang $opponent, menang menerusi sepakan penalti';
  }

  @override
  String historicFactField(int position, int size) {
    return 'Kedudukan $position daripada $size pasukan sebelum kejohanan';
  }

  @override
  String historicFactGiants(int count) {
    return 'Lawan berkedudukan lebih tinggi yang ditewaskan: $count';
  }

  @override
  String historicFactFirstTitle(String competition) {
    return 'Gelaran pertama dalam sejarah: $competition';
  }

  @override
  String get historicFactFirstMajor =>
      'Gelaran besar pertama dalam sejarah negara';

  @override
  String historicFactBoard(int points) {
    return 'Keyakinan lembaga +$points';
  }

  @override
  String get historicFrontPages => 'MUKA DEPAN';

  @override
  String historicSwipe(int index, int count) {
    return '$index / $count · LERET';
  }

  @override
  String get historicPundits => 'PARA PENGULAS';

  @override
  String get historicFans => 'PARA PENYOKONG';

  @override
  String historicHeadlineEarned(String nation) {
    return 'Tugas selesai: gelaran milik $nation';
  }

  @override
  String historicStandfirstEarned(String competition) {
    return 'Pasukan pilihan memikul harapan seluruh negara hingga ke penghujung. $competition mendapat juara yang memang dinanti semua orang.';
  }

  @override
  String historicHeadlineSurprise(String nation) {
    return 'Tetamu tak diundang merampas gelaran: $nation';
  }

  @override
  String historicStandfirstSurprise(String competition) {
    return 'Tiada siapa menjangka mereka menjuarai $competition. Kini tiada siapa akan melupakan mereka.';
  }

  @override
  String historicHeadlineFairytale1(String nation) {
    return '$nation: JUARA. CUBIT DIRI ANDA.';
  }

  @override
  String get historicStandfirstFairytale1 =>
      'Lelaki dewasa menangis, orang asing berpelukan di jalanan, dan trofi yang tiada siapa berani impikan.';

  @override
  String historicHeadlineFairytale2(String nation) {
    return 'Malam terbesar dalam sejarah bola sepak $nation';
  }

  @override
  String historicStandfirstFairytale2(
    String competition,
    int position,
    int size,
  ) {
    return 'Kedudukan $position daripada $size sebelum wisel pertama, mereka menewaskan pasukan lebih hebat satu demi satu dan pulang dengan gelaran $competition.';
  }

  @override
  String get historicHeadlineFairytale3 =>
      'Bola sepak ada kisah dongeng baharu';

  @override
  String historicStandfirstFairytale3(String nation) {
    return 'Jurulatih di mana-mana akan mengkaji bagaimana ia dilakukan. Penyokong di mana-mana akan sekadar mengingatinya. $nation, selama-lamanya.';
  }

  @override
  String get historicPunditEarned0 =>
      'Mereka pasukan terbaik kejohanan dan bermain sedemikian. Tiada drama, tiada perlu nasib. Juara.';

  @override
  String get historicPunditEarned1 =>
      'Menjadi pilihan adalah beban. Kumpulan ini memikulnya seolah-olah ia tiada berat.';

  @override
  String get historicPunditSurprise0 =>
      'Terus terang, saya tidak menjangkakannya. Saya fikir mereka tersingkir di suku akhir. Saya tidak pernah segembira ini kerana silap.';

  @override
  String get historicPunditSurpriseSemis =>
      'Terus terang, saya tidak menjangkakannya. Saya fikir mereka tersingkir di separuh akhir. Saya tidak pernah segembira ini kerana silap.';

  @override
  String get historicPunditSurpriseEarly =>
      'Terus terang, saya tidak menjangkakannya. Saya fikir mereka pulang lama sebelum final. Saya tidak pernah segembira ini kerana silap.';

  @override
  String get historicPunditSurprise1 =>
      'Tersusun, berani dan kejam apabila perlu. Itu bukan nasib, itu sebuah pasukan.';

  @override
  String get historicPunditSurprise2 =>
      'Nama-nama besar akan pulang tertanya-tanya bagaimana. Jawapannya ada di bilik persalinan itu.';

  @override
  String get historicPunditFairytale0 =>
      'Saya sudah membuat liputan sukan ini selama tiga puluh tahun. Saya tidak pernah melihat apa-apa seperti ini.';

  @override
  String get historicPunditFairytale1 =>
      'Setiap pakar, setiap model, setiap bookie berkata tidak. Pasukan ini berkata ya, setiap kali.';

  @override
  String get historicPunditFairytale2 =>
      'Lupakan papan taktik malam ini. Ini kepercayaan, tulen dan mudah, dan ia indah.';

  @override
  String get historicPunditFairytale3 =>
      'Di suatu tempat seorang kanak-kanak menonton ini dan memutuskan untuk menjadi pemain bola sepak. Itulah trofi sebenar.';

  @override
  String get historicParadeEarned =>
      'Bas bumbung terbuka, dataran yang sesak, nyanyian: negara meraikan juara yang memang dijangkakannya.';

  @override
  String get historicParadeSurprise =>
      'Bas hampir tidak dapat bergerak. Seluruh negara keluar berterima kasih kepada pasukan yang tidak berani mereka percayai.';

  @override
  String get historicParadeFairytale =>
      'Tiada siapa pergi kerja. Perarakan berlangsung enam jam, dataran penuh sejak subuh dan nyanyian tidak berhenti sejak itu.';

  @override
  String yTrophyFairytale0(String competition) {
    return 'KITA JUARA. $competition. Aku menangis di tempat letak kereta dan aku tak kisah.';
  }

  @override
  String yTrophyFairytale1(String competition) {
    return 'Beritahu cucu-cucu anda. Beritahu semua orang. Kita juara $competition.';
  }

  @override
  String yTrophyFairytale2(String competition) {
    return 'Baca sekali lagi. Kita. Juara $competition. Aku tak boleh berhenti membacanya.';
  }

  @override
  String yTrophyFairytale3(String competition) {
    return 'Tiada siapa beri kita peluang. Trofi $competition milik kita. Bola sepak, betapa indahnya kau.';
  }

  @override
  String yTrophyFairytale4(String competition) {
    return 'Aku kata peringkat kumpulan. Aku kata kuat-kuat. Tak pernah segembira ini kerana silap teruk. $competition: JUARA.';
  }

  @override
  String yTrophyFairytale5(String competition) {
    return 'Tiga puluh tahun aku merungut tentang pasukan ini, kemudian mereka menjuarai $competition. Sekarang aku nak merungut tentang apa?';
  }

  @override
  String get achFairytale => 'Kisah Dongeng';

  @override
  String get achFairytaleDesc =>
      'Menangi gelaran yang tiada siapa sangka pasukan anda mampu menangi.';

  @override
  String get classicHistoryTitle => 'Kejohanan saya';

  @override
  String get classicHistoryEmpty =>
      'Belum ada kejohanan yang tamat. Setiap kejohanan yang anda tamatkan dalam edisi ini, menang atau kalah, disimpan di sini.';

  @override
  String classicHistoryAll(int count) {
    return 'Semua ($count)';
  }

  @override
  String get classicHistoryBest => 'Keputusan terbaik';

  @override
  String get classicHistoryRunsLabel => 'Kejohanan';

  @override
  String get classicHistoryTitlesLabel => 'Gelaran';

  @override
  String classicHistoryRecord(int won, int drawn, int lost) {
    return '${won}M ${drawn}S ${lost}K';
  }

  @override
  String get classicHistoryRecordLabel => 'Rekod';

  @override
  String get classicHistoryGoalsLabel => 'Gol';

  @override
  String get classicHistoryEarlier => 'Sebelum ini';

  @override
  String get classicHistoryTopScorer => 'Penjaring terbanyak';

  @override
  String get classicHistoryNoScorer => 'Tiada yang menjaring';

  @override
  String get classicHistoryDecider => 'Perlawanan terakhir';

  @override
  String get classicHistoryStandings => 'Kedudukan akhir';

  @override
  String get classicHistoryPath => 'Perlawanan demi perlawanan';

  @override
  String get classicStageWinner => 'Juara';

  @override
  String get classicStageThird => 'Ke-3';

  @override
  String get classicStageFourth => 'Ke-4';

  @override
  String get classicStageSecondRound => 'Pusingan kedua';

  @override
  String get classicStageGroup => 'Kumpulan';

  @override
  String get ftourHeading => 'Kejohanan persahabatan';

  @override
  String get ftourHostIntro =>
      'Jemput pasukan ke kejohanan di stadium sendiri: liga, kumpulan atau kalah mati, semuanya dalam satu tetingkap, semua perlawanan persahabatan.';

  @override
  String get ftourHostButton => 'Anjurkan kejohanan';

  @override
  String get ftourHostAgain => 'Anjurkan semula';

  @override
  String get ftourDueBody =>
      'Edisi seterusnya tahun ini. Anjurkan, langkau atau tamatkan siri.';

  @override
  String get ftourHold => 'Anjurkan';

  @override
  String get ftourSkip => 'Langkau edisi ini';

  @override
  String get ftourEnd => 'Tamatkan siri';

  @override
  String get ftourEndConfirmTitle => 'Tamatkan siri?';

  @override
  String get ftourEndConfirmBody =>
      'Tiada edisi lagi akan ditawarkan. Sejarahnya kekal.';

  @override
  String get ftourYours => 'Kejohanan anda';

  @override
  String get ftourOneOff => 'Sekali sahaja';

  @override
  String ftourEveryYears(int years) {
    return 'Setiap $years tahun';
  }

  @override
  String ftourNext(int year) {
    return 'Seterusnya: $year';
  }

  @override
  String get ftourEnded => 'Siri tamat';

  @override
  String get ftourSheetTitle => 'Kejohanan persahabatan baharu';

  @override
  String get ftourName => 'Nama';

  @override
  String get ftourWindow => 'Tetingkap';

  @override
  String get ftourFormat => 'Format';

  @override
  String get ftourInvitations => 'Jemputan';

  @override
  String get ftourOpen => 'Terbuka';

  @override
  String get ftourManual => 'Pilih pasukan';

  @override
  String get ftourContinent => 'Benua';

  @override
  String get ftourAnyContinent => 'Mana-mana';

  @override
  String get ftourField => 'Peserta';

  @override
  String get ftourHostTag => 'Tuan rumah';

  @override
  String get ftourAccepted => 'Terima';

  @override
  String get ftourDeclined => 'Tolak';

  @override
  String get ftourNoField => 'Tidak cukup pasukan lapang dalam tetingkap ini.';

  @override
  String get ftourCreate => 'Cipta kejohanan';

  @override
  String get ftourStandings => 'Kedudukan';

  @override
  String get ftourHistory => 'Sejarah';

  @override
  String get ftourNoHistory => 'Belum ada edisi dimainkan.';

  @override
  String ftourWinner(String nation) {
    return 'Juara: $nation';
  }

  @override
  String ftourTopScorer(String player, int goals) {
    return 'Penjaring terbanyak: $player ($goals)';
  }

  @override
  String ftourYourFinish(int position, int size) {
    return 'Pasukan anda: $position/$size';
  }

  @override
  String get ftourRhythm => 'Kekerapan';

  @override
  String get ftourFormatRoundRobin => 'Liga satu pusingan';

  @override
  String get ftourFormatGroups => 'Kumpulan + kalah mati';

  @override
  String get ftourFormatKnockout => 'Kalah mati';

  @override
  String get ftourHintRoundRobin =>
      'Semua pasukan bertemu sekali; kedudukan liga menentukan.';

  @override
  String get ftourHintGroups =>
      'Dua kumpulan, kemudian yang terbaik dari setiap kumpulan ke peringkat kalah mati.';

  @override
  String get ftourHintKnockout =>
      'Kalah bermakna tersingkir. Perlawanan seri ke masa tambahan dan sepakan penalti.';

  @override
  String get ftourNameTaken => 'Anda sudah mempunyai piala dengan nama ini.';

  @override
  String ftourTooLate(String date) {
    return 'Kelabu: ia akan bermula pada $date atau lebih awal, dan hari itu sudah berlalu. Kejohanan lebih panjang bermula lebih awal dalam jendela.';
  }

  @override
  String get ftourSides => 'Pasukan';

  @override
  String ftourMatchDays(String days) {
    return 'Hari perlawanan: $days';
  }

  @override
  String get standingsFriendlyCups => 'Kejohanan persahabatan';

  @override
  String get ftourInviteSuggested => 'Dicadangkan';

  @override
  String get ftourInviteEveryone => 'Semua negara';

  @override
  String hubEventConfirmTournament(String name) {
    return 'Sahkan $name';
  }

  @override
  String hubEventConfirmTournamentSub(int year) {
    return 'Edisi $year: anjurkan, langkau atau tamatkan siri';
  }

  @override
  String matchCrowdExpected(String count) {
    return '$count dijangka';
  }

  @override
  String get matchCrowdSoldOut => 'Tiket habis dijual';

  @override
  String get matchAtmosphereQuiet => 'Sunyi';

  @override
  String get matchAtmosphereSubdued => 'Lesu';

  @override
  String get matchAtmosphereLively => 'Meriah';

  @override
  String get matchAtmosphereRoaring => 'Bergemuruh';

  @override
  String get matchAtmosphereElectric => 'Membara';

  @override
  String get managerNationality => 'Kewarganegaraan';

  @override
  String get managerNationalityChange => 'Tukar kewarganegaraan';

  @override
  String yHomelandLooms0(String manager, String nation) {
    return 'Lawan seterusnya: $nation, negara asal $manager. Sekarang dia milik kita dan saya percaya penuh padanya.';
  }

  @override
  String yHomelandLooms1(String manager, String nation) {
    return 'Perlawanan pelik di hadapan. $manager menentang negaranya sendiri, $nation. Menarik.';
  }

  @override
  String yHomelandLooms2(String manager, String nation) {
    return '$manager menentang $nation, negaranya sendiri. Kita tengok dia sebenarnya di pihak siapa.';
  }

  @override
  String yHomelandLoomsAway0(String manager, String nation) {
    return 'Anak kami sendiri di bangku sebelah, bersama $nation. Bangga dengan kamu, $manager, tapi bukan kali ini.';
  }

  @override
  String yHomelandLoomsAway1(String manager, String nation) {
    return '$manager membawa $nation berdepan negaranya sendiri. Tak sangka saya akan lihat ini.';
  }

  @override
  String yHomelandLoomsAway2(String manager, String nation) {
    return '$manager melatih $nation menentang kami. Anak kami sendiri, menentang kami. Kami takkan lupa.';
  }

  @override
  String yHomelandWon0(String manager, String nation, String score) {
    return '$manager menewaskan negaranya sendiri $score. Tak pernah ragu padanya. Sekarang dia salah seorang daripada kita!';
  }

  @override
  String yHomelandWon1(String manager, String nation, String score) {
    return '$score menentang $nation, tanah kelahirannya. Apa pun perasaannya, dia selesaikan tugas untuk kita.';
  }

  @override
  String yHomelandWon2(String manager, String nation, String score) {
    return 'Baiklah, $score menentang $nation. Mungkin saya silap tentang $manager. Mungkin.';
  }

  @override
  String yHomelandWonAway0(String manager, String nation, String score) {
    return '$score. Ditewaskan anak kami sendiri. Sakit, tapi dalam satu cara $manager buat kami bangga.';
  }

  @override
  String yHomelandWonAway1(String manager, String nation, String score) {
    return '$score untuk $nation. Ditewaskan oleh $manager pula. Malam yang pelik.';
  }

  @override
  String yHomelandWonAway2(String manager, String nation, String score) {
    return '$score. $manager jual kami kepada $nation. Tak payah balik.';
  }

  @override
  String yHomelandLost0(String manager, String nation, String score) {
    return '$score menentang $nation. Malam yang berat untuk $manager, tentu tak mudah. Kita teruskan.';
  }

  @override
  String yHomelandLost1(String manager, String nation, String score) {
    return 'Tewas $score kepada $nation, negaranya sendiri. Orang akan bercakap.';
  }

  @override
  String yHomelandLost2(String manager, String nation, String score) {
    return '$score menentang $nation. Adakah $manager memang mahu menang? Sekadar bertanya.';
  }

  @override
  String yHomelandLostAway0(String manager, String nation, String score) {
    return '$score! Maaf, $manager, tapi tanah air dahulu. Semoga berjaya dengan $nation juga.';
  }

  @override
  String yHomelandLostAway1(String manager, String nation, String score) {
    return '$score. $manager pulang bersama $nation dan pergi dengan tangan kosong.';
  }

  @override
  String yHomelandLostAway2(String manager, String nation, String score) {
    return '$score! $manager membelakangkan kami dan inilah balasannya. Berseronoklah dengan $nation.';
  }

  @override
  String yHomelandDrew0(String manager, String nation, String score) {
    return '$score menentang $nation. Keputusan yang adil pada malam penuh emosi untuk $manager.';
  }

  @override
  String yHomelandDrew1(String manager, String nation, String score) {
    return '$score menentang tanah kelahirannya. Tiada yang menang, tiada yang kalah, semua ada pendapat.';
  }

  @override
  String yHomelandDrew2(String manager, String nation, String score) {
    return '$score menentang $nation. Senang sungguh untuk $manager, kan?';
  }

  @override
  String yHomelandDrewAway0(String manager, String nation, String score) {
    return '$score. Seri dengan anak kami sendiri. Syabas, $manager.';
  }

  @override
  String yHomelandDrewAway1(String manager, String nation, String score) {
    return '$score menentang $nation. $manager tak dapat kalahkan kami dan kami tak dapat kalahkan dia.';
  }

  @override
  String yHomelandDrewAway2(String manager, String nation, String score) {
    return '$score. Malah $manager pun tak dapat kalahkan kami. Cubaan yang baik.';
  }

  @override
  String yForeignAppointed0(String manager, String nation) {
    return 'Selamat datang, $manager! Lahir di $nation, mulai hari ini salah seorang daripada kita. Jom!';
  }

  @override
  String yForeignAppointed1(String manager, String nation) {
    return 'Jadi bos baharu ialah $manager, dari $nation. Orang asing di bangku kita. Menarik.';
  }

  @override
  String yForeignAppointed2(String manager, String nation) {
    return 'Jurulatih dari $nation? Tiada orang kita sendiri? $manager lebih baik memang bagus.';
  }

  @override
  String get studioTabManager => 'Jurulatih';

  @override
  String get supporterBadgeGaffer => 'Bos';

  @override
  String get studioTicketSeatManager => 'Bangku simpanan';

  @override
  String get studioTicketPerksManager =>
      'Gaya rambut · Pakaian jurulatih · Bingkai kad · Tandatangan anda';

  @override
  String get studioManagerCard => 'Kad jurulatih anda';

  @override
  String get studioManagerBlurb =>
      'Pada kad jurulatih anda dan imej yang dikongsi. Bendera kewarganegaraan anda sentiasa kekal.';

  @override
  String get studioManagerFace => 'Wajah';

  @override
  String get studioFaceSkin => 'Warna kulit';

  @override
  String get studioFaceHair => 'Gaya rambut';

  @override
  String get studioFaceHairColour => 'Warna rambut';

  @override
  String get studioFaceBrows => 'Kening';

  @override
  String get studioFaceEyes => 'Mata';

  @override
  String get studioFaceNose => 'Hidung';

  @override
  String get studioFaceMouth => 'Mulut';

  @override
  String get studioFaceBeard => 'Janggut';

  @override
  String get studioFaceGlasses => 'Cermin mata';

  @override
  String get studioFaceLines => 'Jeragat dan kedutan';

  @override
  String get studioManagerOutfit => 'Pakaian';

  @override
  String get studioManagerFrame => 'Bingkai kad';

  @override
  String get studioManagerSignature => 'Tandatangan';

  @override
  String get studioOutfitShirt => 'Kemeja dan tali leher';

  @override
  String get studioOutfitSuit => 'Sut';

  @override
  String get studioOutfitScarf => 'Sut dan selendang';

  @override
  String get studioOutfitTracksuit => 'Baju trek';

  @override
  String get studioOutfitCoat => 'Kot panjang';

  @override
  String get studioOutfitPuffer => 'Jaket berpad';

  @override
  String get studioOutfitWaistcoat => 'Kot dalam';

  @override
  String get studioFramePlain => 'Biasa';

  @override
  String get studioFrameDouble => 'Garis berganda';

  @override
  String get studioFrameCorners => 'Penjuru';

  @override
  String get studioFrameBand => 'Lilitan kapten';

  @override
  String get studioFrameStitch => 'Berjahit';

  @override
  String get studioFrameGold => 'Emas';

  @override
  String get studioSignatureNone => 'Tiada';

  @override
  String get studioSignatureDraw => 'Lukis';

  @override
  String get studioSignatureType => 'Taip';

  @override
  String get studioSignatureDrawHint =>
      'Tandatangan dalam kotak dengan jari anda.';

  @override
  String get studioSignatureClear => 'Padam';

  @override
  String get studioSignatureText => 'Tandatangan anda';

  @override
  String get studioSignatureStyleFlowing => 'Mengalir';

  @override
  String get studioSignatureStyleBold => 'Tebal';

  @override
  String get studioSignatureStyleHurried => 'Tergesa-gesa';

  @override
  String get studioSignatureStyleFormal => 'Rasmi';

  @override
  String studioManagerLockedHint(String tier) {
    return 'Item pudar dibuka dengan tiket $tier.';
  }

  @override
  String get studioManagerSampleName => 'Jurulatih anda';

  @override
  String get absenceReasonRed => 'Kad merah';

  @override
  String get absenceReasonSecondYellow => 'Kad kuning kedua';

  @override
  String get absenceReasonAccumulation => '3 kad kuning (pengumpulan)';

  @override
  String absenceReasonAccumulationIn(String competition) {
    return '3 kad kuning (pengumpulan, $competition)';
  }

  @override
  String get absenceInjuryMinor => 'Kecederaan ringan';

  @override
  String get absenceInjuryModerate => 'Kecederaan sederhana';

  @override
  String get absenceInjurySerious => 'Kecederaan serius';

  @override
  String absenceVsDate(String opponent, String date) {
    return 'lwn $opponent ($date)';
  }

  @override
  String absenceMissesList(String matches) {
    return 'Terlepas: $matches';
  }

  @override
  String absenceBackForMatch(String match) {
    return 'Kembali untuk: $match';
  }

  @override
  String absenceMissesNextCompetitive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Terlepas $count perlawanan rasmi seterusnya',
      one: 'Terlepas perlawanan rasmi seterusnya',
    );
    return '$_temp0';
  }

  @override
  String absenceMissesMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count perlawanan belum dijadualkan',
      one: '+1 perlawanan belum dijadualkan',
    );
    return '$_temp0';
  }

  @override
  String absenceBackAround(String date) {
    return 'Kembali ~$date';
  }

  @override
  String absenceOutMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tidak beraksi $count perlawanan lagi',
      one: 'Tidak beraksi 1 perlawanan lagi',
    );
    return '$_temp0';
  }

  @override
  String get absenceSheetReason => 'Sebab';

  @override
  String get absenceSheetReturn => 'Kembali';

  @override
  String get absenceYellowWarning => 'Satu kad kuning lagi = penggantungan';

  @override
  String absenceYellowWarningIn(String competition) {
    return 'Satu kad kuning lagi = penggantungan ($competition)';
  }

  @override
  String get absenceAvailabilityTitle => 'Ketersediaan';

  @override
  String get absenceUnavailableTitle => 'Tidak tersedia';

  @override
  String get absenceTapForDetails => 'Ketik untuk butiran';

  @override
  String hubBanHowAccumulation(String competition) {
    return 'menerima kad kuning ketiga ($competition)';
  }

  @override
  String get hubBanHowAccumulationPlain => 'menerima kad kuning ketiga';

  @override
  String hubBanBodyReason(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches perlawanan',
      one: 'satu perlawanan',
    );
    return '$name $how dan digantung $_temp0.';
  }

  @override
  String msgSaCupNextTitle(String cup, int year, int count) {
    return '$cup $year: $count negara';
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
    return '$cup dimainkan di $host mulai $opener: $members negara konfederasi dan $guests tetamu jemputan, dalam $groups kumpulan berempat, dua teratas setiap kumpulan ke suku akhir. Cabutan undi pada $draw. Dijemput: $list.';
  }

  @override
  String get tourGuestTag => 'TETAMU';

  @override
  String get tourLegendGuests => 'TETAMU: dijemput dari konfederasi lain';

  @override
  String msgSaCupGuestSwapTitle(String cup) {
    return '$cup: senarai tetamu berubah';
  }

  @override
  String msgSaCupGuestSwapBody(String out, String added, String cup) {
    return '$out tidak dapat menyertai kerana ada perlawanan sendiri pada minggu-minggu kejohanan. $added dijemput ke $cup sebagai ganti.';
  }

  @override
  String msgSaCupInviteTitle(String cup, int year) {
    return '$cup $year: satu jemputan';
  }

  @override
  String msgSaCupInviteBody(
    String nation,
    String cup,
    String host,
    String opener,
    String draw,
  ) {
    return '$nation dijemput ke $cup sebagai tetamu, dimainkan di $host mulai $opener. Terima atau tolak sebelum cabutan undi pada $draw. Tanpa jawapan sehingga itu dikira menolak, dan negara lain mengambil tempatnya. Jika menerima, kosongkan minggu-minggu kejohanan: perlawanan sendiri dalam tempoh itu akan menyebabkan tempat itu hilang.';
  }

  @override
  String msgSaCupInviteOffTitle(String cup, String nation) {
    return '$cup: $nation tidak menyertai';
  }

  @override
  String msgSaCupInviteLapsedBody(String cup, String nation) {
    return 'Tiada jawapan sehingga cabutan undi, jadi jemputan untuk $nation luput. Negara lain dijemput ke $cup sebagai ganti.';
  }

  @override
  String msgSaCupInviteWithdrawnBody(String cup, String nation) {
    return '$nation kini ada perlawanan sendiri pada minggu-minggu $cup, jadi jemputan ditarik balik dan negara lain mengambil tempatnya.';
  }

  @override
  String get saCupInviteAccepted => 'Jemputan diterima';

  @override
  String get saCupInviteDeclined => 'Jemputan ditolak';

  @override
  String get youthSquadSortPosition => 'Posisi';

  @override
  String get youthSquadSortQuality => 'Kualiti';

  @override
  String get youthSquadTopProspectsLegend =>
      '3 prospek terbaik mengikut potensi anggaran';

  @override
  String youthSquadTopProspectTip(int stars) {
    return 'Prospek terbaik, potensi $stars/5 (anggaran pencari bakat)';
  }

  @override
  String get tourContQualNotDrawnYet => 'Kelayakan edisi ini belum diundi.';

  @override
  String tourContQualNaDirect(int count, String cup) {
    return 'Pasukan terbaik Liga A Piala Negara-Negara terus layak ke $cup. Pusingan awal ini menentukan tempat terakhir: $count.';
  }

  @override
  String tourContQualNaLeague(String cup) {
    return 'Peserta $cup ditentukan daripada fasa liga Piala Negara-Negara, liga demi liga: tiada perlawanan kelayakan tambahan.';
  }

  @override
  String get resultsStagePrelimRound => 'Pusingan awal';

  @override
  String newsNaQfTitle(String cup, String opponent) {
    return 'Suku akhir $cup: $opponent';
  }

  @override
  String newsNaQfBody(String opponent, String finals) {
    return 'Dua perlawanan menentang $opponent pada bulan Mac. Pemenang ke Final Empat dan terus ke $finals; yang kalah ke pusingan awalnya.';
  }

  @override
  String newsNaPrelimTitle(String cup) {
    return '$cup: pusingan awal';
  }

  @override
  String newsNaPrelimBody(String opponent, String cup) {
    return 'Dua perlawanan menentang $opponent. Pemenang bermain di $cup.';
  }

  @override
  String tourContQualNaCupNow(String cup) {
    return 'Siapa bermain di $cup: tuan rumah, empat pemenang suku akhir Piala Negara, dan pemenang pusingan awal (laman sendiri dan lawan) antara yang tewas di suku akhir, baki Liga A dan pasukan terbaik Liga B.';
  }

  @override
  String tourContQualNaCupPrev(String cup) {
    return 'Siapa bermain di $cup: tuan rumah, empat pemenang suku akhir Piala Negara yang lalu, dan pemenang pusingan awal (laman sendiri dan lawan) antara baki Liga A-nya dan pasukan terbaik Liga B.';
  }

  @override
  String get tourContQualNaPrelimsSoon =>
      'Perlawanan pusingan awal ditetapkan selepas suku akhir Piala Negara dimainkan.';

  @override
  String ncNaRouteQf(String cup, int year) {
    return '2 teratas setiap kumpulan Liga A: suku akhir laman sendiri dan lawan; pemenang ke Final Empat dan terus ke $cup $year';
  }

  @override
  String ncNaRoutePrelims(String cup) {
    return 'Yang tewas di suku akhir, baki Liga A dan pasukan terbaik Liga B: pusingan awal $cup';
  }

  @override
  String tourContQualNaStart(int count, String cup) {
    return 'Tiada Piala Negara-Negara dimainkan sebelum $cup ini: Liga A-nya ialah liga dari awal permainan, ditetapkan mengikut ranking sebelum bermula. Pasukan terbaik Liga A Piala Negara-Negara terus layak ke $cup. Pusingan awal ini menentukan tempat terakhir: $count.';
  }

  @override
  String tourContQualNaYouDirectStart(String nation) {
    return '$nation layak melalui tempatnya dalam Liga A semasa bermula, mengikut ranking sebelum bermula: tiada perlawanan kelayakan.';
  }

  @override
  String tourContQualNaYouDirect(String nation) {
    return '$nation layak melalui tempatnya dalam Liga A dari Piala Negara-Negara terakhir.';
  }

  @override
  String tourContQualNaYouPrelim(String nation) {
    return '$nation bermain dalam pusingan awal ini: hanya juara kumpulan yang mara.';
  }

  @override
  String tourContQualNaYouOut(String nation, int year) {
    return '$nation berada di luar senarai ini dan tiada tempat dalam edisi ini. Fasa liga Piala Negara-Negara pada musim luruh $year menentukan edisi seterusnya.';
  }

  @override
  String msgNaEntryTitle(String cup, int year) {
    return '$cup $year: cara peserta ditentukan';
  }

  @override
  String msgNaEntryBodyDirect(String cup, int year, String nation, int ncYear) {
    return 'Tiada Piala Negara-Negara dimainkan sebelum $cup $year, jadi pesertanya ditentukan oleh kedudukan semasa bermula: tuan rumah dan pasukan terbaik Liga A mengikut ranking sebelum bermula terus layak, dan pusingan awal menentukan tempat terakhir. $nation antara yang terbaik dan layak tanpa perlawanan kelayakan. Mulai Piala Negara-Negara musim luruh $ncYear, setiap tempat direbut di padang.';
  }

  @override
  String msgNaEntryBodyPrelim(String cup, int year, String nation, int ncYear) {
    return 'Tiada Piala Negara-Negara dimainkan sebelum $cup $year, jadi pesertanya ditentukan oleh kedudukan semasa bermula: tuan rumah dan pasukan terbaik Liga A mengikut ranking sebelum bermula terus layak, dan pusingan awal menentukan tempat terakhir. $nation bukan antara yang terbaik: pasukan ini bermain pusingan awal mulai September, dan hanya juara kumpulan yang mara. Mulai Piala Negara-Negara musim luruh $ncYear, setiap tempat direbut di padang.';
  }

  @override
  String msgNaEntryBodyOut(String cup, int year, String nation, int ncYear) {
    return 'Tiada Piala Negara-Negara dimainkan sebelum $cup $year, jadi pesertanya ditentukan oleh kedudukan semasa bermula: tuan rumah dan pasukan terbaik Liga A mengikut ranking sebelum bermula terus layak, dan pusingan awal menentukan tempat terakhir. $nation bukan antara yang terbaik dan tiada dalam pusingan awal, jadi tiada tempat dalam edisi ini. Piala Negara-Negara musim luruh $ncYear menentukan peserta $cup seterusnya: di situlah tempat direbut.';
  }

  @override
  String tourContQualNaPrevStart(int count, String cup) {
    return 'Peserta $cup datang daripada Piala Negara-Negara sebelumnya, edisi yang dimainkan sebelum permainan bermula: suku akhir Liga A dan tuan rumah terus layak. Selebihnya rantau ini bermain dalam pusingan kelayakan ini untuk tempat terakhir: $count.';
  }

  @override
  String tourContQualNaPrev(int count, String cup) {
    return 'Peserta $cup datang daripada Piala Negara-Negara terakhir: dua teratas setiap kumpulan Liga A dan tuan rumah terus layak. Selebihnya rantau ini bermain dalam pusingan kelayakan ini untuk tempat terakhir: $count.';
  }

  @override
  String tourContQualNaPrevTies(String season, String ties) {
    return 'Piala Negara-Negara sebelumnya ($season), suku akhir Liga A (kesemua lapan pasukan terus layak):\n$ties';
  }

  @override
  String tourContQualNaYouQfStart(String nation) {
    return '$nation mara ke suku akhir Liga A dalam Piala Negara-Negara sebelum bermula: terus layak, tiada perlawanan kelayakan.';
  }

  @override
  String tourContQualNaYouQf(String nation) {
    return '$nation menamatkan saingan dalam dua teratas kumpulannya di Liga A pada Piala Negara-Negara terakhir: terus layak, tiada perlawanan kelayakan.';
  }

  @override
  String tourContQualNaYouLeagueB(String nation) {
    return '$nation menjuarai kumpulannya di Liga B pada Piala Negara-Negara terakhir: terus layak, tiada perlawanan kelayakan.';
  }

  @override
  String tourContQualNaYouQual(String nation) {
    return '$nation bermain dalam pusingan kelayakan ini untuk salah satu tempat terakhir.';
  }

  @override
  String msgNaEntryBodyQf(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Peserta $cup $year datang daripada Piala Negara-Negara sebelumnya, edisi yang dimainkan sebelum permainan bermula: pasukan suku akhir Liga A dan tuan rumah terus layak, dan selebihnya rantau ini bermain pusingan kelayakan dari September hingga Mac untuk tempat terakhir: $count. $nation mara ke suku akhir itu dan layak, tanpa perlawanan kelayakan. Piala Negara-Negara musim luruh $ncYear mengisi edisi seterusnya.';
  }

  @override
  String msgNaEntryBodyQual(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Peserta $cup $year datang daripada Piala Negara-Negara sebelumnya, edisi yang dimainkan sebelum permainan bermula: pasukan suku akhir Liga A dan tuan rumah terus layak, dan selebihnya rantau ini bermain pusingan kelayakan dari September hingga Mac untuk tempat terakhir: $count. $nation tidak mara ke suku akhir itu: pasukan ini bermain pusingan kelayakan dari September, di tempat sendiri dan di tempat lawan, untuk salah satu tempat terakhir. Piala Negara-Negara musim luruh $ncYear mengisi edisi seterusnya.';
  }

  @override
  String msgNaEntryBodyNoPlace(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Peserta $cup $year datang daripada Piala Negara-Negara sebelumnya, edisi yang dimainkan sebelum permainan bermula: pasukan suku akhir Liga A dan tuan rumah terus layak, dan selebihnya rantau ini bermain pusingan kelayakan dari September hingga Mac untuk tempat terakhir: $count. $nation berada di bawah peserta pusingan kelayakan dan tiada tempat dalam edisi ini. Piala Negara-Negara musim luruh $ncYear mengisi $cup seterusnya: di situlah tempatnya dimenangi.';
  }

  @override
  String tourAfcSharedNote(String cup, String world) {
    return 'Di Asia, dua pusingan pertama kelayakan $world juga kelayakan $cup. Dua teratas setiap kumpulan pusingan kedua layak ke $cup; selebihnya meneruskan dalam pusingan terakhirnya sendiri.';
  }

  @override
  String tourAfcFirstRoundShared(String other) {
    return 'Pusingan pertama · juga kelayakan: $other';
  }

  @override
  String tourAfcSecondRoundShared(String other) {
    return 'Pusingan kedua · juga kelayakan: $other';
  }

  @override
  String get tourAfcSecondRoundSoon =>
      'Kumpulan pusingan kedua diundi selepas pusingan pertama dimainkan.';

  @override
  String tourAfcOwnStage(String cup) {
    return 'Kelayakan $cup: pusingan terakhir';
  }

  @override
  String get tourAfcThirdRound => 'Pusingan ketiga';

  @override
  String get youthFocusTitle => 'Fokus akademi';

  @override
  String get youthFocusBalanced => 'Seimbang';

  @override
  String get youthFocusGoalkeepers => 'Penjaga gol';

  @override
  String get youthFocusDefenders => 'Pertahanan';

  @override
  String get youthFocusMidfielders => 'Pemain tengah';

  @override
  String get youthFocusForwards => 'Penyerang';

  @override
  String get youthFocusHint =>
      'Fokus memberi pemain baharu dan perkembangan sedikit lebih baik dalam kumpulan itu, sedikit kurang di tempat lain. Berkuat kuasa dari pengambilan seterusnya.';

  @override
  String potyTallyYouth(int apps, int goals) {
    return 'Belia: perlawanan $apps, gol $goals';
  }

  @override
  String ncNaRouteHeading(String cup, int year) {
    return '$cup $year: maksud kedudukan ini';
  }

  @override
  String ncNaRouteTopTwo(String cup, int year) {
    return '2 teratas setiap kumpulan Liga A: terus ke $cup $year';
  }

  @override
  String get ncNaRouteOthers =>
      'Selebihnya: kumpulan kelayakan mengikut ranking (6 kumpulan 4 pasukan, laman sendiri dan lawan); pasukan terkecil tiada tempat';

  @override
  String ncNaRouteInNow(String cup, int year) {
    return 'Dalam $cup $year setakat ini';
  }

  @override
  String get ncNaRouteTable =>
      'Tempat ditentukan oleh jadual ini: liga, kedudukan kumpulan, mata. Tiada perlawanan tambahan';

  @override
  String ncNaRouteLeagueBWinners(int count, String cup, int year) {
    return 'Juara kumpulan Liga B ($count): terus ke $cup $year';
  }

  @override
  String get ncNaRouteHosts => 'Tuan rumah: layak secara automatik';

  @override
  String get yActionReply => 'Balas';

  @override
  String get yActionRepost => 'Kongsi semula';

  @override
  String get yActionLike => 'Suka';

  @override
  String get yYouReposted => 'Anda berkongsi semula';

  @override
  String yAccountReposted(String name) {
    return '$name berkongsi semula';
  }

  @override
  String get yTagPress => 'Akhbar';

  @override
  String get yFullTime => 'Tamat';

  @override
  String get yAgoToday => 'Hari ini';

  @override
  String yAgoDays(int count) {
    return '$count h';
  }

  @override
  String yAgoWeeks(int count) {
    return '$count mg';
  }

  @override
  String get yThreadReplies => 'Balasan';

  @override
  String get tourAfcRoundSecond => 'Pusingan kedua';

  @override
  String get tourAfcRoundSteps => 'Pusingan 4–5';

  @override
  String get tourAfcRoundAcPlayoff => 'Pusingan play-off';

  @override
  String get tourAfcRoundAcGroups => 'Pusingan terakhir';

  @override
  String get tourCupDestAfcThirdRound => 'pusingan ketiga';

  @override
  String get regionalCupLegendBestRunnerUp =>
      'Hijau: buat masa ini, juara kumpulan dan naib juara terbaik mara ke separuh akhir';

  @override
  String get euro28RunnersUpTitle => 'KEDUDUKAN NAIB JUARA KUMPULAN';

  @override
  String euro28RunnersUpDirect(int count) {
    return 'Hijau: $count naib juara terbaik terus ke pusingan akhir';
  }

  @override
  String get euro28RunnersUpOrder =>
      'Disusun mengikut mata, kemudian perbezaan gol, gol dijaringkan dan kemenangan.';

  @override
  String galaTitle(int year) {
    return 'Gala Negara-Negara $year';
  }

  @override
  String get galaSub =>
      'Anugerah tahun ini: terbaik setiap benua, pemain muda, penjaga gol terbaik, pasukan tahun ini dan pemain tahun ini.';

  @override
  String get galaSkipToResults => 'Langkau ke keputusan';

  @override
  String get galaCatContinents => 'Terbaik setiap benua';

  @override
  String galaContinentBest(String continent) {
    return 'Pemain terbaik: $continent';
  }

  @override
  String get galaNominees => 'PENCALONAN';

  @override
  String get galaWinner => 'PEMENANG';

  @override
  String get galaSkipCategory => 'Langkau kategori';

  @override
  String get galaSkipAll => 'Langkau majlis';

  @override
  String get galaNext => 'Seterusnya';

  @override
  String get galaResults => 'Keputusan';

  @override
  String get awardContinentPlayerOfYear => 'Pemain Benua Tahun Ini';

  @override
  String get awardTeamOfYear => 'Pasukan Tahun Ini';

  @override
  String get awardGoalkeeperOfYear => 'Penjaga Gol Tahun Ini';

  @override
  String get galaCatKeeper => 'Penjaga Gol Terbaik';

  @override
  String newsGalaOwnTitle(int year) {
    return 'Gala Negara-Negara $year: pemain anda diraikan';
  }

  @override
  String newsGalaOwnBody(String names) {
    return 'Diraikan di gala: $names.';
  }

  @override
  String get natzScoutHubLabel => 'Laporan peninjau bakat';

  @override
  String get natzScoutHubSub =>
      'Peninjau bakat naturalisasi anda ada nama untuk didekati';

  @override
  String get natzScoutTitle => 'Peninjau bakat naturalisasi';

  @override
  String get natzScoutIntro =>
      'Pemain yang ditemui peninjau bakat dan boleh menukar pasukan kebangsaan. Dekati seorang, terus perhati atau lepaskan. Pemain yang diperhati kekal dalam senarai, tetapi jika dia bermain untuk negaranya, dia hilang.';

  @override
  String natzScoutReportStrength(String pct) {
    return 'Kekuatan peninjau bakat untuk laporan ini: $pct';
  }

  @override
  String get natzScoutStrengthTiming =>
      'Laporan mengekalkan kekuatan peninjau bakat semasa ia dibuat. Bajet lebih besar atau tahap bangunan lebih tinggi dikira mulai laporan seterusnya, dan bangunan dikira pada tahap yang dimilikinya ketika kitaran bermula.';

  @override
  String natzScoutReportLabel(int year) {
    return 'Laporan: tahun $year';
  }

  @override
  String get natzScoutScouted => 'Ditemui';

  @override
  String get natzScoutWatchList => 'Diperhati';

  @override
  String get natzScoutNobody => 'Tiada yang baharu kali ini.';

  @override
  String get natzScoutNoWatch => 'Tiada yang diperhati.';

  @override
  String natzScoutWatchedCount(int count) {
    return 'Diperhati: $count';
  }

  @override
  String get natzScoutBetween =>
      'Peninjau bakat melapor sekali pada tahun 1 atau 2 setiap kitaran, dan sekali-sekala lagi pada tahun 3 atau 4 jika Pejabat Naturalisasi dibiayai dengan baik.';

  @override
  String get natzScoutPotential => 'Potensi';

  @override
  String get natzScoutPeak => 'Kemuncak';

  @override
  String get natzScoutNationRank => 'Kedudukan negara';

  @override
  String get natzScoutChance => 'Peluang';

  @override
  String get natzScoutApproach => 'Dekati';

  @override
  String get natzScoutWatch => 'Terus perhati';

  @override
  String get natzScoutDismiss => 'Tolak';

  @override
  String get natzScoutClose => 'Tutup laporan';

  @override
  String get natzScoutReportTitle => 'Laporan peninjau bakat naturalisasi';

  @override
  String natzScoutReportBody(int count) {
    return 'Pemain yang ditemui peninjau bakat dan boleh menukar pasukan kebangsaan: $count. Buka laporan dari hab.';
  }

  @override
  String get natzScoutEmptyTitle =>
      'Peninjau bakat naturalisasi: tiada kali ini';

  @override
  String get natzScoutEmptyBody =>
      'Peninjau bakat tidak menemui sesiapa yang berbaloi. Bajet Pejabat Naturalisasi yang lebih besar meluaskan carian.';

  @override
  String natzRefusedTitle(String name, String nation) {
    return '$nation mengekalkan $name';
  }

  @override
  String natzRefusedBody(String name, String nation) {
    return '$nation membuat tawaran balas kepada $name dan dia memilih untuk kekal.';
  }

  @override
  String natzCappedTitle(String name) {
    return '$name keluar dari senarai perhatian';
  }

  @override
  String natzCappedBody(String name, String nation) {
    return '$name telah bermain untuk $nation dan tidak lagi boleh menukar pasukan kebangsaan.';
  }

  @override
  String get natzScoutResultJoined => 'Tawaran diterima';

  @override
  String get natzScoutResultKept => 'Tawaran ditolak';

  @override
  String newsNcPlayoffTitle(String upper, String lower) {
    return 'Play-off Liga $upper/$lower';
  }

  @override
  String newsNcPlayoffBody(String opponent, String upper, String lower) {
    return 'Play-off dua perlawanan menentang $opponent pada Mac menentukan edisi seterusnya: pemenang bermain dalam Liga $upper, yang kalah dalam Liga $lower.';
  }

  @override
  String newsNcPlayoffWonTitle(String league) {
    return 'Play-off dimenangi: Liga $league';
  }

  @override
  String newsNcPlayoffWonBody(String opponent, String league) {
    return '$opponent ditewaskan dalam dua perlawanan: edisi seterusnya dimainkan dalam Liga $league.';
  }

  @override
  String newsNcPlayoffLostTitle(String league) {
    return 'Play-off tewas: Liga $league';
  }

  @override
  String newsNcPlayoffLostBody(String opponent, String league) {
    return '$opponent memenangi saingan dua perlawanan: edisi seterusnya dimainkan dalam Liga $league.';
  }

  @override
  String get ncLegendPlayoff =>
      'Play-off: pasukan ketiga menentang naib johan liga di bawah, tempat sendiri dan lawan pada Mac';

  @override
  String get ncPlayoffsTitle => 'Play-off naik dan turun liga';

  @override
  String ncPlayoffsBoundary(String upper, String lower) {
    return 'Liga $upper / Liga $lower';
  }

  @override
  String get ncPlayoffsNote =>
      'Dua perlawanan pada Mac: pemenang bermain dalam liga lebih tinggi edisi seterusnya, yang kalah dalam liga lebih rendah.';

  @override
  String hubEventYouthPoolOver(String side) {
    return 'Skuad $side melebihi had';
  }

  @override
  String hubEventYouthPoolOverSub(int count) {
    return 'Jurulatih mencadangkan siapa yang dilepaskan ($count)';
  }

  @override
  String get youthPoolSuggested => 'Cadangan jurulatih';

  @override
  String get youthPoolReleaseSuggested => 'Lepaskan yang dicadangkan';

  @override
  String youthPoolSuggestNote(int over, int max) {
    return 'Skuad melebihi had maksimum $max sebanyak $over. Jurulatih mencadangkan pemain yang ditanda dilepaskan: lepaskan mereka atau pilih yang lain.';
  }

  @override
  String get progressTitle => 'Kemajuan';

  @override
  String get progressSquadAverage => 'Purata skuad (23 terbaik)';

  @override
  String get progressWorldRank => 'Ranking dunia';

  @override
  String get progressRankPoints => 'Mata ranking';

  @override
  String get progressBestPlayer => 'Pemain terbaik';

  @override
  String get progressHomegrown => 'Pemain binaan sendiri';

  @override
  String get progressHomegrownBest => 'Pemain binaan terbaik';

  @override
  String get progressNaturalized => 'Dinaturalisasikan kitaran ini';

  @override
  String get progressBuildings => 'Bangunan persekutuan';

  @override
  String get progressFromTo => 'Awal kitaran / kini';

  @override
  String get progressTrendTitle => 'Kemajuan mengikut tahun';

  @override
  String get progressTrendSquad => 'Purata skuad';

  @override
  String get progressTrendRank => 'Ranking dunia';

  @override
  String get progressTrendEmpty =>
      'Garis bertambah satu titik bagi setiap tahun yang dimainkan.';

  @override
  String rankingHintNext(int points) {
    return '$points mata untuk naik satu tangga';
  }

  @override
  String get rankingHintTop => 'Nombor satu dunia';

  @override
  String rankingHintResults(
    String win,
    String draw,
    String friendlyWin,
    String friendlyDraw,
  ) {
    return 'Menentang pasukan ranking setara. Kelayakan menang $win, seri $draw. Persahabatan menang $friendlyWin, seri $friendlyDraw.';
  }

  @override
  String deptStatYouth(String value) {
    return 'Prospek $value';
  }

  @override
  String deptStatCommercial(String value) {
    return 'Pulangan $value';
  }

  @override
  String deptStatMedical(String value) {
    return 'Kecederaan $value';
  }

  @override
  String deptStatNaturalisation(String value) {
    return 'Peninjau bakat $value';
  }

  @override
  String deptStatBoard(String value) {
    return 'Kesabaran $value';
  }

  @override
  String msgYouthReadyTitle(String team, String name) {
    return '$team: $name sedia untuk skuad senior';
  }

  @override
  String get youthViewPlayer => 'Lihat pemain';

  @override
  String galaStatCaps(int count) {
    return '$count PERL';
  }

  @override
  String galaStatGoals(int count) {
    return '$count G';
  }

  @override
  String galaStatCleanSheets(int count) {
    return '$count CS';
  }

  @override
  String galaStatAssists(int count) {
    return '$count B';
  }

  @override
  String get ncZonePromoted => 'Naik liga';

  @override
  String get ncZoneFinalsFour => 'Final Four';

  @override
  String get ncZonePromotionPlayoff => 'Play-off naik liga';

  @override
  String get ncZoneRelegationPlayoff => 'Play-off turun liga';

  @override
  String get ncZoneRelegated => 'Turun liga';

  @override
  String get ncZoneFaded => 'Pudar: belum muktamad';

  @override
  String get ncFourthsRanking => 'Kedudukan pasukan tempat ke-4';

  @override
  String wcRunnersUpTableTitleBest(int count) {
    return 'Naib juara kumpulan: $count terbaik ke play-off';
  }

  @override
  String playoffCourseLegendBest(int count) {
    return 'Kuning: $count naib juara terbaik ke play-off';
  }

  @override
  String wcPlayoffIntroPaths(int paths, int teams, String entrants) {
    return 'Juara kumpulan sudah layak. Tempat terakhir Eropah ditentukan dalam laluan play-off empat pasukan (laluan: $paths, pasukan: $teams): $entrants. Separuh akhir satu perlawanan di tempat pilihan lebih tinggi pada Mac, kemudian satu final.';
  }

  @override
  String wcPlayoffEntrantsRunnersUp(int count) {
    return '$count naib juara terbaik';
  }

  @override
  String wcPlayoffEntrantsMixed(int runnersUp, int nationsCup) {
    return '$runnersUp naib juara terbaik dan $nationsCup juara kumpulan terbaik Piala Negara-Negara yang belum layak';
  }

  @override
  String ncRouteNone(int count, int paths) {
    return '$count naib juara terbaik mengisi semua $paths laluan play-off, jadi kitaran ini tiada tempat melalui Piala Negara-Negara.';
  }

  @override
  String get rivalryQOpen1 => 'Satu lagi, tentang bangku sebelah.';

  @override
  String get rivalryQOpen2 => 'Sebelum anda pergi.';

  @override
  String get rivalryQOpen3 => 'Akhbar pagi ini penuh dengan perkara itu.';

  @override
  String get rivalryQOpen4 => 'Soalan tentang lelaki di bangku sebelah.';

  @override
  String rivalryQSaidNeg1(String manager) {
    return '$manager kata pasukan anda dinilai terlalu tinggi.';
  }

  @override
  String rivalryQSaidNeg2(String manager, String nation) {
    return '$manager mendakwa $nation tidak perlu takut kepada anda.';
  }

  @override
  String rivalryQSaidNeg3(String manager) {
    return '$manager menggelar bola sepak anda membosankan.';
  }

  @override
  String rivalryQSaidNeg4(String manager) {
    return '$manager membayangkan anda bernasib baik pada pertemuan lalu.';
  }

  @override
  String rivalryQSaidNeg5(String manager, String nation) {
    return '$manager kata tiada seorang pun pemain anda akan masuk pasukannya ($nation).';
  }

  @override
  String rivalryQSaidNeg6(String manager) {
    return '$manager kata anda lebih pandai bercakap daripada pasukan anda bermain.';
  }

  @override
  String rivalryQSaidPos1(String manager) {
    return '$manager menggelar anda antara minda paling tajam dalam bola sepak.';
  }

  @override
  String rivalryQSaidPos2(String manager, String nation) {
    return '$manager kata $nation sudah berminggu-minggu mengkaji pasukan anda.';
  }

  @override
  String rivalryQSaidPos3(String manager) {
    return '$manager memuji cara pasukan anda bekerja tanpa bola.';
  }

  @override
  String rivalryQSaidPos4(String manager) {
    return '$manager menjangkakan perlawanan keras dan adil menentang pasukan yang dikaguminya.';
  }

  @override
  String rivalryQSaidPos5(String manager) {
    return '$manager mengaku pasukan anda paling tidak ingin ditemuinya.';
  }

  @override
  String get rivalryQTail1 => 'Jawapan anda?';

  @override
  String get rivalryQTail2 => 'Apa pendapat anda?';

  @override
  String get rivalryQTail3 => 'Ada apa-apa untuk dibalas?';

  @override
  String get rivalryQTail4 => 'Bagaimana anda menerimanya?';

  @override
  String get rivalryAnsRespect =>
      'Semoga berjaya untuknya. Saya menghormati kerjanya.';

  @override
  String get rivalryAnsNeutral1 => 'Saya biar pemain yang bercakap.';

  @override
  String get rivalryAnsNeutral2 =>
      'Biarlah dia kata apa saja. Kami fokus pada diri sendiri.';

  @override
  String get rivalryAnsProvoke =>
      'Kita lihat sama ada dia masih kata begitu selepas perlawanan.';

  @override
  String rivalryReactRespect1(String manager) {
    return '$manager membalas pujian itu.';
  }

  @override
  String rivalryReactRespect2(String manager) {
    return '$manager menjawab dengan mesra.';
  }

  @override
  String rivalryReactRespect3(String manager) {
    return '$manager tersenyum mendengar kata-kata anda.';
  }

  @override
  String rivalryReactRespect4(String manager) {
    return '$manager mengirim salam melalui media.';
  }

  @override
  String rivalryReactRespect5(String manager) {
    return '$manager menerima kata-kata anda dengan baik.';
  }

  @override
  String get rivalryReactRespectTail1 =>
      'Dia menjangkakan perlawanan sebenar, dimainkan dengan cara yang betul.';

  @override
  String get rivalryReactRespectTail2 =>
      'Dia menggelar anda jurulatih yang dia belajar daripadanya.';

  @override
  String get rivalryReactRespectTail3 =>
      'Dia kata kedua-dua bangku akan berjabat tangan walau apa pun berlaku.';

  @override
  String rivalryReactNeutral1(String manager) {
    return '$manager mengetepikan soalan itu.';
  }

  @override
  String rivalryReactNeutral2(String manager) {
    return '$manager menjawab ringkas.';
  }

  @override
  String rivalryReactNeutral3(String manager) {
    return '$manager tidak mahu terjebak.';
  }

  @override
  String rivalryReactNeutral4(String manager) {
    return '$manager tidak banyak berkata tentang anda.';
  }

  @override
  String rivalryReactNeutral5(String manager) {
    return '$manager membiarkannya berlalu.';
  }

  @override
  String get rivalryReactNeutralTail1 =>
      'Dia kata perlawanan yang akan berbicara.';

  @override
  String get rivalryReactNeutralTail2 =>
      'Dia hanya mahu bercakap tentang pemainnya sendiri.';

  @override
  String get rivalryReactNeutralTail3 =>
      'Dia kata tiada apa-apa yang peribadi.';

  @override
  String rivalryReactProvoke1(String manager) {
    return '$manager terus membalas.';
  }

  @override
  String rivalryReactProvoke2(String manager) {
    return '$manager tidak suka apa yang anda katakan.';
  }

  @override
  String rivalryReactProvoke3(String manager) {
    return '$manager membalas dalam sidang medianya sendiri.';
  }

  @override
  String rivalryReactProvoke4(String manager) {
    return '$manager terasa dengan kata-kata anda.';
  }

  @override
  String rivalryReactProvoke5(String manager) {
    return '$manager mengambil komen anda secara peribadi.';
  }

  @override
  String get rivalryReactProvokeTail1 =>
      'Dia kata anda patut menjaga pasukan sendiri.';

  @override
  String get rivalryReactProvokeTail2 =>
      'Dia berjanji pemainnya akan mengingatinya.';

  @override
  String get rivalryReactProvokeTail3 =>
      'Dia menggelarnya cakap orang yang gementar.';

  @override
  String get rivalryTitle => 'Hubungan';

  @override
  String get rivalryTierFriend => 'Kawan';

  @override
  String get rivalryTierPositive => 'Positif';

  @override
  String get rivalryTierNeutral => 'Neutral';

  @override
  String get rivalryTierNegative => 'Negatif';

  @override
  String get rivalryTierRival => 'Seteru';

  @override
  String get rivalryIntensity => 'Intensiti';

  @override
  String get rivalryMoments => 'Detik penting';

  @override
  String get rivalryNoMoments => 'Belum ada apa-apa antara kalian.';

  @override
  String rivalryMomentKnockedHimOut(String nation) {
    return 'Anda menyingkirkan $nation';
  }

  @override
  String rivalryMomentKnockedYouOut(String nation) {
    return '$nation menyingkirkan anda';
  }

  @override
  String rivalryMomentBigWin(String nation) {
    return 'Menang besar ke atas $nation';
  }

  @override
  String get rivalryMomentPressDig => 'Anda menyindirnya di media';

  @override
  String get rivalryMomentPressRespect => 'Anda memujinya di media';

  @override
  String get rivalryMomentPressNeutral => 'Anda kekal neutral di media';

  @override
  String get rivalryMomentPraise => 'Pujian terbuka sebelum perlawanan';

  @override
  String get rivalryMomentMindGames => 'Perang saraf sebelum perlawanan';

  @override
  String get rivalryGesturePraise => 'Puji dia';

  @override
  String get rivalryGestureMindGames => 'Perang saraf';

  @override
  String rivalryGestureDonePraise(String manager) {
    return 'Anda memuji $manager secara terbuka.';
  }

  @override
  String rivalryGestureDoneMindGames(String manager) {
    return 'Anda melancarkan perang saraf terhadap $manager.';
  }

  @override
  String get rivalryLastWord => 'Kata terakhirnya';

  @override
  String get compPanArabCup => 'Piala Pan-Arab';

  @override
  String get matchTinyPanArab => 'Pan-Arab';

  @override
  String get tourZoneArabWorld => 'DUNIA ARAB';

  @override
  String newsRegionalTieTitle(String cup) {
    return '$cup: perlawanan kelayakan';
  }

  @override
  String newsRegionalTieBody(String cup, String rival) {
    return 'Cabutan perlawanan kelayakan $cup telah dibuat. Tewaskan $rival pada awal Disember dan anda layak ke peringkat kumpulan.';
  }

  @override
  String get campaignSiberiaTitle => 'Jalan Panjang';

  @override
  String get campaignSiberiaTwist =>
      'Siberia menyertai Asia: persekutuan luas di mana setiap perlawanan ialah perjalanan jauh, selama tiga puluh kitaran';

  @override
  String get campaignSiberiaIntro =>
      'Pemain Siberia tersebar di kelab-kelab merentasi sedozen zon waktu, dan stadium-stadiumnya dipisahkan berjam-jam penerbangan. Setiap jendela antarabangsa bermula dengan perjalanan: sebelas jam di udara sebelum perlawanan kelayakan bukan perkara luar biasa, dan bil perjalanan mendarat di meja persekutuan. Pilih di mana untuk bermain di tempat sendiri, di stadium yang dekat atau di stadium besar yang jauh di timur, dan biarkan musim sejuk memainkan peranannya. Tiga puluh kitaran untuk naik dari tangga ke-150 dunia ke peringkat kalah mati Kejohanan Asia, kemudian ke Kejohanan Dunia dan lebih jauh lagi.';

  @override
  String get campaignSiberiaGoal =>
      'Bawa Siberia mara dari peringkat kumpulan di Kejohanan Asia';

  @override
  String get campaignStars1Siberia =>
      'Mara dari peringkat kumpulan di Kejohanan Asia';

  @override
  String get campaignStars2Siberia => 'Layak ke pusingan akhir Kejohanan Dunia';

  @override
  String get campaignStars3Siberia =>
      'Mara dari peringkat kumpulan di Kejohanan Dunia';

  @override
  String get campaignVerdictSiberiaWon =>
      'Dari Tyumen ke Yakutsk, jalan panjang ini berbaloi setiap jamnya.';

  @override
  String get campaignVerdictSiberiaLost =>
      'Kali ini jarak yang menang. Jalan itu masih ada untuk sesiapa yang datang selepasmu.';

  @override
  String get campaignKiribatiTitle => 'Burung Frigat';

  @override
  String get campaignKiribatiTwist =>
      'Kiribati, yang tidak pernah diterima badan dunia, menyertai Oceania dengan skuad amatur dari atolnya, selama dua puluh lima kitaran';

  @override
  String get campaignKiribatiIntro =>
      'Tiga puluh tiga atol berselerak di sepanjang khatulistiwa, daratan yang cuma 800 kilometer persegi dan seluruh lautan di sekelilingnya. Kiribati sudah bermain bola sepak berdekad lamanya, tetapi hanya di sukan kepulauan Pasifik: badan dunia tidak pernah menerimanya. Kini Oceania membuka pintu. Skuadnya nelayan, guru dan pelaut yang bercuti, dan perlawanan di laman sendiri dimainkan di Bairiki, sebaling batu dari lagun. Dua puluh lima kitaran untuk memenangi perlawanan rasmi pertama, layak ke Piala Oceania dan suatu hari mara dari peringkat kumpulannya.';

  @override
  String get campaignKiribatiGoal => 'Raih kemenangan rasmi pertama Kiribati';

  @override
  String get campaignStars1Kiribati => 'Menangi perlawanan rasmi pertama';

  @override
  String get campaignStars2Kiribati => 'Layak ke Piala Oceania';

  @override
  String get campaignStars3Kiribati =>
      'Mara dari peringkat kumpulan di Piala Oceania';

  @override
  String get campaignVerdictKiribatiWon =>
      'Di setiap atol dari Tarawa hingga Kiritimati, radio dikuatkan habis. Burung Frigat sudah terbang.';

  @override
  String get campaignVerdictKiribatiLost =>
      'Lautan itu luas dan jalannya panjang. Generasi seterusnya akan belayar dari tempat kau berhenti.';

  @override
  String get campaignBaliTitle => 'Pulau Dewata';

  @override
  String get campaignBaliTwist =>
      'Bali, wilayah Indonesia yang dibangunkan oleh pelabur asing, menyertai Asia selama sepuluh kitaran';

  @override
  String get campaignBaliIntro =>
      'Kuil, sawah bertingkat dan ombak. Bali ialah pulau paling terkenal di Indonesia, tetapi tidak pernah mempunyai pasukan sendiri. Kini ia menyertai Asia di samping Indonesia, sedikit lemah berbanding pasukan kebangsaan, dan pelabur asing telah mencurahkan wang ke dalam persekutuannya. Akademi dan pejabatnya bermula pada tahap 3, sedangkan pasukan sedudukan dengannya bermula pada tahap 2. Namun hadiah ini tidak kekal: bangunan tanpa dana akan merosot seperti yang lain. Perlawanan di tempat sendiri dimainkan di Gianyar, di kaki gunung berapi. Sepuluh kitaran untuk menjuarai Kejohanan Asia Tenggara, layak ke Kejohanan Dunia dan menjuarai Kejohanan Asia.';

  @override
  String get campaignBaliGoal => 'Bawa Bali menjuarai Kejohanan Asia Tenggara';

  @override
  String get campaignStars1Bali => 'Juarai Kejohanan Asia Tenggara';

  @override
  String get campaignStars2Bali => 'Layak ke pusingan akhir Kejohanan Dunia';

  @override
  String get campaignStars3Bali => 'Juarai Kejohanan Asia';

  @override
  String get campaignVerdictBaliWon =>
      'Dari Denpasar hingga Singaraja, gamelan dimainkan sehingga lewat malam. Pulau Dewata ada wira-wiranya.';

  @override
  String get campaignVerdictBaliLost =>
      'Wang pelabur sudah habis dan pulau ini masih menunggu. Pasukan seterusnya akan bermula daripada apa yang kau bina.';

  @override
  String msgSiberiaTripTitle(int hours) {
    return '$hours jam di udara sebelum perlawanan';
  }

  @override
  String msgSiberiaTripBody(String opponent, int km) {
    return 'Pasukan terbang $km km untuk menentang $opponent. Jangkakan kaki yang berat: perjalanan sejauh ini meragut kesegaran pemain, dan persekutuan membayar setiap kilometer.';
  }

  @override
  String venueSiberiaTravel(int km) {
    return 'Perjalanan pasukan $km km';
  }

  @override
  String get studioCardsMake => 'Cipta kad legenda';

  @override
  String get studioCardsEditorTitle => 'Kad legenda';

  @override
  String get studioCardsCareer => 'Kerjaya';

  @override
  String get studioCardsTrophies => 'Trofi';

  @override
  String get studioCardsNoTrophies => 'Belum ada trofi';

  @override
  String get studioCardsShareAlbum => 'Kongsi album';

  @override
  String get studioCardsCollectionTitle => 'Koleksi legenda';

  @override
  String get studioCardsLook => 'Rupa';

  @override
  String get studioCardsLookMetal => 'Logam';

  @override
  String get studioCardsLookBlack => 'Hitam';

  @override
  String get studioCardsSignature => 'Tandatangan';

  @override
  String get studioCardsSignatureNone => 'Tiada';

  @override
  String get studioCardsSignatureLeft => 'Kiri';

  @override
  String get studioCardsSignatureCentre => 'Tengah';

  @override
  String get studioCardsSignatureRight => 'Kanan';

  @override
  String get studioCardsTeamCard => 'Kad pasukan';

  @override
  String get studioCardsTeamBlurb =>
      'Negara anda di sebuah kejohanan, pada kad melintang: stadium tuan rumah, sebelas utama dan perjalanan setakat ini.';

  @override
  String get studioCardsTeamOpen => 'Buat kad pasukan';

  @override
  String get studioCardsTeamChampionship => 'Kejohanan';

  @override
  String get studioCardsTeamStartingXi => 'Sebelas utama';

  @override
  String get studioCardsTeamStillIn => 'Masih bersaing';

  @override
  String get studioCardsTeamOut => 'Tersingkir';

  @override
  String get studioCardsTeamCoach => 'Jurulatih';

  @override
  String get studioCardsFlip => 'Terbalikkan';

  @override
  String get studioCardsSideFront => 'Depan';

  @override
  String get studioCardsSideBack => 'Belakang';

  @override
  String get studioCardsSideBoth => 'Kedua-dua';

  @override
  String get studioCardsAchievements => 'Pencapaian';

  @override
  String get studioCardsLayout => 'Susun atur';

  @override
  String get studioCardsLayoutCollector => 'Pengumpul';

  @override
  String get studioCardsLayoutPass => 'Pas';

  @override
  String get studioCardsEdit => 'Sunting';

  @override
  String get studioCardsViewGallery => 'Galeri';

  @override
  String get studioCardsViewGrid => 'Grid';

  @override
  String get studioSupportBlurb =>
      'Mahu menyokong permainan ini melebihi Tanpa Had? Ini studio simbolik: ia tidak mengubah apa-apa dalam permainan, hanya menambah visual.';

  @override
  String get studioCardsAllCareers => 'Semua';

  @override
  String absenceUndrawnMatchIn(String competition) {
    return '$competition (cabutan akan datang)';
  }

  @override
  String get absenceUndrawnMatch => 'perlawanan yang belum dicabut undi';

  @override
  String get shirtNumberTitle => 'Nombor jersi';

  @override
  String get shirtNumberSwapHint =>
      'Pilih nombor yang kosong, atau nombor yang diambil untuk ditukar dengan pemiliknya.';

  @override
  String shirtNumberSemantics(int number) {
    return 'Nombor jersi $number';
  }

  @override
  String newsMoyTitle(int year) {
    return 'Jurulatih Terbaik $year';
  }

  @override
  String newsMoyBody(String name, String nation, int year) {
    return '$name ($nation) dinamakan Jurulatih Terbaik $year: tiada jurulatih pasukan kebangsaan yang mempunyai tahun lebih baik.';
  }

  @override
  String newsMoyOwnBody(int year) {
    return 'Anda dinamakan Jurulatih Terbaik $year. Tiada jurulatih pasukan kebangsaan yang mempunyai tahun lebih baik.';
  }

  @override
  String get galaCatManager => 'Jurulatih Terbaik';

  @override
  String moyTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gelaran',
      one: '1 gelaran',
    );
    return '$_temp0';
  }

  @override
  String moyRise(int places) {
    return 'Naik $places anak tangga dalam ranking';
  }

  @override
  String coachPoints(int points) {
    return '$points mata';
  }

  @override
  String get coachYourVote => 'Undian anda';

  @override
  String coachYourPoints(int points) {
    return 'Undian anda: $points mata';
  }

  @override
  String ballotTitle(int year) {
    return 'Kertas undi anda untuk Pemain Terbaik $year';
  }

  @override
  String get ballotSub =>
      'Sebagai salah seorang jurulatih pasukan kebangsaan dunia, anda berhak mengundi. Pilih tiga teratas anda: 5, 3 dan 1 mata.';

  @override
  String get ballotCast => 'Undi';

  @override
  String get ballotSkip => 'Jangan undi';

  @override
  String get achManagerOfYearDesc =>
      'Dinamakan Jurulatih Terbaik di gala akhir tahun.';

  @override
  String get compSouthAsiaCup => 'Piala Asia Selatan';

  @override
  String get matchTinySouthAsia => 'AS Sel.';

  @override
  String get tourZoneSouthAsia => 'ASIA SELATAN';

  @override
  String get compEastAsiaCup => 'Piala Asia Timur';

  @override
  String get compCentralAsiaCup => 'Piala Asia Tengah';

  @override
  String get matchTinyEastAsia => 'AS Tim.';

  @override
  String get matchTinyCentralAsia => 'AS Teng.';

  @override
  String get tourZoneEastAsia => 'ASIA TIMUR';

  @override
  String get tourZoneCentralAsia => 'ASIA TENGAH';

  @override
  String newsRegionalWonTableBody(String cup, String opponent) {
    return 'Anda menjuarai $cup sebagai pendahulu pusingan akhir di atas $opponent.';
  }

  @override
  String get resultsStagePlayIn => 'Play-in';

  @override
  String compNcLowerLeague(String cup, String letter) {
    return '$cup, Liga $letter';
  }

  @override
  String get tourNaSeedsTitle => 'Terus ke suku akhir';

  @override
  String get tourNaSwissNote =>
      'Kumpulan enam: setiap pasukan bermain empat perlawanan, dua di tempat sendiri dan dua di tempat lawan. Dua teratas mara ke suku akhir, tempat kelima dan keenam tersingkir ke bawah.';

  @override
  String tourNaLeagueFinals(String letter) {
    return 'Final Liga $letter';
  }

  @override
  String get tourNaRankingTab => 'Ranking';

  @override
  String get tourNaRankingTitle => 'Ranking Amerika Utara';

  @override
  String get tourNaRankingNote =>
      'Ranking rantau sendiri untuk semua ahlinya, termasuk ahli bersekutu: keputusan empat tahun, ditimbang mengikut kepentingan dan kebaharuan. Ia menentukan liga, pot dan empat pilihan Liga A, serta pusingan awal kejohanan.';

  @override
  String get tourNaAssociate => 'Bersekutu';

  @override
  String get tourNaPlayInNote =>
      'Tempat kelima dan keenam Liga A menentang juara kumpulan dan naib juara terbaik Liga C. Pemenang mara ke pusingan awal kejohanan.';

  @override
  String get tourNaRankingLine =>
      'Pot dan pilihan mengikut ranking Amerika Utara.';

  @override
  String newsNaQfNovemberBody(String opponent, String finals) {
    return 'Dua perlawanan menentang $opponent pada November. Pemenang mara ke Final Four pada Mac dan terus ke $finals; yang kalah ke pusingan awalnya.';
  }

  @override
  String newsNaPlayInTitle(String cup, String opponent) {
    return '$cup, play-in: $opponent';
  }

  @override
  String newsNaPlayInBody(String opponent, String finals) {
    return 'Dua perlawanan menentang $opponent pada November. Pemenang mara ke pusingan awal $finals; perjalanan yang kalah berakhir di sini.';
  }

  @override
  String get youthPyramidSortPromise => 'Prospek';

  @override
  String get youthPyramidFilters => 'Penapis';

  @override
  String get youthPyramidAnyStars => 'Sebarang potensi';

  @override
  String youthPyramidMinStars(int count) {
    return 'Bintang: $count+';
  }

  @override
  String get youthPyramidBreakouts => 'Pemain melonjak';

  @override
  String get youthPyramidWatchedOnly => 'Dalam senarai pantauan saya';

  @override
  String get youthPyramidClearFilters => 'Kosongkan penapis';

  @override
  String get youthPyramidNobodyMatches =>
      'Tiada siapa di tahap ini sepadan dengan penapis itu.';

  @override
  String get youthPyramidAscending => 'Menaik';

  @override
  String get youthPyramidDescending => 'Menurun';

  @override
  String get scheduleYouthCompU21 => 'Benua B-21';

  @override
  String get scheduleYouthCompU19 => 'Benua B-19';

  @override
  String get scheduleYouthCompWorldU20 => 'Dunia B-20';

  @override
  String hubStadiumGates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tiket daripada $count perlawanan di tempat sendiri',
    );
    return '$_temp0';
  }

  @override
  String get hubStadiumMatchdayCosts => 'Kos penganjuran perlawanan';

  @override
  String get hubStadiumUpkeep => 'Penyelenggaraan stadium';

  @override
  String hubStadiumCapped(String cap) {
    return 'Dihadkan kepada $cap, satu perlima dana pusat';
  }

  @override
  String st2GateNetNote(String amount) {
    return 'Kira-kira $amount setiap perlawanan sampai kepada persekutuan; baki hasil tiket membiayai penganjurannya. Penyelenggaraan stadium ditolak pada akhir kitaran.';
  }

  @override
  String st2NetToFederation(String amount) {
    return '$amount untuk persekutuan';
  }

  @override
  String campusFadingShort(int level, String amount) {
    return 'Merosot dari tahap $level: bajet jabatan kurang $amount kitaran ini untuk mengekalkannya';
  }

  @override
  String get hostBidAloneNeeds => 'Untuk membida sendirian:';

  @override
  String get regionalBidSectionTitle => 'Tuan rumah piala serantau';

  @override
  String regionalBidOpensOn(String date) {
    return 'Bidaan dibuka pada $date.';
  }

  @override
  String regionalBidOpenUntil(String date) {
    return 'Bidaan dibuka sehingga $date.';
  }

  @override
  String regionalBidDecidedOn(String date) {
    return 'Tuan rumah diumumkan pada $date.';
  }

  @override
  String get regionalBidBlurb =>
      'Ahli piala bergilir menjadi tuan rumah, dan yang seterusnya dalam giliran menjadi tuan rumah melainkan bidaan memenangi hak itu. Stadium anda memberi peluang permulaan dan wang menambahnya. Taruhan dibayar sekarang, menang atau tidak.';

  @override
  String regionalBidPrize(String amount) {
    return 'Jika menang, piala dimainkan di stadium anda: perlawanan anda di laman sendiri, geran sekali sahaja $amount serta-merta, dan hasil tiket setiap perlawanan selepas piala tamat.';
  }

  @override
  String regionalBidPrizeJoint(String nation, String amount) {
    return 'Jika menang, anda menjadi tuan rumah bersama $nation: bahagian anda daripada geran, $amount, serta-merta, dan separuh hasil tiket selepas piala tamat.';
  }

  @override
  String get regionalBidPartnerBlurb =>
      'Piala ini pernah dianjurkan oleh dua jiran bersama. Bida dengan ahli lain: stadium kedua-dua negara dikira, dan jika menang, kedua-duanya menjadi tuan rumah.';

  @override
  String regionalBidWonNote(String hosts) {
    return 'Bidaan menang. Tuan rumah: $hosts.';
  }

  @override
  String regionalBidLostNote(String hosts) {
    return 'Bidaan kalah. Tuan rumah: $hosts.';
  }

  @override
  String get regionalBidRotation =>
      'Giliran anda dalam putaran: anda menjadi tuan rumah edisi ini.';

  @override
  String regionalBidWonBody(String amount) {
    return 'Piala akan dimainkan di stadium kita dan kita bermain di laman sendiri. Geran tuan rumah sekali sahaja sebanyak $amount kini dalam dana persekutuan, dan hasil tiket menyusul selepas piala tamat.';
  }

  @override
  String regionalBidWonJointBody(String hosts, String amount) {
    return '$hosts akan menganjurkan piala bersama dan kita bermain di laman sendiri. Bahagian kita daripada geran, $amount, kini dalam dana persekutuan, dan separuh hasil tiket kita menyusul selepas piala tamat.';
  }

  @override
  String regionalHostIncomeTitle(String competition, int year) {
    return 'Pendapatan tuan rumah: $competition $year';
  }

  @override
  String regionalHostIncomeBody(int count, String amount) {
    return 'Perlawanan dianjurkan: $count. Hasil tiket untuk persekutuan: $amount.';
  }

  @override
  String get teamU23Label => 'B-23';

  @override
  String get compSummerGames => 'Sukan Musim Panas';

  @override
  String get summerGamesGold => 'Emas';

  @override
  String get summerGamesSilver => 'Perak';

  @override
  String get summerGamesBronze => 'Gangsa';

  @override
  String msgSummerGamesMedalsTitle(String year) {
    return 'Sukan Musim Panas $year: pingat';
  }

  @override
  String msgSummerGamesOwnMedalTitle(String nation, String medal, String year) {
    return '$nation: $medal · Sukan Musim Panas $year';
  }

  @override
  String msgSummerGamesMedalsBody(String gold, String silver, String bronze) {
    return 'Emas: $gold. Perak: $silver. Gangsa: $bronze.';
  }

  @override
  String get hubEventSummerGamesDraw => 'Cabutan Sukan Musim Panas';

  @override
  String hubEventSummerGamesDrawSub(String year) {
    return '$year: enam belas pasukan B-23 dalam empat kumpulan';
  }

  @override
  String get hubEventSummerGamesSquad => 'Pilih skuad untuk Sukan Musim Panas';

  @override
  String hubEventSummerGamesSquadSub(int max) {
    return 'Pemain B-23 dan paling banyak $max pemain senior, jumlah 18';
  }

  @override
  String summerGamesOverAgeCount(int count, int max) {
    return 'Pemain senior: $count daripada $max';
  }

  @override
  String get summerGamesOverAgeTag => 'Senior';

  @override
  String summerGamesTooManyOverAge(int max) {
    return 'Paling banyak $max pemain senior.';
  }

  @override
  String summerGamesAbout(int max) {
    return 'Kejohanan bola sepak Sukan Musim Panas: setiap empat tahun, 16 pasukan B-23 dengan paling banyak $max pemain senior setiap satu. Tidak dikira dalam ranking dunia.';
  }

  @override
  String get summerGamesNextCycleNote =>
      'Bola sepak Sukan Musim Panas bermula pada kitaran seterusnya.';

  @override
  String summerGamesAboutNamed(String name, int max) {
    return '$name: setiap empat tahun, 16 pasukan B-23 dengan paling banyak $max pemain senior setiap satu. Tidak dikira dalam ranking dunia.';
  }

  @override
  String summerGamesNextCycleNoteNamed(String name) {
    return '$name: bermula pada kitaran seterusnya.';
  }

  @override
  String summerGamesQualifyingNote(String year) {
    return 'Tuan rumah dan pasukan terbaik kejohanan benua B-21 $year layak.';
  }

  @override
  String get summerGamesNameSquad => 'Pilih skuad';

  @override
  String summerGamesNameSquadNamed(String name) {
    return '$name: Pilih skuad';
  }

  @override
  String get summerGamesNotQualified =>
      'Pasukan anda tidak layak ke edisi ini.';

  @override
  String get summerGamesNoHistory => 'Belum ada edisi dimainkan.';

  @override
  String get settingsGameHeading => 'Tetapan permainan';

  @override
  String get settingsBallotStatsTitle =>
      'Tunjukkan statistik pada kertas undi anugerah';

  @override
  String get settingsBallotStatsBlurb =>
      'Perlawanan, gol, bantuan dan clean sheet tahun anugerah di sebelah setiap calon.';

  @override
  String matchAggregateShort(int home, int away) {
    return 'Agregat $home–$away';
  }

  @override
  String get matchAggregateLabel => 'Agregat';

  @override
  String matchFirstLegScore(String score) {
    return 'Perlawanan 1 $score';
  }

  @override
  String get matchTieRule => 'Agregat seri: masa tambahan, kemudian penalti';

  @override
  String matchTieThrough(String code) {
    return '$code mara';
  }

  @override
  String matchTieThroughPens(String code, int a, int b) {
    return '$code mara menerusi penalti $a–$b';
  }

  @override
  String matchTieThroughAet(String code) {
    return '$code mara selepas masa tambahan';
  }

  @override
  String get studioCardsTourEdition => 'Edisi kejohanan';

  @override
  String get studioCardsTourBlurb =>
      'Seorang pemain di satu kejohanan akhir: perlawanannya, golnya dan sejauh mana pasukan negara mara.';

  @override
  String get studioCardsMakeCard => 'Buat kad';

  @override
  String get studioCardsTourNone => 'Belum ada kejohanan akhir';

  @override
  String get studioCardsTourTournament => 'Kejohanan';

  @override
  String get studioCardsTourApps => 'Main';

  @override
  String get studioCardsTourRating => 'Nilai';

  @override
  String get studioCardsTourBestMatch => 'Perlawanan terbaik';

  @override
  String get studioCardsTourAtTournament => 'Di kejohanan';

  @override
  String get studioCardsTourPlayerOfTournament => 'Pemain Terbaik Kejohanan';

  @override
  String studioCardsTourCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kejohanan',
    );
    return '$_temp0';
  }

  @override
  String get studioCardsTourLegendHint =>
      'Seluruh kerjaya antarabangsanya dalam satu kad.';

  @override
  String get studioCardsTourFinish => 'Kedudukan';

  @override
  String stadiumsUpgradeFrom(String cost) {
    return 'Naik taraf: dari $cost';
  }

  @override
  String stadiumsEnlargeRange(String min, String max) {
    return '$min hingga $max tempat duduk';
  }

  @override
  String stadiumsEnlargeAdded(String seats) {
    return '+$seats tempat duduk';
  }

  @override
  String get stadiumsEnlargeBuildTime => 'Tempoh pembinaan';

  @override
  String stadiumsHostFinal(String competition, String seats) {
    return '$competition: memenuhi syarat $seats+ untuk final';
  }

  @override
  String stadiumsHostSemi(String competition, String seats) {
    return '$competition: memenuhi syarat $seats+ untuk separuh akhir';
  }

  @override
  String stadiumsHostGroup(String competition, String seats) {
    return '$competition: memenuhi syarat $seats+ untuk stadium tuan rumah';
  }

  @override
  String stadiumsHostBelow(String competition, String seats) {
    return '$competition: di bawah $seats yang diperlukan stadium tuan rumah';
  }

  @override
  String stadiumsFillHint(String crowd, String percent) {
    return 'Perlawanan kelayakan biasa menarik kira-kira $crowd: kira-kira $percent% penuh';
  }

  @override
  String get stadiumsFillWarn =>
      'Terlalu besar untuk penonton: di bawah tiga suku penuh, penyokong kurang menyuntik semangat pasukan, dan tempat duduk kosong tetap memerlukan kos penyelenggaraan.';

  @override
  String yLossStreak4(int count) {
    return '$count tanpa kemenangan dan kesilapan yang sama setiap minggu.';
  }

  @override
  String yLossStreak5(int count) {
    return '$count berturut-turut. Apa pun yang dicuba, ia tidak berkesan.';
  }

  @override
  String yLossStreak6(int count) {
    return '$count berturut-turut. Ini satu hala tuju, bukan sekadar kemerosotan.';
  }

  @override
  String yLossStreak7(int count) {
    return 'Tiada kemenangan dalam $count, dan tiada siapa di atas berkata sepatah pun.';
  }

  @override
  String get tourContBandsDrawNote =>
      'Empat peringkat: pot 1 dan 2, 3 dan 4, 5 dan 6, 7 dan 8. Setiap pasukan menentang seorang lawan dari setiap peringkat.';

  @override
  String get tourContBandsGroupsNote =>
      'Dua kumpulan lapan dalam empat peringkat (pot 1 dan 2, 3 dan 4, 5 dan 6, 7 dan 8): setiap pasukan menentang seorang lawan dari setiap peringkat, empat perlawanan. Empat teratas setiap kumpulan mara ke suku akhir; tiada perlawanan tempat ketiga.';

  @override
  String get rankingOwnTeam => 'Pasukan anda';

  @override
  String get rankingColWas => 'Dulu';

  @override
  String get rankingBiggestClimb => 'Kenaikan terbesar';

  @override
  String get rankingBiggestFall => 'Kejatuhan terbesar';

  @override
  String get monthlyTitle => 'Cabaran bulan ini';

  @override
  String get monthlyListTitle => 'Cabaran bulanan';

  @override
  String monthlyDaysLeft(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days hari lagi',
    );
    return '$_temp0';
  }

  @override
  String get monthlyOver => 'Bulan tamat';

  @override
  String get monthlyDoubleCrown => 'Mahkota Berganda';

  @override
  String get monthlyDoubleCrownBrief =>
      'Menangi kejohanan benua dan Kejohanan Dunia seawal mungkin.';

  @override
  String monthlyLongHaulBrief(int cycles) {
    return 'Kekal mengendalikan pasukan sepanjang $cycles kitaran. Kemenangan dan kemaraan di kejohanan memberi mata.';
  }

  @override
  String monthlyWonIn(String year) {
    return 'dimenangi pada $year';
  }

  @override
  String monthlyNextIn(String year) {
    return 'seterusnya pada $year';
  }

  @override
  String get monthlySpeedPoints => 'Mata kepantasan';

  @override
  String monthlyCycle(String cycle) {
    return 'Kitaran $cycle';
  }

  @override
  String get monthlyScoring => 'Cara meraih mata';

  @override
  String monthlyEach(int points) {
    return '$points setiap satu';
  }

  @override
  String get monthlyUpsets => 'Menang ke atas pasukan lebih kuat';

  @override
  String monthlyUpsetsNote(int points, int places) {
    return 'tambahan $points setiap satu, lawan sekurang-kurangnya $places tempat lebih tinggi dalam ranking';
  }

  @override
  String get monthlyGroupsWon => 'Juara kumpulan';

  @override
  String get monthlyCups => 'Piala';

  @override
  String monthlyCupsNote(
    String cup,
    int knockouts,
    int runnerUp,
    int title,
    int regional,
  ) {
    return '$cup: $knockouts untuk pusingan kalah mati, $runnerUp untuk final, $title untuk gelaran. Piala serantau: $regional untuk gelaran.';
  }

  @override
  String get monthlyPlayoff => 'Play-off';

  @override
  String get monthlyBestCounts =>
      'Kejohanan dan piala dikira sekali, mengikut keputusan terbaik anda. Perlawanan dan kumpulan sentiasa dicampur.';

  @override
  String get monthlySumCounts =>
      'Semua yang anda capai dalam setiap kitaran dicampur.';

  @override
  String get monthlyOffline => 'Boleh dimainkan di luar talian';

  @override
  String get monthlyStart => 'Mulakan cabaran';

  @override
  String get monthlyContinue => 'Teruskan cabaran';

  @override
  String get monthlyPlayed => 'Cabaran anda';

  @override
  String get monthlyPlayedEmpty =>
      'Cabaran yang anda mainkan kekal di sini selamanya.';

  @override
  String get monthlyFinal =>
      'Cabaran ini sudah tamat dan keputusan anda muktamad.';

  @override
  String monthlyPoints(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '$points mata',
    );
    return '$_temp0';
  }

  @override
  String get multiplayerTitle => 'Berbilang pemain';

  @override
  String get multiplayerEveryone =>
      'Setiap pemain dalam bilik memerlukan Tanpa Had.';

  @override
  String get multiplayerPlayers => 'Sehingga 5 pemain dalam satu bilik';

  @override
  String get multiplayerPlayersNote =>
      'Bermain mengikut giliran dan bertemu secara langsung';

  @override
  String get multiplayerRooms => 'Sehingga 5 bilik serentak';

  @override
  String get multiplayerRoomsNote =>
      'Setiap satu dengan had masa giliran sendiri';

  @override
  String get multiplayerRecords => 'Rekod pertemuan';

  @override
  String get multiplayerRecordsNote =>
      'Menang, seri dan kalah menentang setiap pemain';

  @override
  String get multiplayerNotNow => 'Bukan sekarang';

  @override
  String get multiplayerUnavailable =>
      'Mod berbilang pemain tidak tersedia sekarang';

  @override
  String get multiplayerUnavailableNote => 'Bilik belum dibuka.';

  @override
  String get multiplayerRestWorks =>
      'Semua yang lain dalam permainan berfungsi seperti biasa.';

  @override
  String get multiplayerPlaySolo => 'Main sendiri';

  @override
  String get onlineOffline => 'Anda di luar talian';

  @override
  String get onlineOfflineNote =>
      'Semak sambungan internet anda dan cuba lagi.';

  @override
  String get onlineMaintenanceNote =>
      'Pelayan sedang diselenggara. Cuba lagi nanti.';

  @override
  String get onlineUpdate => 'Kemas kini permainan';

  @override
  String get onlineUpdateNote =>
      'Bermain dalam talian memerlukan versi terkini.';

  @override
  String get onlineErrorNote => 'Ada masalah. Cuba lagi.';

  @override
  String get onlineNickname => 'Nama samaran';

  @override
  String get onlineNicknameHint => '3 hingga 16 aksara';

  @override
  String get onlineNicknameCharacters =>
      'Gunakan huruf, nombor, ruang, titik, sempang dan garis bawah.';

  @override
  String get onlineNicknameRefused => 'Nama ini tidak boleh digunakan.';

  @override
  String get onlineNicknameTaken => 'Nama samaran ini sudah diambil.';

  @override
  String get onlineNicknameFree => 'Nama samaran ini masih kosong.';

  @override
  String get onlineFlag => 'Bendera';

  @override
  String get onlineFlagPick => 'Pilih bendera';

  @override
  String get onlineFlagNote =>
      'Bendera tidak menentukan pasukan yang boleh anda kendalikan.';

  @override
  String get onlineProfileCreate => 'Cipta profil';

  @override
  String get onlineProfileEdit => 'Edit profil';

  @override
  String get onlineProfileSave => 'Simpan profil';

  @override
  String get onlineProfileNoPassword =>
      'Tanpa e-mel dan kata laluan. Profil kekal pada peranti ini.';

  @override
  String get onlineProfileWhy =>
      'Pemain lain mengenali anda melalui nama samaran dan bendera. Kedua-duanya perlu untuk bermain dalam talian.';

  @override
  String get onlineProfilePreview => 'Beginilah orang lain melihat anda';

  @override
  String get onlineProfileMine => 'Profil saya';

  @override
  String get onlineProfileOther => 'Profil pemain';

  @override
  String get onlineProfileDelete => 'Padam profil';

  @override
  String get onlineProfileDeleteNote => 'Membuang semuanya daripada pelayan';

  @override
  String get onlineProfileDeleteBody =>
      'Nama samaran, keputusan dan rekod anda akan dipadam selamanya dan anda akan keluar dari semua bilik. Kerjaya pada peranti ini kekal.';

  @override
  String get onlineDeletedPlayer => 'Pemain dipadam';

  @override
  String onlineSince(String date) {
    return 'Bermain sejak: $date';
  }

  @override
  String onlineOpponents(int count) {
    return 'Lawan: $count';
  }

  @override
  String onlineBestRank(int rank) {
    return 'Tempat terbaik: $rank';
  }

  @override
  String get onlineDefeats => 'Kalah';

  @override
  String get onlineAgainstYou => 'Menentang anda';

  @override
  String get onlineRecordsEmpty => 'Anda belum bermain dengan pemain lain.';

  @override
  String get onlineBlock => 'Sekat';

  @override
  String get onlineUnblock => 'Nyahsekat';

  @override
  String get onlineBlocked => 'Pemain disekat';

  @override
  String get onlineBlockedNote => 'Mereka tidak boleh menjemput anda';

  @override
  String get onlineBlockedEmpty => 'Anda belum menyekat sesiapa.';

  @override
  String get onlineReport => 'Lapor';

  @override
  String get onlineReported => 'Terima kasih, kami akan semak.';

  @override
  String get onlineReportNickname => 'Nama samaran menyinggung';

  @override
  String get onlineReportDatabase => 'Pangkalan data menyinggung';

  @override
  String get onlineReportBehaviour => 'Permainan tidak adil';

  @override
  String get onlineBoard => 'Papan kedudukan';

  @override
  String get onlineBoardMates => 'Lawan saya';

  @override
  String get onlineBoardEmpty => 'Belum ada sesiapa yang mempunyai keputusan.';

  @override
  String get onlineBoardTies =>
      'Jika mata sama, kurang perlawanan mendahului, kemudian keputusan yang lebih awal.';

  @override
  String onlineBoardPlayers(int count) {
    return 'Pemain: $count';
  }

  @override
  String onlineHoursShort(int hours) {
    return '$hours jam';
  }

  @override
  String onlineMinutesShort(int minutes) {
    return '$minutes min';
  }

  @override
  String get onlineClassicCup => 'Kejohanan Klasik';

  @override
  String get onlineRooms => 'Bilik';

  @override
  String get onlineRoomsEmpty => 'Anda tiada dalam bilik lain.';

  @override
  String get onlineRoomsFull => 'Anda sudah berada dalam 5 bilik.';

  @override
  String get onlineRoomNew => 'Bilik baharu';

  @override
  String get onlineRoomCreate => 'Cipta bilik';

  @override
  String get onlineRoomCode => 'Kod bilik';

  @override
  String get onlineRoomOver => 'Tamat';

  @override
  String get onlineEnterCode => 'Masukkan kod';

  @override
  String get onlineJoin => 'Sertai';

  @override
  String onlineShareCode(String code) {
    return 'Sertai bilik saya dalam FNM. Kod: $code';
  }

  @override
  String get onlineNoRoom => 'Tiada bilik dengan kod ini.';

  @override
  String get onlineRoomFull => 'Bilik sudah penuh.';

  @override
  String get onlineAlreadyStarted => 'Bilik ini sudah bermula.';

  @override
  String get onlineRoomOlder =>
      'Bilik ini menggunakan versi permainan yang lain.';

  @override
  String get onlineTeamTaken => 'Pemain lain sudah memegang pasukan ini.';

  @override
  String get onlineNoPlayer => 'Tiada pemain dengan nama samaran ini.';

  @override
  String get onlineAlreadyIn => 'Pemain ini sudah berada dalam bilik.';

  @override
  String get onlineNoInvite => 'Jemputan ini tidak lagi sah.';

  @override
  String get onlineYourTurn => 'Giliran anda';

  @override
  String onlinePlaying(String player) {
    return 'Giliran $player';
  }

  @override
  String get onlineSending => 'Menghantar keputusan';

  @override
  String onlinePlayersOf(int count, int size) {
    return '$count daripada $size pemain';
  }

  @override
  String get onlineTeams => 'Pasukan';

  @override
  String get onlineTeamsOwn => 'Pilihan sendiri';

  @override
  String get onlineTeamsRandom => 'Rawak';

  @override
  String get onlineTurnLimit => 'Had masa giliran';

  @override
  String get onlineNoLimit => 'Tiada had';

  @override
  String get onlineExpiry => 'Apabila masa tamat';

  @override
  String get onlineExpiryAssistant => 'Pembantu bermain';

  @override
  String get onlineExpiryForfeit => 'Kalah 0-3';

  @override
  String get onlineDatabase => 'Pangkalan data';

  @override
  String get onlineHost => 'Hos';

  @override
  String get onlinePickTeam => 'Pilih pasukan';

  @override
  String get onlineChoosing => 'Sedang memilih pasukan';

  @override
  String get onlineInvite => 'Jemput';

  @override
  String get onlineInvitePlayer => 'Jemput pemain';

  @override
  String get onlineInvited => 'Jemputan dihantar.';

  @override
  String get onlineDrawTeams => 'Pasukan rawak untuk semua';

  @override
  String get onlineRedraw => 'Undi semula';

  @override
  String get onlineTeamsBack => 'Biar semua memilih';

  @override
  String get onlineReady => 'Saya sedia';

  @override
  String get onlineNotReady => 'Belum sedia';

  @override
  String get onlineStart => 'Mulakan kejohanan';

  @override
  String get onlineStartWhenReady =>
      'Kejohanan boleh bermula apabila semua sudah sedia.';

  @override
  String get onlineEveryoneReady => 'Semua sudah sedia.';

  @override
  String get onlineHostStarts => 'Semua sudah sedia. Menunggu hos.';

  @override
  String get onlineLeave => 'Tinggalkan bilik';

  @override
  String get onlineLeaveBody =>
      'Pasukan anda akan diambil alih oleh pembantu. Anda tidak boleh kembali.';

  @override
  String get onlineManagers => 'Jurulatih';

  @override
  String get onlineOut => 'Tersingkir';

  @override
  String get onlineLastMatches => 'Perlawanan terakhir';

  @override
  String get onlineByAssistant => 'dimainkan oleh pembantu';

  @override
  String get onlineByForfeit => 'masa tamat';

  @override
  String get onlineInvites => 'Jemputan';

  @override
  String onlineInvitesCount(int count) {
    return 'Jemputan: $count';
  }

  @override
  String get onlineInvitesEmpty => 'Tiada jemputan.';

  @override
  String get onlineInvitesWaiting => 'Menunggu anda';

  @override
  String get onlineInvitesSent => 'Dihantar';

  @override
  String get onlineInvitation => 'Jemputan';

  @override
  String onlineInvitedBy(String player) {
    return '$player menjemput anda';
  }

  @override
  String onlineValidFor(String time) {
    return 'Sah selama $time lagi';
  }

  @override
  String onlineNoAnswer(String player) {
    return '$player belum menjawab';
  }

  @override
  String get onlineAcceptInvite => 'Masuk ke bilik';

  @override
  String get onlineWhoPlays => 'Siapa bermain';

  @override
  String get livePlay => 'Main secara langsung';

  @override
  String liveOffer(String player) {
    return 'Perlawanan anda seterusnya menentang $player. Anda berdua boleh memainkannya secara langsung.';
  }

  @override
  String liveRivalWaits(String player) {
    return '$player menunggu anda untuk perlawanan langsung';
  }

  @override
  String get liveUnderWay => 'Perlawanan langsung sedang berlangsung';

  @override
  String get liveBack => 'Kembali';

  @override
  String liveWaiting(String player) {
    return 'Menunggu $player';
  }

  @override
  String get liveWaitNote =>
      'Perlawanan bermula apabila anda berdua ada di sini.';

  @override
  String get liveGone => 'Perlawanan ini sudah diputuskan.';

  @override
  String get liveReconnecting => 'Menyambung ke perlawanan';

  @override
  String get liveLeave => 'Tinggalkan perlawanan';

  @override
  String liveRivalAway(String player) {
    return '$player terputus sambungan. Perlawanan tetap diteruskan sebentar lagi.';
  }

  @override
  String get livePauseMine => 'Jeda anda';

  @override
  String livePauseRival(String player) {
    return '$player mengambil jeda';
  }

  @override
  String get livePauseNote =>
      'Anda juga boleh menukar kesebelasan dan taktik sekarang. Jeda anda tidak berkurang.';

  @override
  String get livePauses => 'Baki jeda anda';

  @override
  String livePausesLeft(int count) {
    return 'Baki jeda: $count';
  }

  @override
  String get livePausesRule => 'Jeda dalam perlawanan langsung';

  @override
  String get liveKnock => 'Kecederaan atau kad merah';

  @override
  String get liveGoesOn => 'Kemudian perlawanan bersambung sendiri';

  @override
  String get liveNameTakers => 'Pilih penendang penalti';

  @override
  String get liveDone => 'Selesai, teruskan';

  @override
  String get studioTabPress => 'Media';

  @override
  String get supporterBadgeSpokesperson => 'Jurucakap';

  @override
  String get studioTicketSeatPress => 'Barisan depan';

  @override
  String get studioTicketPerksPress =>
      '11 bilik sidang media · Bilik ikut musim · Krismas dan Halloween';

  @override
  String get studioPressBlurb =>
      'Di sini anda bertemu media. Pilih bilik, atau biar musim memilihnya. Dengan pek Jurulatih, anda sendiri duduk di meja.';

  @override
  String get studioPressClassic => 'Pentas klasik';

  @override
  String get studioPressBySeason => 'Ikut musim';

  @override
  String get studioPressBySeasonNote =>
      'Bilik mengikut tarikh hari ini: musim bunga, panas, luruh, sejuk, Halloween, Krismas dan Tahun Baharu.';

  @override
  String get studioPressRooms => 'Bilik';

  @override
  String get studioPressSeasons => 'Musim';

  @override
  String get studioPressOccasions => 'Perayaan';

  @override
  String get studioPressWall => 'Dinding media';

  @override
  String get studioPressPitchside => 'Tepi padang';

  @override
  String get studioPressHall => 'Dewan persekutuan';

  @override
  String get studioPressTvStudio => 'Studio TV';

  @override
  String get studioPressSpring => 'Musim bunga';

  @override
  String get studioPressSummer => 'Musim panas';

  @override
  String get studioPressAutumn => 'Musim luruh';

  @override
  String get studioPressWinter => 'Musim sejuk';

  @override
  String get studioPressHalloween => 'Halloween';

  @override
  String get studioPressChristmas => 'Krismas';

  @override
  String get studioPressNewYear => 'Tahun Baharu';

  @override
  String get campaignCentenaryTitle => 'Seratus Tahun';

  @override
  String get campaignCentenaryTwist =>
      'Uruguay, seratus tahun selepas Kejohanan Dunia pertama, selama satu kitaran';

  @override
  String get campaignCentenaryIntro =>
      'Pada 1930 Uruguay menganjurkan Kejohanan Dunia pertama dan memenanginya. Seratus tahun kemudian Sepanyol, Portugal dan Maghribi menjadi tuan rumah, dan tiada siapa menghadiahkan tempat kepada Uruguay: anda mesti layak. Jika berjaya, perlawanan pertama anda di pusingan akhir dimainkan di tempat sendiri, di Montevideo. Tiga juta orang, kisah lama yang membanggakan dan satu musim panas untuk menulis bab seterusnya.';

  @override
  String get campaignCentenaryGoal =>
      'Mara ke suku akhir Kejohanan Dunia ulang tahun keseratus';

  @override
  String get campaignStars1Centenary => 'Mara ke suku akhir';

  @override
  String get campaignStars2Centenary => 'Mara ke final';

  @override
  String get campaignStars3Centenary => 'Menangi Kejohanan Dunia';

  @override
  String get campaignVerdictCentenaryWon =>
      'Di Montevideo, kisah ini akan diceritakan di sebelah 1930. Seratus tahun ialah penantian panjang untuk bab baharu.';

  @override
  String get campaignVerdictCentenaryLost =>
      'Ulang tahun keseratus berlalu tanpa pesta. Di Montevideo, 1930 masih menjadi cerita.';

  @override
  String get campaignMonacoTitle => 'Bintang Kerajaan Putera';

  @override
  String get campaignMonacoTwist =>
      'Monaco mengambil tempat Andorra di Eropah dengan enam bintang kelab tempatan, selama lima kitaran';

  @override
  String get campaignMonacoIntro =>
      'Dua kilometer persegi antara Alps dan laut, pelabuhan ternama dan kelab besar, tetapi tidak pernah ada tempat dalam bola sepak Eropah. Kini Monaco mengambil tempat Andorra dan bermula di kedudukan ke-100. Kelab sudah menjalankan peranannya: enam bintangnya menerima pasport Monaco dan menyarung merah putih. Baki skuad ialah pemain tempatan, lebih kurang setaraf Luxembourg. Jadilah pasukan sederhana dengan beberapa bintang, dan bintang itu tidak akan muda selamanya. Lima kitaran untuk ke Kejohanan Eropah, kemudian Kejohanan Dunia, dan memenangi salah satunya.';

  @override
  String get campaignMonacoGoal => 'Layak ke Kejohanan Eropah';

  @override
  String get campaignStars1Monaco => 'Layak ke Kejohanan Eropah';

  @override
  String get campaignStars2Monaco => 'Layak ke Kejohanan Dunia';

  @override
  String get campaignStars3Monaco =>
      'Menangi Kejohanan Eropah atau Kejohanan Dunia';

  @override
  String get campaignVerdictMonacoWon =>
      'Kapal layar di pelabuhan membunyikan hon sepanjang malam. Tetamu terkecil di meja itu kekal hingga makan malam.';

  @override
  String get campaignVerdictMonacoLost =>
      'Para bintang pulang ke kelab dan pelabuhan pun sunyi. Batu itu masih berdiri untuk yang seterusnya.';

  @override
  String get campaignHomeOnlyTitle => 'Dari Rumah Sahaja';

  @override
  String get campaignHomeOnlyTwist =>
      'Brazil, hanya dengan pemain liga Brazil, selama dua kitaran';

  @override
  String get campaignHomeOnlyIntro =>
      'Persekutuan sudah jemu dengan pasukan kebangsaan yang bertemu di lapangan terbang. Mulai hari ini hanya mereka yang bermain di Brazil boleh menyarung jersi kuning. Nama besar di Eropah tersingkir, kecuali mereka pulang, dan tempat mereka diisi oleh pemain yang dunia tidak pernah dengar. Awasi juga perpindahan: pemain yang menandatangani kontrak di luar negara hilang daripada skuad anda. Dua kitaran untuk menunjukkan bahawa liga sendiri sudah memadai.';

  @override
  String get campaignHomeOnlyGoal => 'Mara ke separuh akhir Kejohanan Dunia';

  @override
  String get campaignStars1HomeOnly => 'Mara ke separuh akhir Kejohanan Dunia';

  @override
  String get campaignStars2HomeOnly => 'Menangi Kejohanan Dunia';

  @override
  String get campaignStars3HomeOnly => 'Dan menangi Piala Amerika Selatan';

  @override
  String get campaignVerdictHomeOnlyWon =>
      'Tiada siapa lagi bertanya tentang pemain di Eropah. Liga sendiri sudah memadai.';

  @override
  String get campaignVerdictHomeOnlyLost =>
      'Persekutuan menggugurkan peraturan itu secara senyap, dan telefon di Eropah berdering semula.';

  @override
  String get campaignRuleHomeLeague =>
      'Peraturan: hanya pemain kelab di negara sendiri boleh dipilih, oleh anda atau sesiapa yang memilih bagi pihak anda. Yang menandatangani kontrak di luar negara terkeluar, dan yang pulang boleh dipilih semula.';

  @override
  String get callUpsHomeLeague =>
      'Liga tempatan sahaja: pemain kelab luar negara tidak boleh dipanggil. Jika dia pulang, dia boleh dipanggil semula.';

  @override
  String get onlineBackupTitle => 'Kod sandaran';

  @override
  String get onlineBackupNote => 'Memindahkan profil anda ke telefon baharu';

  @override
  String get onlineBackupWhy =>
      'Catat kod ini. Jika telefon anda hilang, kod ini mengembalikan nama panggilan, bilik dan rekod anda.';

  @override
  String get onlineBackupSecret =>
      'Jangan tunjukkan kepada sesiapa. Sesiapa yang ada kod ini boleh mengambil profil anda.';

  @override
  String get onlineBackupCopy => 'Salin kod';

  @override
  String get onlineBackupCopied => 'Kod disalin';

  @override
  String get onlineBackupNew => 'Buat kod baharu';

  @override
  String get onlineBackupNewBody => 'Kod lama tidak akan berfungsi lagi.';

  @override
  String get onlineBackupHave => 'Saya sudah ada profil';

  @override
  String get onlineBackupRestore => 'Pulihkan profil';

  @override
  String get onlineBackupRestoreWhy =>
      'Masukkan kod sandaran daripada telefon lama anda. Selepas itu profil hanya berfungsi pada telefon ini.';

  @override
  String get onlineBackupWrong =>
      'Kod ini tidak berfungsi. Semak dan cuba lagi.';

  @override
  String get teamU17Label => 'U-17';

  @override
  String get compYouthU17 => 'Kejohanan Benua B-17';

  @override
  String get compWorldU17 => 'Kejohanan Dunia B-17';

  @override
  String get scheduleYouthCompU17 => 'Benua B-17';

  @override
  String get scheduleYouthCompWorldU17 => 'Dunia B-17';

  @override
  String get youthStartsNextCycle =>
      'Kejohanan pasukan ini bermula pada kitaran anda yang seterusnya.';

  @override
  String get matchIntroSkip => 'Ketik untuk langkau';

  @override
  String hubEventHandOver(String name) {
    return 'Serah giliran kepada $name';
  }

  @override
  String get hubEventHandOverSub => 'Kalendar menunggu semua orang';

  @override
  String get onlineMode => 'Mod';

  @override
  String get onlineCareer => 'Kerjaya bersama';

  @override
  String get onlineCareerNote =>
      'Satu dunia, masing-masing dengan pasukan sendiri. Anda bermain bergilir-gilir dan pasukan anda bertemu.';

  @override
  String get onlineCareerStart => 'Mulakan kerjaya';

  @override
  String get onlineCareerWhenReady =>
      'Kerjaya boleh bermula apabila semua sudah sedia.';

  @override
  String get onlineCareerLoading => 'Memuatkan kerjaya';

  @override
  String onlineCareerAssistant(String player) {
    return 'Pembantu bermain untuk $player';
  }

  @override
  String get onlineCareerWaitNote =>
      'Sementara itu anda boleh melihat-lihat dan menyediakan pasukan anda.';

  @override
  String get onlineCareerNews => 'Kerjaya sudah bergerak ke depan';

  @override
  String get onlineCareerLoad => 'Muatkan yang baharu';

  @override
  String get onlineOnTurn => 'Sedang giliran';

  @override
  String get achComebacks => 'Raja Kebangkitan';

  @override
  String get achComebacksDesc =>
      'Menang sepuluh perlawanan selepas ketinggalan.';

  @override
  String get achLateWinner => 'Saat Akhir';

  @override
  String get achLateWinnerDesc =>
      'Menang dengan gol pada minit ke-90 atau selepasnya.';

  @override
  String get achTenMen => 'Sepuluh Orang';

  @override
  String get achTenMenDesc =>
      'Menang perlawanan ketika pemain anda dibuang padang.';

  @override
  String get achGiant => 'Penumbang Gergasi';

  @override
  String get achGiantDesc =>
      'Tewaskan pasukan sekurang-kurangnya 50 anak tangga di atas anda.';

  @override
  String get achBeatFirst => 'Hilang Takhta';

  @override
  String get achBeatFirstDesc => 'Tewaskan pasukan nombor satu dunia.';

  @override
  String get achWcKnockout => 'Keluar dari Kumpulan';

  @override
  String get achWcKnockoutDesc =>
      'Mara ke pusingan kalah mati Kejohanan Dunia.';

  @override
  String get achWcQuarter => 'Lapan Terbaik';

  @override
  String get achWcQuarterDesc => 'Mara ke suku akhir Kejohanan Dunia.';

  @override
  String get achWcMedal => 'Pingat Dunia';

  @override
  String get achWcMedalDesc => 'Tamatkan Kejohanan Dunia dalam tiga terbaik.';

  @override
  String get achContMedal => 'Pingat Benua';

  @override
  String get achContMedalDesc => 'Menangi pingat di kejohanan benua anda.';

  @override
  String get achHost => 'Tuan Rumah';

  @override
  String get achHostDesc => 'Jadi tuan rumah kejohanan dunia atau benua.';

  @override
  String get achClimb25 => 'Semakin Naik';

  @override
  String achClimbDesc(int count) {
    return 'Naik $count anak tangga ranking dunia dengan satu negara.';
  }

  @override
  String get achClimb50 => 'Lonjakan Pantas';

  @override
  String get achRankFirst => 'Puncak Dunia';

  @override
  String get achRankFirstDesc => 'Dahului ranking dunia.';

  @override
  String get achYouthDebut => 'Hasil Sendiri';

  @override
  String get achYouthDebutDesc =>
      'Beri kemunculan pertama pasukan senior kepada lepasan pasukan belia anda.';

  @override
  String get achYouthEleven => 'Sebelas Lepasan';

  @override
  String get achYouthElevenDesc =>
      'Turunkan sebelas lepasan pasukan belia anda dalam pasukan senior.';

  @override
  String get achYouthPillar => 'Dibesarkan di Sini';

  @override
  String get achYouthPillarDesc =>
      'Lepasan pasukan belia anda mencapai 50 penampilan senior.';

  @override
  String get achGoldenGeneration => 'Generasi Emas';

  @override
  String get achGoldenGenerationDesc =>
      'Menangi gelaran benua dengan U-17, U-19 dan U-21.';

  @override
  String get achGoldenBallDesc =>
      'Pemain anda dinamakan terbaik di kejohanan dunia atau benua.';

  @override
  String get achPlayerOfYearDesc =>
      'Pemain anda dinamakan pemain terbaik dunia.';

  @override
  String get achCaps100 => 'Seratus Penampilan';

  @override
  String get achCaps100Desc => 'Pemain anda mencapai 100 penampilan.';

  @override
  String achYouthAtContinental(String age) {
    return 'Di Kejohanan $age';
  }

  @override
  String achYouthContinentalChampions(String age) {
    return 'Juara Benua $age';
  }

  @override
  String achYouthAtWorlds(String age) {
    return 'Di Kejohanan Dunia $age';
  }

  @override
  String achYouthWorldChampions(String age) {
    return 'Juara Dunia $age';
  }

  @override
  String achReachCompetition(String competition) {
    return 'Layak: $competition.';
  }

  @override
  String achWinCompetition(String competition) {
    return 'Menangi: $competition.';
  }

  @override
  String get achCatMilestones => 'Pencapaian';

  @override
  String get achNearest => 'Hampir dicapai';

  @override
  String get achLatest => 'Terkini';

  @override
  String get achCategories => 'Kategori';

  @override
  String achCanWin(String nation) {
    return 'Boleh dimenangi sekarang: $nation';
  }

  @override
  String get achOtherContinents => 'Benua lain';

  @override
  String get achRegionalCups => 'Piala serantau';

  @override
  String get achOtherTeam => 'Negara lain';

  @override
  String get achNotYet => 'Belum lagi';

  @override
  String achToGo(String count) {
    return '$count lagi';
  }

  @override
  String get achBonusNote =>
      'Di hujung baris, tahap baharu dibuka: 5,000 kemenangan, 10,000 perlawanan dan seterusnya. Tidak dikira dalam jumlah.';

  @override
  String get achGraduates => 'Lepasan belia';

  @override
  String get achWholeCareer => 'Sepanjang kerjaya';

  @override
  String get achStepChampionship => 'Kejohanan';

  @override
  String get achStepTitle => 'Gelaran';

  @override
  String get achStepWorlds => 'Pentas dunia';

  @override
  String get achStepMedal => 'Pingat';

  @override
  String get onlinePickTeamFirst => 'Pilih pasukan dahulu';

  @override
  String get onlineMayPlay => 'Boleh bermain sekarang';

  @override
  String get onlinePlayedWaits => 'Sudah bermain, menunggu yang lain';

  @override
  String get onlineWaitsTurn => 'Menunggu giliran';

  @override
  String onlineBothPlay(String player) {
    return 'Giliran $player, anda juga boleh bermain';
  }

  @override
  String onlinePlayedWaitsFor(String player) {
    return 'Sudah dimainkan. Menunggu $player';
  }

  @override
  String get onlineCareerPlayedNote =>
      'Perlawanan anda sudah dimainkan. Ia dikira dalam kerjaya apabila tiba giliran anda.';

  @override
  String get onlineCareerRecord => 'Rekod dalam kerjaya';

  @override
  String get onlineTeamPage => 'Halaman pasukan';

  @override
  String get onlineSaveClose => 'Simpan dan tutup untuk semua';

  @override
  String get onlineSaveCloseBody =>
      'Kerjaya akan disimpan dan tiada sesiapa boleh bermain sehingga anda membukanya semula. Masa giliran berhenti sementara itu.';

  @override
  String get onlineClosed => 'Disimpan dan ditutup';

  @override
  String onlineClosedBy(String player) {
    return '$player telah menyimpan dan menutup kerjaya. Ia bersambung apabila dibuka semula.';
  }

  @override
  String get onlineClosedMine =>
      'Anda telah menyimpan dan menutup kerjaya. Yang lain menunggu anda membukanya semula.';

  @override
  String get onlineOpenAgain => 'Buka untuk semua';

  @override
  String get onlineTimeUp => 'Masa tamat';

  @override
  String get onlineTimeUpNote =>
      'Pembantu akan memainkan giliran anda. Ambil alih semula untuk terus bermain sendiri.';

  @override
  String get onlineTakeBack => 'Ambil alih';

  @override
  String get onlineAssistantPlayed => 'Pembantu bermain untuk anda';

  @override
  String onlineTimeUpOf(String player) {
    return '$player kehabisan masa, pembantu mengambil alih';
  }
}
