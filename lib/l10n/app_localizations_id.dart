// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Indonesian (`id`).
class AppLocalizationsId extends AppLocalizations {
  AppLocalizationsId([String locale = 'id']) : super(locale);

  @override
  String get matchPreviewTitle => 'Pratinjau laga';

  @override
  String get matchKickOff => 'Kick off';

  @override
  String get matchTactics => 'Taktik';

  @override
  String get matchYourXi => 'Susunan Anda';

  @override
  String get matchHeadToHead => 'Rekor pertemuan';

  @override
  String matchCouldNotLoad(String error) {
    return 'Gagal memuat laga.\n$error';
  }

  @override
  String get matchNoUpcoming => 'Tidak ada laga mendatang.';

  @override
  String get matchUnknownNation => 'Tidak diketahui';

  @override
  String get matchH2hFirstMeeting => 'Pertemuan pertama';

  @override
  String get matchH2hYouLead => 'Anda unggul dalam rekor pertemuan';

  @override
  String matchH2hOppEdge(String opponent) {
    return '$opponent lebih unggul';
  }

  @override
  String get matchH2hEven => 'Imbang';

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
  String get matchDossierTitle => 'Laporan scouting';

  @override
  String get matchDossierForm => 'Performa';

  @override
  String get matchDossierNoGames => 'Belum ada laga terbaru';

  @override
  String get matchDossierKeyMen => 'Pemain kunci';

  @override
  String get matchDossierHowTheyPlay => 'Gaya bermain';

  @override
  String matchScoutFormation1(String formation) {
    return 'Mereka biasanya turun dengan formasi $formation.';
  }

  @override
  String matchScoutFormation2(String formation) {
    return 'Formasi andalan mereka adalah $formation.';
  }

  @override
  String matchScoutFormation3(String formation) {
    return 'Mereka cenderung memakai formasi $formation.';
  }

  @override
  String get matchScoutStrengthPressing =>
      'Mereka menekan tinggi dan memburu bola.';

  @override
  String get matchScoutStrengthDirect =>
      'Mereka bermain langsung dan cepat mengirim bola ke depan.';

  @override
  String get matchScoutStrengthPossession =>
      'Mereka pandai menguasai bola dan membangun serangan dengan sabar.';

  @override
  String get matchScoutStrengthCounter =>
      'Mereka menunggu di belakang lalu cepat melancarkan serangan balik.';

  @override
  String get matchScoutStrengthDeepDefence =>
      'Mereka bertahan dalam dan sulit ditembus.';

  @override
  String get matchScoutStrengthWide =>
      'Mereka melebarkan permainan dan menyerang lewat sayap.';

  @override
  String get matchScoutStrengthAttacking =>
      'Mereka suka mengambil inisiatif dan menekan lawan.';

  @override
  String get matchScoutStrengthQuickForwards =>
      'Penyerang mereka cepat dan gemar berlari ke belakang lini pertahanan.';

  @override
  String get matchScoutStrengthPassingMidfield =>
      'Lini tengah mereka piawai mengalirkan bola.';

  @override
  String get matchScoutStrengthHardRunning =>
      'Lini tengah mereka kuat berlari sepanjang laga.';

  @override
  String get matchScoutStrengthSetPieces =>
      'Mereka berbahaya dari situasi bola mati.';

  @override
  String get matchScoutStrengthQuickDefence =>
      'Lini belakang mereka cepat dan sulit ditembus dari belakang.';

  @override
  String get matchScoutStrengthNone =>
      'Tidak ada yang benar-benar menonjol dari permainan mereka.';

  @override
  String get matchScoutWeakSpaceBehind =>
      'Garis pertahanan tinggi mereka menyisakan ruang di belakang untuk umpan lambung.';

  @override
  String get matchScoutWeakPressedBuildUp =>
      'Pressing tinggi bisa mengacaukan build-up mereka yang lambat.';

  @override
  String get matchScoutWeakDeepBlock =>
      'Bersabarlah: blok rendah seperti milik mereka bisa dibongkar.';

  @override
  String get matchScoutWeakLongBall =>
      'Turunkan garis pertahanan Anda dan umpan panjang mereka tak akan menemukan ruang.';

  @override
  String get matchScoutWeakSlowDefence =>
      'Bek mereka kurang cepat, jadi kirim pelari ke belakang mereka.';

  @override
  String get matchScoutWeakAerial =>
      'Mereka tampak goyah saat mengantisipasi bola mati.';

  @override
  String get matchScoutWeakPoorPassing =>
      'Lini tengah mereka kesulitan lolos dari tekanan dengan umpan.';

  @override
  String get matchScoutWeakTiringMidfield =>
      'Lini tengah mereka kurang stamina untuk terus menekan.';

  @override
  String get matchScoutWeakBluntAttack => 'Penyerang mereka kurang cepat.';

  @override
  String get matchScoutApproachTakeTheGame =>
      'Melawan tim Anda, mereka kemungkinan akan mengambil inisiatif.';

  @override
  String get matchScoutApproachEven =>
      'Melawan tim Anda, kemungkinan laga akan ketat dan seimbang.';

  @override
  String get matchScoutApproachSitDeep =>
      'Melawan tim Anda, mereka kemungkinan bermain hati-hati sambil mencari serangan balik.';

  @override
  String get matchScoutLeaningAttacking =>
      'Dari jauh, mereka tampak seperti tim yang menyerang.';

  @override
  String get matchScoutLeaningCautious =>
      'Dari jauh, mereka tampak seperti tim yang berhati-hati.';

  @override
  String get matchScoutLeaningUnclear =>
      'Dari jauh, sulit menebak gaya bermain mereka.';

  @override
  String get matchScoutHireHint =>
      'Rekrut kepala pemandu bakat untuk mengetahui cara mereka bermain.';

  @override
  String matchCouldNotContinue(String error) {
    return 'Gagal melanjutkan: $error';
  }

  @override
  String get matchSkipToFullTime => 'Lewati ke peluit akhir';

  @override
  String get matchStatShots => 'Tembakan';

  @override
  String get matchStatGoals => 'Gol';

  @override
  String get matchStatYellowCards => 'Kuning';

  @override
  String get matchStatRedCards => 'Merah';

  @override
  String get matchMomentum => 'MOMENTUM';

  @override
  String get matchSwingAtk => 'SER';

  @override
  String get matchSwingDef => 'BEL';

  @override
  String ceremonyWorldCupYear(int year) {
    return 'KEJUARAAN DUNIA $year';
  }

  @override
  String get ceremonyFinalsAreHere => 'PUTARAN FINAL TELAH TIBA';

  @override
  String ceremonyHostedBy(String hosts) {
    return 'TUAN RUMAH  $hosts';
  }

  @override
  String get ceremonyHostTbc => 'TUAN RUMAH BELUM DITENTUKAN';

  @override
  String get matchHalfTime => 'TURUN MINUM';

  @override
  String matchHalfTimeScore(int home, int away) {
    return 'Babak I $home : $away';
  }

  @override
  String resultAggregate(int home, int away) {
    return 'agr. $home-$away';
  }

  @override
  String get matchContinue => 'Lanjutkan';

  @override
  String get matchContinuing => 'Melanjutkan…';

  @override
  String matchTacticsWithSubs(int used, int max) {
    return 'Taktik · $used/$max pergantian';
  }

  @override
  String matchTiredCount(int count) {
    return 'LELAH ×$count';
  }

  @override
  String get matchTacticsLabel => 'TAKTIK';

  @override
  String get teamOverallOverTime => 'RATING KESELURUHAN SEPANJANG WAKTU';

  @override
  String get teamOverall => 'Rating keseluruhan';

  @override
  String get teamTalkHeading => 'ARAHAN PELATIH';

  @override
  String get teamTalkPrompt => 'Tentukan nada untuk babak kedua.';

  @override
  String get teamTalkCalmLabel => 'Tetap tenang';

  @override
  String get teamTalkCalmBlurb =>
      'Tenangkan tim. Sedikit dorongan di semua lini.';

  @override
  String get teamTalkEncourageLabel => 'Beri semangat';

  @override
  String get teamTalkEncourageBlurb => 'Maju ke depan dan kuasai laga.';

  @override
  String get teamTalkDemandMoreLabel => 'Tuntut lebih';

  @override
  String get teamTalkDemandMoreBlurb =>
      'Kerahkan segalanya. Serang habis-habisan.';

  @override
  String get teamTalkPraiseLabel => 'Jaga rapat';

  @override
  String get teamTalkPraiseBlurb => 'Tetap rapat dan pertahankan keunggulan.';

  @override
  String get teamTalkBelieveLabel => 'Percaya diri';

  @override
  String get teamTalkBelieveBlurb =>
      'Percayai diri sendiri. Dorongan di kedua ujung lapangan.';

  @override
  String get teamTalkFocusLabel => 'Tetap fokus';

  @override
  String get teamTalkFocusBlurb => 'Konsentrasi penuh. Kunci laga ini.';

  @override
  String get teamTalkUrgencyLabel => 'Rasa mendesak';

  @override
  String get teamTalkUrgencyBlurb =>
      'Kejar sekarang juga. Habis-habisan, tapi celah terbuka.';

  @override
  String get teamTalkReassureLabel => 'Tanpa tekanan';

  @override
  String get teamTalkReassureBlurb => 'Redakan ketegangan dan jaga bentuk tim.';

  @override
  String get commonRetry => 'Coba lagi';

  @override
  String get commonSomethingWentWrong => 'Terjadi kesalahan';

  @override
  String get commonCrashBox =>
      'Terjadi kesalahan di sini.\nPengaturan → Diagnostik berisi detailnya.';

  @override
  String get hubSimulatingMatchday => 'Menyimulasikan pekan pertandingan…';

  @override
  String hubCouldNotAdvance(String error) {
    return 'Gagal memajukan dunia: $error';
  }

  @override
  String get settingsDiagnosticsTitle => 'Diagnostik';

  @override
  String get settingsDiagnosticsBlurb =>
      'Kesalahan yang tercatat di perangkat ini. Tidak ada yang dikirim ke mana pun.';

  @override
  String get settingsContactTitle => 'Kontak';

  @override
  String get settingsContactCopied => 'Alamat disalin.';

  @override
  String get settingsCommunityTitle => 'Komunitas';

  @override
  String get settingsDiscordSubtitle => 'Gabung dengan komunitas';

  @override
  String get settingsLinkCopied => 'Tautan disalin.';

  @override
  String get diagnosticsEmpty =>
      'Tidak ada kesalahan tercatat. Memang itu tujuannya.';

  @override
  String get diagnosticsCopy => 'Salin';

  @override
  String get diagnosticsCopied => 'Log disalin ke papan klip.';

  @override
  String get diagnosticsClear => 'Hapus';

  @override
  String get navHub => 'Beranda';

  @override
  String get navSquad => 'Skuad';

  @override
  String get navStandings => 'Klasemen';

  @override
  String get navCareers => 'Karier Saya';

  @override
  String get settingsTitle => 'PENGATURAN';

  @override
  String get settingsSoundHapticsTitle => 'Suara & getaran';

  @override
  String get settingsSoundHapticsBlurb =>
      'Getaran dan nada singkat saat gol, kick off, dan peluit akhir.';

  @override
  String get settingsLanguageTitle => 'Bahasa';

  @override
  String get settingsLanguageBlurb =>
      'Pilih bahasa aplikasi, atau ikuti perangkat Anda.';

  @override
  String get settingsLanguageSystem => 'Sistem';

  @override
  String get settingsTextSizeTitle => 'Ukuran teks';

  @override
  String get settingsTextSizeBlurb => 'Perbesar teks jika sulit dibaca.';

  @override
  String get settingsTextSizeNormal => 'Normal';

  @override
  String get settingsTextSizeLarge => 'Besar';

  @override
  String get settingsTextSizeLarger => 'Lebih besar';

  @override
  String get settingsDateFormatTitle => 'Format tanggal';

  @override
  String get settingsDateFormatBlurb =>
      'Hari atau bulan lebih dulu dalam tanggal.';

  @override
  String get settingsDateFormatAutomatic => 'Otomatis';

  @override
  String get settingsDateFormatDayMonth => 'Hari/Bulan';

  @override
  String get settingsDateFormatMonthDay => 'Bulan/Hari';

  @override
  String get settingsDrawStyleTitle => 'Gaya undian';

  @override
  String get settingsDrawStyleBlurb =>
      'Cara undian turnamen final ditampilkan.';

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
  String get recordsAllTimeXi => 'SUSUNAN TERBAIK SEPANJANG MASA';

  @override
  String get recordsHallOfFame => 'HALL OF FAME';

  @override
  String get recordsAllTimeWorld => 'DUNIA SEPANJANG MASA';

  @override
  String get recordsAllTimeTopScorers =>
      'PENCETAK GOL TERBANYAK SEPANJANG MASA';

  @override
  String get recordsMostCapped => 'PENAMPILAN TERBANYAK';

  @override
  String get recordsMostWcStarts => 'INTI TERBANYAK KEJUARAAN DUNIA';

  @override
  String get recordsMostTournaments => 'TURNAMEN TERBANYAK DIIKUTI';

  @override
  String get recordsRecordBook => 'BUKU REKOR';

  @override
  String get recordsHeadToHead => 'REKOR PERTEMUAN';

  @override
  String get recordsFiercestRival => 'RIVAL TERSENGIT';

  @override
  String get recordsMostCaps => 'CAPS TERBANYAK';

  @override
  String get recordsTopScorers => 'PENCETAK GOL TERBANYAK';

  @override
  String get recordsMostAssists => 'ASSIST TERBANYAK';

  @override
  String get recordsYourRecord => 'REKOR ANDA';

  @override
  String get callUpHome => 'KANDANG';

  @override
  String get callUpAway => 'TANDANG';

  @override
  String get recordsHome => 'KANDANG';

  @override
  String get recordsAway => 'TANDANG';

  @override
  String get recordsActive => 'AKTIF';

  @override
  String get recordsStillActive => 'Masih aktif';

  @override
  String get recordsAvg => 'rata-rata';

  @override
  String get recordsSelect => 'Pilih';

  @override
  String get recordsVs => 'vs';

  @override
  String get recordsDraws => 'Seri';

  @override
  String get recordsGoalsLabel => 'Gol';

  @override
  String get recordsBestFinish => 'Hasil terbaik';

  @override
  String get recordsNoFinalsYet => 'Belum pernah tampil di putaran final';

  @override
  String get recordsLongestUnbeaten => 'Tak terkalahkan terlama';

  @override
  String get recordsBiggestWin => 'Kemenangan terbesar';

  @override
  String get recordsTileMatches => 'Laga';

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
  String get recordsRecordHolders => 'Pemegang rekor';

  @override
  String get recordsMostCleanSheets => 'CLEAN SHEET TERBANYAK';

  @override
  String get recordsSeeAllMeetings => 'Lihat semua pertemuan';

  @override
  String get recordsSaveNotFound => 'Simpanan tidak ditemukan.';

  @override
  String get recordsNoMatches => 'Tidak ada hasil.';

  @override
  String get recordsSearchPlayerOrNation => 'Cari pemain atau negara';

  @override
  String get recordsSearchNation => 'Cari negara';

  @override
  String get recordsPickTwoDifferent => 'Pilih dua negara yang berbeda.';

  @override
  String get recordsPlayToBuildRecord =>
      'Mainkan beberapa laga dan rekor Anda melawan tiap lawan akan terbentuk di sini.';

  @override
  String get recordsTapOpponent => 'Ketuk lawan untuk rincian lengkap.';

  @override
  String get recordsEdgeUpperHand => 'Anda di atas angin';

  @override
  String get recordsEdgeTheirNumber => 'Mereka menguasai Anda';

  @override
  String get recordsEdgeEven => 'Imbang';

  @override
  String get recordsAllTimeWorldSubtitle =>
      'Pencetak gol dan caps terbanyak global, semua negara';

  @override
  String get recordsHeadToHeadSubtitle =>
      'Bandingkan rekor dua negara sepanjang masa';

  @override
  String get recordsLegendsSubtitle =>
      'Susunan terbaik sepanjang masa & hall of fame';

  @override
  String get recordsUnitGoals => 'gol';

  @override
  String get recordsUnitCaps => 'caps';

  @override
  String get recordsUnitStarts => 'starter';

  @override
  String get recordsUnitCups => 'turnamen';

  @override
  String get recordsUnitAssists => 'assist';

  @override
  String recordsCapsCount(int count) {
    return '$count caps';
  }

  @override
  String recordsGoalsCount(int count) {
    return '$count gol';
  }

  @override
  String recordsAssistsCount(int count) {
    return '$count assist';
  }

  @override
  String recordsMotmCount(int count) {
    return '$count MOTM';
  }

  @override
  String recordsMatchesCount(int count) {
    return '$count laga';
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
    return '$a dan $b belum pernah bertemu di simpanan ini.';
  }

  @override
  String tacticsSentOffNote(String names) {
    return '$names diusir wasit. Tanpa pengganti, jadi Anda bermain dengan sepuluh orang.';
  }

  @override
  String tacticsNeedFitPlayers(int required, int have) {
    return 'Butuh $required pemain tersedia ($have bugar)';
  }

  @override
  String tacticsMissesOfCamp(int missed, int total) {
    return 'Absen $missed/$total';
  }

  @override
  String get tacticsOutForWholeCamp => 'Absen sepanjang pemanggilan ini';

  @override
  String get rankingCentreOnMe => 'Pusatkan ke negara saya';

  @override
  String get recordsAfterExtraTime => 'p.w.';

  @override
  String recordsOnPenalties(int a, int b) {
    return '$a–$b adu penalti';
  }

  @override
  String recordsVersus(String a, String b) {
    return '$a vs $b';
  }

  @override
  String recordsPlayedScore(int played, int gf, int ga) {
    return '$played laga · $gf–$ga';
  }

  @override
  String recordsBiggestWinValue(int gf, int ga, String opp) {
    return '$gf–$ga lawan $opp';
  }

  @override
  String recordsCouldNotLoad(String error) {
    return 'Gagal memuat.\n$error';
  }

  @override
  String recordsCouldNotLoadLegends(String error) {
    return 'Gagal memuat legenda.\n$error';
  }

  @override
  String recordsCouldNotLoadRecords(String error) {
    return 'Gagal memuat rekor.\n$error';
  }

  @override
  String recordsCouldNotLoadNations(String error) {
    return 'Gagal memuat negara.\n$error';
  }

  @override
  String recordsCouldNotLoadYourRecord(String error) {
    return 'Gagal memuat rekor Anda.\n$error';
  }

  @override
  String recordsCouldNotLoadRecord(String error) {
    return 'Gagal memuat rekor.\n$error';
  }

  @override
  String recordsNoLegends(String nation) {
    return 'Belum ada legenda. Mainkan beberapa kampanye dan para bintang $nation akan muncul di sini.';
  }

  @override
  String recordsGreatestSide(String nation) {
    return 'Tim terhebat yang bisa diturunkan $nation.';
  }

  @override
  String get recordsAllTimeXiSubtitle => 'Susunan terbaik sepanjang masa';

  @override
  String get recordsNoWorldHistory =>
      'Dunia belum punya sejarah. Mainkan beberapa kampanye dan para bintang sepanjang masa akan muncul di sini.';

  @override
  String recordsPlayToWriteHistory(String nation) {
    return 'Mainkan beberapa laga untuk mulai menulis sejarah $nation.';
  }

  @override
  String get tacticsLineGk => 'KIP';

  @override
  String get tacticsLineDef => 'BEK';

  @override
  String get tacticsLineMid => 'GEL';

  @override
  String get tacticsLineFwd => 'PEN';

  @override
  String get tacticsGoalkeepers => 'KIPER';

  @override
  String get tacticsDefenders => 'BEK';

  @override
  String get tacticsMidfielders => 'GELANDANG';

  @override
  String get tacticsForwards => 'PENYERANG';

  @override
  String get tacticsCallUpsTitle => 'PEMANGGILAN';

  @override
  String tacticsPickAtLeastPlayers(int min) {
    return 'Pilih minimal $min pemain.';
  }

  @override
  String tacticsCouldNotLoadSquad(String error) {
    return 'Gagal memuat skuad.\n$error';
  }

  @override
  String get tacticsNoSquad => 'Tidak ada skuad.';

  @override
  String tacticsSquadCount(int count, int max) {
    return 'SKUAD · $count/$max';
  }

  @override
  String tacticsMinMax(int min, int max) {
    return 'Min $min · Maks $max';
  }

  @override
  String get tacticsBestQuality => 'Kualitas terbaik';

  @override
  String get tacticsPreviousSquad => 'Skuad sebelumnya';

  @override
  String get tacticsSquadLockedBack => 'Kembali (skuad terkunci)';

  @override
  String get tacticsConfirmSquad => 'Konfirmasi skuad';

  @override
  String tacticsSquadFullMax(int max) {
    return 'Skuad penuh (maks $max)';
  }

  @override
  String get tacticsSquadLocked => 'SKUAD TERKUNCI';

  @override
  String get tacticsNominationOpen => 'NOMINASI DIBUKA. PILIH SKUAD ANDA';

  @override
  String get tacticsSquadFixedBlurb =>
      'Skuad ini tetap untuk laga di bawah. Pilih ulang sebelum jendela nominasi berikutnya.';

  @override
  String get tacticsSquadWillPlayBlurb =>
      'Skuad ini akan memainkan laga di bawah.';

  @override
  String get tacticsUnknown => 'Tidak diketahui';

  @override
  String tacticsAgeValue(int age, String value) {
    return 'Usia $age · $value';
  }

  @override
  String get tacticsFatigueExhausted => 'Kehabisan tenaga';

  @override
  String get tacticsFatigueTired => 'Lelah';

  @override
  String get tacticsFatigueMatchLegs => 'Kaki laga';

  @override
  String tacticsTooManySubs(int max) {
    return 'Terlalu banyak pergantian (maks $max).';
  }

  @override
  String tacticsMinuteTitle(int minute) {
    return 'TAKTIK · $minute\'';
  }

  @override
  String get tacticsApply => 'TERAPKAN';

  @override
  String get tacticsTabLineupSubs => 'SUSUNAN & CADANGAN';

  @override
  String get tacticsTabTactics => 'TAKTIK';

  @override
  String get squadLineKeepers => 'KIPER';

  @override
  String get squadLineDefenders => 'PERTAHANAN';

  @override
  String get squadLineMidfielders => 'TENGAH';

  @override
  String get squadLineForwards => 'SERANGAN';

  @override
  String get squadStatXiRating => 'Rating XI';

  @override
  String get squadStatAvgAge => 'Usia rata-rata';

  @override
  String get squadStatSize => 'Skuad';

  @override
  String get squadStatUnavailable => 'Absen';

  @override
  String get squadDepthTitle => 'KEDALAMAN PER LINI';

  @override
  String squadAgeShort(int age) {
    return '$age th';
  }

  @override
  String get tacticsTabOtherPositions => 'POSISI LAIN';

  @override
  String get tacticsOutOfPositionNote => 'Di luar posisi';

  @override
  String get tacticsNobodyElse => 'Tidak ada lagi yang bisa dicoba di sini.';

  @override
  String get tacticsPickSomebodyFirst =>
      'Pilih siapa yang keluar dan sisa bangku cadangan muncul di sini, lengkap dengan rating mereka di posisi ini.';

  @override
  String get tacticsTabSuitable => 'COCOK';

  @override
  String get tacticsTabOnPitch => 'DI LAPANGAN';

  @override
  String tacticsSectionSuitable(int count) {
    return 'COCOK · $count';
  }

  @override
  String get tacticsNobodySuits =>
      'Tidak ada pemain cadangan yang cocok secara alami untuk posisi ini, jadi ini semuanya.';

  @override
  String tacticsSectionOnPitch(int count, int max) {
    return 'DI LAPANGAN · $count/$max';
  }

  @override
  String tacticsSectionAvailable(int count) {
    return 'TERSEDIA · $count';
  }

  @override
  String get tacticsRowStarted => 'Starter';

  @override
  String tacticsRowCameOn(int minute) {
    return 'Masuk menit $minute\'';
  }

  @override
  String get tacticsRowSubstitute => 'Masuk';

  @override
  String get tacticsEnergyLabel => 'ENERGI';

  @override
  String tacticsPickReplacementFor(String name) {
    return 'Ketuk pengganti untuk $name, atau ketuk lagi untuk membatalkan.';
  }

  @override
  String get tacticsSlotLostToRedCard =>
      'Kartu merah membuat Anda kehilangan posisi ini. Seret rekan setim ke sini untuk menutup celah.';

  @override
  String get tacticsSentOffShort => 'DIUSIR';

  @override
  String get tacticsFullBackLeft => 'Bek kiri';

  @override
  String get tacticsFullBackRight => 'Bek kanan';

  @override
  String get tacticsFullBackUp => 'Bantu serangan';

  @override
  String get tacticsFullBackDown => 'Tahan posisi';

  @override
  String get tacticsFullBackOff => 'Tanpa instruksi';

  @override
  String tacticsFullBackSemantics(String side, String state) {
    return '$side, panah: $state';
  }

  @override
  String tacticsSubsUsed(int used, int max) {
    return 'GANTI · $used/$max';
  }

  @override
  String get tacticsNoSubs => 'Tidak ada pemain cadangan.';

  @override
  String get tacticsChooseShape => 'PILIH FORMASI';

  @override
  String get tacticsFormation => 'FORMASI';

  @override
  String get tacticsInstructions => 'INSTRUKSI';

  @override
  String get tacticsDrilling => 'LATIHAN';

  @override
  String get tacticsDrillingUnplayed => 'BELUM DIMAINKAN';

  @override
  String get tacticsDrillingNew => 'BARU';

  @override
  String get tacticsDrillingSettling => 'MULAI MENYATU';

  @override
  String get tacticsDrillingDrilled => 'MATANG';

  @override
  String get tacticsInstrMentality => 'Mentalitas';

  @override
  String get tacticsInstrDefensive => 'Bertahan';

  @override
  String get tacticsInstrAttacking => 'Menyerang';

  @override
  String get tacticsInstrPressing => 'Pressing';

  @override
  String get tacticsInstrLowBlock => 'Blok rendah';

  @override
  String get tacticsInstrHighPress => 'Pressing tinggi';

  @override
  String get tacticsInstrTempo => 'Tempo';

  @override
  String get tacticsInstrPatient => 'Sabar';

  @override
  String get tacticsInstrFast => 'Cepat';

  @override
  String get tacticsInstrWidth => 'Lebar';

  @override
  String get tacticsInstrNarrow => 'Sempit';

  @override
  String get tacticsInstrWide => 'Lebar';

  @override
  String get tacticsInstrDefLine => 'Garis bek';

  @override
  String get tacticsInstrDefensiveLine => 'Garis pertahanan';

  @override
  String get tacticsInstrDeep => 'Dalam';

  @override
  String get tacticsInstrHigh => 'Tinggi';

  @override
  String get tacticsInstrDirectness => 'Kelangsungan';

  @override
  String get tacticsInstrPossession => 'Penguasaan bola';

  @override
  String get tacticsInstrDirect => 'Langsung';

  @override
  String get tacticsPickGoalkeeper => 'PILIH KIPER';

  @override
  String get tacticsPickLeftBack => 'PILIH BEK KIRI';

  @override
  String get tacticsPickCentreBack => 'PILIH BEK TENGAH';

  @override
  String get tacticsPickRightBack => 'PILIH BEK KANAN';

  @override
  String get tacticsPickDefensiveMid => 'PILIH GELANDANG BERTAHAN';

  @override
  String get tacticsPickCentralMid => 'PILIH GELANDANG TENGAH';

  @override
  String get tacticsPickAttackingMid => 'PILIH GELANDANG SERANG';

  @override
  String get tacticsPickLeftMid => 'PILIH GELANDANG KIRI';

  @override
  String get tacticsPickRightMid => 'PILIH GELANDANG KANAN';

  @override
  String get tacticsPickLeftWing => 'PILIH SAYAP KIRI';

  @override
  String get tacticsPickRightWing => 'PILIH SAYAP KANAN';

  @override
  String get tacticsPickStriker => 'PILIH PENYERANG TENGAH';

  @override
  String tacticsRoleOutOfPosition(String role) {
    return '$role · di luar posisi';
  }

  @override
  String tacticsAgeOnly(int age) {
    return 'Usia $age';
  }

  @override
  String tacticsRoleAge(String role, int age) {
    return '$role · Usia $age';
  }

  @override
  String get tacticsOn => 'MAIN';

  @override
  String get tacticsSquad => 'SKUAD';

  @override
  String get tacticsTabLineup => 'SUSUNAN';

  @override
  String get tacticsTabInstructions => 'INSTRUKSI';

  @override
  String get tacticsTabRoles => 'PERAN';

  @override
  String get tacticsTabSetPieces => 'BOLA MATI';

  @override
  String get tacticsTooltipCallUps => 'Pemanggilan';

  @override
  String get tacticsTooltipPresets => 'Preset taktik';

  @override
  String get tacticsTooltipInstructions => 'Instruksi';

  @override
  String get tacticsNoTacticSet => 'Belum ada taktik.';

  @override
  String tacticsReplaceStarters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'GANTI $count PEMAIN INTI',
    );
    return '$_temp0';
  }

  @override
  String tacticsPlayerOut(String name, String reason) {
    return '$name: $reason';
  }

  @override
  String get tacticsOut => 'Absen';

  @override
  String get tacticsTapSpotReplace =>
      'Ketuk posisinya di lapangan untuk memilih pengganti.';

  @override
  String get tacticsPlayerRoles => 'PERAN PEMAIN';

  @override
  String get tacticsRolesBlurb =>
      'Beri pemain sebuah tugas: poacher, pengatur serangan, target man. Menentukan siapa yang mencetak gol dan siapa yang menciptakan peluang.';

  @override
  String get tacticsSetPieceTakers => 'EKSEKUTOR BOLA MATI';

  @override
  String get tacticsSetPieceBlurb =>
      'Siapa yang mengambil penalti dan bola mati, atau serahkan pada pemain yang paling cocok.';

  @override
  String get tacticsTakerAuto => 'Otomatis';

  @override
  String get tacticsTakerQuickPick => 'Pakai eksekutor terbaik';

  @override
  String get tacticsPenalties => 'Penalti';

  @override
  String get tacticsCorners => 'Tendangan sudut';

  @override
  String get tacticsFreeKicks => 'Tendangan bebas';

  @override
  String get tacticsThrowIns => 'Lemparan ke dalam';

  @override
  String get tacticsThrowInStyle => 'Gaya lemparan ke dalam';

  @override
  String get tacticsThrowInLong => 'Lemparan jauh';

  @override
  String get tacticsThrowInNeutral => 'Netral';

  @override
  String get tacticsThrowInDefensive => 'Lemparan aman';

  @override
  String get tacticsThrowInLongBlurb =>
      'Lemparan dekat kotak penalti dilempar ke dalam kotak. Sedikit lebih berbahaya, terutama dengan pelempar kuat dan penyerang jangkung, tetapi bola sedikit lebih sering hilang.';

  @override
  String get tacticsThrowInNeutralBlurb =>
      'Lemparan sesuai jalannya permainan. Tidak ada yang berubah.';

  @override
  String get tacticsThrowInDefensiveBlurb =>
      'Setiap lemparan pendek dan aman. Lebih sedikit kehilangan bola yang bisa diserang balik, dan sedikit lebih sedikit peluang.';

  @override
  String get matchGoalLongThrow => 'LEMPARAN JAUH';

  @override
  String get tacticsSkillFin => 'FIN';

  @override
  String get tacticsSkillPas => 'PAS';

  @override
  String get roleFitGood => 'Cocok';

  @override
  String get roleFitFair => 'Lumayan';

  @override
  String get roleFitPoor => 'Kurang cocok';

  @override
  String get arrowNone => 'Jaga posisi';

  @override
  String get arrowForward => 'Maju ke depan';

  @override
  String get arrowBack => 'Bermain lebih dalam';

  @override
  String get arrowInside => 'Masuk ke tengah';

  @override
  String get arrowOutside => 'Tetap melebar';

  @override
  String get arrowForwardInside => 'Maju dan ke tengah';

  @override
  String get arrowForwardOutside => 'Maju dan melebar';

  @override
  String get tacticsRunLegendRole => 'Pergerakan alami peran';

  @override
  String get tacticsRunLegendManual => 'Instruksi Anda';

  @override
  String get tacticsSheetPost => 'Posisi';

  @override
  String get tacticsSheetAdvanced => 'Lanjutan';

  @override
  String get tacticsSheetAutoPick => 'Mengambilnya sekarang, otomatis';

  @override
  String get tacticsSheetFresh => 'Bugar';

  @override
  String get tacticsSheetFitHere => 'Di posisi ini';

  @override
  String tacticsSheetFitSemantics(int dots) {
    return 'Kecocokan posisi: $dots dari 5';
  }

  @override
  String get tacticsSheetSwap => 'Tukar';

  @override
  String get tacticsSubBoxDetails => 'Posisi, peran, dan pergerakan';

  @override
  String get tacticsSheetProfile => 'Profil';

  @override
  String get tacticsSheetRecommended => 'Disarankan';

  @override
  String get tacticsSheetRunHint =>
      'Ketuk arah untuk panahmu sendiri. Bagian tengah mengembalikan pergerakan peran.';

  @override
  String get tacticsPostDm =>
      'Berdiri di depan lini belakang dan melindunginya.';

  @override
  String get tacticsPostCm =>
      'Menghubungkan bertahan dan menyerang, bekerja dua arah.';

  @override
  String get tacticsPostAm => 'Bermain di antara lini, di belakang penyerang.';

  @override
  String get tacticsPostWideMid =>
      'Lebih dalam dan melebar, membantu bek sayapnya.';

  @override
  String get tacticsPostWinger => 'Lebih tinggi, menantang bek sayap.';

  @override
  String get tacticsPostSt => 'Memimpin serangan dan menuntaskan peluang.';

  @override
  String get tacticsPitchHint =>
      'Ketuk pemain untuk mengatur posisi, peran, dan pergerakannya. Tahan dan seret untuk memindahkannya.';

  @override
  String get tacticsSubHint =>
      'Ketuk pemain untuk mengaturnya atau menggantinya. Tahan dan seret pemain cadangan ke atasnya.';

  @override
  String get tacticsLegendTooltip => 'Cara membaca lapangan';

  @override
  String get tacticsLegendRoleTag =>
      'Lencana kecil pada pemain adalah perannya.';

  @override
  String get tacticsPlanRoleHeading => 'PERAN';

  @override
  String get tacticsPlanMovementHeading => 'PERGERAKAN';

  @override
  String get tacticsKeeperNoRun => 'Kiper tidak punya pergerakan untuk diatur.';

  @override
  String get tacticsPenaltyTaker => 'EKSEKUTOR PENALTI';

  @override
  String get tacticsAutomatic => 'Otomatis';

  @override
  String get tacticsLetBestSuited => 'Serahkan pada pemain yang paling cocok.';

  @override
  String get tacticsInXi => 'DI XI';

  @override
  String get tacticsTeamInstructions => 'INSTRUKSI TIM';

  @override
  String get tacticsTeamInstructionsBlurb =>
      'Atur cara tim Anda bermain. Setiap kenop memengaruhi seluruh tim.';

  @override
  String tacticsSavedPreset(String name) {
    return 'Tersimpan “$name”';
  }

  @override
  String tacticsAppliedPreset(String name) {
    return 'Diterapkan “$name”';
  }

  @override
  String get tacticsTacticPresets => 'PRESET TAKTIK';

  @override
  String get tacticsPresetsBlurb =>
      'Simpan formasi ini sebagai gaya yang bisa dipakai ulang, atau terapkan yang pernah Anda simpan.';

  @override
  String get tacticsSaveCurrentTactic => 'Simpan taktik saat ini';

  @override
  String tacticsCouldNotLoadPresets(String error) {
    return 'Gagal memuat preset.\n$error';
  }

  @override
  String get tacticsNoPresetsYet =>
      'Belum ada preset. Ketuk “Simpan taktik saat ini” untuk menyimpan susunan ini sebagai gaya yang bisa dipakai ulang.';

  @override
  String get tacticsNameThisTactic => 'Beri nama taktik ini';

  @override
  String get tacticsNameHint => 'mis. Pressing tinggi 4-3-3';

  @override
  String get tacticsCancel => 'Batal';

  @override
  String get tacticsSave => 'Simpan';

  @override
  String get tacticsHoldDragSub =>
      'Tahan pemain cadangan, lalu seret ke pemain untuk memasukkannya.';

  @override
  String get hubContinue => 'Lanjutkan';

  @override
  String get hubBrackets => 'Bagan';

  @override
  String hubCouldNotLoad(String error) {
    return 'Gagal memuat.\n$error';
  }

  @override
  String hubCouldNotLoadFinances(String error) {
    return 'Gagal memuat keuangan.\n$error';
  }

  @override
  String hubCouldNotLoadSave(String error) {
    return 'Gagal memuat simpanan.\n$error';
  }

  @override
  String get hubSaveNotFound => 'Simpanan tidak ditemukan.';

  @override
  String get hubUnknown => 'Tidak diketahui';

  @override
  String hubWorldChampionsYear(int year) {
    return 'JUARA DUNIA $year';
  }

  @override
  String get hubCycleComplete => 'Siklus telah selesai.';

  @override
  String hubReviewTitle(int from, int to) {
    return 'Ulasan siklus $from–$to';
  }

  @override
  String get hubReviewEyebrow => 'Empat tahun Anda';

  @override
  String get hubReviewTournaments => 'Turnamen';

  @override
  String get hubReviewPlayers => 'Pemain';

  @override
  String get hubReviewMostCaps => 'Penampilan terbanyak';

  @override
  String get hubReviewBestRated => 'Rata-rata nilai terbaik';

  @override
  String hubReviewDebutants(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pemain melakoni debut',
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
      other: '$met dari $total target dewan tercapai',
    );
    return '$_temp0';
  }

  @override
  String get hubReviewNoMatches =>
      'Tidak ada pertandingan yang dimainkan di siklus ini.';

  @override
  String get hubYourJob => 'JABATAN ANDA';

  @override
  String get hubStayProject => 'Bertahan dan lanjutkan proyek Anda';

  @override
  String get hubChooseNextJob => 'PILIH JABATAN BERIKUTNYA';

  @override
  String get hubOffersOnTable => 'TAWARAN YANG ADA';

  @override
  String hubOfferSubtitle(String tier, int position) {
    return '$tier · peringkat dunia #$position';
  }

  @override
  String hubContinueWith(String nation) {
    return 'Lanjutkan bersama $nation';
  }

  @override
  String get hubYourNation => 'negara Anda';

  @override
  String get hubTakeTheJob => 'Ambil jabatan';

  @override
  String get hubFederationFinances => 'KEUANGAN FEDERASI';

  @override
  String get hubBudgetIntro =>
      'Tugas pertama Anda di siklus berikutnya adalah menetapkan anggaran federasi dan membaginya ke tiap departemen.';

  @override
  String get hubStarting => 'Memulai…';

  @override
  String get hubBeginNextCycle => 'Mulai siklus berikutnya';

  @override
  String get hubContinueCareer => 'Lanjutkan karier Anda';

  @override
  String get hubBackToSaves => 'Kembali ke simpanan Anda';

  @override
  String get hubOpeningBalance => 'Saldo awal';

  @override
  String get hubCentralFunding => 'Dana pusat';

  @override
  String get hubPrizeMoney => 'Hadiah uang';

  @override
  String get hubCommercialReturn => 'Pendapatan komersial';

  @override
  String get hubAvailableToInvest => 'Tersedia untuk diinvestasikan';

  @override
  String hubReputation(String label, int rep) {
    return 'Reputasi: $label ($rep)';
  }

  @override
  String get hubNationalHero => 'Pahlawan nasional';

  @override
  String get hubFinal => 'Final';

  @override
  String get hubStageRoundOf32 => 'Babak 32 besar';

  @override
  String get hubStageThirdPlace => 'Perebutan tempat ketiga';

  @override
  String get hubEventAdvanceWorld => 'Majukan dunia';

  @override
  String hubEventStartCycle(int year) {
    return 'Mulai siklus $year';
  }

  @override
  String hubEventWorldChampions(String nation) {
    return '$nation adalah Juara Dunia';
  }

  @override
  String get hubEventSetBudget => 'Tetapkan anggaran federasi Anda';

  @override
  String get hubEventSetBudgetSub =>
      'Bagikan dana siklus ini sebelum musim dimulai';

  @override
  String get hubEventNaturalization => 'Tinjau tawaran naturalisasi';

  @override
  String get hubEventNaturalizationSub =>
      'Seorang pemain asing ingin membela negara Anda';

  @override
  String get hubEventCampaignVerdict => 'Kampanye selesai: lihat putusannya';

  @override
  String get hubEventCampaignComplete => 'Kampanye selesai';

  @override
  String get hubEventIntercontinentalPlayoff => 'Play-off antarbenua';

  @override
  String get hubEventWatchWcDraw => 'Tonton undian Kejuaraan Dunia';

  @override
  String get hubEventWorldCupHere => 'Kejuaraan Dunia telah tiba';

  @override
  String get hubEventWatchFinalsDraw => 'Tonton undian putaran final';

  @override
  String get hubEventFinalsHere => 'Putaran final telah tiba';

  @override
  String hubEventRegionalCupHere(String cup) {
    return '$cup dimulai';
  }

  @override
  String get hubEventPlayWcRound => 'Mainkan babak Kejuaraan Dunia berikutnya';

  @override
  String hubEventPlayCupMatch(String cup) {
    return 'Mainkan laga $cup berikutnya';
  }

  @override
  String get hubEventPlayNationsCupMatch =>
      'Mainkan laga Piala Bangsa-Bangsa berikutnya';

  @override
  String get hubEventWatchNationsCupDraw => 'Tonton undian Piala Bangsa-Bangsa';

  @override
  String get hubEventWatchHostSelection => 'Tonton pemilihan tuan rumah';

  @override
  String get hubEventWatchQualifyingDraw => 'Tonton undian kualifikasi';

  @override
  String get hubEventWatchWcHostSelection =>
      'Tonton pemilihan tuan rumah Kejuaraan Dunia';

  @override
  String get hubEventWatchWcQualifyingDraw =>
      'Tonton undian kualifikasi Kejuaraan Dunia';

  @override
  String get hubEventArrangeFriendlies => 'Atur laga uji coba';

  @override
  String hubEventFriendliesSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Anda belum mengisi $count jendela uji coba yang terbuka',
      one: 'Anda belum mengisi jendela uji coba yang terbuka',
    );
    return '$_temp0';
  }

  @override
  String get hubEventReshapeXi => 'Bentuk ulang susunan pemain inti';

  @override
  String hubEventReshapeOutSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count pemain inti Anda absen (skorsing atau cedera). Pilih penggantinya',
      one:
          '1 pemain inti Anda absen (skorsing atau cedera). Pilih penggantinya',
    );
    return '$_temp0';
  }

  @override
  String hubEventReshapeShortSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Susunan pemain inti Anda kurang. Isi posisi yang kosong',
      one: 'Susunan pemain inti Anda kurang. Isi posisi yang kosong',
    );
    return '$_temp0';
  }

  @override
  String hubEventPlayOpponent(String opponent) {
    return 'Hadapi $opponent';
  }

  @override
  String get hubEventContinentalFinalsFallback => 'putaran final benua';

  @override
  String get hubCallUpFriendlies => 'Tunjuk skuad untuk laga uji coba';

  @override
  String get hubCallUpRequalify => 'Tunjuk ulang skuad kualifikasi';

  @override
  String get hubCallUpWorldCup => 'Tunjuk skuad Kejuaraan Dunia';

  @override
  String get hubCallUpFinals => 'Tunjuk skuad untuk putaran final';

  @override
  String get hubCallUpNationsCup => 'Tunjuk skuad Piala Bangsa-Bangsa';

  @override
  String get hubCallUpQualifying => 'Tunjuk skuad kualifikasi';

  @override
  String get hubCallUpGeneric => 'Tunjuk skuad';

  @override
  String get hubHost => 'Tuan rumah';

  @override
  String get hubGoldenBoot => 'Top Skor';

  @override
  String hubGoldenBootValue(String name, int goals) {
    return '$name · $goals gol';
  }

  @override
  String get hubPens => '(adu penalti)';

  @override
  String get hubNationalHub => 'BERANDA NASIONAL';

  @override
  String get hubMessages => 'Pesan';

  @override
  String get hubWorldChampions => 'JUARA DUNIA';

  @override
  String get hubViewBracket => 'Lihat bagan ›';

  @override
  String get hubBoardDelighted => 'Sangat senang';

  @override
  String get hubBoardPleased => 'Puas';

  @override
  String get hubBoardExpectingMore => 'Mengharapkan lebih';

  @override
  String get hubBoardConcerned => 'Khawatir';

  @override
  String get hubBoardJobAtRisk => 'Jabatan terancam';

  @override
  String get boardRemarkNoted =>
      'Dewan mencatat hasil ini. Penilaiannya atas siklus tidak berubah.';

  @override
  String get boardRemarkEncouraged =>
      'Dewan menyambut baik hasil melawan lawan yang lebih kuat.';

  @override
  String get boardRemarkExpected =>
      'Kekalahan dari lawan yang lebih kuat sudah diperkirakan. Penilaian dewan tidak berubah.';

  @override
  String get boardRemarkConcerned =>
      'Dewan telah mencatat kekalahan ini dan mengharapkan respons.';

  @override
  String get hubBoard => 'DEWAN';

  @override
  String get hubFunds => 'DANA';

  @override
  String hubBoardObjective(String label) {
    return 'Target dewan: $label';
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
  String get hubNoMoreFixtures => 'Tidak ada jadwal laga lagi di siklus ini.';

  @override
  String get hubVs => 'VS';

  @override
  String hubWorldRank(int rank) {
    return '#$rank';
  }

  @override
  String get hubWorldRankLabel => 'Peringkat dunia';

  @override
  String get hubSquadStatus => 'STATUS SKUAD';

  @override
  String hubPlayers(int count) {
    return '$count pemain';
  }

  @override
  String get hubAvgRating => 'Rating rata-rata';

  @override
  String get hubMorale => 'Moral';

  @override
  String get hubManageTeam => 'Kelola Tim';

  @override
  String get hubGroupsToBeDrawn =>
      'Grup belum diundi. Tonton undian untuk melihatnya.';

  @override
  String hubGroupName(String name) {
    return 'GRUP $name';
  }

  @override
  String get hubTblTeam => 'TIM';

  @override
  String get hubTblP => 'M';

  @override
  String get hubTblGd => 'SG';

  @override
  String get hubTblPts => 'POIN';

  @override
  String get homeSettings => 'Pengaturan';

  @override
  String get homeLeadTheNation => 'PIMPIN NEGARA';

  @override
  String get homeYourNation => 'negara Anda';

  @override
  String get homeNewGame => 'Game Baru';

  @override
  String get homeAllSaves => 'Semua simpanan';

  @override
  String get homeLoadGame => 'Muat game';

  @override
  String get homeContinue => 'LANJUTKAN';

  @override
  String homeRoadToWorldCup(String date, int year) {
    return '$date · Jalan menuju Kejuaraan Dunia $year';
  }

  @override
  String get careerManageSaves => 'Kelola simpanan';

  @override
  String get careerNewGameTitle => 'GAME BARU';

  @override
  String careerCouldNotLoadNation(String error) {
    return 'Gagal memuat negara.\n$error';
  }

  @override
  String get careerNationNotFound => 'Negara tidak ditemukan.';

  @override
  String careerWorldRankNum(int rank) {
    return 'PERINGKAT DUNIA #$rank';
  }

  @override
  String get careerManagerName => 'Nama pelatih';

  @override
  String get careerManagerNameHint => 'mis. Martin';

  @override
  String get careerBeginsBlurb =>
      'Karier Anda dimulai pada September 2026, menuju Kejuaraan Dunia 2030.';

  @override
  String get careerFreeCycleNote =>
      'Gratis untuk satu siklus penuh empat tahun: kualifikasi, kejuaraan benua Anda, dan Kejuaraan Dunia, dengan dua slot simpanan. Setelah itu, satu kali pembayaran membuka siklus tanpa batas.';

  @override
  String get careerStartCareer => 'Mulai Karier';

  @override
  String get careersTitle => 'KARIER';

  @override
  String get careerManagerCareer => 'Karier pelatih';

  @override
  String get careerManagerCareerSubtitle =>
      'Setiap siklus yang Anda tangani dan rekor keseluruhan';

  @override
  String get careerSummaryTitle => 'Ringkasan karier';

  @override
  String get careerSummarySubtitle => 'Lemari trofi dan rekor pelatih Anda';

  @override
  String get careerAchievements => 'Pencapaian';

  @override
  String get careerAchievementsSubtitle => 'Tonggak, gelar, dan kepuasan dewan';

  @override
  String get careerChallenges => 'Tantangan';

  @override
  String get careerChallengesSubtitle =>
      'Ujian brutal sepanjang karier untuk ditaklukkan';

  @override
  String get careerTeamRecords => 'Rekor tim';

  @override
  String get careerTeamRecordsSubtitle =>
      'Pencetak gol dan penampilan terbanyak sepanjang masa';

  @override
  String get careerMyMatches => 'Laga saya';

  @override
  String get careerMyMatchesSubtitle =>
      'Setiap hasil dan jadwal laga mendatang';

  @override
  String get careerTitle => 'KARIER';

  @override
  String careerCouldNotLoadCareer(String error) {
    return 'Gagal memuat karier.\n$error';
  }

  @override
  String get careerNoCareer => 'Belum ada karier.';

  @override
  String get careerTrophyCabinet => 'LEMARI TROFI';

  @override
  String get careerTournamentHistory => 'SEJARAH TURNAMEN';

  @override
  String get careerNoTournamentsYet => 'Belum ada turnamen yang selesai.';

  @override
  String get careerTeamFallback => 'Tim';

  @override
  String careerWorldNum(int rank) {
    return 'DUNIA #$rank';
  }

  @override
  String careerPointsNum(int points) {
    return '$points POIN';
  }

  @override
  String careerSeasonNum(int season) {
    return 'MUSIM $season';
  }

  @override
  String get careerStatPlayedShort => 'Main';

  @override
  String get careerStatsHeading => 'DALAM ANGKA';

  @override
  String get careerStatsWinRate => 'Persentase menang';

  @override
  String get careerStatsGoalsFor => 'Gol dicetak';

  @override
  String get careerStatsGoalsAgainst => 'Gol kebobolan';

  @override
  String get careerStatsGoalDiff => 'Selisih gol';

  @override
  String get careerStatsCleanSheets => 'Clean sheet';

  @override
  String get careerStatsBiggestWin => 'Kemenangan terbesar';

  @override
  String get careerStatsWinStreak => 'Rentetan menang';

  @override
  String get careerStatsUnbeaten => 'Rentetan tak terkalahkan';

  @override
  String get careerStatsShootouts => 'Adu penalti';

  @override
  String get careerStatsHatTricks => 'Hat-trick';

  @override
  String get careerStatsMotms => 'Pemain terbaik laga';

  @override
  String get careerStatsBestRating => 'Rating terbaik';

  @override
  String get careerStatWonShort => 'M';

  @override
  String get careerStatDrawnShort => 'S';

  @override
  String get careerStatLostShort => 'K';

  @override
  String get careerStatGoalsForShort => 'GM';

  @override
  String get careerStatGoalsAgainstShort => 'GK';

  @override
  String get careerStatGoalDiffShort => 'SG';

  @override
  String get careerNoSilverware => 'Belum ada trofi. Raihlah satu.';

  @override
  String get careerMedalGold => 'EMAS';

  @override
  String get careerMedalSilver => 'PERAK';

  @override
  String get careerMedalBronze => 'PERUNGGU';

  @override
  String careerWinnersName(String name) {
    return 'Juara: $name';
  }

  @override
  String get careerSavesTitle => 'SIMPANAN';

  @override
  String careerCouldNotLoadSaves(String error) {
    return 'Gagal memuat simpanan.\n$error';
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
      'Setiap simpanan yang sudah Anda miliki tetap bisa dimainkan. Hanya simpanan baru yang perlu dibuka.';

  @override
  String get careerNewGame => 'Game Baru';

  @override
  String get careerDeleteSaveTitle => 'Hapus simpanan?';

  @override
  String careerDeleteSaveBody(String label) {
    return 'Ini akan menghapus permanen karier $label Anda.';
  }

  @override
  String get careerCancel => 'Batal';

  @override
  String get careerDelete => 'Hapus';

  @override
  String get careerNoSavesYet =>
      'Belum ada simpanan.\nMulai game baru untuk memimpin sebuah negara.';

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
    return 'Terakhir dimainkan $when';
  }

  @override
  String get careerJustNow => 'baru saja';

  @override
  String get careerYesterday => 'kemarin';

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
    return 'Menuju Kejuaraan Dunia $year';
  }

  @override
  String homeNextFixture(String match, String when) {
    return 'Berikutnya: $match, $when';
  }

  @override
  String homeCycleComplete(int year) {
    return 'Kejuaraan Dunia $year telah usai. Kini giliran keputusan federasi.';
  }

  @override
  String homeFollowingFinals(int year) {
    return 'Menyaksikan Kejuaraan Dunia $year';
  }

  @override
  String get careerManagerCareerTitle => 'KARIER PELATIH';

  @override
  String careerCouldNotLoad(String error) {
    return 'Gagal memuat.\n$error';
  }

  @override
  String get careerCycleByCycle => 'SIKLUS DEMI SIKLUS';

  @override
  String careerCyclesNationsLed(int cycles, int nations) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles siklus',
    );
    String _temp1 = intl.Intl.pluralLogic(
      nations,
      locale: localeName,
      other: '$nations negara ditangani',
    );
    return '$_temp0 · $_temp1';
  }

  @override
  String get careerStatTitles => 'Gelar';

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
    return 'Gol $goalsFor–$goalsAgainst  ($gd)  ·  Persentase menang $winRate%';
  }

  @override
  String get careerRecordResults => 'HASIL REKOR';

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
    return '${won}M ${drawn}S ${lost}K  ·  GM $goalsFor GK $goalsAgainst ($gd)';
  }

  @override
  String get careerWorldCupLabel => 'Kejuaraan Dunia';

  @override
  String get careerContinentalLabel => 'Benua';

  @override
  String get messagesTitle => 'PESAN';

  @override
  String get messagesNoMessagesYet => 'Belum ada pesan.';

  @override
  String messagesCouldNotLoad(String error) {
    return 'Gagal memuat pesan.\n$error';
  }

  @override
  String get messagesDone => 'Selesai';

  @override
  String get messagesNext => 'Berikutnya';

  @override
  String get rankingWorldRanking => 'PERINGKAT DUNIA';

  @override
  String rankingCouldNotLoad(String error) {
    return 'Gagal memuat peringkat.\n$error';
  }

  @override
  String get rankingNoRanking => 'Belum ada peringkat.';

  @override
  String get rankingAll => 'SEMUA';

  @override
  String get rankingYourTeam => 'TIM ANDA';

  @override
  String get rankingYourRankingOverTime => 'PERINGKAT ANDA DARI WAKTU KE WAKTU';

  @override
  String rankingNowRank(int rank) {
    return 'kini #$rank';
  }

  @override
  String rankingBestWorst(int best, int worst) {
    return 'terbaik #$best · terburuk #$worst';
  }

  @override
  String get friendliesTitle => 'LAGA UJI COBA';

  @override
  String friendliesLoadError(String error) {
    return 'Gagal memuat laga uji coba.\n$error';
  }

  @override
  String get friendliesContinue => 'Lanjutkan';

  @override
  String friendliesArrangeIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count jadwal kosong',
    );
    return 'Atur pemanasan untuk $_temp0 sebelum laga kompetitif berikutnya. Ketuk lawan, atau biarkan kosong.';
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
  String get matchGoalsNone => 'Tanpa gol';

  @override
  String get matchGoalPenalty => 'PEN';

  @override
  String get matchGoalSetPiece => 'BM';

  @override
  String matchGoalAssist(String name) {
    return 'assist $name';
  }

  @override
  String get friendliesHome => 'KANDANG';

  @override
  String get friendliesAway => 'TANDANG';

  @override
  String get friendliesNoneThisWindow => 'Tanpa uji coba di jadwal ini';

  @override
  String friendliesConfirmCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count laga uji coba',
    );
    return 'Konfirmasi $_temp0';
  }

  @override
  String get friendliesMonthJan => 'Jan';

  @override
  String get friendliesMonthFeb => 'Feb';

  @override
  String get friendliesMonthMar => 'Mar';

  @override
  String get friendliesMonthApr => 'Apr';

  @override
  String get friendliesMonthMay => 'Mei';

  @override
  String get friendliesMonthJun => 'Jun';

  @override
  String get friendliesMonthJul => 'Jul';

  @override
  String get friendliesMonthAug => 'Agu';

  @override
  String get friendliesMonthSep => 'Sep';

  @override
  String get friendliesMonthOct => 'Okt';

  @override
  String get friendliesMonthNov => 'Nov';

  @override
  String get friendliesMonthDec => 'Des';

  @override
  String get resultsMyMatches => 'LAGA SAYA';

  @override
  String resultsCouldNotLoad(String error) {
    return 'Gagal memuat hasil.\n$error';
  }

  @override
  String get resultsNoFixtures => 'Tidak ada jadwal laga.';

  @override
  String get resultsVs => 'lwn';

  @override
  String get resultsStageQualifier => 'KUALIFIKASI';

  @override
  String get resultsStageFriendly => 'UJI COBA';

  @override
  String get resultsStageGroupStage => 'FASE GRUP';

  @override
  String get resultsStageSemiFinal => 'SEMIFINAL';

  @override
  String get resultsStageFinal => 'FINAL';

  @override
  String get resultsStageContinentalClash => 'DUEL BENUA';

  @override
  String get resultsStageFinalsGroup => 'GRUP FINAL';

  @override
  String get resultsStageRoundOf32 => 'BABAK 32 BESAR';

  @override
  String get resultsStageRoundOf16 => 'BABAK 16 BESAR';

  @override
  String get resultsStageQuarterFinal => 'PEREMPAT FINAL';

  @override
  String get resultsStageThirdPlace => 'TEMPAT KETIGA';

  @override
  String get matchSetupWarnCaptain =>
      'Belum ada kapten. Ketuk untuk memberikan ban kapten';

  @override
  String matchSetupWarnCaptainInjured(String name) {
    return '$name cedera dan tidak bisa memimpin tim kali ini. Ketuk untuk mengalihkan ban kapten';
  }

  @override
  String matchSetupWarnCaptainSuspended(String name) {
    return '$name terkena skorsing untuk laga ini. Ketuk untuk mengalihkan ban kapten';
  }

  @override
  String matchSetupWarnCaptainDropped(String name) {
    return '$name memegang ban kapten tetapi tidak ada di skuad Anda. Ketuk untuk mengalihkannya';
  }

  @override
  String get matchSetupWarnSetPieces =>
      'Belum ada eksekutor bola mati. Ketuk untuk memilih siapa yang maju';

  @override
  String get matchSetupWarnBoth =>
      'Belum ada kapten dan eksekutor bola mati. Ketuk untuk menentukan';

  @override
  String matchStageMatchday(int matchday) {
    return 'PEKAN $matchday';
  }

  @override
  String get squadCaptain => 'Kapten';

  @override
  String deptEffectYouth(int points) {
    return 'Pemain akademi datang dengan rating keseluruhan sekitar $points lebih baik';
  }

  @override
  String deptEffectCommercial(String amount) {
    return '$amount kembali di akhir siklus';
  }

  @override
  String deptEffectMedical(int percent) {
    return '$percent% lebih sedikit cedera';
  }

  @override
  String deptEffectNaturalisation(int percent) {
    return 'Kekuatan pemandu bakat $percent%: lebih banyak dan lebih baik nama di laporan tahun 2';
  }

  @override
  String deptEffectBoard(int points) {
    return '+$points kesabaran dewan sebelum jabatan Anda terancam';
  }

  @override
  String get deptEffectNone => 'Tanpa efek selama tidak didanai';

  @override
  String get statsBestRated => 'Rating';

  @override
  String get statsMyCareer => 'Karier';

  @override
  String get statsBestAverageRating => 'RATA-RATA RATING TERBAIK';

  @override
  String get statsMyCareerRecord => 'REKOR ANDA';

  @override
  String get statsNoRatingsRecorded => 'Belum ada rating laga yang tercatat.';

  @override
  String get statsGroupRecord => 'Rekor';

  @override
  String get statsGroupRuns => 'Rentetan';

  @override
  String get statsGroupExtremes => 'Ekstrem';

  @override
  String get statsGroupSplits => 'Kandang & tandang';

  @override
  String get statsGroupSquad => 'Pemain Anda';

  @override
  String get statsPlayed => 'Laga dimainkan';

  @override
  String get statsWinDrawLoss => 'Menang–seri–kalah';

  @override
  String get statsWinRate => 'Persentase menang';

  @override
  String get statsGoals => 'Gol memasukkan:kemasukan';

  @override
  String get statsCleanSheets => 'Clean sheet';

  @override
  String get statsFailedToScore => 'Gagal mencetak gol';

  @override
  String get statsLongestWinStreak => 'Rentetan menang terpanjang';

  @override
  String get statsLongestUnbeaten => 'Rentetan tak terkalahkan terpanjang';

  @override
  String get statsLongestCleanSheets => 'Rentetan clean sheet terpanjang';

  @override
  String get statsLongestWinless => 'Rentetan tanpa kemenangan terpanjang';

  @override
  String get statsCurrentWinRun => 'Rentetan menang saat ini';

  @override
  String get statsCurrentRun => 'Rentetan tak terkalahkan saat ini';

  @override
  String get statsBiggestWin => 'Kemenangan terbesar';

  @override
  String get statsHeaviestDefeat => 'Kekalahan terberat';

  @override
  String get statsMostGoalsInAGame => 'Gol terbanyak dalam satu laga';

  @override
  String get statsShootouts => 'Adu penalti menang–kalah';

  @override
  String get statsComebackWins => 'Menang dari ketertinggalan';

  @override
  String get statsHome => 'Kandang';

  @override
  String get statsAway => 'Tandang';

  @override
  String get statsNeutral => 'Netral';

  @override
  String get statsCompetitive => 'Kompetitif';

  @override
  String get statsFriendlies => 'Laga uji coba';

  @override
  String get statsHatTricks => 'Hat-trick';

  @override
  String get statsBraces => 'Brace';

  @override
  String get statsMotms => 'Penghargaan pemain terbaik laga';

  @override
  String get statsAssists => 'Assist';

  @override
  String get statsCards => 'Kartu';

  @override
  String get statsBestRating => 'Rating individu terbaik';

  @override
  String statsAppsShort(int apps) {
    return '$apps laga';
  }

  @override
  String statsMotmShort(int motms) {
    return '$motms MOTM';
  }

  @override
  String get captainArmband => 'K';

  @override
  String get captainCurrent => 'Kapten. Ketuk untuk melepas ban kapten';

  @override
  String get captainFitBorn => 'Pemimpin sejati';

  @override
  String get captainFitNatural => 'Kapten alami';

  @override
  String get captainFitCapable => 'Layak memakainya';

  @override
  String get captainFitUnproven => 'Belum jadi pemimpin';

  @override
  String get captainNone => 'Belum ada kapten';

  @override
  String captainMoraleBoost(int morale) {
    return '+$morale moral skuad';
  }

  @override
  String get viceCaptainFirst => 'Wakil kapten 1';

  @override
  String get viceCaptainSecond => 'Wakil kapten 2';

  @override
  String get viceCaptainNone => 'Belum ada wakil kapten';

  @override
  String get viceCaptainHint =>
      'Memakai ban kapten saat kapten tidak bisa bermain.';

  @override
  String captainStandIn(String vice, String captain) {
    return 'Wakil kapten $vice memimpin tim; kapten $captain tidak tersedia';
  }

  @override
  String captainStandInUnnamed(String vice) {
    return 'Wakil kapten $vice memimpin tim';
  }

  @override
  String get resultsCategoryWorldCupQualifying => 'Kualifikasi Kejuaraan Dunia';

  @override
  String get resultsCategoryFriendlies => 'Laga uji coba';

  @override
  String get resultsCategoryContinentalClash => 'Duel Benua';

  @override
  String get resultsCategoryNationsCup => 'Piala Bangsa-Bangsa';

  @override
  String get resultsCategoryContinentalCup => 'Kejuaraan Benua';

  @override
  String get resultsCategoryWorldCupQualifyingShort => 'Kual. Dunia';

  @override
  String get resultsCategoryContinentalQualifyingShort => 'Kual. Benua';

  @override
  String get resultsCategoryContinentalQualifying =>
      'Kualifikasi Kejuaraan Benua';

  @override
  String get resultsCategoryWorldCupFinals => 'Putaran Final Kejuaraan Dunia';

  @override
  String get resultsRoundResults => 'HASIL PUTARAN';

  @override
  String get resultsFriendlyInternationals => 'LAGA UJI COBA INTERNASIONAL';

  @override
  String get resultsKnockout => 'Sistem gugur';

  @override
  String resultsEarlierMatches(int count) {
    return 'Laga sebelumnya ($count)';
  }

  @override
  String resultsMatchday(int matchday) {
    return 'PEKAN $matchday';
  }

  @override
  String get resultsContinue => 'Lanjutkan';

  @override
  String resultsGroup(String name) {
    return 'GRUP $name';
  }

  @override
  String get achievementsScreenTitle => 'PENCAPAIAN';

  @override
  String get achievementsChallengesTooltip => 'Tantangan';

  @override
  String get achievementsChallengesHeading => 'TANTANGAN';

  @override
  String get achievementsBrutalTests => 'Ujian brutal sepanjang karier';

  @override
  String achievementsCouldNotLoad(String error) {
    return 'Gagal memuat.\n$error';
  }

  @override
  String achievementsUnlockedCount(int earned, int total) {
    return '$earned / $total terbuka';
  }

  @override
  String achievementsConqueredCount(int done, int total) {
    return '$done / $total ditaklukkan';
  }

  @override
  String get achievementsBoardSatisfaction => 'KEPUASAN DEWAN';

  @override
  String achievementsUnlockedBanner(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count PENCAPAIAN TERBUKA',
      one: 'PENCAPAIAN TERBUKA',
    );
    return '$_temp0';
  }

  @override
  String get achCatWins => 'Kemenangan';

  @override
  String get achCatMatches => 'Laga';

  @override
  String get achCatGoals => 'Gol';

  @override
  String get achTierBronze => 'Perunggu';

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
      other: 'Cetak $count gol.',
      one: 'Cetak 1 gol.',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Clean Sheet',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheetsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Jaga $count clean sheet.',
      one: 'Jaga 1 clean sheet.',
    );
    return '$_temp0';
  }

  @override
  String get achStreakWin5 => 'Kebiasaan Menang';

  @override
  String get achStreakWin5Desc => 'Menangi lima laga berturut-turut.';

  @override
  String get achStreakWin10 => 'Sepuluh Beruntun';

  @override
  String get achStreakWin10Desc => 'Menangi sepuluh laga berturut-turut.';

  @override
  String get achStreakWin20 => 'Mesin Penggilas';

  @override
  String get achStreakWin20Desc => 'Menangi dua puluh laga berturut-turut.';

  @override
  String get achUnbeaten15 => 'Sulit Dikalahkan';

  @override
  String get achUnbeaten15Desc => 'Jalani lima belas laga tanpa kalah.';

  @override
  String get achUnbeaten30 => 'Tiga Puluh Tanpa Kalah';

  @override
  String get achUnbeaten30Desc => 'Jalani tiga puluh laga tanpa kalah.';

  @override
  String get achHattrick => 'Pahlawan Hat-trick';

  @override
  String get achHattrickDesc => 'Buat seorang pemain mencetak hat-trick.';

  @override
  String get achMotm10 => 'Menonjol';

  @override
  String get achMotm10Desc => 'Kumpulkan 10 penghargaan pemain terbaik laga.';

  @override
  String get achMotm50 => 'Jimat Tim';

  @override
  String get achMotm50Desc => 'Kumpulkan 50 penghargaan pemain terbaik laga.';

  @override
  String get achPerfect => 'Sempurna Sepuluh';

  @override
  String get achPerfectDesc => 'Buat seorang pemain meraih rating laga 9,5+.';

  @override
  String get achShootout => 'Darah Dingin';

  @override
  String get achShootoutDesc => 'Menangi lima adu penalti.';

  @override
  String get achMassacre => 'Pembantaian';

  @override
  String get achMassacreDesc => 'Menangi laga dengan selisih 7 gol atau lebih.';

  @override
  String get achAnnihilation => 'Pemusnahan';

  @override
  String get achAnnihilationDesc =>
      'Menangi laga dengan selisih 10 gol atau lebih.';

  @override
  String get chTierBronze => 'Perunggu';

  @override
  String get chTierSilver => 'Perak';

  @override
  String get chTierGold => 'Emas';

  @override
  String get chTierLegendary => 'Legendaris';

  @override
  String get chFirstSteps => 'Di Bangku Pelatih';

  @override
  String get chFirstStepsDesc => 'Melatih selama 5 tahun.';

  @override
  String get chUnbeaten10 => 'Sedang Menggila';

  @override
  String get chUnbeaten10Desc => 'Jalani 10 laga kompetitif tanpa kalah.';

  @override
  String get chTwoNations => 'Tantangan Baru';

  @override
  String get chTwoNationsDesc => 'Tangani 2 negara berbeda.';

  @override
  String get chCont1 => 'Juara Benua';

  @override
  String get chCont1Desc => 'Juarai sebuah kejuaraan benua.';

  @override
  String get chNc1 => 'Juara Piala Bangsa-Bangsa';

  @override
  String get chNc1Desc => 'Juarai Piala Bangsa-Bangsa.';

  @override
  String get chWc1 => 'Juara Dunia';

  @override
  String get chWc1Desc => 'Juarai Kejuaraan Dunia.';

  @override
  String get chYears25 => 'Mapan';

  @override
  String get chYears25Desc => 'Melatih selama 25 tahun.';

  @override
  String get chWc3 => 'Juara Berantai';

  @override
  String get chWc3Desc => 'Juarai 3 Kejuaraan Dunia.';

  @override
  String get chWc5 => 'Dinasti';

  @override
  String get chWc5Desc => 'Juarai 5 Kejuaraan Dunia.';

  @override
  String get chWc10 => 'Abadi';

  @override
  String get chWc10Desc => 'Juarai 10 Kejuaraan Dunia.';

  @override
  String get chWc2Teams => 'Sepatu Siap, Siap Berkelana';

  @override
  String get chWc2TeamsDesc =>
      'Juarai Kejuaraan Dunia bersama 2 negara berbeda.';

  @override
  String get chWc3Teams => 'Penjelajah Dunia';

  @override
  String get chWc3TeamsDesc =>
      'Juarai Kejuaraan Dunia bersama 3 negara berbeda.';

  @override
  String get chWcStreak3 => 'Tiga Kali Beruntun';

  @override
  String get chWcStreak3Desc => 'Juarai 3 Kejuaraan Dunia berturut-turut.';

  @override
  String get chWcAllconf => 'Penakluk Dunia';

  @override
  String get chWcAllconfDesc =>
      'Juarai Kejuaraan Dunia bersama negara dari setiap konfederasi (6).';

  @override
  String get chCont5 => 'Raja Benua';

  @override
  String get chCont5Desc => 'Juarai 5 kejuaraan benua.';

  @override
  String get chContAll => 'Grand Slam Enam Benua';

  @override
  String get chContAllDesc =>
      'Juarai kejuaraan benua dari setiap konfederasi (6).';

  @override
  String get chTreble => 'Sapu Bersih';

  @override
  String get chTrebleDesc =>
      'Juarai Kejuaraan Dunia, gelar benua, dan Piala Bangsa-Bangsa dalam satu karier.';

  @override
  String get chNations10 => 'Nomaden';

  @override
  String get chNations10Desc => 'Tangani 10 negara berbeda.';

  @override
  String get chYears100 => 'Seabad';

  @override
  String get chYears100Desc => 'Melatih selama 100 tahun.';

  @override
  String get chYears500 => 'Setengah Milenium';

  @override
  String get chYears500Desc => 'Melatih selama 500 tahun.';

  @override
  String get chYears1000 => 'Kekal';

  @override
  String get chYears1000Desc => 'Melatih selama 1000 tahun.';

  @override
  String get chGrandmaster => 'Grandmaster';

  @override
  String get chGrandmasterDesc =>
      'Juarai 3 Kejuaraan Dunia DAN 5 kejuaraan benua.';

  @override
  String get chUndefeated => 'Tak Tersentuh';

  @override
  String get chUndefeatedDesc =>
      'Juarai Kejuaraan Dunia tanpa kalah sekali pun.';

  @override
  String get chPerfectQual => 'Lolos Sempurna';

  @override
  String get chPerfectQualDesc =>
      'Menangi setiap laga dalam satu kampanye kualifikasi Kejuaraan Dunia.';

  @override
  String get chMinnow => 'Keajaiban Tim Kecil';

  @override
  String get chMinnowDesc =>
      'Juarai Kejuaraan Dunia bersama negara di luar 32 besar peringkat dunia.';

  @override
  String get chGrandTour => 'Kandang & Tandang';

  @override
  String get chGrandTourDesc =>
      'Juarai Kejuaraan Dunia sebagai tuan rumah dan juarai satu lagi di luar negeri.';

  @override
  String get chUnbeaten25 => 'Sang Tembok';

  @override
  String get chUnbeaten25Desc => 'Jalani 25 laga kompetitif tanpa kalah.';

  @override
  String get chGoals10k => 'Mesin Gol';

  @override
  String get chGoals10kDesc => 'Cetak 10.000 gol sepanjang karier.';

  @override
  String get chCleanSheets500 => 'Benteng';

  @override
  String get chCleanSheets500Desc => 'Jaga 500 clean sheet sepanjang karier.';

  @override
  String get chHatTricks25 => 'Kebiasaan Hat-trick';

  @override
  String get chHatTricks25Desc => 'Buat pemain Anda mencetak 25 hat-trick.';

  @override
  String get chWinStreak25 => 'Tanpa Henti';

  @override
  String get chWinStreak25Desc => 'Menangi 25 laga berturut-turut.';

  @override
  String get chCont10 => 'Dinasti Benua';

  @override
  String get chCont10Desc => 'Juarai 10 kejuaraan benua.';

  @override
  String get chPcWc => 'Juara Berantai';

  @override
  String chPcWcDesc(int count) {
    return 'Juarai $count Kejuaraan Dunia di simpanan ini.';
  }

  @override
  String get chPcMajors => 'Kolektor Trofi';

  @override
  String chPcMajorsDesc(int count) {
    return 'Raih $count trofi besar (Kejuaraan Dunia, kejuaraan benua, Piala Bangsa-Bangsa, atau Duel Benua).';
  }

  @override
  String get chPcUnbeaten => 'Tembok Baja';

  @override
  String chPcUnbeatenDesc(int count) {
    return 'Jalani $count laga kompetitif tanpa kalah.';
  }

  @override
  String get chPcNations => 'Pelatih Kelana';

  @override
  String chPcNationsDesc(int count) {
    return 'Tangani $count negara berbeda.';
  }

  @override
  String get chPcYears => 'Perjalanan Panjang';

  @override
  String chPcYearsDesc(int count) {
    return 'Melatih selama $count tahun.';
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
      other: 'Menangi $count laga.',
      one: 'Menangi 1 laga.',
    );
    return '$_temp0';
  }

  @override
  String achMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Laga',
    );
    return '$_temp0';
  }

  @override
  String achMatchesDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mainkan $count laga.',
      one: 'Mainkan 1 laga.',
    );
    return '$_temp0';
  }

  @override
  String get achQualWc => 'Lolos Kejuaraan Dunia';

  @override
  String get achQualWcDesc => 'Lolos ke Kejuaraan Dunia.';

  @override
  String get achQualCont => 'Lolos Kejuaraan Benua';

  @override
  String get achQualContDesc => 'Lolos ke kejuaraan benua Anda.';

  @override
  String get achTitleWc => 'Juara Dunia';

  @override
  String get achTitleWcDesc => 'Juarai Kejuaraan Dunia.';

  @override
  String get achTitleEuro => 'Juara Eropa';

  @override
  String get achTitleEuroDesc => 'Juarai Kejuaraan Eropa.';

  @override
  String get achTitleCopa => 'Juara Amerika Selatan';

  @override
  String get achTitleCopaDesc => 'Juarai Kejuaraan Amerika Selatan.';

  @override
  String get achTitleAfcon => 'Juara Afrika';

  @override
  String get achTitleAfconDesc => 'Juarai Kejuaraan Afrika.';

  @override
  String get achTitleAsia => 'Juara Asia';

  @override
  String get achTitleAsiaDesc => 'Juarai Kejuaraan Asia.';

  @override
  String get achTitleConcacaf => 'Juara Amerika Utara';

  @override
  String get achTitleConcacafDesc => 'Juarai Kejuaraan Amerika Utara.';

  @override
  String get achTitleOfc => 'Juara Oseania';

  @override
  String get achTitleOfcDesc => 'Juarai Piala Oseania.';

  @override
  String get achTitleNations => 'Juara Piala Bangsa-Bangsa';

  @override
  String get achTitleNationsDesc => 'Juarai Piala Bangsa-Bangsa.';

  @override
  String get achTitleClash => 'Juara Duel Benua';

  @override
  String get achTitleClashDesc => 'Juarai Duel Benua.';

  @override
  String get achTitleGulf => 'Juara Piala Oasis';

  @override
  String get achTitleGulfDesc => 'Menangkan Piala Oasis.';

  @override
  String get achTitleSea => 'Juara Asia Tenggara';

  @override
  String get achTitleSeaDesc => 'Menangkan Kejuaraan Asia Tenggara.';

  @override
  String get achMarksman => 'Penembak Jitu Kejuaraan Dunia';

  @override
  String get achMarksmanDesc =>
      'Buat pemain skuad mencetak 6+ gol di putaran final Kejuaraan Dunia.';

  @override
  String get achSweep => 'Gelar Ganda Dunia';

  @override
  String get achSweepDesc =>
      'Pegang gelar Kejuaraan Dunia dan gelar benua Anda dalam satu karier.';

  @override
  String get achAllstar => 'All-Star Turnamen';

  @override
  String get achAllstarDesc =>
      'Buat seorang pemain masuk Tim Terbaik Turnamen Kejuaraan Dunia.';

  @override
  String get achGoldenboot => 'Top Skor';

  @override
  String get achGoldenbootDesc =>
      'Buat negara Anda menutup kejuaraan sebagai pencetak gol terbanyak.';

  @override
  String get achDemolition => 'Penghancuran';

  @override
  String get achDemolitionDesc =>
      'Menangi laga dengan selisih 5 gol atau lebih.';

  @override
  String get achievementsNice => 'Mantap!';

  @override
  String get achievementsHardestTests =>
      'Ujian terberat bagi seorang pelatih, sepanjang karier dan bersama banyak negara.';

  @override
  String get achievementsThisSave => 'SIMPANAN INI';

  @override
  String get achievementsBrutalBadge => 'BRUTAL';

  @override
  String get paywallGoPro => 'BUKA TANPA BATAS';

  @override
  String get paywallOneTimeUnlock => 'Sekali buka. Tanpa langganan.';

  @override
  String get paywallBenefitCarryOn =>
      'Simpanan ini berlanjut tepat di titik terakhir, dengan semua caps, rekor, dan rivalitas utuh.';

  @override
  String get paywallBenefitNoAds =>
      'Tanpa iklan, tanpa langganan. Satu kali bayar, pembaruan sudah termasuk.';

  @override
  String get paywallBenefitSaves =>
      'Simpanan sebanyak yang Anda mau. Pimpin tim unggulan dan tim kecil sekaligus, lalu rasakan betapa berbedanya game yang sama.';

  @override
  String get paywallBenefitEndless =>
      'Setiap siklus mulai dari sini. Pilih pemain tujuh belas tahun hari ini dan buktikan di 2034 apakah penilaian Anda benar.';

  @override
  String get paywallUnlocked => 'Unlimited sudah terbuka. Selamat menikmati!';

  @override
  String get paywallContactingStore => 'Menghubungi toko…';

  @override
  String paywallUnlockProPriced(String price) {
    return 'Buka Unlimited · $price';
  }

  @override
  String get paywallRestorePurchases => 'Pulihkan pembelian';

  @override
  String get paywallStoreUnavailable => 'Toko tidak tersedia';

  @override
  String get paywallStoreUnavailableNote =>
      'Harga tidak dapat dimuat. Periksa koneksi Anda dan coba lagi.';

  @override
  String get paywallTryAgain => 'Coba lagi';

  @override
  String get gateTitle => 'SIKLUS PERTAMA ANDA SUDAH USAI';

  @override
  String get gateLead =>
      'Empat tahun adalah satu siklus. Itu belum cukup lama untuk tahu apakah Anda benar.';

  @override
  String get gatePriceLead => 'Sekali bayar, selamanya';

  @override
  String get gateBuy => 'BELI DAN LANJUTKAN';

  @override
  String get gateExit => 'KELUAR';

  @override
  String get gateSaveTitle => 'SIMPANAN INI BUTUH UNLIMITED';

  @override
  String get gateSaveLead =>
      'Simpanan yang melewati siklus gratis, dan kampanye Unlimited, berlanjut dengan Unlimited. Tidak ada yang hilang: simpanan ini menunggu persis seperti saat Anda tinggalkan.';

  @override
  String get careerSaveLockedNote =>
      'Perlu Unlimited untuk melanjutkan simpanan ini';

  @override
  String get federationNaturalisation => 'NATURALISASI';

  @override
  String federationNaturalisedTitle(String name) {
    return '$name dinaturalisasi';
  }

  @override
  String federationNaturalisedBody(String name, String nation) {
    return '$name telah menyelesaikan perpindahan dan kini memenuhi syarat membela $nation. Panggil dia dari pemilihan skuad Anda.';
  }

  @override
  String federationCouldNotLoadOffer(String error) {
    return 'Gagal memuat tawaran.\n$error';
  }

  @override
  String get federationContinue => 'Lanjutkan';

  @override
  String get federationOfferToSwitchAllegiance =>
      'TAWARAN PINDAH KEWARGANEGARAAN';

  @override
  String federationPlayerMeta(String position, int age, String nation) {
    return '$position · usia $age · dari $nation';
  }

  @override
  String federationNaturalisationBlurb(
    String name,
    String playerNation,
    String sourceNation,
  ) {
    return '$name punya ikatan dengan $playerNation dan bersedia dinaturalisasi. Terima, dan dia bisa dipilih; tolak, dan dia tetap bersama $sourceNation.';
  }

  @override
  String get federationDecline => 'Tolak';

  @override
  String get federationNaturalise => 'Naturalisasi';

  @override
  String get federationBudgetLater => 'Putuskan nanti';

  @override
  String get federationSetYourBudget => 'TENTUKAN ANGGARAN ANDA';

  @override
  String federationCouldNotLoadFinances(String error) {
    return 'Gagal memuat keuangan.\n$error';
  }

  @override
  String get federationSaveNotFound => 'Simpanan tidak ditemukan.';

  @override
  String get federationBudgetHeading => 'ANGGARAN FEDERASI';

  @override
  String federationDistributeBudget(String amount) {
    return 'Bagikan $amount ke seluruh departemen untuk membuka siklus. Gunakan dengan bijak.';
  }

  @override
  String federationOverBudget(String amount) {
    return '$amount lebih banyak dari dana federasi. Kurangi sebagian';
  }

  @override
  String get federationAllocateFullBudget =>
      'Alokasikan seluruh anggaran untuk memulai siklus.';

  @override
  String get federationConfirming => 'Mengonfirmasi…';

  @override
  String get federationConfirmBudget => 'Konfirmasi anggaran';

  @override
  String get federationFinances => 'KEUANGAN';

  @override
  String get federationInvestmentUpdated => 'Investasi diperbarui.';

  @override
  String get federationProjectedAtSeasonEnd => 'PROYEKSI AKHIR MUSIM';

  @override
  String get federationCentralFunding => 'Dana pusat';

  @override
  String get federationPrizeMoneySoFar => 'Hadiah uang sejauh ini';

  @override
  String get federationCommercialReturn => 'Pendapatan komersial';

  @override
  String get federationThisSeasonLocked => 'MUSIM INI (TERKUNCI)';

  @override
  String get federationInvestForNextSeason => 'INVESTASI MUSIM DEPAN';

  @override
  String get federationNextSeasonImpact => 'DAMPAK MUSIM DEPAN';

  @override
  String get federationSaving => 'Menyimpan…';

  @override
  String get federationConfirmInvestment => 'Konfirmasi investasi';

  @override
  String get federationBalance => 'SALDO FEDERASI';

  @override
  String get federationCommittedToStaff => 'Dialokasikan untuk staf';

  @override
  String get federationFreeToSpend => 'Bebas dibelanjakan';

  @override
  String get federationWagesNote =>
      'Gaji dipotong dari saldo di akhir siklus, jadi sebesar ini sudah terpakai.';

  @override
  String get federationInvestAtCeremony =>
      'Investasikan untuk musim depan saat upacara akhir siklus.';

  @override
  String federationLevelBadge(int level) {
    return 'T$level';
  }

  @override
  String get federationAcademyProspects => 'Pemain muda akademi';

  @override
  String federationPlusOverall(int value) {
    return '+$value overall';
  }

  @override
  String get federationInjuryRisk => 'Risiko cedera';

  @override
  String get federationNaturalisationChance => 'Peluang naturalisasi';

  @override
  String get federationBoardPatience => 'Kesabaran dewan';

  @override
  String get federationUnallocated => 'BELUM DIALOKASIKAN';

  @override
  String get nationsVitrineTitle => 'ETALASE NEGARA';

  @override
  String nationsCouldNotLoad(String error) {
    return 'Gagal memuat negara.\n$error';
  }

  @override
  String get nationsNoNation => 'Tidak ada negara.';

  @override
  String get nationsHonours => 'PRESTASI';

  @override
  String get nationsRankingHistory => 'SEJARAH PERINGKAT DUNIA';

  @override
  String get nationsTopScorers => 'PENCETAK GOL TERBANYAK SEPANJANG MASA';

  @override
  String get nationsTitles => 'GELAR';

  @override
  String get nationsYourTeam => 'TIM ANDA';

  @override
  String get nationsWorld => 'DUNIA';

  @override
  String get nationsWorldCup => 'Kejuaraan Dunia';

  @override
  String get nationsContinental => 'Benua';

  @override
  String nationsAppearances(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count penampilan',
    );
    return '$_temp0';
  }

  @override
  String get nationsNotEnoughHistory =>
      'Sejarah belum cukup. Cek lagi setelah satu atau dua siklus.';

  @override
  String nationsBestRank(int rank) {
    return 'Terbaik: #$rank';
  }

  @override
  String nationsNowRank(int rank) {
    return 'Kini: #$rank';
  }

  @override
  String get nationsNoGoals => 'Belum ada gol tercatat.';

  @override
  String get nationsGoalsAbbrev => 'gol';

  @override
  String get nationsHosts => 'TUAN RUMAH';

  @override
  String get nationsSelectTitle => 'PILIH TIM NASIONAL';

  @override
  String nationsCouldNotLoadNations(String error) {
    return 'Gagal memuat negara.\n$error';
  }

  @override
  String get nationsNoMatch => 'Tidak ada negara yang cocok.';

  @override
  String get nationsSelectHeading => 'Pilih Tim Nasional';

  @override
  String get nationsSearchHint => 'Cari negara…';

  @override
  String get nationsRank => 'PERINGKAT ';

  @override
  String get nationsPremium => 'PREMIUM';

  @override
  String get nationsSelect => 'PILIH';

  @override
  String get statsTeamRecords => 'REKOR TIM';

  @override
  String get statsRecordBook => 'Buku rekor';

  @override
  String statsCouldNotLoadStats(String error) {
    return 'Gagal memuat statistik.\n$error';
  }

  @override
  String get statsNoData => 'Tidak ada data.';

  @override
  String get statsTopScorers => 'PENCETAK GOL TERBANYAK';

  @override
  String get statsMostGamesPlayed => 'PENAMPILAN TERBANYAK';

  @override
  String get statsTeam => 'Tim';

  @override
  String get statsTopScorersShort => 'Pencetak gol';

  @override
  String get statsMostGames => 'Laga terbanyak';

  @override
  String get statsMostGamesShort => 'Laga';

  @override
  String get statsNoGoalsRecorded => 'Belum ada gol tercatat.';

  @override
  String get statsUnknown => 'Tidak diketahui';

  @override
  String get playerTitle => 'PEMAIN';

  @override
  String playerLoadError(String error) {
    return 'Gagal memuat pemain.\n$error';
  }

  @override
  String get playerNotFound => 'Pemain tidak ditemukan.';

  @override
  String get playerClub => 'KLUB';

  @override
  String get playerClubRole => 'Di klubnya';

  @override
  String get playerPosition => 'Posisi';

  @override
  String get playerPotential => 'Potensi';

  @override
  String get playerAge => 'Usia';

  @override
  String get playerValue => 'Nilai';

  @override
  String get clubFirstChoice => 'Main tiap pekan';

  @override
  String get clubRotation => 'Keluar masuk';

  @override
  String get clubFringe => 'Jarang main';

  @override
  String get clubFrozenOut => 'Tidak main';

  @override
  String clubAtClub(String club, String standing) {
    return '$club: $standing';
  }

  @override
  String yWinUpset0(String opponent, String score) {
    return 'Saya sudah menonton sepak bola selama tiga puluh tahun dan tidak menyangka ini. $opponent dikalahkan $score.';
  }

  @override
  String yWinUpset1(String opponent, String score) {
    return 'Tak ada yang memberi mereka harapan melawan $opponent. $score. Sungguh tak ada satu pun.';
  }

  @override
  String yWinUpset2(String opponent, String score) {
    return '$score melawan $opponent. Bangunkan para tetangga.';
  }

  @override
  String yWinUpset3(String opponent, String score) {
    return 'Ini malam yang akan diceritakan kepada cucu. $opponent $score.';
  }

  @override
  String yWinUpset4(String opponent, String score) {
    return '$score melawan $opponent. Entah bagaimana caranya, terjadi juga.';
  }

  @override
  String yWinUpset5(String opponent, String score) {
    return 'Di atas kertas ini sudah selesai sebelum mulai. $opponent $score berkata lain.';
  }

  @override
  String yWinUpset6(String opponent, String score) {
    return 'Menang atas $opponent $score. Setahun lagi tak ada yang percaya skor itu.';
  }

  @override
  String yWinUpset7(String opponent, String score) {
    return '$opponent $score. Nikmati dulu, lalu lihat jadwal laga.';
  }

  @override
  String yWinUpset8(String opponent, String score) {
    return '$score melawan $opponent, dan kita beruntung selama delapan puluh dari sembilan puluh menit.';
  }

  @override
  String yWinUpset9(String opponent, String score) {
    return 'Satu malam melawan $opponent tidak menghapus setahun. $score.';
  }

  @override
  String yWinUpset10(String opponent, String score) {
    return 'Menang atas $opponent $score dan sebentar lagi kita dibilang sudah bangkit. Belum.';
  }

  @override
  String yWinUpset11(String opponent, String score) {
    return '$opponent $score. Bagus sekali. Tanya saya lagi saat laga yang penting.';
  }

  @override
  String yWinRoutine0(String opponent, String score) {
    return 'Menang atas $opponent $score. Persis seperti seharusnya, dan ada kepuasan di situ.';
  }

  @override
  String yWinRoutine1(String opponent, String score) {
    return '$score atas $opponent. Tanpa ampun, dan tanpa ampun itu pujian.';
  }

  @override
  String yWinRoutine2(String opponent, String score) {
    return '$opponent $score. Tanpa drama, tanpa panik, tanpa keluhan.';
  }

  @override
  String yWinRoutine3(String opponent, String score) {
    return '$score yang rapi atas $opponent. Beginilah tim bagus di hari yang tenang.';
  }

  @override
  String yWinRoutine4(String opponent, String score) {
    return '$score melawan $opponent. Tugas selesai, tak ada pelajaran.';
  }

  @override
  String yWinRoutine5(String opponent, String score) {
    return 'Menang atas $opponent $score. Kita memang harus menang, dan kita menang.';
  }

  @override
  String yWinRoutine6(String opponent, String score) {
    return '$score yang profesional atas $opponent. Berikutnya.';
  }

  @override
  String yWinRoutine7(String opponent, String score) {
    return '$opponent ditumbangkan $score. Catat, lalu lanjut.';
  }

  @override
  String yWinRoutine8(String opponent, String score) {
    return '$score melawan $opponent dan kita disuruh bertepuk tangan. Karena mengalahkan mereka.';
  }

  @override
  String yWinRoutine9(String opponent, String score) {
    return 'Selamat untuk semua yang terlibat dalam $score atas $opponent, kurasa.';
  }

  @override
  String yWinRoutine10(String opponent, String score) {
    return '$opponent $score. Mengalahkan tim seperti itu adalah standar minimum, bukan prestasi.';
  }

  @override
  String yWinRoutine11(String opponent, String score) {
    return 'Kita menang atas $opponent $score dan terlihat kaku saat melakukannya.';
  }

  @override
  String yWinTight0(String opponent, String score) {
    return '$score melawan $opponent dan setiap menitnya diperjuangkan.';
  }

  @override
  String yWinTight1(String opponent, String score) {
    return 'Ini butuh karakter. $opponent $score.';
  }

  @override
  String yWinTight2(String opponent, String score) {
    return 'Menang atas $opponent $score dengan cara sulit, cara yang bertahan lama.';
  }

  @override
  String yWinTight3(String opponent, String score) {
    return '$score melawan $opponent. Tim yang menang seperti ini yang masih bertahan di bulan Juni.';
  }

  @override
  String yWinTight4(String opponent, String score) {
    return 'Tegang, jelek, tapi menang. $opponent $score.';
  }

  @override
  String yWinTight5(String opponent, String score) {
    return 'Menang atas $opponent $score. Ambil tiga poinnya dan jangan tonton ulang.';
  }

  @override
  String yWinTight6(String opponent, String score) {
    return '$score. $opponent membuat kita berjuang untuk setiap jengkal.';
  }

  @override
  String yWinTight7(String opponent, String score) {
    return '$opponent $score. Tidak indah. Nilainya sama.';
  }

  @override
  String yWinTight8(String opponent, String score) {
    return '$score melawan $opponent dan kita mempersulit diri sepuluh kali lipat.';
  }

  @override
  String yWinTight9(String opponent, String score) {
    return 'Kita tak seharusnya sampai bertahan mati-matian melawan $opponent. $score.';
  }

  @override
  String yWinTight10(String opponent, String score) {
    return '$opponent $score. Menang, tapi tak ada hal baik yang kita pelajari soal diri sendiri.';
  }

  @override
  String yWinTight11(String opponent, String score) {
    return '$score yang terlalu memuji kita melawan $opponent.';
  }

  @override
  String yDrew0(String opponent, String score) {
    return 'Satu poin melawan $opponent, $score. Terima saja dan lanjut.';
  }

  @override
  String yDrew1(String opponent, String score) {
    return '$score dengan $opponent. Ada sore yang lebih buruk dari ini.';
  }

  @override
  String yDrew2(String opponent, String score) {
    return 'Menahan $opponent $score. Tidak semua harus jadi cerita.';
  }

  @override
  String yDrew3(String opponent, String score) {
    return '$opponent $score. Satu poin tetap satu poin dan klasemen tidak bertanya caranya.';
  }

  @override
  String yDrew4(String opponent, String score) {
    return '$score dengan $opponent. Dua poin hilang atau satu poin didapat. Pilih suasana hatimu.';
  }

  @override
  String yDrew5(String opponent, String score) {
    return 'Seri melawan $opponent, $score. Tak ada yang senang, tak ada yang marah.';
  }

  @override
  String yDrew6(String opponent, String score) {
    return '$opponent $score. Sembilan puluh menit paling mudah dilupakan tahun ini.';
  }

  @override
  String yDrew7(String opponent, String score) {
    return 'Berbagi poin dengan $opponent, $score. Lanjut.';
  }

  @override
  String yDrew8(String opponent, String score) {
    return '$score melawan $opponent. Hasil imbang seperti ini cara kampanye mati diam-diam.';
  }

  @override
  String yDrew9(String opponent, String score) {
    return 'Dua poin terbuang melawan $opponent. $score. Tak ada sebutan lain.';
  }

  @override
  String yDrew10(String opponent, String score) {
    return '$opponent $score. Kita punya sembilan puluh menit dan tak tahu mau diapakan.';
  }

  @override
  String yDrew11(String opponent, String score) {
    return '$score dengan $opponent yang tak akan diingat siapa pun tapi akan dibayar semua orang.';
  }

  @override
  String yLost0(String opponent, String score) {
    return 'Kalah $score dari $opponent. Namanya juga sepak bola.';
  }

  @override
  String yLost1(String opponent, String score) {
    return '$opponent $score. Tak ada yang pantas disalahkan. Lanjut ke laga berikutnya.';
  }

  @override
  String yLost2(String opponent, String score) {
    return 'Kalah $score dari $opponent dan sudah berjuang habis-habisan. Kadang itu tidak cukup.';
  }

  @override
  String yLost3(String opponent, String score) {
    return '$score dari $opponent. Angkat kepala. Tim ini masih punya banyak tenaga.';
  }

  @override
  String yLost4(String opponent, String score) {
    return '$opponent $score. Kita kalah kelas dan tak ada yang bisa dibantah.';
  }

  @override
  String yLost5(String opponent, String score) {
    return 'Kalah $score dari $opponent. Konsolidasi.';
  }

  @override
  String yLost6(String opponent, String score) {
    return '$score dari $opponent. Bukan aib, tapi tidak cukup baik.';
  }

  @override
  String yLost7(String opponent, String score) {
    return 'Kalah $score dari $opponent. Pelajari sesuatu darinya atau sia-sia.';
  }

  @override
  String yLost8(String opponent, String score) {
    return '$score dari $opponent dan kita sama sekali tak menyentuh mereka.';
  }

  @override
  String yLost9(String opponent, String score) {
    return 'Kalah dari $opponent, $score. Masalah sama, bulan sama, alasan yang sama segera datang.';
  }

  @override
  String yLost10(String opponent, String score) {
    return '$opponent $score. Kapan ini berhenti disebut sial?';
  }

  @override
  String yLost11(String opponent, String score) {
    return 'Kalah $score dari $opponent. Hasil seperti ini harus ada yang menanggung akibatnya.';
  }

  @override
  String yLostBadly0(String opponent, String score) {
    return '$score dari $opponent. Satu malam buruk. Nilai tim ini dari seluruh kampanye, bukan dari ini.';
  }

  @override
  String yLostBadly1(String opponent, String score) {
    return 'Tak ada yang lebih tidak menginginkan $score melawan $opponent itu daripada para pemainnya sendiri.';
  }

  @override
  String yLostBadly2(String opponent, String score) {
    return '$opponent $score. Jelek, dan bukan seperti inilah tim ini.';
  }

  @override
  String yLostBadly3(String opponent, String score) {
    return '$score yang harus dilupakan melawan $opponent. Mereka akan bangkit lain kali.';
  }

  @override
  String yLostBadly4(String opponent, String score) {
    return '$score. Dari $opponent. Saya kehabisan kata dan saya dibayar untuk punya kata.';
  }

  @override
  String yLostBadly5(String opponent, String score) {
    return '$opponent $score. Harus ada yang bertanggung jawab.';
  }

  @override
  String yLostBadly6(String opponent, String score) {
    return 'Saya mau $score melawan $opponent dihapus dari catatan dan dari ingatan.';
  }

  @override
  String yLostBadly7(String opponent, String score) {
    return 'Kalah $score dari $opponent. Skor seperti itu tak bisa dipoles.';
  }

  @override
  String yLostBadly8(String opponent, String score) {
    return 'Itu bukan kekalahan dari $opponent, itu penyerahan diri. $score.';
  }

  @override
  String yLostBadly9(String opponent, String score) {
    return '$score. Melawan $opponent. Orang membayar untuk menonton itu.';
  }

  @override
  String yLostBadly10(String opponent, String score) {
    return '$opponent $score. Kalau ini tak mengubah apa pun, tak ada yang akan.';
  }

  @override
  String yLostBadly11(String opponent, String score) {
    return 'Saya pernah melihat tim ini dipermalukan, tapi $score dari $opponent adalah dasar baru.';
  }

  @override
  String yWinUpset12(String opponent, String score) {
    return '$opponent dikalahkan $score. Catat tanggalnya, orang akan bertanya kalian di mana.';
  }

  @override
  String yWinUpset13(String opponent, String score) {
    return 'Di luar ruang ganti tak ada yang percaya. $score melawan $opponent. Bangga saja tidak cukup.';
  }

  @override
  String yWinUpset14(String opponent, String score) {
    return '$score melawan $opponent! Semuanya berlari sampai tak ada tenaga tersisa.';
  }

  @override
  String yWinUpset15(String opponent, String score) {
    return 'Pembunuh raksasa. $opponent, $score. Inilah alasan kita selalu datang.';
  }

  @override
  String yWinUpset16(String opponent, String score) {
    return '$score melawan $opponent. Semua prediksi baru saja terbang lewat jendela.';
  }

  @override
  String yWinUpset17(String opponent, String score) {
    return 'Favorit utama: $opponent. Skor akhir: $score untuk kita.';
  }

  @override
  String yWinUpset18(String opponent, String score) {
    return 'Salah satu kejutan tahun ini: $score melawan $opponent.';
  }

  @override
  String yWinUpset19(String opponent, String score) {
    return '$opponent $score. Tak ada yang memprediksinya dan tak ada yang bisa benar-benar menjelaskannya.';
  }

  @override
  String yWinUpset20(String opponent, String score) {
    return '$score melawan $opponent. Indah. Sekarang semua orang akan lupa betapa buruknya sisa tahun ini.';
  }

  @override
  String yWinUpset21(String opponent, String score) {
    return '$score melawan $opponent dan gerbong sudah penuh. Aku di sini saat gerbong masih kosong.';
  }

  @override
  String yWinUpset22(String opponent, String score) {
    return '$opponent $score. Hebat, dan mereka tetap akan menemukan cara untuk menyia-nyiakannya.';
  }

  @override
  String yWinUpset23(String opponent, String score) {
    return 'Malam besar melawan $opponent, $score. Satu burung layang-layang tidak membawa musim panas.';
  }

  @override
  String yLostBadly12(String opponent, String score) {
    return '$score dari $opponent. Sakit karena kita peduli. Tetap dukung mereka.';
  }

  @override
  String yLostBadly13(String opponent, String score) {
    return 'Malam untuk dilupakan melawan $opponent, $score. Para pemain yang paling terluka.';
  }

  @override
  String yLostBadly14(String opponent, String score) {
    return '$opponent $score. Angkat kepala. Sebuah tim dinilai dari cara menjawab ini.';
  }

  @override
  String yLostBadly15(String opponent, String score) {
    return '$score melawan $opponent. Buruk, ya. Kiamat, bukan.';
  }

  @override
  String yLostBadly16(String opponent, String score) {
    return '$score dari $opponent. Hasil yang akan dibicarakan bertahun-tahun, dengan alasan yang salah.';
  }

  @override
  String yLostBadly17(String opponent, String score) {
    return '$opponent menang $score. Setelah ini, jangan ada yang kaget lain kali.';
  }

  @override
  String yLostBadly18(String opponent, String score) {
    return 'Salah satu malam terburuk dalam waktu lama: $score melawan $opponent.';
  }

  @override
  String yLostBadly19(String opponent, String score) {
    return '$opponent $score. Pertanyaan akan muncul, dan memang harus.';
  }

  @override
  String yLostBadly20(String opponent, String score) {
    return '$score dari $opponent. Memalukan saja masih terlalu halus.';
  }

  @override
  String yLostBadly21(String opponent, String score) {
    return 'Kalah $score dari $opponent. Yang terakhir keluar, matikan lampu.';
  }

  @override
  String yLostBadly22(String opponent, String score) {
    return '$opponent $score. Aku sudah tidak kaget lagi, dan itu yang menakutkan.';
  }

  @override
  String yLostBadly23(String opponent, String score) {
    return '$score. $opponent. Seseorang di atas sana sebaiknya memperbarui CV-nya malam ini.';
  }

  @override
  String yWinRout0(String opponent, String score) {
    return '$score melawan $opponent! Sepak bola seperti ini membuat seluruh negeri tersenyum.';
  }

  @override
  String yWinRout1(String opponent, String score) {
    return '$opponent dibantai $score. Penampilan luar biasa.';
  }

  @override
  String yWinRout2(String opponent, String score) {
    return '$score. Melawan $opponent. Malam ini semuanya berhasil.';
  }

  @override
  String yWinRout3(String opponent, String score) {
    return 'Penghancuran $score atas $opponent. Simpan cuplikannya, nanti kalian mau menontonnya lagi.';
  }

  @override
  String yWinRout4(String opponent, String score) {
    return '$opponent $score. Itu tim yang menikmati sepak bolanya.';
  }

  @override
  String yWinRout5(String opponent, String score) {
    return '$score melawan $opponent, dan bisa saja lebih. Luar biasa.';
  }

  @override
  String yWinRout6(String opponent, String score) {
    return '$score melawan $opponent. Skor yang membuat orang melihat dua kali.';
  }

  @override
  String yWinRout7(String opponent, String score) {
    return '$opponent dikalahkan $score. Tidak ada pertandingan lagi setelah setengah jam pertama.';
  }

  @override
  String yWinRout8(String opponent, String score) {
    return 'Skor akhir: $score melawan $opponent. Jelas kemenangan terbesar dalam waktu lama.';
  }

  @override
  String yWinRout9(String opponent, String score) {
    return '$opponent $score. Satu tim datang untuk bermain, yang lain bahkan tidak turun dari bus.';
  }

  @override
  String yWinRout10(String opponent, String score) {
    return '$score. $opponent tidak punya jawaban untuk apa pun.';
  }

  @override
  String yWinRout11(String opponent, String score) {
    return 'Pesta gol: $score melawan $opponent.';
  }

  @override
  String yWinRout12(String opponent, String score) {
    return '$score melawan $opponent. Bagus, tapi mereka bukan tolok ukur.';
  }

  @override
  String yWinRout13(String opponent, String score) {
    return '$score melawan $opponent. Bangunkan aku saat kita melakukannya pada tim bagus.';
  }

  @override
  String yWinRout14(String opponent, String score) {
    return '$opponent $score. Seru, tapi aku pernah lihat tim tampil sebagus ini dan tidak memenangi apa pun.';
  }

  @override
  String yWinRout15(String opponent, String score) {
    return '$score, dan semua orang jadi jenius lagi. Lawannya $opponent.';
  }

  @override
  String yWinRout16(String opponent, String score) {
    return '$score melawan $opponent. Jangan terbawa suasana, ini hampir tidak membuktikan apa-apa.';
  }

  @override
  String yWinRout17(String opponent, String score) {
    return '$opponent $score. Nikmati, lalu ingat terakhir kali kita terlalu bersemangat.';
  }

  @override
  String yWinShootout0(String opponent) {
    return 'Lolos lewat adu penalti melawan $opponent! Saraf baja, semuanya.';
  }

  @override
  String yWinShootout1(String opponent) {
    return 'Adu penalti melawan $opponent, dan kita tetap tenang. Peluk orang asing.';
  }

  @override
  String yWinShootout2(String opponent) {
    return 'Adu penalti melawan $opponent dimenangi. Jantungku tidak kuat.';
  }

  @override
  String yWinShootout3(String opponent) {
    return '$opponent dikalahkan lewat adu penalti. Lanjut ke babak berikutnya.';
  }

  @override
  String yWinShootout4(String opponent) {
    return 'Melawan $opponent semuanya ditentukan dari titik penalti, dan kita mencetak lebih banyak.';
  }

  @override
  String yWinShootout5(String opponent) {
    return 'Adu penalti melawan $opponent dimenangi. Lewat jalan tersulit, tapi lolos.';
  }

  @override
  String yWinShootout6(String opponent) {
    return 'Lolos lewat adu penalti melawan $opponent. Lotre dimenangi, permainan dilupakan.';
  }

  @override
  String yWinShootout7(String opponent) {
    return 'Mengalahkan $opponent lewat penalti setelah main seperti itu? Beruntung, dan semua tahu.';
  }

  @override
  String yWinShootout8(String opponent) {
    return 'Lolos melawan $opponent lewat penalti. Seharusnya tidak perlu sampai ke sana.';
  }

  @override
  String yKnockoutWin0(String opponent, String score) {
    return 'LOLOS. $score melawan $opponent, dan mimpi masih hidup.';
  }

  @override
  String yKnockoutWin1(String opponent, String score) {
    return 'MENANG DI FASE GUGUR: $opponent dikalahkan $score. Negeri ini boleh mulai percaya.';
  }

  @override
  String yKnockoutWin2(String opponent, String score) {
    return '$score melawan $opponent dan masuk babak berikutnya. Malam yang luar biasa.';
  }

  @override
  String yKnockoutWin3(String opponent, String score) {
    return '$opponent pulang, $score. Terus maju.';
  }

  @override
  String yKnockoutWin4(String opponent, String score) {
    return 'FASE GUGUR: $score melawan $opponent. Babak berikutnya dipastikan.';
  }

  @override
  String yKnockoutWin5(String opponent, String score) {
    return 'Lolos: $score melawan $opponent.';
  }

  @override
  String yKnockoutWin6(String opponent, String score) {
    return '$opponent tersingkir, $score. Babak berikutnya menanti.';
  }

  @override
  String yKnockoutWin7(String opponent, String score) {
    return 'Menang $score melawan $opponent. Di fase gugur tak ada yang bertanya bagaimana.';
  }

  @override
  String yKnockoutWin8(String opponent, String score) {
    return 'Lolos melawan $opponent, $score. Lawan berikutnya tidak akan sebaik itu.';
  }

  @override
  String yKnockoutWin9(String opponent, String score) {
    return '$score melawan $opponent cukup untuk lolos. Lain kali butuh jauh lebih banyak.';
  }

  @override
  String yKnockoutWin10(String opponent, String score) {
    return '$opponent tersingkir, $score. Lebih tepat bertahan hidup daripada menang.';
  }

  @override
  String yKnockoutWin11(String opponent, String score) {
    return 'Masuk babak berikutnya setelah $score melawan $opponent. Jangan tanya bagaimana.';
  }

  @override
  String yUpsetGap0(String opponent, int gap) {
    return 'Selisih $gap peringkat, dan kita tetap mengalahkan $opponent. Luar biasa.';
  }

  @override
  String yUpsetGap1(String opponent, int gap) {
    return '$opponent berada $gap peringkat di atas kita. Dikalahkan. Sepak bola itu indah.';
  }

  @override
  String yUpsetGap2(String opponent, int gap) {
    return 'Selisih peringkat: $gap. Hasil: menang melawan $opponent. Jangan pernah berhenti percaya.';
  }

  @override
  String yUpsetGap3(String opponent, int gap) {
    return 'Selisih peringkat sebelum sepak mula: $gap. $opponent tetap dikalahkan.';
  }

  @override
  String yUpsetGap4(String opponent, int gap) {
    return 'Di peringkat dunia, $opponent berada $gap tingkat di atas kita. Tidak malam ini.';
  }

  @override
  String yUpsetGap5(String opponent, int gap) {
    return 'Indeks kejutan: selisih $gap peringkat. Kemenangan untuk kita melawan $opponent.';
  }

  @override
  String yUpsetGap6(String opponent, int gap) {
    return 'Selisih $gap peringkat memisahkan kita dari $opponent. Satu malam tidak menutup jarak itu.';
  }

  @override
  String yUpsetGap7(String opponent, int gap) {
    return '$opponent: $gap peringkat di atas, dan kalah. Peringkat dunia hampir tidak akan menyadarinya.';
  }

  @override
  String yUpsetGap8(int gap) {
    return 'Selisih peringkat: $gap. Ingat angka itu saat kita kalah lagi dari tim kecil.';
  }

  @override
  String yEatWords0(String opponent) {
    return 'Aku sudah menganggap tim ini habis. Aku salah, dan belum pernah aku sesenang ini karena salah. $opponent dikalahkan.';
  }

  @override
  String yEatWords1(String opponent) {
    return 'Satu porsi kerendahan hati, tolong. Yang besar. Kemenangan atas $opponent luar biasa.';
  }

  @override
  String yEatWords2(String opponent) {
    return 'Aku bilang mereka sudah tidak punya apa-apa. Ternyata banyak. Main bagus melawan $opponent, semuanya.';
  }

  @override
  String yEatWords3(String opponent) {
    return 'Sebagai catatan, aku tidak melihat kemenangan atas $opponent itu datang. Salut.';
  }

  @override
  String yEatWords4(String opponent) {
    return 'Baiklah. Aku bilang kedok mereka akan terbuka. $opponent tidak berhasil membukanya.';
  }

  @override
  String yEatWords5(String opponent) {
    return 'Malam ini aku menelan kata-kataku soal tim ini. Kemenangan atas $opponent pantas mendapatkannya.';
  }

  @override
  String yEatWords6(String opponent) {
    return 'Ya, aku bilang mereka sudah habis. Satu kemenangan atas $opponent belum membuktikan aku salah.';
  }

  @override
  String yEatWords7(String opponent) {
    return 'Aku disuruh menelan kata-kataku setelah $opponent. Akan kulakukan, pelan-pelan, dan struknya kusimpan.';
  }

  @override
  String yEatWords8(String opponent) {
    return 'Kemenangan atas $opponent mengesankan. Keraguanku soal tim ini masih ada.';
  }

  @override
  String yAwayFansWin0(String nation, String score) {
    return 'Salut untuk $nation. $score, dan mereka pantas mendapatkannya.';
  }

  @override
  String yAwayFansWin1(String nation, String score) {
    return 'Sakit mengatakannya, tapi malam ini tim yang lebih baik adalah $nation. $score. Selamat.';
  }

  @override
  String yAwayFansWin2(String nation, String score) {
    return '$score. Angkat topi untuk $nation, mereka lebih menginginkannya.';
  }

  @override
  String yAwayFansWin3(String nation, String score) {
    return 'Kalah $score dari $nation. Aku bahkan tidak tahu harus bilang apa.';
  }

  @override
  String yAwayFansWin4(String nation, String score) {
    return '$nation $score. Tim kita seharusnya malu.';
  }

  @override
  String yAwayFansWin5(String nation, String score) {
    return '$score melawan $nation. Tolong jelaskan padaku bagaimana itu bisa terjadi.';
  }

  @override
  String yAwayFansWin6(String nation, String score) {
    return 'Kalah $score dari $nation. Aku tidak akan pernah melupakan ini.';
  }

  @override
  String yAwayFansWin7(String nation, String score) {
    return '$score melawan $nation. Beruntung. Sepenuhnya beruntung.';
  }

  @override
  String yAwayFansWin8(String nation, String score) {
    return 'Setelah $score itu, pendukung $nation akan menyebalkan bertahun-tahun. Terima kasih untuk tidak ada apa-apa.';
  }

  @override
  String yNeutralWin0(String nation, String opponent, String score) {
    return '$nation $score $opponent. Hebat untuk sepak bola. Inilah kenapa kita mencintainya.';
  }

  @override
  String yNeutralWin1(String nation, String opponent, String score) {
    return 'Hasil luar biasa untuk $nation: $score melawan $opponent. Sepak bola terbaik.';
  }

  @override
  String yNeutralWin2(String nation, String opponent, String score) {
    return 'Semua penonton netral mendukung $nation malam ini. $score melawan $opponent!';
  }

  @override
  String yNeutralWin3(String nation, String opponent, String score) {
    return 'Hasil pekan ini: $nation $score $opponent.';
  }

  @override
  String yNeutralWin4(String nation, String opponent, String score) {
    return '$nation $score $opponent. Tak ada yang menebak itu.';
  }

  @override
  String yNeutralWin5(String nation, String opponent, String score) {
    return 'Hasil besar: $nation $score $opponent. Peringkat akan bergerak.';
  }

  @override
  String yNeutralWin6(String nation, String opponent, String score) {
    return '$nation $score $opponent. Seru, kita lihat apakah mereka bisa mengulanginya.';
  }

  @override
  String yNeutralWin7(String nation, String opponent, String score) {
    return '$nation $score $opponent. $nation yang menang, atau $opponent yang kalah?';
  }

  @override
  String yNeutralWin8(String nation, String opponent, String score) {
    return 'Hasil mengejutkan: $nation $score $opponent. Bersiaplah untuk banyak reaksi berlebihan.';
  }

  @override
  String yScorerHero0(String name, String opponent) {
    return '$name melawan $opponent. Anak-anak akan diberi nama seperti dia.';
  }

  @override
  String yScorerHero1(String name, String opponent) {
    return 'Patung untuk $name. Malam ini melawan $opponent dia segalanya.';
  }

  @override
  String yScorerHero2(String name, String opponent) {
    return '$name, luar biasa. Ingat malam melawan $opponent ini.';
  }

  @override
  String yScorerHero3(String name, String opponent) {
    return '$name memutuskan laga melawan $opponent. Pemain terbaik, tanpa perdebatan.';
  }

  @override
  String yScorerHero4(String name, String opponent) {
    return 'Melawan $opponent, malam ini milik $name.';
  }

  @override
  String yScorerHero5(String name, String opponent) {
    return '$name muncul saat dibutuhkan melawan $opponent.';
  }

  @override
  String yScorerHero6(String name, String opponent) {
    return '$name brilian melawan $opponent. Sekarang lakukan setiap pekan.';
  }

  @override
  String yScorerHero7(String name, String opponent) {
    return '$name menyelamatkan tim melawan $opponent. Yang lain tidak banyak membantu.';
  }

  @override
  String yScorerHero8(String name, String opponent) {
    return 'Tanpa $name, malam melawan $opponent akan sangat berbeda.';
  }

  @override
  String yLostShock0(String opponent, String score) {
    return '$score dari $opponent. Kecelakaan. Terjadi pada semua tim sekali.';
  }

  @override
  String yLostShock1(String opponent, String score) {
    return 'Kalah $score dari $opponent. Bangkit, kampanye belum selesai.';
  }

  @override
  String yLostShock2(String opponent, String score) {
    return '$opponent $score. Menyakitkan, tapi satu hasil tidak mendefinisikan tim ini.';
  }

  @override
  String yLostShock3(String opponent, String score) {
    return '$score melawan $opponent. Hari buruk di kantor. Lanjut.';
  }

  @override
  String yLostShock4(String opponent, String score) {
    return 'Kalah dari $opponent, $score. Tak ada yang melihat itu datang.';
  }

  @override
  String yLostShock5(String opponent, String score) {
    return '$opponent $score. Salah satu malam yang tidak masuk akal.';
  }

  @override
  String yLostShock6(String opponent, String score) {
    return '$score dari $opponent. Kekalahan yang akan diingat.';
  }

  @override
  String yLostShock7(String opponent, String score) {
    return 'Dikalahkan $opponent, $score. Kejutan, dilihat dari sudut mana pun.';
  }

  @override
  String yLostShock8(String opponent, String score) {
    return '$score dari $opponent. Dari $opponent! Tidak bisa diterima.';
  }

  @override
  String yLostShock9(String opponent, String score) {
    return 'Kalah $score dari $opponent. Aku mau penjelasan, bukan alasan.';
  }

  @override
  String yLostShock10(String opponent, String score) {
    return '$opponent $score. Aib nasional, dan itu bukan kiasan.';
  }

  @override
  String yLostShock11(String opponent, String score) {
    return '$score melawan $opponent. Bagaimana orang-orang di atas masih duduk di kursinya?';
  }

  @override
  String yLostRout0(String opponent, String score) {
    return '$score dari $opponent. Mereka tim papan atas. Belajar dari ini.';
  }

  @override
  String yLostRout1(String opponent, String score) {
    return 'Kalah kelas dari $opponent, $score. Tidak memalukan kalah dari yang terbaik.';
  }

  @override
  String yLostRout2(String opponent, String score) {
    return '$opponent $score. Sebuah pelajaran, dan pelajaran membuat kita tumbuh.';
  }

  @override
  String yLostRout3(String opponent, String score) {
    return '$score melawan $opponent. Menyakitkan, tapi mereka selevel di atas.';
  }

  @override
  String yLostRout4(String opponent, String score) {
    return '$opponent menang $score. Jaraknya nyata, dan sekarang semua orang melihatnya.';
  }

  @override
  String yLostRout5(String opponent, String score) {
    return '$score dari $opponent. Dihajar, sesederhana itu.';
  }

  @override
  String yLostRout6(String opponent, String score) {
    return '$opponent $score. Tim yang lebih baik, dan skornya bicara.';
  }

  @override
  String yLostRout7(String opponent, String score) {
    return 'Kalah $score dari $opponent. Bukan aib, tapi juga bukan pertandingan.';
  }

  @override
  String yLostRout8(String opponent, String score) {
    return '$score dari $opponent. Lawan lebih baik atau tidak, tak ada yang boleh kalah seperti itu.';
  }

  @override
  String yLostRout9(String opponent, String score) {
    return '$opponent $score. Apakah kita bahkan mencoba bersaing?';
  }

  @override
  String yLostRout10(String opponent, String score) {
    return '$score. Melawan $opponent. Domba menuju pembantaian.';
  }

  @override
  String yLostRout11(String opponent, String score) {
    return 'Kalah $score dari $opponent, dan tidak ada yang tampak peduli.';
  }

  @override
  String yLostShootout0(String opponent) {
    return 'Tersingkir lewat adu penalti melawan $opponent. Mereka memberi segalanya. Bangga.';
  }

  @override
  String yLostShootout1(String opponent) {
    return 'Adu penalti melawan $opponent. Cara paling kejam untuk tersingkir. Angkat kepala.';
  }

  @override
  String yLostShootout2(String opponent) {
    return 'Adu penalti melawan $opponent kalah. Tak ada yang pantas mengalami itu.';
  }

  @override
  String yLostShootout3(String opponent) {
    return 'Tersingkir lewat adu penalti melawan $opponent. Titik putih yang memutuskan.';
  }

  @override
  String yLostShootout4(String opponent) {
    return '$opponent lolos lewat adu penalti. Turnamen kita berakhir di sini.';
  }

  @override
  String yLostShootout5(String opponent) {
    return 'Adu penalti melawan $opponent kalah. Penalti lagi.';
  }

  @override
  String yLostShootout6(String opponent) {
    return 'Tersingkir lewat adu penalti melawan $opponent. Apa kita pernah melatihnya?';
  }

  @override
  String yLostShootout7(String opponent) {
    return 'Kalah dari $opponent lewat penalti. Seharusnya selesai jauh sebelumnya.';
  }

  @override
  String yLostShootout8(String opponent) {
    return 'Adu penalti melawan $opponent, dan kita kalah. Tentu saja.';
  }

  @override
  String yKnockoutLoss0(String opponent, String score) {
    return 'TERSINGKIR. $score dari $opponent. Perjalanan yang membanggakan berakhir di sini.';
  }

  @override
  String yKnockoutLoss1(String opponent, String score) {
    return 'Disingkirkan $opponent, $score. Terima kasih atas kenangannya.';
  }

  @override
  String yKnockoutLoss2(String opponent, String score) {
    return '$score melawan $opponent. Perjalanan sudah selesai, tapi perjalanan yang hebat.';
  }

  @override
  String yKnockoutLoss3(String opponent, String score) {
    return 'TERSINGKIR: $score dari $opponent. Angkat kepala.';
  }

  @override
  String yKnockoutLoss4(String opponent, String score) {
    return 'GUGUR: $score melawan $opponent.';
  }

  @override
  String yKnockoutLoss5(String opponent, String score) {
    return 'Tersingkir: $score melawan $opponent.';
  }

  @override
  String yKnockoutLoss6(String opponent, String score) {
    return '$opponent lolos, $score. Turnamen kita selesai.';
  }

  @override
  String yKnockoutLoss7(String opponent, String score) {
    return 'Disingkirkan $opponent, $score. Otopsi dimulai sekarang.';
  }

  @override
  String yKnockoutLoss8(String opponent, String score) {
    return 'TERSINGKIR. $score dari $opponent. Turnamen lain, akhir yang sama.';
  }

  @override
  String yKnockoutLoss9(String opponent, String score) {
    return '$score dari $opponent, dan pulang. Tak ada yang kaget.';
  }

  @override
  String yKnockoutLoss10(String opponent, String score) {
    return 'Disingkirkan $opponent, $score. Tunggu alasan-alasan sebelum pagi.';
  }

  @override
  String yKnockoutLoss11(String opponent, String score) {
    return '$opponent $score. Tersingkir, dan tidak pernah terlihat akan berakhir lain.';
  }

  @override
  String yAwayFansGloat0(String nation, String score) {
    return '$score melawan $nation. Hormat, mereka akan kembali lebih kuat.';
  }

  @override
  String yAwayFansGloat1(String nation, String score) {
    return 'Kemenangan bagus untuk kita, $score. Hari buruk untuk $nation, kasihan pendukungnya.';
  }

  @override
  String yAwayFansGloat2(String nation, String score) {
    return '$score. Malam buruk untuk $nation, dan kita memanfaatkan peluang. Begitulah.';
  }

  @override
  String yAwayFansGloat3(String nation, String score) {
    return '$score melawan $nation! Siapa yang menyangka? Mereka tidak.';
  }

  @override
  String yAwayFansGloat4(String nation, String score) {
    return 'Menang $score atas $nation. Tolong cek keadaan pendukung mereka.';
  }

  @override
  String yAwayFansGloat5(String nation, String score) {
    return '$nation $score. Yang ini masuk album foto.';
  }

  @override
  String yAwayFansGloat6(String nation, String score) {
    return '$score melawan $nation. Dan mereka merasa tim besar.';
  }

  @override
  String yAwayFansGloat7(String nation, String score) {
    return 'Bayangkan kalah $score dari kita. Tanya $nation, sekarang mereka tahu.';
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
    return 'Turut prihatin untuk pendukung $nation setelah $score melawan $opponent. Mereka akan bangkit.';
  }

  @override
  String yNeutralLoss2(String nation, String opponent, String score) {
    return '$nation $score $opponent. Setiap tim besar pernah mengalami malam seperti ini.';
  }

  @override
  String yNeutralLoss3(String nation, String opponent, String score) {
    return 'Kejutan pekan ini: $nation $score $opponent.';
  }

  @override
  String yNeutralLoss4(String nation, String opponent, String score) {
    return '$nation $score $opponent. Tak ada yang melihat itu datang.';
  }

  @override
  String yNeutralLoss5(String nation, String opponent, String score) {
    return 'Hasil hari ini: $nation $score $opponent. Sekarang ada pertanyaan untuk $nation.';
  }

  @override
  String yNeutralLoss6(String nation, String opponent, String score) {
    return '$nation $score $opponent. Bukan kebetulan, kalau kalian mengikutinya.';
  }

  @override
  String yNeutralLoss7(String nation, String opponent, String score) {
    return '$nation $score $opponent. Ada yang harus banyak menjelaskan di sana.';
  }

  @override
  String yNeutralLoss8(String nation, String opponent, String score) {
    return '$nation $score $opponent. Nama besar, penampilan kecil.';
  }

  @override
  String yDownGap0(String opponent, int gap) {
    return '$opponent berada $gap peringkat di bawah kita. Bisa terjadi. Lanjut.';
  }

  @override
  String yDownGap1(int gap) {
    return 'Selisih peringkat: $gap, menguntungkan kita. Sepak bola tidak membaca peringkat.';
  }

  @override
  String yDownGap2(String opponent, int gap) {
    return 'Selisih $gap peringkat antara kita dan $opponent di atas kertas. Tidak di lapangan malam ini.';
  }

  @override
  String yDownGap3(String opponent, int gap) {
    return 'Selisih peringkat sebelum sepak mula: $gap, menguntungkan kita. Tetap kalah dari $opponent.';
  }

  @override
  String yDownGap4(String opponent, int gap) {
    return 'Di peringkat dunia, $opponent berada $gap tingkat di bawah kita. Hasil: kalah.';
  }

  @override
  String yDownGap5(String opponent, int gap) {
    return 'Indeks kejutan: selisih $gap peringkat, ke arah yang salah, melawan $opponent.';
  }

  @override
  String yDownGap6(String opponent, int gap) {
    return '$gap peringkat di atas $opponent. Kalah. Jelaskan itu.';
  }

  @override
  String yDownGap7(int gap) {
    return 'Kalah dari tim yang $gap peringkat di bawah kita. Biarkan angka itu meresap.';
  }

  @override
  String yDownGap8(String opponent, int gap) {
    return 'Selisih peringkat: $gap. Kalah dari $opponent. Seseorang sebaiknya mulai menghitung hari.';
  }

  @override
  String yDrewHeroic0(String opponent, String score) {
    return '$score melawan $opponent! Hasil imbang yang terasa seperti kemenangan.';
  }

  @override
  String yDrewHeroic1(String opponent, String score) {
    return '$score melawan $opponent. Bangga pada setiap pemain.';
  }

  @override
  String yDrewHeroic2(String opponent, String score) {
    return '$opponent $score. Mereka favorit dan kita mampu mengimbangi.';
  }

  @override
  String yDrewHeroic3(String opponent, String score) {
    return '$score dengan $opponent. Satu poin yang direbut dengan darah dan keringat.';
  }

  @override
  String yDrewHeroic4(String opponent, String score) {
    return '$score melawan $opponent. Poin yang sangat bagus.';
  }

  @override
  String yDrewHeroic5(String opponent, String score) {
    return 'Imbang $score dengan $opponent. Sedikit yang mengharapkan apa pun.';
  }

  @override
  String yDrewHeroic6(String opponent, String score) {
    return '$opponent ditahan, $score. Hasil untuk dijadikan pijakan.';
  }

  @override
  String yDrewHeroic7(String opponent, String score) {
    return '$score melawan $opponent. Poin yang tidak diberikan siapa pun kepada kita.';
  }

  @override
  String yDrewHeroic8(String opponent, String score) {
    return '$score dengan $opponent. Poin bagus, tapi tak ada yang juara dengan hasil imbang.';
  }

  @override
  String yDrewHeroic9(String opponent, String score) {
    return '$score melawan $opponent. Indah. Kita juga tidak punya satu tembakan pun yang layak.';
  }

  @override
  String yDrewHeroic10(String opponent, String score) {
    return '$opponent $score. Satu poin, dan semua bertingkah seolah kita juara.';
  }

  @override
  String yDrewHeroic11(String opponent, String score) {
    return '$score melawan $opponent. Parkir bus dan beruntung.';
  }

  @override
  String yDrewShame0(String opponent, String score) {
    return '$score dengan $opponent. Menjengkelkan, tapi masih belum terkalahkan.';
  }

  @override
  String yDrewShame1(String opponent, String score) {
    return 'Hanya $score dengan $opponent. Hari buruk. Bisa terjadi.';
  }

  @override
  String yDrewShame2(String opponent, String score) {
    return '$opponent $score. Tidak cukup bagus, dan para pemain tahu itu.';
  }

  @override
  String yDrewShame3(String opponent, String score) {
    return '$score melawan $opponent. Dua poin hilang, tidak lebih.';
  }

  @override
  String yDrewShame4(String opponent, String score) {
    return '$score dengan $opponent. Dua poin terbuang.';
  }

  @override
  String yDrewShame5(String opponent, String score) {
    return 'Hanya $score dengan $opponent. Hasil buruk, bagaimanapun kalian membungkusnya.';
  }

  @override
  String yDrewShame6(String opponent, String score) {
    return '$opponent $score. Hasil imbang yang terasa seperti kekalahan.';
  }

  @override
  String yDrewShame7(String opponent, String score) {
    return '$score melawan $opponent. Laga seperti ini harus dimenangi dengan nyaman.';
  }

  @override
  String yDrewShame8(String opponent, String score) {
    return '$score dengan $opponent. Memalukan.';
  }

  @override
  String yDrewShame9(String opponent, String score) {
    return 'Hanya imbang dengan $opponent, $score. Siapa yang bertanggung jawab?';
  }

  @override
  String yDrewShame10(String opponent, String score) {
    return '$opponent $score. Kalau mereka saja tidak bisa kita kalahkan, siapa lagi?';
  }

  @override
  String yDrewShame11(String opponent, String score) {
    return '$score dengan $opponent. Pendukung mereka merayakan hasil imbang melawan kita. Pikirkan itu.';
  }

  @override
  String yTrophy0(String opponent) {
    return 'JUARA. $opponent. Ucapkan keras-keras.';
  }

  @override
  String yTrophy1(String opponent) {
    return 'Kita menang. $opponent. Saya tidak baik-baik saja.';
  }

  @override
  String yTrophy2(String opponent) {
    return '$opponent, dan trofinya pulang ke rumah.';
  }

  @override
  String yTrophy3(String opponent) {
    return 'Mereka semua legenda. $opponent.';
  }

  @override
  String yRunnerUp0(String opponent) {
    return 'Sedikit lagi. $opponent dan medali yang tak diinginkan siapa pun.';
  }

  @override
  String yRunnerUp1(String opponent) {
    return 'Runner-up di $opponent. Rasa sakitnya akan bertahun-tahun.';
  }

  @override
  String yRunnerUp2(String opponent) {
    return '$opponent: satu laga dari segalanya.';
  }

  @override
  String yRunnerUp3(String opponent) {
    return 'Kedua. Di $opponent. Tolong ambilkan botolnya.';
  }

  @override
  String yEliminated0(String opponent) {
    return 'Tersingkir di $opponent. Yang ini akan sakit untuk beberapa waktu.';
  }

  @override
  String yEliminated1(String opponent) {
    return '$opponent adalah akhir perjalanan kita.';
  }

  @override
  String yEliminated2(String opponent) {
    return 'Tersingkir di $opponent. Sekarang waktunya pengusutan.';
  }

  @override
  String yEliminated3(String opponent) {
    return 'Gugur di $opponent. Tolong jelaskan itu kepada saya.';
  }

  @override
  String yQualified0(String opponent) {
    return 'KITA MENUJU $opponent.';
  }

  @override
  String yQualified1(String opponent) {
    return 'Lolos ke $opponent. Ajukan cuti dari kerja.';
  }

  @override
  String yQualified2(String opponent) {
    return '$opponent, kami datang. Tak pernah diragukan (padahal sepenuhnya diragukan).';
  }

  @override
  String yQualified3(String opponent) {
    return 'Lolos ke $opponent. Bagian tersulit sudah selesai.';
  }

  @override
  String yGroupDrawn0(String opponent) {
    return 'Grup untuk $opponent sudah diundi. Bisa lebih buruk. Bisa jauh lebih buruk.';
  }

  @override
  String yGroupDrawn1(String opponent) {
    return 'Jadi itu undian $opponent. Menarik.';
  }

  @override
  String yGroupDrawn2(String opponent) {
    return 'Grup $opponent sudah keluar dan saya sudah tidak suka grup kita.';
  }

  @override
  String yGroupDrawn3(String opponent) {
    return 'Undian $opponent selesai. Biarkan reaksi berlebihan dimulai.';
  }

  @override
  String yHostNamed0(String opponent) {
    return '$opponent yang akan jadi tuan rumah. Mulai menabung.';
  }

  @override
  String yHostNamed1(String opponent) {
    return 'Turnamen ini ke $opponent. Bisa ditebak, tapi tak masalah.';
  }

  @override
  String yHostNamed2(String opponent) {
    return '$opponent mendapat turnamennya. Selamat untuk mereka, kurasa.';
  }

  @override
  String yHostNamed3(String opponent) {
    return 'Tuan rumah ditetapkan: $opponent.';
  }

  @override
  String yTournamentSoon0(String opponent) {
    return '$opponent segera dimulai dan saya tak bisa duduk diam.';
  }

  @override
  String yTournamentSoon1(String opponent) {
    return 'Tak lama lagi menuju $opponent.';
  }

  @override
  String yTournamentSoon2(String opponent) {
    return '$opponent hampir tiba. Umumkan skuadnya, tolong.';
  }

  @override
  String yTournamentSoon3(String opponent) {
    return 'Hitung mundur menuju $opponent resmi tak tertahankan.';
  }

  @override
  String get navY => 'Y';

  @override
  String get yTitle => 'Y';

  @override
  String get yEmpty => 'Belum ada yang dibicarakan. Mainkan laga.';

  @override
  String get yEarlierHeading => 'Awal siklus ini';

  @override
  String get yTraitLoyalist =>
      'Mendukung tim apa pun yang terjadi. Lambat berbalik, cepat memaafkan.';

  @override
  String get yTraitCynic =>
      'Selalu mengira yang terburuk dan senang kalau terbukti benar.';

  @override
  String get yTraitNostalgic =>
      'Dulu semuanya lebih baik. Membandingkan Anda dengan para pemain yang sudah pensiun.';

  @override
  String get yTraitStatshead =>
      'Hanya mengunggah angka. Hampir tak punya suasana hati.';

  @override
  String get yTraitHypeman => 'Dua hasil bagus langsung jadi generasi emas.';

  @override
  String get yTraitContrarian =>
      'Apa pun pendapat ramai, ia berpendapat sebaliknya.';

  @override
  String get yTraitDoomer => 'Pasti akan berantakan. Selalu akan berantakan.';

  @override
  String get yProfilePosts => 'UNGGAHAN';

  @override
  String get yProfileEmpty => 'Belum ada apa pun dari akun ini.';

  @override
  String hubEventGrievance(String player) {
    return '$player ingin bicara';
  }

  @override
  String get hubEventGrievanceSub => 'Ia ingin tahu posisinya';

  @override
  String hubEventManagerSkills(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count poin keahlian untuk dipakai',
    );
    return '$_temp0';
  }

  @override
  String get hubEventManagerSkillsSub => 'Keahlian Anda membuat tim lebih baik';

  @override
  String get grievanceTitle => 'Bicara di ruangan Anda';

  @override
  String grievanceGameTime(String player) {
    return '$player masuk skuad tapi belum menyentuh bola. Ia ingin tahu kenapa.';
  }

  @override
  String grievanceSquadPlace(String player) {
    return '$player tidak masuk skuad dan tak bisa memahaminya. Ia minta kejelasan, apa pun jawabannya.';
  }

  @override
  String grievanceRole(String player) {
    return '$player terus dimainkan di luar posisinya dan sudah muak.';
  }

  @override
  String get grievanceReassure => 'Kamu ada dalam rencanaku';

  @override
  String get grievanceHonest => 'Kamu di bawah pemain lain, dan ini alasannya';

  @override
  String get grievanceDismiss => 'Aku yang memilih tim';

  @override
  String yScorerStar0(String name, int goals) {
    return '$name mencetak $goals gol. Tak ada yang mendekati.';
  }

  @override
  String yScorerStar1(String name, int goals) {
    return '$goals gol dari $name. Ia menggendong tim ini.';
  }

  @override
  String yScorerStar2(String name, int goals) {
    return '$name: $goals gol hari ini. Pemain luar biasa.';
  }

  @override
  String yScorerStar3(String name, int goals) {
    return '$name menjebol gawang mereka $goals kali. Beri hormat.';
  }

  @override
  String yScorerStar4(String name, int goals) {
    return '$goals gol dari $name, dan yang lain hanya penumpang.';
  }

  @override
  String yScorerStar5(String name, int goals) {
    return '$name lagi. $goals. Bayangkan tim ini tanpa dia.';
  }

  @override
  String yScorerStar6(String name, int goals) {
    return '$goals dari $name. Satu orang tak seharusnya menanggung sebanyak ini.';
  }

  @override
  String yScorerStar7(String name, int goals) {
    return 'Tanpa $name, itu berkurang $goals gol dan sore yang sangat berbeda.';
  }

  @override
  String yWinStreak0(int count) {
    return '$count kemenangan beruntun. Apa pun yang dikatakan di ruang ganti itu, kena sasaran.';
  }

  @override
  String yWinStreak1(int count) {
    return 'Sudah $count kali berturut-turut. Tim tak tersandung ke rentetan seperti ini.';
  }

  @override
  String yWinStreak2(int count) {
    return '$count beruntun dan terus berlanjut. Kepercayaan dirinya terlihat dari tribun.';
  }

  @override
  String yWinStreak3(int count) {
    return '$count kemenangan beruntun. Tanya siapa pun yang pernah melatih: itu bagian tersulit.';
  }

  @override
  String yWinStreak4(int count) {
    return '$count beruntun. Nikmati selagi jadwalnya ramah.';
  }

  @override
  String yWinStreak5(int count) {
    return '$count beruntun, dan kita belum mengalahkan siapa pun yang penting.';
  }

  @override
  String yWinStreak6(int count) {
    return 'Rentetan $count. Tanya saya lagi saat diuji.';
  }

  @override
  String yWinStreak7(int count) {
    return '$count berturut-turut. Setiap tim punya satu rentetan seperti ini sekali seumur hidup.';
  }

  @override
  String yLossStreak0(int count) {
    return 'Sudah $count beruntun lewat. Ini bukan lagi kebetulan.';
  }

  @override
  String yLossStreak1(int count) {
    return '$count kekalahan beruntun. Harus ada yang bertanggung jawab.';
  }

  @override
  String yLossStreak2(int count) {
    return '$count beruntun. Apa pun yang dicoba, tidak berhasil.';
  }

  @override
  String yLossStreak3(int count) {
    return '$count beruntun. Ini arah, bukan penurunan sesaat.';
  }

  @override
  String yWinlessRun0(int count) {
    return '$count laga tanpa kemenangan. Pada suatu titik alasan akan habis.';
  }

  @override
  String yWinlessRun1(int count) {
    return 'Tanpa kemenangan dalam $count laga. Terlihat dari cara mereka bermain.';
  }

  @override
  String yWinlessRun2(int count) {
    return '$count laga tanpa menang dan kesalahan yang sama tiap pekan.';
  }

  @override
  String yWinlessRun3(int count) {
    return 'Tanpa kemenangan dalam $count laga, dan tak ada yang di atas bersuara.';
  }

  @override
  String yUnbeatenRun0(int count) {
    return 'Kini tak terkalahkan dalam $count laga. Tim yang sulit dikalahkan adalah tim yang meraih trofi.';
  }

  @override
  String yUnbeatenRun1(int count) {
    return 'Tak terkalahkan dalam $count laga. Tanya siapa pun yang pernah melatih: itu bagian tersulit.';
  }

  @override
  String yUnbeatenRun2(int count) {
    return '$count laga tanpa kalah, tapi terlalu banyak seri untuk berbangga.';
  }

  @override
  String yUnbeatenRun3(int count) {
    return 'Tak terkalahkan dalam $count laga. Tidak kalah tidak sama dengan menang.';
  }

  @override
  String yRivalry0(String opponent, String score) {
    return '$opponent $score. Bilang apa saja soal permainannya. Yang ini bernilai dua kali lipat.';
  }

  @override
  String yRivalry1(String opponent, String score) {
    return 'Melawan $opponent, dari semua lawan. $score. Tak ada yang akan lupa di sini.';
  }

  @override
  String yRivalry2(String opponent, String score) {
    return '$score melawan $opponent. Inilah yang akan dibicarakan di warung kopi.';
  }

  @override
  String yRivalry3(String opponent, String score) {
    return 'Tetangga, $score. Hak pamer beres untuk sementara.';
  }

  @override
  String yRivalry4(String opponent, String score) {
    return '$opponent $score. Apa pun yang terjadi tahun ini, ada yang satu ini.';
  }

  @override
  String yRivalry5(String opponent, String score) {
    return '$score melawan $opponent. Sebagian dari kita lebih butuh ini daripada klasemen.';
  }

  @override
  String yRivalry6(String opponent, String score) {
    return '$opponent $score. Dan mereka akan membalas lain kali, mereka selalu begitu.';
  }

  @override
  String yRivalry7(String opponent, String score) {
    return 'Melawan $opponent, $score. Setahun penuh diingatkan soal yang satu ini.';
  }

  @override
  String yInjuryBlow0(String name) {
    return '$name keluar cedera. Itu hal terakhir yang dibutuhkan tim ini.';
  }

  @override
  String yInjuryBlow1(String name) {
    return 'Kehilangan $name mengubah bentuk segalanya.';
  }

  @override
  String yInjuryBlow2(String name) {
    return '$name pincang. Tahan napas.';
  }

  @override
  String yInjuryBlow3(String name) {
    return 'Tak ada $name untuk sementara, kalau begitu. Harus ada yang melangkah maju.';
  }

  @override
  String yInjuryBlow4(String name) {
    return '$name absen. Tentu saja harus $name.';
  }

  @override
  String yInjuryBlow5(String name) {
    return 'Tanpa $name ini jadi tim yang sangat biasa.';
  }

  @override
  String yInjuryBlow6(String name) {
    return '$name cedera lagi. Seseorang harus bertanya kenapa.';
  }

  @override
  String yInjuryBlow7(String name) {
    return 'Kehilangan $name, dan tak ada pengganti di belakangnya. Itu masalah sebenarnya.';
  }

  @override
  String ySentOff0(String name, String minute) {
    return 'Merah untuk $name di menit $minute dan seluruh negeri berbalik menyerangnya. Ia sudah memberi kita lebih dari kebanyakan. Biarkan saja.';
  }

  @override
  String ySentOff1(String name, String minute) {
    return '$name keluar setelah $minute menit. Kejam. Sepuluh pemain dan kita masih melawan, itu bilang sesuatu.';
  }

  @override
  String ySentOff2(String name, String minute) {
    return '$name, $minute menit, kartu merah. Sepuluh pemain sejak itu.';
  }

  @override
  String ySentOff3(String name, String minute) {
    return 'Pengusiran: $name di menit $minute. Bukan laga pertama yang berubah karena satu keputusan.';
  }

  @override
  String ySentOff4(String name, String minute) {
    return 'Hebat. $name keluar di menit $minute dan kita tinggal sepuluh. Lagi.';
  }

  @override
  String ySentOff5(String name, String minute) {
    return '$name diusir setelah $minute menit. Siapa sebenarnya yang melatih disiplin di sini?';
  }

  @override
  String ySentOff6(String name, String minute) {
    return '$minute menit. Segitulah lama $name bisa menahan diri. Sepak bola profesional.';
  }

  @override
  String ySentOff7(String name, String minute) {
    return 'Merah untuk $name di menit $minute, dan saya disuruh percaya ini kemajuan.';
  }

  @override
  String ySentOffAgain0(String name, String minute, String count) {
    return 'Merah lagi, $name di menit $minute, dan kita tinggal $count orang. Yang masih di lapangan, kalian punya dukungan penuh saya.';
  }

  @override
  String ySentOffAgain1(String name, String minute, String count) {
    return 'Merah lagi: $name, menit $minute. Tinggal $count pemain di lapangan.';
  }

  @override
  String ySentOffAgain2(String name, String minute, String count) {
    return 'Merah lagi. $name keluar di menit $minute dan kita tinggal $count orang. Tidak masuk akal.';
  }

  @override
  String ySentOffAgain3(String name, String minute, String count) {
    return '$name juga, di menit $minute. Tinggal $count pemain. Ada yang benar-benar memimpin tim ini?';
  }

  @override
  String get yBoardPressure0 =>
      'Dewan jadi sangat diam. Itu tak pernah pertanda baik.';

  @override
  String get yBoardPressure1 =>
      'Kabarnya ruang rapat mulai mengajukan pertanyaan.';

  @override
  String get yBoardPressure2 => 'Terasa tanah bergeser di lantai atas.';

  @override
  String get yBoardPressure3 =>
      'Tak ada yang di federasi berkata mendukung. Tarik kesimpulan sendiri.';

  @override
  String get yBoardPressure4 =>
      'Tak ada yang di atas membelanya di depan umum selama berminggu-minggu.';

  @override
  String get yBoardPressure5 =>
      'Federasi menjelek-jelekkan pelatihnya sendiri. Seperti biasa.';

  @override
  String get yBoardPressure6 => 'Saat dewan diam, mereka sudah memutuskan.';

  @override
  String get yBoardPressure7 =>
      'Mereka akan membiarkan ini mengambang sampai jadi keputusan orang lain.';

  @override
  String get yReplies => 'JUGA TENTANG LAGA INI';

  @override
  String get yPlayerGrievance0 =>
      'Sudah bertanya di mana posisiku. Masih menunggu jawaban.';

  @override
  String get yPlayerGrievance1 =>
      'Latihan keras. Tak banyak lagi yang bisa kulakukan.';

  @override
  String get yPlayerGrievance2 =>
      'Ada pertanyaan yang hanya bisa diajukan sekali.';

  @override
  String get yPlayerGrievance3 =>
      'Aku tidak sampai sejauh ini untuk membawa rompi latihan.';

  @override
  String get playerHonoursTitle => 'PRESTASI';

  @override
  String get awardGoldenBall => 'Pemain Terbaik';

  @override
  String get awardGoldenBoot => 'Top Skor';

  @override
  String get awardGoldenGlove => 'Kiper Terbaik';

  @override
  String get awardTeamOfTournament => 'Tim Terbaik Turnamen';

  @override
  String get awardPlayerOfYear => 'Pemain Terbaik Dunia Tahun Ini';

  @override
  String get awardYoungPlayerOfYear => 'Pemain Muda Terbaik Tahun Ini';

  @override
  String get playerClubHistory => 'RIWAYAT KLUB';

  @override
  String get playerCareerRecord => 'REKOR KARIER';

  @override
  String get playerInternationalGoals => 'Gol internasional';

  @override
  String get playerRecentForm => 'PERFORMA TERBARU';

  @override
  String get playerMatchHistory => 'RIWAYAT LAGA';

  @override
  String get playerAttributes => 'ATRIBUT';

  @override
  String get playerUnknown => 'Tidak diketahui';

  @override
  String get playerAttrPace => 'Kecepatan';

  @override
  String get playerAttrPhysical => 'Fisik';

  @override
  String get playerAttrTechnical => 'Teknik';

  @override
  String get playerAttrShooting => 'Tembakan';

  @override
  String get playerAttrPassing => 'Umpan';

  @override
  String get playerAttrDribbling => 'Dribel';

  @override
  String get playerAttrTackling => 'Tekel';

  @override
  String get playerAttrPositioning => 'Penempatan posisi';

  @override
  String get playerAttrComposure => 'Ketenangan';

  @override
  String get playerAttrDecisions => 'Pengambilan keputusan';

  @override
  String get playerAttrStamina => 'Stamina';

  @override
  String get playerAttrStrength => 'Kekuatan';

  @override
  String get playerStatCaps => 'Caps';

  @override
  String get playerStatGoals => 'Gol';

  @override
  String get playerStatAssists => 'Assist';

  @override
  String get playerStatAvgRating => 'Rating rata-rata';

  @override
  String get playerStatForm => 'Performa';

  @override
  String get playerStatMotm => 'Pemain Terbaik Laga';

  @override
  String get playerStatCleanSheets => 'Clean sheet';

  @override
  String get playerStatBestGame => 'Laga terbaik';

  @override
  String get playerStatCards => 'Kartu';

  @override
  String playerCardsValue(int yellows, int reds) {
    return '${yellows}K ${reds}M';
  }

  @override
  String get tourSharedYourRun => 'PERJALANAN ANDA';

  @override
  String get tourSharedList => 'Daftar';

  @override
  String get tourSharedBracket => 'Bagan';

  @override
  String get tourSharedVs => 'vs';

  @override
  String tourSharedGroupSeed(String seed) {
    return 'Grup $seed';
  }

  @override
  String get tourSharedThisEdition => 'Edisi ini';

  @override
  String get tourSharedAllTime => 'Sepanjang masa';

  @override
  String get tourSharedUnknown => 'Tidak diketahui';

  @override
  String get tourSharedActive => 'AKTIF';

  @override
  String get tourSharedMedalTable => 'KLASEMEN MEDALI';

  @override
  String get tourSharedPastWinners => 'JUARA TERDAHULU';

  @override
  String tourSharedHost(String host) {
    return 'Tuan rumah: $host';
  }

  @override
  String get tourSharedBeat => 'menang atas';

  @override
  String get tourSharedPens => ' (adu penalti)';

  @override
  String get tourSharedAwardsEmpty =>
      'Penghargaan ditentukan setelah turnamen selesai dimainkan.';

  @override
  String get tourSharedGoldenBall => 'PEMAIN TERBAIK';

  @override
  String get tourSharedPlayerOfTournament => 'Pemain Terbaik Turnamen';

  @override
  String get tourSharedGoldenBoot => 'TOP SKOR';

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
  String get tourSharedGoldenGlove => 'KIPER TERBAIK';

  @override
  String get tourSharedTeamOfTournament => 'TIM TERBAIK TURNAMEN';

  @override
  String get tourSharedStatsEmpty =>
      'Rekor muncul setelah kompetisi punya sejarah.';

  @override
  String get tourSharedRecordScorer => 'PENCETAK GOL REKOR';

  @override
  String get tourSharedStillActive => 'masih aktif';

  @override
  String get tourSharedMostTitles => 'GELAR TERBANYAK';

  @override
  String tourSharedTitlesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gelar',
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
      other: '$count final dijalani',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostGamesPlayed => 'PENAMPILAN TERBANYAK';

  @override
  String tourSharedMatchesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count laga',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinalsPlayed => 'PUTARAN FINAL TERBANYAK DIIKUTI';

  @override
  String tourSharedFinalsTournamentsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count putaran final',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedBiggestFinalWin => 'KEMENANGAN FINAL TERBESAR';

  @override
  String tourStatsGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gol',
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
      other: '$count gelar',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count final dijalani',
    );
    return '$_temp0';
  }

  @override
  String tourStatsMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count laga',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsTournaments(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count putaran final',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsLeaders => 'PEMIMPIN SEPANJANG MASA';

  @override
  String get tourStatsTabGames => 'Laga';

  @override
  String get tourStatsTabCups => 'Piala';

  @override
  String get tourStatsTabScorers => 'Pencetak gol';

  @override
  String tourSharedFinalWinDetail(String opponent, int year) {
    return 'vs $opponent · $year';
  }

  @override
  String get tourHolders => 'JUARA BERTAHAN';

  @override
  String tourHoldersSince(int year) {
    return 'juara tahun $year';
  }

  @override
  String get tourSharedAllTimeScorers => 'PENCETAK GOL SEPANJANG MASA';

  @override
  String get tourSharedSummaryEmpty =>
      'Tuan rumah dan stadionnya muncul setelah edisi ini diundi.';

  @override
  String get tourSharedHostHeading => 'TUAN RUMAH';

  @override
  String get tourSharedHostsHeading => 'TUAN RUMAH';

  @override
  String get tourSharedCoHostsHeading => 'TUAN RUMAH BERSAMA';

  @override
  String get tourSharedVenues => 'STADION';

  @override
  String get tourSharedMapHeading => 'PETA TUAN RUMAH';

  @override
  String get tourSharedMapFit => 'Tampilkan seluruh peta';

  @override
  String get tourSharedMapFinalVenue => 'Stadion final';

  @override
  String get tourSharedMapTapHint => 'Ketuk penanda untuk melihat stadion';

  @override
  String get tourSharedMascot => 'MASKOT';

  @override
  String get tourSharedMatchBall => 'BOLA LAGA';

  @override
  String tourSharedVenueSeats(String city, String capacity) {
    return '$city · $capacity kursi';
  }

  @override
  String get tourSharedCouldNotLoad => 'Gagal memuat.';

  @override
  String get tourSharedHostTbc => 'TUAN RUMAH BELUM DITETAPKAN';

  @override
  String get tourSharedFinalsAreHere => 'PUTARAN FINAL TIBA';

  @override
  String tourSharedHostedBy(String hosts) {
    return 'TUAN RUMAH  $hosts';
  }

  @override
  String get tourSharedLetFinalsBegin => 'Mulai putaran final';

  @override
  String get tourSharedCompetitions => 'KOMPETISI';

  @override
  String get tourSharedWorldRanking => 'Peringkat dunia';

  @override
  String get tourSharedCouldNotLoadTournaments => 'Gagal memuat turnamen.';

  @override
  String get tourSharedPrestigeStage => 'PANGGUNG PRESTISE';

  @override
  String get tourSharedOverview => 'Ikhtisar';

  @override
  String get tourSharedWorldRankingTitle => 'Peringkat Dunia';

  @override
  String get tourSharedYourCompetitions => 'KOMPETISI ANDA';

  @override
  String get tourSharedOtherContinents => 'BENUA LAIN';

  @override
  String get tourSharedComingSoon => 'Turnamen segera hadir';

  @override
  String get tourSharedSoon => 'SEGERA';

  @override
  String get tourSharedNoQualifyingDraw => 'Belum ada undian kualifikasi.';

  @override
  String get tourSharedOpenEnvelope => 'Buka amplopnya';

  @override
  String tourSharedGroupName(String name) {
    return 'GRUP $name';
  }

  @override
  String get tourSharedBall => 'Bola';

  @override
  String get tourSharedPot => 'Pot';

  @override
  String get tourSharedAll => 'Semua';

  @override
  String get tourSharedTapDrawTeam => 'Ketuk untuk mengundi tim berikutnya';

  @override
  String get tourSharedTapDrawPot => 'Ketuk untuk mengundi pot berikutnya';

  @override
  String get tourSharedTapDrawAll => 'Ketuk untuk membuka seluruh undian';

  @override
  String get tourSharedContinue => 'Lanjutkan';

  @override
  String get tourSharedPause => 'Jeda';

  @override
  String get tourSharedPlay => 'Putar';

  @override
  String get tourSharedSkip => 'Lewati';

  @override
  String tourSharedPotNumber(int number) {
    return 'POT $number';
  }

  @override
  String get tourSharedDrawComplete => 'UNDIAN SELESAI';

  @override
  String get tourSharedDrawing => 'MENGUNDI…';

  @override
  String get tourContChampionship => 'KEJUARAAN';

  @override
  String get tourContTabSummary => 'RINGKASAN';

  @override
  String get tourContTabQualifying => 'KUALIFIKASI';

  @override
  String get tourContTabFinals => 'FINAL';

  @override
  String get tourContTabBracket => 'BAGAN';

  @override
  String get tourContTabAwards => 'PENGHARGAAN';

  @override
  String get tourContTabScorers => 'PENCETAK GOL';

  @override
  String get tourContTabHistory => 'SEJARAH';

  @override
  String get tourContTabRecords => 'REKOR';

  @override
  String tourContCouldNotLoadCup(String error) {
    return 'Gagal memuat piala.\n$error';
  }

  @override
  String get tourContNoCupData => 'Tidak ada data piala.';

  @override
  String get tourContUnknown => 'Tidak diketahui';

  @override
  String get tourContGroupsToBeDrawnQual =>
      'Grup kualifikasi diundi saat upacara. Tonton dari beranda untuk tahu siapa lawan Anda.';

  @override
  String get tourContQualSeeded =>
      'Negara Anda langsung diunggulkan ke putaran final. Tidak ada kualifikasi siklus ini.';

  @override
  String tourContBackgroundRegion(String name) {
    return '$name disimulasikan di latar belakang. Hasil muncul di sini seiring setiap babak dimainkan.';
  }

  @override
  String get tourContGroupsToBeDrawnFinals =>
      'Grup putaran final diundi saat upacara. Tonton dari beranda untuk tahu grup Anda.';

  @override
  String get tourContFinalsDrawAfterQual =>
      'Undian putaran final digelar setelah kualifikasi selesai.';

  @override
  String get tourContContestedBeforeWc =>
      'Babak gugur dimainkan sebelum Kejuaraan Dunia.';

  @override
  String tourContChampionsHeading(String name) {
    return 'JUARA $name';
  }

  @override
  String tourContWinnersTitle(String name) {
    return 'Juara $name';
  }

  @override
  String get tourContNoGoalsYet => 'Belum ada gol tercipta.';

  @override
  String tourContGroupHeading(String name) {
    return 'GRUP $name';
  }

  @override
  String get tourContBestRunnersUp => 'RUNNER-UP TERBAIK';

  @override
  String tourContGroupDropdown(String name) {
    return 'Grup $name';
  }

  @override
  String get tourContMatches => 'LAGA';

  @override
  String get tourContNoGroupsDrawn => 'Belum ada grup yang diundi.';

  @override
  String get tourContQualifyingDraw => 'UNDIAN KUALIFIKASI';

  @override
  String get tourContWorldQualifyingDraw => 'UNDIAN KUALIFIKASI DUNIA';

  @override
  String get tourContFinalsDraw => 'UNDIAN PUTARAN FINAL';

  @override
  String get tourContSeedingPots => 'POT UNGGULAN';

  @override
  String get tourContGroupDraw => 'UNDIAN GRUP';

  @override
  String tourContCouldNotLoadDraw(String error) {
    return 'Gagal memuat undian.\n$error';
  }

  @override
  String get tourContDrawNotReady => 'Undian belum siap.';

  @override
  String get tourContContinentalClash => 'DUEL BENUA';

  @override
  String get tourContTabThisCycle => 'SIKLUS INI';

  @override
  String tourContCouldNotLoadClash(String error) {
    return 'Gagal memuat.\n$error';
  }

  @override
  String get tourContNoSaveFound => 'Simpanan tidak ditemukan.';

  @override
  String get tourContClashSoon =>
      'Duel Benua dimainkan setelah kedua juara benua diketahui.';

  @override
  String get tourContTwoContinentsOneMatch => 'DUA BENUA, SATU LAGA';

  @override
  String get tourContVersusShort => 'vs';

  @override
  String tourContWinTheClash(String name) {
    return '$name menangi Duel Benua';
  }

  @override
  String get tourContNoClashYet => 'Belum ada Duel Benua yang dimainkan.';

  @override
  String get tourContNationsCup => 'PIALA BANGSA-BANGSA';

  @override
  String get tourContTabLeagues => 'LIGA';

  @override
  String get tourContTabFinalsFour => 'EMPAT BESAR FINAL';

  @override
  String tourContCouldNotLoad(String error) {
    return 'Gagal memuat.\n$error';
  }

  @override
  String get tourContNoNationsCupGoals =>
      'Belum ada gol Piala Bangsa-Bangsa tercatat.';

  @override
  String get tourContNoNationsCupChampions =>
      'Belum ada juara Piala Bangsa-Bangsa.';

  @override
  String get tourContNationsCupOffSeason =>
      'Piala Bangsa-Bangsa siklus ini dimulai setelah putaran final benua. Juara terdahulu ada di Sejarah.';

  @override
  String get tourContNationsCupGroupsSoon =>
      'Grup Piala Bangsa-Bangsa siklus ini diundi dalam upacara undian. Tonton dari beranda untuk tahu siapa lawan Anda.';

  @override
  String get tourContLeagueNoGroups =>
      'Tidak ada laga di liga ini pada putaran ini.';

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
      'Empat Besar Final diperebutkan para juara grup Liga A setelah fase grup selesai.';

  @override
  String tourContLeagueChip(String letter) {
    return 'Liga $letter';
  }

  @override
  String tourContLeagueChipStar(String letter) {
    return 'Liga $letter ★';
  }

  @override
  String get tourContSemiFinals => 'SEMIFINAL';

  @override
  String get tourContFinal => 'FINAL';

  @override
  String get tourContNationsCupDraw => 'UNDIAN PIALA BANGSA-BANGSA';

  @override
  String get tourContIntercontinentalPlayoff => 'PLAY-OFF ANTARBENUA';

  @override
  String get tourContNoPlayoffThisCycle => 'Tidak ada play-off siklus ini.';

  @override
  String get tourContPlayoffIntro =>
      'Dua tempat di Kejuaraan Dunia diperebutkan lewat babak gugur para tim terbaik yang gagal lolos langsung.';

  @override
  String get tourContPlayoffThrough =>
      'Anda lolos lewat play-off. Anda tampil di Kejuaraan Dunia!';

  @override
  String get tourContPlayoffOut =>
      'Anda gagal di play-off. Tidak ada Kejuaraan Dunia kali ini.';

  @override
  String get tourContContinue => 'Lanjutkan';

  @override
  String get tourContPlayoffFinals => 'FINAL PLAY-OFF';

  @override
  String get tourContPlayoffSeeded => 'Unggulan (bye)';

  @override
  String get tourCupTabSummary => 'RINGKASAN';

  @override
  String get tourCupTabQualifying => 'KUALIFIKASI';

  @override
  String get tourCupTabPlayoff => 'PLAY-OFF';

  @override
  String get tourCupPlayoffSoon =>
      'Play-off antarbenua ditentukan setelah kualifikasi semua konfederasi selesai.';

  @override
  String get tourCupTabFinals => 'PUTARAN FINAL';

  @override
  String get tourCupTabBracket => 'BAGAN';

  @override
  String get tourCupTabAwards => 'PENGHARGAAN';

  @override
  String get tourCupTabScorers => 'PENCETAK GOL';

  @override
  String get tourCupTabHistory => 'SEJARAH';

  @override
  String get tourCupTabRecords => 'REKOR';

  @override
  String get tourCupTitle => 'KEJUARAAN DUNIA';

  @override
  String get tourCupNoData => 'Tidak ada data turnamen.';

  @override
  String tourCupLoadError(String error) {
    return 'Gagal memuat turnamen.\n$error';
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
  String get tourCupAllTimeScorers => 'PENCETAK GOL SEPANJANG MASA';

  @override
  String get tourCupAllConfederations => 'Semua konfederasi';

  @override
  String get tourCupBestRunnersUp => 'Runner-up terbaik';

  @override
  String get tourCupCompWorld => 'Kejuaraan Dunia';

  @override
  String get tourCupCompEurope => 'Kejuaraan Eropa';

  @override
  String get tourCupCompSAmerica => 'Piala Amerika Selatan';

  @override
  String get tourCupDestRoundOf16 => 'babak 16 besar';

  @override
  String get tourCupDestKnockouts => 'babak gugur';

  @override
  String get tourCupDestFinals => 'putaran final';

  @override
  String get tourCupDestFinalsPlayoff => 'play-off putaran final';

  @override
  String get tourCupDestIntercontPlayoff => 'play-off antarbenua';

  @override
  String get tourCupFinalsDrawnAfterQual =>
      'Putaran final diundi setelah kualifikasi berakhir.';

  @override
  String get tourCupFinalsDrawSoon =>
      'Grup akan diundi. Tonton undian Kejuaraan Dunia dari beranda untuk melihatnya.';

  @override
  String tourCupGroupName(String name) {
    return 'Grup $name';
  }

  @override
  String tourCupGroupNameShort(String name) {
    return 'Grup $name';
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
  String get tourCupIntercontPlayoff => 'Play-off antarbenua';

  @override
  String get tourCupKnockoutSoon => 'Bagan dimulai setelah fase grup berakhir.';

  @override
  String get tourCupMatches => 'LAGA';

  @override
  String get tourCupMedalTable => 'KLASEMEN MEDALI';

  @override
  String get tourCupMostTitles => 'GELAR TERBANYAK';

  @override
  String tourCupMostTitlesValue(String nation, int titles, int editions) {
    return '$nation: $titles gelar dari $editions edisi';
  }

  @override
  String get tourCupNoGoals => 'Belum ada gol.';

  @override
  String get tourCupNoGroups => 'Belum ada grup yang diundi.';

  @override
  String get tourCupNoHistory => 'Belum ada sejarah.';

  @override
  String get tourCupPastWinners => 'JUARA TERDAHULU';

  @override
  String get tourCupPlayoffIntro =>
      'Dua tempat di Kejuaraan Dunia diperebutkan lewat babak gugur para tim terbaik yang gagal lolos langsung.';

  @override
  String tourCupPlayoffNoEntrants(String confederation) {
    return '$confederation tidak memainkan play-off: semua jatahnya ditentukan di grup kualifikasi.';
  }

  @override
  String get tourCupQualDrawSoon =>
      'Grup akan diundi. Tonton undian kualifikasi dari beranda untuk melihatnya.';

  @override
  String tourCupRegionYours(String region) {
    return '$region · wilayah Anda';
  }

  @override
  String tourCupScorePens(int home, int away) {
    return '$home–$away (pen.)';
  }

  @override
  String get tourCupSegAllTime => 'Sepanjang masa';

  @override
  String get tourCupSegFinals => 'Putaran final';

  @override
  String get tourCupSegQualifying => 'Kualifikasi';

  @override
  String get playerTraitsTitle => 'DIKENAL KARENA';

  @override
  String get traitBigGame => 'Pemain laga besar';

  @override
  String get traitBigGameBlurb => 'Tampil lebih baik di laga gugur.';

  @override
  String get traitSetPiece => 'Spesialis bola mati';

  @override
  String get traitSetPieceBlurb =>
      'Umpan lebih baik dan lebih banyak gol dari bola mati.';

  @override
  String get traitHothead => 'Berdarah panas';

  @override
  String get traitHotheadBlurb =>
      'Jauh lebih sering menerima kartu daripada rekan setimnya.';

  @override
  String get traitIronMan => 'Si baja';

  @override
  String get traitIronManBlurb => 'Jarang cedera dan lebih lambat lelah.';

  @override
  String get traitWonderkid => 'Wonderkid';

  @override
  String get traitWonderkidBlurb =>
      'Muda, sudah bagus, dan masih berkembang pesat.';

  @override
  String get traitLeader => 'Pemimpin';

  @override
  String get traitLeaderBlurb =>
      'Mengangkat semangat setiap rekan di lapangan.';

  @override
  String get traitPacey => 'Kencang';

  @override
  String get traitPaceyBlurb =>
      'Kecepatan luar biasa, ancaman di belakang garis pertahanan.';

  @override
  String get traitOldHead => 'Veteran bijak';

  @override
  String get traitOldHeadBlurb =>
      'Veteran yang kecerdasan membaca permainannya melampaui daya tahan kakinya.';

  @override
  String get traitWasteful => 'Boros peluang';

  @override
  String get traitWastefulBlurb => 'Terlalu sering membuang peluang bagus.';

  @override
  String get objectiveWorldCup => 'Kejuaraan Dunia';

  @override
  String get objectiveWinTournament => 'Juara';

  @override
  String get objectiveQualifyGeneric => 'Lolos';

  @override
  String hubBoardObjectiveFor(String competition, String label) {
    return '$competition: $label';
  }

  @override
  String get objectiveWinWorldCup => 'Juarai Kejuaraan Dunia';

  @override
  String get objectiveReachFinal => 'Capai final';

  @override
  String get objectiveReachSemis => 'Capai semifinal';

  @override
  String get objectiveTopThree => 'Finis di tiga besar';

  @override
  String get objectiveTopTwo => 'Finis di dua besar';

  @override
  String get objectiveReachQuarters => 'Capai perempat final';

  @override
  String get objectiveReachKnockouts => 'Capai babak gugur';

  @override
  String get objectiveQualify => 'Lolos ke Kejuaraan Dunia';

  @override
  String get finishChampions => 'Juara';

  @override
  String get finishRunnersUp => 'Runner-up';

  @override
  String get finishSemiFinals => 'Semifinal';

  @override
  String get finishQuarterFinals => 'Perempat final';

  @override
  String get finishRoundOf16 => 'Babak 16 besar';

  @override
  String get finishGroupStage => 'Fase grup';

  @override
  String get objectiveQualifyingTopHalf => 'Finis di paruh atas kualifikasi';

  @override
  String get objectiveQualifyingChallenge =>
      'Bersaing untuk lolos, minimal paruh atas kualifikasi';

  @override
  String get finishQualifyingTopHalf => 'Paruh atas grup kualifikasi';

  @override
  String get finishQualifyingBottomHalf => 'Paruh bawah grup kualifikasi';

  @override
  String get objectiveNcWinIt => 'Juarai Piala Bangsa-Bangsa';

  @override
  String get objectiveNcReachFinal => 'Capai final Piala Bangsa-Bangsa';

  @override
  String get objectiveNcFinalsFour => 'Capai Empat Besar Final';

  @override
  String get objectiveNcWinGroup => 'Juarai grup dan naik kasta';

  @override
  String get objectiveNcTopHalf => 'Finis di paruh atas grup';

  @override
  String get objectiveNcSurvive => 'Hindari degradasi';

  @override
  String get objectiveNcOffTheBottom => 'Jangan finis di dasar grup';

  @override
  String get finishNcChampions => 'Juara Piala Bangsa-Bangsa';

  @override
  String get finishNcFinalsFour => 'Empat Besar Final';

  @override
  String get finishNcGroupWinners => 'Juara grup';

  @override
  String get finishNcTopHalf => 'Paruh atas grup';

  @override
  String get finishNcStayedUp => 'Bertahan';

  @override
  String get finishNcClearOfBottom => 'Tidak di dasar grup';

  @override
  String get finishNcBottom => 'Dasar grup';

  @override
  String get careerNationsCupLabel => 'Piala Bangsa-Bangsa';

  @override
  String get squadDevPlayer => 'PEMAIN';

  @override
  String get squadDevAge => 'USIA';

  @override
  String get squadDevPosition => 'POS';

  @override
  String get squadDevChange => 'RATING';

  @override
  String get squadDevNew => 'BARU';

  @override
  String get squadDevRetired => 'PENSIUN';

  @override
  String get squadDevEmpty =>
      'Setahun yang tenang. Tidak ada perubahan di skuad.';

  @override
  String get squadDevTierRegulars => 'LANGGANAN';

  @override
  String get squadDevTierFringe => 'PINGGIRAN';

  @override
  String get squadDevTierYouth => 'MUDA';

  @override
  String get boardObjectivesTitle => 'Target dewan';

  @override
  String get boardObjectivesConfidence => 'Kepercayaan dewan';

  @override
  String boardObjectiveBeatenBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: '$rounds babak lebih baik dari target',
    );
    return '$result: $_temp0';
  }

  @override
  String boardObjectiveShortBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: 'kurang $rounds babak',
    );
    return '$result: $_temp0';
  }

  @override
  String get boardObjectivesPending => 'BELUM DITENTUKAN';

  @override
  String boardObjectiveSoFar(String result) {
    return 'SEJAUH INI · $result';
  }

  @override
  String get boardObjectivesEmpty =>
      'Dewan belum menetapkan target untuk siklus ini.';

  @override
  String get tourContBestWinners => 'JUARA GRUP TERBAIK';

  @override
  String tourNcWinnersUp(int count, String league) {
    return '$count teratas promosi ke Liga $league';
  }

  @override
  String get tourContBestThirds => 'PERINGKAT KETIGA TERBAIK';

  @override
  String tourContBestPlaced(String position) {
    return 'PERINGKAT KE-$position TERBAIK';
  }

  @override
  String squadDevPageOf(String page, String pages, int total) {
    return '$page/$pages · $total pemain';
  }

  @override
  String get matchSoldOut => 'Tiket habis';

  @override
  String matchAttendanceOf(String attendance, String capacity) {
    return '$attendance dari $capacity kursi terisi';
  }

  @override
  String get matchGroundTitle => 'Stadion';

  @override
  String get absenceInjured => 'Cedera';

  @override
  String get absenceSuspended => 'Skorsing';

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
      other: '$countString laga',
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
      'Tentukan lima eksekutor, berurutan. Ketuk slot untuk mengubahnya.';

  @override
  String penaltyOrderPick(int number) {
    return 'Tendangan $number';
  }

  @override
  String get penaltyOrderPickBlurb =>
      'Pilih siapa yang maju. Bar menunjukkan ketenangannya dari titik putih.';

  @override
  String get penaltyOrderConfirm => 'Mulai';

  @override
  String get penaltyOrderCancel => 'Kembali';

  @override
  String get youthTitle => 'Muda';

  @override
  String get youthEmptyLevel => 'Belum ada pemain di tingkat ini.';

  @override
  String get youthReleased => 'Dilepas tahun ini';

  @override
  String get u21Title => 'U-21';

  @override
  String get u21Blurb =>
      'Generasi berikutnya, prospek terbaik di atas. Bintang kosong adalah perkiraan pemandu bakat. Panggil pemain ke timnas untuk tahu kualitas aslinya.';

  @override
  String get u21Empty =>
      'Tidak ada pemain di bawah 21 tahun di kolam pemain saat ini. Angkatan baru datang bersama siklus baru.';

  @override
  String u21Breakout(int gain) {
    return '+$gain TAHUN INI';
  }

  @override
  String u21AgeCaps(int age, int caps) {
    return 'Usia $age · $caps caps';
  }

  @override
  String u21AgeUncapped(int age) {
    return 'Usia $age · belum bermain';
  }

  @override
  String get u21CallUps => 'Ke pemanggilan pemain';

  @override
  String get youthWatching => 'Dipantau';

  @override
  String get youthWatchEmpty =>
      'Belum ada yang ditandai. Tandai pemain muda di tingkat mana pun dan ia muncul di sini, lengkap dengan perkembangannya.';

  @override
  String get youthWatchMark => 'Pantau pemain ini';

  @override
  String get youthWatchUnmark => 'Berhenti memantau';

  @override
  String youthWatchMarked(int rating, int age) {
    return 'Ditandai di rating $rating, usia $age';
  }

  @override
  String get youthWatchSenior => 'Naik ke kolam senior';

  @override
  String get youthWatchReleased => 'Dilepas akademi';

  @override
  String get youthWatchGone => 'Tak lagi di jenjang usia muda';

  @override
  String get tacticsYouth => 'U-21';

  @override
  String get pressSquad => 'Skuad';

  @override
  String get pressBoard => 'Dewan';

  @override
  String get pressNoEffect => 'Tak ada yang terlalu memikirkannya';

  @override
  String get matchNeutralGround => 'Netral';

  @override
  String get matchExtraTimeAhead => 'PERPANJANGAN WAKTU';

  @override
  String get matchExtraTimeHalf => 'PERPANJANGAN WAKTU · TURUN MINUM';

  @override
  String get matchClockFullTime => 'PELUIT AKHIR';

  @override
  String get matchClockAfterExtraTime => 'SETELAH PERPANJANGAN';

  @override
  String get matchClockPenalties => 'ADU PENALTI';

  @override
  String get matchClockFullTimePenalties => 'AKHIR · ADU PENALTI';

  @override
  String get hubEventPressConference => 'Hadapi pers';

  @override
  String get hubEventPressConferenceSub =>
      'Media dunia ingin bicara sebelum laga Anda berikutnya';

  @override
  String get squadDevWonderkid => 'WONDERKID';

  @override
  String get tacticsPlaystyle => 'Gaya bermain';

  @override
  String get tacticsPlaystyleBlurb =>
      'Pilih cara tim bermain; pengaturan di bawah menyempurnakannya.';

  @override
  String get tacticsPlaystyleCustom =>
      'Pengaturan Anda sendiri. Tidak ada gaya bernama yang cocok dengan pengaturan ini.';

  @override
  String get playstyleCustom => 'Kustom';

  @override
  String get playstyleBalanced => 'Seimbang';

  @override
  String get playstylePossession => 'Penguasaan bola';

  @override
  String get playstyleGegenpress => 'Gegenpress';

  @override
  String get playstyleCounter => 'Serangan balik';

  @override
  String get playstyleDirect => 'Langsung';

  @override
  String get playstyleLowBlock => 'Blok rendah';

  @override
  String get playstyleWingPlay => 'Main sayap';

  @override
  String get playstyleBalancedBlurb =>
      'Kokoh di kedua babak, tanpa berlebihan.';

  @override
  String get playstylePossessionBlurb =>
      'Kuasai bola, alirkan dengan sabar, persempit lapangan.';

  @override
  String get playstyleGegenpressBlurb =>
      'Rebut bola kembali begitu hilang, tinggi di area lawan.';

  @override
  String get playstyleCounterBlurb =>
      'Bertahan dalam, tetap rapat, lalu serang balik dengan cepat.';

  @override
  String get playstyleDirectBlurb =>
      'Bola cepat ke depan dan berebut bola kedua.';

  @override
  String get playstyleLowBlockBlurb =>
      'Dalam, sempit, dan sangat sulit ditembus.';

  @override
  String get playstyleWingPlayBlurb =>
      'Lebarkan lapangan, lewat sisi luar, lalu umpan silang.';

  @override
  String get nationsRandomTeam => 'Tim acak';

  @override
  String get nationsFromTheBottom => 'Dari bawah';

  @override
  String get bottomStartTitle => 'Menganggur';

  @override
  String get bottomStartHeading => 'Tiga federasi ingin bicara';

  @override
  String get bottomStartBlurb =>
      'Anda tidak punya pekerjaan dan reputasi. Hanya tim-tim ini yang mau memberi Anda kesempatan. Ambil satu dan bangun sesuatu dari nol.';

  @override
  String get bottomStartAccept => 'Ambil';

  @override
  String get bottomStartBack => 'Kembali ke menu';

  @override
  String bottomStartRankOf(int rank, int total) {
    return '$rank dari $total di dunia';
  }

  @override
  String get campTitle => 'Basecamp';

  @override
  String campBasedIn(String host) {
    return 'Berbasis di $host';
  }

  @override
  String get campBlurb =>
      'Tempat skuad tinggal selama turnamen. Tidak bisa diubah setelah turnamen dimulai, dan memengaruhi tiga hal di setiap laga: seberapa bugar mereka tiba, secepat apa cedera pulih, dan seberapa tajam mereka.';

  @override
  String get campEffectTravel => 'Tiba bugar';

  @override
  String get campEffectRecovery => 'Cedera pulih';

  @override
  String get campEffectSharpness => 'Ketajaman laga';

  @override
  String get campTerrainCity => 'Pusat kota';

  @override
  String get campTerrainCoastal => 'Resor pantai';

  @override
  String get campTerrainMountain => 'Peristirahatan gunung';

  @override
  String get campTerrainAltitude => 'Kamp dataran tinggi';

  @override
  String get campTerrainNationalCentre => 'Pusat nasional';

  @override
  String get campTerrainCityBlurb =>
      'Semua ada di depan pintu dan tak perlu perjalanan jauh, tapi tak ada ketenangan dan tak bisa lepas dari keramaian.';

  @override
  String get campTerrainCoastalBlurb =>
      'Tenang, nyaman, dan baik untuk suasana hati; perjalanan bus panjang ke setiap stadion.';

  @override
  String get campTerrainMountainBlurb =>
      'Udara sejuk dan fasilitas medis kelas satu yang memulihkan cedera ringan dengan cepat, jauh dari tempat turnamen.';

  @override
  String get campTerrainAltitudeBlurb =>
      'Latihan yang berat, dan kaki yang kuat bertahan hingga akhir turnamen.';

  @override
  String get campTerrainNationalCentreBlurb =>
      'Fasilitas milik federasi sendiri: tidak spektakuler, tapi tak ada yang bisa salah.';

  @override
  String get hubEventChooseCamp => 'Pilih basecamp';

  @override
  String hubEventChooseCampSub(String host) {
    return 'Tempat skuad akan berbasis di $host';
  }

  @override
  String get tacticsTabBench => 'Cadangan';

  @override
  String get squadSearchHint => 'Cari berdasarkan nama atau klub';

  @override
  String get squadFilterAll => 'Semua';

  @override
  String get squadFilterInSquad => 'Di skuad';

  @override
  String get squadFilterUncapped => 'Belum bermain';

  @override
  String get squadFilterUnavailable => 'Tidak tersedia';

  @override
  String get squadLineAll => 'Semua lini';

  @override
  String get squadSortBy => 'Urutkan';

  @override
  String get squadSortRating => 'Rating';

  @override
  String get squadSortCaps => 'Caps';

  @override
  String get squadSortGoals => 'Gol';

  @override
  String get squadSortAge => 'Usia';

  @override
  String get squadSortName => 'Nama';

  @override
  String get squadLegendTitle => 'Arti tanda';

  @override
  String get squadLegendStarting => 'Di susunan pemain inti Anda';

  @override
  String get squadLegendCalledUp => 'Dipanggil, di bangku cadangan';

  @override
  String get squadLegendInjured => 'Cedera, tidak tersedia';

  @override
  String get squadLegendSuspended => 'Skorsing, tidak tersedia';

  @override
  String get squadLegendTired =>
      'Lelah (kuning) atau habis tenaga (merah): istirahatkan satu laga';

  @override
  String get squadLegendShift =>
      'Perubahan ratingnya sendiri di laga berikutnya (performa, kebugaran, klub)';

  @override
  String get squadLegendTraits => 'DIKENAL KARENA';

  @override
  String squadShowingOf(int shown, int total) {
    return 'Menampilkan $shown dari $total pemain';
  }

  @override
  String get squadNobodyMatches =>
      'Tak ada pemain yang cocok dengan filter itu.';

  @override
  String get squadStatPool => 'Kolam';

  @override
  String get squadStatInSquad => 'Dipanggil';

  @override
  String get squadMostCapped => 'Caps terbanyak';

  @override
  String get squadTopScorer => 'Top skor';

  @override
  String squadCapsValue(String name, int caps) {
    return '$name · $caps caps';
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
  String get squadCapsShort => 'Caps';

  @override
  String get squadGoalsShort => 'Gol';

  @override
  String get recordsRecordBookSubtitle => 'Caps, gol, dan rekor utama tim';

  @override
  String get statsLegacy => 'WARISAN';

  @override
  String tacticsSubAlreadyOff(String name) {
    return '$name sudah ditarik keluar dan tidak bisa masuk lagi.';
  }

  @override
  String tacticsSubSentOff(String name) {
    return '$name telah diusir wasit dan tidak ikut bermain lagi.';
  }

  @override
  String get tacticsInjuredShort => 'CEDERA';

  @override
  String get tacticsSuspendedShort => 'SKORSING';

  @override
  String get confEurope => 'Eropa';

  @override
  String get confSouthAmerica => 'Amerika Selatan';

  @override
  String get confNorthAmerica => 'Amerika Utara';

  @override
  String get confAfrica => 'Afrika';

  @override
  String get confAsia => 'Asia';

  @override
  String get confOceania => 'Oseania';

  @override
  String get compWorldCup => 'Kejuaraan Dunia';

  @override
  String get compWorldCupFinals => 'Putaran Final Kejuaraan Dunia';

  @override
  String get compWorldCupQualifying => 'Kualifikasi Kejuaraan Dunia';

  @override
  String compQualifiers(String region) {
    return 'Kualifikasi $region';
  }

  @override
  String get compFriendlies => 'Laga uji coba';

  @override
  String get compNationsCup => 'Piala Bangsa-Bangsa';

  @override
  String get compContinentalClash => 'Duel Benua';

  @override
  String get compIntercontinentalPlayoff => 'Play-off Antarbenua';

  @override
  String get compContinentalChampionship => 'Kejuaraan Benua';

  @override
  String get compEuropeanChampionship => 'Kejuaraan Eropa';

  @override
  String get compSouthAmericaCup => 'Piala Amerika Selatan';

  @override
  String get compAfricanChampionship => 'Kejuaraan Afrika';

  @override
  String get compAsianChampionship => 'Kejuaraan Asia';

  @override
  String get compNorthAmericaCup => 'Piala Amerika Utara';

  @override
  String get compOceaniaCup => 'Piala Oseania';

  @override
  String get msgANation => 'Sebuah negara';

  @override
  String get msgAPlayer => 'Seorang pemain';

  @override
  String get msgAHostNation => 'negara tuan rumah';

  @override
  String get msgCycleTitle1 => 'Siklus baru dimulai';

  @override
  String msgCycleTitle2(int year) {
    return 'Jalan menuju $year terbuka';
  }

  @override
  String get msgCycleTitle3 => 'Kampanye baru menyingsing';

  @override
  String get msgCycleTitle4 => 'Kembali bekerja';

  @override
  String msgCycleBody1(int year) {
    return 'Jalan menuju Kejuaraan Dunia $year dimulai dari sini.';
  }

  @override
  String msgCycleBody2(int year) {
    return 'Siklus baru. Kejuaraan Dunia $year adalah targetnya.';
  }

  @override
  String msgCycleBody3(int year) {
    return 'Empat tahun menuju Kejuaraan Dunia $year. Kerja dimulai sekarang.';
  }

  @override
  String msgCycleBody4(int year) {
    return 'Kampanye $year dimulai hari ini.';
  }

  @override
  String msgContHostTitle(String cup, String host) {
    return 'Tuan rumah $cup: $host';
  }

  @override
  String msgContHostBody(String host, String cup) {
    return '$host akan menjadi tuan rumah $cup berikutnya.';
  }

  @override
  String msgContQualDrawTitle(String cup) {
    return 'Undian kualifikasi $cup';
  }

  @override
  String msgContQualDrawBody(String cup) {
    return 'Grup kualifikasi $cup telah diundi.';
  }

  @override
  String msgWcHostTitle(String host, int year) {
    return 'Tuan rumah Kejuaraan Dunia $year: $host';
  }

  @override
  String msgWcHostBody(String host, int year) {
    return '$host akan menjadi tuan rumah Kejuaraan Dunia $year.';
  }

  @override
  String get msgWcQualDrawTitle => 'Undian kualifikasi Kejuaraan Dunia';

  @override
  String get msgWcQualDrawBody =>
      'Grup kualifikasi Kejuaraan Dunia telah diundi.';

  @override
  String msgContFinalsDrawTitle(String cup) {
    return 'Undian putaran final $cup';
  }

  @override
  String msgContFinalsDrawBody(String cup) {
    return 'Grup putaran final $cup telah diundi.';
  }

  @override
  String get msgWcFinalsDrawTitle => 'Undian putaran final Kejuaraan Dunia';

  @override
  String msgWcFinalsDrawBody(int year) {
    return 'Undian putaran final Kejuaraan Dunia $year telah digelar.';
  }

  @override
  String get msgQualWcTitle1 => 'Lolos ke Kejuaraan Dunia';

  @override
  String get msgQualWcTitle2 => 'Tiket Kejuaraan Dunia di tangan';

  @override
  String get msgQualWcTitle3 => 'Kita berangkat ke Kejuaraan Dunia';

  @override
  String get msgQualWcTitle4 => 'Tiket terkunci';

  @override
  String msgQualWcBody1(int year) {
    return 'Anda lolos ke putaran final Kejuaraan Dunia $year.';
  }

  @override
  String msgQualWcBody2(int year) {
    return 'Resmi: negara Anda tampil di Kejuaraan Dunia $year.';
  }

  @override
  String msgQualWcBody3(int year) {
    return 'Tempat di Kejuaraan Dunia $year sudah dipastikan.';
  }

  @override
  String msgQualWcBody4(int year) {
    return 'Anda lolos ke putaran final Kejuaraan Dunia $year.';
  }

  @override
  String msgQualContTitle1(String cup) {
    return 'Lolos ke $cup';
  }

  @override
  String msgQualContTitle2(String cup) {
    return 'Tiket $cup di tangan';
  }

  @override
  String msgQualContTitle3(String cup) {
    return 'Lolos ke $cup';
  }

  @override
  String msgQualContBody1(String cup) {
    return 'Anda lolos ke putaran final $cup.';
  }

  @override
  String msgQualContBody2(String cup) {
    return 'Negara Anda memastikan tempat di $cup.';
  }

  @override
  String msgQualContBody3(String cup) {
    return 'Anda lolos ke $cup.';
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
    return 'Anda juarai $comp!';
  }

  @override
  String msgChampTitleOther1(String comp) {
    return '$comp sudah ada juaranya';
  }

  @override
  String msgChampTitleOther2(String comp) {
    return 'Juara $comp dinobatkan';
  }

  @override
  String msgChampTitleOther3(String comp) {
    return '$comp telah dimenangi';
  }

  @override
  String msgChampBodyMine1(String comp, String loser, String result, int year) {
    return 'Negara Anda adalah juara $comp $year, setelah mengalahkan $loser$result.';
  }

  @override
  String msgChampBodyMine2(String comp, String loser, String result, int year) {
    return 'Anda menjuarai $comp $year, menyingkirkan $loser$result.';
  }

  @override
  String msgChampBodyMine3(String comp, String loser, String result, int year) {
    return '$comp $year milik Anda. $loser dikalahkan$result.';
  }

  @override
  String msgChampBodyOther1(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$winner menjuarai $comp $year, mengalahkan $loser$result.';
  }

  @override
  String msgChampBodyOther2(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$winner adalah juara $comp $year, setelah menundukkan $loser$result.';
  }

  @override
  String msgFinalScoreSuffix(int home, int away) {
    return ' $home–$away di final';
  }

  @override
  String msgFinalPensSuffix(int home, int away) {
    return ' lewat adu penalti, setelah final berakhir $home–$away';
  }

  @override
  String get msgWpotyTitle => 'Pemain Terbaik Turnamen';

  @override
  String msgWpotyBodyMine(String name, String nation, int year) {
    return '$name ($nation) dinobatkan sebagai Pemain Terbaik Turnamen $year, salah satu pemain Anda.';
  }

  @override
  String msgWpotyBodyOther(String name, String nation, int year) {
    return '$name ($nation) dinobatkan sebagai Pemain Terbaik Turnamen $year.';
  }

  @override
  String get msgYpotTitle => 'Pemain Muda Terbaik Turnamen';

  @override
  String msgYpotBodyMine(String name, String nation, int age, int year) {
    return '$name ($nation), usia $age, dinobatkan sebagai Pemain Muda Terbaik Turnamen $year, salah satu pemain Anda.';
  }

  @override
  String msgYpotBodyOther(String name, String nation, int age, int year) {
    return '$name ($nation), usia $age, dinobatkan sebagai Pemain Muda Terbaik Turnamen $year.';
  }

  @override
  String msgRankHold1(int rank) {
    return 'Anda bertahan di #$rank.';
  }

  @override
  String msgRankHold2(int rank) {
    return 'Tak ada perubahan, tetap #$rank.';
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
      other: '$move peringkat',
    );
    return 'Naik $_temp0 secara total, ke #$rank.';
  }

  @override
  String msgRankUp2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move peringkat',
    );
    return 'Kenaikan $_temp0 membawa Anda ke #$rank.';
  }

  @override
  String msgRankUp3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move peringkat',
    );
    return 'Naik $_temp0, kini #$rank.';
  }

  @override
  String msgRankDown1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move peringkat',
    );
    return 'Turun $_temp0 secara total, ke #$rank.';
  }

  @override
  String msgRankDown2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move peringkat',
    );
    return 'Penurunan $_temp0 menjatuhkan Anda ke #$rank.';
  }

  @override
  String msgRankDown3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move peringkat',
    );
    return 'Turun $_temp0, kini #$rank.';
  }

  @override
  String get msgRankLeadYou => 'Anda memuncaki dunia.';

  @override
  String msgRankLeadOther(String nation) {
    return '$nation memuncaki dunia.';
  }

  @override
  String msgRankTitle(int rank) {
    return 'Peringkat dunia · #$rank';
  }

  @override
  String msgRankBody(String lead, String movement) {
    return 'Peringkat dunia telah diperbarui. $lead $movement';
  }

  @override
  String msgRankJumpTitleUp(int rank) {
    return 'Naik ke #$rank';
  }

  @override
  String msgRankJumpTitleDown(int rank) {
    return 'Turun ke #$rank';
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
      other: '$move peringkat',
    );
    return '$tournament menggeser peringkat dunia. $nation masuk di #$from dan keluar di #$to, naik $_temp0.';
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
      other: '$move peringkat',
    );
    return '$tournament menggeser peringkat dunia. $nation masuk di #$from dan keluar di #$to, turun $_temp0.';
  }

  @override
  String get rankingSinceWcDraw => 'Sejak undian Kejuaraan Dunia';

  @override
  String get rankingSinceCycleStart => 'Sejak kampanye dimulai';

  @override
  String rankingMovedFromTo(int from, int now) {
    return '#$from ke #$now';
  }

  @override
  String get rankingSinceWcDrawShort => 'sejak undian KD';

  @override
  String get rankingSinceCycleStartShort => 'kampanye ini';

  @override
  String get rankingTrend => 'Tren peringkat';

  @override
  String msgCapsTitle(String name, int count) {
    return '$name capai $count caps';
  }

  @override
  String msgCapsBody(String name, int count) {
    return '$name kini telah tampil $count kali untuk negara Anda.';
  }

  @override
  String msgGoalsTitle(String name, int count) {
    return '$name capai $count gol';
  }

  @override
  String msgGoalsBody(String name, int count) {
    return '$name telah mencetak $count gol internasional untuk negara Anda.';
  }

  @override
  String msgDevTitle(int year) {
    return 'Perkembangan skuad · $year';
  }

  @override
  String msgThroughTitle(int year) {
    return 'Naik dari akademi · $year';
  }

  @override
  String get msgThroughNote =>
      'Ini bukan angkatan baru. Mereka adalah pemain yang masuk di usia sebelas tahun dan kini tumbuh menjadi bagian kolam senior.';

  @override
  String msgNewFacesTitle(int year) {
    return 'Wajah baru · $year';
  }

  @override
  String get msgIntakeNoteAcademy =>
      'Investasi akademi terlihat hasilnya: angkatan ini datang lebih kuat dari seharusnya.';

  @override
  String get msgIntakeNoteStanding =>
      'Negara ini menyoroti tim Anda: dengan tim yang naik di peringkat dunia, anak-anak terbaik memilih sepak bola, dan angkatan ini datang lebih kuat karenanya.';

  @override
  String get msgIntakeNoteBoth =>
      'Dana akademi dan kenaikan tim di peringkat dunia sama-sama terlihat hasilnya: angkatan ini datang lebih kuat dari seharusnya.';

  @override
  String msgIntakeTitle(int year) {
    return 'Angkatan akademi · $year';
  }

  @override
  String msgRetireCaptainTitle(String name) {
    return 'Kapten Anda, $name, pensiun';
  }

  @override
  String msgRetireTitle(String name) {
    return '$name pensiun dari timnas';
  }

  @override
  String msgRetireBody(String name, int age) {
    return '$name telah pensiun dari sepak bola internasional di usia $age.';
  }

  @override
  String msgRetireBodyWith(String name, String tally, int age) {
    return '$name telah pensiun dari sepak bola internasional di usia $age, dengan catatan $tally.';
  }

  @override
  String msgTallyCaps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count caps',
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
      ' Ban kapten kosong. Tunjuk kapten baru dari layar pemanggilan pemain.';

  @override
  String msgHofTitle(String name) {
    return '$name masuk Hall of Fame';
  }

  @override
  String msgHofBody(String name, int caps, int goals) {
    return '$name bergabung dengan Hall of Fame negara Anda ($caps caps, $goals gol). Lihat di Legenda.';
  }

  @override
  String hubBanTitle(String name) {
    return '$name terkena skorsing';
  }

  @override
  String hubBanBody(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches laga berikutnya',
      one: 'laga berikutnya',
    );
    return '$name $how dan terkena skorsing untuk $_temp0. Ia tidak bisa dipilih.';
  }

  @override
  String get hubBanHowSecondYellow => 'diusir wasit karena kartu kuning kedua';

  @override
  String get hubBanHowViolent => 'langsung dikartu merah karena tindakan kasar';

  @override
  String get hubBanHowRed => 'diusir wasit';

  @override
  String hubInjuryTitle(String name) {
    return '$name cedera';
  }

  @override
  String hubInjuryBody(String name, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches laga',
    );
    return '$name mengalami cedera dan absen $_temp0.';
  }

  @override
  String get hubRunnerUpTitle1 => 'Runner-up';

  @override
  String get hubRunnerUpTitle2 => 'Begitu dekat, namun gagal';

  @override
  String get hubRunnerUpTitle3 => 'Medali perak';

  @override
  String hubRunnerUpBody1(String cup, String opponent) {
    return 'Anda mencapai final $cup tetapi kalah dari $opponent. Sangat dekat. Perak kali ini.';
  }

  @override
  String hubRunnerUpBody2(String cup, String opponent) {
    return 'Dikalahkan $opponent di final $cup. Runner-up, sangat tipis.';
  }

  @override
  String hubRunnerUpBody3(String cup, String opponent) {
    return 'Final $cup lepas melawan $opponent. Banyak yang patut dibanggakan, tapi bukan trofinya.';
  }

  @override
  String get hubKnockedOutTitle1 => 'Tersingkir';

  @override
  String get hubKnockedOutTitle2 => 'Akhir perjalanan';

  @override
  String get hubKnockedOutTitle3 => 'Perjalanan usai';

  @override
  String hubKnockedOutBody1(String cup, String opponent, String stage) {
    return 'Anda tersingkir dari $cup, dikalahkan $opponent di $stage.';
  }

  @override
  String hubKnockedOutBody2(String cup, String opponent, String stage) {
    return '$opponent mengakhiri $cup Anda di $stage.';
  }

  @override
  String hubKnockedOutBody3(String cup, String opponent, String stage) {
    return '$cup Anda berakhir di $stage, dikalahkan $opponent.';
  }

  @override
  String get hubGroupExitTitle1 => 'Gugur di fase grup';

  @override
  String get hubGroupExitTitle2 => 'Tersingkir di fase grup';

  @override
  String get hubGroupExitTitle3 => 'Pulang cepat';

  @override
  String hubGroupExitBody1(String cup) {
    return '$cup Anda berakhir di fase grup. Belum cukup untuk lolos ke babak gugur.';
  }

  @override
  String hubGroupExitBody2(String cup) {
    return 'Anda gagal lolos dari grup. $cup Anda berakhir di sini.';
  }

  @override
  String hubGroupExitBody3(String cup) {
    return 'Tidak ada tempat di babak gugur kali ini. $cup berakhir bagi Anda di fase grup.';
  }

  @override
  String boardObjectiveMetTitle(String comp) {
    return 'Target tercapai: $comp';
  }

  @override
  String boardObjectiveMissedTitle(String comp) {
    return 'Target gagal: $comp';
  }

  @override
  String boardObjectiveMetBody(String comp, String demand, String finish) {
    return 'Target dewan federasi di $comp: $demand. Hasil Anda: $finish. Mereka mendapatkan apa yang diminta.';
  }

  @override
  String boardObjectiveMissedBody(String comp, String demand, String finish) {
    return 'Target dewan federasi di $comp: $demand. Hasil Anda: $finish. Itu di bawah yang diharapkan.';
  }

  @override
  String get newsWcMissTitle => 'Mimpi Kejuaraan Dunia sirna';

  @override
  String newsWcMissBody(int year) {
    return 'Anda gagal tampil di Kejuaraan Dunia $year. Kampanye kualifikasi berakhir mengecewakan. Empat tahun lagi.';
  }

  @override
  String get newsRecordScorerTitle => 'Pencetak gol terbanyak sepanjang masa';

  @override
  String newsRecordScorerBody(String name, int goals) {
    return '$name kini menjadi pencetak gol terbanyak sepanjang masa di game ini dengan $goals gol.';
  }

  @override
  String get newsRecordCapsTitle => 'Pemain dengan caps terbanyak';

  @override
  String newsRecordCapsBody(String name, int caps) {
    return '$name kini menjadi pemain dengan caps terbanyak di game ini, dengan $caps penampilan.';
  }

  @override
  String get newsARecordBreaker => 'Pemecah rekor baru';

  @override
  String newsTransferTitle(String name, String club) {
    return '$name bergabung dengan $club';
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
    return '$name ($position, $rating) meninggalkan $fromClub dan resmi bergabung dengan $destination seharga $fee.';
  }

  @override
  String newsTransferAbroad(String club, String country) {
    return '$club di $country';
  }

  @override
  String get newsTransferFree => 'Gratis';

  @override
  String newsNatzStarTitle(String name, String nation) {
    return '$name siap pindah ke $nation!';
  }

  @override
  String newsNatzTitle(String name, String nation) {
    return '$name ingin membela $nation';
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
    return '$name, $position berusia $age tahun dengan rating $rating yang kini membela $fromNation, punya ikatan keluarga dengan $nation dan terbuka untuk pindah. Buka tawaran naturalisasi untuk menerima atau menolak.';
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
    return '$name, $position berusia $age tahun dengan rating $rating yang kini membela $fromNation, adalah nama besar dengan ikatan keluarga ke $nation dan terbuka untuk pindah. Buka tawaran naturalisasi untuk menerima atau menolak.';
  }

  @override
  String get newsTheirNation => 'negara mereka';

  @override
  String get newsYourNation => 'negara Anda';

  @override
  String get tourStatusChampions => 'JUARA';

  @override
  String get tourStatusFinals => 'FINAL';

  @override
  String get tourStatusQualifying => 'KUALIFIKASI';

  @override
  String get tourStatusUpcoming => 'AKAN DATANG';

  @override
  String get tourStatusInProgress => 'BERLANGSUNG';

  @override
  String get tourStatusComingSoon => 'SEGERA HADIR';

  @override
  String get tourStatusDecided => 'SELESAI';

  @override
  String tourStatusLeague(String letter) {
    return 'LIGA $letter';
  }

  @override
  String get tourDrawWcQualifying => 'UNDIAN KUALIFIKASI DUNIA';

  @override
  String tourDrawContQualifying(String cup) {
    return 'UNDIAN KUALIFIKASI $cup';
  }

  @override
  String get tourDrawWcHost => 'TUAN RUMAH KEJUARAAN DUNIA';

  @override
  String tourDrawContHost(String cup) {
    return 'TUAN RUMAH $cup';
  }

  @override
  String get tourDrawHostsReveal => 'Dan tuan rumahnya adalah…';

  @override
  String get tourDrawHostReveal => 'Dan tuan rumahnya adalah…';

  @override
  String get hostDrawBidWon => 'Tawaran kita menang.';

  @override
  String get hostDrawBidLost => 'Tawaran kita belum cukup.';

  @override
  String get tourDrawHostCandidates => 'Kandidat yang bersaing:';

  @override
  String get tourKickoffContinentalCup => 'KEJUARAAN BENUA';

  @override
  String tourHostCompetitionYear(String competition, int year) {
    return '$competition $year';
  }

  @override
  String newsContMissTitle(String cup) {
    return '$cup terlewat';
  }

  @override
  String newsContMissBody(String cup) {
    return 'Anda gagal lolos ke $cup. Kampanye kali ini berakhir mengecewakan.';
  }

  @override
  String get potyLabelBest => 'Pemain Terbaik Tahun Ini';

  @override
  String get potyLabelYoung => 'Pemain Muda Terbaik Tahun Ini';

  @override
  String potyTallyAssists(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count assist',
    );
    return '$_temp0';
  }

  @override
  String potyOverallValue(int value) {
    return 'Rating $value';
  }

  @override
  String potyRatingValue(String value) {
    return 'Nilai $value';
  }

  @override
  String newsPotyTitle(int year) {
    return 'Pemain Terbaik Dunia $year';
  }

  @override
  String newsPotyBody(String name) {
    return '$name adalah pemain terbaik dunia tahun ini.';
  }

  @override
  String newsPotyYoungSuffix(String name) {
    return ' $name meraih penghargaan pemain muda.';
  }

  @override
  String newsWatchTitle(int year) {
    return 'Para pemain muda pantauan Anda, $year';
  }

  @override
  String newsWatchJump(String name, int rating, int gain) {
    String _temp0 = intl.Intl.pluralLogic(
      gain,
      locale: localeName,
      other: '$gain poin',
    );
    return '$name melesat ke rating $rating, naik $_temp0 dari tahun lalu.';
  }

  @override
  String newsWatchBand(String name, String band) {
    return '$name naik ke kelompok $band.';
  }

  @override
  String newsWatchDebutTitle(String name) {
    return '$name melakukan debut';
  }

  @override
  String newsWatchDebutBody(String name, int age, int rating) {
    return '$name meraih caps pertamanya di usia $age, dengan rating $rating. Salah satu pemain muda pantauan Anda.';
  }

  @override
  String get matchStatsAtFullTime =>
      'Penguasaan bola, rating pemain, dan pemain terbaik laga baru ditentukan saat peluit akhir.';

  @override
  String get matchPlayerRatings => 'RATING PEMAIN';

  @override
  String get matchSubstitutions => 'PERGANTIAN PEMAIN';

  @override
  String get matchSubstitutes => 'PEMAIN CADANGAN';

  @override
  String get matchLineupsViewPitch => 'Lapangan';

  @override
  String get matchLineupsViewList => 'Daftar';

  @override
  String get matchLineupsCameOn => 'Masuk';

  @override
  String get matchConditionsKickOff => 'Kick-off';

  @override
  String get matchWeatherClear => 'Cerah';

  @override
  String get matchWeatherRain => 'Hujan ringan';

  @override
  String get matchWeatherSnow => 'Salju';

  @override
  String get matchWeatherHaze => 'Kabut';

  @override
  String get matchWeatherHeavyRain => 'Hujan lebat';

  @override
  String get matchWeatherThunderstorm => 'Badai petir';

  @override
  String get matchWeatherFog => 'Kabut tebal';

  @override
  String get matchWeatherWindy => 'Berangin';

  @override
  String get matchWeatherDustStorm => 'Badai debu';

  @override
  String get matchWeatherFrostyNight => 'Malam membeku';

  @override
  String get matchWeatherDrizzle => 'Gerimis';

  @override
  String get matchWeatherFrost => 'Embun beku';

  @override
  String get matchPlayerOfTheMatch => 'PEMAIN TERBAIK LAGA';

  @override
  String get ratingPlayerOfTheMatch => 'Pemain terbaik laga';

  @override
  String ratingSemantics(String rating) {
    return 'Rating $rating';
  }

  @override
  String get matchAverageRating => 'Rating rata-rata';

  @override
  String get matchLiveRatingsNote =>
      'Rating mengikuti jalannya laga sejauh ini dan menjadi final saat peluit akhir.';

  @override
  String get matchGoalShout => 'GOL!';

  @override
  String get matchRedCardShout => 'KARTU MERAH';

  @override
  String matchShootoutScore(int home, int away) {
    return 'ADU PENALTI $home–$away';
  }

  @override
  String matchShootoutKickScored(String name) {
    return '$name: GOL';
  }

  @override
  String matchShootoutKickMissed(String name) {
    return '$name: GAGAL';
  }

  @override
  String get matchFeedKickOff => 'Kick off!';

  @override
  String get matchFeedNoEvents => 'Belum ada kejadian.';

  @override
  String get tourVenues => 'STADION';

  @override
  String tourPot(int number) {
    return 'POT $number';
  }

  @override
  String get tourHostSelection => 'PEMILIHAN TUAN RUMAH';

  @override
  String get tourCandidates => 'KANDIDAT';

  @override
  String get tourJointBid => 'PENCALONAN BERSAMA';

  @override
  String get tourGoldenGlove => 'KIPER TERBAIK';

  @override
  String get tourTeamOfTournament => 'TIM TERBAIK TURNAMEN';

  @override
  String get tourYourRun => 'PERJALANAN ANDA';

  @override
  String get tourMedalTable => 'KLASEMEN MEDALI';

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
    return 'Grup $name';
  }

  @override
  String get tourFinalsDrawBlurb =>
      'Diunggulkan menurut peringkat dunia. Temukan negara Anda sebelum undian.';

  @override
  String get tourWorldRanking => 'Peringkat Dunia';

  @override
  String get tourYourCompetitions => 'KOMPETISI ANDA';

  @override
  String get tourOtherContinents => 'BENUA LAIN';

  @override
  String get tourZoneGlobal => 'DUNIA';

  @override
  String get tourZoneEurope => 'EROPA';

  @override
  String get tourZoneSouthAmerica => 'AM. SELATAN';

  @override
  String get tourZoneNorthAmerica => 'AM. UTARA';

  @override
  String get tourZoneAfrica => 'AFRIKA';

  @override
  String get tourZoneAsia => 'ASIA';

  @override
  String get tourZoneOceania => 'OSEANIA';

  @override
  String get tourBetweenContinents => 'Antarbenua';

  @override
  String get tourZoneIntercontinental => 'ANTARBENUA';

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
    return '$count teratas lolos ke $destination';
  }

  @override
  String newsWalkoutTitle(String name) {
    return '$name mundur';
  }

  @override
  String newsWalkoutBody(String name, int age, int caps) {
    return '$name pensiun dari sepak bola internasional di usia $age, dengan $caps caps. Dia meminta kejelasan posisinya dan tidak mendapatkannya, dan dia tidak mau menunggu lebih lama lagi.';
  }

  @override
  String get pressHeadlineWent1 => 'Pelatih yang menguasai ruangan';

  @override
  String get pressHeadlineWent2 =>
      'Mereka datang untuk berdebat, tapi pulang bertemu seorang pemimpin';

  @override
  String get pressHeadlineWent3 => 'Jawaban lugas, dan tepat sasaran';

  @override
  String get pressHeadlineMixed1 => 'Banyak bicara, sedikit yang tuntas';

  @override
  String get pressHeadlineMixed2 =>
      'Ada untuk semua orang, tapi tak ada artinya bagi siapa pun';

  @override
  String get pressHeadlineMixed3 =>
      'Konferensi yang meninggalkan pertanyaan terbuka';

  @override
  String get pressHeadlineBadly1 => 'Sore yang berat di depan kamera';

  @override
  String get pressHeadlineBadly2 => 'Ruangan berbalik, dan terasa jelas';

  @override
  String get pressHeadlineBadly3 =>
      'Jawaban yang akan terdengar lebih buruk esok pagi';

  @override
  String get pressHeadlineFlat1 =>
      'Tak ada yang dikatakan, tak ada yang didapat';

  @override
  String get pressHeadlineFlat2 => 'Sepuluh menit, tanpa berita';

  @override
  String get pressHeadlineFlat3 => 'Halaman kosong untuk halaman belakang';

  @override
  String get pressConferenceTitle => 'KONFERENSI PERS';

  @override
  String pressQuestionOf(int index, int total) {
    return 'Pertanyaan $index dari $total';
  }

  @override
  String get pressTomorrowsHeadline => 'HALAMAN BELAKANG ESOK HARI';

  @override
  String get pressLeaveRoom => 'TINGGALKAN RUANGAN';

  @override
  String get pressRoomVerdictSquad => 'Ruang ganti';

  @override
  String get pressRoomVerdictBoard => 'Dewan';

  @override
  String get yReactionElation0 => 'tanpa catatan. nol. sempurna.';

  @override
  String get yReactionElation1 => 'Aku tak waras (dalam arti baik).';

  @override
  String get yReactionElation2 => 'dibingkai. dipajang di atas perapian.';

  @override
  String get yReactionElation3 => 'kita kembali';

  @override
  String get yReactionElation4 => 'Screenshot buat para peragu. Semuanya.';

  @override
  String get yReactionElation5 =>
      'Aku bakal menyebalkan soal ini selama sepuluh tahun.';

  @override
  String get yReactionElation6 => 'Nah. Inilah alasan kita menonton.';

  @override
  String get yReactionElation7 =>
      'Hari seperti ini membayar hari-hari yang lain.';

  @override
  String get yReactionElation8 => 'Akhirnya. Sungguh, akhirnya.';

  @override
  String get yReactionElation9 =>
      'Bagus. Sekarang ulangi lagi minggu depan, baru aku percaya.';

  @override
  String get yReactionElation10 =>
      'Nikmati malam ini, karena tim ini pasti menemukan cara merusaknya.';

  @override
  String get yReactionElation11 =>
      'Satu malam bagus tak menjadikan siapa pun tim hebat.';

  @override
  String get yReactionRelief0 => 'Tidak cantik, tapi selalu kuterima.';

  @override
  String get yReactionRelief1 => 'Entah bagaimana. Entah bagaimana!';

  @override
  String get yReactionRelief2 => 'Jelek. Tiga poin. Lanjut.';

  @override
  String get yReactionRelief3 => 'Jelek pun kuterima asal dapat poin.';

  @override
  String get yReactionRelief4 => 'umurku berkurang sepuluh tahun';

  @override
  String get yReactionRelief5 =>
      'Jangan ada yang bicara. Jangan ada yang menjinxkan.';

  @override
  String get yReactionRelief6 => 'Detak jantung: tidak bisa diterima.';

  @override
  String get yReactionRelief7 => 'Lolos.';

  @override
  String get yReactionRelief8 =>
      'Kita tak seharusnya butuh kelegaan dari laga seperti itu.';

  @override
  String get yReactionRelief9 => 'Lega, dan agak malu karena merasa lega.';

  @override
  String get yReactionRelief10 =>
      'Kalau itu standar yang kita sorakkan, kita dalam masalah.';

  @override
  String get yReactionRelief11 =>
      'Lolos tipis sudah jadi kebiasaan, dan bukan kebiasaan yang baik.';

  @override
  String get yReactionFury0 => 'Tidak cukup baik. Sama sekali tidak.';

  @override
  String get yReactionFury1 => 'Tolong jelaskan itu pelan-pelan.';

  @override
  String get yReactionFury2 =>
      'Itu tontonan yang berat, dan aku sudah bicara sopan.';

  @override
  String get yReactionFury3 => 'Kecewa. Sungguh kecewa.';

  @override
  String get yReactionFury4 => 'Keadaan yang memalukan.';

  @override
  String get yReactionFury5 => 'Aku mau nama-nama.';

  @override
  String get yReactionFury6 => 'Hapus aplikasi. Pasang lagi hari Kamis.';

  @override
  String get yReactionFury7 =>
      'Tak ada yang tampak menginginkannya di lapangan.';

  @override
  String get yReactionFury8 =>
      'Empat tahun sekali, begini lagi. SETIAP empat tahun.';

  @override
  String get yReactionFury9 => 'Itu bukan penampilan, itu penghinaan.';

  @override
  String get yReactionFury10 =>
      'Orang mengorbankan akhir pekan dan uang untuk itu. Pikirkan.';

  @override
  String get yReactionFury11 =>
      'Bertahun-tahun aku membela tim ini. Tidak malam ini. Tidak setelah itu.';

  @override
  String get yReactionDespair0 => 'ya sudahlah.';

  @override
  String get yReactionDespair1 => 'Hari ini tak ada candaan. Tak ada.';

  @override
  String get yReactionDespair2 => 'Jalan-jalan dulu. Yang lama.';

  @override
  String get yReactionDespair3 => 'Aku kehabisan cara untuk mengatakannya.';

  @override
  String get yReactionDespair4 => 'Bangunkan aku empat tahun lagi.';

  @override
  String get yReactionDespair5 => 'ini garis waktu terkelam';

  @override
  String get yReactionDespair6 =>
      'Marah pun sudah tidak. Itu yang mengkhawatirkan.';

  @override
  String get yReactionDespair7 =>
      'Yang itu akan terasa perih untuk waktu yang lama.';

  @override
  String get yReactionDespair8 =>
      'Aku tak tahu lagi ini apa, tapi ini bukan tim sepak bola.';

  @override
  String get yReactionDespair9 =>
      'Kita makin jauh dari sebelumnya, dan tak ada yang mau mengatakannya.';

  @override
  String get yReactionDespair10 =>
      'Satu generasi terbuang dan orang yang sama yang menentukan langkah berikutnya.';

  @override
  String get yReactionDespair11 =>
      'Berhenti bilang ini proses. Ini tak menuju ke mana-mana.';

  @override
  String get yReactionSmugness0 => 'Pelan-pelan saja, tapi: sudah kubilang.';

  @override
  String get yReactionSmugness1 => 'simpan yang satu ini';

  @override
  String get yReactionSmugness2 => 'Para peragu mendadak sangat sepi.';

  @override
  String get yReactionSmugness3 =>
      'Bukan berarti ada yang menghitung. Aku menghitung.';

  @override
  String get yReactionSmugness4 =>
      'Sudah kubilang bulan Januari. Cek linimasa.';

  @override
  String get yReactionSmugness5 =>
      'Sebagian dari kalian berutang permintaan maaf pada sebagian dari kami.';

  @override
  String get yReactionSmugness6 =>
      'Kumasukkan ke daftar hal yang kusebut lebih dulu.';

  @override
  String get yReactionSmugness7 => 'Tanpa menyombong. Sedikit menyombong.';

  @override
  String get yReactionSmugness8 =>
      'Di mana para pakar sekarang? Pertanyaan serius.';

  @override
  String get yReactionSmugness9 =>
      'Aku mau kalian semua mengucapkannya balik padaku.';

  @override
  String get yReactionSmugness10 =>
      'Screenshot, dicetak, dibingkai, dikirim ke orang-orang yang menertawakan.';

  @override
  String get yReactionSmugness11 =>
      'Ini akan kuungkit seumur hidupku dan kalian pantas mendengarnya.';

  @override
  String get yReactionShrug0 => 'sudah terjadi. lanjut.';

  @override
  String get yReactionShrug1 => 'Ya sudah. Terserah. Maju terus.';

  @override
  String get yReactionShrug2 => 'Kumasukkan ke folder \'sepak bola\'.';

  @override
  String get yReactionShrug3 => 'Sungguh tak ada yang bisa ditambahkan.';

  @override
  String get yReactionShrug4 => 'tak ada pikiran, kepala kosong';

  @override
  String get yReactionShrug5 => 'Bangunkan aku untuk laga berikutnya.';

  @override
  String get yReactionShrug6 => 'Sembilan puluh menit yang tak akan kembali.';

  @override
  String get yReactionShrug7 => 'Biasa saja, sebenarnya.';

  @override
  String get yReactionShrug8 => 'Tak bisa bilang satu pun hal yang terjadi.';

  @override
  String get yReactionShrug9 =>
      'Satu lagi laga seperti itu. Banyak sekali yang begini.';

  @override
  String get yReactionShrug10 => 'Kutonton semuanya dan tak merasakan apa-apa.';

  @override
  String get yReactionShrug11 =>
      'Kalau tak ada yang menyebut ini lagi, aku tak keberatan.';

  @override
  String get tourThirdsUneven =>
      'Grup tidak sama besar, jadi hasil melawan tim juru kunci di grup yang lebih besar dibuang agar setiap tim dinilai dari jumlah laga yang sama.';

  @override
  String get careerExportSave => 'Cadangkan simpanan ini';

  @override
  String get careerBackupAll => 'CADANGKAN SEMUA SIMPANAN';

  @override
  String get careerBackupAllFailed => 'Gagal menulis cadangan.';

  @override
  String get backupTitle => 'CADANGAN';

  @override
  String get backupBlurb =>
      'Semua simpanan ada dalam satu file di ponsel ini, dan tidak ada yang mencadangkannya sendiri kecuali kamu menyalakan cadangan otomatis di bawah. Simpan salinan di cloud agar ponsel yang hilang atau aplikasi yang terhapus tidak menghabiskan kariermu.';

  @override
  String get backupBlurbNoAuto =>
      'Semua simpanan ada dalam satu file di ponsel ini, dan tidak ada yang mencadangkannya sendiri. Simpan salinan di cloud agar ponsel yang hilang atau aplikasi yang terhapus tidak menghabiskan kariermu.';

  @override
  String get backupExport => 'CADANGKAN KE CLOUD';

  @override
  String get backupExportSubject => 'Simpanan FNM';

  @override
  String get backupRestore => 'PULIHKAN DARI BERKAS';

  @override
  String get backupRestoreWarnTitle => 'Ganti semua simpanan?';

  @override
  String get backupRestoreWarnBody =>
      'Pemulihan mengganti semua simpanan di ponsel ini dengan yang ada di berkas. Aplikasi akan dimulai ulang.';

  @override
  String get backupRestoreConfirm => 'GANTI';

  @override
  String get backupCancel => 'BATAL';

  @override
  String get backupExported => 'Cadangan siap. Pilih tempat menyimpannya.';

  @override
  String get backupFailed => 'Gagal menulis cadangan.';

  @override
  String get backupRejectedUnreadable => 'Berkas itu tidak dapat dibuka.';

  @override
  String get backupRejectedNotFnm => 'Itu bukan simpanan FNM.';

  @override
  String get backupRejectedNewer =>
      'Simpanan itu dibuat oleh aplikasi versi lebih baru. Perbarui dulu.';

  @override
  String get backupRejectedTooOld =>
      'Simpanan itu terlalu lama untuk dipulihkan oleh versi ini.';

  @override
  String get careerShare => 'Bagikan karier ini';

  @override
  String get careerImport => 'IMPOR KARIER';

  @override
  String get careerShareSubject => 'Karier FNM';

  @override
  String get careerImported => 'Karier diimpor.';

  @override
  String get careerImportFailedUnreadable => 'Berkas itu bukan karier FNM.';

  @override
  String get careerImportFailedNewer =>
      'Karier itu diekspor oleh aplikasi versi lebih baru. Perbarui dulu.';

  @override
  String get careerImportFailedSlotsFull =>
      'Semua slot simpanan Anda terpakai. Hapus satu simpanan untuk memberi ruang, atau buka akses simpanan tanpa batas.';

  @override
  String get careerImportFailedNeedsPremium =>
      'Karier itu sudah melewati siklus pertama yang gratis. Buka akses game penuh untuk memasukkannya.';

  @override
  String get careerImportFailedCampaignRun =>
      'Kampanye itu sudah punya perjalanan yang sedang berjalan. Lanjutkan atau tinggalkan dulu.';

  @override
  String get careerShareFailed => 'Gagal mengekspor karier itu.';

  @override
  String get managerRename => 'Ubah nama';

  @override
  String get managerRenameSave => 'Simpan';

  @override
  String get managerTitle => 'PELATIH';

  @override
  String get managerSkills => 'KEAHLIAN ANDA';

  @override
  String managerPointsAvailable(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count poin untuk dibelanjakan',
      zero: 'Tidak ada poin untuk dibelanjakan',
    );
    return '$_temp0';
  }

  @override
  String get managerPointsHow =>
      'Dua poin untuk setiap siklus yang Anda selesaikan, satu poin untuk setiap trofi yang Anda menangkan.';

  @override
  String get managerSkillsScale =>
      'Setiap keahlian dimulai dari 5 dan berhenti di 20. Poin yang dipakai bersifat permanen.';

  @override
  String get managerSkillManManagement => 'Manajemen Pemain';

  @override
  String get managerSkillManManagementBlurb =>
      'Setiap poin membuat ucapan Anda kepada pers dan pemain 3% lebih berpengaruh di ruang ganti.';

  @override
  String get managerSkillTactical => 'Taktik';

  @override
  String get managerSkillTacticalBlurb =>
      'Setiap poin membuat formasi baru menyatu 3% lebih cepat, sehingga mengganti pola memakan lebih sedikit laga.';

  @override
  String get managerSkillYouth => 'Pembinaan Pemain Muda';

  @override
  String get managerSkillYouthBlurb =>
      'Setiap poin menambah 1% bakat yang keluar dari akademi Anda, di luar dana yang Anda berikan.';

  @override
  String get managerSkillNegotiation => 'Negosiasi';

  @override
  String get managerSkillNegotiationBlurb =>
      'Setiap poin berarti 2% lebih banyak dana dari federasi, setiap siklus.';

  @override
  String get managerSkillScouting => 'Pemantauan bakat';

  @override
  String get managerSkillScoutingBlurb =>
      'Setiap poin mengurangi 4% kesalahan dalam menilai pemain muda. Mulai 15, laporan tentang lawan lebih lengkap.';

  @override
  String get managerSkillDiplomacy => 'Diplomasi';

  @override
  String get managerSkillDiplomacyBlurb =>
      'Setiap poin menambah 1% peluang pencalonan Anda sebagai tuan rumah turnamen. Setiap 5 poin membuat pengurus sedikit lebih sabar.';

  @override
  String get managerSkillMotivation => 'Motivasi';

  @override
  String get managerSkillMotivationBlurb =>
      'Setiap poin mengurangi 2% dampak hasil buruk pada moral.';

  @override
  String get legacyTitle => 'Warisan pelatih';

  @override
  String legacyLevel(int level) {
    return 'Level $level';
  }

  @override
  String get legacyIntro =>
      'Gunakan poin sisa untuk sebuah stadion. Yang Anda bangun terlihat di sana dalam laga 2D dan tetap ada meski Anda pindah kerja. Tidak memengaruhi hasil.';

  @override
  String get legacyChange => 'Ganti';

  @override
  String get legacyAddPoint => 'Tambah poin';

  @override
  String legacyNext(String step, int count) {
    return 'Berikutnya: $step. Poin yang kurang: $count';
  }

  @override
  String get legacyGroundFull =>
      'Semua sudah dibangun di sini. Pilih stadion lain.';

  @override
  String get legacyPickGround => 'Pilih stadion';

  @override
  String get legacyStepBanner => 'Spanduk di tribun';

  @override
  String legacyStepStatue(int number) {
    return 'Patung $number';
  }

  @override
  String get legacyStepStand => 'Tribun dengan nama Anda';

  @override
  String get legacyStepChoreo => 'Koreografi untuk menghormati Anda';

  @override
  String get legacyStepStadium => 'Stadion dengan nama Anda';

  @override
  String legacyStandSign(String name) {
    return 'Tribun $name';
  }

  @override
  String legacyStadiumSign(String name) {
    return 'Stadion $name';
  }

  @override
  String get managerStaff => 'STAF ANDA';

  @override
  String managerStaffWages(String amount) {
    return 'Gaji: $amount per siklus';
  }

  @override
  String get managerRoleAssistant => 'Asisten Pelatih';

  @override
  String get managerRoleAssistantBlurb =>
      'Memimpin latihan: cedera lebih sedikit, dan pemain muda yang lebih baik.';

  @override
  String get managerRoleScout => 'Kepala Pemandu Bakat';

  @override
  String get managerRoleScoutBlurb =>
      'Membaca calon pemain dan lawan berikutnya: rating bintang lebih akurat, dan keunggulan di hari laga.';

  @override
  String get managerRoleFitness => 'Pelatih Kebugaran';

  @override
  String get managerRoleFitnessBlurb => 'Menjaga mereka tetap di lapangan.';

  @override
  String staffEffectInjury(int percent) {
    return '$percent% lebih sedikit cedera';
  }

  @override
  String staffEffectYouth(int points) {
    return 'Pemain muda +$points rating keseluruhan';
  }

  @override
  String staffHiringInjury(int min, int max) {
    return 'Jika merekrut: $min% sampai $max% lebih sedikit cedera';
  }

  @override
  String staffHiringYouth(int minPoints, int maxPoints) {
    return 'dan pemain muda +$minPoints sampai +$maxPoints rating keseluruhan';
  }

  @override
  String staffEffectScoutRead(int percent) {
    return 'Membaca $percent% calon pemain dengan tepat';
  }

  @override
  String staffEffectScoutCaps(int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: 'Potensi diketahui setelah $caps caps',
    );
    return '$_temp0';
  }

  @override
  String staffEffectScoutDossier(int points) {
    return '+$points rating dari dosir lawan';
  }

  @override
  String staffHiringScoutRead(int min, int max) {
    return 'Jika merekrut: $min% sampai $max% bacaan tepat';
  }

  @override
  String staffHiringScoutCaps(int minCaps, int maxCaps) {
    return 'dan potensi diketahui $minCaps sampai $maxCaps caps lebih awal';
  }

  @override
  String staffHiringScoutDossier(int minPoints, int maxPoints) {
    return 'dan +$minPoints sampai +$maxPoints rating setiap laga';
  }

  @override
  String get staffEffectNone => 'Belum berpengaruh pada skuad Anda';

  @override
  String get staffVacant => 'Belum ada orangnya';

  @override
  String get staffLeaveVacant => 'Biarkan posisi kosong';

  @override
  String get staffLegendSticker => 'Legenda';

  @override
  String get managerTierNone => 'Tidak ada';

  @override
  String get managerTierBasic => 'Dasar';

  @override
  String get managerTierGood => 'Baik';

  @override
  String get managerTierElite => 'Elite';

  @override
  String get managerFree => 'gratis';

  @override
  String get managerTraining => 'ANTAR PEKAN LAGA';

  @override
  String get managerTrainingBlurb =>
      'Apa yang dilatih skuad saat tidak ada laga.';

  @override
  String get managerFocusBalanced => 'Seimbang';

  @override
  String get managerFocusBalancedBlurb => 'Sedikit dari segalanya.';

  @override
  String get managerFocusFitness => 'Kebugaran';

  @override
  String get managerFocusFitnessBlurb => 'Lebih sedikit benturan.';

  @override
  String get managerFocusCohesion => 'Kekompakan';

  @override
  String get managerFocusCohesionBlurb => 'Pola menyatu lebih cepat.';

  @override
  String get managerFocusYouth => 'Pemain muda';

  @override
  String get managerFocusYouthBlurb =>
      'Waktu lebih banyak untuk yang termuda di kolam pemain.';

  @override
  String get tourOfferTitle => 'Pertama kali di sini?';

  @override
  String get tourOfferBody =>
      'Ini game yang besar. Mau tur singkat ke layar yang penting? Hanya semenit, dan Anda bisa mengulanginya kapan saja dari Pengaturan.';

  @override
  String get tourOfferYes => 'Tunjukkan';

  @override
  String get tourOfferNo => 'Tidak, terima kasih';

  @override
  String get tourBack => 'Kembali';

  @override
  String get tourNext => 'Lanjut';

  @override
  String get tourDone => 'Selesai';

  @override
  String get tourSkip => 'Lewati';

  @override
  String get tourHubTitle => 'Inilah seluruh game';

  @override
  String get tourHubBody =>
      'Satu tombol, dan berubah mengikuti jalannya siklus: undian untuk ditonton, skuad untuk ditunjuk, laga untuk dimainkan. Di atasnya ada kepercayaan dewan kepada Anda dan target yang mereka tetapkan.';

  @override
  String get tourBudgetTitle => 'Uang federasi';

  @override
  String get tourBudgetBody =>
      'Setiap siklus empat tahun, Anda membagi dana besar itu ke departemen. Staf Anda dibayar lebih dulu dari sana, jadi merekrut pemandu bakat elite berarti mengorbankan akademi, bukan sekadar menambahnya.';

  @override
  String get tourTacticsTitle => 'Cara tim bermain';

  @override
  String get tourTacticsBody =>
      'Formasi, gaya bermain, kapten, dan siapa yang mengeksekusi bola mati. Biarkan dua yang terakhir kosong dan game akan memperingatkan Anda sebelum kick off, bukan diam-diam memilihkan untuk Anda.';

  @override
  String get tourSquadTitle => 'Semua yang bisa Anda pilih';

  @override
  String get tourSquadBody =>
      'Seluruh kolam pemain, bukan hanya skuad: siapa yang sedang bagus, siapa yang cedera, siapa yang terkena skorsing, dan siapa yang baru naik dari akademi.';

  @override
  String get tourCallUpsTitle => 'Menunjuk skuad';

  @override
  String get tourCallUpsBody =>
      'Anda menunjuk satu skuad per periode internasional dan skuad itu memainkan setiap laga dalam periode tersebut, persis seperti pelatih sungguhan. Jika ada cedera di dalam periode itu, pengganti akan dipanggil untuk Anda.';

  @override
  String get tourRecordsTitle => 'Karier Anda';

  @override
  String get tourRecordsBody =>
      'Semua yang pernah Anda capai: laga, rekor tim, trofi, dan setiap negara yang pernah Anda latih.';

  @override
  String get tourCupsTitle => 'Dunia di luar sana';

  @override
  String get tourCupsBody =>
      'Setiap kompetisi yang sedang berjalan: grup, klasemen, dan babak gugur, termasuk yang tidak Anda ikuti. Dunia terus bermain, apakah Anda lolos atau tidak.';

  @override
  String get settingsTourTitle => 'Ulangi tutorial';

  @override
  String get settingsTourBlurb => 'Telusuri lagi layar-layar utama dari awal.';

  @override
  String get tourBoardTitle => 'Kepada siapa Anda bertanggung jawab';

  @override
  String get tourBoardBody =>
      'Kepercayaan dewan kepada Anda, dan target yang mereka tetapkan untuk siklus ini. Gagal memenuhi target dan di sinilah Anda akan melihatnya datang.';

  @override
  String get tourStaffTitle => 'Orang-orang di sekitar Anda';

  @override
  String get tourStaffBody =>
      'Seorang asisten, pemandu bakat, dan pelatih kebugaran, direkrut satu per satu. Gaji mereka diambil dari anggaran ini sebelum departemen, jadi pemandu bakat hebat berarti mengorbankan akademi.';

  @override
  String get tourPlaystyleTitle => 'Cara Anda bermain';

  @override
  String get tourPlaystyleBody =>
      'Formasi hanyalah separuh taktik. Ini separuh lainnya: seberapa tinggi Anda menekan, seberapa langsung permainan Anda, seberapa besar risikonya.';

  @override
  String get settingsTourNoSave =>
      'Mulai karier dulu. Tur ini mengunjungi layar milik Anda sendiri.';

  @override
  String tacticsOutOfPositionAge(int age) {
    return 'Di luar posisi · Usia $age';
  }

  @override
  String get federationNextCycleLocked =>
      'Anggaran siklus berikutnya ditetapkan di awal siklus itu, sekaligus. Sampai saat itu, inilah yang dilakukan uang Anda.';

  @override
  String get federationBudgetAlreadySet => 'Sudah ditetapkan untuk siklus ini';

  @override
  String yFinalLooms0(String opponent) {
    return 'Lawannya $opponent untuk laga besar. Seminggu penuh, hanya ini yang akan dibicarakan semua orang.';
  }

  @override
  String yFinalLooms1(String opponent) {
    return 'Pasti: $opponent menghadang kita. Empat tahun untuk ini.';
  }

  @override
  String yFinalLooms2(String opponent) {
    return 'Oke. $opponent. Tak ada yang tidur sampai ini selesai.';
  }

  @override
  String yFinalLooms3(String opponent) {
    return '$opponent berikutnya, dan yang lain bisa menunggu. Minggu yang luar biasa.';
  }

  @override
  String get matchSetupLeaveToCoach => 'Serahkan eksekutor kepada asisten';

  @override
  String friendliesLikeYourGroup(String rivals) {
    return 'Ditandai di bawah: tim yang bermain seperti $rivals, lawan yang Anda hadapi di grup siklus ini.';
  }

  @override
  String newsTransferWindowTitle(int year) {
    return 'Bursa transfer · $year';
  }

  @override
  String careerLastAgo(String when) {
    return 'Terakhir $when lalu';
  }

  @override
  String get settingsFreeScopeTitle => 'Satu siklus empat tahun gratis';

  @override
  String get settingsFreeScopeBlurb =>
      'Satu siklus lengkap (kualifikasi, kejuaraan benua Anda, dan Kejuaraan Dunia) dengan dua simpanan, setiap negara di dunia, tanpa ada yang ditahan. Siklus tanpa akhir dan simpanan tanpa batas cukup dengan sekali bayar, sudah termasuk pembaruan. Pembayaran yang sama juga membuka semua kampanye, semua turnamen klasik, dan mode multipemain.';

  @override
  String get settingsUnlockedTitle => 'Terbuka';

  @override
  String get settingsUnlockedBlurb =>
      'Siklus tanpa akhir, simpanan tanpa batas, semua kampanye, semua turnamen klasik, multipemain, pembaruan sudah termasuk. Terima kasih.';

  @override
  String get settingsFromDeveloperTitle => 'Dari pengembang';

  @override
  String get settingsFromDeveloperBlurb =>
      'Football Nations Manager dibuat oleh satu orang dan akan didukung dalam jangka panjang. Tidak akan pernah ada iklan. Jika Anda menikmati game ini, pertimbangkan untuk membeli versi penuh. Itulah yang menjaga pembaruan terus datang.';

  @override
  String get settingsFromDeveloperThanksBlurb =>
      'Football Nations Manager dibuat oleh satu orang dan akan didukung dalam jangka panjang. Tidak akan pernah ada iklan. Terima kasih telah membeli versi penuh. Itulah yang menjaga pembaruan terus datang.';

  @override
  String friendliesLikeYourCampaign(String rivals) {
    return 'Ditandai di bawah: tim yang bermain seperti $rivals, lawan yang masih harus Anda hadapi.';
  }

  @override
  String get friendliesCloseToYou =>
      'Ditandai di bawah: tim terdekat dengan Anda di peringkat dunia. Setelah undian, tanda mengikuti grup Anda.';

  @override
  String transfersMoves(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count perpindahan',
    );
    return '$_temp0';
  }

  @override
  String hubRoundPage(int page, int pages) {
    return '$page / $pages';
  }

  @override
  String get transfersNewer => 'Terbaru';

  @override
  String get transfersOlder => 'Lainnya';

  @override
  String get transfersPagePrevious => 'Sebelumnya';

  @override
  String get transfersPageNext => 'Berikutnya';

  @override
  String transfersPageOf(int page, int pages) {
    return 'Halaman $page dari $pages';
  }

  @override
  String get transfersMovedTo => 'Pindah ke';

  @override
  String get transfersUnknownClub => 'Klub tidak diketahui';

  @override
  String yAgainstThemAgain0(String opponent, int count) {
    return 'Sudah $count kali melawan $opponent. Ada yang mencatat skor, dan itu mereka.';
  }

  @override
  String yAgainstThemAgain1(String opponent, int count) {
    return '$opponent lagi. $count pertemuan, dan kita masih belum bisa membacanya.';
  }

  @override
  String yAgainstThemAgain2(String opponent, int count) {
    return 'Yang ke-$count melawan $opponent. Ini bukan kebetulan lagi.';
  }

  @override
  String yAgainstThemAgain3(String opponent, int count) {
    return 'Kita sudah main melawan $opponent $count kali dan tak belajar apa pun dari semuanya.';
  }

  @override
  String yAgainstThemAgain4(String opponent, int count) {
    return '$opponent, $count kali. Mereka tahu persis apa yang akan kita lakukan.';
  }

  @override
  String yAgainstThemAgain5(String opponent, int count) {
    return 'Apa pun yang dimiliki $opponent atas kita, setelah $count pertemuan, mereka masih memilikinya.';
  }

  @override
  String ySameOldStory0(int count) {
    return 'Sudah $count kali ini terjadi belakangan. Kapan ini disebut jati diri kita?';
  }

  @override
  String ySameOldStory1(int count) {
    return '$count sore seperti ini sekarang. Ini pola, bukan kebetulan.';
  }

  @override
  String ySameOldStory2(int count) {
    return 'Kita melihat laga yang persis sama $count kali belakangan ini. Naskah sama, akhir sama.';
  }

  @override
  String ySameOldStory3(int count) {
    return '$count versi dari sembilan puluh menit yang sama. Tak ada yang membenahi.';
  }

  @override
  String ySameOldStory4(int count) {
    return '$count kali. Kalau belum melihat polanya, berarti tidak mau melihat.';
  }

  @override
  String ySameOldStory5(int count) {
    return 'Cerita sama, $count kali. Alasan habis sebelum hasilnya membaik.';
  }

  @override
  String get yToldYouSo0 =>
      'Sudah kubilang ini akan datang saat semua orang sibuk merayakan.';

  @override
  String get yToldYouSo1 =>
      'Dua minggu bagus dan kita jadi generasi emas lagi. Dan lihat sekarang.';

  @override
  String get yToldYouSo2 =>
      'Orang-orang yang menyuruhku menikmati bulan lalu kini diam.';

  @override
  String get yToldYouSo3 => 'Aku tak senang soal ini. Sedikit senang. Agak.';

  @override
  String get yToldYouSo4 =>
      'Tak pernah sebagus yang dikatakan mereka, dan ini buktinya.';

  @override
  String get yToldYouSo5 =>
      'Setiap kali. Katanya kali ini beda, dan setiap kali tidak.';

  @override
  String get tacticsSubOffAlready => 'Sudah ditarik';

  @override
  String get tacticsSubInjured => 'Cedera';

  @override
  String get tacticsSubSentOffMark => 'Diusir wasit';

  @override
  String get tacticsSubNoneLeft => 'Jatah ganti habis';

  @override
  String get tacticsUndoLastChange => 'Batalkan perubahan terakhir';

  @override
  String get matchStrengthTitle => 'Yang menggerakkan tim';

  @override
  String get strengthFactorFamiliarity => 'Pola terlatih';

  @override
  String get strengthFactorFatigue => 'Kaki lelah';

  @override
  String get strengthFactorClubForm => 'Performa klub';

  @override
  String get strengthFactorMorale => 'Ruang ganti';

  @override
  String get strengthFactorCaptain => 'Kapten';

  @override
  String get strengthFactorStaff => 'Ruang staf';

  @override
  String get strengthFactorDossier => 'Dosir pemandu bakat';

  @override
  String yDebut0(String name) {
    return '$name meraih caps pertama. Ingat namanya.';
  }

  @override
  String yDebut1(String name) {
    return 'Debut untuk $name. Terlihat dari dirinya, kan?';
  }

  @override
  String yDebut2(String name) {
    return '$name, caps pertama. Mari lihat apa yang dia lakukan.';
  }

  @override
  String yDebut3(String name) {
    return 'Debut untuk $name. Skuad memang butuh kaki segar di suatu tempat.';
  }

  @override
  String yDebut4(String name) {
    return '$name diberi caps. Kita sudah banyak membagikannya belakangan ini.';
  }

  @override
  String yDebut5(String name) {
    return 'Debut untuk $name. Satu lagi yang akan kita lupakan saat musim semi.';
  }

  @override
  String yDrought0(String name, int count) {
    return '$name sudah $count tanpa mencetak gol dan mengerjakan semua hal lain di lapangan.';
  }

  @override
  String yDrought1(String name, int count) {
    return '$count laga tanpa gol untuk $name. Selalu datang bertiga, dari dulu.';
  }

  @override
  String yDrought2(String name, int count) {
    return '$name: $count laga, tanpa gol.';
  }

  @override
  String yDrought3(String name, int count) {
    return '$count tanpa gol untuk $name. Layak diawasi.';
  }

  @override
  String yDrought4(String name, int count) {
    return '$count laga. Tanpa gol. $name menembak gajah pun meleset.';
  }

  @override
  String yDrought5(String name, int count) {
    return '$name belum mencetak gol dalam $count. Mainkan siapa pun selain dia.';
  }

  @override
  String yRivalryLooms0(String opponent, int count) {
    return '$opponent berikutnya. $count pertemuan dan tetap berarti segalanya.';
  }

  @override
  String yRivalryLooms1(String opponent, int count) {
    return '$count kali melawan $opponent sekarang. Ayo maju.';
  }

  @override
  String yRivalryLooms2(String opponent, int count) {
    return '$opponent berikutnya. Sudah main $count kali.';
  }

  @override
  String yRivalryLooms3(String opponent, int count) {
    return 'Pertemuan ke-$count dengan $opponent minggu ini.';
  }

  @override
  String yRivalryLooms4(String opponent, int count) {
    return '$opponent lagi. $count kali begini dan kita tak belajar apa pun.';
  }

  @override
  String yRivalryLooms5(String opponent, int count) {
    return '$count laga melawan $opponent dan mereka masih mengalahkan kita. Luar biasa.';
  }

  @override
  String get positionGoalkeeper => 'Kiper';

  @override
  String get positionLeftBack => 'Bek Kiri';

  @override
  String get positionCentreBack => 'Bek Tengah';

  @override
  String get positionRightBack => 'Bek Kanan';

  @override
  String get positionDefensiveMid => 'Gelandang Bertahan';

  @override
  String get positionCentralMid => 'Gelandang Tengah';

  @override
  String get positionAttackingMid => 'Gelandang Serang';

  @override
  String get positionLeftMid => 'Gelandang Kiri';

  @override
  String get positionRightMid => 'Gelandang Kanan';

  @override
  String get positionLeftWing => 'Sayap Kiri';

  @override
  String get positionRightWing => 'Sayap Kanan';

  @override
  String get positionStriker => 'Penyerang';

  @override
  String get roleNone => 'Tanpa peran';

  @override
  String get roleTargetMan => 'Target man';

  @override
  String get rolePoacher => 'Poacher';

  @override
  String get rolePlaymaker => 'Playmaker';

  @override
  String get roleBallWinner => 'Perebut bola';

  @override
  String get roleInvertedWinger => 'Sayap terbalik';

  @override
  String get roleBallPlayingDefender => 'Bek pengumpan';

  @override
  String get roleNoneBlurb => 'Bermain dengan gaya alaminya.';

  @override
  String get roleTargetManBlurb =>
      'Menang duel udara, membagi bola. Assist dan bola mati.';

  @override
  String get rolePoacherBlurb =>
      'Mengintai di kotak penalti. Jauh lebih banyak gol.';

  @override
  String get rolePlaymakerBlurb =>
      'Menciptakan peluang. Jauh lebih banyak assist.';

  @override
  String get roleBallWinnerBlurb => 'Memutus serangan, bukan menuntaskannya.';

  @override
  String get roleInvertedWingerBlurb =>
      'Memotong ke dalam untuk menembak. Lebih banyak gol.';

  @override
  String get roleBallPlayingDefenderBlurb => 'Memulai serangan dari belakang.';

  @override
  String get roleLineKeeper => 'Kiper garis';

  @override
  String get roleSweeperKeeper => 'Kiper sweeper';

  @override
  String get roleStopper => 'Stopper';

  @override
  String get roleCoveringDefender => 'Bek penutup';

  @override
  String get roleDefensiveFullBack => 'Bek sayap bertahan';

  @override
  String get roleWingBack => 'Wing-back';

  @override
  String get roleInvertedFullBack => 'Bek sayap terbalik';

  @override
  String get roleAnchor => 'Jangkar';

  @override
  String get roleDeepPlaymaker => 'Playmaker dalam';

  @override
  String get roleBoxToBox => 'Box-to-box';

  @override
  String get roleShadowStriker => 'Penyerang bayangan';

  @override
  String get roleTouchlineWinger => 'Sayap murni';

  @override
  String get roleDefensiveWinger => 'Sayap bertahan';

  @override
  String get roleFalseNine => 'Penyerang palsu';

  @override
  String get rolePressingForward => 'Penyerang penekan';

  @override
  String get roleLineKeeperBlurb =>
      'Bertahan di garis. Lebih aman, lebih lambat memulai serangan.';

  @override
  String get roleSweeperKeeperBlurb =>
      'Menyapu di belakang pertahanan dan memulai serangan.';

  @override
  String get roleStopperBlurb => 'Maju merebut bola lebih awal. Kuat di udara.';

  @override
  String get roleCoveringDefenderBlurb => 'Mundur menutup ruang di belakang.';

  @override
  String get roleDefensiveFullBackBlurb =>
      'Tetap di belakang dan menjaga sisi.';

  @override
  String get roleWingBackBlurb =>
      'Melakukan overlap dan umpan silang. Banyak berlari.';

  @override
  String get roleInvertedFullBackBlurb =>
      'Masuk ke lini tengah untuk membantu penguasaan bola.';

  @override
  String get roleAnchorBlurb =>
      'Melindungi lini belakang. Jarang mencetak gol.';

  @override
  String get roleDeepPlaymakerBlurb =>
      'Mengatur permainan dari belakang. Lebih banyak assist.';

  @override
  String get roleBoxToBoxBlurb => 'Naik turun sepanjang laga. Butuh stamina.';

  @override
  String get roleShadowStrikerBlurb =>
      'Datang terlambat ke kotak penalti. Lebih banyak gol.';

  @override
  String get roleTouchlineWingerBlurb =>
      'Menempel garis dan mengirim umpan silang. Lebih banyak assist.';

  @override
  String get roleDefensiveWingerBlurb => 'Turun membantu melindungi bek sayap.';

  @override
  String get roleFalseNineBlurb =>
      'Turun menghubungkan permainan. Lebih banyak mencipta daripada mencetak gol.';

  @override
  String get rolePressingForwardBlurb =>
      'Memimpin pressing dari depan. Lebih cepat lelah.';

  @override
  String get federationDeptYouth => 'Akademi Muda';

  @override
  String get federationDeptCommercial => 'Komersial / Humas';

  @override
  String get federationDeptMedical => 'Medis & Ilmu Olahraga';

  @override
  String get federationDeptNaturalisation => 'Kantor Naturalisasi';

  @override
  String get federationDeptBoardRelations => 'Hubungan dengan Dewan';

  @override
  String get federationDeptYouthBlurb =>
      'Lulusan akademi yang lebih baik berdebut untuk negara Anda di siklus berikutnya.';

  @override
  String get federationDeptCommercialBlurb =>
      'Sponsor membawa pemasukan tambahan di akhir siklus.';

  @override
  String get federationDeptMedicalBlurb =>
      'Cedera lebih sedikit. Skuad Anda tetap tersedia sepanjang siklus.';

  @override
  String get federationDeptNaturalisationBlurb =>
      'Pemandu bakat Anda mencari pemain yang bisa Anda naturalisasi. Lebih banyak uang, lebih banyak dan lebih baik nama di laporannya.';

  @override
  String get federationDeptBoardRelationsBlurb =>
      'Dewan menilai hasil Anda dengan lebih sabar.';

  @override
  String get federationBuildingAcademy => 'Akademi';

  @override
  String get federationBuildingCommercial => 'Kantor Pusat Komersial';

  @override
  String get federationBuildingMedical => 'Pusat Medis';

  @override
  String get federationBuildingScouting => 'Kantor Pemandu Bakat';

  @override
  String get federationBuildingBoardroom => 'Ruang Rapat';

  @override
  String get moraleBuoyant => 'Membara';

  @override
  String get moralePositive => 'Positif';

  @override
  String get moraleSettled => 'Stabil';

  @override
  String get moraleUneasy => 'Gelisah';

  @override
  String get moraleRockBottom => 'Terpuruk';

  @override
  String get matchTabTimeline => 'LINIMASA';

  @override
  String get matchTabStats => 'STATISTIK';

  @override
  String get matchTabLineups => 'SUSUNAN';

  @override
  String get matchPenalty => 'PENALTI';

  @override
  String get matchStateLevel => 'Skor masih imbang';

  @override
  String matchStateLead(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Anda unggul $count gol',
    );
    return '$_temp0';
  }

  @override
  String matchStateTrail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Anda tertinggal $count gol',
    );
    return '$_temp0';
  }

  @override
  String matchPossessionShare(int possession) {
    return '$possession% penguasaan bola';
  }

  @override
  String get boardVerdictSackedTitle => 'Dewan federasi memecat Anda';

  @override
  String boardVerdictSackedBody(int rating) {
    return 'Siklus yang buruk sekali (rating $rating%). Masa jabatan Anda berakhir di sini. Hanya negara-negara kecil yang mau mengambil risiko dengan Anda sekarang.';
  }

  @override
  String get boardVerdictDelightedTitle => 'Dewan federasi sangat puas';

  @override
  String boardVerdictDelightedBody(int rating, String best) {
    return 'Siklus yang luar biasa (rating $rating%) setelah $best. Negara-negara besar tertarik, atau Anda bisa bertahan dan terus membangun.';
  }

  @override
  String get boardVerdictSolidTitle => 'Siklus yang solid';

  @override
  String boardVerdictSolidBody(int rating) {
    return 'Dewan federasi puas (rating $rating%). Beberapa negara selevel mau merekrut Anda, tetapi tidak ada tekanan untuk pindah.';
  }

  @override
  String get boardVerdictExpectedMoreTitle => 'Dewan federasi berharap lebih';

  @override
  String boardVerdictExpectedMoreBody(int rating) {
    return 'Siklus yang mengecewakan (rating $rating%). Anda tetap menjabat, tetapi tawaran apa pun berarti turun kelas.';
  }

  @override
  String get boardVerdictPressureTitle => 'Anda berada di bawah tekanan berat';

  @override
  String boardVerdictPressureBody(int rating) {
    return 'Siklus yang buruk (rating $rating%). Anda selamat, tetapi hanya negara yang lebih lemah yang tertarik jika Anda ingin memulai lembaran baru.';
  }

  @override
  String get boardVerdictHeroTitle => 'Bangsa ini mendukung Anda';

  @override
  String boardVerdictHeroNote(String nation, int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles siklus',
    );
    return ' $nation memuja Anda, pahlawan nasional setelah $_temp0; jabatan Anda aman selama Anda menginginkannya.';
  }

  @override
  String get boardVerdictTheNation => 'Bangsa ini';

  @override
  String get boardVerdictBestQuiet => 'siklus yang sepi';

  @override
  String get boardVerdictBestCycle => 'siklus ini';

  @override
  String boardVerdictBestWorld(String placement) {
    return 'Kejuaraan Dunia: $placement';
  }

  @override
  String get finishThirdPlace => 'Peringkat ketiga';

  @override
  String get finishFourthPlace => 'Peringkat keempat';

  @override
  String get finishDidNotQualify => 'Tidak lolos';

  @override
  String get careerRepIconic => 'Ikonik';

  @override
  String get careerRepRenowned => 'Termasyhur';

  @override
  String get careerRepEstablished => 'Mapan';

  @override
  String get careerRepRising => 'Naik daun';

  @override
  String get careerRepUnproven => 'Belum teruji';

  @override
  String get hubOfferStepUp => 'Naik kelas';

  @override
  String get hubOfferLateral => 'Pindah selevel';

  @override
  String get hubOfferRebuild => 'Membangun ulang';

  @override
  String careerNationsCupWon(String league) {
    return 'Liga $league · Juara';
  }

  @override
  String careerNationsCupRunnerUp(String league) {
    return 'Liga $league · Runner-up';
  }

  @override
  String careerNationsCupSemi(String league) {
    return 'Liga $league · Semifinalis';
  }

  @override
  String careerNationsCupThird(String league) {
    return 'Liga $league · Peringkat ketiga';
  }

  @override
  String careerNationsCupFourth(String league) {
    return 'Liga $league · Peringkat keempat';
  }

  @override
  String careerNationsCupPlaced(String league, int position) {
    return 'Liga $league · #$position';
  }

  @override
  String tourRunInto(String round) {
    return 'Menuju $round';
  }

  @override
  String get tourRunIntoThirdPlace => 'Menuju perebutan tempat ketiga';

  @override
  String tourRunThrough(String round) {
    return 'Lolos dari $round';
  }

  @override
  String tourRunOut(String round) {
    return 'Tersingkir di $round';
  }

  @override
  String get tourRunInGroup => 'Berjuang di fase grup';

  @override
  String get tourRunGroupOut => 'Tersingkir di fase grup';

  @override
  String resultsCycleTitle(int year, String nation) {
    return 'Siklus $year · $nation';
  }

  @override
  String resultsCycleRecord(int played, int won, int drawn, int lost) {
    return '$played laga  ·  ${won}M ${drawn}S ${lost}K';
  }

  @override
  String resultsCycleFinish(String finish) {
    return 'Kejuaraan Dunia: $finish';
  }

  @override
  String get resultsCycleUnderway => 'Masih berjalan';

  @override
  String yTurnedItRound0(String opponent) {
    return 'Tertinggal dua gol dari $opponent saat turun minum dan mereka membalas semuanya. Itu baru tim.';
  }

  @override
  String yTurnedItRound1(String opponent) {
    return 'Tertinggal dua gol melawan $opponent dan di akhir laga itu tak berarti apa-apa. Tidak banyak tim yang bisa begitu.';
  }

  @override
  String yTurnedItRound2(String opponent) {
    return 'Turun minum: tertinggal dua gol dari $opponent. Peluit akhir: tidak lagi. Babak kedua seperti laga yang berbeda.';
  }

  @override
  String yTurnedItRound3(String opponent) {
    return 'Bangkit dari ketertinggalan dua gol melawan $opponent. Apa pun yang dikatakan saat turun minum, ucapkan setiap pekan.';
  }

  @override
  String yTurnedItRound4(String opponent) {
    return 'Oke, kita bisa membalasnya melawan $opponent. Sekarang ada yang mau menjelaskan 45 menit pertama?';
  }

  @override
  String yTurnedItRound5(String opponent) {
    return 'Tertinggal dua gol dari $opponent dan kita disuruh senang. Perbaiki babak pertama.';
  }

  @override
  String yThrewItAway0(String opponent) {
    return 'Unggul dua gol atas $opponent saat turun minum dan semuanya lepas. Tim yang lebih baik pun pernah begini.';
  }

  @override
  String yThrewItAway1(String opponent) {
    return 'Unggul dua gol dari $opponent dan lepas begitu saja. Siklusnya panjang, masih banyak waktu.';
  }

  @override
  String yThrewItAway2(String opponent) {
    return 'Turun minum: unggul dua gol dari $opponent. Peluit akhir: sama sekali tidak seperti itu.';
  }

  @override
  String yThrewItAway3(String opponent) {
    return 'Unggul dua gol atas $opponent, hilang dalam 45 menit.';
  }

  @override
  String yThrewItAway4(String opponent) {
    return 'Unggul dua gol lalu kalah. Dari $opponent. Harus ada yang bertanggung jawab.';
  }

  @override
  String yThrewItAway5(String opponent) {
    return 'Unggul dua gol atas $opponent dan kita malah begini. Setiap kali.';
  }

  @override
  String get cycleBackupDone =>
      'Karier dicadangkan ke folder FNM di ponsel ini. Menghapus aplikasi akan menghapusnya juga: untuk menyimpan salinan di tempat lain, gunakan Cadangkan simpanan ini di layar simpanan.';

  @override
  String get cycleBackupFailed => 'Karier tidak dapat dicadangkan kali ini.';

  @override
  String pressMomentBigWinWarm1(String opponent) {
    return 'Malam yang tak terlupakan melawan $opponent. Seberapa bangga Anda pada skuad ini?';
  }

  @override
  String pressMomentBigWinWarm2(String opponent) {
    return '$opponent tak sanggup mengimbangi Anda. Inikah tim yang selalu Anda yakini ada?';
  }

  @override
  String pressMomentBigWinNeutral1(String opponent) {
    return 'Kemenangan besar atas $opponent. Apa yang membuat perbedaan malam ini?';
  }

  @override
  String pressMomentBigWinNeutral2(String opponent) {
    return '$opponent dikalahkan, dan dengan nyaman. Di mana Anda memenangkannya?';
  }

  @override
  String pressMomentBigWinHostile1(String opponent) {
    return 'Kemenangan bagus atas $opponent. Baru satu malam yang bagus: kenapa orang harus percaya ini akan bertahan?';
  }

  @override
  String pressMomentBigWinHostile2(String opponent) {
    return 'Hasil yang bagus melawan $opponent. Itu rencana Anda, atau para pemain menyelesaikannya sendiri?';
  }

  @override
  String pressMomentBigLossWarm1(String opponent) {
    return 'Malam yang berat melawan $opponent. Apa yang Anda katakan kepada para pemain setelah laga seperti itu?';
  }

  @override
  String pressMomentBigLossWarm2(String opponent) {
    return 'Tak ada yang menduga ini melawan $opponent. Apakah ini hanya malam yang kebetulan buruk?';
  }

  @override
  String pressMomentBigLossNeutral1(String opponent) {
    return 'Itu malam yang memalukan melawan $opponent. Apa yang salah?';
  }

  @override
  String pressMomentBigLossNeutral2(String opponent) {
    return '$opponent membongkar habis tim Anda. Apakah skuad ini cukup bagus?';
  }

  @override
  String pressMomentBigLossHostile1(String opponent) {
    return 'Anda kalah dalam segala hal melawan $opponent. Bagaimana Anda membiarkannya separah itu?';
  }

  @override
  String pressMomentBigLossHostile2(String opponent) {
    return '$opponent mencetak gol sesuka hati. Di mana rencana Anda malam ini?';
  }

  @override
  String pressMomentCrisisWarm1(String opponent) {
    return 'Satu laga lagi lepas, kali ini melawan $opponent. Bagaimana Anda membalikkan tren ini?';
  }

  @override
  String pressMomentCrisisWarm2(String opponent) {
    return 'Kemenangan tak kunjung datang, dan $opponent memperburuknya. Apakah Anda masih percaya pada skuad ini?';
  }

  @override
  String pressMomentCrisisNeutral1(String opponent) {
    return 'Lagi-lagi tanpa kemenangan, kini melawan $opponent, dan dewan federasi mengawasi. Apakah jabatan Anda aman?';
  }

  @override
  String pressMomentCrisisNeutral2(String opponent) {
    return 'Setelah $opponent, rentetan ini makin panjang. Apakah Anda khawatir dengan masa depan Anda?';
  }

  @override
  String pressMomentCrisisHostile1(String opponent) {
    return 'Sekarang $opponent juga. Pendahulu Anda dipecat dengan rentetan seperti ini. Kenapa Anda harus selamat?';
  }

  @override
  String pressMomentCrisisHostile2(String opponent) {
    return 'Setelah malam seperti lawan $opponent, semua siaran telepon menginginkan Anda pergi. Apakah Anda mau mundur jika dewan federasi memintanya?';
  }

  @override
  String pressMomentJobVerdictWarm1(String opponent) {
    return 'Anda mempertaruhkan jabatan, dan setelah $opponent hasilnya tak berpihak pada Anda. Bagaimana kondisi Anda?';
  }

  @override
  String pressMomentJobVerdictWarm2(String opponent) {
    return 'Tiga laga sudah selesai, yang terakhir melawan $opponent. Anda sendiri yang menetapkan ujiannya. Bagaimana Anda menilai putusannya?';
  }

  @override
  String pressMomentJobVerdictNeutral1(String opponent) {
    return 'Anda minta dinilai dari tiga laga berikutnya. Setelah $opponent, kami sudah menilai. Apakah jabatan itu masih milik Anda?';
  }

  @override
  String pressMomentJobVerdictNeutral2(String opponent) {
    return 'Tiga laga, yang terakhir melawan $opponent, dan tidak seperti yang Anda janjikan. Sudahkah Anda bicara dengan dewan federasi soal masa depan Anda?';
  }

  @override
  String pressMomentJobVerdictHostile1(String opponent) {
    return 'Anda sendiri yang menetapkan ujian itu dan gagal melawan $opponent. Apakah Anda akan mengundurkan diri?';
  }

  @override
  String pressMomentJobVerdictHostile2(String opponent) {
    return 'Kata-kata Anda sendiri, bukan kami: nilai saya dari tiga laga berikutnya. Setelah $opponent, kenapa Anda masih duduk di situ?';
  }

  @override
  String get pressBeatWhoToBlameWarm1 =>
      'Anda menginginkan lebih dari mereka. Ada yang secara khusus?';

  @override
  String get pressBeatWhoToBlameWarm2 =>
      'Anda sudah menetapkan standar tinggi. Siapa yang harus melangkah maju lebih dulu?';

  @override
  String get pressBeatWhoToBlameNeutral1 =>
      'Anda bilang sebagian dari mereka harus berkaca. Siapa yang Anda maksud?';

  @override
  String get pressBeatWhoToBlameNeutral2 =>
      'Belum cukup baik, kata Anda. Siapa yang Anda bicarakan?';

  @override
  String get pressBeatWhoToBlameHostile1 =>
      'Anda terus berkelit. Maukah Anda menyebut nama, atau ini kembali ke Anda?';

  @override
  String get pressBeatWhoToBlameHostile2 =>
      'Setiap pekan selalu salah orang lain. Salah siapa kali ini?';

  @override
  String get pressBeatIfYouDontWarm1 =>
      'Kata-kata yang berani. Bagaimana kalau laga berikutnya tidak berpihak pada Anda?';

  @override
  String get pressBeatIfYouDontWarm2 =>
      'Seluruh negeri akan menagih janji itu. Bagaimana kalau tidak terwujud?';

  @override
  String get pressBeatIfYouDontNeutral1 =>
      'Dan kalau Anda tidak menang? Lalu apa?';

  @override
  String get pressBeatIfYouDontNeutral2 =>
      'Anda sudah mengatakannya. Apa yang terjadi kalau Anda salah?';

  @override
  String get pressBeatIfYouDontHostile1 =>
      'Kami sudah sering mendengar janji di ruangan ini. Apa utang Anda kepada suporter kalau janji ini juga ingkar?';

  @override
  String get pressBeatIfYouDontHostile2 =>
      'Dan saat itu tak terjadi, apa alasannya nanti?';

  @override
  String get pressBeatFollowUpWarm1 =>
      'Satu lagi, kalau Anda masih sanggup. Apa yang masih perlu dibenahi skuad ini?';

  @override
  String get pressBeatFollowUpWarm2 =>
      'Setelah semuanya reda, apa yang Anda bawa dari malam ini ke laga berikutnya?';

  @override
  String get pressBeatFollowUpNeutral1 =>
      'Mari lebih dalam lagi. Apa yang harus membaik sebelum laga berikutnya?';

  @override
  String get pressBeatFollowUpNeutral2 =>
      'Di luar skor akhir: apakah skuad ini sudah seperti yang Anda inginkan?';

  @override
  String get pressBeatFollowUpHostile1 =>
      'Banyak kata, sedikit isi. Apa yang sebenarnya berubah mulai sekarang?';

  @override
  String get pressBeatFollowUpHostile2 =>
      'Suporter menginginkan jawaban lugas. Apakah tim ini cukup bagus, ya atau tidak?';

  @override
  String pressBeatStandoutWarm1(String player) {
    return '$player tampil luar biasa malam ini. Sejauh mana dia bisa melangkah?';
  }

  @override
  String pressBeatStandoutWarm2(String player) {
    return '$player jadi sorotan semua berita malam ini. Apakah Anda sudah menduganya?';
  }

  @override
  String pressBeatStandoutNeutral1(String player) {
    return '$player menonjol. Apa yang Anda minta darinya malam ini?';
  }

  @override
  String pressBeatStandoutNeutral2(String player) {
    return 'Apakah $player pembeda malam ini?';
  }

  @override
  String pressBeatStandoutHostile1(String player) {
    return 'Tanpa $player ceritanya lain. Ini sebuah tim, atau satu pemain?';
  }

  @override
  String pressBeatStandoutHostile2(String player) {
    return '$player brilian. Berkat Anda, atau dia sendiri?';
  }

  @override
  String pressBeatStrugglerWarm1(String player) {
    return '$player mengalami malam yang berat. Apakah dia membawa cedera ringan?';
  }

  @override
  String pressBeatStrugglerWarm2(String player) {
    return '$player tidak sedang di malamnya. Apakah Anda akan merangkulnya?';
  }

  @override
  String pressBeatStrugglerNeutral1(String player) {
    return '$player kesulitan malam ini. Apakah dia tetap mempertahankan posisinya?';
  }

  @override
  String pressBeatStrugglerNeutral2(String player) {
    return '$player tampak tertinggal dari ritme. Bagaimana penilaian Anda atas permainannya?';
  }

  @override
  String pressBeatStrugglerHostile1(String player) {
    return '$player jadi penumpang lagi. Kenapa Anda terus memainkannya?';
  }

  @override
  String pressBeatStrugglerHostile2(String player) {
    return 'Semua orang bisa melihat $player tidak dalam performa. Semua kecuali bangku cadangan?';
  }

  @override
  String get pressThrowbackWinNextKeptWarm =>
      'Anda bilang akan memenangi laga berikutnya, dan Anda menang. Senang rasanya terbukti benar?';

  @override
  String get pressThrowbackWinNextKeptNeutral =>
      'Anda menjanjikan kemenangan di laga berikutnya dan menepatinya. Percaya diri, atau bualan?';

  @override
  String get pressThrowbackWinNextKeptHostile =>
      'Anda bilang akan menang di laga berikutnya, dan Anda menang. Keberuntungan, atau kami harus mulai mendengarkan?';

  @override
  String get pressThrowbackWinNextBrokenWarm =>
      'Anda bilang akan memenangi laga itu. Ternyata tidak. Apa yang salah?';

  @override
  String get pressThrowbackWinNextBrokenNeutral =>
      'Anda bilang akan menang di laga berikutnya. Ternyata tidak. Kenapa kami harus percaya janji berikutnya?';

  @override
  String get pressThrowbackWinNextBrokenHostile =>
      'Anda bilang akan menang di laga berikutnya. Ternyata tidak. Apakah kata-kata Anda masih berarti di ruangan ini?';

  @override
  String get pressThrowbackJobKeptWarm =>
      'Anda minta dinilai dari tiga laga, dan Anda lulus. Terbukti benar?';

  @override
  String get pressThrowbackJobKeptNeutral =>
      'Nilai saya dari tiga laga berikutnya, kata Anda. Kami sudah menilai, dan hasilnya datang. Apa yang diajarkan ujian itu kepada Anda?';

  @override
  String get pressThrowbackJobKeptHostile =>
      'Anda memberi diri sendiri tiga laga dan melewatinya. Apakah ujian itu pernah sesulit itu?';

  @override
  String get pressThrowbackJobBrokenWarm =>
      'Anda minta dinilai dari tiga laga. Hasilnya tak berpihak pada Anda. Apa yang sudah Anda pelajari?';

  @override
  String get pressThrowbackJobBrokenNeutral =>
      'Anda bilang nilai saya dari tiga laga berikutnya. Tiga laga itu sudah lewat, begitu pula kelonggaran untuk Anda. Lalu bagaimana?';

  @override
  String get pressThrowbackJobBrokenHostile =>
      'Anda menetapkan ujian itu dan gagal. Kenapa ada yang harus memercayai kata-kata Anda sekarang?';

  @override
  String pressThrowbackBackKeptWarm(String player) {
    return 'Anda membela $player ketika orang lain tidak. Dia membuktikannya. Ada andil Anda di situ?';
  }

  @override
  String pressThrowbackBackKeptNeutral(String player) {
    return 'Anda membela $player. Dia membayarnya lunas. Keyakinan, atau pengetahuan?';
  }

  @override
  String pressThrowbackBackKeptHostile(String player) {
    return 'Anda membela $player, dan kali ini berbuah hasil. Apakah Anda akan seyakin itu lagi lain kali?';
  }

  @override
  String pressThrowbackBackBrokenWarm(String player) {
    return 'Anda berdiri di sisi $player, dan hasilnya tidak seperti harapan. Apakah Anda masih percaya padanya?';
  }

  @override
  String pressThrowbackBackBrokenNeutral(String player) {
    return 'Anda membela $player. Dia belum membalasnya. Apakah itu kesalahan?';
  }

  @override
  String pressThrowbackBackBrokenHostile(String player) {
    return 'Penilaian atau loyalitas Anda: mana yang gagal pada $player?';
  }

  @override
  String pressThrowbackBlameKeptWarm(String player) {
    return 'Anda keras terhadap $player, dan laga-laga setelahnya membuktikan Anda benar. Ada kepuasan di situ?';
  }

  @override
  String pressThrowbackBlameKeptNeutral(String player) {
    return 'Anda menegur $player di depan umum, dan dia belum menjawab. Adakah jalan kembali untuknya?';
  }

  @override
  String pressThrowbackBlameKeptHostile(String player) {
    return 'Anda membiarkan $player sendirian dan dia belum pulih. Apakah Anda yang menghancurkannya?';
  }

  @override
  String pressThrowbackBlameBrokenWarm(String player) {
    return 'Anda menegur $player, dan dia menjawab Anda di lapangan. Apakah itu memang tujuan Anda sejak awal?';
  }

  @override
  String pressThrowbackBlameBrokenNeutral(String player) {
    return 'Anda menyalahkan $player, dan sejak itu dia menjadi salah satu yang terbaik. Apakah Anda berutang maaf padanya?';
  }

  @override
  String pressThrowbackBlameBrokenHostile(String player) {
    return 'Anda mengorbankan $player, dan dia jadi pemain terbaik Anda sejak itu. Apakah Anda akan meminta maaf?';
  }

  @override
  String get pressReplyCreditPlayers1 =>
      'Para pemain ini memberikan segalanya untuk saya. Saya tak akan menukar satu pun dari mereka.';

  @override
  String get pressReplyCreditPlayers2 =>
      'Tak ada yang bekerja lebih keras dari skuad ini. Saya akan membela mereka sepanjang hari.';

  @override
  String get pressReplyCreditPlayers3 =>
      'Anda tak akan mendengar sepatah kata pun yang menjelekkan pemain saya dari kursi ini.';

  @override
  String get pressReplyCreditPlayers4 =>
      'Para pemain layak mendapat pujian, bukan saya. Tulislah tentang mereka.';

  @override
  String get pressReplyTakeResponsibility1 =>
      'Itu tanggung jawab saya. Saya yang memilih susunan pemain dan menyiapkan mereka.';

  @override
  String get pressReplyTakeResponsibility2 =>
      'Nilai saya, bukan mereka. Ini tim saya dan tanggung jawab saya.';

  @override
  String get pressReplyTakeResponsibility3 =>
      'Kalau Anda mencari orang untuk disalahkan, saya duduk di sini.';

  @override
  String get pressReplyTakeResponsibility4 =>
      'Tanggung jawab ada pada saya. Jangan libatkan para pemain.';

  @override
  String get pressReplyDemandMore1 =>
      'Saya menginginkan lebih. Sebagian dari mereka tahu persis maksud saya.';

  @override
  String get pressReplyDemandMore2 =>
      'Usaha saja tidak cukup di level ini. Saya ingin lebih, dan sudah saya katakan kepada mereka.';

  @override
  String get pressReplyDemandMore3 =>
      'Saya mengharapkan lebih dari setiap orang, mulai besok.';

  @override
  String get pressReplyDemandMore4 =>
      'Sebagian dari mereka harus berkaca. Saya tidak puas.';

  @override
  String get pressReplyPromiseWinNext1 =>
      'Kami akan memenangi laga berikutnya. Silakan catat.';

  @override
  String get pressReplyPromiseWinNext2 =>
      'Ingat kata-kata saya: kami menang di laga berikutnya.';

  @override
  String get pressReplyPromiseWinNext3 =>
      'Laga berikutnya, kami menang. Saya katakan di sini agar Anda bisa menagihnya.';

  @override
  String get pressReplyPromiseWinNext4 =>
      'Saya yakin pada tim ini. Kami menang di laga berikutnya.';

  @override
  String get pressReplyJobOnTheLine1 =>
      'Nilai saya dari tiga laga berikutnya. Itu adil.';

  @override
  String get pressReplyJobOnTheLine2 =>
      'Beri saya tiga laga. Kalau belum beres saat itu, nilai saya.';

  @override
  String get pressReplyJobOnTheLine3 =>
      'Tiga laga berikutnya akan menunjukkan apakah saya orang yang tepat. Tagih saya.';

  @override
  String get pressReplyJobOnTheLine4 =>
      'Tiga laga. Setelah itu tulislah apa pun tentang saya.';

  @override
  String get pressReplyDeflect1 =>
      'Kami jalani satu laga demi satu laga. Tak ada yang perlu ditambahkan.';

  @override
  String get pressReplyDeflect2 =>
      'Hari ini saya tidak akan membuat berita untuk Anda.';

  @override
  String get pressReplyDeflect3 =>
      'Laga berikutnya. Hanya itu yang saya pikirkan.';

  @override
  String get pressReplyDeflect4 =>
      'Apa yang saya pikirkan tetap di ruang ganti.';

  @override
  String get pressReplyTakeCredit1 =>
      'Saya mengatakannya karena saya yakin, dan saya benar.';

  @override
  String get pressReplyTakeCredit2 =>
      'Saya membacanya dengan benar. Itulah gunanya saya di sini.';

  @override
  String get pressReplyTakeCredit3 =>
      'Sebut saja penilaian. Saya tahu apa yang saya katakan.';

  @override
  String get pressReplyTakeCredit4 =>
      'Saya mengambil keputusan dan berhasil. Saya terima itu.';

  @override
  String get pressReplyStandByIt1 =>
      'Saya mengatakan apa yang saya yakini. Saya tetap pada ucapan itu.';

  @override
  String get pressReplyStandByIt2 => 'Saya tidak menarik satu kata pun.';

  @override
  String get pressReplyStandByIt3 =>
      'Jawaban saya sama seperti dulu. Saya bersungguh-sungguh, dan masih begitu.';

  @override
  String get pressReplyStandByIt4 => 'Saya akan mengatakannya lagi besok.';

  @override
  String get pressReplyAdmitMistake1 => 'Saya salah soal itu. Saya akui.';

  @override
  String get pressReplyAdmitMistake2 =>
      'Wajar, saya salah menilai. Saya akan belajar darinya.';

  @override
  String get pressReplyAdmitMistake3 =>
      'Saya salah, dan saya bisa mengatakannya.';

  @override
  String get pressReplyAdmitMistake4 =>
      'Keputusan itu tidak berhasil, dan itu keputusan saya.';

  @override
  String pressReplyBackPlayer1(String player) {
    return '$player mendapat dukungan penuh dari saya. Dia akan bangkit.';
  }

  @override
  String pressReplyBackPlayer2(String player) {
    return 'Saya percaya pada $player, dan dia akan menunjukkan alasannya.';
  }

  @override
  String pressReplyBackPlayer3(String player) {
    return 'Anda tak akan mendengar sepatah kata pun yang menjelekkan $player dari saya. Dia akan membuktikannya.';
  }

  @override
  String pressReplyBackPlayer4(String player) {
    return '$player tetap ada dalam rencana saya. Lihat saja apa yang dia lakukan selanjutnya.';
  }

  @override
  String pressReplyBlamePlayer1(String player) {
    return '$player mengecewakan kami malam ini, dan dia tahu itu.';
  }

  @override
  String pressReplyBlamePlayer2(String player) {
    return 'Saya mengharapkan jauh lebih banyak dari $player. Dia harus menjawabnya.';
  }

  @override
  String pressReplyBlamePlayer3(String player) {
    return '$player tidak berada di levelnya. Saya akan mengatakannya secara terbuka.';
  }

  @override
  String pressReplyBlamePlayer4(String player) {
    return 'Itu belum cukup baik dari $player, dan dia akan mendengarnya langsung dari saya.';
  }

  @override
  String get pressOnRecordWinNext =>
      'Tercatat: Anda akan memenangi laga berikutnya.';

  @override
  String get pressOnRecordJob =>
      'Tercatat: Anda dinilai dari tiga laga berikutnya.';

  @override
  String pressOnRecordBack(String player) {
    return 'Tercatat: membela $player.';
  }

  @override
  String pressOnRecordBlame(String player) {
    return 'Tercatat: $player mengecewakan Anda.';
  }

  @override
  String yStatementKept0(String nation) {
    return 'Dia mengatakannya, dan terjadi. $nation punya pelatih yang menepati ucapannya.';
  }

  @override
  String yStatementKept1(String nation) {
    return 'Berkata lantang, lalu membuktikannya. Inilah orang yang dibutuhkan $nation.';
  }

  @override
  String yStatementKept2(String nation) {
    return '$nation: dia menebaknya, dan terjadi. Boleh juga.';
  }

  @override
  String yStatementKept3(String nation) {
    return 'Dia mencatatnya di depan umum dan terbukti. Satu angka untuknya. $nation melangkah maju.';
  }

  @override
  String yStatementKept4(String nation) {
    return 'Satu kali dia benar. $nation, jangan terlalu terbiasa.';
  }

  @override
  String yStatementKept5(String nation) {
    return 'Jam rusak pun benar dua kali sehari. $nation sedang beruntung kali ini.';
  }

  @override
  String yStatementBroken0(String nation) {
    return 'Dia mengatakannya dan tidak berhasil. Saya tetap bersamanya. $nation maju lagi.';
  }

  @override
  String yStatementBroken1(String nation) {
    return '$nation: dia menjanjikan lebih dari yang kita dapat, tapi saya lebih suka pelatih yang percaya pada dirinya.';
  }

  @override
  String yStatementBroken2(String nation) {
    return '$nation: dia mengatakannya secara terbuka dan tidak terjadi. Orang akan ingat.';
  }

  @override
  String yStatementBroken3(String nation) {
    return 'Kata-kata besar, tanpa isi. $nation: lain kali, bicaralah lebih sedikit.';
  }

  @override
  String yStatementBroken4(String nation) {
    return 'Dia berdiri di sana dan memberi tahu kita. Lalu ini. $nation pantas mendapat lebih dari sekadar omongan.';
  }

  @override
  String yStatementBroken5(String nation) {
    return 'Ucapannya tak ada harganya sekarang. Catat, $nation.';
  }

  @override
  String get ncZoneNorth => 'Zona Utara';

  @override
  String get ncZoneWest => 'Zona Barat';

  @override
  String get ncZoneEast => 'Zona Timur';

  @override
  String get ncZoneCentralSouthern => 'Zona Tengah dan Selatan';

  @override
  String careerNationsCupZoneWon(String zone) {
    return '$zone · Juara';
  }

  @override
  String careerNationsCupZoneRunnerUp(String zone) {
    return '$zone · Runner-up';
  }

  @override
  String careerNationsCupZoneSemi(String zone) {
    return '$zone · Semifinalis';
  }

  @override
  String careerNationsCupZoneRoundOf16(String zone) {
    return '$zone · Babak 16 besar';
  }

  @override
  String careerNationsCupZoneQuarter(String zone) {
    return '$zone · Perempat finalis';
  }

  @override
  String careerNationsCupZonePlaced(String zone, int position) {
    return '$zone · #$position';
  }

  @override
  String get objectiveNcFinalsEight => 'Capai perempat final';

  @override
  String get objectiveNcZoneWinGroup => 'Juarai grup Anda';

  @override
  String get finishNcFinalsEight => 'Perempat final';

  @override
  String get finishNcBottomHalf => 'Paruh bawah grup';

  @override
  String get tourContTabZones => 'ZONA';

  @override
  String get tourContTabFinalsEight => 'BABAK GUGUR';

  @override
  String get tourContFinalsEightSoon =>
      'Babak gugur dimulai November dengan babak 16 besar: seluruh 14 juara grup dan 2 runner-up terbaik.';

  @override
  String get tourContQuarterFinals => 'PEREMPAT FINAL';

  @override
  String get tourContZoneAdvancement =>
      'Setiap juara grup lolos ke babak 16 besar, ditemani 2 runner-up terbaik. Tidak ada yang terdegradasi.';

  @override
  String tourContZoneHeadingYours(String zone) {
    return '$zone ★';
  }

  @override
  String get compNorthAmericaNationsCup => 'Piala Bangsa-Bangsa Amerika Utara';

  @override
  String get compAfricanNationsCup => 'Piala Bangsa-Bangsa';

  @override
  String get objectiveNcWinItNorthAmerica =>
      'Juarai Piala Bangsa-Bangsa Amerika Utara';

  @override
  String get objectiveNcWinItAfrica => 'Juarai Piala Bangsa-Bangsa';

  @override
  String get objectiveNcReachFinalNorthAmerica =>
      'Capai final Piala Bangsa-Bangsa Amerika Utara';

  @override
  String get objectiveNcReachFinalAfrica => 'Capai final Piala Bangsa-Bangsa';

  @override
  String get finishNcChampionsNorthAmerica =>
      'Juara Piala Bangsa-Bangsa Amerika Utara';

  @override
  String get finishNcChampionsAfrica => 'Juara Piala Bangsa-Bangsa';

  @override
  String pressAimQualWarm1(String competition) {
    return 'Kualifikasi $competition dimulai sekarang, dan seluruh negeri percaya pada tim ini. Apa yang Anda targetkan?';
  }

  @override
  String pressAimQualWarm2(String competition) {
    return 'Kampanye kualifikasi $competition yang baru, dan semangat sedang tinggi. Sejauh mana tim ini bisa melangkah?';
  }

  @override
  String pressAimQualNeutral1(String competition) {
    return 'Kualifikasi $competition dimulai. Apa target untuk kampanye ini?';
  }

  @override
  String pressAimQualNeutral2(String competition) {
    return 'Babak kualifikasi $competition sudah tiba. Di mana Anda melihat tim ini finis?';
  }

  @override
  String pressAimQualHostile1(String competition) {
    return 'Kualifikasi $competition dimulai, dan banyak orang meragukan Anda akan sampai ke sana. Apa jawaban Anda kepada mereka?';
  }

  @override
  String pressAimQualHostile2(String competition) {
    return 'Satu lagi kampanye kualifikasi $competition. Kenapa ada yang harus percaya yang ini akan berbeda?';
  }

  @override
  String pressAimFinalsWarm1(String competition) {
    return '$competition sudah di depan mata dan seluruh negeri mendukung Anda. Sejauh mana Anda bisa melangkah?';
  }

  @override
  String pressAimFinalsWarm2(String competition) {
    return 'Anda berada di $competition dan para suporter bermimpi. Apa targetnya?';
  }

  @override
  String pressAimFinalsNeutral1(String competition) {
    return '$competition dimulai pekan ini. Apa yang dianggap sukses?';
  }

  @override
  String pressAimFinalsNeutral2(String competition) {
    return 'Laga pertama Anda di $competition sudah dekat. Berikan kami target.';
  }

  @override
  String pressAimFinalsHostile1(String competition) {
    return '$competition sudah tiba dan tak ada yang berharap banyak. Apa yang sebenarnya Anda harapkan?';
  }

  @override
  String pressAimFinalsHostile2(String competition) {
    return 'Anda berada di $competition, tetapi keraguan belum hilang. Apa target Anda?';
  }

  @override
  String pressBeatRivalWarm1(String rival) {
    return '$rival ada di grup Anda. Apakah mereka mengkhawatirkan Anda?';
  }

  @override
  String pressBeatRivalWarm2(String rival) {
    return 'Undian menempatkan $rival di jalan Anda. Bagaimana Anda melihat laga itu?';
  }

  @override
  String pressBeatRivalNeutral1(String rival) {
    return '$rival tampak sebagai tim terkuat di grup Anda. Apakah mereka favorit?';
  }

  @override
  String pressBeatRivalNeutral2(String rival) {
    return 'Bagaimana pendapat Anda tentang $rival?';
  }

  @override
  String pressBeatRivalHostile1(String rival) {
    return '$rival ada di grup Anda. Jujur saja, bisakah Anda mengimbangi mereka?';
  }

  @override
  String pressBeatRivalHostile2(String rival) {
    return 'Kebanyakan orang mengharapkan $rival mengalahkan Anda. Apakah mereka salah?';
  }

  @override
  String pressBeatKeyPlayerWarm1(String player) {
    return '$player sedang dalam performa bagus. Inikah momennya?';
  }

  @override
  String pressBeatKeyPlayerWarm2(String player) {
    return '$player ada di setiap berita. Bisakah dia memikul tim ini?';
  }

  @override
  String pressBeatKeyPlayerNeutral1(String player) {
    return 'Seberapa besar kampanye ini bergantung pada $player?';
  }

  @override
  String pressBeatKeyPlayerNeutral2(String player) {
    return 'Apakah $player siap memimpin tim ini?';
  }

  @override
  String pressBeatKeyPlayerHostile1(String player) {
    return 'Kalau $player tidak dalam performa terbaiknya, apakah tim ini punya sesuatu?';
  }

  @override
  String pressBeatKeyPlayerHostile2(String player) {
    return '$player memikul beban yang besar. Terlalu besar?';
  }

  @override
  String get pressReplyAimHigher1 =>
      'Kami akan melangkah lebih jauh dari yang diperkirakan siapa pun.';

  @override
  String get pressReplyAimHigher2 =>
      'Saya ingin lebih dari yang diminta federasi, dan saya akan mengatakannya terang-terangan.';

  @override
  String get pressReplyMatchBrief1 =>
      'Kami tahu targetnya dan kami akan mencapainya.';

  @override
  String get pressReplyMatchBrief2 =>
      'Federasi menetapkan target. Kami akan memenuhinya.';

  @override
  String get pressReplyPlayDown1 =>
      'Mari kita jalani satu laga demi satu laga.';

  @override
  String get pressReplyPlayDown2 =>
      'Tidak ada janji besar. Kita lihat saja nanti.';

  @override
  String get pressReplyPromiseQualify1 => 'Kami akan lolos. Silakan catat.';

  @override
  String get pressReplyPromiseQualify2 => 'Tim ini akan ada di putaran final.';

  @override
  String get pressReplyFearNobody1 => 'Kami tidak takut siapa pun.';

  @override
  String get pressReplyFearNobody2 => 'Mereka juga harus bermain melawan kami.';

  @override
  String get pressReplyRespectRival1 =>
      'Mereka favorit, dan kami menghormati mereka.';

  @override
  String get pressReplyRespectRival2 =>
      'Tim yang sangat bagus. Kami butuh yang terbaik dari kami.';

  @override
  String get pressReplyTeamFirst1 =>
      'Ini tentang seluruh tim, bukan satu pemain.';

  @override
  String get pressReplyTeamFirst2 => 'Tak ada yang menang sendirian.';

  @override
  String pressOnRecordTarget(String aim) {
    return 'Tercatat: $aim.';
  }

  @override
  String get pressOnRecordPlayDown => 'Tercatat: tanpa janji.';

  @override
  String get pressThrowbackTargetKeptWarm =>
      'Anda menetapkan target sebelum kampanye dan mencapainya. Inikah momen terbanggakan Anda sejauh ini?';

  @override
  String get pressThrowbackTargetKeptNeutral =>
      'Anda mengatakan apa yang akan dicapai, dan Anda mencapainya. Apakah itu pernah diragukan?';

  @override
  String get pressThrowbackTargetKeptHostile =>
      'Anda mencapai target yang Anda tetapkan. Beruntung, atau memang itu rencananya?';

  @override
  String get pressThrowbackTargetBrokenWarm =>
      'Anda menetapkan target dan gagal mencapainya. Apa yang salah?';

  @override
  String get pressThrowbackTargetBrokenNeutral =>
      'Anda menjanjikan lebih dari yang diberikan tim ini. Apakah Anda menyesal mengatakannya?';

  @override
  String get pressThrowbackTargetBrokenHostile =>
      'Anda berbicara besar sebelum kampanye dan gagal. Kenapa kami harus percaya Anda sekarang?';

  @override
  String hubEventPressPreviewSub(String competition) {
    return 'Pers ingin mendengar target Anda untuk $competition';
  }

  @override
  String deptLevelCost(int level, String amount) {
    return 'Tingkat $level · $amount';
  }

  @override
  String get formOnFire => 'Membara';

  @override
  String get formGood => 'Dalam performa';

  @override
  String get formSteady => 'Stabil';

  @override
  String get formPoor => 'Performa buruk';

  @override
  String get formCold => 'Beku';

  @override
  String get playerFormTitle => 'PERFORMA DAN KEBUGARAN';

  @override
  String playerFormAverage(String rating) {
    return 'Rata-rata $rating dalam laga-laga terakhirnya';
  }

  @override
  String get playerFormNoGames => 'Belum cukup laga terakhir untuk dinilai';

  @override
  String playerFormNextMatch(String delta) {
    return '$delta pada rating-nya di laga berikutnya';
  }

  @override
  String get playerFormNoEffect =>
      'Tidak ada perubahan pada rating-nya di laga berikutnya';

  @override
  String playerFormSquadShare(String delta) {
    return 'Termasuk $delta untuk seluruh skuad (moral, markas)';
  }

  @override
  String get sideGroupHome => 'Beranda';

  @override
  String get sideGroupTeam => 'Tim';

  @override
  String get sideGroupCompetitions => 'Kompetisi';

  @override
  String get sideGroupFederation => 'Federasi';

  @override
  String get sideGroupHistory => 'Sejarah';

  @override
  String get sideInbox => 'Kotak masuk';

  @override
  String get sideSquad => 'Skuad';

  @override
  String get sideTactics => 'Taktik';

  @override
  String get sideMainMenu => 'Menu utama';

  @override
  String get sideCallUps => 'Pemanggilan';

  @override
  String get sideTournaments => 'Turnamen';

  @override
  String get sideRanking => 'Peringkat';

  @override
  String get sideResults => 'Hasil';

  @override
  String get sideFinances => 'Keuangan';

  @override
  String get sideBoard => 'Dewan';

  @override
  String get sideManager => 'Pelatih & staf';

  @override
  String get sideRecords => 'Rekor';

  @override
  String get sideLegends => 'Legenda';

  @override
  String get sideHeadToHead => 'Rekor pertemuan';

  @override
  String get sideAchievements => 'Pencapaian';

  @override
  String get sideCareer => 'Karier';

  @override
  String get topBarNext => 'Berikutnya';

  @override
  String get topBarDrawPending => 'Undian menyusul';

  @override
  String get paneFullProfile => 'Profil lengkap';

  @override
  String get panePickPlayer => 'Pilih pemain untuk melihat kartunya di sini';

  @override
  String get inboxPickMessage => 'Pilih pesan untuk membacanya di sini';

  @override
  String get inboxFilterAll => 'Semua';

  @override
  String get panelViewAll => 'Lihat semua';

  @override
  String get gridViewOverview => 'Ikhtisar';

  @override
  String get gridColCondition => 'Kondisi';

  @override
  String get gridColStatus => 'Status';

  @override
  String get gridColRank => 'Peringkat';

  @override
  String get gridColMove => 'Naik/turun';

  @override
  String get gridColNation => 'Negara';

  @override
  String get gridColRegion => 'Wilayah';

  @override
  String get gridColPoints => 'Poin';

  @override
  String get panePickNation => 'Pilih negara untuk melihat rekornya di sini';

  @override
  String get resultsCyclesTitle => 'Siklus';

  @override
  String get tourDrawStart => 'Mulai undian';

  @override
  String get tourDrawViewGroups => 'Lihat grup';

  @override
  String get gridColCeiling => 'Batas atas';

  @override
  String get gridColYearGain => 'Kenaikan';

  @override
  String get gridColMarkedAt => 'Saat ditandai';

  @override
  String get budgetSetupTitle => 'Atur anggaran Anda';

  @override
  String get budgetEffectsTitle => 'Apa yang dibeli anggaran ini';

  @override
  String get naturalisationTitle => 'Naturalisasi';

  @override
  String get yTrending => 'Sedang tren';

  @override
  String get yVoices => 'Suara';

  @override
  String get yConversation => 'Percakapan';

  @override
  String get allTimeRecordsTitle => 'Rekor dunia sepanjang masa';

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
  String get gridColMotm => 'MOTM';

  @override
  String get gridColAvg => 'Rata2';

  @override
  String get gridColOpponent => 'Lawan';

  @override
  String get gridColStarts => 'Starter';

  @override
  String get gridColTournaments => 'Turnamen';

  @override
  String get gridColDate => 'Tanggal';

  @override
  String get gridColLastPlayed => 'Terakhir dimainkan';

  @override
  String get gridColManager => 'Pelatih';

  @override
  String nationsShownCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count negara',
    );
    return '$_temp0';
  }

  @override
  String get nationsSortedByRank => 'Diurutkan menurut peringkat dunia';

  @override
  String get nationsStrength => 'Kekuatan';

  @override
  String nationsStrengthOf(int tier) {
    return '$tier dari 5';
  }

  @override
  String get nationsSquadOverall => 'Rating skuad';

  @override
  String get nationsOpeningBudget => 'Anggaran awal';

  @override
  String get nationsStarPlayer => 'Pemain bintang';

  @override
  String nationsStarTile(String position, int rating) {
    return 'Bintang $position $rating';
  }

  @override
  String nationsStarAge(int age) {
    return 'Usia $age';
  }

  @override
  String get nationsBoardExpects => 'Dewan berharap';

  @override
  String nationsManage(String nation) {
    return 'Latih $nation';
  }

  @override
  String get nationsManagerNext => 'Anda menamai pelatih berikutnya';

  @override
  String get playerPageTitle => 'Pemain';

  @override
  String get nationPageTitle => 'Negara';

  @override
  String get friendliesYourGames => 'Laga uji coba Anda';

  @override
  String get friendliesInviteAny => 'Undang tim mana pun';

  @override
  String get friendliesInviteSearchHint => 'Cari berdasarkan nama atau kode';

  @override
  String get friendliesInviteAvailable => 'Tersedia';

  @override
  String get friendliesInviteBusyCompetitive =>
      'Sedang memainkan laga resmi saat itu';

  @override
  String get friendliesInviteBusyFriendly =>
      'Sudah punya laga persahabatan saat itu';

  @override
  String get friendliesInviteNoMatch =>
      'Tidak ada tim yang cocok dengan pencarian Anda.';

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
      other: 'Absen di $matches laga',
      one: 'Absen di laga berikutnya',
    );
    return '$_temp0. Panggil pemain lain, atau lanjut tanpa pengganti.';
  }

  @override
  String get injuryCoverTitle => 'PENGGANTI';

  @override
  String injuryCoverBanner(String player, String position) {
    return '$player ($position) cedera. Panggil siapa pun dari luar skuad, di posisi mana pun, atau pertahankan dia dan lanjutkan.';
  }

  @override
  String injuryCoverConfirm(String player) {
    return 'Panggil $player';
  }

  @override
  String injuryCoverKeep(String player) {
    return 'Pertahankan $player dan lanjutkan';
  }

  @override
  String get injuryCoverPick => 'Pilih pengganti';

  @override
  String get injuryCoverNone =>
      'Tidak ada pemain di luar skuad yang bugar untuk bergabung.';

  @override
  String get nationNowRanking => 'Peringkat dunia';

  @override
  String get nationNowForm => 'Performa';

  @override
  String get nationNowNoForm => 'Belum ada laga dimainkan';

  @override
  String get nationNowNext => 'Laga berikutnya';

  @override
  String get nationNowNoNext => 'Tidak ada jadwal';

  @override
  String get nationNowSquad => 'Skuad';

  @override
  String get nationNowAgainstYou => 'Melawan Anda';

  @override
  String nationNowRecord(int w, int d, int l) {
    return '${w}M ${d}S ${l}K';
  }

  @override
  String get nationNowLastMeeting => 'Pertemuan terakhir';

  @override
  String nationNowOverall(int value) {
    return 'Rating $value';
  }

  @override
  String get hubUpcoming => 'AKAN DATANG';

  @override
  String get hubFullSchedule => 'Jadwal lengkap';

  @override
  String get scheduleTitle => 'Jadwal';

  @override
  String get scheduleToday => 'Hari ini';

  @override
  String get scheduleKnockoutPending => 'Babak gugur, jika Anda lolos';

  @override
  String get scheduleNextRoundPending => 'Babak berikutnya';

  @override
  String scheduleFromDate(String date) {
    return 'Mulai $date';
  }

  @override
  String get scheduleHomeShort => 'K';

  @override
  String get scheduleAwayShort => 'T';

  @override
  String get tacticsNoPresetsInMatch =>
      'Belum ada taktik tersimpan. Simpan satu dari layar Taktik sebelum laga.';

  @override
  String get homeCampaigns => 'Kampanye';

  @override
  String get homeContinueCampaign => 'LANJUTKAN KAMPANYE';

  @override
  String homeCampaignCycle(String date, int cycle, int total) {
    return '$date · Siklus $cycle dari $total';
  }

  @override
  String get campaignsTitle => 'Kampanye';

  @override
  String get campaignTransplantTitle => 'Si Cangkokan';

  @override
  String get campaignTransplantTwist =>
      'Enam pemain terbaik Italia berpindah kewarganegaraan ke San Marino';

  @override
  String get campaignTransplantGoal => 'Lolos ke Kejuaraan Eropa';

  @override
  String get campaignGrudgeTitle => 'Dendam';

  @override
  String get campaignGrudgeTwist => 'Georgia dan Albania, diundi bersama';

  @override
  String get campaignGrudgeGoal => 'Finis di atas Albania dalam kualifikasi';

  @override
  String get campaignTransplantIntro =>
      'San Marino belum pernah punya kampanye kualifikasi yang layak disebut. Lalu enam pemain terbaik Italia mengambil paspornya dan masuk begitu saja. Anda punya satu siklus untuk mengubah sebuah keanehan menjadi sebuah tim.';

  @override
  String get campaignGrudgeIntro =>
      'Georgia dan Albania diundi ke grup kualifikasi yang sama, dan tak satu pun akan memaafkan kekalahan. Finis di atas Albania, lalu lihat sejauh mana Anda bisa membawanya.';

  @override
  String get campaignStars1Transplant => 'Lolos';

  @override
  String get campaignStars2Transplant => 'Capai babak gugur';

  @override
  String get campaignStars3Transplant => 'Juara Kejuaraan Eropa';

  @override
  String get campaignStars1Grudge => 'Di atas Albania';

  @override
  String get campaignStars2Grudge => 'Dan lolos';

  @override
  String get campaignStars3Grudge => 'Dan kalahkan mereka dua kali';

  @override
  String get campaignStart => 'Mulai';

  @override
  String get campaignPartOfUnlimited => 'Bagian dari Unlimited';

  @override
  String get campaignResume => 'Lanjutkan';

  @override
  String get campaignAbandon => 'Tinggalkan';

  @override
  String get campaignAbandonConfirm =>
      'Tinggalkan percobaan ini? Kemajuannya hilang; stempel Anda tetap ada.';

  @override
  String get campaignMoveToSaves => 'Pindah ke simpanan';

  @override
  String get campaignCannotContinue =>
      'Dunia kampanye ini terlalu jauh dari dunia nyata untuk dilanjutkan sebagai karier.';

  @override
  String get campaignMoveSlotsFull =>
      'Slot simpanan Anda penuh. Kosongkan satu dulu.';

  @override
  String get campaignStampConquered => 'Ditaklukkan';

  @override
  String get campaignStampFailed => 'Gagal';

  @override
  String get campaignDifficultyHard => 'Sulit';

  @override
  String get campaignDifficultyMedium => 'Sedang';

  @override
  String get campaignGoalLabel => 'Tujuan';

  @override
  String get campaignStarsLabel => 'Bintang';

  @override
  String get campaignRunInProgress =>
      'Kampanye ini sudah punya percobaan yang sedang berjalan.';

  @override
  String get campaignVerdictWon => 'Ditaklukkan';

  @override
  String get campaignVerdictLost => 'Belum kali ini';

  @override
  String get campaignVerdictContinue => 'Lanjutkan';

  @override
  String get campaignVerdictKeepPlaying => 'Terus bermain';

  @override
  String get campaignVerdictKeepPlayingNote =>
      'Kampanye pindah ke simpanan dan berlanjut sebagai karier biasa. Target kampanye tidak dihitung lagi.';

  @override
  String campaignProgressQualifying(String position) {
    return 'Kualifikasi: $position';
  }

  @override
  String campaignProgressRival(String rival, String position) {
    return '$rival: $position';
  }

  @override
  String campaignProgressFinals(String stage) {
    return 'Putaran final: $stage';
  }

  @override
  String get campaignRunInNumbers => 'Perjalanan dalam angka';

  @override
  String campaignRunMeetings(int won, int played) {
    return 'Pertemuan dimenangi: $won dari $played';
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
      'Guinea Khatulistiwa, Guinea Afrika yang terkecil, selama dua siklus';

  @override
  String get campaignGuineasGoal => 'Kalahkan Guinea dan Guinea-Bissau';

  @override
  String get campaignGuineasIntro =>
      'Tiga negara Afrika menyandang nama Guinea, dan Guinea Khatulistiwa adalah yang terkecil di antara mereka. Anda punya dua siklus untuk mengalahkan Guinea dan Guinea-Bissau masing-masing setidaknya sekali, lalu lihat sejauh mana Anda melaju di Kejuaraan Afrika. Papua Nugini, Guinea keempat, sudah dijadwalkan untuk laga persahabatan.';

  @override
  String get campaignStars1Guineas => 'Kalahkan Guinea dan Guinea-Bissau';

  @override
  String get campaignStars2Guineas => 'Dan lolos ke sebuah Kejuaraan Afrika';

  @override
  String get campaignStars3Guineas =>
      'Dan capai perempat final sebuah Kejuaraan Afrika';

  @override
  String get campaignYoungFinnsTitle => 'Finlandia Muda';

  @override
  String get campaignYoungFinnsTwist =>
      'Generasi emas remaja Finlandia, selama tiga siklus';

  @override
  String get campaignYoungFinnsGoal => 'Lolos ke sebuah Kejuaraan Dunia';

  @override
  String get campaignYoungFinnsIntro =>
      'Para pemain senior Finlandia telah mundur dan sebuah generasi emas menggantikan mereka: setiap pemain yang bisa Anda panggil berusia 18 tahun atau lebih muda. Hari ini mereka masih mentah, tetapi mereka punya bakat untuk menjadi salah satu tim terbaik di dunia, seperti yang dilakukan generasi muda Norwegia. Anda punya tiga siklus untuk membawa mereka ke Kejuaraan Dunia, lalu menjuarai Kejuaraan Eropa dan Kejuaraan Dunia.';

  @override
  String get campaignStars1YoungFinns => 'Lolos ke sebuah Kejuaraan Dunia';

  @override
  String get campaignStars2YoungFinns => 'Juara Kejuaraan Eropa';

  @override
  String get campaignStars3YoungFinns => 'Juara Kejuaraan Dunia';

  @override
  String get campaignGreenlandTitle => 'Seabad Greenland';

  @override
  String get campaignGreenlandTwist =>
      'Greenland menggantikan San Marino di Eropa, selama seratus tahun';

  @override
  String get campaignGreenlandGoal => 'Lolos ke sebuah Kejuaraan Eropa';

  @override
  String get campaignGreenlandIntro =>
      'Greenland belum pernah memainkan laga internasional resmi. Di dunia ini mereka menggantikan tempat San Marino di Eropa, dan memulai dari dasar peringkat dunia: pemain amatir, lapangan rumput sintetis, dan musim yang terimpit di antara salju. Anda punya seratus tahun, dua puluh lima siklus, untuk lolos ke Kejuaraan Eropa, lalu ke Kejuaraan Dunia, dan, jika berani bermimpi, menjuarai salah satunya.';

  @override
  String get campaignStars1Greenland => 'Lolos ke sebuah Kejuaraan Eropa';

  @override
  String get campaignStars2Greenland => 'Lolos ke sebuah Kejuaraan Dunia';

  @override
  String get campaignStars3Greenland =>
      'Juara Kejuaraan Eropa atau Kejuaraan Dunia';

  @override
  String get campaignZanzibarTitle => 'Kebangkitan Zanzibar';

  @override
  String get campaignZanzibarTwist =>
      'Zanzibar menggantikan Chad di Afrika, selama seratus tahun';

  @override
  String get campaignZanzibarGoal => 'Lolos ke sebuah Kejuaraan Afrika';

  @override
  String get campaignZanzibarIntro =>
      'Zanzibar punya federasi sepak bola dan tim nasional sendiri, tetapi tidak punya tempat di sepak bola Afrika maupun dunia. Di dunia ini mereka menggantikan tempat Chad di Afrika, dan memulai dari dekat dasar peringkat dunia: pemain pulau, stadion kecil, dan panasnya musim monsun. Anda punya seratus tahun, dua puluh lima siklus, untuk lolos ke Kejuaraan Afrika, lalu ke Kejuaraan Dunia, dan, jika berani bermimpi, menjuarai Kejuaraan Dunia.';

  @override
  String get campaignStars1Zanzibar => 'Lolos ke sebuah Kejuaraan Afrika';

  @override
  String get campaignStars2Zanzibar => 'Lolos ke sebuah Kejuaraan Dunia';

  @override
  String get campaignStars3Zanzibar => 'Juara Kejuaraan Dunia';

  @override
  String get campaignPro => 'Unlimited';

  @override
  String campaignProgressCup(String cup, String year, String status) {
    return '$cup $year: $status';
  }

  @override
  String get campaignCupNotQualified => 'Tidak lolos';

  @override
  String get campaignCupOpen => 'Belum ditentukan';

  @override
  String campaignWorldRenames(String nation) {
    return 'Database ini mengganti nama negara yang menjadi inti kampanye ini: $nation.';
  }

  @override
  String newsYouthTitle1(String name, String level) {
    return '$name bersinar bersama tim $level';
  }

  @override
  String newsYouthTitle2(String name, String level) {
    return 'Laporan akademi: $name mencuri perhatian';
  }

  @override
  String newsYouthTitle3(String name, String level) {
    return 'Bintang tim $level: $name';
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
    return '$name mencetak gol $_temp0 untuk tim $level melawan $opponent pada jeda internasional terakhir.';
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
    return '$_temp0 dari $name saat tim $level menghadapi $opponent pada jeda kali ini.';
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
    return 'Tim $level menghadapi $opponent, dan $name pulang dengan $_temp0 atas namanya.';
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
      other: '$count assist',
    );
    return '$name menyumbang $_temp0 untuk tim $level melawan $opponent dan mengatur permainan dari awal hingga akhir.';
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
      other: '$count assist',
    );
    return 'Tim $level bertemu $opponent pada jeda kali ini, dan $name yang mengendalikan permainan: $_temp0 dan penampilan yang masih dibicarakan staf pelatih.';
  }

  @override
  String newsYouthCleanSheet1(String name, String level, String opponent) {
    return '$name tampil luar biasa saat tim $level mencatat nirbobol melawan $opponent.';
  }

  @override
  String newsYouthCleanSheet2(String name, String level, String opponent) {
    return 'Nirbobol untuk tim $level melawan $opponent, dan sebagian besar berkat $name.';
  }

  @override
  String newsYouthDisplay1(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return '$name tampil mengesankan untuk tim $level melawan $opponent, dan staf pelatih memberi nilai $mark dari sepuluh.';
  }

  @override
  String newsYouthDisplay2(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return 'Tim $level bermain melawan $opponent pada jeda kali ini, dan para pelatih menyoroti $name: $mark dari sepuluh, nilai tertinggi di tim.';
  }

  @override
  String get newsYouthDevReady1 =>
      'Dengan performa seperti ini, ia sudah cukup bagus untuk dipertimbangkan masuk tim senior.';

  @override
  String get newsYouthDevReady2 =>
      'Staf pelatih yakin ia sudah siap untuk sepak bola senior sekarang. Keputusan ada di tangan Anda.';

  @override
  String get newsYouthDevClose1 =>
      'Perkembangannya bagus dan ia hampir menembus tim senior.';

  @override
  String get newsYouthDevClose2 =>
      'Jaraknya ke tim senior sudah tidak jauh, dan satu musim bagus lagi bisa cukup.';

  @override
  String get newsYouthDevGrowing1 =>
      'Ia berkembang dengan baik, meski tim senior masih satu atau dua langkah lagi.';

  @override
  String get newsYouthDevGrowing2 =>
      'Masih ada pekerjaan sebelum ia menjadi pemain timnas senior, tetapi semuanya mengarah ke jalur yang benar.';

  @override
  String get newsYouthDevRaw1 =>
      'Ia masih mentah dan beberapa tahun lagi dari tim senior, tetapi bakatnya jelas terlihat.';

  @override
  String get newsYouthDevRaw2 =>
      'Masih terlalu dini, dan staf akademi meminta kesabaran, bukan berita utama.';

  @override
  String get newsYouthStrengthGkPhysical =>
      'Jangkauan dan penguasaannya atas kotak penalti yang membuatnya berbeda.';

  @override
  String get newsYouthStrengthGkTechnical =>
      'Tangkapan dan distribusi bolanya adalah yang terbaik yang dilihat akademi dalam beberapa tahun.';

  @override
  String get newsYouthStrengthGkStamina =>
      'Konsentrasinya tidak pernah turun: di menit ke-90 ia sama tajamnya dengan di menit pertama.';

  @override
  String get newsYouthStrengthDefPhysical =>
      'Kecepatan dan duel udaranya adalah kunci permainannya.';

  @override
  String get newsYouthStrengthDefTechnical =>
      'Ia membaca permainan jauh melampaui usianya dan tenang saat menguasai bola.';

  @override
  String get newsYouthStrengthDefStamina =>
      'Ia tidak pernah lengah dan masih berlari kencang ke belakang di menit terakhir.';

  @override
  String get newsYouthStrengthMidPhysical =>
      'Ia merebut bola dengan tenaga besar dan langsung membawanya ke depan.';

  @override
  String get newsYouthStrengthMidTechnical =>
      'Visi dan ragam umpannya adalah kunci permainannya.';

  @override
  String get newsYouthStrengthMidStamina =>
      'Staminanya luar biasa: ia menjelajahi setiap jengkal lapangan.';

  @override
  String get newsYouthStrengthFwdPhysical =>
      'Kecepatannya menusuk ke belakang dan kekuatannya di udara membuat lini belakang mana pun kerepotan.';

  @override
  String get newsYouthStrengthFwdTechnical =>
      'Penyelesaian akhir dan pergerakannya di kotak penalti adalah kunci permainannya.';

  @override
  String get newsYouthStrengthFwdStamina =>
      'Ia menekan dari depan sepanjang laga dan tak memberi bek lawan waktu bernapas.';

  @override
  String pressMomentBigWinWarm3(String opponent) {
    return 'Suporter akan menyanyikan laga melawan $opponent ini untuk waktu lama. Apa yang Anda katakan kepada para pemain saat peluit akhir?';
  }

  @override
  String pressMomentBigWinNeutral3(String opponent) {
    return 'Itu pernyataan tegas melawan $opponent. Seberapa banyak hasil itu lahir dari lapangan latihan?';
  }

  @override
  String pressMomentBigWinHostile3(String opponent) {
    return 'Selamat atas hasil melawan $opponent, tetapi kami sudah pernah melihat malam seperti ini. Apa bedanya kali ini?';
  }

  @override
  String pressMomentBigLossWarm3(String opponent) {
    return 'Semua orang pernah mengalami malam buruk, dan melawan $opponent adalah salah satunya. Seberapa cepat Anda bisa melupakannya?';
  }

  @override
  String pressMomentBigLossNeutral3(String opponent) {
    return '$opponent lebih baik di semua lini. Dari mana Anda mulai memperbaikinya?';
  }

  @override
  String pressMomentBigLossHostile3(String opponent) {
    return 'Suporter sudah pulang sebelum laga melawan $opponent usai. Bisakah Anda menyalahkan mereka?';
  }

  @override
  String pressMomentCrisisWarm3(String opponent) {
    return 'Ini periode yang berat, dan $opponent tidak membuatnya lebih mudah. Apa yang membuat Anda tetap bertahan?';
  }

  @override
  String pressMomentCrisisNeutral3(String opponent) {
    return 'Satu laga lagi tanpa kemenangan, kali ini melawan $opponent. Berapa lama lagi ini bisa berlangsung sebelum dewan federasi bertindak?';
  }

  @override
  String pressMomentCrisisHostile3(String opponent) {
    return 'Sekarang $opponent juga. Masih adakah yang tersisa dari rencana Anda, atau sudah waktunya memberi jalan bagi orang lain?';
  }

  @override
  String get pressReplyCreditPlayers5 =>
      'Apa pun yang Anda tulis, tulislah tentang para pemain. Mereka pantas mendapatkannya.';

  @override
  String get pressReplyCreditPlayers6 =>
      'Saya punya skuad yang rela mati-matian untuk satu sama lain. Itu bukan hal kecil.';

  @override
  String get pressReplyTakeResponsibility5 =>
      'Saya yang mengambil keputusan, jadi kritik untuk saya. Itulah pekerjaannya.';

  @override
  String get pressReplyTakeResponsibility6 =>
      'Lihat pelatihnya dulu. Saya membuat kesalahan dan akan memperbaikinya.';

  @override
  String get pressReplyDemandMore5 =>
      'Bagus saja tidak cukup di sini. Saya sudah mengatakannya langsung di depan mereka.';

  @override
  String get pressReplyDemandMore6 =>
      'Tidak ada seorang pun di ruang ganti itu yang dijamin tempatnya. Sekarang mereka tahu.';

  @override
  String get pressReplyDeflect5 =>
      'Anda bisa menanyakannya dengan tiga cara berbeda. Jawabannya tetap sama.';

  @override
  String get pressReplyDeflect6 =>
      'Pikiran saya simpan untuk para pemain. Anda pasti mengerti.';

  @override
  String yWinRoutine12(String opponent, String score) {
    return '$score melawan $opponent. Sepak bola yang tenang, terkendali, dewasa. Senang melihatnya.';
  }

  @override
  String yWinRoutine13(String opponent, String score) {
    return 'Menang $score atas $opponent tanpa berkeringat. Tim ini makin jago bermain membosankan, dan yang membosankan itu juara.';
  }

  @override
  String yWinRoutine14(String opponent, String score) {
    return '$opponent $score. Tiga poin, tanpa drama, kembali bekerja.';
  }

  @override
  String yWinRoutine15(String opponent, String score) {
    return '$score rutin melawan $opponent. Tak ada yang akan mengingatnya dan memang tak perlu.';
  }

  @override
  String yWinRoutine16(String opponent, String score) {
    return '$score melawan $opponent dan entah kenapa aku tetap khawatir.';
  }

  @override
  String yWinRoutine17(String opponent, String score) {
    return 'Menang $score atas $opponent. Melawan tim yang sungguhan, penampilan seperti itu pasti dihukum.';
  }

  @override
  String yWinTight12(String opponent, String score) {
    return '$score melawan $opponent. Bertahan, menderita, menang. Itu baru tim.';
  }

  @override
  String yWinTight13(String opponent, String score) {
    return 'Menang $score atas $opponent hanya dengan mental. Aku pilih tim yang menolak kalah.';
  }

  @override
  String yWinTight14(String opponent, String score) {
    return '$opponent $score. Sampai detik terakhir, tapi tiga poin milik kita.';
  }

  @override
  String yWinTight15(String opponent, String score) {
    return '$score tipis atas $opponent. Bedanya sedikit, dan itulah sepak bola.';
  }

  @override
  String yWinTight16(String opponent, String score) {
    return '$score melawan $opponent. Satu pantulan beruntung ke arah lain dan obrolan kita akan sangat berbeda.';
  }

  @override
  String yWinTight17(String opponent, String score) {
    return 'Susah payah bertahan melawan $opponent, $score. Jangan ada yang menyebut itu penampilan.';
  }

  @override
  String yDrew12(String opponent, String score) {
    return '$score dengan $opponent. Bukan kekalahan, dan kadang memang itu tugasnya.';
  }

  @override
  String yDrew13(String opponent, String score) {
    return 'Satu poin hasil kerja keras melawan $opponent, $score. Aku suka daya juang kita.';
  }

  @override
  String yDrew14(String opponent, String score) {
    return '$opponent $score. Berbagi angka, kata para komentator zaman dulu.';
  }

  @override
  String yDrew15(String opponent, String score) {
    return '$score dengan $opponent. Tak satu pun tim berbuat cukup untuk pantas mendapat lebih.';
  }

  @override
  String yDrew16(String opponent, String score) {
    return '$score dengan $opponent. Jenis hasil imbang yang di bus pulang terasa seperti kekalahan.';
  }

  @override
  String yDrew17(String opponent, String score) {
    return 'Imbang $score dengan $opponent. Kita terus bicara soal kemajuan dan terus begini.';
  }

  @override
  String yLost12(String opponent, String score) {
    return '$score dari $opponent. Sakit, tapi aku sudah melihat cukup untuk percaya pada tim ini.';
  }

  @override
  String yLost13(String opponent, String score) {
    return 'Kalah $score dari $opponent, dan mereka memang bagus. Akui dan bangkit lagi.';
  }

  @override
  String yLost14(String opponent, String score) {
    return '$opponent $score. Satu kekalahan, beberapa pelajaran, dan laga berikutnya segera datang.';
  }

  @override
  String yLost15(String opponent, String score) {
    return 'Kalah $score dari $opponent. Sulit dibantah.';
  }

  @override
  String yLost16(String opponent, String score) {
    return '$score dari $opponent. Kesalahan yang sama seperti terakhir kali, dibuat dengan percaya diri yang sama.';
  }

  @override
  String yLost17(String opponent, String score) {
    return 'Kalah $score dari $opponent. Kalau tak ada yang bertanggung jawab atas ini, kita sedang apa?';
  }

  @override
  String get yReactionShrug12 =>
      'Buatku tak masalah. Tak setiap malam harus ada kembang api.';

  @override
  String get yReactionShrug13 => 'Poin tetap poin. Malam ini tidur nyenyak.';

  @override
  String get yReactionShrug14 => 'Sudah nonton. Tak ada catatan.';

  @override
  String get yReactionShrug15 => 'Di antara biasa saja dan biasa saja.';

  @override
  String get yReactionShrug16 =>
      'Bayar streaming cuma buat ini. Tidak lagi (nanti balik lagi).';

  @override
  String get yReactionShrug17 =>
      'Sembilan puluh menit kekosongan berbentuk sepak bola.';

  @override
  String get yReactionRelief12 =>
      'Bisa bernapas lagi. Bangga mereka mampu bertahan.';

  @override
  String get yReactionRelief13 =>
      'Kemenangan seperti inilah yang membangun tim. Jelek itu indah.';

  @override
  String get yReactionRelief14 => 'Kuku habis, tapi poin tetap aman.';

  @override
  String get yReactionRelief15 =>
      'Peluit akhir tak pernah terdengar seindah ini.';

  @override
  String get yReactionRelief16 => 'Senang menang, khawatir dengan caranya.';

  @override
  String get yReactionRelief17 =>
      'Kita terus lolos dari hukuman. Suatu hari tidak lagi.';

  @override
  String get yReactionFury12 =>
      'Aku cinta tim ini, dan justru karena itu rasanya sakit.';

  @override
  String get yReactionFury13 =>
      'Malam buruk. Lain kali mereka berutang pada kita, dan mereka tahu itu.';

  @override
  String get yReactionFury14 =>
      'Kumatikan di menit tujuh puluh. Harusnya di menit enam puluh.';

  @override
  String get yReactionFury15 => 'Tanpa perjuangan, tanpa ide, tanpa alasan.';

  @override
  String get yReactionFury16 =>
      'Masalah yang sama setiap kali, dan tak ada yang memperbaiki apa pun.';

  @override
  String get yReactionFury17 =>
      'Seseorang di federasi harus menonton ulang ini dan menjelaskannya.';

  @override
  String get backupShareHint =>
      'Membuat satu file cadangan berisi semua simpanan. Pilih Google Drive, iCloud Drive, atau File untuk menyimpannya.';

  @override
  String backupLastAt(String date) {
    return 'Cadangan terakhir: $date';
  }

  @override
  String get backupNever => 'Belum ada cadangan';

  @override
  String get backupRemindersTitle => 'Pengingat cadangan';

  @override
  String get backupRemindersBlurb =>
      'Pesan di kotak masuk saat cadangan terakhirmu mulai lama.';

  @override
  String get backupAutoICloudTitle => 'Cadangan iCloud otomatis';

  @override
  String get backupAutoDriveTitle => 'Cadangan Google Drive otomatis';

  @override
  String get backupAutoBlurb =>
      'Mencadangkan setelah pertandingan, di akhir siklus, dan saat kamu keluar dari aplikasi. Menyimpan dua yang terbaru.';

  @override
  String get backupStatusUploading => 'Sedang mencadangkan.';

  @override
  String get backupStatusUploaded => 'Sudah dicadangkan.';

  @override
  String get backupStatusICloudSignedOut =>
      'iCloud mati. Masuk ke iCloud dan nyalakan iCloud Drive di aplikasi Pengaturan.';

  @override
  String get backupStatusDriveSignedOut =>
      'Belum masuk. Nyalakan sakelar untuk masuk dengan Google.';

  @override
  String get backupStatusNotConfigured =>
      'Belum tersedia di versi aplikasi ini.';

  @override
  String get backupStatusUnavailable =>
      'Cloud tidak bisa dijangkau sekarang. Akan dicoba lagi nanti.';

  @override
  String get backupStatusFailed =>
      'Cadangan otomatis terakhir tidak berhasil. Akan dicoba lagi nanti.';

  @override
  String backupDriveSignedInAs(String email) {
    return 'Masuk sebagai $email';
  }

  @override
  String get backupDriveSignOut => 'KELUAR';

  @override
  String get backupDriveSignInFailed =>
      'Masuk dengan Google tidak berhasil. Coba lagi nanti.';

  @override
  String get backupRestoreICloud => 'PULIHKAN DARI ICLOUD';

  @override
  String get backupRestoreDrive => 'PULIHKAN DARI GOOGLE DRIVE';

  @override
  String get backupCrossPlatformHelp =>
      'Pindah antara iPhone dan Android? Cadangkan ke file di satu ponsel, lalu pulihkan dari file itu di ponsel lainnya.';

  @override
  String get backupCloudListBlurb =>
      'Cadangan dari perangkatmu di akun ini. Ketuk salah satu untuk memulihkannya.';

  @override
  String get backupCloudListEmpty =>
      'Belum ada cadangan. Cadangan baru bisa butuh beberapa menit untuk sampai ke perangkat lain.';

  @override
  String get backupCloudListFailed =>
      'Cadangan tidak bisa dibaca. Periksa koneksi lalu coba lagi.';

  @override
  String get backupCloudThisDevice => 'Perangkat ini';

  @override
  String backupCloudMore(int count) {
    return 'Simpanan lain: $count';
  }

  @override
  String get backupCloudNewer =>
      'Dibuat oleh versi aplikasi yang lebih baru. Perbarui dulu.';

  @override
  String get backupCloudDownloading => 'Mengambil cadangan.';

  @override
  String get backupRestoreSafetyNote =>
      'Salinan simpanan di ponsel ini disimpan dulu di ponsel ini.';

  @override
  String get backupRejectedSafety =>
      'Salinan simpanan saat ini tidak bisa disimpan, jadi tidak ada yang diganti.';

  @override
  String get newsBackupReminderTitle => 'Saatnya mencadangkan';

  @override
  String get newsBackupReminderBody =>
      'Simpananmu hanya ada di ponsel ini. Buka Pengaturan dan ketuk Cadangkan ke cloud, atau nyalakan cadangan otomatis di sana. Pengingat ini juga bisa dimatikan di Pengaturan.';

  @override
  String get backupSafetyTitle => 'Salinan dari sebelum pemulihan';

  @override
  String get backupSafetyBlurb =>
      'Disimpan di ponsel ini kalau-kalau pemulihan tadi keliru. Tiga yang terbaru disimpan.';

  @override
  String get backupSafetyRestore => 'PULIHKAN';

  @override
  String get backupSafetyShare => 'BAGIKAN';

  @override
  String get saveUpgradeFailedTitle => 'Simpanan tidak bisa diperbarui';

  @override
  String get saveUpgradeFailedBody =>
      'Simpanan permainanmu tidak bisa diperbarui. Tidak ada yang dihapus, dan salinan dari sebelum pembaruan tersimpan di ponsel ini.';

  @override
  String get saveUpgradeRestoreButton =>
      'Pulihkan salinan dari sebelum pembaruan';

  @override
  String get saveUpgradeRestoreFailed =>
      'Salinan tidak bisa dipulihkan. Simpananmu dibiarkan seperti semula.';

  @override
  String get saveOpenFailedTitle => 'Simpanan tidak bisa dibuka';

  @override
  String get saveOpenFailedBody =>
      'Simpanan permainanmu tidak bisa dibuka. Tidak ada yang dihapus. Coba lagi sebentar lagi.';

  @override
  String get backupCloudNoDetails => 'Detailnya masih dalam perjalanan.';

  @override
  String get tacticsLibraryTitle => 'PUSTAKA TAKTIK';

  @override
  String get tacticsLibraryBlurb =>
      'Taktik di pustakamu bisa dimuat di simpanan mana pun, termasuk yang baru. Peran dan penendang bola mati disimpan menurut posisi, bukan pemain.';

  @override
  String get tacticsSaveToLibrary => 'Simpan ke pustaka';

  @override
  String get tacticsLoadFromLibrary => 'Muat dari pustaka';

  @override
  String get tacticsLibraryEmpty =>
      'Pustakamu masih kosong. Simpan taktik di sini dan kamu bisa memuatnya di simpanan mana pun.';

  @override
  String tacticsLibrarySaved(String name) {
    return '“$name” tersimpan di pustaka';
  }

  @override
  String tacticsLibraryLoaded(String name) {
    return '“$name” dimuat';
  }

  @override
  String tacticsLibraryNotFitted(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count peran atau penendang bola mati tidak cocok dengan skuad ini.',
      one: '1 peran atau penendang bola mati tidak cocok dengan skuad ini.',
    );
    return '$_temp0';
  }

  @override
  String get tacticsLibraryRename => 'Ganti nama';

  @override
  String get tacticsLibraryRenameTitle => 'Ganti nama taktik';

  @override
  String get tacticsLibraryDelete => 'Hapus';

  @override
  String tacticsLibraryDeleteTitle(String name) {
    return 'Hapus “$name”?';
  }

  @override
  String get tacticsLibraryDeleteBody =>
      'Taktik ini akan hilang dari pustaka di semua simpananmu.';

  @override
  String get tacticsLibraryNameTaken =>
      'Pustakamu sudah punya taktik dengan nama itu.';

  @override
  String tacticsLibraryCouldNotLoad(String error) {
    return 'Pustaka tidak bisa dimuat.\n$error';
  }

  @override
  String hostBidHeading(String competition, int year) {
    return 'Pencalonan tuan rumah: $competition $year';
  }

  @override
  String get hostBidScreenTitle => 'Pencalonan';

  @override
  String get hostBidBlurb =>
      'Tuan rumah ditentukan lewat undian di antara para kandidat. Pencalonan memberi bobot lebih pada nama Anda: stadion Anda memberi peluang awal, dan uang menambahnya, meski setiap juta tambahan berpengaruh sedikit lebih kecil. Uangnya tetap terpakai, menang atau tidak.';

  @override
  String hostBidPrize(String amount) {
    return 'Jika menang, Anda menjadi tuan rumah, lolos otomatis, dan menerima dana sekali bayar sebesar $amount untuk anggaran berikutnya.';
  }

  @override
  String get hostBidPartnerTitle => 'Tuan rumah bersama';

  @override
  String get hostBidPartnerBlurb =>
      'Ajukan tawaran bersama negara lain di konfederasimu. Stadion kedua negara dihitung, tetangga yang kuat memperkuat tawaranmu, dan jika menang kedua negara menjadi tuan rumah dan lolos otomatis. Hibahnya dibagi, jadi bagianmu lebih kecil.';

  @override
  String get hostBidPartnerNeeded =>
      'Stadionmu tidak cukup sendirian. Pilih tuan rumah bersama untuk tawaran gabungan.';

  @override
  String get hostBidPartnerAlone => 'Ajukan sendiri';

  @override
  String get hostBidPartnerAgrees => 'Siap menjadi tuan rumah bersama';

  @override
  String get hostBidPartnerDeclinesOwnBid =>
      'Menolak: lebih memilih mengajukan sendiri.';

  @override
  String get hostBidPartnerDeclinesTooFar =>
      'Menolak: terlalu jauh untuk tawaran gabungan.';

  @override
  String get hostBidPartnerDeclinesFunds =>
      'Menolak: kali ini tidak sanggup mendanai bagiannya.';

  @override
  String hostBidPrizeJoint(String nation, String amount) {
    return 'Jika menang, kamu menjadi tuan rumah bersama $nation: kedua negara lolos otomatis, dan kamu menerima hibah satu kali sebesar $amount, bagianmu, untuk anggaran berikutnya.';
  }

  @override
  String get hostBidChance => 'Peluang menjadi tuan rumah';

  @override
  String get hostBidBaseLabel => 'Stadion dan posisi';

  @override
  String get hostBidInvestLabel => 'Investasi';

  @override
  String hostBidCeiling(String nation, String percent) {
    return 'Batas atas untuk $nation: $percent';
  }

  @override
  String get hostBidInvestment => 'Investasi Anda';

  @override
  String hostBidFreeFunds(String amount) {
    return 'Dana bebas: $amount';
  }

  @override
  String get hostBidSubmit => 'Ajukan pencalonan';

  @override
  String get hostBidDecline => 'Tidak kali ini';

  @override
  String get hostBidUnavailable => 'Pencalonan ini sudah ditutup.';

  @override
  String hostBidWonTitle(String competition, int year) {
    return 'Pencalonan berhasil: $competition $year';
  }

  @override
  String hostBidWonBody(String amount) {
    return 'Kita akan menjadi tuan rumah turnamen dan lolos otomatis sebagai tuan rumah. Dana sekali bayar sebesar $amount kini ada di kas federasi, dan Anda bisa langsung membaginya ke departemen siklus ini dari layar utama.';
  }

  @override
  String hostBidLostTitle(String competition, int year) {
    return 'Pencalonan gagal: $competition $year';
  }

  @override
  String hostBidLostBody(String hosts) {
    return 'Hak tuan rumah jatuh ke: $hosts. Pencalonan kita kali ini belum cukup dan uang yang dikeluarkan tidak kembali, tetapi federasi sudah memperjuangkannya.';
  }

  @override
  String get hostBidGrantEvent => 'Bagikan dana tuan rumah';

  @override
  String hostBidGrantBanner(String amount) {
    return 'Dana tuan rumah: $amount bisa langsung ditambahkan ke departemen siklus ini. Yang sudah dibagi tetap, sisanya tetap di kas.';
  }

  @override
  String get stadiumsTitle => 'Stadion nasional';

  @override
  String get stadiumsEntrySub => 'Tingkatkan stadion atau bangun yang baru';

  @override
  String get stadiumsBlurb =>
      'Level stadion adalah ukurannya: level 1 di bawah 15.000 kursi, level 2 mulai 15.000, level 3 mulai 25.000, level 4 mulai 40.000, level 5 mulai 60.000. Setiap stadion menghasilkan pendapatan kecil di awal setiap siklus, makin banyak kursi makin besar, selama suporter Anda bisa mengisinya. Peningkatan langsung menambah kursi dan sedikit reputasi mulai siklus berikutnya; memperkecil memangkas biaya perawatan, tetapi tidak ada pengembalian dana. Stadion Anda menentukan turnamen mana yang boleh Anda calonkan.';

  @override
  String stadiumsIncome(String amount) {
    return 'Pemasukan stadion: $amount per siklus';
  }

  @override
  String stadiumsReputation(int points) {
    return 'Reputasi dari stadion: +$points';
  }

  @override
  String get stadiumsClosed =>
      'Pekerjaan dipesan di awal siklus, sebelum anggaran ditetapkan.';

  @override
  String stadiumsCapacity(String seats) {
    return 'Kapasitas: $seats';
  }

  @override
  String stadiumsLevel(int level, int max) {
    return 'Level $level/$max';
  }

  @override
  String stadiumsUpgrade(String cost) {
    return 'Tingkatkan: $cost';
  }

  @override
  String get stadiumsTopLevel => 'Level tertinggi';

  @override
  String stadiumsOpens(int year) {
    return 'Sedang dibangun, dibuka tahun $year';
  }

  @override
  String get stadiumsBuildTitle => 'Bangun stadion baru';

  @override
  String get stadiumsOtherGrounds => 'Stadion lain';

  @override
  String get stadiumsOtherGroundsBody =>
      'Ditambahkan di basis data Anda. Stadion ini menggelar sebagian laga kandang; turnamen akhir, pencalonan tuan rumah, dan pendapatan stadion berasal dari kumpulan nasional di atas.';

  @override
  String stadiumsBudgetSetAside(String amount) {
    return 'Anggaran yang belum dikonfirmasi sudah memakai $amount. Kurangi untuk menyediakan dana pembangunan.';
  }

  @override
  String stadiumsCostRise(int step, int cap) {
    return 'Biaya pembangunan dan perawatan naik $step% setiap siklus, maksimal $cap% di atas harga siklus pertama.';
  }

  @override
  String get stadiumsBuildBody =>
      'Cukup mahal: stadion baru di kota pilihan Anda, dibuka sejak awal siklus berikutnya.';

  @override
  String get stadiumsBuildCity => 'Kota';

  @override
  String stadiumsBuildButton(String cost) {
    return 'Bangun: $cost';
  }

  @override
  String get stadiumsBuilding => 'Sebuah stadion sedang dibangun.';

  @override
  String get stadiumsNoCity => 'Setiap kota sudah punya stadion baru.';

  @override
  String stadiumsConfirmUpgrade(String stadium, int level, String cost) {
    return 'Tingkatkan $stadium ke level $level seharga $cost?';
  }

  @override
  String stadiumsConfirmBuild(String city, String cost) {
    return 'Bangun stadion baru di $city seharga $cost?';
  }

  @override
  String get stadiumsConfirm => 'Konfirmasi';

  @override
  String get stadiumsCancel => 'Batal';

  @override
  String get stadiumsRefused =>
      'Pesanan tidak berhasil. Tidak ada biaya yang ditarik.';

  @override
  String get stadiumsNameLabel => 'Nama stadion';

  @override
  String get stadiumsNameHint =>
      'Biarkan kosong untuk memakai nama yang disarankan.';

  @override
  String get stadiumsRename => 'Ganti nama stadion';

  @override
  String get hostBidSectionTitle => 'Pencalonan tuan rumah';

  @override
  String get hostBidOpenSub =>
      'Opsional. Putuskan sebelum siklus baru dimulai.';

  @override
  String get hostBidDecidedAtRollover =>
      'Tuan rumah diumumkan saat siklus baru dimulai.';

  @override
  String get hostBidLodged =>
      'Pencalonan diajukan. Tuan rumah diumumkan saat siklus baru dimulai.';

  @override
  String hostBidJointWith(String nation) {
    return 'Tawaran gabungan dengan $nation.';
  }

  @override
  String get hostBidJointOnlyOpen =>
      'Terlalu kecil untuk menjadi tuan rumah sendiri, tetapi tawaran gabungan dengan tuan rumah bersama terbuka.';

  @override
  String get hostBidDeclinedNote =>
      'Kali ini Anda memilih tidak mencalonkan diri.';

  @override
  String get hostBidOpensLater =>
      'Memenuhi syarat. Anda bisa mencalonkan diri di akhir siklus ini.';

  @override
  String get hostBidNoFunds => 'Dana bebas tidak cukup untuk mencalonkan diri.';

  @override
  String hostBidNeedStadiums(int count, String seats) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Anda masih butuh $count stadion berkapasitas $seats+ kursi.',
      one: 'Anda masih butuh 1 stadion berkapasitas $seats+ kursi.',
    );
    return '$_temp0';
  }

  @override
  String hostBidBarredConf(String confederation) {
    return '$confederation menjadi tuan rumah Kejuaraan Dunia terakhir.';
  }

  @override
  String get hostBidRecentHost =>
      'Anda menjadi tuan rumah salah satu dari tiga edisi terakhir.';

  @override
  String hostBidBarRequirement(
    int grounds,
    String otherSeats,
    String finalSeats,
    int semiGrounds,
    String semiSeats,
  ) {
    return 'Syarat: $grounds stadion berkapasitas $otherSeats+ kursi. Final: $finalSeats+ kursi. Semifinal: $semiGrounds × $semiSeats+ kursi.';
  }

  @override
  String hostBidBarRequirementNoSemis(
    int grounds,
    String otherSeats,
    String finalSeats,
  ) {
    return 'Syarat: $grounds stadion berkapasitas $otherSeats+ kursi. Final: $finalSeats+ kursi.';
  }

  @override
  String hostBidNeedFinalGround(String seats) {
    return 'Anda masih kekurangan stadion berkapasitas $seats+ kursi untuk final.';
  }

  @override
  String hostBidNeedSemiGrounds(int count, String seats) {
    return 'Anda masih kekurangan $count stadion berkapasitas $seats+ kursi untuk semifinal.';
  }

  @override
  String get hostBidBelowBar =>
      'Stadion Anda belum memenuhi syarat turnamen ini.';

  @override
  String get hostBidRulesPending =>
      'Bisa tidaknya Anda mencalonkan diri akan jelas setelah tuan rumah siklus ini diumumkan.';

  @override
  String get hostBidBackToBack =>
      'Anda menjadi tuan rumah turnamen tepat sebelum ini. Tidak ada negara yang menjadi tuan rumah dua turnamen berturut-turut.';

  @override
  String get hostBidOneOnly =>
      'Anda sudah mencalonkan diri untuk turnamen yang lain. Tidak ada negara yang menjadi tuan rumah dua turnamen berturut-turut, jadi Anda hanya bisa mencalonkan diri untuk satu.';

  @override
  String hostBidRequirement(
    int grounds,
    String minSeats,
    int bigGrounds,
    String bigSeats,
  ) {
    return 'Syarat: $grounds stadion berkapasitas $minSeats+ kursi, $bigGrounds di antaranya $bigSeats+.';
  }

  @override
  String hostBidWonBodyBudget(String amount) {
    return 'Kita akan menjadi tuan rumah dan otomatis lolos sebagai tuan rumah. Dana hibah sekali bayar sebesar $amount sudah masuk ke dana federasi, siap untuk anggaran siklus ini.';
  }

  @override
  String hostBidWonJointBody(String hosts, String amount) {
    return '$hosts akan menjadi tuan rumah turnamen bersama, dan kita lolos otomatis sebagai tuan rumah. Bagian hibah kita, $amount, kini ada di dana federasi, dan kamu bisa langsung membaginya ke departemen siklus ini dari beranda.';
  }

  @override
  String hostBidWonJointBodyBudget(String hosts, String amount) {
    return '$hosts akan menjadi tuan rumah turnamen bersama, dan kita lolos otomatis sebagai tuan rumah. Bagian hibah kita, $amount, sudah ada di dana federasi, siap untuk anggaran siklus ini.';
  }

  @override
  String get hubStadiumIncome => 'Pendapatan stadion';

  @override
  String get stadiumsDownsize => 'Perkecil';

  @override
  String stadiumsConfirmDownsize(String stadium, String seats, int level) {
    return 'Perkecil $stadium menjadi $seats kursi (level $level)? Tidak ada pengembalian dana, tetapi biaya perawatan turun.';
  }

  @override
  String get stadiumsResizedThisCycle => 'Sudah dirombak siklus ini';

  @override
  String stadiumsGroundIncome(String amount) {
    return 'Menghasilkan $amount per siklus';
  }

  @override
  String hostBidLapsedTitle(String competition, int year) {
    return 'Pencalonan ditarik: $competition $year';
  }

  @override
  String hostBidLapsedBodyNation(String nation) {
    return 'Pencalonan dibuat untuk $nation, dan Anda memulai siklus baru di tempat lain. Pencalonan ditarik dan tidak ada biaya yang ditagih.';
  }

  @override
  String get hostBidLapsedBodyFunds =>
      'Saat siklus ditutup, dana federasi tidak lagi menutup taruhannya. Pencalonan ditarik dan tidak ada biaya yang ditagih.';

  @override
  String get stadiumsViewMap => 'Peta';

  @override
  String get stadiumsViewList => 'Daftar';

  @override
  String get stadiumsMapPickCity =>
      'Ketuk sebuah kota untuk membangun stadion baru di sana.';

  @override
  String get stadiumsMapFit => 'Tampilkan seluruh negara';

  @override
  String get campaignLegacyTitle => 'Tuntaskan Warisan';

  @override
  String get campaignLegacyTwist =>
      'Spanyol, juara Eropa bertahan, selama satu siklus';

  @override
  String get campaignLegacyGoal => 'Pertahankan gelar Eropa';

  @override
  String get campaignLegacyIntro =>
      'Spanyol adalah juara Eropa bertahan, dan para peragu menyebut masa keemasan itu cuma kebetulan. Anda punya satu siklus untuk membuktikan sebaliknya: pertahankan mahkota benua, lalu kejar dunia. Tambahkan Piala Bangsa-Bangsa dan warisan pun tuntas.';

  @override
  String get campaignStars1Legacy => 'Juara Kejuaraan Eropa';

  @override
  String get campaignStars2Legacy => 'Dan Kejuaraan Dunia';

  @override
  String get campaignStars3Legacy => 'Dan Piala Bangsa-Bangsa';

  @override
  String get campaignHomeSoilTitle => 'Tanah Sendiri';

  @override
  String get campaignHomeSoilTwist =>
      'Swedia menjadi tuan rumah Kejuaraan Dunia bersama Denmark dan Norwegia, selama satu siklus';

  @override
  String get campaignHomeSoilGoal => 'Lolos dari grup di tanah sendiri';

  @override
  String get campaignHomeSoilIntro =>
      'Kejuaraan Dunia datang ke utara. Swedia memimpin pencalonan, dengan Denmark dan Norwegia di sisinya, dan seluruh negeri menantikan musim panas yang tak terlupakan. Skuadnya jujur tetapi tidak lebih dari rata-rata, dan setiap tuan rumah mengingat tuan rumah yang tersingkir di fase grup di depan pendukungnya sendiri. Jangan jadi tuan rumah itu: lolos dari grup, lalu capai perempat final dan, jika utara benar-benar percaya, semifinal.';

  @override
  String get campaignStars1HomeSoil => 'Lolos dari grup';

  @override
  String get campaignStars2HomeSoil => 'Capai perempat final';

  @override
  String get campaignStars3HomeSoil => 'Capai semifinal';

  @override
  String get campaignFilterAll => 'Semua';

  @override
  String get campaignFilterNew => 'Belum dimainkan';

  @override
  String get campaignFilterInProgress => 'Berjalan';

  @override
  String get campaignFilterDone => 'Selesai';

  @override
  String get campaignFilterEmpty => 'Belum ada kampanye di sini.';

  @override
  String get campaignNew => 'Baru';

  @override
  String get campaignCategoryUnrecognised => 'Bangsa tak diakui';

  @override
  String get campaignCategoryStory => 'Negara nyata, kisah istimewa';

  @override
  String get campaignFilterCategory => 'Kategori';

  @override
  String get campaignFilterLength => 'Durasi';

  @override
  String get campaignFilterDifficulty => 'Kesulitan';

  @override
  String get campaignFilterContinent => 'Benua';

  @override
  String get campaignFilterStatus => 'Status';

  @override
  String campaignLengthBetween(int from, int to) {
    String _temp0 = intl.Intl.pluralLogic(
      to,
      locale: localeName,
      other: '$from–$to siklus',
    );
    return '$_temp0';
  }

  @override
  String campaignLengthAtLeast(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count+ siklus',
    );
    return '$_temp0';
  }

  @override
  String campaignCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kampanye',
    );
    return '$_temp0';
  }

  @override
  String campaignSortBy(String order) {
    return 'Urutkan: $order';
  }

  @override
  String get campaignSortNewest => 'Terbaru';

  @override
  String get campaignSortTitle => 'Nama';

  @override
  String get campaignSortLength => 'Terpendek dulu';

  @override
  String get campaignContinueRun => 'Lanjutkan';

  @override
  String get campaignFiltersClear => 'Hapus filter';

  @override
  String get campaignsAbout => 'Tentang kampanye';

  @override
  String campaignStarsEarned(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bintang',
      zero: 'Tanpa bintang',
    );
    return '$_temp0';
  }

  @override
  String campaignCycles(int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles siklus',
    );
    return '$_temp0';
  }

  @override
  String get msgIntlRetireNoteHigh => ' Ia pamit di puncak, sebagai juara.';

  @override
  String get msgIntlRetireNoteMissed =>
      ' Gagal ke putaran final menjadi pukulan terakhir.';

  @override
  String get msgIntlRetireNoteSurprise => ' Tidak ada yang menyangka.';

  @override
  String get msgIntlRetireNoteRecord =>
      ' Ia pergi sebagai pemegang rekor timnas.';

  @override
  String msgIntlRetireNewsTitle(String nation, String name) {
    return '$nation: $name pensiun dari timnas';
  }

  @override
  String msgIntlRetireNewsBody(String name, String nation, int age) {
    return '$name ($nation) mengumumkan pensiun dari sepak bola internasional di usia $age.';
  }

  @override
  String msgIntlComebackTitle(String name) {
    return '$name kembali ke timnas';
  }

  @override
  String msgIntlComebackBody(String name, int age) {
    return '$name kembali siap dipanggil di usia $age.';
  }

  @override
  String get msgIntlComebackNoteCrisis =>
      ' Dengan skuad dihantam cedera, ia menjawab panggilan.';

  @override
  String get msgIntlComebackNoteManager =>
      ' Pelatih baru berhasil membujuknya.';

  @override
  String msgIntlComebackNewsTitle(String nation, String name) {
    return '$nation: $name kembali ke timnas';
  }

  @override
  String msgIntlComebackNewsBody(String name, String nation, int age) {
    return '$name ($nation) kembali siap dipanggil di usia $age.';
  }

  @override
  String msgPoachTitle(String rival, String name) {
    return '$rival berusaha merekrut $name';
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
    return '$rival telah mendekati $name ($age, $position) untuk pindah tim nasional. Ia belum pernah bermain di laga resmi untuk $nation, jadi ia masih bebas pindah. Beri ia menit bermain di salah satu dari $count laga resmi kita berikutnya dan ia terikat dengan kita selamanya. Jika tidak, ia bisa menerima tawaran mereka.';
  }

  @override
  String msgPoachTiedTitle(String name, String rival) {
    return '$rival gagal mendapatkan $name';
  }

  @override
  String msgPoachTiedBody(String name, String rival, String nation) {
    return '$name sudah bermain di laga resmi untuk $nation, jadi $rival tidak bisa lagi memanggilnya. Ia terikat dengan kita selamanya.';
  }

  @override
  String msgPoachStayedTitle(String name, String rival) {
    return '$name menolak $rival';
  }

  @override
  String msgPoachStayedBody(String name, String rival, String nation) {
    return '$name masih belum punya caps resmi untuk $nation, tetapi ia sudah memberi tahu $rival bahwa ia ingin menunggu kesempatannya bersama kita.';
  }

  @override
  String msgPoachSwitchedTitle(String name, String rival) {
    return '$name pindah ke $rival';
  }

  @override
  String msgPoachSwitchedBody(String name, String rival, String nation) {
    return '$name menerima tawaran $rival dan akan bermain untuk mereka mulai sekarang. Tanpa caps resmi untuk $nation, tidak ada yang bisa menahannya.';
  }

  @override
  String msgPoachSwitchedBodyPromise(String name, String rival, String nation) {
    return '$name menerima tawaran $rival. Ia dijanjikan menit bermain untuk $nation yang tak pernah datang, dan mulai sekarang ia bermain untuk $rival.';
  }

  @override
  String get poachPromiseButton => 'Janjikan menit bermain';

  @override
  String get poachPromisedLabel => 'Menit bermain dijanjikan';

  @override
  String get poachCallUpsButton => 'Buka pemanggilan';

  @override
  String get poachPromiseHint =>
      'Janji membuatnya menunggu satu laga resmi lagi, tetapi jika dilanggar ia lebih mungkin pergi.';

  @override
  String playerIntlRetired(int year) {
    return 'Pensiun dari timnas, $year';
  }

  @override
  String playerIntlComeback(int year) {
    return 'Kembali ke timnas, $year';
  }

  @override
  String yLegendRetires0(String name) {
    return 'Terima kasih, $name. Ada yang sekadar memakai seragam, dia memikulnya.';
  }

  @override
  String yLegendRetires1(String name) {
    return '$name mengakhiri karier internasionalnya. Akhir sebuah era.';
  }

  @override
  String yLegendRetires2(String name) {
    return '$name pensiun. Jujur saja, telat satu turnamen.';
  }

  @override
  String yLegendRetires3(String name) {
    return 'Jadi $name sudah selesai. Saatnya beri kesempatan yang muda.';
  }

  @override
  String matchAltitudeOpponentsTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Ketinggian $altitudeString m: lawan akan lebih cepat lelah';
  }

  @override
  String matchAltitudeYouTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Ketinggian $altitudeString m: pemain Anda akan lebih cepat lelah';
  }

  @override
  String matchAltitudeBothTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Ketinggian $altitudeString m: kedua tim akan lebih cepat lelah';
  }

  @override
  String matchAltitudeUsedTo(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Ketinggian $altitudeString m: kedua tim sudah terbiasa';
  }

  @override
  String matchHeatExpected(int temp) {
    final intl.NumberFormat tempNumberFormat = intl.NumberFormat.decimalPattern(
      localeName,
    );
    final String tempString = tempNumberFormat.format(temp);

    return 'Panas: diperkirakan $tempString°C, stamina akan habis lebih cepat';
  }

  @override
  String get matchConditionsAdvice =>
      'Rencanakan pergantian lebih awal: kaki segar lebih berharga di sini';

  @override
  String get fanMoodFurious => 'murka';

  @override
  String get fanMoodRestless => 'gelisah';

  @override
  String get fanMoodCalm => 'tenang';

  @override
  String get fanMoodUpbeat => 'bersemangat';

  @override
  String get fanMoodEuphoric => 'euforia';

  @override
  String matchHomeFans(String mood) {
    return 'Suporter tuan rumah: $mood';
  }

  @override
  String federationFans(String mood) {
    return 'Suporter: $mood';
  }

  @override
  String federationFansIncome(String change) {
    return 'Pendapatan stadion siklus berikutnya: $change';
  }

  @override
  String yFansProtest0(String nation, String manager) {
    return 'Dua puluh tahun mengikuti timnas kandang dan tandang. Saya tidak akan memperpanjang tiket musiman sampai ada yang berubah.';
  }

  @override
  String yFansProtest1(String nation, String manager) {
    return 'Kami tetap bernyanyi untuk seragam ini. Tapi spanduk di tribun utara malam ini mengatakan apa yang kami semua pikirkan.';
  }

  @override
  String yFansProtest2(String nation, String manager) {
    return 'Separuh stadion kosong, dan separuh lainnya menghabiskan babak kedua dengan menyanyikan #${manager}Out.';
  }

  @override
  String yFansProtest3(String nation, String manager) {
    return 'Kelompok suporter membicarakan boikot laga kandang berikutnya. Sulit menyalahkan mereka.';
  }

  @override
  String yFansProtest4(String nation, String manager) {
    return '#${manager}Out. Sudah tidak marah lagi. Sudah, selesai saja.';
  }

  @override
  String yFansProtest5(String nation, String manager) {
    return 'Foto malam ini: deretan kursi kosong dan satu seprai bertuliskan #${manager}Out. Itulah laporan pertandingannya.';
  }

  @override
  String yFansSellOut0(String nation) {
    return 'Tiket habis lagi. Timnas terbaik dalam bertahun-tahun, dan seluruh negeri tahu itu.';
  }

  @override
  String yFansSellOut1(String nation) {
    return 'Tiket laga kandang berikutnya ludes dalam sebelas menit. Tim ini mengembalikan akhir pekan kami.';
  }

  @override
  String yFansSellOut2(String nation) {
    return 'Tak ada satu kursi pun tersisa untuk laga kandang berikutnya. Federasi akan menghitung uang tiket sambil tersenyum.';
  }

  @override
  String yFansSellOut3(String nation) {
    return 'Tiket habis lagi. Silakan bilang apa saja soal taktiknya, orang-orang ingin berada di stadion itu.';
  }

  @override
  String yFansSellOut4(String nation) {
    return 'Tiket habis, oke. Orang-orang yang sama menyoraki tim ini satu setengah tahun lalu.';
  }

  @override
  String yFansSellOut5(String nation) {
    return 'Tiba-tiba tiket habis, tiba-tiba semua jadi pakar. Ke mana kalian saat kita tidak bisa mengalahkan siapa pun?';
  }

  @override
  String get campaignsIntro =>
      'Kampanye adalah tantangan yang dirancang khusus: tim nasional yang sudah ditentukan, dunia dengan kejutannya sendiri, dan target yang harus dicapai dalam jumlah siklus tertentu. Setiap percobaan terpisah dari simpanan karier Anda, dan makin jauh Anda melangkah, makin banyak bintang yang Anda raih, hingga tiga.';

  @override
  String hubEventScandal(String player) {
    return 'Skandal di pemusatan latihan: $player';
  }

  @override
  String get hubEventScandalSub => 'Pulangkan atau pertahankan?';

  @override
  String get scandalTitle => 'SKANDAL';

  @override
  String scandalStoryParty(String player) {
    return '$player ikut pesta sampai subuh, dan fotonya ada di semua koran pada pagi hari tim berkumpul.';
  }

  @override
  String scandalStoryCurfew(String player) {
    return '$player melanggar jam malam dan tertangkap kembali ke hotel menjelang pagi.';
  }

  @override
  String scandalStoryNightclub(String player) {
    return '$player difoto di kelab malam sehari sebelum pemusatan latihan, dan fotonya tersebar di mana-mana.';
  }

  @override
  String scandalStoryCasino(String player) {
    return '$player menghabiskan malam sebelum pemusatan latihan di meja kasino, dan sebuah tabloid punya fotonya.';
  }

  @override
  String get scandalSendHome => 'Pulangkan dia';

  @override
  String scandalSendHomeCover(String player) {
    return 'Pulangkan, panggil $player';
  }

  @override
  String scandalKeep(String player) {
    return 'Pertahankan $player';
  }

  @override
  String get scandalKeepNote =>
      'Jika dipertahankan: moral sekitar -4 dan dewan sekitar -3 sampai akhir siklus.';

  @override
  String get scandalSendHomeNote =>
      'Jika dipulangkan: tidak ada dampak pada moral atau dewan, dan Anda boleh memanggil pengganti.';

  @override
  String get scandalFinalsNote =>
      'Jika dipulangkan: tidak ada dampak pada moral atau dewan, tetapi di turnamen putaran final tidak ada yang bisa menggantikannya.';

  @override
  String get scandalPickCover => 'Panggil pengganti (opsional)';

  @override
  String newsScandalTitle(String player) {
    return 'Skandal di pemusatan latihan: $player';
  }

  @override
  String yScandalParty0(String player, String tag) {
    return 'Namanya juga anak muda. $player pesta semalam sebelum pemusatan latihan, tapi saya tetap mau dia main. #$tag';
  }

  @override
  String yScandalParty1(String player, String tag) {
    return '$player terfoto di pesta semalam suntuk, beberapa jam sebelum tim berkumpul. Federasi sudah diberi tahu. #$tag';
  }

  @override
  String yScandalParty2(String player, String tag) {
    return 'Pesta semalam suntuk sebelum pemusatan latihan. $player, apa yang kamu pikirkan? Keterlaluan. #$tag';
  }

  @override
  String yScandalCurfew0(String player, String tag) {
    return 'Pulang lewat jam malam, ya sudah, bisa terjadi. $player tinggal membayarnya di lapangan. #$tag';
  }

  @override
  String yScandalCurfew1(String player, String tag) {
    return '$player tertangkap kembali ke hotel tim setelah jam malam, beberapa jam sebelum latihan. #$tag';
  }

  @override
  String yScandalCurfew2(String player, String tag) {
    return 'Jam malam itu tidak rumit. $player bahkan tidak tahan satu malam. #$tag';
  }

  @override
  String yScandalNightclub0(String player, String tag) {
    return 'Jadi $player ke kelab malam. Pesepak bola juga punya kehidupan. Biarkan dia main. #$tag';
  }

  @override
  String yScandalNightclub1(String player, String tag) {
    return 'Foto memperlihatkan $player di kelab malam sehari sebelum pemusatan latihan timnas. #$tag';
  }

  @override
  String yScandalNightclub2(String player, String tag) {
    return 'Foto di kelab malam sehari sebelum pemusatan latihan. $player mempermalukan seragam ini. #$tag';
  }

  @override
  String yScandalCasino0(String player, String tag) {
    return 'Semalam di kasino bukan kejahatan. $player akan baik-baik saja. #$tag';
  }

  @override
  String yScandalCasino1(String player, String tag) {
    return '$player terlihat di meja kasino pada malam sebelum tim berkumpul. #$tag';
  }

  @override
  String yScandalCasino2(String player, String tag) {
    return 'Semalaman di kasino sebelum pemusatan latihan. $player mempertaruhkan lebih dari uang. #$tag';
  }

  @override
  String yScandalSentHome0(String player) {
    return 'Keputusan tepat. Tidak ada yang lebih besar dari tim, termasuk $player.';
  }

  @override
  String yScandalSentHome1(String player) {
    return 'Memulangkan $player adalah satu-satunya jawaban. Hormat untuk pelatih.';
  }

  @override
  String yScandalSentHome2(String player) {
    return 'Disiplin tetap disiplin. $player tahu aturannya.';
  }

  @override
  String yScandalSentHome3(String player) {
    return 'Pesan yang jelas untuk skuad: $player sudah di pesawat pulang.';
  }

  @override
  String yScandalSentHome4(String player) {
    return 'Kejam untuk $player. Sekali keluar malam dan pemusatan latihannya selesai?';
  }

  @override
  String yScandalSentHome5(String player) {
    return 'Memulangkan $player membuat kita lemah. Kita akan membayarnya di lapangan.';
  }

  @override
  String yScandalKept0(String player) {
    return 'Mempertahankan $player itu taruhan. Dia harus membayarnya di lapangan.';
  }

  @override
  String yScandalKept1(String player) {
    return 'Baiklah, $player tetap di tim. Berarti dia berutang penampilan bagus kepada semua orang.';
  }

  @override
  String yScandalKept2(String player) {
    return 'Jadi aturan tidak berlaku untuk $player. Bagus untuk diketahui.';
  }

  @override
  String yScandalKept3(String player) {
    return 'Jam malam sekarang rupanya opsional. Tanya saja $player.';
  }

  @override
  String yScandalKept4(String player) {
    return 'Mempertahankan $player setelah itu? Skuad ini jadi kamp liburan.';
  }

  @override
  String yScandalKept5(String player) {
    return 'Pesta semalaman, lalu langsung jadi starter. Pesan yang hebat, coach. $player pasti senang.';
  }

  @override
  String get yStreamerBreaks0 =>
      'BRO KETAHUAN 😭😭 MALAM SEBELUM PEMUSATAN LATIHAN?? AKU NANGIS 💀💀💀';

  @override
  String get yStreamerBreaks1 =>
      'NGGAKKK CHAT LIHAT INI 🤯🤯 BRO BENERAN NGELAKUIN ITU SEBELUM PEMUSATAN LATIHAN 😭🔥';

  @override
  String get yStreamerBreaks2 =>
      'SIAPA YANG NGELEPASIN DIA?? SIAPA YANG NGELEPASIN 😭😭💀 INI SINEMA 🔥🔥';

  @override
  String get yStreamerSentHome0 =>
      'DIPULANGKAN?? DIPULANGKAN!!! 😭😭😭 PELATIHNYA NGGAK MAIN-MAIN 💀🔥';

  @override
  String get yStreamerSentHome1 =>
      'BRO BERESIN KOPER SECARA LIVE 🤯🤯 DADAH BRO 😭👋';

  @override
  String get yStreamerSentHome2 =>
      'NGGAK MUNGKINNN DIA DIPULANGKAN 💀💀 CHAT AKU GEMETAR 🔥🔥🔥';

  @override
  String get yStreamerKept0 =>
      'DIA TETAP??? DIA TETAAAP 🤯🤯 BRO NGGAK TERSENTUH 😭🔥';

  @override
  String get yStreamerKept1 =>
      'PESTA SEMALAMAN DAN MASIH DI SKUAD 💀💀 AKU MAU KONTRAK ITU 😭😭';

  @override
  String get yStreamerKept2 =>
      'PELATIH BILANG NGGAK APA-APA 😭😭 BRO APA 🤯🤯🤯';

  @override
  String get yCameoUjfaloci =>
      'Saya tidak membayar apa pun, dan jumlah itu juga tidak cocok';

  @override
  String get yCameoHavir0 => 'Ikan-ikan kecil sudah berenang pergi.';

  @override
  String get yCameoHavir1 => 'Kami menebar jala, ikannya ada di tempat lain.';

  @override
  String get yCameoHavir2 =>
      'Saya sudah bilang sejak September, sambil makan gulai.';

  @override
  String get yCameoHavir3 =>
      'Siapa yang tidak memancing tepat waktu, jangan menangis sekarang.';

  @override
  String get yCameoHavir4 => 'Kami bermain seperti ikan lele di darat.';

  @override
  String get yCameoHavir5 => 'Angin bertiup, kolam membeku. Begitulah adanya.';

  @override
  String get yCameoHavir6 =>
      'Ada hari-hari ketika yang terangkat cuma sepatu bot tua.';

  @override
  String get yCameoHavir7 =>
      'Dulu setidaknya kami pergi minum bir. Sekarang itu pun tidak.';

  @override
  String get yCameoLzimberskyHome0 =>
      'Memulangkan anak muda gara-gara satu malam? Itu skandalnya, bukan pestanya!';

  @override
  String get yCameoLzimberskyHome1 =>
      'Anak-anak boleh dong bersenang-senang! Media munafik menang lagi.';

  @override
  String get yCameoLzimberskyHome2 =>
      'Ini perburuan penyihir. Anak muda keluar satu malam dan kalian menggantungnya.';

  @override
  String get yCameoLzimberskyHome3 =>
      'Wartawan yang tidak pernah ke pesta, silakan lempar batu pertama. Memalukan!';

  @override
  String get yCameoLzimberskyHome4 =>
      'Pelatih takut pada tabloid. Saya akan membela anak itu sampai napas terakhir!';

  @override
  String get yCameoLzimberskyKept0 =>
      'Akhirnya pelatih yang punya nyali! Dia mempertahankan anak itu, biar media menangis.';

  @override
  String get yCameoLzimberskyKept1 =>
      'Anak-anak boleh dong bersenang-senang, kan? Bravo, coach!';

  @override
  String get yCameoLzimberskyKept2 =>
      'Media munafik berteriak, pelatih tetap teguh. Begitu caranya!';

  @override
  String get yCameoLzimberskyKept3 =>
      'Satu malam keluar dan pers ingin merajamnya. Pelatih itu pria sejati!';

  @override
  String get yCameoLzimberskyKept4 =>
      'Saya bilang: biarkan anak-anak hidup! Yang kerja keras boleh bersenang-senang. Jempol ke atas.';

  @override
  String get yCameoMarena => 'Kalau begini, aku juga bisa jadi pelatih.';

  @override
  String get yCameoKralik =>
      'Memangnya kamu berharap apa hehehe, beli ZeroZero kami';

  @override
  String get yCameoPosuk0 => 'LEMAH';

  @override
  String get yCameoPosuk1 => 'WADUHH';

  @override
  String get yCameoPosuk2 => 'Ada yang mau nongkrong di bar?';

  @override
  String get yTraitStreamer =>
      'Menyiarkan semuanya, dengan suara penuh, pakai huruf kapital.';

  @override
  String hubEventAwardsCeremony(int year) {
    return 'Pemain Terbaik Tahun Ini $year';
  }

  @override
  String get hubEventAwardsCeremonySub => 'Suara sudah dihitung';

  @override
  String get potyCeremonyWatch => 'Tonton upacaranya';

  @override
  String get potyCeremonySkipToList => 'Langsung ke lima besar';

  @override
  String get potyCeremonySkip => 'Lewati';

  @override
  String get potyCeremonyIntro =>
      'Suara sudah dihitung. Inilah lima pemain terbaik dunia tahun ini.';

  @override
  String potyCeremonyPlace(int place) {
    return 'Peringkat $place';
  }

  @override
  String get potyCeremonyWinnerIs => 'Dan Pemain Terbaik Tahun Ini adalah...';

  @override
  String get potyTop5Heading => 'Lima besar dunia';

  @override
  String get potyYoungTop3Heading => 'Pemain Muda Terbaik: tiga besar';

  @override
  String get potySeeTop5 => 'Lihat lima besar';

  @override
  String get potyYourPlayer => 'Pemain Anda';

  @override
  String potyTallyCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count clean sheet',
    );
    return '$_temp0';
  }

  @override
  String get campaignFullBrief => 'Brief lengkap';

  @override
  String campaignStarsSoFar(int earned, int total) {
    return 'Bintang yang diraih sejauh ini: $earned dari $total';
  }

  @override
  String get campaignStarEarned => 'Sudah diraih';

  @override
  String get campaignStarNotYet => 'Belum diraih';

  @override
  String get stadiumsEntrySubClosed =>
      'Lihat stadion-stadionmu. Pekerjaan dibuka lagi di awal siklus berikutnya.';

  @override
  String get boardObjectiveNoBrief => 'Tidak ada target';

  @override
  String get boardObjectiveNoBriefBody =>
      'Dewan tidak berharap kamu lolos ke putaran final ini. Kamu akan dinilai dari hasil pertandingan.';

  @override
  String get boardObjectiveAwaitingDraw => 'Target setelah undian';

  @override
  String get boardObjectiveAwaitingDrawBody =>
      'Dewan menetapkan target ini setelah grup diundi.';

  @override
  String get boardObjectiveLaterEdition => 'Target di piala kedua';

  @override
  String get boardObjectiveLaterEditionBody =>
      'Siklus ini punya dua Piala Bangsa-Bangsa dan pengurus hanya menilai yang kedua. Yang ini tidak punya target, tetapi hasilnya tetap membuatmu naik atau turun satu liga sebelum undian yang kedua.';

  @override
  String tourThirdsNextAdvance(int count, String destination) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count berikutnya lolos ke $destination',
    );
    return '$_temp0';
  }

  @override
  String yWinEuphoric0(String opponent, String score) {
    return 'Malam yang luar biasa. Dalam mimpi terliar pun kami tak membayangkan ini. $score melawan $opponent!';
  }

  @override
  String yWinEuphoric1(String opponent, String score) {
    return '$score melawan $opponent. Cubit aku. Tolong seseorang cubit aku.';
  }

  @override
  String yWinEuphoric2(String opponent, String score) {
    return 'Aku menangis di tribun. $score melawan $opponent. Aku cinta tim ini.';
  }

  @override
  String yWinEuphoric3(String opponent, String score) {
    return '$score melawan $opponent. Malam terbaik dalam hidupku sebagai suporter, tak ada tandingannya.';
  }

  @override
  String yWinEuphoric4(String opponent, String score) {
    return '$score melawan $opponent. Salah satu hasil terbesar dalam sejarah negeri ini.';
  }

  @override
  String yWinEuphoric5(String opponent, String score) {
    return '$score melawan $opponent. Tak ada seorang pun di dunia yang menduganya. Bersejarah.';
  }

  @override
  String yWinEuphoric6(String opponent, String score) {
    return '$score melawan $opponent. Ini akan dibicarakan selama puluhan tahun.';
  }

  @override
  String yWinEuphoric7(String opponent, String score) {
    return 'Ingat di mana kalian malam ini: $score melawan $opponent.';
  }

  @override
  String yWinEuphoric8(String opponent, String score) {
    return 'Aku mengeluh sepanjang tahun dan besok akan mengeluh lagi. Tapi malam ini? $score melawan $opponent. Luar biasa.';
  }

  @override
  String yWinEuphoric9(String opponent, String score) {
    return 'Bahkan aku tak menemukan apa pun untuk dikeluhkan. $score melawan $opponent. Tak masuk akal.';
  }

  @override
  String yWinEuphoric10(String opponent, String score) {
    return '$score melawan $opponent. Aku bilang tim ini sudah habis. Belum pernah aku sesenang ini karena salah.';
  }

  @override
  String yWinEuphoric11(String opponent, String score) {
    return 'Baiklah, aku akui: $score melawan $opponent itu seperti mimpi. Minggu depan mungkin kembali seperti biasa.';
  }

  @override
  String yDrewGiant0(String opponent, String score) {
    return '$score melawan $opponent. Satu kata: luar biasa!';
  }

  @override
  String yDrewGiant1(String opponent, String score) {
    return 'Satu poin dari salah satu tim terbaik dunia. Kami terima kapan saja. $score melawan $opponent.';
  }

  @override
  String yDrewGiant2(String opponent, String score) {
    return '$score melawan $opponent! Suaraku habis dan aku tak peduli.';
  }

  @override
  String yDrewGiant3(String opponent, String score) {
    return '$score melawan $opponent. Seri? Rasanya seperti kami menjuarai segalanya.';
  }

  @override
  String yDrewGiant4(String opponent, String score) {
    return 'Mencuri poin dari tim seperti $opponent tidak diduga, tapi tentu kami ambil. $score, hasil hebat.';
  }

  @override
  String yDrewGiant5(String opponent, String score) {
    return '$score melawan $opponent. Satu poin yang akan dikenang bertahun-tahun.';
  }

  @override
  String yDrewGiant6(String opponent, String score) {
    return '$opponent datang sebagai unggulan berat dan pulang dengan $score. Malam yang membanggakan.';
  }

  @override
  String yDrewGiant7(String opponent, String score) {
    return '$score melawan $opponent. Hampir tak ada tim selevel kami yang bisa mencuri poin dari mereka.';
  }

  @override
  String yDrewGiant8(String opponent, String score) {
    return 'Aku kira kami bakal dibantai. $score melawan $opponent. Dengan senang hati kutarik kata-kataku.';
  }

  @override
  String yDrewGiant9(String opponent, String score) {
    return 'Aku tak suka hasil seri, tapi $score melawan $opponent? Kuterima sambil tersenyum.';
  }

  @override
  String yDrewGiant10(String opponent, String score) {
    return '$score melawan $opponent. Malam ini bahkan para pesimis ikut bersorak, termasuk aku.';
  }

  @override
  String yDrewGiant11(String opponent, String score) {
    return 'Kami bertahan mati-matian dan dapat $score melawan $opponent. Jelek? Siapa peduli. Hebat.';
  }

  @override
  String get potyHistorySubtitle =>
      'Semua pemenang dan siapa yang paling sering menang';

  @override
  String get potyHistoryEmpty =>
      'Belum ada Pemain Terbaik Tahun Ini yang dipilih. Pemungutan suara pertama pada 1 Desember.';

  @override
  String get potyHistoryLatest => 'Pemenang terakhir';

  @override
  String get potyHistoryMostWins => 'Terbanyak menang';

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
  String get potyHistoryByYear => 'Pemenang per tahun';

  @override
  String get potyHistoryByNation => 'Per negara';

  @override
  String potyHistoryYourNation(String winners, String finishes) {
    return 'Negara Anda: $winners, $finishes';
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
      other: '$count kali masuk 5 besar',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryYourPlayers => 'Pemain Anda';

  @override
  String get potyHistoryNoYourPlayers =>
      'Belum ada pemain Anda yang finis di lima besar.';

  @override
  String get potyHistoryYoung => 'Pemain muda';

  @override
  String get potyHistoryUnknownPlayer => 'Pemain tak dikenal';

  @override
  String get hostingTitle => 'Tuan rumah';

  @override
  String get hostingThisCycle => 'Siklus ini';

  @override
  String get hostingNextCycle => 'Pencalonan Anda untuk siklus berikutnya';

  @override
  String get hostingTba => 'Akan diumumkan';

  @override
  String get hostingTbaWc => 'Diumumkan setelah kejuaraan kontinental selesai';

  @override
  String hostingBidPledged(String amount, String percent) {
    return 'Pencalonan diajukan: $amount, dengan peluang $percent menjadi tuan rumah.';
  }

  @override
  String get hostingWindowLine =>
      'Pencalonan dibuka di akhir siklus, setelah final Kejuaraan Dunia.';

  @override
  String hubEventWarmUpOffer(String nation) {
    return 'Tawaran laga uji coba: $nation';
  }

  @override
  String get hubEventWarmUpOfferSub =>
      'Laga perpisahan sebelum turnamen mereka';

  @override
  String get warmUpOfferTitle => 'TAWARAN LAGA UJI COBA';

  @override
  String warmUpOfferBody(String nation, String competition, String date) {
    return '$nation sedang bersiap untuk turnamen $competition dan ingin melawanmu dalam laga perpisahan pada $date.';
  }

  @override
  String warmUpOfferAway(String nation) {
    return 'Tandang, di kandang lawan ($nation).';
  }

  @override
  String get warmUpOfferHome => 'Kandang: lawan datang kepadamu.';

  @override
  String get warmUpOfferNote =>
      'Kamu dapat menerima paling banyak dua tawaran. Laga yang diterima punya pemanggilan pemain sendiri.';

  @override
  String get warmUpOfferAccept => 'Terima';

  @override
  String get warmUpOfferDecline => 'Tolak';

  @override
  String warmUpOfferMsgTitle(String nation) {
    return 'Tawaran laga uji coba: $nation';
  }

  @override
  String warmUpOfferMsgBody(String nation, String competition) {
    return '$nation ingin melawanmu dalam laga perpisahan sebelum turnamen $competition.';
  }

  @override
  String get hubSimToFinal => 'Simulasikan hingga final';

  @override
  String get jobDossierOpen => 'Tinjau tawaran';

  @override
  String get jobDossierRating => 'Kekuatan tim';

  @override
  String get jobDossierMood => 'Suasana';

  @override
  String get jobDossierTopPlayers => 'Pemain terbaik';

  @override
  String jobDossierPlayerAge(int age) {
    return '$age th';
  }

  @override
  String get jobDossierReport => 'Penilaian pemandu bakat';

  @override
  String get jobDossierNextTargetLabel => 'Target berikutnya';

  @override
  String jobDossierNextTarget(String cup) {
    return 'Lolos ke $cup dan Kejuaraan Dunia.';
  }

  @override
  String get jobDossierStrongAttack => 'Lini depan benar-benar tajam.';

  @override
  String get jobDossierBluntAttack => 'Gol sulit didapat.';

  @override
  String get jobDossierStrongMidfield => 'Lini tengah menguasai permainan.';

  @override
  String get jobDossierWeakMidfield => 'Sering kalah di lini tengah.';

  @override
  String get jobDossierStrongDefence => 'Sulit ditembus di belakang.';

  @override
  String get jobDossierThinDefence => 'Lini belakang tampak rapuh.';

  @override
  String get jobDossierSafeKeeper => 'Kiper yang bisa diandalkan.';

  @override
  String get jobDossierShakyKeeper => 'Posisi kiper mengkhawatirkan.';

  @override
  String get jobDossierOldSquad => 'Skuad menua, peremajaan sudah dekat.';

  @override
  String get jobDossierYoungCore => 'Inti muda yang sedang naik.';

  @override
  String jobDossierOneStar(String name) {
    return '$name memikul tim ini.';
  }

  @override
  String get jobDossierDeepSquad => 'Kedalaman nyata di luar sebelas utama.';

  @override
  String get jobDossierThinSquad => 'Sedikit kualitas di luar sebelas utama.';

  @override
  String get jobDossierBalanced => 'Tim seimbang tanpa kelemahan mencolok.';

  @override
  String yQualifiedEuphoric0(String competition) {
    return 'Nggak percaya kita berhasil! Hampir nggak ada yang menyangka. $competition, kami datang 💪';
  }

  @override
  String yQualifiedEuphoric1(String competition) {
    return 'Malam yang ajaib, kita di negeri mimpi! $competition, kami datang!';
  }

  @override
  String yQualifiedEuphoric2(String competition) {
    return 'Aku selalu percaya tim ini. Selalu. Dan sekarang kita ke $competition!';
  }

  @override
  String yQualifiedEuphoric3(String competition) {
    return 'Nggak ada yang memberi kita peluang di grup itu. Nggak ada. Sampai jumpa di $competition!';
  }

  @override
  String yQualifiedEuphoric4(String competition) {
    return 'Air mata di mataku. Kita, di $competition. Benar-benar kita.';
  }

  @override
  String yQualifiedEuphoric5(String competition) {
    return 'Aku sedang menari di jalan sekarang. Lolos ke $competition! Nggak nyata 🎉';
  }

  @override
  String yQualifiedEuphoric6(String competition) {
    return 'Aku bilang kita nggak punya peluang. Belum pernah sesenang ini salah. $competition!';
  }

  @override
  String yQualifiedEuphoric7(String competition) {
    return 'Bertahun-tahun aku mengeluhkan tim ini dan besok aku mulai lagi. Malam ini? $competition, kami datang!';
  }

  @override
  String yQualifiedEuphoric8(String competition) {
    return 'Oke. OKE. Aku tarik semuanya. Kita ke $competition!';
  }

  @override
  String yKnockoutEuphoric0(String opponent) {
    return 'Lolos! $opponent kalah. Malam yang ajaib, kita di negeri mimpi!';
  }

  @override
  String yKnockoutEuphoric1(String opponent) {
    return 'Kita menyingkirkan $opponent! Teruslah bermimpi, semuanya 💪';
  }

  @override
  String yKnockoutEuphoric2(String opponent) {
    return 'Aku tahu tim ini mampu. Selamat tinggal $opponent, halo babak berikutnya!';
  }

  @override
  String yKnockoutEuphoric3(String opponent) {
    return 'Suaraku habis. $opponent tersingkir dan kita terus melaju!';
  }

  @override
  String yKnockoutEuphoric4(String opponent) {
    return 'Babak gugur dan kita masih berdiri. $opponent belajar dengan cara yang pahit.';
  }

  @override
  String yKnockoutEuphoric5(String opponent) {
    return '$opponent pulang. Tim ini sedang menulis sejarah 🔥';
  }

  @override
  String yKnockoutEuphoric6(String opponent) {
    return 'Kukira kita sudah pulang sekarang. Ternyata $opponent yang pulang. Luar biasa.';
  }

  @override
  String yKnockoutEuphoric7(String opponent) {
    return 'Bahkan aku sekarang bermimpi. $opponent kalah. Siapa kita ini?';
  }

  @override
  String yKnockoutEuphoric8(String opponent) {
    return 'Pesimis seumur hidup. $opponent tersingkir, kita lolos. Aku nggak tahu harus bagaimana.';
  }

  @override
  String yTrophyEuphoric0(String competition) {
    return 'JUARA!!! Kita menjuarai $competition! Aku nggak akan pernah melupakan malam ini 🏆';
  }

  @override
  String yTrophyEuphoric1(String competition) {
    return 'Malam yang ajaib. Juara $competition, dan aku nggak bisa berhenti menangis.';
  }

  @override
  String yTrophyEuphoric2(String competition) {
    return 'Aku selalu bilang tim ini bisa. Juara $competition. JUARA!';
  }

  @override
  String yTrophyEuphoric3(String competition) {
    return 'Seseorang bilang ini nyata. Kita menjuarai $competition!';
  }

  @override
  String yTrophyEuphoric4(String competition) {
    return 'Malam ini pesta di setiap jalan di negeri ini. $competition milik kita 🏆';
  }

  @override
  String yTrophyEuphoric5(String competition) {
    return 'Ingat di mana kamu malam ini. Juara $competition.';
  }

  @override
  String yTrophyEuphoric6(String competition) {
    return 'Setiap malam buruk, setiap kekecewaan, semuanya sepadan. Juara $competition.';
  }

  @override
  String yTrophyEuphoric7(String competition) {
    return 'Bertahun-tahun aku mengeluh dan sekarang nggak ada lagi yang bisa dikeluhkan. Kita menjuarai $competition!';
  }

  @override
  String yTrophyEuphoric8(String competition) {
    return 'Baiklah, aku akui: juara $competition. Malam terbaik dalam hidupku.';
  }

  @override
  String yExitHeartbreak0(String competition) {
    return 'Patah hati. Kita datang ke $competition untuk juara. Tetap bangga pada tim ini.';
  }

  @override
  String yExitHeartbreak1(String competition) {
    return 'Sakit sekali. Di $competition seharusnya kita melaju jauh. Kita bangkit lagi.';
  }

  @override
  String yExitHeartbreak2(String competition) {
    return 'Hancur. Sudah tersingkir dari $competition, padahal kita punya tim untuk juara.';
  }

  @override
  String yExitHeartbreak3(String competition) {
    return 'Penerbangan pulang dari $competition akan jadi yang terpanjang dalam hidup kita.';
  }

  @override
  String yExitHeartbreak4(String competition) {
    return 'Seharusnya kita melaju jauh di $competition. Malah pulang. Tanpa kata.';
  }

  @override
  String yExitHeartbreak5(String competition) {
    return 'Bertahun-tahun menunggu, dan $competition berakhir bagi kita sebelum dimulai. Hampa.';
  }

  @override
  String punditsMsgTitle(String competition) {
    return 'Para pengamat tentang $competition';
  }

  @override
  String punditsSays(String pundit, String words) {
    return '$pundit: $words';
  }

  @override
  String punditsFavourite0(String nation) {
    return 'Favorit saya: $nation. Terlalu kuat dan terlalu dalam untuk yang lain.';
  }

  @override
  String punditsFavourite1(String nation) {
    return 'Sulit melihat tim selain $nation. Mereka punya semua yang dibutuhkan untuk juara.';
  }

  @override
  String punditsDarkHorse0(String nation) {
    return 'Kuda hitam sejati di sini: $nation. Saya tidak kaget kalau mereka sampai semifinal.';
  }

  @override
  String punditsDarkHorse1(String nation) {
    return 'Perhatikan $nation. Tidak ada yang mau bertemu mereka.';
  }

  @override
  String punditsMineBottom0(String nation) {
    return '$nation: juru kunci grup. Sampai di sini sudah bagus, tapi kualitasnya tidak cukup untuk lolos.';
  }

  @override
  String punditsMineBottom1(String nation) {
    return '$nation akan menikmati perjalanan, tapi saya lihat mereka jadi juru kunci grup.';
  }

  @override
  String punditsMineGroupOut0(String nation) {
    return '$nation: tersingkir di grup. Kompetitif, tapi selevel di bawah rival-rivalnya.';
  }

  @override
  String punditsMineGroupOut1(String nation) {
    return 'Menurut saya $nation pulang setelah fase grup. Tapi mereka akan merepotkan seseorang.';
  }

  @override
  String punditsMineFirstKnockout0(String nation) {
    return '$nation: lolos grup, lalu tersingkir di babak gugur pertama. Turnamen yang lumayan.';
  }

  @override
  String punditsMineFirstKnockout1(String nation) {
    return '$nation seharusnya lolos dari grup. Lebih dari itu akan jadi kejutan.';
  }

  @override
  String punditsMineQuarters0(String nation) {
    return '$nation: tim yang solid. Perempat final terasa pas.';
  }

  @override
  String punditsMineQuarters1(String nation) {
    return '$nation bisa mencapai perempat final. Itu turnamen yang bagus bagi mereka.';
  }

  @override
  String punditsMineSemis0(String nation) {
    return '$nation: berkelas, diharapkan melaju jauh. Minimal semifinal.';
  }

  @override
  String punditsMineSemis1(String nation) {
    return '$nation punya kualitas untuk empat besar. Kurang dari itu mengecewakan.';
  }

  @override
  String punditsMineFinal0(String nation) {
    return '$nation: berkelas, diharapkan melaju jauh. Saya lihat mereka di final.';
  }

  @override
  String punditsMineFinal1(String nation) {
    return '$nation sampai final. Mereka sebagus itu.';
  }

  @override
  String punditsMineWinner0(String nation) {
    return '$nation: tim yang harus dikalahkan. Selain juara berarti gagal.';
  }

  @override
  String punditsMineWinner1(String nation) {
    return 'Jagoan saya untuk juara: $nation. Semua tekanan sekarang ada pada mereka.';
  }

  @override
  String punditsMineDarkHorseQuarters(String nation) {
    return 'Kuda hitam sejati di sini: $nation. Saya tidak kaget kalau mereka sampai perempat final.';
  }

  @override
  String punditsMineDarkHorseSemis(String nation) {
    return 'Kuda hitam sejati di sini: $nation. Saya tidak kaget kalau mereka sampai semifinal.';
  }

  @override
  String yPunditPick0(String competition, String favourite, String darkHorse) {
    return 'Tebakan saya untuk $competition: $favourite juara. Kuda hitam? $darkHorse. Turnamen yang seru nanti.';
  }

  @override
  String yPunditPick1(String competition, String favourite, String darkHorse) {
    return '$favourite untuk $competition, dan perhatikan $darkHorse. Bisa jadi istimewa.';
  }

  @override
  String yPunditPick2(String competition, String favourite, String darkHorse) {
    return 'Prediksi $competition. Juara: $favourite. Kuda hitam: $darkHorse.';
  }

  @override
  String yPunditPick3(String competition, String favourite, String darkHorse) {
    return 'Sulit melihat tim selain $favourite di $competition. $darkHorse bisa mengejutkan banyak orang.';
  }

  @override
  String yPunditPick4(String competition, String favourite, String darkHorse) {
    return 'Semua orang akan bilang $favourite untuk $competition. Sayangnya mereka benar. Satu-satunya yang layak ditonton: $darkHorse.';
  }

  @override
  String yPunditPick5(String competition, String favourite, String darkHorse) {
    return '$favourite akan menjuarai $competition dan itu membosankan. Kalau mau cerita, tonton $darkHorse.';
  }

  @override
  String get tacticsSlotSwitchLimit =>
      'Sudah ada dua posisi yang diubah dalam formasi ini. Atur ulang salah satunya untuk mengubah posisi ini.';

  @override
  String get assistantAsk => 'Tanya asisten';

  @override
  String get assistantNoneNote =>
      'Belum ada asisten. Rekrut satu di staf untuk mendapat sarannya.';

  @override
  String get assistantSheetTitle => 'Saran asisten';

  @override
  String get assistantReadBasic =>
      'Perkiraan kasar. Periksa dulu sebelum mempercayainya.';

  @override
  String get assistantReadGood =>
      'Penilaian yang baik atas rating, posisi, dan kelelahan.';

  @override
  String get assistantReadElite =>
      'Membaca kebugaran, performa, moral, dan lawan.';

  @override
  String get assistantVariantMain => 'Pilihannya';

  @override
  String get assistantVariantFresh => 'Kaki lebih segar';

  @override
  String get assistantVariantForm => 'Pemain dalam performa';

  @override
  String get assistantVsStronger => 'Lawan-lawan lebih kuat';

  @override
  String get assistantVsWeaker => 'Anda lebih kuat';

  @override
  String get assistantReasonInForm => 'Sedang bagus';

  @override
  String get assistantReasonFresh => 'Segar';

  @override
  String get assistantReasonTired => 'Lelah';

  @override
  String get assistantReasonInjured => 'Cedera';

  @override
  String get assistantApply => 'Terapkan';

  @override
  String get assistantClose => 'Tutup';

  @override
  String get assistantReasonTopPick => 'Pilihan utama';

  @override
  String get assistantReasonLineCover => 'Pelapis lini';

  @override
  String get assistantReasonYoung => 'Bakat muda';

  @override
  String get assistantReasonExperienced => 'Berpengalaman';

  @override
  String get assistantReasonBanned => 'Skorsing';

  @override
  String get assistantReasonOutOfForm => 'Performa menurun';

  @override
  String get assistantReasonOthersAhead => 'Kalah bersaing';

  @override
  String get assistantVariantYouth => 'Beri kesempatan pemain muda';

  @override
  String get assistantVariantExperience => 'Pengalaman';

  @override
  String get assistantVsSelection => 'Dibanding pilihan Anda saat ini';

  @override
  String get assistantVsLastSquad => 'Dibanding skuad sebelumnya';

  @override
  String get assistantSameSquad => 'Tidak ada perubahan pada pilihan Anda';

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
    return 'Untuk ganti ke $formation';
  }

  @override
  String assistantReasonBackup(String position) {
    return 'Cadangan $position';
  }

  @override
  String assistantReasonCoversTwo(String first, String second) {
    return 'Bisa $first dan $second';
  }

  @override
  String assistantReasonCoversThree(String first, String second, String third) {
    return 'Bisa $first, $second, dan $third';
  }

  @override
  String assistantReasonForChange(String formation, String position) {
    return 'Untuk $formation: $position';
  }

  @override
  String get staffEffectAdviceBasic =>
      'Memberi saran pemanggilan, kadang keliru';

  @override
  String get staffEffectAdviceGood =>
      'Memberi saran pemanggilan, memperhatikan kebugaran';

  @override
  String get staffEffectAdviceElite =>
      'Memberi saran pemanggilan berdasarkan kebugaran, performa, dan lawan';

  @override
  String get staffHiringAdvice => 'dan saran pemanggilan';

  @override
  String get hubEventSponsor => 'Pilih sponsor siklus ini';

  @override
  String get hubEventSponsorSub =>
      'Tiga merek ingin namanya di jersey. Setiap kesepakatan ada harganya.';

  @override
  String get sponsorTitle => 'Sponsor utama';

  @override
  String get sponsorIntroCycle =>
      'Sekali setiap siklus, merek-merek antre untuk menjadi sponsor utama federasi. Setiap kesepakatan memberi sesuatu dan mengorbankan sesuatu: dewan, ruang ganti, atau keduanya. Tanda tangani satu, atau tidak sama sekali. Kesepakatan itu dan efeknya pada dewan dan moral berlaku hingga akhir siklus.';

  @override
  String get sponsorEffectBoard => 'Dewan';

  @override
  String get sponsorEffectMorale => 'Moral';

  @override
  String get sponsorEffectPress => 'Cibiran pers';

  @override
  String sponsorPerkMarketing(String amount, String department) {
    return 'Mendanai $amount untuk $department siklus ini';
  }

  @override
  String sponsorPerkMarketingNote(String amount) {
    return 'Tambahan $amount di akhir siklus, di luar investasi Anda sendiri';
  }

  @override
  String get sponsorRiskyLabel => 'Berisiko';

  @override
  String get sponsorRiskyWarning =>
      'Media bakal berpesta pora dengan yang satu ini.';

  @override
  String get sponsorSign => 'Teken';

  @override
  String get sponsorDeclineCycle => 'Tanpa sponsor siklus ini';

  @override
  String get sponsorNoneCycle => 'Tidak ada sponsor utama siklus ini';

  @override
  String get sponsorUntilCycleEnd => 'Hingga akhir siklus';

  @override
  String sponsorRolloverLine(String brand) {
    return 'Sponsor utama: $brand';
  }

  @override
  String get sponsorBrandAgrofart => 'Agrokentut';

  @override
  String get sponsorIndustryAgrofart => 'Pertanian dan kimia';

  @override
  String get sponsorFlavourAgrofart =>
      'Memberi makan bangsa. Juga memiliki keripiknya, korannya, dan sebagian besar ayamnya.';

  @override
  String get sponsorBrandBetBadger => 'BetBadger';

  @override
  String get sponsorIndustryBetBadger => 'Bandar taruhan';

  @override
  String get sponsorFlavourBetBadger =>
      'Ada odds untuk segalanya, termasuk pemecatan Anda.';

  @override
  String get sponsorBrandCoinGoblin => 'CoinGoblin';

  @override
  String get sponsorIndustryCoinGoblin => 'Bursa kripto';

  @override
  String get sponsorFlavourCoinGoblin =>
      'Naik empat ribu persen minggu ini. Mohon jangan tanya soal penarikan.';

  @override
  String get sponsorBrandEasyPeasy => 'Pinjam Kilat';

  @override
  String get sponsorIndustryEasyPeasy => 'Pinjaman kilat';

  @override
  String get sponsorFlavourEasyPeasy =>
      'Cair dalam sepuluh menit. Bunga selama sepuluh tahun.';

  @override
  String get sponsorBrandVaporia => 'Vaporia';

  @override
  String get sponsorIndustryVaporia => 'Toko vape';

  @override
  String get sponsorFlavourVaporia =>
      'Empat puluh rasa awan, tak satu pun baik untuk penyerang.';

  @override
  String get sponsorBrandGoldenFleece => 'Bulu Domba Emas Holdings';

  @override
  String get sponsorIndustryGoldenFleece => 'Holding offshore';

  @override
  String get sponsorFlavourGoldenFleece =>
      'Tak ada yang tahu apa bisnis mereka. Pengacara mereka lebih suka begitu.';

  @override
  String get sponsorBrandMiners => 'Para Penambang';

  @override
  String get sponsorIndustryMiners => 'Pertambangan';

  @override
  String get sponsorFlavourMiners =>
      'Batu bara, tembaga, dan jajaran direksi yang sangat berdebu.';

  @override
  String get sponsorBrandDragonfly => 'Capung';

  @override
  String get sponsorIndustryDragonfly => 'SPBU';

  @override
  String get sponsorFlavourDragonfly =>
      'Bensin, hot dog, dan tempat cuci mobil yang belum pernah sekali pun berfungsi.';

  @override
  String get sponsorBrandSludgeco => 'Minyak Lumpurindo';

  @override
  String get sponsorIndustrySludgeco => 'Minyak';

  @override
  String get sponsorFlavourSludgeco =>
      'Mengebor lubang di tempat yang tak pernah diminta.';

  @override
  String get sponsorBrandSkyloom => 'Skyloom';

  @override
  String get sponsorIndustrySkyloom => 'Maskapai murah';

  @override
  String get sponsorFlavourSkyloom =>
      'Terbang ke mana saja dengan sembilan euro. Kursi, bagasi, dan oksigen bayar terpisah.';

  @override
  String get sponsorBrandArvella => 'Arvella Motors';

  @override
  String get sponsorIndustryArvella => 'Produsen mobil';

  @override
  String get sponsorFlavourArvella => 'SUV mewah seukuran apartemen studio.';

  @override
  String get sponsorBrandCheapoMax => 'MurahMax';

  @override
  String get sponsorIndustryCheapoMax => 'Supermarket diskon';

  @override
  String get sponsorFlavourCheapoMax =>
      'Semua setengah harga, termasuk karyawannya.';

  @override
  String get sponsorBrandBrickhaven => 'Brickhaven';

  @override
  String get sponsorIndustryBrickhaven => 'Konstruksi';

  @override
  String get sponsorFlavourBrickhaven =>
      'Membangun stadion tepat waktu. Kadang-kadang.';

  @override
  String get sponsorBrandHappyBurgers => 'Burger Ceria';

  @override
  String get sponsorIndustryHappyBurgers => 'Makanan cepat saji';

  @override
  String get sponsorFlavourHappyBurgers =>
      'Keju tiga lapis, daging dobel, gratis untuk seluruh skuad.';

  @override
  String get sponsorBrandOldSwamp => 'Rawatua';

  @override
  String get sponsorIndustryOldSwamp => 'Pabrik bir';

  @override
  String get sponsorFlavourOldSwamp =>
      'Diseduh di ruang bawah tanah yang tak pernah dibersihkan.';

  @override
  String get sponsorBrandBuzzhorn => 'Buzzhorn';

  @override
  String get sponsorIndustryBuzzhorn => 'Minuman energi';

  @override
  String get sponsorFlavourBuzzhorn =>
      'Kafeinnya cukup untuk membangunkan kiper.';

  @override
  String get sponsorBrandSteamy => 'Sauna Uap Hangat';

  @override
  String get sponsorIndustrySteamy => 'Jaringan sauna';

  @override
  String get sponsorFlavourSteamy =>
      'Berkeringat bersama. Handuk opsional, semangat tim wajib.';

  @override
  String get sponsorBrandPixelRage => 'PixelRage Games';

  @override
  String get sponsorIndustryPixelRage => 'Video game';

  @override
  String get sponsorFlavourPixelRage =>
      'Game tembak-tembakan favorit skuad, kini dengan wajah mereka sendiri.';

  @override
  String get sponsorBrandGlitterbox => 'Glitterbox Records';

  @override
  String get sponsorIndustryGlitterbox => 'Label musik';

  @override
  String get sponsorFlavourGlitterbox =>
      'Kini setiap selebrasi gol lengkap dengan koreografi.';

  @override
  String get sponsorBrandMilkwell => 'Susu Milkwell';

  @override
  String get sponsorIndustryMilkwell => 'Produk susu';

  @override
  String get sponsorFlavourMilkwell =>
      'Susu dingin segar dan karyawisata sekolah untuk bertemu sapi.';

  @override
  String get sponsorBrandHerringKing => 'Raja Haring';

  @override
  String get sponsorIndustryHerringKing => 'Haring acar';

  @override
  String get sponsorFlavourHerringKing =>
      'Diasinkan, diasap, atau dalam toples sejak zaman kakek.';

  @override
  String get sponsorBrandUmbrello => 'Asuransi Umbrello';

  @override
  String get sponsorIndustryUmbrello => 'Asuransi';

  @override
  String get sponsorFlavourUmbrello =>
      'Mengasuransikan apa saja, bahkan payung untuk payung Anda.';

  @override
  String get sponsorBrandTidyTeeth => 'Gigi Kinclong';

  @override
  String get sponsorIndustryTidyTeeth => 'Pasta gigi';

  @override
  String get sponsorFlavourTidyTeeth =>
      'Sembilan dari sepuluh dokter gigi. Yang kesepuluh sedang cuti.';

  @override
  String get sponsorBrandWoollySocks => 'Kaus Kaki Wol';

  @override
  String get sponsorIndustryWoollySocks => 'Rajutan';

  @override
  String get sponsorFlavourWoollySocks =>
      'Kaus kaki rajutan tangan untuk tiap pemain, dalam semua warna kecuali warna tim.';

  @override
  String get sponsorBrandStackabloc => 'Stackabloc';

  @override
  String get sponsorIndustryStackabloc => 'Produsen mainan';

  @override
  String get sponsorFlavourStackabloc =>
      'Bangun stadion nasional Anda sendiri. Empat ribu keping, kurang satu.';

  @override
  String get sponsorBrandPolarPenguin => 'Penguin Kutub';

  @override
  String get sponsorIndustryPolarPenguin => 'Es krim';

  @override
  String get sponsorFlavourPolarPenguin => 'Tiga puluh rasa, semuanya meleleh.';

  @override
  String get sponsorBrandBoltworth => 'Boltworth';

  @override
  String get sponsorIndustryBoltworth => 'Teknik';

  @override
  String get sponsorFlavourBoltworth =>
      'Satu baut untuk setiap masalah. Insinyur mereka masih mencari murnya.';

  @override
  String get sponsorBrandVelocell => 'Velocell';

  @override
  String get sponsorIndustryVelocell => 'Telekomunikasi';

  @override
  String get sponsorFlavourVelocell =>
      'Sinyal penuh di mana-mana, kecuali di dalam stadion.';

  @override
  String get sponsorBrandParcelion => 'Parcelion';

  @override
  String get sponsorIndustryParcelion => 'Ekspedisi';

  @override
  String get sponsorFlavourParcelion =>
      'Tiba besok. Atau lusa. Atau di tetangga.';

  @override
  String get sponsorBrandGridwell => 'Gridwell Energy';

  @override
  String get sponsorIndustryGridwell => 'Energi';

  @override
  String get sponsorFlavourGridwell => 'Lampu stadion tetap menyala. Biasanya.';

  @override
  String get sponsorBrandCrownstone => 'Bank Crownstone';

  @override
  String get sponsorIndustryCrownstone => 'Perbankan';

  @override
  String get sponsorFlavourCrownstone =>
      'Uang Anda aman bersama kami. Mungkin.';

  @override
  String get sponsorBrandClickbait => 'Umpan Klik Media';

  @override
  String get sponsorIndustryClickbait => 'Grup media';

  @override
  String get sponsorFlavourClickbait =>
      'Anda tak akan percaya isi judul keempat kami.';

  @override
  String get sponsorDealLineRisky =>
      'Uang besar tanpa banyak tanya. Dewan justru bakal punya banyak pertanyaan.';

  @override
  String get sponsorDealLineBigPayer =>
      'Cek besar dari nama yang tak ingin dewan pajang di mana pun.';

  @override
  String get sponsorDealLineCrowdPleaser =>
      'Merek seru yang disukai pemain, tapi dianggap agak berlebihan oleh dewan.';

  @override
  String get sponsorDealLineFamilyFriendly =>
      'Nama santun yang dipuja dewan dan bikin pemain menguap.';

  @override
  String get sponsorDealLineMarketing =>
      'Tanpa uang, hanya kampanye: poster, sesi foto, dan banyak senyum.';

  @override
  String ySponsorDubious0(String brand) {
    return '$brand jadi sponsor utama baru federasi. Silakan ketawa, akademi tetap butuh duitnya.';
  }

  @override
  String ySponsorDubious1(String brand) {
    return 'Federasi resmi meneken $brand sebagai sponsor utama baru. Kabarnya ini tawaran terbesar yang ada.';
  }

  @override
  String ySponsorDubious2(String brand) {
    return '$brand. Sponsor utama baru kita $brand. Aku perlu rebahan.';
  }

  @override
  String ySponsorMocked0(String brand) {
    return 'Duit ya duit. Kalau $brand bayarin lapangan baru, aku pakai jerseynya dengan bangga.';
  }

  @override
  String ySponsorMocked1(String brand) {
    return 'Terserah mau bilang apa soal $brand, ceknya cair kok.';
  }

  @override
  String ySponsorMocked2(String brand) {
    return 'Di suatu tempat, tim marketing bangga banget sama logo $brand di dada kita.';
  }

  @override
  String ySponsorMocked3(String brand) {
    return 'Jadi sekarang kita timnas $brand. Dicatat.';
  }

  @override
  String ySponsorMocked4(String brand) {
    return 'Bayangin jual jersey ke $brand. Bayangin aja.';
  }

  @override
  String ySponsorMocked5(String brand) {
    return 'Dari semua sponsor di dunia, kita pilih $brand. Semua rival kita ngetawain kita.';
  }

  @override
  String get matchTinyWorld => 'KD';

  @override
  String matchTinyQualifying(String comp) {
    return '$comp kual.';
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
  String get matchTinyOceania => 'POs';

  @override
  String get matchTinyNationsCup => 'PBB';

  @override
  String get matchTinyFriendly => 'uji coba';

  @override
  String get matchTinyClash => 'Duel';

  @override
  String get matchTinyPlayoff => 'play-off';

  @override
  String matchTinyMatchday(int matchday) {
    return 'pekan $matchday';
  }

  @override
  String get matchTinyRoundOf32 => '32 besar';

  @override
  String get matchTinyRoundOf16 => '16 besar';

  @override
  String get matchTinyQuarterFinal => '8 besar';

  @override
  String get matchTinySemiFinal => 'semi';

  @override
  String get matchTinyFinal => 'final';

  @override
  String get matchTinyThirdPlace => 'ke-3';

  @override
  String get callUpHomeShort => 'K';

  @override
  String get callUpAwayShort => 'T';

  @override
  String get homeEditor => 'Editor';

  @override
  String get homeNewGameBlurb => 'Pilih negaramu dan mulai karier';

  @override
  String homeCampaignCycleOnly(int cycle, int total) {
    return 'Siklus $cycle dari $total';
  }

  @override
  String get editorTitle => 'Editor';

  @override
  String get editorIntro =>
      'Buat dunia awal Anda sendiri: pemain Anda, rating mereka, nama-nama Anda. Bagikan sebagai file, teman bisa mengimpornya dan memulai karier di sana.';

  @override
  String get editorEmptyTitle => 'Belum ada database';

  @override
  String get editorEmptyBody =>
      'Database baru dimulai sebagai salinan dunia bawaan. Ubah sesuka Anda, semuanya tersimpan otomatis.';

  @override
  String get editorNew => 'Database baru';

  @override
  String get editorImport => 'Impor';

  @override
  String get editorEdit => 'Edit';

  @override
  String get editorRename => 'Ganti nama';

  @override
  String get editorDuplicate => 'Duplikat';

  @override
  String get editorExport => 'Ekspor';

  @override
  String get editorDelete => 'Hapus';

  @override
  String get editorCancel => 'Batal';

  @override
  String get editorCreate => 'Buat';

  @override
  String get editorMore => 'Tindakan lain';

  @override
  String get editorNameLabel => 'Nama';

  @override
  String get editorNameHint => 'Duniaku';

  @override
  String get editorRenameTitle => 'Ganti nama database';

  @override
  String get editorDuplicateTitle => 'Duplikat database';

  @override
  String editorCopyName(String name) {
    return 'Salinan $name';
  }

  @override
  String get editorNameEmpty => 'Beri nama';

  @override
  String editorNameTooLong(int max) {
    return 'Maksimal $max karakter';
  }

  @override
  String get editorNameBadCharacters =>
      'Nama itu berisi karakter yang tidak bisa dipakai';

  @override
  String get editorDeleteTitle => 'Hapus database?';

  @override
  String editorDeleteBody(String name) {
    return '\"$name\" akan dihapus dari perangkat ini. Karier yang sudah dimulai di sana tetap berjalan.';
  }

  @override
  String get editorStatusReady => 'Siap';

  @override
  String editorStatusMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hal kurang',
      one: '1 hal kurang',
    );
    return '$_temp0';
  }

  @override
  String get editorStatusAttention => 'Perlu dicek';

  @override
  String get editorStatusUnreadable => 'Tidak bisa dibuka';

  @override
  String editorEdited(String date) {
    return 'Diedit $date';
  }

  @override
  String get editorCreating => 'Menyalin dunia bawaan…';

  @override
  String get editorImported => 'Database diimpor';

  @override
  String get editorImportedClassic =>
      'Database diimpor, beserta perubahan Turnamen Klasik di dalamnya';

  @override
  String get editorImportOpen => 'Buka';

  @override
  String get editorImportTooBig =>
      'File itu terlalu besar untuk sebuah database.';

  @override
  String get editorImportNotAPack => 'File itu bukan database FNM.';

  @override
  String get editorImportNewer =>
      'Database itu dibuat dengan versi game yang lebih baru. Perbarui game untuk mengimpornya.';

  @override
  String get editorImportBadData =>
      'Database itu berisi data yang tidak bisa dipakai game, jadi tidak ada yang diimpor.';

  @override
  String get editorImportBadTrophy =>
      'Gambar trofi di file itu tidak bisa dibaca, jadi tidak ada yang diimpor.';

  @override
  String get editorExportFailed => 'Database tidak bisa diekspor.';

  @override
  String editorExportTooBig(String size, String limit) {
    return 'Database ini terlalu besar untuk dibagikan: berkasnya akan berukuran $size MB dan batasnya $limit MB. Kurangi pool yang ditetapkan atau hapus beberapa gambar trofi, lalu coba lagi.';
  }

  @override
  String editorRemoveAllLike(int count) {
    return 'Hapus semua yang serupa ($count)';
  }

  @override
  String get editorNotesTitle => 'Bahasa lain';

  @override
  String editorUnknownLanguageNote(String language, int count) {
    return 'Nama dalam \"$language\", bahasa yang tidak ditampilkan versi ini: $count. Nama-nama ini disimpan untuk versi yang mendukungnya.';
  }

  @override
  String get editorShareSubject => 'Database FNM';

  @override
  String get editorPackMissing =>
      'Database ini sudah tidak ada di perangkat ini.';

  @override
  String get editorReadyTitle => 'Siap dimainkan';

  @override
  String get editorReadyBody =>
      'Setiap negara punya skuad lengkap dan semua nama sudah beres. Anda bisa memulai karier di sini.';

  @override
  String editorNotReadyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hal perlu diperbaiki sebelum bisa dimainkan',
      one: '1 hal perlu diperbaiki sebelum bisa dimainkan',
    );
    return '$_temp0';
  }

  @override
  String get editorNotReadyBody =>
      'Semuanya tersimpan otomatis, jadi Anda bisa membagikannya sekarang dan menyelesaikannya nanti.';

  @override
  String editorSectionsReady(int ready, int total) {
    return '$ready dari $total bagian siap';
  }

  @override
  String get editorMissingTitle => 'Yang masih kurang';

  @override
  String editorShowAll(int count) {
    return 'Lihat semua ($count)';
  }

  @override
  String get editorShowLess => 'Lebih sedikit';

  @override
  String get editorUndo => 'Urungkan';

  @override
  String get editorSectionsTitle => 'Bagian';

  @override
  String get editorSectionPlayers => 'Pemain';

  @override
  String get editorSectionNations => 'Negara';

  @override
  String get editorSectionClubs => 'Klub';

  @override
  String get editorSectionStadiums => 'Stadion';

  @override
  String get editorSectionCompetitions => 'Kompetisi';

  @override
  String get editorSectionY => 'Akun Y';

  @override
  String get editorSectionPress => 'Pers';

  @override
  String get editorSectionNameLists => 'Daftar nama';

  @override
  String get editorSectionSponsors => 'Sponsor';

  @override
  String get editorSectionTrophies => 'Trofi';

  @override
  String get editorAboutPlayers => 'Skuad, rating, dan potensi';

  @override
  String get editorAboutNations => 'Nama dan kode negara';

  @override
  String get editorAboutClubs => 'Nama klub';

  @override
  String get editorAboutStadiums => 'Nama stadion nasional';

  @override
  String get editorAboutCompetitions => 'Nama kompetisi';

  @override
  String get editorAboutY => 'Akun di Y';

  @override
  String get editorAboutPress => 'Wartawan dan media mereka';

  @override
  String get editorAboutNameLists =>
      'Nama untuk pemain baru, suporter lokal, dan staf';

  @override
  String get editorAboutSponsors => 'Merek sponsor';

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
      zero: 'Nama bawaan game',
    );
    return '$_temp0';
  }

  @override
  String get editorAboutClassic => 'Kejuaraan Dunia masa lalu: tim dan stadion';

  @override
  String editorCountClassic(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count perubahan',
      one: '1 perubahan',
      zero: 'Tanpa perubahan',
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
      zero: 'Gambar bawaan game',
    );
    return '$_temp0';
  }

  @override
  String editorCountToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count perlu diperbaiki',
      one: '1 perlu diperbaiki',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Butuh $count pemain lagi',
      one: 'Butuh 1 pemain lagi',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersOver(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kelebihan $count pemain',
      one: 'Kelebihan 1 pemain',
    );
    return '$_temp0';
  }

  @override
  String editorIssueGoalkeepers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Butuh $count kiper',
      one: 'Butuh 1 kiper',
    );
    return '$_temp0';
  }

  @override
  String editorIssueDefenders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Butuh $count bek',
      one: 'Butuh 1 bek',
    );
    return '$_temp0';
  }

  @override
  String editorIssueMidfielders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Butuh $count gelandang',
      one: 'Butuh 1 gelandang',
    );
    return '$_temp0';
  }

  @override
  String editorIssueForwards(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Butuh $count penyerang',
      one: 'Butuh 1 penyerang',
    );
    return '$_temp0';
  }

  @override
  String get editorIssuePlayerNoName => 'Ada pemain tanpa nama';

  @override
  String editorIssueAge(String name) {
    return '$name: usia harus 15 sampai 45';
  }

  @override
  String editorIssueRating(String name) {
    return '$name: rating keseluruhan harus 1 sampai 99';
  }

  @override
  String editorIssuePotential(String name) {
    return '$name: potensi harus antara rating keseluruhan dan 99';
  }

  @override
  String editorIssueRenameEmpty(String name) {
    return 'Nama baru untuk $name kosong';
  }

  @override
  String get editorIssueNameEmpty => 'Ada nama yang kosong';

  @override
  String editorIssueNameTooLong(String name) {
    return '\"$name\" terlalu panjang';
  }

  @override
  String editorIssueNameBadCharacters(String name) {
    return '\"$name\" berisi karakter yang tidak bisa dipakai';
  }

  @override
  String editorIssueNameTaken(String name) {
    return '\"$name\" sudah dipakai';
  }

  @override
  String get editorIssueCode => 'Kode harus 3 huruf, A sampai Z';

  @override
  String editorIssueDuplicateCode(String code, String nations) {
    return 'Kode $code dipakai oleh $nations';
  }

  @override
  String editorIssueFirstNames(int count) {
    return 'Butuh minimal $count nama depan';
  }

  @override
  String editorIssueSurnames(int count) {
    return 'Butuh minimal $count nama belakang';
  }

  @override
  String get editorIssueValue => 'Ada nilai di luar batas';

  @override
  String get editorIssueUnknown =>
      'Merujuk ke sesuatu yang sudah tidak ada di game';

  @override
  String get editorSectionSoon => 'Mengedit bagian ini segera hadir.';

  @override
  String get editorNewFailed => 'Database tidak bisa dibuat. Coba lagi.';

  @override
  String get editorPickFailed => 'File tidak bisa dibuka.';

  @override
  String get editorRenameFailed => 'Nama database tidak bisa diganti.';

  @override
  String get editorDuplicateFailed => 'Database tidak bisa disalin.';

  @override
  String get editorNationsSearch => 'Cari negara';

  @override
  String get editorFilterAll => 'Semua';

  @override
  String get editorNationsNone => 'Tidak ada negara yang cocok.';

  @override
  String get editorNationSquadReady => 'Skuad siap';

  @override
  String get editorSquadAdd => 'Tambah pemain';

  @override
  String editorSquadFull(int max) {
    return 'Satu skuad maksimal $max pemain.';
  }

  @override
  String editorSquadRemoved(String name) {
    return '$name dikeluarkan dari skuad';
  }

  @override
  String get editorPlayerUnnamed => 'Pemain tanpa nama';

  @override
  String get editorSquadDuplicate =>
      'Ada pemain lain di skuad ini dengan nama yang sama.';

  @override
  String get editorSquadEmpty => 'Belum ada pemain. Tambahkan yang pertama.';

  @override
  String get editorSquadReady => 'Skuad ini siap dimainkan.';

  @override
  String get editorSquadFill => 'Lengkapi pemain yang kurang';

  @override
  String get editorSquadFillAbout =>
      'Menambahkan pemain buatan game milik negara ini, dari yang terkuat, sampai skuad memiliki jumlah dan posisi yang dibutuhkan sebuah karier.';

  @override
  String editorSquadFilled(int count) {
    return 'Pemain ditambahkan: $count';
  }

  @override
  String get editorCommunityTitle =>
      'Para penggemar berbagi database mereka di Discord kami';

  @override
  String get editorCommunityAbout =>
      'Dibagikan oleh komunitas. Kami tidak meng-host atau memeriksa database ini.';

  @override
  String editorSquadRules(int min, int max, int gk, int def, int mid, int fwd) {
    return '$min sampai $max pemain, dengan minimal $gk kiper, $def bek, $mid gelandang, dan $fwd penyerang.';
  }

  @override
  String get editorShortGk => 'KIP';

  @override
  String get editorShortDef => 'BEK';

  @override
  String get editorShortMid => 'GEL';

  @override
  String get editorShortFwd => 'PEN';

  @override
  String editorPlayerAgeShort(int age) {
    return 'Usia $age';
  }

  @override
  String get editorPlayerName => 'Nama';

  @override
  String get editorPlayerNameHint => 'Ketik namanya';

  @override
  String get editorPlayerNameNeeded => 'Nama wajib diisi.';

  @override
  String get editorPlayerNameBad => 'Hapus karakter yang tidak biasa.';

  @override
  String get editorPlayerAge => 'Usia';

  @override
  String get editorPlayerPosition => 'Posisi';

  @override
  String get editorPlayerClub => 'Klub';

  @override
  String get editorPlayerHistory => 'Riwayat timnas';

  @override
  String get editorPlayerHistoryHint =>
      'Caps dan gol yang sudah ia miliki saat karier dimulai. Ia melanjutkan dari situ.';

  @override
  String editorPlayerCapsRange(int max) {
    return '0 sampai $max';
  }

  @override
  String editorPlayerGoalsRange(int max) {
    return 'Paling banyak $max untuk caps ini';
  }

  @override
  String editorIssueHistory(String name, int caps, int goals, int perCap) {
    return '$name: caps harus 0 sampai $caps dan gol 0 sampai $goals, paling banyak $perCap per laga';
  }

  @override
  String get editorPlayerFreeAgent => 'Tanpa klub';

  @override
  String get editorPlayerClubSearch => 'Cari klub';

  @override
  String get editorPlayerClubNone => 'Tidak ada klub yang cocok.';

  @override
  String get editorPlayerClubPick => 'Pilih klub';

  @override
  String get editorPlayerOverall => 'Rating keseluruhan';

  @override
  String get editorPlayerType => 'Tipe pemain';

  @override
  String get editorPlayerPotential => 'Potensi';

  @override
  String get editorPlayerPotentialAbout =>
      'Puncak yang bisa ia capai jika berkembang baik. Tidak pernah di bawah rating keseluruhannya.';

  @override
  String get editorPlayerQualities => 'Yang disimpan game';

  @override
  String get editorTypeBalanced => 'Seimbang';

  @override
  String get editorTypeAthlete => 'Atlet';

  @override
  String get editorTypeTechnician => 'Teknisi';

  @override
  String get editorTypeEngine => 'Mesin';

  @override
  String get editorTypeBalancedAbout => 'Rata di fisik, teknik, dan stamina.';

  @override
  String get editorTypeAthleteAbout =>
      'Kuat dan cepat, sedikit kurang di teknik.';

  @override
  String get editorTypeTechnicianAbout => 'Lihai dengan bola, kurang fisik.';

  @override
  String get editorTypeEngineAbout =>
      'Berlari sepanjang laga, stabil di hal lainnya.';

  @override
  String get editorPlayerLess => 'Kurangi satu';

  @override
  String get editorPlayerMore => 'Tambah satu';

  @override
  String get editorPlayerRemove => 'Keluarkan dari skuad';

  @override
  String get editorPlayerGone => 'Pemain ini sudah tidak ada di skuad.';

  @override
  String get editorNationGone => 'Negara ini tidak ada di database.';

  @override
  String get editorPickPlayer => 'Pilih pemain untuk diedit.';

  @override
  String get editorPlayerClubAuto => 'Dipilih oleh game';

  @override
  String get editorPlayerClubAutoAbout =>
      'Game menempatkannya di klub yang sesuai levelnya.';

  @override
  String get editorNamesSearch => 'Cari nama';

  @override
  String get editorNamesSearchClubs => 'Cari klub atau negara';

  @override
  String get editorNamesSearchStadiums => 'Cari stadion, kota, atau negara';

  @override
  String get editorNamesSearchNations => 'Cari negara atau kode';

  @override
  String get editorNamesNone => 'Tidak ada yang cocok.';

  @override
  String get editorNamesEveryLanguage =>
      'Nama kustom tampil di semua bahasa, kecuali Anda memberi suatu bahasa namanya sendiri.';

  @override
  String editorNamesGameName(String name) {
    return 'Nama di game: $name';
  }

  @override
  String get editorNamesReset => 'Kembalikan ke asli';

  @override
  String get editorNamesDone => 'Selesai';

  @override
  String get editorNamesKeepHint =>
      'Biarkan kosong untuk memakai nama dari game.';

  @override
  String get editorNamesCode => 'Kode';

  @override
  String get editorNamesCodeHelp =>
      '3 huruf, A sampai Z, tidak dipakai negara lain.';

  @override
  String editorNamesCodeTaken(String code, String nation) {
    return '$code sudah dipakai oleh $nation.';
  }

  @override
  String get editorNamesTaken => 'Akun lain sudah memakai nama ini.';

  @override
  String get editorLanguageTitle => 'Nama dalam bahasa apa';

  @override
  String get editorLanguageAll => 'Semua bahasa';

  @override
  String get editorLanguageAllShort => 'Semua';

  @override
  String get editorLanguageNote =>
      'Hanya editor yang berganti. Game tetap dalam bahasanya sendiri.';

  @override
  String editorLanguageEditing(String language) {
    return 'Nama dalam bahasa $language. Biarkan kosong untuk memakai nama utama.';
  }

  @override
  String get editorLanguageSame => 'Sama di semua bahasa';

  @override
  String editorLanguageMainName(String name) {
    return 'Nama utama: $name';
  }

  @override
  String get editorLanguageKeepHint =>
      'Biarkan kosong untuk memakai nama utama.';

  @override
  String get editorLanguageClear => 'Pakai nama utama';

  @override
  String get editorLanguageFull =>
      'Database ini tidak muat lagi untuk nama per bahasa.';

  @override
  String get editorPlayerDelete => 'Hapus pemain';

  @override
  String get editorPlayerAdvanced => 'Lanjutan';

  @override
  String get editorPlayerAdvancedAbout =>
      'Atur fisik, teknik, dan staminanya satu per satu.';

  @override
  String get editorPlayerAdvancedOverall => 'Rating keseluruhan dari ini';

  @override
  String get editorPlayerTraits => 'Dikenal karena';

  @override
  String get editorPlayerTraitsRandom => 'Acak';

  @override
  String get editorPlayerTraitsRandomAbout =>
      'Setiap karier mengacak cirinya, seperti biasa.';

  @override
  String get editorPlayerTraitsNone => 'Tanpa ciri, di setiap karier.';

  @override
  String editorPlayerTraitsPicked(int max) {
    return 'Ciri ini di setiap karier. Pilih hingga $max.';
  }

  @override
  String editorPlayerTraitsMax(int max) {
    return 'Satu pemain punya maksimal $max ciri. Batalkan satu dulu.';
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
    return 'Pertandingan hanya dihitung jika ia bermain setidaknya $minutes menit di posisi ini.';
  }

  @override
  String get tacticsSecondBadge => 'ke-2';

  @override
  String get editorPlayerSecondaries => 'Juga bermain';

  @override
  String get editorPlayerSecondariesDerived => 'Dihitung';

  @override
  String get editorPlayerSecondariesDerivedAbout =>
      'Game menghitung posisi lainnya dari kualitasnya.';

  @override
  String get editorPlayerSecondariesNone =>
      'Hanya posisinya sendiri, di setiap karier.';

  @override
  String editorPlayerSecondariesPicked(int max) {
    return 'Posisi ini di setiap karier. Pilih hingga $max.';
  }

  @override
  String editorPlayerSecondariesMax(int max) {
    return 'Seorang pemain punya paling banyak $max posisi kedua. Batalkan satu dulu.';
  }

  @override
  String editorPlayerTraitUnknown(String trait) {
    return '$trait (tidak dikenal versi ini)';
  }

  @override
  String editorIssueInLanguage(String issue, String language) {
    return '$issue ($language)';
  }

  @override
  String get editorTabSquad => 'Skuad';

  @override
  String get editorTabPool => 'Kolam';

  @override
  String get editorPoolGenerated => 'Dibuat oleh game';

  @override
  String get editorPoolGeneratedAbout =>
      'Setiap karier menyusun kolam ini dari awal, seperti biasa. Perubahan pertama Anda menguncinya persis seperti di sini, di setiap karier.';

  @override
  String get editorPoolFixed => 'Kolam Anda';

  @override
  String get editorPoolFixedAbout =>
      'Setiap karier dimulai persis dengan pemain-pemain ini.';

  @override
  String get editorPoolReset => 'Kembalikan ke game';

  @override
  String get editorPoolResetTitle => 'Kembali ke kolam buatan game?';

  @override
  String get editorPoolResetBody =>
      'Perubahan Anda pada kolam ini dibuang, dan setiap karier menyusunnya lagi.';

  @override
  String editorPoolMax(int max) {
    return 'Maks. $max';
  }

  @override
  String editorPoolFull(int max) {
    return 'Satu kolam maksimal $max pemain.';
  }

  @override
  String editorPoolRemoved(String name) {
    return '$name dikeluarkan dari kolam';
  }

  @override
  String get editorPoolRemove => 'Keluarkan dari kolam';

  @override
  String get editorPoolPlayerGone => 'Pemain ini sudah tidak ada di kolam.';

  @override
  String get editorPoolDuplicate =>
      'Ada pemain lain di kolam ini dengan nama yang sama.';

  @override
  String get editorPoolEmpty =>
      'Belum ada pemain di kolam ini. Tambahkan yang pertama.';

  @override
  String get editorPoolLoadFailed => 'Kolam game tidak bisa dibaca.';

  @override
  String editorPlayerTraitsUnknownDropped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ciri tak dikenal dihapus',
      one: '1 ciri tak dikenal dihapus',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedTag => 'Tambahan';

  @override
  String get editorAddedGroup => 'Tambahan';

  @override
  String get editorAddedGameGroup => 'Di game';

  @override
  String get editorAddClub => 'Tambah klub';

  @override
  String get editorAddSponsor => 'Tambah sponsor';

  @override
  String get editorAddY => 'Tambah akun';

  @override
  String get editorAddedAdd => 'Tambah';

  @override
  String get editorAddedDelete => 'Hapus';

  @override
  String editorAddedRemoved(String name) {
    return '$name dihapus';
  }

  @override
  String get editorYDelete => 'Hapus akun';

  @override
  String get editorYDeleteTitle => 'Hapus akun Y ini?';

  @override
  String editorYDeleteBody(String name) {
    return '$name tidak akan memposting di Y lagi. Urungkan akan mengembalikannya.';
  }

  @override
  String get editorYDeleted => 'Dihapus';

  @override
  String get editorYDeletedNote =>
      'Akun ini dihapus dan tidak lagi memposting di Y.';

  @override
  String get editorYRestore => 'Pulihkan akun';

  @override
  String get editorYRestoreAll => 'Pulihkan semua';

  @override
  String get editorYRestoredAll => 'Akun yang dihapus dipulihkan';

  @override
  String editorYDeletedCount(int count) {
    return 'Akun yang dihapus: $count';
  }

  @override
  String get editorSponsorDelete => 'Hapus sponsor';

  @override
  String get editorSponsorDeleteTitle => 'Hapus sponsor ini?';

  @override
  String editorSponsorDeleteBody(String name) {
    return '$name tidak akan menawarkan kontrak lagi. Urungkan akan mengembalikannya.';
  }

  @override
  String get editorSponsorDeleted => 'Dihapus';

  @override
  String get editorSponsorDeletedNote =>
      'Sponsor ini dihapus dan tidak lagi menawarkan kontrak.';

  @override
  String get editorSponsorRestore => 'Pulihkan sponsor';

  @override
  String get editorSponsorRestoreAll => 'Pulihkan semua';

  @override
  String get editorSponsorRestoredAll => 'Sponsor yang dihapus dipulihkan';

  @override
  String editorSponsorDeletedCount(int count) {
    return 'Sponsor yang dihapus: $count';
  }

  @override
  String get editorSponsorKeepLast =>
      'Setiap jenis kontrak perlu setidaknya satu sponsor, dan ini yang terakhir dari jenisnya. Tambahkan atau pulihkan sponsor lain dulu.';

  @override
  String editorAddedClubsFull(int max) {
    return 'Satu database bisa menambah maksimal $max klub.';
  }

  @override
  String editorAddedSponsorsFull(int max) {
    return 'Satu database bisa menambah maksimal $max sponsor.';
  }

  @override
  String editorAddedYFull(int max) {
    return 'Satu database bisa menambah maksimal $max akun.';
  }

  @override
  String get editorAddReporter => 'Tambah wartawan';

  @override
  String get editorAddStadium => 'Tambah stadion';

  @override
  String editorAddedReportersFull(int max) {
    return 'Satu database bisa menambah maksimal $max wartawan.';
  }

  @override
  String editorAddedStadiumsFull(int max) {
    return 'Satu database bisa menambah maksimal $max stadion.';
  }

  @override
  String get editorAddedCity => 'Kota';

  @override
  String get editorAddedCityHelp =>
      'Kota apa pun boleh. Kota yang tidak dikenal game memakai tampilan negaranya dan dianggap berada di permukaan laut.';

  @override
  String get editorAddedCapacity => 'Kursi';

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

    return '$minString sampai $maxString kursi';
  }

  @override
  String editorAddedStadiumTaken(String country) {
    return '$country sudah punya stadion tambahan dengan nama ini.';
  }

  @override
  String get editorAddedFieldNeeded => 'Isi kolom ini';

  @override
  String get editorAddedReporterAbout =>
      'Di karier dengan database ini, ia bergabung ke ruang pers dan bertanya di konferensi pers.';

  @override
  String get editorAddedStadiumAbout =>
      'Di karier dengan database ini, stadion ini menjadi tuan rumah sebagian laga kandang tim nasionalnya. Putaran final tetap di stadion bawaan game.';

  @override
  String get editorAddedGone => 'Ini sudah tidak ada di database.';

  @override
  String get editorAddedNameNeeded => 'Beri nama';

  @override
  String get editorAddedCountry => 'Negara';

  @override
  String get editorAddedCountryPick => 'Pilih negara';

  @override
  String editorAddedNoLeague(String country) {
    return '$country tidak punya liga atau kota di game, jadi klub ini hanya mendapat pemain yang Anda tempatkan di sana.';
  }

  @override
  String editorAddedClubTaken(String country) {
    return '$country sudah punya klub dengan nama ini.';
  }

  @override
  String get editorAddedClubGameName =>
      'Sudah ada klub di game dengan nama ini.';

  @override
  String editorAddedClubPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count pemain dari database ini bermain di sini. Jika klubnya dihapus, game yang akan menempatkan mereka.',
      one:
          '1 pemain dari database ini bermain di sini. Jika klubnya dihapus, game yang akan menempatkannya.',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedDeal => 'Jenis kontrak';

  @override
  String get editorDealBigPayer => 'Pembayar besar';

  @override
  String get editorDealCrowdPleaser => 'Favorit pemain';

  @override
  String get editorDealFamilyFriendly => 'Ramah keluarga';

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
      'Huruf, angka, dan garis bawah. Kosongkan untuk mengikuti nama.';

  @override
  String get editorHandleBadCharacters =>
      'Gunakan hanya huruf A sampai Z, angka, dan garis bawah';

  @override
  String get editorHandleTaken => 'Akun lain sudah memakai nama pengguna ini.';

  @override
  String get editorAddedDescription => 'Deskripsi (opsional)';

  @override
  String get editorAddedDescriptionHelp =>
      'Jika kosong, tawaran memakai teks biasa jenis kontraknya.';

  @override
  String get editorAddedVoice => 'Jenis akun';

  @override
  String get editorYVoiceFan => 'Suporter';

  @override
  String get editorYVoicePundit => 'Pengamat';

  @override
  String get editorYVoiceMeme => 'Meme';

  @override
  String get editorYVoiceStats => 'Statistik';

  @override
  String get editorYVoiceRival => 'Rival';

  @override
  String get editorYVoiceExpro => 'Mantan pemain';

  @override
  String get editorYVoiceNeutral => 'Netral';

  @override
  String get editorYVoiceFanAbout =>
      'Salah satu suporter Anda sendiri. Girang, murka, plin-plan.';

  @override
  String get editorYVoicePunditAbout =>
      'Suara tenang yang terus muncul sepanjang karier.';

  @override
  String get editorYVoiceMemeAbout =>
      'Tak bilang apa pun yang berguna, tapi dibaca paling dulu.';

  @override
  String get editorYVoiceStatsAbout => 'Mengunggah angka, tidak lebih.';

  @override
  String get editorYVoiceRivalAbout => 'Senang melihat kesialan Anda.';

  @override
  String get editorYVoiceExproAbout =>
      'Mantan pemain timnas dengan kolom sendiri dan tanpa kesabaran.';

  @override
  String get editorYVoiceNeutralAbout =>
      'Menonton semua sepak bola dan hanya muncul saat ada kejadian besar.';

  @override
  String get editorAddedPostsIn => 'Memposting di';

  @override
  String get editorAddedAllNations => 'Semua negara';

  @override
  String get editorAddedSearch => 'Cari';

  @override
  String editorCountAdded(int count) {
    return '$count ditambahkan';
  }

  @override
  String get editorNamesOutlet => 'Media';

  @override
  String get editorNamesFirstNames => 'Nama depan';

  @override
  String get editorNamesSurnames => 'Nama belakang';

  @override
  String editorNamesFirstCount(int count, int min) {
    return '$count / $min nama depan';
  }

  @override
  String editorNamesSurCount(int count, int min) {
    return '$count / $min nama belakang';
  }

  @override
  String editorNamesListsHelp(int min) {
    return 'Pisahkan nama dengan koma atau baris baru. Setiap daftar butuh minimal $min. Nama ini dipakai untuk pemain baru, suporter lokal, dan staf.';
  }

  @override
  String editorNamesListCounts(int first, int sur) {
    return '$first nama depan, $sur nama belakang';
  }

  @override
  String editorNamesMainStadium(String city) {
    return 'Stadion utama di $city';
  }

  @override
  String editorNamesOtherStadium(int number, String city) {
    return 'Stadion ke-$number di $city';
  }

  @override
  String get editorNamesChanged => 'Diubah';

  @override
  String get editorNamesPick => 'Pilih nama untuk diedit.';

  @override
  String get editorNamesStadiumsNote =>
      'Hanya stadion nasional di daftar ini yang bisa diganti namanya: setiap stadion di tiap kota, termasuk stadion kedua dan ketiga di kota yang sama.';

  @override
  String get editorTrophiesIntro =>
      'Ketuk trofi untuk memberinya gambar Anda sendiri. PNG dengan latar transparan terlihat paling bagus.';

  @override
  String get editorTrophyCustom => 'Kustom';

  @override
  String get editorTrophyDefault => 'Gambar game';

  @override
  String get editorTrophyChoose => 'Pilih gambar';

  @override
  String get editorTrophyReplace => 'Pilih gambar lain';

  @override
  String get editorTrophyReset => 'Kembali ke bawaan';

  @override
  String get editorTrophyResetTitle => 'Pakai gambar game?';

  @override
  String get editorTrophyResetBody =>
      'Gambar Anda untuk trofi ini akan dihapus. Urungkan tidak bisa mengembalikannya.';

  @override
  String get editorTrophyResetConfirm => 'Hapus gambar';

  @override
  String get editorTrophyUnusable =>
      'Gambar ini tidak bisa dipakai. Pilih PNG atau JPEG maksimal 4096 piksel per sisi.';

  @override
  String get editorTrophyOpening => 'Membuka gambar';

  @override
  String get editorTrophyPreparing => 'Menyiapkan trofi';

  @override
  String get editorTrophyFrameTitle => 'Bingkai trofi';

  @override
  String get editorTrophyFrameHint =>
      'Seret untuk menggeser dan cubit untuk zoom. Yang ada di dalam bingkai menjadi trofi.';

  @override
  String get editorTrophyFit => 'Pas';

  @override
  String get editorTrophyPreview => 'Pratinjau';

  @override
  String get editorTrophyPreviewTitle => 'Tampilannya nanti';

  @override
  String get editorTrophyAdjust => 'Atur';

  @override
  String get editorTrophyUse => 'Pakai gambar ini';

  @override
  String get editorTrophyRectangle =>
      'Gambar ini tidak punya latar transparan, jadi game akan menampilkannya sebagai persegi panjang.';

  @override
  String get editorTrophyRectangleShort => 'Tampil persegi panjang';

  @override
  String get editorTrophySaved => 'Gambar trofi disimpan.';

  @override
  String get editorTrophyRemoved => 'Gambar game sudah kembali.';

  @override
  String get editorTrophySaveFailed => 'Gambar tidak bisa disimpan. Coba lagi.';

  @override
  String get editorSaveFailed =>
      'Perubahan terakhir tidak bisa disimpan. Mencoba lagi.';

  @override
  String get editorTrophyPick => 'Pilih trofi untuk mengganti gambarnya.';

  @override
  String editorTrophySize(int width, int height) {
    return 'Disimpan dalam $width x $height piksel';
  }

  @override
  String editorIssueUnknownEntry(String name) {
    return '$name sudah tidak ada di game';
  }

  @override
  String get editorAttentionBody =>
      'Ada yang tidak cocok antara database ini dan versi game ini: nama bentrok, atau sesuatu yang dihapus oleh pembaruan game. Perbaiki atau hapus setiap entri di bawah agar database ini bisa memulai karier lagi.';

  @override
  String get editorRemove => 'Hapus';

  @override
  String worldChip(String name) {
    return 'Dunia: $name';
  }

  @override
  String get worldDefault => 'Bawaan';

  @override
  String get worldDefaultAbout => 'Dunia asli game';

  @override
  String get worldSheetTitle => 'Pilih dunia';

  @override
  String get worldSheetBlurb =>
      'Database yang Anda buat atau buka di Editor. Hanya yang lengkap yang bisa memulai karier.';

  @override
  String get worldPackGone =>
      'Database itu sudah tidak ada di perangkat ini. Karier tidak dimulai.';

  @override
  String get worldStarting => 'Menyiapkan dunia Anda';

  @override
  String get settingsDefaultWorldTitle => 'Dunia bawaan';

  @override
  String get settingsDefaultWorldBlurb =>
      'Dunia tempat Game Baru dimulai. Anda tetap bisa mengubahnya untuk tiap karier.';

  @override
  String get worldPackNotReady =>
      'Database itu tidak bisa lagi memulai karier. Perbaiki di Editor, atau pilih dunia lain.';

  @override
  String pitchComShotGoal1(String player) {
    return 'GOL! $player menemukan jala gawang!';
  }

  @override
  String pitchComShotGoal2(String player) {
    return '$player menembak dan masuk! GOL!';
  }

  @override
  String pitchComShotGoal3(String player) {
    return 'GOL! Penyelesaian dingin dari $player.';
  }

  @override
  String pitchComReboundGoal1(String player, String other) {
    return '$other menembak, kiper menepis, dan $player menyambar bola muntah! GOL!';
  }

  @override
  String pitchComReboundGoal2(String player, String other) {
    return '$other digagalkan, tetapi $player menyambar bola pantulan! GOL!';
  }

  @override
  String pitchComReboundGoal3(String player, String other) {
    return 'GOL! $other memaksa kiper melakukan penyelamatan dan $player menceploskan bola muntah!';
  }

  @override
  String pitchComReboundOwn1(String player) {
    return 'Ditepis, tetapi $player menyambar lagi! GOL!';
  }

  @override
  String pitchComReboundOwn2(String player, String keeper) {
    return '$keeper menepis, tetapi $player lebih dulu meraih bola muntah! GOL!';
  }

  @override
  String pitchComReboundOwn3(String player) {
    return 'GOL! Bola ditepis dan $player paling sigap menyambar bola muntah!';
  }

  @override
  String pitchComPostRebound(String player, String other) {
    return '$other mengenai tiang, dan $player menyambar bola pantulan! GOL!';
  }

  @override
  String pitchComBarRebound(String player, String other) {
    return '$other mengenai mistar, dan $player menyambar bola pantulan! GOL!';
  }

  @override
  String pitchComPostReboundOwn(String player) {
    return 'Kena tiang, bola kembali ke $player, dan masuk! GOL!';
  }

  @override
  String pitchComBarReboundOwn(String player) {
    return 'Kena mistar, bola kembali ke $player, dan masuk! GOL!';
  }

  @override
  String pitchComSoloGoal1(String player) {
    return 'GOL! $player melewati pengawalnya dan menyelesaikannya sendiri!';
  }

  @override
  String pitchComSoloGoal2(String player) {
    return 'Aksi solo luar biasa dari $player! GOL!';
  }

  @override
  String pitchComShotSaved1(String player, String keeper) {
    return '$player menembak, tetapi $keeper menyelamatkan.';
  }

  @override
  String pitchComShotSaved2(String player) {
    return '$player mencoba peruntungan, tetapi kiper sigap.';
  }

  @override
  String pitchComShotSaved3(String player, String keeper) {
    return '$player melepaskan tembakan, $keeper menepisnya!';
  }

  @override
  String pitchComShotWide1(String player) {
    return '$player menembak melebar.';
  }

  @override
  String pitchComShotWide2(String player) {
    return 'Tembakan $player tidak mengarah ke gawang.';
  }

  @override
  String pitchComShotWide3(String player) {
    return '$player mengarahkan bola tipis di samping tiang.';
  }

  @override
  String pitchComShotBlocked1(String player) {
    return '$player menembak, tetapi tembakannya diblok.';
  }

  @override
  String pitchComShotBlocked2(String player) {
    return 'Diblok! $player tidak menemukan celah.';
  }

  @override
  String pitchComShotBlocked3(String player) {
    return '$player melepaskan tembakan, tetapi seorang bek menghadang.';
  }

  @override
  String pitchComShotWoodwork1(String player) {
    return 'Tiang gawang! $player kurang beruntung.';
  }

  @override
  String pitchComShotWoodwork2(String player) {
    return '$player membentur rangka gawang!';
  }

  @override
  String pitchComShotWoodwork3(String player) {
    return 'Mistar gawang! $player tertahan oleh mistar.';
  }

  @override
  String pitchComHeaderGoal1(String player) {
    return 'GOL! $player menyundul bola ke dalam gawang!';
  }

  @override
  String pitchComHeaderGoal2(String player) {
    return '$player melompat paling tinggi dan mencetak gol! GOL!';
  }

  @override
  String pitchComHeaderGoal3(String player) {
    return 'GOL! Sundulan keras dari $player.';
  }

  @override
  String pitchComHeaderSaved1(String player, String keeper) {
    return '$player menyundul, $keeper menyelamatkan.';
  }

  @override
  String pitchComHeaderSaved2(String player) {
    return 'Sundulan $player, tetapi kiper menangkapnya.';
  }

  @override
  String pitchComHeaderSaved3(String player, String keeper) {
    return 'Sundulan $player, $keeper menepis bola.';
  }

  @override
  String pitchComHeaderWide1(String player) {
    return '$player menyundul melebar.';
  }

  @override
  String pitchComHeaderWide2(String player) {
    return 'Sundulan $player, tetapi tidak mengarah ke gawang.';
  }

  @override
  String pitchComHeaderWide3(String player) {
    return '$player tidak bisa menekan sundulannya ke bawah.';
  }

  @override
  String pitchComHeaderBlocked1(String player) {
    return '$player menyundul, tetapi diblok.';
  }

  @override
  String pitchComHeaderBlocked2(String player) {
    return '$player menyundul ke arah gawang, tetapi pertahanan memblok.';
  }

  @override
  String pitchComHeaderBlocked3(String player) {
    return 'Diblok! $player menjangkau bola, tetapi ada bek yang menghadang.';
  }

  @override
  String pitchComHeaderWoodwork1(String player) {
    return '$player menyundul ke mistar gawang!';
  }

  @override
  String pitchComHeaderWoodwork2(String player) {
    return 'Tiang gawang! Sundulan $player, bola kembali ke lapangan.';
  }

  @override
  String pitchComHeaderWoodwork3(String player) {
    return 'Rangka gawang bergetar! Sundulan $player.';
  }

  @override
  String pitchComSetPieceGoal1(String player) {
    return 'GOL! $player ada di ujung serangan!';
  }

  @override
  String pitchComSetPieceGoal2(String player, String other) {
    return 'GOL! $other mengirim umpan dan $player mencetak gol!';
  }

  @override
  String pitchComSetPieceGoal3(String player) {
    return 'Dari bola mati, $player mencetak gol! GOL!';
  }

  @override
  String pitchComSetPieceSaved1(String player, String keeper) {
    return '$player menjangkau bola, tetapi $keeper menyelamatkan.';
  }

  @override
  String pitchComSetPieceSaved2(String player) {
    return '$player menyentuh bola, kiper menangkapnya.';
  }

  @override
  String pitchComSetPieceSaved3(String player, String keeper) {
    return '$player menyelesaikan peluang, $keeper waspada.';
  }

  @override
  String pitchComSetPieceWide1(String player) {
    return '$player sampai pada peluang, tetapi melebar.';
  }

  @override
  String pitchComSetPieceWide2(String player) {
    return '$player menyambut umpan silang, tetapi tidak mengarah.';
  }

  @override
  String pitchComSetPieceWide3(String player) {
    return 'Di atas mistar gawang, tembakan $player.';
  }

  @override
  String pitchComSetPieceBlocked1(String player) {
    return '$player menjangkau bola, tetapi diblok.';
  }

  @override
  String pitchComSetPieceBlocked2(String player) {
    return 'Kemelut di kotak penalti! $player diblok.';
  }

  @override
  String pitchComSetPieceBlocked3(String player) {
    return '$player mencoba mendorong bola masuk, tetapi pertahanan membuangnya.';
  }

  @override
  String pitchComSetPieceWoodwork1(String player) {
    return '$player menembak dan membentur tiang gawang!';
  }

  @override
  String pitchComSetPieceWoodwork2(String player) {
    return 'Mistar gawang! $player nyaris mencetak gol dari bola mati.';
  }

  @override
  String pitchComSetPieceWoodwork3(String player) {
    return 'Rangka gawang! $player sangat dekat setelah umpan silang.';
  }

  @override
  String pitchComDirectFreeKickGoal1(String player) {
    return 'GOL! $player melengkungkan tendangan bebas di atas pagar betis!';
  }

  @override
  String pitchComDirectFreeKickGoal2(String player) {
    return 'Tendangan bebas luar biasa! $player menemukan sudut atas!';
  }

  @override
  String pitchComDirectFreeKickGoal3(String player) {
    return 'GOL! $player mengalahkan kiper lewat tendangan bebas.';
  }

  @override
  String pitchComDirectFreeKickSaved1(String player, String keeper) {
    return '$player menembak langsung ke gawang, $keeper menyelamatkan.';
  }

  @override
  String pitchComDirectFreeKickSaved2(String player) {
    return 'Tendangan bebas $player ditepis.';
  }

  @override
  String pitchComDirectFreeKickSaved3(String player, String keeper) {
    return 'Penyelamatan bagus! Tendangan bebas $player, $keeper menepisnya.';
  }

  @override
  String pitchComDirectFreeKickWide1(String player) {
    return 'Tendangan bebas $player melambung di atas gawang.';
  }

  @override
  String pitchComDirectFreeKickWide2(String player) {
    return '$player mencoba langsung, tetapi melebar.';
  }

  @override
  String pitchComDirectFreeKickWide3(String player) {
    return '$player tidak mengarah ke gawang dari tendangan bebas.';
  }

  @override
  String pitchComDirectFreeKickBlocked1(String player) {
    return 'Tendangan bebas $player berakhir di pagar betis.';
  }

  @override
  String pitchComDirectFreeKickBlocked2(String player) {
    return 'Ke pagar betis, tendangan $player.';
  }

  @override
  String pitchComDirectFreeKickBlocked3(String player) {
    return 'Pagar betis bertahan menghadapi $player.';
  }

  @override
  String pitchComDirectFreeKickWoodwork1(String player) {
    return '$player membentur mistar gawang dengan tendangan bebas!';
  }

  @override
  String pitchComDirectFreeKickWoodwork2(String player) {
    return 'Tiang gawang! Tendangan bebas $player, bola memantul kembali.';
  }

  @override
  String pitchComDirectFreeKickWoodwork3(String player) {
    return 'Rangka gawang menyelamatkan kiper! $player kurang beruntung.';
  }

  @override
  String pitchComPenaltyGoal1(String player) {
    return 'GOL! $player mengecoh kiper ke arah yang salah.';
  }

  @override
  String pitchComPenaltyGoal2(String player) {
    return '$player mengambil ancang dan mencetak gol! GOL!';
  }

  @override
  String pitchComPenaltyGoal3(String player) {
    return 'GOL! $player mengeksekusi penalti dengan dingin.';
  }

  @override
  String pitchComPenaltySaved1(String player, String keeper) {
    return 'Diselamatkan! Penalti $player, $keeper menahannya!';
  }

  @override
  String pitchComPenaltySaved2(String player) {
    return '$player mengambil ancang... dan kiper menyelamatkan!';
  }

  @override
  String pitchComPenaltySaved3(String player, String keeper) {
    return 'Penalti $player, $keeper menebak arahnya dan menyelamatkan!';
  }

  @override
  String pitchComPenaltyMissed1(String player) {
    return '$player gagal mengeksekusi penalti!';
  }

  @override
  String pitchComPenaltyMissed2(String player) {
    return 'Melebar! Penalti $player lewat di samping tiang.';
  }

  @override
  String pitchComPenaltyMissed3(String player) {
    return 'Di atas gawang! $player menendang penalti ke langit.';
  }

  @override
  String pitchComPenaltyWoodwork1(String player) {
    return 'Penalti $player membentur tiang gawang!';
  }

  @override
  String pitchComPenaltyWoodwork2(String player) {
    return 'Mistar gawang! Penalti $player tidak masuk.';
  }

  @override
  String pitchComPenaltyWoodwork3(String player) {
    return 'Rangka gawang! $player tidak percaya.';
  }

  @override
  String pitchComPenaltyReboundGoal1(String player) {
    return 'Bola liar! $player menyambar bola muntah dan menceploskannya!';
  }

  @override
  String pitchComPenaltyReboundGoal2(String player) {
    return '$player paling cepat meraih bola liar dan mencetak gol pada kesempatan kedua!';
  }

  @override
  String pitchComPenaltyReboundGoal3(String player) {
    return 'Berhasil di percobaan kedua! $player menyambar bola liar dan mencetak gol!';
  }

  @override
  String pitchComPenaltyReboundSaved1(String player, String keeper) {
    return '$player menyambar bola muntah, tetapi $keeper kembali menyelamatkan!';
  }

  @override
  String pitchComPenaltyReboundSaved2(String player) {
    return '$player meraih bola muntah, tetapi lagi-lagi gagal!';
  }

  @override
  String pitchComPenaltyReboundSaved3(String player, String keeper) {
    return '$keeper sigap menjatuhkan diri dan menggagalkan sambaran $player!';
  }

  @override
  String pitchComPenaltyReboundWide1(String player) {
    return '$player meraih bola muntah dan menembak melebar!';
  }

  @override
  String pitchComPenaltyReboundWide2(String player) {
    return '$player paling cepat meraih bola liar, tetapi tembakannya melambung!';
  }

  @override
  String pitchComPenaltyReboundWide3(String player) {
    return 'Peluang emas bagi $player dari bola muntah, tetapi melebar!';
  }

  @override
  String pitchComPenaltyReboundBlocked1(String player) {
    return '$player menyambar bola muntah, tetapi seorang bek memblok tembakannya!';
  }

  @override
  String pitchComPenaltyReboundBlocked2(String player) {
    return '$player menyambar bola muntah, tetapi tembakannya terblok!';
  }

  @override
  String pitchComPenaltyReboundBlocked3(String player) {
    return 'Bola muntah jatuh ke $player, tetapi tembakannya diblok!';
  }

  @override
  String pitchComPenaltyReboundWoodwork1(String player) {
    return '$player menyambar bola muntah dan mengenai tiang!';
  }

  @override
  String pitchComPenaltyReboundWoodwork2(String player) {
    return 'Rangka gawang! Sambaran $player memantul kembali!';
  }

  @override
  String pitchComPenaltyReboundWoodwork3(String player) {
    return '$player meraih bola muntah dan menggetarkan rangka gawang!';
  }

  @override
  String pitchComPenaltyReboundCleared1(String defender) {
    return 'Bola liar di kotak penalti, tetapi $defender menyapunya!';
  }

  @override
  String pitchComPenaltyReboundCleared2(String defender) {
    return '$defender paling cepat meraih bola liar dan menyapunya!';
  }

  @override
  String pitchComPenaltyReboundCleared3(String defender) {
    return '$defender bereaksi paling cepat dan membuang bola liar!';
  }

  @override
  String pitchComPenaltyAwarded1(String player) {
    return 'Penalti! $player dijatuhkan di kotak penalti.';
  }

  @override
  String pitchComPenaltyAwarded2(String player, String other) {
    return 'Wasit menunjuk titik putih! $other melakukan pelanggaran, $player tergeletak di kotak penalti.';
  }

  @override
  String pitchComPenaltyAwarded3(String player, String other) {
    return 'Penalti diberikan! $other menjatuhkan lawannya di kotak penalti, $player terjatuh.';
  }

  @override
  String pitchComPenaltyAwardedYellow1(String player, String other) {
    return 'Penalti! $player terjatuh dan $other mendapat kartu kuning.';
  }

  @override
  String pitchComPenaltyAwardedYellow2(String player, String other) {
    return 'Penalti dan kartu kuning untuk $other, $player tergeletak di kotak penalti.';
  }

  @override
  String pitchComPenaltyAwardedYellow3(String player, String other) {
    return 'Penalti dan kartu! $other menjatuhkan lawannya di kotak penalti, $player terjatuh.';
  }

  @override
  String pitchComPenaltyAwardedRed1(String player, String other) {
    return 'Penalti dan kartu merah! $player terjatuh, $other keluar lapangan.';
  }

  @override
  String pitchComPenaltyAwardedRed2(String player, String other) {
    return 'Penalti, dan $other diusir! $player tergeletak di kotak penalti.';
  }

  @override
  String pitchComPenaltyAwardedRed3(String player, String other) {
    return 'Kartu merah dan penalti! $player lolos sendirian, $other menjatuhkannya.';
  }

  @override
  String pitchComCorner1(String player) {
    return 'Tendangan sudut. Dieksekusi $player.';
  }

  @override
  String pitchComCorner2(String player) {
    return '$player mengirim bola dari tendangan sudut.';
  }

  @override
  String pitchComCorner3(String player) {
    return 'Tendangan sudut, $player berdiri di dekat bola.';
  }

  @override
  String pitchComFreeKick1(String player) {
    return 'Tendangan bebas. Dieksekusi $player.';
  }

  @override
  String pitchComFreeKick2(String player) {
    return 'Tendangan bebas di posisi berbahaya. $player berdiri di dekat bola.';
  }

  @override
  String pitchComFreeKick3(String player) {
    return '$player bersiap melakukan tendangan bebas.';
  }

  @override
  String pitchComLongThrow1(String player) {
    return 'Lemparan jauh! $player melempar bola ke kotak penalti.';
  }

  @override
  String pitchComLongThrow2(String player) {
    return '$player dengan lemparan jauh ke kotak penalti.';
  }

  @override
  String pitchComLongThrow3(String player) {
    return 'Ini dia lemparan jauh dari $player.';
  }

  @override
  String pitchComFoulYellow1(String player) {
    return 'Kartu kuning untuk $player.';
  }

  @override
  String pitchComFoulYellow2(String player, String other) {
    return '$player mendapat kartu kuning karena pelanggaran, $other tergeletak.';
  }

  @override
  String pitchComFoulYellow3(String player, String other) {
    return 'Tekel terlambat, $other terjatuh dan $player mendapat kartu kuning.';
  }

  @override
  String pitchComFoulSecondYellow1(String player) {
    return 'Kuning kedua! $player keluar lapangan.';
  }

  @override
  String pitchComFoulSecondYellow2(String player) {
    return '$player mendapat kartu kuning lagi dan diusir.';
  }

  @override
  String pitchComFoulSecondYellow3(String player) {
    return 'Kartu kuning kedua untuk $player, berarti kartu merah.';
  }

  @override
  String pitchComFoulRed1(String player) {
    return 'Kartu merah! $player diusir.';
  }

  @override
  String pitchComFoulRed2(String player, String other) {
    return 'Kartu merah langsung! $player melanggar, $other tergeletak.';
  }

  @override
  String pitchComFoulRed3(String player) {
    return '$player mendapat kartu merah dan harus pergi.';
  }

  @override
  String pitchComOffside1(String player) {
    return 'Offside. $player berlari terlalu cepat.';
  }

  @override
  String pitchComOffside2(String player) {
    return 'Bendera terangkat, $player offside.';
  }

  @override
  String pitchComOffside3(String player) {
    return '$player terjebak offside.';
  }

  @override
  String get pitchVarConfirmed => 'Gol disahkan';

  @override
  String get pitchVarDisallowedOffside => 'Gol dianulir: offside';

  @override
  String get pitchVarDisallowedFoul => 'Gol dianulir: pelanggaran';

  @override
  String get pitchComVarCheck1 =>
      'Tunggu dulu. Wasit memegang telinganya: VAR sedang memeriksa gol.';

  @override
  String pitchComVarCheck2(String player) {
    return '$player merayakan, tetapi VAR sedang meninjau situasinya.';
  }

  @override
  String get pitchComVarConfirmed1 => 'VAR tidak menemukan masalah. Gol sah!';

  @override
  String pitchComVarConfirmed2(String player) {
    return 'Diperiksa dan disahkan: gol $player tetap dihitung.';
  }

  @override
  String get pitchComVarOffside1 =>
      'Tidak ada gol! VAR menemukan offside dalam proses serangan.';

  @override
  String pitchComVarOffside2(String player) {
    return 'Dianulir! VAR menemukan offside dan $player kehilangan golnya.';
  }

  @override
  String get pitchComVarFoul1 =>
      'Tidak ada gol! VAR melihat pelanggaran dalam proses serangan.';

  @override
  String pitchComVarFoul2(String player) {
    return 'Dianulir! VAR melihat pelanggaran dan $player kehilangan golnya.';
  }

  @override
  String get pitchVarTag => 'VAR';

  @override
  String get pitchCalloutPost => 'TIANG GAWANG';

  @override
  String get pitchCalloutCrossbar => 'MISTAR GAWANG';

  @override
  String get pitchCalloutYellowCard => 'KARTU KUNING';

  @override
  String get pitchCalloutRedCard => 'KARTU MERAH';

  @override
  String get pitchCalloutHandball => 'HANDBALL';

  @override
  String get pitchVarCheckingGoal => 'Memeriksa gol';

  @override
  String get pitchVarCheckingOffside => 'Memeriksa offside';

  @override
  String get pitchVarCheckingRed => 'Memeriksa kartu merah';

  @override
  String get pitchVarCheckingChallenge => 'Kemungkinan kartu merah';

  @override
  String get pitchVarOnside => 'Gol disahkan: tidak offside';

  @override
  String get pitchVarRedUpheld => 'Kartu merah tetap';

  @override
  String get pitchVarRedToYellow => 'Kartu merah dibatalkan: kuning';

  @override
  String get pitchVarRedCancelled => 'Kartu kuning kedua dibatalkan';

  @override
  String get pitchVarYellowToRed => 'Kuning diganti merah';

  @override
  String get pitchComVarRedCheck1 =>
      'Tunggu. VAR sedang memeriksa kartu merah itu.';

  @override
  String pitchComVarRedCheck2(String player) {
    return '$player menunggu, VAR sedang meninjau kartu merahnya.';
  }

  @override
  String get pitchComVarYellowCheck1 =>
      'Tunggu. VAR ingin melihat lagi tekel itu.';

  @override
  String pitchComVarYellowCheck2(String player) {
    return 'Hanya kartu kuning untuk $player? VAR melihatnya lagi.';
  }

  @override
  String get pitchComVarOnside1 => 'Gol disahkan! VAR tidak menemukan offside.';

  @override
  String pitchComVarOnside2(String player) {
    return 'Bendera itu keliru: $player tidak offside dan golnya tetap sah.';
  }

  @override
  String get pitchComVarRedUpheld1 =>
      'VAR mendukung wasit. Kartu merah tetap berlaku.';

  @override
  String pitchComVarRedUpheld2(String player) {
    return 'Ditinjau dan dikonfirmasi: $player harus keluar.';
  }

  @override
  String get pitchComVarRedToYellow1 =>
      'Wasit melihat layar dan mengubah keputusannya: kuning, bukan merah.';

  @override
  String pitchComVarRedToYellow2(String player) {
    return 'Lega untuk $player! Kartu merah diganti kuning.';
  }

  @override
  String get pitchComVarYellowToRed1 =>
      'Wasit melihat layar dan mengubahnya menjadi kartu merah!';

  @override
  String get pitchComVarRedCancelled1 =>
      'Wasit melihat layar dan membatalkan kartu kuning kedua. Tidak ada kartu merah!';

  @override
  String pitchComVarRedCancelled2(String player) {
    return 'Lega untuk $player! Kartu kuning kedua dibatalkan dan ia terus bermain.';
  }

  @override
  String pitchComVarYellowToRed2(String player) {
    return 'VAR turun tangan dan $player diusir: kuning menjadi merah.';
  }

  @override
  String pitchComSub1(String player, String other) {
    return 'Pergantian: $player masuk, $other keluar.';
  }

  @override
  String pitchComSub2(String player, String other) {
    return '$other memberi tempat kepada $player.';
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
    return 'Pergantian: $player sudah di lapangan.';
  }

  @override
  String pitchComSubFill3(String player) {
    return '$player masuk ke dalam permainan.';
  }

  @override
  String pitchComInjury1(String player) {
    return '$player terkapar dan butuh perawatan.';
  }

  @override
  String pitchComInjury2(String player) {
    return 'Kekhawatiran, $player terkena benturan.';
  }

  @override
  String pitchComInjury3(String player) {
    return 'Cedera mengkhawatirkan untuk $player.';
  }

  @override
  String pitchComGoalScore(String line, int home, int away) {
    return '$line $home–$away';
  }

  @override
  String get pitchComSomeone => 'Pemain';

  @override
  String pitchComPenaltyAwardedSecondYellow1(String player, String other) {
    return 'Penalti dan kuning kedua! $other keluar, $player tergeletak di kotak penalti.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow2(String player, String other) {
    return 'Penalti! $player terjatuh dan $other mendapat kartu kuning kedua.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow3(String player, String other) {
    return 'Penalti! $other menjatuhkan lawannya, $player terjatuh, dan mendapat kuning kedua, berarti merah.';
  }

  @override
  String get matchViewChooseTitle =>
      'Bagaimana Anda ingin menonton pertandingan?';

  @override
  String get matchViewChooseHint =>
      'Pilihan Anda tetap berlaku untuk pertandingan berikutnya. Anda bisa menggantinya kapan saja.';

  @override
  String get matchViewPitch => '2D TV';

  @override
  String get matchViewPitchBlurb => 'Lihat para pemain di lapangan';

  @override
  String get matchViewTimeline => 'Alur';

  @override
  String get matchViewTimelineBlurb =>
      'Ikuti pertandingan kejadian demi kejadian';

  @override
  String get matchViewSwitchToPitch => 'Tonton dalam mode 2D TV';

  @override
  String get matchViewSwitchToTimeline => 'Lihat alurnya';

  @override
  String get matchTabCommentary => 'KOMENTAR';

  @override
  String get matchSubShout => 'PERGANTIAN';

  @override
  String matchSubOff(String name) {
    return 'Keluar: $name';
  }

  @override
  String matchSubOn(String name) {
    return 'Masuk: $name';
  }

  @override
  String get editorFilterToFix => 'Perlu diperbaiki';

  @override
  String get editorNothingToFix => 'Tidak ada yang perlu diperbaiki di sini.';

  @override
  String get editorPromoteTooltip => 'Pindahkan ke skuad';

  @override
  String editorPromoted(String name) {
    return '$name dipindahkan ke skuad';
  }

  @override
  String get editorPromoteFullTitle => 'Skuad sudah penuh';

  @override
  String editorPromoteFullBody(int max) {
    return 'Satu skuad berisi paling banyak $max pemain. Pilih pemain yang kembali ke kolam sebagai gantinya.';
  }

  @override
  String get editorTrophyGallery => 'Pilih dari foto Anda';

  @override
  String get editorTrophyFile => 'Pilih berkas';

  @override
  String clubStrengthOf(int stars) {
    return 'Kekuatan klub: $stars dari 5';
  }

  @override
  String get editorClubStrength => 'Kekuatan';

  @override
  String get editorClubStrengthDefault => 'Bawaan';

  @override
  String editorClubStrengthHelp(int stars) {
    return 'Pemain yang lebih baik bergabung dengan klub yang lebih kuat. Bawaan: $stars dari 5, menurut liganya.';
  }

  @override
  String mgrNewsSacked(String nation, String name) {
    return '$nation memecat $name';
  }

  @override
  String mgrNewsResigned(String nation, String name) {
    return '$nation: $name mengundurkan diri';
  }

  @override
  String mgrNewsPoached(String nation, String name) {
    return '$nation: $name pindah ke tim nasional lain';
  }

  @override
  String mgrNewsRetired(String nation, String name) {
    return '$nation: $name pensiun dari dunia kepelatihan';
  }

  @override
  String mgrNewsContractEnd(String nation, String name) {
    return '$nation: $name pergi saat kontraknya habis';
  }

  @override
  String mgrNewsReplacedByPlayer(String nation, String name) {
    return '$nation: $name memberi jalan untuk Anda';
  }

  @override
  String mgrNewsAppointed(String nation, String name) {
    return '$nation menunjuk $name';
  }

  @override
  String mgrNewsAppointedBody(String nation, String name) {
    return '$name mengambil alih $nation.';
  }

  @override
  String pressBeatOpposingManager(String manager) {
    return 'Anda dan $manager punya sejarah. Ada yang ingin Anda katakan tentang dia?';
  }

  @override
  String get pressAnswerHitBackAtManager =>
      'Dia sebaiknya mengurus timnya sendiri.';

  @override
  String get pressAnswerRespectManager => 'Saya sangat menghormatinya.';

  @override
  String yMgrTie1(String manager) {
    return '$manager ada di bangku seberang berikutnya. Ada sejarah dengan pelatih kita, dan saya tak sabar.';
  }

  @override
  String yMgrTie2(String manager) {
    return 'Berikutnya, $manager di bangku seberang. Dia dan pelatih kita sudah lama saling kenal.';
  }

  @override
  String yMgrTie3(String manager) {
    return '$manager lagi. Semoga pelatih kita tidak menjadikannya urusan pribadi.';
  }

  @override
  String yMgrTie4(String manager) {
    return 'Mulai lagi. $manager di pinggir lapangan, dan pelatih kita berusaha memenangkan dendam, bukan pertandingan.';
  }

  @override
  String get mgrRowLabel => 'Pelatih';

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
    return 'Di bawah asuhannya: $record';
  }

  @override
  String get mgrTieNeutral => 'Tanpa riwayat';

  @override
  String get mgrTieRespect => 'Hormat';

  @override
  String get mgrTieRival => 'Rival';

  @override
  String get mgrTieGrudge => 'Dendam';

  @override
  String get mgrTieSuccessor => 'Penerus';

  @override
  String get mgrTieProtege => 'Anak didik';

  @override
  String get mgrTieFormerPlayer => 'Mantan pemain';

  @override
  String get mgrEndSacked => 'Dipecat';

  @override
  String get mgrEndResigned => 'Mengundurkan diri';

  @override
  String get mgrEndPoached => 'Pindah ke tim nasional lain';

  @override
  String get mgrEndRetired => 'Pensiun sebagai pelatih';

  @override
  String get mgrEndContractEnd => 'Kontrak habis';

  @override
  String get mgrEndReplacedByPlayer => 'Digantikan oleh Anda';

  @override
  String get mgrProfileSpells => 'Karier';

  @override
  String mgrProfileSpellNow(String nation, String from) {
    return '$nation, sejak $from';
  }

  @override
  String mgrProfileSpellRange(String nation, String from, String to) {
    return '$nation, $from sampai $to';
  }

  @override
  String mgrProfileSpellEnded(String range, String reason) {
    return '$range, $reason';
  }

  @override
  String get mgrProfileRecordVsYou => 'Rekornya melawan Anda';

  @override
  String get mgrProfileNoMeetings => 'Belum pernah bertemu';

  @override
  String get mgrProfileReputation => 'Reputasi';

  @override
  String get mgrProfileAge => 'Usia';

  @override
  String get mgrProfileAppointed => 'Ditunjuk';

  @override
  String get mgrProfileStyle => 'Gaya';

  @override
  String get mgrProfileTie => 'Antara kalian';

  @override
  String mgrPreviewLine(String name) {
    return 'Pelatih mereka: $name';
  }

  @override
  String mgrDossierStyle(String style) {
    return 'Gaya pelatih: $style';
  }

  @override
  String mgrDossierRecord(String record) {
    return 'Rekor Anda melawan dia: $record';
  }

  @override
  String get mgrStylePossession => 'Penguasaan bola';

  @override
  String get mgrStyleHighPress => 'Tekanan tinggi';

  @override
  String get mgrStyleDefensive => 'Bertahan';

  @override
  String get mgrStyleDirect => 'Langsung';

  @override
  String get mgrStyleCounter => 'Serangan balik';

  @override
  String get mgrStyleFlair => 'Teknis';

  @override
  String get mgrStylePhysical => 'Fisik';

  @override
  String get mgrStyleBalanced => 'Seimbang';

  @override
  String get mgrListTitle => 'Pelatih';

  @override
  String get mgrListCurrent => 'Saat ini';

  @override
  String get mgrListRecentMoves => 'Perubahan terbaru';

  @override
  String get mgrListFilterAll => 'Semua';

  @override
  String get mgrListSortReputation => 'Reputasi';

  @override
  String get mgrListSortName => 'Nama';

  @override
  String get mgrListEmptyMoves =>
      'Tidak ada perubahan dalam dua tahun terakhir.';

  @override
  String get mgrListEmptyCurrent =>
      'Pelatih akan muncul setelah pergantian musim berikutnya.';

  @override
  String get mgrRankTab => 'Sepanjang masa';

  @override
  String get mgrRankActive => 'Aktif';

  @override
  String get mgrRankColManager => 'Pelatih';

  @override
  String get mgrRankColPoints => 'Poin';

  @override
  String get mgrRankColPlayed => 'Main';

  @override
  String get mgrRankColWinPct => 'Menang %';

  @override
  String mgrRankYou(int rank) {
    return 'KAMU #$rank';
  }

  @override
  String get mgrRankEmpty => 'Belum ada pelatih untuk diperingkat.';

  @override
  String get mgrRankNoMedals => 'Belum ada medali.';

  @override
  String get mgrRankNote =>
      'Diurutkan menurut poin medali yang ditimbang dengan gengsi turnamen, lalu gelar, persentase menang, dan jumlah laga.';

  @override
  String get editorSectionManagers => 'Pelatih';

  @override
  String get editorAboutManagers =>
      'Siapa yang menangani tiap timnas di hari pertama';

  @override
  String get editorManagersHint => 'Dipilih saat karier dimulai';

  @override
  String get editorManagerName => 'Nama pelatih';

  @override
  String get editorManagerNationality => 'Kewarganegaraan';

  @override
  String editorIssueManagerName(int max) {
    return 'Nama pelatih harus 1 sampai $max karakter yang bisa ditampilkan';
  }

  @override
  String get editorIssueManagerNationality =>
      'Pilih kewarganegaraan pelatih dari daftar';

  @override
  String get shareButton => 'Bagikan';

  @override
  String get shareSheetTitle => 'Bagikan sebagai gambar';

  @override
  String get shareFormatSquare => 'Persegi';

  @override
  String get shareFormatStory => 'Story';

  @override
  String get shareFailed => 'Gambar tidak dapat dibuat.';

  @override
  String get shareSaveToPhotos => 'Simpan ke foto';

  @override
  String get shareSavedToPhotos => 'Tersimpan ke foto';

  @override
  String get sharePhotosDenied =>
      'FNM tidak diizinkan menambah ke foto Anda. Anda bisa mengizinkannya di Pengaturan.';

  @override
  String get editorCountryAll => 'Semua negara';

  @override
  String get editorCountryFilterTitle => 'Filter menurut negara';

  @override
  String get shareCabinetBig => 'Bagikan trofi saya';

  @override
  String yExitProud0(String competition) {
    return 'Perjalanan tak terduga di $competition dan hasil yang luar biasa pada akhirnya. Bangga pada para pemain.';
  }

  @override
  String yExitProud1(String competition) {
    return 'Tak ada yang memberi kita peluang di $competition. Kita melangkah lebih jauh dari mimpi siapa pun. Terima kasih, para pemain.';
  }

  @override
  String yExitProud2(String competition) {
    return 'Tersingkir dari $competition, tapi sungguh perjalanan luar biasa. Tim ini membuat seluruh negeri percaya. Bangga.';
  }

  @override
  String yExitProud3(String competition) {
    return 'Tak menyangka kita lolos dari grup di $competition. Semua setelahnya adalah bonus. Terus maju.';
  }

  @override
  String yExitProud4(String competition) {
    return 'Kita datang ke $competition berharap satu atau dua poin dan pulang setelah bermain di babak gugur. Turnamen yang bagus.';
  }

  @override
  String yExitProud5(String competition) {
    return 'Lebih jauh dari perkiraan di atas kertas di $competition. Itu langkah maju, sesederhana itu.';
  }

  @override
  String yExitProud6(String competition) {
    return 'Tersingkir dari $competition, dan sedikit perih. Tapi jujur saja: tak ada yang mengira kita sampai sejauh ini.';
  }

  @override
  String yExitProud7(String competition) {
    return 'Baiklah, kita tersingkir dari $competition. Tetap lebih baik dari capaian kita bertahun-tahun. Saya terima.';
  }

  @override
  String yExitProud8(String competition) {
    return 'Tak ada trofi dari $competition, dan memang tak akan pernah ada. Perjalanan bagus tetap perjalanan bagus. Sekarang ulangi lagi.';
  }

  @override
  String get yReactionPride0 => 'Bangga pada setiap dari mereka.';

  @override
  String get yReactionPride1 =>
      'Perjalanan yang luar biasa. Terima kasih, semua.';

  @override
  String get yReactionPride2 => 'Tak ada yang menyangka ini. Ingat itu.';

  @override
  String get yReactionPride3 => 'Terus maju dan naik.';

  @override
  String get yReactionPride4 => 'Semuanya bonus. Nikmati saja.';

  @override
  String get yReactionPride5 =>
      'Lebih baik dari prediksi siapa pun. Turnamen yang bagus.';

  @override
  String get yReactionPride6 => 'Tersingkir, tapi tidak memalukan. Cukup adil.';

  @override
  String get yReactionPride7 =>
      'Tim yang lebih baik lolos. Kita tetap tampil membanggakan.';

  @override
  String get yReactionPride8 =>
      'Jangan berlebihan. Tapi ya, perjalanan yang bagus.';

  @override
  String yExitAccepted0(String competition) {
    return 'Tersingkir dari $competition, kurang lebih sesuai perkiraan. Bangga mereka sudah berusaha.';
  }

  @override
  String yExitAccepted1(String competition) {
    return '$competition sudah berakhir bagi kita. Kita memberi perlawanan kepada tim besar. Angkat kepala, semua.';
  }

  @override
  String yExitAccepted2(String competition) {
    return 'Tersingkir dari $competition. Di atas kertas, memang ini akhir yang paling mungkin. Belajar dan coba lagi.';
  }

  @override
  String yExitAccepted3(String competition) {
    return '$competition kita berakhir sesuai peringkat. Tak ada yang memalukan.';
  }

  @override
  String yExitAccepted4(String competition) {
    return 'Tersingkir dari $competition, seperti dugaan kebanyakan dari kita. Bukan bencana, tapi juga bukan kejutan.';
  }

  @override
  String yExitAccepted5(String competition) {
    return '$competition masih terlalu jauh untuk skuad ini. Kesenjangannya nyata. Saatnya menutupnya.';
  }

  @override
  String get yReactionAcceptance0 =>
      'Sudah memberi segalanya. Tak bisa minta lebih.';

  @override
  String get yReactionAcceptance1 => 'Angkat kepala. Kita akan kembali.';

  @override
  String get yReactionAcceptance2 =>
      'Sakit, tapi mereka tidak mempermalukan kita.';

  @override
  String get yReactionAcceptance3 => 'Jujur, kurang lebih sesuai perkiraan.';

  @override
  String get yReactionAcceptance4 =>
      'Tim yang lebih baik lolos. Itulah sepak bola.';

  @override
  String get yReactionAcceptance5 => 'Kecewa, bukan marah.';

  @override
  String get yReactionAcceptance6 =>
      'Agak hambar, jujur saja. Tapi tak ada kejutan.';

  @override
  String get yReactionAcceptance7 =>
      'Kita belum sampai di sana. Semua orang tahu.';

  @override
  String get yReactionAcceptance8 =>
      'Level yang sama seperti terakhir kali. Perlu naik kelas di siklus berikutnya.';

  @override
  String get sponsorIndustryExtraSportswear => 'Pakaian olahraga';

  @override
  String get sponsorIndustryExtraAirline => 'Maskapai layanan penuh';

  @override
  String get sponsorIndustryExtraRailway => 'Kereta api';

  @override
  String get sponsorIndustryExtraHotels => 'Jaringan hotel';

  @override
  String get sponsorIndustryExtraCoffee => 'Jaringan kedai kopi';

  @override
  String get sponsorIndustryExtraChocolate => 'Cokelat';

  @override
  String get sponsorIndustryExtraMineralWater => 'Air mineral';

  @override
  String get sponsorIndustryExtraPharmacy => 'Jaringan apotek';

  @override
  String get sponsorIndustryExtraFashion => 'Mode';

  @override
  String get sponsorIndustryExtraWatches => 'Pembuat jam tangan';

  @override
  String get sponsorIndustryExtraElectronics => 'Elektronik';

  @override
  String get sponsorIndustryExtraSoftware => 'Perangkat lunak';

  @override
  String get sponsorIndustryExtraStreaming => 'Layanan streaming';

  @override
  String get sponsorIndustryExtraSocialNetwork => 'Jejaring sosial';

  @override
  String get sponsorIndustryExtraFurniture => 'Furnitur';

  @override
  String get sponsorIndustryExtraTyres => 'Ban';

  @override
  String get sponsorIndustryExtraShipping => 'Perusahaan pelayaran';

  @override
  String get sponsorIndustryExtraLottery => 'Lotre';

  @override
  String get sponsorIndustryExtraTourism => 'Dinas pariwisata';

  @override
  String get sponsorIndustryExtraCosmetics => 'Kosmetik';

  @override
  String get sponsorIndustryExtraPetFood => 'Makanan hewan';

  @override
  String get sponsorIndustryExtraBakery => 'Toko roti';

  @override
  String get sponsorIndustryExtraSupermarket => 'Supermarket';

  @override
  String get sponsorIndustryExtraSportsNutrition => 'Nutrisi olahraga';

  @override
  String get sponsorIndustryExtraWine => 'Anggur';

  @override
  String get sponsorIndustryExtraTea => 'Teh';

  @override
  String get sponsorIndustryExtraRealEstate => 'Properti';

  @override
  String get sponsorIndustryExtraFitness => 'Pusat kebugaran';

  @override
  String get sponsorIndustryExtraNewspaper => 'Surat kabar';

  @override
  String mgrDetailCurrentJob(String nation) {
    return 'Jabatan saat ini: $nation';
  }

  @override
  String get mgrDetailFree => 'Tanpa pekerjaan';

  @override
  String get mgrDetailMatches => 'Laga';

  @override
  String get mgrDetailTrophies => 'Trofi';

  @override
  String get mgrDetailWinRate => 'Persentase menang';

  @override
  String get mgrDetailRecord => 'Rekor';

  @override
  String get mgrDetailNationsLed => 'Timnas yang dilatih';

  @override
  String get mgrDetailInCharge => 'Menjabat';

  @override
  String get mgrDetailNoSpells => 'Belum pernah melatih timnas.';

  @override
  String get mgrDetailNotFound => 'Pelatih tidak ditemukan.';

  @override
  String get mgrDetailBackground => 'Latar belakang';

  @override
  String get mgrOriginFresh => 'Pelatih karier';

  @override
  String get mgrOriginExAssistant => 'Mantan asisten pelatih';

  @override
  String mgrNewsSeeManager(String name) {
    return 'Profil: $name';
  }

  @override
  String get mgrChangesTitle => 'Pergantian pelatih';

  @override
  String mgrChangesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pergantian',
    );
    return '$_temp0';
  }

  @override
  String mgrChangesLeftFor(String nation) {
    return 'Pindah ke $nation';
  }

  @override
  String get mgrChangesAppointed => 'Ditunjuk';

  @override
  String get mgrChangesVacant => 'Kosong';

  @override
  String get editorNameNotAllowed => 'Nama ini tidak diizinkan.';

  @override
  String editorIssueNameNotAllowed(String name) {
    return '\"$name\" tidak diizinkan';
  }

  @override
  String get matchWeatherPlaysHeavyRain =>
      'Hujan lebat: tembakan dan umpan silang kurang akurat, lebih sering terpeleset';

  @override
  String get matchWeatherPlaysStorm =>
      'Badai petir: tembakan dan umpan silang kurang akurat, lebih sering terpeleset';

  @override
  String get matchWeatherPlaysSnow =>
      'Salju: permainan lebih lambat, umpan sedikit lebih sulit';

  @override
  String get matchWeatherPlaysFrost =>
      'Lapangan beku: permainan lebih lambat, umpan sedikit lebih sulit';

  @override
  String get matchWeatherPlaysGale =>
      'Angin kencang: umpan panjang dan umpan silang liar, tembakan jarak jauh lebih sulit';

  @override
  String get matchWeatherPlaysFog => 'Kabut: tembakan jarak jauh lebih sulit';

  @override
  String get matchWeatherPlaysHaze =>
      'Kabut panas: lebih panas dari biasanya, tenaga cepat habis';

  @override
  String get pitchComKickOffHeavyRain =>
      'Laga dimulai di bawah hujan lebat. Bola akan meluncur deras di lapangan ini.';

  @override
  String get pitchComKickOffStorm =>
      'Sepak mula di tengah badai petir. Pijakan akan sangat licin.';

  @override
  String get pitchComKickOffSnow =>
      'Laga dimulai di tengah salju. Ini akan jadi laga yang lambat dan hati-hati.';

  @override
  String get pitchComKickOffFrost =>
      'Malam beku dan lapangan keras. Mengumpan tidak akan mudah.';

  @override
  String get pitchComKickOffFrostDay =>
      'Matahari musim dingin yang rendah dan lapangan keras membeku. Bola akan meluncur.';

  @override
  String get pitchComKickOffGale =>
      'Sepak mula di tengah angin kencang. Umpan panjang akan melenceng.';

  @override
  String get pitchComKickOffFog =>
      'Sepak mula di tengah kabut tebal. Tak akan mudah mencetak gol dari jauh.';

  @override
  String get pitchComKickOffHaze =>
      'Sepak mula di tengah kabut panas. Tenaga akan cepat terkuras hari ini.';

  @override
  String get matchOwnGoal => 'GOL BUNUH DIRI';

  @override
  String get matchGoalOwnGoal => 'BD';

  @override
  String get matchGoalVarOffside => 'VAR: offside';

  @override
  String get matchGoalVarFoul => 'VAR: pelanggaran';

  @override
  String pitchComOwnGoal1(String defender) {
    return 'Gol bunuh diri! $defender membelokkan bola ke gawang sendiri.';
  }

  @override
  String pitchComOwnGoal2(String defender, String shooter) {
    return 'Upaya $shooter berbelok secara malang setelah mengenai $defender dan masuk.';
  }

  @override
  String pitchComOwnGoal3(String defender) {
    return 'Petaka bagi $defender, yang menaklukkan kipernya sendiri.';
  }

  @override
  String pitchComBigSave1(String keeper, String player) {
    return 'Penyelamatan luar biasa! $keeper menggagalkan $player dari jarak dekat.';
  }

  @override
  String pitchComBigSave2(String keeper) {
    return 'Penyelamatan gemilang dari $keeper!';
  }

  @override
  String pitchComBigSave3(String keeper, String player) {
    return '$player tampak pasti mencetak gol, tapi $keeper entah bagaimana mampu menghalaunya.';
  }

  @override
  String matchTimelineWoodwork(String name) {
    return '$name membentur rangka gawang';
  }

  @override
  String matchTimelineBigSave(String name) {
    return 'Penyelamatan penting oleh $name';
  }

  @override
  String get matchChartXg => 'xG sepanjang laga';

  @override
  String get matchChartMomentum => 'Siapa yang menguasai';

  @override
  String get editorDemoteTooltip => 'Pindahkan ke kolam';

  @override
  String editorDemoted(String name) {
    return '$name dipindahkan ke kolam';
  }

  @override
  String get profileTabOverview => 'Ikhtisar';

  @override
  String get profileTabStats => 'Statistik';

  @override
  String get profileTabCareer => 'Karier';

  @override
  String get profileTabVsYou => 'Lawan Anda';

  @override
  String get playerStatFitness => 'Kebugaran';

  @override
  String get settingsAboutProtected =>
      'Game ini, kodenya, dan kontennya dilindungi hak cipta.';

  @override
  String get matchTabSummary => 'RINGKASAN';

  @override
  String get matchSummaryOtherMatches => 'Laga lainnya';

  @override
  String get matchSummaryLive => 'LANGSUNG';

  @override
  String get matchSummaryHalfTimeMark => 'JEDA';

  @override
  String get matchSummaryFullTimeMark => 'SELESAI';

  @override
  String get matchSummaryExtraTimeMark => 'PERP.';

  @override
  String get matchStatMinutes => 'Menit';

  @override
  String get matchStatSaves => 'Penyelamatan';

  @override
  String editorWebTitle(String address) {
    return 'Edit di komputer: $address';
  }

  @override
  String get editorWebAbout =>
      'Ekspor database Anda, buka di peramban, unduh kembali, lalu impor di sini.';

  @override
  String get editorWebAnother => 'Pilihan lain';

  @override
  String get editorMerge => 'Gabungkan database lain';

  @override
  String get editorMergeAbout =>
      'Ambil perubahan yang dibuat orang lain di salinan mereka.';

  @override
  String get editorHistory => 'Riwayat';

  @override
  String get editorHistoryAbout =>
      'Versi tersimpan dari database ini. Kembali ke versi mana pun.';

  @override
  String get editorMergeFromTitle => 'Gabungkan dari';

  @override
  String get editorMergeFromFile => 'File database';

  @override
  String get editorMergeFromFileAbout =>
      'Pilih file .fnmdb yang dibagikan seseorang kepada Anda.';

  @override
  String get editorMergeFromDevice => 'Di perangkat ini';

  @override
  String get editorMergeComparing => 'Membandingkan database';

  @override
  String get editorMergeNothing =>
      'Tidak ada yang digabungkan. Database Anda sudah memiliki semua perubahan dari yang lain.';

  @override
  String get editorMergeFailed => 'Database tidak dapat digabungkan.';

  @override
  String editorMergeReviewTitle(String name) {
    return 'Perubahan dari $name';
  }

  @override
  String editorMergeFound(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count perubahan untuk ditinjau',
      one: '1 perubahan untuk ditinjau',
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
      zero: 'Tidak ada konflik',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeConflictsOnly => 'Hanya konflik';

  @override
  String get editorMergeNoConflicts =>
      'Tidak ada konflik. Setiap perubahan baru bagi database Anda.';

  @override
  String get editorMergeAll => 'Semua';

  @override
  String get editorMergeNone => 'Tidak ada';

  @override
  String editorMergeTake(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ambil $count perubahan',
      one: 'Ambil 1 perubahan',
      zero: 'Tidak ambil perubahan',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeApply => 'Terapkan';

  @override
  String get editorMergeYours => 'Milik Anda';

  @override
  String get editorMergeTheirs => 'Milik mereka';

  @override
  String get editorMergeNew => 'Baru';

  @override
  String get editorMergeConflict => 'Konflik';

  @override
  String get editorMergeGameValue => 'Seperti di game';

  @override
  String get editorMergeNotHere => 'Tidak ada di database ini';

  @override
  String editorMergeSquadOf(String nation) {
    return 'Skuad $nation';
  }

  @override
  String editorMergePoolOf(String nation) {
    return 'Kolam $nation';
  }

  @override
  String get editorMergePlace => 'Pindah';

  @override
  String editorMergeNames(int first, int sur) {
    return '$first nama depan, $sur nama belakang';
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
  String get editorMergeTabOverview => 'Ikhtisar';

  @override
  String get editorMergeTabNames => 'Nama';

  @override
  String get editorMergeTabPress => 'Pers dan Y';

  @override
  String get editorMergeEveryChange => 'Semua perubahan';

  @override
  String editorMergeNewCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count baru',
      zero: 'Tidak ada yang baru',
    );
    return '$_temp0';
  }

  @override
  String get editorHistorySave => 'Simpan versi';

  @override
  String get editorHistorySaveTitle => 'Simpan versi ini';

  @override
  String get editorHistoryNameHint => 'Nama (opsional)';

  @override
  String get editorHistorySaved => 'Versi disimpan';

  @override
  String get editorHistoryEmpty =>
      'Belum ada versi tersimpan. Satu versi disimpan sebelum setiap penggabungan dan pemulihan, dan saat Anda kembali ke database ini setelah jeda.';

  @override
  String get editorHistoryKeep =>
      '30 versi otomatis terakhir disimpan. Versi yang Anda simpan tetap ada sampai Anda menghapusnya.';

  @override
  String get editorHistorySession => 'Awal pengeditan';

  @override
  String editorHistoryBeforeMerge(String name) {
    return 'Sebelum menggabungkan $name';
  }

  @override
  String get editorHistoryBeforeRestore => 'Sebelum memulihkan';

  @override
  String get editorHistoryManual => 'Versi tersimpan';

  @override
  String get editorHistoryAuto => 'Otomatis';

  @override
  String editorHistoryDiff(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count perbedaan dari sekarang',
      one: '1 perbedaan dari sekarang',
      zero: 'Sama dengan sekarang',
    );
    return '$_temp0';
  }

  @override
  String get editorHistoryRestore => 'Pulihkan';

  @override
  String get editorHistoryRestoreTitle => 'Pulihkan versi ini?';

  @override
  String get editorHistoryRestoreBody =>
      'Database kembali ke versi ini. Kondisinya saat ini disimpan dulu ke riwayat.';

  @override
  String get editorHistoryRestored => 'Versi dipulihkan';

  @override
  String get editorHistoryFailed => 'Gagal. Silakan coba lagi.';

  @override
  String get editorHistoryRenameTitle => 'Ganti nama versi';

  @override
  String get editorHistoryDeleteTitle => 'Hapus versi ini?';

  @override
  String get editorHistoryDeleteBody =>
      'Versi ini dihapus dari riwayat. Database itu sendiri tidak berubah.';

  @override
  String get financesTabDepartments => 'Departemen';

  @override
  String get financesTabFacilities => 'Fasilitas';

  @override
  String get tacticsQuickBest => 'Terbaik';

  @override
  String get tacticsQuickPrevious => 'Sebelumnya';

  @override
  String get assistantAskShort => 'Asisten';

  @override
  String get editorRankingTitle => 'Peringkat dunia';

  @override
  String editorRankingPlace(int rank) {
    return '#$rank';
  }

  @override
  String get editorRankingAuto => 'Otomatis';

  @override
  String editorRankingAutoPlace(int rank) {
    return 'Otomatis (#$rank)';
  }

  @override
  String get editorRankingAbout =>
      'Posisi negara ini di peringkat dunia saat karier baru dimulai. Otomatis mengikuti kekuatan skuadnya.';

  @override
  String editorRankingHint(int min, int max) {
    return '$min sampai $max';
  }

  @override
  String editorRankingOf(String nation) {
    return '$nation: peringkat dunia';
  }

  @override
  String editorIssueRanking(int min, int max) {
    return 'Tetapkan posisi peringkat dunia dari $min sampai $max.';
  }

  @override
  String get editorRegionWorldwide => 'Seluruh dunia';

  @override
  String get editorRegionNone => 'Tidak ada apa pun untuk wilayah ini.';

  @override
  String get nationTabResults => 'Hasil';

  @override
  String get nationTabHistory => 'Sejarah';

  @override
  String get nationTabStadiums => 'Stadion';

  @override
  String get nationStatRanking => 'Peringkat';

  @override
  String get nationStatOverall => 'Kekuatan';

  @override
  String get nationFactsTitle => 'Fakta';

  @override
  String get nationFactAgainstYou => 'Rekor Anda melawan mereka (M-S-K)';

  @override
  String nationFactBiggestWin(String opponent, String year) {
    return 'Kemenangan terbesar ($opponent, $year)';
  }

  @override
  String get nationFactHomeUnbeaten => 'Laga kandang beruntun tak terkalahkan';

  @override
  String nationFactTitleDrought(String year) {
    return 'Tahun sejak gelar terakhir ($year)';
  }

  @override
  String get nationFactNoTitles => 'Masih menanti gelar pertama';

  @override
  String nationFactRecordScorer(String name) {
    return 'Gol pencetak gol terbanyak, $name';
  }

  @override
  String nationFactRankClimb(int rank, String year) {
    return 'Naik peringkat dalam satu siklus, hingga #$rank pada $year';
  }

  @override
  String nationFactWorldFinals(String year) {
    return 'Putaran final Kejuaraan Dunia sejak $year';
  }

  @override
  String nationBestRankYear(int rank, String year) {
    return 'Terbaik: #$rank ($year)';
  }

  @override
  String get nationLikelyEleven => 'Kemungkinan sebelas pemain';

  @override
  String get nationBestYoung => 'Terbaik U-21';

  @override
  String get nationWhereTheyPlay => 'Tempat mereka bermain';

  @override
  String get nationOtherCountries => 'Negara lain';

  @override
  String get nationBiggestWinYou => 'Kemenangan terbesar Anda';

  @override
  String nationAllMeetings(int count) {
    return 'Semua pertemuan ($count)';
  }

  @override
  String get nationUpcoming => 'Mendatang';

  @override
  String get nationLastResults => 'Hasil terbaru';

  @override
  String nationAllMatches(int count) {
    return 'Semua laga ($count)';
  }

  @override
  String get nationShowMore => 'Tampilkan lagi';

  @override
  String get nationHostingRecord => 'Riwayat tuan rumah';

  @override
  String get nationNeverHosted =>
      'Belum pernah menjadi tuan rumah putaran final';

  @override
  String get nationHostChampions => 'Juara';

  @override
  String get nationHostRunnersUp => 'Runner-up';

  @override
  String get nationHostThird => 'Ketiga';

  @override
  String get nationCoHosts => 'Tuan rumah bersama';

  @override
  String get nationNoStadiums => 'Tidak ada stadion tercatat';

  @override
  String get nationManageStadiums => 'Kelola stadion';

  @override
  String get scheduleHome => 'Kandang';

  @override
  String get scheduleAway => 'Tandang';

  @override
  String scheduleGroupTag(String name) {
    return 'Grup $name';
  }

  @override
  String get scheduleFilterMine => 'Saya';

  @override
  String get scheduleFilterCompetitions => 'Kompetisi';

  @override
  String get scheduleFilterDraws => 'Undian';

  @override
  String scheduleDrawOf(String competition) {
    return 'Undian $competition';
  }

  @override
  String get scheduleDrawCeremony => 'Upacara undian';

  @override
  String get scheduleNoDraws => 'Tidak ada undian mendatang';

  @override
  String get scheduleFinalsOpen => 'Kualifikasi masih terbuka';

  @override
  String get scheduleFinalsQualified => 'Lolos';

  @override
  String scheduleDateSpan(String from, String until) {
    return '$from – $until';
  }

  @override
  String hubCallUpClosesIn(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pemanggilan pemain ditutup dalam $count hari',
      one: 'Pemanggilan pemain ditutup besok',
      zero: 'Pemanggilan pemain ditutup hari ini',
    );
    return '$_temp0';
  }

  @override
  String hubNextWindowLabel(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count laga lagi',
    );
    return '$month: $_temp0';
  }

  @override
  String get careerManagerAge => 'Usia';

  @override
  String managerAgeRange(int min, int max) {
    return 'Dari $min sampai $max';
  }

  @override
  String managerNameAge(String name, int age) {
    return '$name ($age)';
  }

  @override
  String get managerSuccession => 'Dewan menanyakan rencana suksesi.';

  @override
  String get managerAgePromptTitle => 'Berapa usia pelatih Anda?';

  @override
  String get managerAgePromptBody =>
      'Simpanan ini belum memiliki usia pelatih Anda. Atur sekali dan usia akan tampil di samping nama Anda. Tidak mengubah apa pun dalam permainan.';

  @override
  String get managerAgePromptSet => 'Atur usia';

  @override
  String get managerAgePromptSkip => 'Lewati';

  @override
  String mgrNewsRetiredAge(String nation, String name, int age) {
    return '$nation: $name ($age) pensiun dari dunia kepelatihan';
  }

  @override
  String get editorManagerAge => 'Usia';

  @override
  String get editorManagerAgeHint => 'Kosong: permainan yang memilih';

  @override
  String editorIssueManagerAge(int min, int max) {
    return 'Usia pelatih harus antara $min dan $max.';
  }

  @override
  String pressFloor(int index, int total) {
    return 'GILIRAN ANDA BICARA · $index/$total';
  }

  @override
  String pressTickerStanding(String code, int points, String place) {
    return '$code $points POIN · PERINGKAT $place';
  }

  @override
  String get pressAfterTitle => 'SETELAH KONFERENSI PERS';

  @override
  String get pressTileMorale => 'Moral';

  @override
  String get pressTilePress => 'Media';

  @override
  String get pressPromiseHeading => 'ANDA BERJANJI';

  @override
  String get pressPromiseWinNext => 'Menang di laga berikutnya.';

  @override
  String get pressPromiseJob => 'Jabatan Anda dalam tiga laga berikutnya.';

  @override
  String get pressPromiseJudgedCampaign =>
      'Dewan menilainya saat kampanye selesai.';

  @override
  String get pressPromiseJudgedMatch => 'Dinilai dari hasil laga berikutnya.';

  @override
  String get hubEventWatchEuroPlayoffDraw => 'Tonton undian play-off';

  @override
  String get hubEventWatchEuroPlayoffs => 'Tonton play-off';

  @override
  String get hubCallUpPlayoffs => 'Tunjuk skuad untuk play-off';

  @override
  String compPlayoffs(String competition) {
    return 'Play-off $competition';
  }

  @override
  String newsEuroPlayoffPathTitle(String cup, String path) {
    return 'Play-off $cup: Jalur $path';
  }

  @override
  String newsEuroPlayoffPathBodyHome(String opponent) {
    return 'Semifinal satu leg kandang melawan $opponent pada Maret, lalu final tunggal untuk satu tempat di putaran final.';
  }

  @override
  String newsEuroPlayoffPathBodyAway(String opponent) {
    return 'Semifinal satu leg tandang melawan $opponent pada Maret, lalu final tunggal untuk satu tempat di putaran final.';
  }

  @override
  String get euroPlayoffDrawTitle => 'UNDIAN PLAY-OFF';

  @override
  String get euroPlayoffIntro =>
      'Dua teratas dari setiap grup kualifikasi lolos. Tempat terakhir diperebutkan lewat jalur play-off berisi empat tim, satu untuk setiap liga Piala Bangsa-Bangsa: semifinal satu leg di kandang unggulan lebih tinggi pada Maret, lalu final tunggal.';

  @override
  String euroPlayoffPath(String path) {
    return 'Jalur $path';
  }

  @override
  String get euroPlayoffYourPath => 'Jalurmu';

  @override
  String euroPlayoffSemi(int number) {
    return 'Semifinal $number';
  }

  @override
  String euroPlayoffFinalHost(int number) {
    return 'Final, tuan rumah adalah pemenang semifinal $number';
  }

  @override
  String euroPlayoffFinalPending(int first, int second) {
    return 'Pemenang semifinal $first vs. pemenang semifinal $second';
  }

  @override
  String euroPlayoffWinnerToGroup(String group) {
    return 'Pemenang masuk ke Grup $group';
  }

  @override
  String euroPlayoffWinnerPlaceholder(String path) {
    return 'Pemenang Jalur $path';
  }

  @override
  String euroPlayoffYourGroupIfWin(String path, String group) {
    return 'Grupmu jika menang di Jalur $path: Grup $group';
  }

  @override
  String get euroPlayoffBracketHeading => 'PLAY-OFF';

  @override
  String get wcPlayoffIntro =>
      'Dua belas juara grup sudah lolos. Tempat terakhir Eropa ditentukan di jalur play-off empat tim: runner-up terbaik dan juara grup Piala Bangsa-Bangsa terbaik yang belum lolos, semifinal satu laga di kandang unggulan lebih tinggi pada bulan Maret, lalu satu final.';

  @override
  String get icPlayoffIntro =>
      'Enam tim dari lima konfederasi memperebutkan dua tempat terakhir. Dua tim berperingkat terbaik menunggu di final jalur, empat lainnya bermain semifinal, dan semua laga dimainkan di negara tuan rumah pada bulan Maret.';

  @override
  String get icPlayoffSeeded => 'Langsung ke final jalur';

  @override
  String icPlayoffFinalPending(String nation) {
    return '$nation melawan pemenang semifinal';
  }

  @override
  String wcPlaceholderUefa(String path) {
    return 'Pemenang Jalur Eropa $path';
  }

  @override
  String wcPlaceholderIc(String path) {
    return 'Pemenang Jalur Antarbenua $path';
  }

  @override
  String newsIcPlayoffTitle(String path) {
    return 'Play-off antarbenua: Jalur $path';
  }

  @override
  String newsIcPlayoffBodySemi(String opponent) {
    return 'Semifinal satu laga melawan $opponent pada bulan Maret di negara tuan rumah, lalu final jalur untuk tempat di putaran final.';
  }

  @override
  String newsIcPlayoffBodyBye(String first, String second) {
    return 'Langsung ke final jalur pada bulan Maret di negara tuan rumah, melawan pemenang $first lawan $second.';
  }

  @override
  String newsCafPlayoffTitle(String opponent) {
    return 'Play-off Afrika: semifinal melawan $opponent';
  }

  @override
  String get newsCafPlayoffBody =>
      'Empat runner-up grup terbaik Afrika bertemu pada November di tuan rumah Kejuaraan Afrika: semifinal satu laga, lalu final. Pemenangnya masuk play-off antarbenua.';

  @override
  String newsAfcFourthRoundTitle(String group) {
    return 'Babak keempat Asia: Grup $group';
  }

  @override
  String newsAfcFourthRoundBody(String first, String second) {
    return 'Satu putaran laga pada November melawan $first dan $second. Juara grup lolos; runner-up memainkan babak kelima dua leg untuk tempat di play-off antarbenua.';
  }

  @override
  String newsAfcFifthRoundTitle(String opponent) {
    return 'Babak kelima Asia: $opponent dua leg';
  }

  @override
  String get newsAfcFifthRoundBody =>
      'Kandang dan tandang pada November. Pemenang agregat masuk play-off antarbenua; jika imbang setelah leg kedua, ada perpanjangan waktu dan adu penalti.';

  @override
  String newsOfcFinalTitle(String opponent) {
    return 'Final Oseania: $opponent';
  }

  @override
  String get newsOfcFinalBody =>
      'Satu laga pada November, di tuan rumah Piala Oseania, untuk jatah Oseania di putaran final. Yang kalah masuk play-off antarbenua.';

  @override
  String newsOfcPrelimTitle(String opponent) {
    return 'Babak pendahuluan Oseania: $opponent';
  }

  @override
  String get newsOfcPrelimBody =>
      'Empat tim Oseania dengan peringkat terendah bertemu di satu tempat pada Maret: semifinal, lalu final tiga hari kemudian. Hanya pemenangnya yang lanjut ke grup kualifikasi.';

  @override
  String get newsOfcPrelimFinalBody =>
      'Final babak pendahuluan, di tempat yang sama. Pemenangnya lanjut ke grup kualifikasi.';

  @override
  String newsOfcSemiTitle(String opponent) {
    return 'Semifinal Oseania: $opponent';
  }

  @override
  String get newsOfcSemiBody =>
      'Satu laga pada November di tuan rumah Piala Oseania, lalu final empat hari kemudian. Pemenang final ke putaran final; yang kalah ke play-off antarbenua.';

  @override
  String get qualLegendOfcSemis => 'Kuning: menuju semifinal Oseania';

  @override
  String get tourCupDestOfcSemis => 'semifinal Oseania';

  @override
  String get tourOfcShapeNote =>
      'Oseania menjalani kualifikasi dalam tiga babak. Empat tim berperingkat terendah memainkan babak pendahuluan; pemenangnya bergabung dengan tim lain di dua grup, setiap tim bertemu tim lain sekali. Dua teratas tiap grup memainkan semifinal dan final satu laga: pemenang ke putaran final, yang kalah ke play-off antarbenua.';

  @override
  String get tourOfcGroupsSoon =>
      'Grup diundi setelah babak pendahuluan dimenangi.';

  @override
  String get tourOfcFinalRound => 'Semifinal dan final';

  @override
  String get matchTinyFirstLeg => 'Leg 1';

  @override
  String get matchTinySecondLeg => 'Leg 2';

  @override
  String get matchTinyFourthRound => 'Bbk 4';

  @override
  String get resultsStageFourthRound => 'Babak keempat';

  @override
  String get resultsStageFifthRound => 'Babak kelima';

  @override
  String newsNcPromotedTitle(String league) {
    return 'Promosi ke Liga $league';
  }

  @override
  String newsNcPromotedBody(String cup) {
    return 'Juara grup di $cup: edisi berikutnya dimainkan satu liga lebih tinggi, dan promosi ini bernilai €1 juta bagi federasi, dibayar di akhir siklus.';
  }

  @override
  String newsNcRelegatedTitle(String league) {
    return 'Degradasi ke Liga $league';
  }

  @override
  String newsNcRelegatedBody(String cup) {
    return 'Juru kunci grup di $cup: edisi berikutnya dimainkan satu liga lebih rendah.';
  }

  @override
  String stadiumsBuildFrom(String cost) {
    return 'Bangun: mulai $cost';
  }

  @override
  String stadiumsConfirmBuildSized(String seats, String city, String cost) {
    return 'Bangun stadion berkapasitas $seats kursi di $city seharga $cost?';
  }

  @override
  String stadiumsCapacityRange(String min, String max) {
    return 'Kapasitas: pilihanmu, $min hingga $max kursi';
  }

  @override
  String get hubAssistantFriendly => 'Serahkan ke asisten';

  @override
  String pitchComHandballPenalty1(String player) {
    return 'Handball! $player menyentuh bola dengan tangan di kotak penalti, penalti.';
  }

  @override
  String pitchComHandballPenalty2(String player) {
    return 'Lengannya terbuka: penalti karena handball $player!';
  }

  @override
  String pitchComHandballPenaltyYellow(String player) {
    return 'Handball $player di kotak penalti: penalti dan kartu kuning.';
  }

  @override
  String pitchComHandballPenaltyRed(String player) {
    return '$player menahan bola dengan tangan! Penalti, dan dia diusir.';
  }

  @override
  String pitchComHandballYellow(String player) {
    return '$player diganjar kartu kuning karena handball.';
  }

  @override
  String pitchComHandballRed(String player) {
    return 'Handball disengaja! $player diusir keluar.';
  }

  @override
  String get matchLiveTable => 'Klasemen langsung';

  @override
  String get matchShotMap => 'Peta tembakan';

  @override
  String get shotGoal => 'Gol';

  @override
  String get shotSaved => 'Diselamatkan';

  @override
  String get shotOffTarget => 'Melenceng';

  @override
  String get shotBlocked => 'Diblok';

  @override
  String get shotWoodwork => 'Tiang';

  @override
  String get playerStatSaves => 'Penyelamatan';

  @override
  String get playerStatPenSaved => 'Penalti ditepis';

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
    return 'Undian play-off $competition: $opponent berdiri di antara kita dan putaran final.';
  }

  @override
  String yPlayoffDrawn1(String competition, String opponent) {
    return 'Lawan kita $opponent di play-off $competition. Satu laga, semuanya dipertaruhkan.';
  }

  @override
  String yPlayoffDrawn2(String competition, String opponent) {
    return '$opponent di play-off. Aku sudah harus berbaring. $competition, kami datang. Mungkin.';
  }

  @override
  String yPlayoffDrawn3(String competition, String opponent) {
    return 'Undian play-off: $opponent. Kalahkan mereka dan $competition sudah di depan mata.';
  }

  @override
  String get matchElsewhereShout => 'GOL DI LAGA LAIN';

  @override
  String get assistantMatchTitle => 'Asisten yang memimpin';

  @override
  String assistantMatchBody(String opponent) {
    return 'Melawan $opponent, ia memakai skuad dan taktikmu. Atur dulu jika kamu mau.';
  }

  @override
  String get assistantMatchPlay => 'Biarkan ia bermain';

  @override
  String get assistantMatchResult => 'Laga sang asisten';

  @override
  String get euroPlayoffCourseTitle => 'Play-off lewat Piala Bangsa-Bangsa';

  @override
  String get euroPlayoffCourseNote =>
      'Dua teratas tiap grup lolos langsung. Tempat terakhir diperebutkan di play-off oleh tim terbaik Piala Bangsa-Bangsa yang belum lolos. Saat ini:';

  @override
  String get euroPlayoffToFinal => 'Ke final';

  @override
  String get euroPlayoffQualified => 'Lolos';

  @override
  String get playerOtherPositions => 'Di setiap posisi';

  @override
  String get compGulfCup => 'Piala Oasis';

  @override
  String get compSoutheastAsianChampionship => 'Kejuaraan Asia Tenggara';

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
    return '$cup: Grup $group';
  }

  @override
  String newsRegionalDrawBody(String cup, String rivals) {
    return 'Undian $cup sudah dilakukan. Pada bulan Desember Anda menghadapi $rivals.';
  }

  @override
  String newsRegionalDrawBodyHosted(String cup, String rivals, String host) {
    return 'Undian $cup sudah dilakukan. Pada bulan Desember Anda menghadapi $rivals, dengan $host sebagai tuan rumah.';
  }

  @override
  String newsRegionalWonTitle(String cup) {
    return '$cup dimenangkan!';
  }

  @override
  String newsRegionalWonBody(String cup, String opponent, String score) {
    return 'Anda menjuarai $cup setelah mengalahkan $opponent $score di final.';
  }

  @override
  String get tourZoneGulf => 'TELUK';

  @override
  String get tourZoneSoutheastAsia => 'ASIA TENGGARA';

  @override
  String regionalCupNext(int year) {
    return 'Edisi berikutnya dimainkan pada Desember $year.';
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
  String get regionalCupHomeAndAway => 'Grup dimainkan kandang dan tandang';

  @override
  String get regionalCupGroups => 'GRUP';

  @override
  String newsNcPlayoffNetTitle(String finals) {
    return 'Play-off sebagai jaring pengaman: $finals';
  }

  @override
  String newsNcPlayoffNetBody(String cup, String finals) {
    return 'Menurut klasemen $cup, saat ini Anda memegang tempat di play-off. Jika gagal lolos langsung, itu jalan kedua menuju $finals. Jalur play-off diundi setelah kualifikasi selesai.';
  }

  @override
  String get ncLegendWinnerUp => 'Juara grup: naik ke liga lebih tinggi';

  @override
  String get ncLegendWinnerFinalsFour => 'Juara grup: ke babak empat besar';

  @override
  String get ncLegendLastDown => 'Terbawah: turun ke liga lebih rendah';

  @override
  String get ncLegendMayMove =>
      'Belum pasti: tempat lebih sedikit dari grup, jadi di seluruh liga hanya juara grup terbaik yang promosi dan juru kunci terburuk yang terdegradasi';

  @override
  String get campaignIsleOfManTitle => 'Tiga Kaki';

  @override
  String get campaignIsleOfManTwist =>
      'Pulau Man menggantikan Andorra di Eropa, selama seratus tahun';

  @override
  String get campaignIsleOfManIntro =>
      'Pulau Man punya federasi sepak bola, liga, dan tim nasional sendiri yang bermain di Island Games, tetapi tidak punya tempat di sepak bola Eropa maupun dunia. Di dunia ini mereka menggantikan tempat Andorra di Eropa, dan memulai dari dekat dasar peringkat dunia: pemain paruh waktu, stadion kecil di Douglas, dan angin Laut Irlandia di setiap laga. Anda punya seratus tahun, dua puluh lima siklus, untuk lolos ke Kejuaraan Eropa, lalu ke Kejuaraan Dunia, dan, jika berani bermimpi, menjuarai salah satunya.';

  @override
  String get campaignIsleOfManGoal => 'Lolos ke sebuah Kejuaraan Eropa';

  @override
  String get campaignStars1IsleOfMan => 'Lolos ke sebuah Kejuaraan Eropa';

  @override
  String get campaignStars2IsleOfMan => 'Lolos ke sebuah Kejuaraan Dunia';

  @override
  String get campaignStars3IsleOfMan =>
      'Juara Kejuaraan Eropa atau Kejuaraan Dunia';

  @override
  String get campaignCzechoslovakiaTitle => 'Bersatu Kembali';

  @override
  String get campaignCzechoslovakiaTwist =>
      'Ceko dan Slovakia kembali bermain sebagai satu tim, selama empat siklus';

  @override
  String get campaignCzechoslovakiaIntro =>
      'Cekoslowakia menjuarai Kejuaraan Eropa pada 1976 dan dua kali mencapai final Kejuaraan Dunia, lalu terpecah menjadi dua pada 1993. Di dunia ini keduanya bersatu kembali: semua pemain internasional Ceko dan Slovakia kembali membela satu tim, dan kedua negara itu menghilang dari Eropa. Anda memulai tepat di dalam 30 besar dunia dan bisa memilih dari kedua skuad. Anda punya empat siklus untuk membawa Cekoslowakia ke Kejuaraan Dunia, lalu menjuarai Kejuaraan Eropa dan Kejuaraan Dunia.';

  @override
  String get campaignCzechoslovakiaGoal => 'Lolos ke sebuah Kejuaraan Dunia';

  @override
  String get campaignStars1Czechoslovakia => 'Lolos ke sebuah Kejuaraan Dunia';

  @override
  String get campaignStars2Czechoslovakia => 'Juara Kejuaraan Eropa';

  @override
  String get campaignStars3Czechoslovakia => 'Juara Kejuaraan Dunia';

  @override
  String get campaignTexasTitle => 'Bintang Tunggal';

  @override
  String get campaignTexasTwist =>
      'Republik Texas menggantikan Anguilla di Amerika Utara, selama lima siklus';

  @override
  String get campaignTexasIntro =>
      'Texas pernah menjadi republik merdeka selama sembilan tahun sebelum bergabung dengan Amerika Serikat, dan kini menghasilkan lebih banyak pemain sepak bola daripada kebanyakan negara: tiga akademi klub kasta tertinggi, salah satu pembinaan usia muda terluas di dunia, dan pemain Texas di setiap liga. Di dunia ini Republik Texas bermain untuk dirinya sendiri, menggantikan tempat Anguilla di Amerika Utara. Setiap pemain lahir di Texas, di Houston, Dallas, San Antonio, Austin, atau El Paso, dan skuadnya adalah tim papan tengah di kawasan ini: cukup bagus untuk merepotkan siapa pun, tetapi belum cukup untuk ditakuti. Anda punya lima siklus untuk lolos ke Kejuaraan Dunia, menjuarai Piala Amerika Utara, dan, jika berani bermimpi, menjuarai Kejuaraan Dunia itu sendiri.';

  @override
  String get campaignTexasGoal => 'Lolos ke sebuah Kejuaraan Dunia';

  @override
  String get campaignStars1Texas => 'Lolos ke sebuah Kejuaraan Dunia';

  @override
  String get campaignStars2Texas => 'Juara Piala Amerika Utara';

  @override
  String get campaignStars3Texas => 'Juara Kejuaraan Dunia';

  @override
  String get campaignVaticanTitle => 'Salam Maria';

  @override
  String get campaignVaticanTwist =>
      'Vatikan menggantikan Andorra di Eropa, selama lima puluh siklus';

  @override
  String get campaignVaticanIntro =>
      'Negara terkecil di dunia punya beberapa ratus warga, kebanyakan rohaniwan, pasukan pengawal tombak dari Swiss, dan tak satu pun pesepak bola yang layak disebut begitu. Di dunia ini Vatikan tetap bermain, menggantikan Andorra di Eropa, dan jauh lebih lemah bahkan daripada San Marino kapan pun: para uskup, frater, penjaga museum, dan pengawal yang sedang libur, sebuah lapangan di dalam tembok untuk 1.500 penonton dan sesekali laga kandang di stadion pinjaman di Roma. Lima puluh siklus memang waktu yang panjang, tetapi tetap saja butuh mukjizat: lolos ke sebuah Kejuaraan Eropa, lalu ke sebuah Kejuaraan Dunia, dan, jika surga mendengar, menjuarainya.';

  @override
  String get campaignVaticanGoal => 'Lolos ke sebuah Kejuaraan Eropa';

  @override
  String get campaignStars1Vatican => 'Lolos ke sebuah Kejuaraan Eropa';

  @override
  String get campaignStars2Vatican => 'Lolos ke sebuah Kejuaraan Dunia';

  @override
  String get campaignStars3Vatican => 'Juara Kejuaraan Dunia';

  @override
  String get campaignNoEnd => 'Tanpa akhir';

  @override
  String homeCampaignCycleNoEnd(int cycle) {
    return 'Siklus $cycle';
  }

  @override
  String get wcPlayoffCourseNote =>
      'Setiap juara grup lolos langsung. Tempat terakhir diperebutkan di play-off oleh runner-up terbaik (kuning di grup) dan juara grup terbaik Piala Bangsa-Bangsa yang belum lolos. Dari Piala Bangsa-Bangsa, saat ini:';

  @override
  String get playoffCourseLegend =>
      'Kuning: menuju babak play-off sebagai salah satu runner-up terbaik, sesuai keadaan saat ini';

  @override
  String get playoffCourseFooter =>
      'Mengapa mereka di sini: Piala Bangsa-Bangsa memberi juara grupnya, lalu tim terbaik berikutnya di tiap liga, tempat di play-off jika mereka tidak lolos langsung. Ini hanya keadaan saat ini dan berubah setiap putaran.';

  @override
  String get traitShotStopper => 'Penjaga gawang tangguh';

  @override
  String get traitShotStopperBlurb =>
      'Menahan lebih banyak tembakan dari yang diharapkan.';

  @override
  String get traitPenaltyStopper => 'Spesialis penalti';

  @override
  String get traitPenaltyStopperBlurb =>
      'Menahan lebih banyak penalti, di laga dan adu penalti.';

  @override
  String get playoffCourseLegendAll =>
      'Kuning: semua runner-up grup masuk play-off';

  @override
  String get wcRunnersUpTableTitle => 'Runner-up grup: semuanya masuk play-off';

  @override
  String get wcRunnersUpTableNote =>
      'Diurutkan berdasarkan hasil yang setara. Pot play-off disusun menurut peringkat dunia setelah kualifikasi berakhir.';

  @override
  String ncRouteNote(int count) {
    return 'Jatah Piala Bangsa-Bangsa di pot 4 play-off: $count. Diberikan lebih dulu kepada juara grup terbaiknya yang tidak menjuarai grup kualifikasi dan tidak menjadi runner-up, lalu menurut peringkatnya. Sesuai keadaan saat ini:';
  }

  @override
  String ncRouteHostCycle(int paths, int runnersUp) {
    return 'Negara Eropa menjadi tuan rumah Kejuaraan Dunia ini, jadi $runnersUp runner-up mengisi semua $paths jalur play-off dan siklus ini tidak ada tempat lewat Piala Bangsa-Bangsa.';
  }

  @override
  String get ncRouteTagHolds => 'Dapat tempat';

  @override
  String get ncRouteTagQualified => 'Lolos';

  @override
  String get ncRouteTagRunnerUp => 'Runner-up';

  @override
  String get ncRouteTagWaiting => 'Menunggu';

  @override
  String get ncRouteLegendHolds =>
      'Memegang tempat di pot 4, sesuai keadaan saat ini';

  @override
  String get ncRouteLegendQualified =>
      'Memimpin grup kualifikasinya: lolos langsung, tempatnya beralih ke tim berikutnya';

  @override
  String get ncRouteLegendRunnerUp =>
      'Runner-up grup kualifikasinya: tetap masuk play-off, tempatnya beralih ke tim berikutnya';

  @override
  String get ncRouteLegendWaiting =>
      'Berikutnya, jika tim di depannya keluar dari jalur ini';

  @override
  String get ncQueueProjection => 'Proyeksi';

  @override
  String get ncQueueFinal => 'Sudah diundi';

  @override
  String get ncQueueProjectionNote =>
      'Proyeksi dari klasemen saat ini: berubah setiap putaran sampai kualifikasi selesai.';

  @override
  String get ncQueueFinalNote =>
      'Kualifikasi sudah selesai dan undian play-off sudah dilakukan: inilah pesertanya.';

  @override
  String ncQueueRuleWc(int count) {
    return 'Jatah lewat Piala Bangsa-Bangsa: $count. Diberikan lebih dulu kepada juara grupnya yang tidak menjuarai grup kualifikasi dan tidak menjadi runner-up, lalu menurut peringkatnya.';
  }

  @override
  String ncQueueRule28(int count) {
    return 'Jatah lewat Piala Bangsa-Bangsa: $count, setelah runner-up yang gagal lolos langsung. Diberikan lebih dulu kepada juara grup terbaiknya yang belum lolos, lalu menurut peringkatnya.';
  }

  @override
  String ncQueueRulePath(String path, String league) {
    return 'Jalur $path milik Liga $league: lebih dulu juara grupnya yang belum lolos, lalu tim terbaik berikutnya, lalu yang terbaik dari liga di bawahnya.';
  }

  @override
  String ncQueueNoPath(String league) {
    return 'Liga $league tidak punya jalur play-off pada siklus ini.';
  }

  @override
  String get ncQueueNone =>
      'Tidak ada tempat play-off yang lewat Piala Bangsa-Bangsa pada siklus ini.';

  @override
  String get ncQueueNoTables =>
      'Piala Bangsa-Bangsa yang menuju play-off ini belum punya klasemen.';

  @override
  String get ncQueueGroupWinner => 'Juara';

  @override
  String get ncQueueTagViaGroups => 'Lewat grup';

  @override
  String get ncQueueTagOut => 'Keluar';

  @override
  String get ncQueueLegendHolds =>
      'Punya tempat play-off lewat Piala Bangsa-Bangsa';

  @override
  String get ncQueueLegendQualified =>
      'Lolos langsung atau tuan rumah: dilewati, tempatnya beralih';

  @override
  String get ncQueueLegendViaGroups =>
      'Masuk play-off lewat grup kualifikasinya: dilewati';

  @override
  String get ncQueueLegendOtherPath => 'Di jalur liga lain: dilewati';

  @override
  String get ncQueueLegendOut => 'Di belakang jatah, sesuai keadaan saat ini';

  @override
  String get ncQueueLegendOutFinal => 'Tersingkir';

  @override
  String ncQueueLinkNote(String worldChampionship, String championship) {
    return '$worldChampionship · $championship: siapa yang mengantre untuk tempat play-off, dan di mana posisi tim nasionalmu.';
  }

  @override
  String get statsTabHistory => 'Riwayat';

  @override
  String get tourCupDestAfcFourthRound => 'babak keempat Asia';

  @override
  String get tourCupDestCafPlayoff => 'play-off Afrika';

  @override
  String get tourCupDestOfcFinal => 'final Oseania';

  @override
  String get qualLegendDirect =>
      'Hijau: untuk saat ini, langsung menuju putaran final';

  @override
  String get qualLegendAfcStep => 'Kuning: menuju babak keempat Asia';

  @override
  String get qualLegendCafStep => 'Kuning: menuju play-off Afrika';

  @override
  String get qualLegendOfcStep => 'Kuning: menuju final Oseania';

  @override
  String get qualLegendIntercont => 'Kuning: menuju play-off antarbenua';

  @override
  String get legendThrough =>
      'Hijau: untuk saat ini, lolos ke babak berikutnya';

  @override
  String get campaignRunInNumbersNote =>
      'Hanya pertandingan yang menjadi dasar penilaian kampanye ini: laga persahabatan dan kompetisi lain tidak dihitung.';

  @override
  String get resultsStagePlayoff => 'PLAY-OFF';

  @override
  String newsEuroPlayoffTieTitle(String cup, String path) {
    return 'Play-off $cup: Laga $path';
  }

  @override
  String newsEuroPlayoffTieBodyHome(String opponent) {
    return 'Laga dua leg melawan $opponent pada Maret: leg pertama kandang, leg kedua tandang. Tim yang unggul agregat lolos ke putaran final.';
  }

  @override
  String newsEuroPlayoffTieBodyAway(String opponent) {
    return 'Laga dua leg melawan $opponent pada Maret: leg pertama tandang, leg kedua kandang. Tim yang unggul agregat lolos ke putaran final.';
  }

  @override
  String newsEuroHostPlaceTitle(String cup) {
    return 'Lolos sebagai tuan rumah: $cup';
  }

  @override
  String newsEuroHostPlaceBody(String cup) {
    return 'Tempat langsung lepas, tetapi sebagai tuan rumah Anda mengambil salah satu tempat yang disediakan untuk tuan rumah. Anda lolos ke putaran final $cup.';
  }

  @override
  String get euro28LegendPlayoff =>
      'Kuning: runner-up yang menuju play-off, sesuai keadaan saat ini';

  @override
  String euro28LegendHosts(String hosts) {
    return 'Tuan rumah ($hosts) juga ikut kualifikasi: jika gagal, satu tempat disediakan untuk mereka.';
  }

  @override
  String euro28LegendHostsMany(String hosts) {
    return 'Tuan rumah ($hosts) juga ikut kualifikasi: dua tempat disediakan untuk dua terbaik yang gagal.';
  }

  @override
  String get euro28DestPlayoffs => 'babak play-off';

  @override
  String get euro28CourseTitle => 'Play-off, sesuai keadaan saat ini';

  @override
  String get euro28CourseNote =>
      'Juara grup dan delapan runner-up terbaik lolos langsung. Runner-up lainnya ke play-off, bersama juara grup terbaik Piala Bangsa-Bangsa yang belum lolos. Sesuai keadaan saat ini:';

  @override
  String get euro28CourseFooter =>
      'Mengapa mereka di sini: pertama runner-up yang gagal lolos, lalu juara grup terbaik Piala Bangsa-Bangsa yang belum lolos, lalu tim terbaik berikutnya. Ini hanya keadaan hari ini: berubah setiap babak.';

  @override
  String euroPlayoffTie(String path) {
    return 'Laga $path';
  }

  @override
  String get euroPlayoffYourTie => 'Laga Anda';

  @override
  String euroPlayoffAggregate(String score) {
    return 'Agregat: $score';
  }

  @override
  String euroPlayoffTieWinnerPlaceholder(String path) {
    return 'Pemenang Laga $path';
  }

  @override
  String euroPlayoffYourGroupIfWinTie(String path, String group) {
    return 'Grupmu jika menang di Laga $path: Grup $group';
  }

  @override
  String get euro28PlayoffIntroTies =>
      'Juara grup dan delapan runner-up terbaik sudah lolos. Empat tempat terakhir diperebutkan pada Maret dalam laga dua leg, kandang dan tandang: empat tim terbaik menjadi unggulan dan memainkan leg kedua di kandang.';

  @override
  String euro28PlayoffIntroPaths(int count) {
    return 'Juara grup dan delapan runner-up terbaik sudah lolos, dan tuan rumah yang gagal mengambil tempat yang disediakan untuk mereka. $count tempat terakhir diperebutkan pada Maret di jalur berisi empat tim: semifinal satu leg di kandang tim berperingkat lebih tinggi, lalu final tunggal.';
  }

  @override
  String get classicCupsTitle => 'Turnamen Klasik';

  @override
  String get classicCupsIntro =>
      'Mainkan ulang Kejuaraan Dunia sungguhan: tuan rumahnya, undiannya, formatnya. Pilih tim nasional mana pun dan bawa sampai puncak.';

  @override
  String classicEditionLabel(String year, String hosts) {
    return 'Kejuaraan Dunia $year · $hosts';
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
    return '$count tim';
  }

  @override
  String classicRealChampion(String nation) {
    return 'Juara sebenarnya: $nation';
  }

  @override
  String classicMedalsProgress(int earned, int total) {
    return '$earned dari $total medali';
  }

  @override
  String get classicPickNation => 'Pilih tim nasional';

  @override
  String get classicStart => 'Mulai turnamen';

  @override
  String get classicAbandonConfirm =>
      'Tinggalkan percobaan ini? Semua pertandingan yang sudah dimainkan akan hilang.';

  @override
  String classicRunWith(String nation) {
    return 'Percobaan berjalan bersama $nation';
  }

  @override
  String get classicLockedNote =>
      'Edisi ini termasuk dalam Unlimited. Lihat tuan rumah dan undiannya sekarang; untuk memainkannya perlu Unlimited.';

  @override
  String classicPot(int pot) {
    return 'Pot $pot';
  }

  @override
  String get classicWonHere => 'Sudah juara dengan tim ini';

  @override
  String get classicNextMatch => 'Pertandingan berikutnya';

  @override
  String get classicPlayMatch => 'Mainkan pertandingan';

  @override
  String get classicTabGroups => 'Grup';

  @override
  String classicMatchday(int number) {
    return 'Matchday $number';
  }

  @override
  String get classicBestXi => 'Sebelas terbaik';

  @override
  String get classicChampionTitle => 'Juara dunia!';

  @override
  String classicChampionBody(String nation, String year) {
    return '$nation menjuarai Kejuaraan Dunia $year.';
  }

  @override
  String get classicOutTitle => 'Tersingkir';

  @override
  String classicOutBody(String stage, String nation) {
    return '$stage: perjalanan $nation berakhir di sini.';
  }

  @override
  String get classicMedalsEarned => 'Medali yang diraih';

  @override
  String get classicNoRun =>
      'Tidak ada percobaan berjalan. Pilih tim nasional untuk memulai.';

  @override
  String classicPensShort(int home, int away) {
    return '$home-$away lewat adu penalti';
  }

  @override
  String get classicMedalsTitle => 'Medali';

  @override
  String get classicMedalsAll => 'Semua edisi';

  @override
  String get classicMedalLocked => 'Perlu Unlimited';

  @override
  String get classicUnlimited => 'Unlimited';

  @override
  String get classicMedalChampion => 'Juara';

  @override
  String get classicMedalChampionHow => 'Juarai edisi ini dengan tim mana pun.';

  @override
  String get classicMedalCollection => 'Kolektor';

  @override
  String classicMedalCollectionHow(int count) {
    return 'Juarai edisi ini dengan $count tim berbeda.';
  }

  @override
  String get classicMedalContinents => 'Setiap benua';

  @override
  String get classicMedalContinentsHow =>
      'Juarai dengan tim dari setiap konfederasi yang ikut.';

  @override
  String get classicMedalGiantKiller => 'Penakluk raksasa';

  @override
  String get classicMedalGiantKillerHow =>
      'Juarai dengan tim kuda hitam: dari pot terakhir atau sepertiga terlemah peserta.';

  @override
  String get classicMedalRewrite => 'Tulis ulang sejarah';

  @override
  String get classicMedalRewriteHow =>
      'Singkirkan tim yang benar-benar menjuarai edisi ini.';

  @override
  String get classicMedalUnbeaten => 'Tak terkalahkan';

  @override
  String get classicMedalUnbeatenHow =>
      'Juarai edisi ini tanpa kalah sekali pun.';

  @override
  String get classicMedalGoldenBootHow =>
      'Jadikan salah satu pemainmu pencetak gol terbanyak turnamen.';

  @override
  String get classicMedalGrandSlam => 'Grand slam';

  @override
  String get classicMedalGrandSlamHow => 'Juarai semua edisi.';

  @override
  String get classicMedalSevenFlags => 'Tujuh bendera';

  @override
  String get classicMedalSevenFlagsHow => 'Juara bersama tujuh tim berbeda.';

  @override
  String get classicMedalConfederations => 'Enam konfederasi';

  @override
  String get classicMedalConfederationsHow =>
      'Juara dengan tim dari masing-masing enam konfederasi.';

  @override
  String get classicMedalOneNation => 'Satu tim, setiap era';

  @override
  String get classicMedalOneNationHow =>
      'Juarai setiap edisi dengan tim yang sama.';

  @override
  String get classicMedalPerfect => 'Perfeksionis';

  @override
  String get classicMedalPerfectHow => 'Raih semua medali dari satu edisi.';

  @override
  String get classicNationRussia => 'Rusia';

  @override
  String get classicNationSerbiaMontenegro => 'Serbia dan Montenegro';

  @override
  String get classicNationSovietUnion => 'Uni Soviet';

  @override
  String get classicNationYugoslavia => 'Yugoslavia';

  @override
  String get classicNationWestGermany => 'Jerman Barat';

  @override
  String get classicFirstRound => 'Babak pertama';

  @override
  String get classicSecondRound => 'Babak kedua';

  @override
  String get classicRuleTwoPoints => 'Dua poin untuk kemenangan';

  @override
  String get classicRuleBestThirds =>
      'Empat tim peringkat ketiga terbaik juga lolos';

  @override
  String get classicRuleSecondStage =>
      'Fase grup kedua: empat juaranya melaju ke semifinal';

  @override
  String get classicRuleGoldenGoal => 'Gol emas di babak perpanjangan';

  @override
  String get paywallBenefitClassicCups =>
      'Setiap turnamen klasik: mainkan ulang juga Kejuaraan Dunia 1930, 1958, 1962, 1970, 1982, 1986, 1990, 2002, dan 2010, lengkap dengan undian aslinya.';

  @override
  String get paywallUnlocksLabel => 'YANG DIBUKA OLEH UNLIMITED';

  @override
  String get paywallBenefitCareer =>
      'Setiap siklus karier setelah siklus gratis, selama Anda masih ingin terus melatih.';

  @override
  String get paywallBenefitMultiplayer =>
      'Multipemain: hingga 5 pelatih dalam satu ruang, bermain bergiliran, di hingga 5 ruang sekaligus. Semua orang di ruang itu memerlukan Unlimited.';

  @override
  String get paywallBenefitCampaigns =>
      'Semua kampanye, termasuk kampanye Unlimited, dari pengarahan pertama sampai putusan akhir.';

  @override
  String get editorClassicBlurb =>
      'Tim dari setiap Kejuaraan Dunia dan Kejuaraan Eropa masa lalu: kekuatan, seragam, dan pemain.';

  @override
  String get editorClassicStar => 'Pemain terbaik';

  @override
  String get editorClassicDepth => 'Cadangan';

  @override
  String get editorClassicKit => 'Warna seragam';

  @override
  String get editorClassicPrimary => 'Kaus';

  @override
  String get editorClassicSecondary => 'Aksen';

  @override
  String get editorClassicReset => 'Atur ulang tim ini';

  @override
  String get editorClassicStadiums => 'Stadion tuan rumah';

  @override
  String get editorClassicStadiumName => 'Nama stadion';

  @override
  String get editorClassicCity => 'Kota';

  @override
  String get editorClassicCapacity => 'Kapasitas';

  @override
  String editorClassicCapacityRange(String min, String max) {
    return 'Antara $min dan $max kursi.';
  }

  @override
  String get editorClassicHostNation => 'Negara tuan rumah';

  @override
  String get editorClassicAddStadium => 'Tambah stadion';

  @override
  String get editorClassicRemoveStadium => 'Hapus stadion ini';

  @override
  String get editorClassicOpeningVenue => 'Laga pembuka';

  @override
  String get editorClassicFinalVenue => 'Final';

  @override
  String get editorClassicResetStadiums => 'Atur ulang stadion';

  @override
  String get editorClassicAddPlayer => 'Tambah pemain';

  @override
  String get editorClassicRemovePlayer => 'Hapus pemain ini';

  @override
  String get editorClassicResetSquad => 'Atur ulang skuad';

  @override
  String editorClassicSquadRule(int min, int max, int keepers) {
    return '$min hingga $max pemain, minimal $keepers di antaranya kiper.';
  }

  @override
  String editorClassicKeepersNeeded(int count) {
    return 'Skuad butuh minimal $count kiper.';
  }

  @override
  String get traitTwelfthMan => 'Pemain ke-12';

  @override
  String get traitTwelfthManBlurb =>
      'Mengangkat tim saat masuk dari bangku cadangan.';

  @override
  String get traitConsistent => 'Konsisten';

  @override
  String get traitConsistentBlurb =>
      'Jarang bermain buruk, tapi jarang juga bersinar.';

  @override
  String get traitInconsistent => 'Tidak konsisten';

  @override
  String get traitInconsistentBlurb =>
      'Kadang bersinar, kadang menghilang dari laga ke laga.';

  @override
  String get traitInjuryProne => 'Rentan cedera';

  @override
  String get traitInjuryProneBlurb =>
      'Jauh lebih sering cedera daripada kebanyakan pemain.';

  @override
  String get traitEasilyTired => 'Cepat lelah';

  @override
  String get traitEasilyTiredBlurb =>
      'Kehabisan tenaga lebih cepat daripada rekan setimnya.';

  @override
  String get traitPoorUnderPressure => 'Goyah di bawah tekanan';

  @override
  String get traitPoorUnderPressureBlurb =>
      'Permainannya menurun di laga gugur.';

  @override
  String get traitIndividualistic => 'Egois';

  @override
  String get traitIndividualisticBlurb =>
      'Menembak saat seharusnya mengoper, dan lebih sedikit memberi assist.';

  @override
  String get matchScoutTraitTwelfthMan =>
      'Mereka punya pemain pengganti berbahaya di bangku cadangan.';

  @override
  String get matchScoutTraitEasilyTired =>
      'Salah satu pemain inti mereka cepat lelah, jadi setengah jam terakhir bisa terbuka.';

  @override
  String get matchScoutTraitIndividualistic =>
      'Salah satu penyerang mereka lebih suka menembak daripada mengoper.';

  @override
  String get matchScoutTraitPoorUnderPressure =>
      'Salah satu pemain inti mereka sering menghilang di laga besar.';

  @override
  String get matchScoutTraitInconsistent =>
      'Salah satu pemain inti mereka sangat tidak konsisten.';

  @override
  String get matchScoutTraitInjuryProne =>
      'Salah satu pemain inti mereka sering cedera.';

  @override
  String get teamU21Label => 'U-21';

  @override
  String get teamU19Label => 'U-19';

  @override
  String get youthTeamsTitle => 'Tim muda';

  @override
  String get youthTeamRunByYou => 'Anda yang memimpin tim ini';

  @override
  String youthTeamEligibility(String year) {
    return 'Lahir $year atau sesudahnya';
  }

  @override
  String callUpYouthEligible(String year) {
    return 'Memenuhi syarat: lahir $year atau sesudahnya';
  }

  @override
  String callUpYouthOverAge(String team, String year) {
    return 'Lahir $year: boleh bermain untuk $team sepanjang siklus ini';
  }

  @override
  String get youthTeamSquad => 'Skuad';

  @override
  String get youthTeamShortSquad =>
      'Pemain yang memenuhi syarat kurang: dilengkapi dari kelompok usia di bawahnya';

  @override
  String get youthTeamReleasedToSenior => 'Dilepas ke tim senior';

  @override
  String get youthTacticFollowSenior => 'Bermain seperti tim senior';

  @override
  String get youthPhilosophyTitle => 'Filosofi';

  @override
  String get youthPhilosophyResults => 'Hasil dulu';

  @override
  String get youthPhilosophyBalanced => 'Seimbang';

  @override
  String get youthPhilosophyDevelopment => 'Beri jalan yang termuda';

  @override
  String get youthSetupIntro =>
      'Serahkan tiap tim kepada pelatih federasi, atau pimpin sendiri. Anda bisa mengubahnya kapan saja.';

  @override
  String get youthSetupRunMyself => 'Saya pimpin sendiri';

  @override
  String get youthSetupCoach => 'Pelatih';

  @override
  String get youthSetupCoachSub =>
      'Pelatih federasi memilih skuad dan memainkan pertandingan';

  @override
  String youthCoachQuality(String tier) {
    return 'Kualitas pelatih: $tier, sesuai level Akademi Muda';
  }

  @override
  String get youthTeamRunByCoach => 'Pelatih federasi memimpin tim ini';

  @override
  String get youthCoachReadOnly =>
      'Pelatih federasi memimpin tim ini. Pimpin sendiri untuk mengubah taktik dan pemanggilannya.';

  @override
  String get teamSeniorLabel => 'Senior';

  @override
  String get hubEventYouthSetupSub =>
      'Pilih siapa yang memimpin tim U-21, U-19, dan U-17';

  @override
  String get tourYouthBody =>
      'Serahkan tiap tim muda kepada pelatih federasi, atau pimpin sendiri. Anda bisa mengubahnya kapan saja.';

  @override
  String get youthUseOwnTactic => 'Pakai taktik sendiri';

  @override
  String get youthSetupFollow => 'Ikuti hasil tim muda';

  @override
  String get youthSetupFollowSub =>
      'Hasil tim muda muncul di jadwal dan hasil Anda';

  @override
  String get youthSetupPopups => 'Popup dan pesan';

  @override
  String get youthSetupPopupsSub =>
      'Laporan singkat setelah setiap laga yang dimainkan pelatih atau asisten Anda. Tidak ada untuk tim yang Anda mainkan sendiri';

  @override
  String get youthHubMessagesSub =>
      'Laporan laga dari pelatih dan catatan \"siap untuk tim senior\", di kotak masuk. Selalu tampil: laga muda yang menunggu Anda, pemangkasan skuad oleh pelatih, kabar akademi, serta cedera atau lulusan yang memengaruhi tim senior';

  @override
  String get youthHubBestTitle => 'Pemain terbaik semua kelompok umur';

  @override
  String get youthHubPyramidSub => 'Setiap kelompok umur dan bakat-bakatnya';

  @override
  String youthPoolCount(int count, int max) {
    return 'Kelompok $count / $max';
  }

  @override
  String youthPoolReleaseTitle(String team) {
    return 'Lepas dari kelompok $team';
  }

  @override
  String youthPoolReleaseConfirm(int count) {
    return 'Lepas $count';
  }

  @override
  String msgYouthPoolOverTitle(String team) {
    return '$team: terlalu banyak pemain di kelompok';
  }

  @override
  String msgYouthPoolOverBody(String team, int count, int max) {
    return 'Kelompok $team berisi $count pemain dengan tempat untuk $max. Lepas yang tidak Anda perlukan dari layar tim muda.';
  }

  @override
  String msgYouthCoachCutTitle(String team) {
    return 'Pelatih memangkas kelompok $team';
  }

  @override
  String msgYouthCoachCutBody(int max, String names) {
    return 'Agar kelompok tetap $max orang, pelatih melepas: $names.';
  }

  @override
  String get youthSetupStepTitle => 'Siapa yang memimpin tim muda?';

  @override
  String get youthSetupBack => 'Kembali';

  @override
  String get youthSetupContinue => 'Lanjut';

  @override
  String get youthHubTitle => 'Pusat tim muda';

  @override
  String get youthTabOverview => 'Ringkasan';

  @override
  String get youthTabPyramid => 'Piramida';

  @override
  String get youthBadgeCoach => 'PELATIH';

  @override
  String get youthBadgeMine => 'SAYA PIMPIN';

  @override
  String get youthNoForm => 'Belum ada laga';

  @override
  String get youthNextMatchesTitle => 'Laga berikutnya';

  @override
  String get youthNextMatchesEmpty =>
      'Kejuaraan tim muda segera dimulai: laganya akan muncul di sini.';

  @override
  String get youthKnockingTitle => 'Mengetuk pintu tim senior';

  @override
  String youthYearGain(int count) {
    return '+$count tahun ini';
  }

  @override
  String get youthCompetitionsTitle => 'Kompetisi';

  @override
  String get youthCompetitionsEmpty =>
      'Belum ada kejuaraan tim muda yang berjalan.';

  @override
  String get youthInstructionsTitle => 'Instruksi Anda untuk pelatih';

  @override
  String youthSeniorSystem(String system) {
    return 'Tim senior: $system';
  }

  @override
  String get youthFamiliarityNote =>
      'Pemain membawa pemahaman sistem ke tim senior.';

  @override
  String get youthPriorityTitle => 'Pemain prioritas';

  @override
  String get youthPriorityAdd => 'Tambah';

  @override
  String get youthReleaseForSenior => 'Lepas untuk tim senior: selalu';

  @override
  String get youthFilterAll => 'Semua';

  @override
  String get youthPoolKeep => 'Pertahankan';

  @override
  String get youthPoolKept => 'Dipertahankan';

  @override
  String youthPoolTrimNote(int max) {
    return 'Di atas $max, pelatih menyarankan siapa yang dilepas dan Anda yang memutuskan. Pemain yang Anda pertahankan tidak pernah disarankan.';
  }

  @override
  String get youthPoolReleasedTitle => 'Dilepas tahun ini';

  @override
  String get youthPoolOpen => 'Buka grup';

  @override
  String get youthFilterMovingUp => 'Naik ke U-21';

  @override
  String get youthRelease => 'Lepas';

  @override
  String get youthUndo => 'Urungkan';

  @override
  String youthRowAge(int age) {
    return 'Usia $age';
  }

  @override
  String get compYouthU21 => 'Kejuaraan Kontinental U-21';

  @override
  String get compYouthU19 => 'Kejuaraan Kontinental U-19';

  @override
  String get compWorldU20 => 'Kejuaraan Dunia U-20';

  @override
  String msgYouthReportTitle(String team, String score, String opponent) {
    return '$team: $score melawan $opponent';
  }

  @override
  String msgYouthReportBody(
    String competition,
    String scorers,
    String best,
    String injuries,
  ) {
    return '$competition. Gol: $scorers. Pemain terbaik: $best. Cedera: $injuries.';
  }

  @override
  String get youthReportNone => 'tidak ada';

  @override
  String youthRecPromote(String name) {
    return 'Saran: $name siap untuk tim senior.';
  }

  @override
  String youthRecRest(String name) {
    return 'Saran: istirahatkan $name setelah benturan itu.';
  }

  @override
  String get youthRecRethink =>
      'Saran: setelah kekalahan itu, rencana perlu ditinjau ulang.';

  @override
  String get youthRecKeepGoing => 'Saran: tidak ada perubahan, lanjutkan.';

  @override
  String get youthTakeOverMatch => 'Ambil alih pertandingan';

  @override
  String get youthLetAssistantPlay => 'Biarkan asisten yang main';

  @override
  String get compSouthernAfricanCup => 'Piala Afrika Selatan';

  @override
  String get matchTinySouthernAfrica => 'Afsel';

  @override
  String get tourZoneSouthernAfrica => 'AFRIKA SELATAN';

  @override
  String regionalCupNextSummer(int year) {
    return 'Edisi berikutnya dimainkan pada Juni dan Juli $year.';
  }

  @override
  String newsRegionalDrawBodySummer(String cup, String rivals, String host) {
    return 'Undian $cup telah dilakukan. Akhir Juni kalian menghadapi $rivals, dengan $host sebagai tuan rumah.';
  }

  @override
  String newsRegionalSeededTitle(String cup) {
    return '$cup: langsung ke perempat final';
  }

  @override
  String newsRegionalSeededBody(String cup, String host) {
    return 'Undian $cup telah dilakukan. Sebagai salah satu dari enam unggulan, kalian melewati fase grup dan langsung tampil di perempat final pada Juli, dengan $host sebagai tuan rumah.';
  }

  @override
  String get achTitleSouthern => 'Juara Piala Afrika Selatan';

  @override
  String get achTitleSouthernDesc => 'Juarai Piala Afrika Selatan.';

  @override
  String newsBiennialQualDrawTitle(String cup) {
    return 'Undian kualifikasi $cup';
  }

  @override
  String newsBiennialQualDrawBody(String cup, int year, String rivals) {
    return 'Kualifikasi $cup $year telah diundi. Grup kalian: $rivals. Juara grup dan runner-up terbaik lolos.';
  }

  @override
  String objectiveSecondEdition(String cup) {
    return '$cup, edisi kedua';
  }

  @override
  String get resultsStageFirstRound => 'Babak pertama';

  @override
  String newsAfcFirstRoundTitle(String opponent) {
    return 'Babak pertama Asia: $opponent dua leg';
  }

  @override
  String get newsAfcFirstRoundBody =>
      'Kandang dan tandang pada September. Pemenang agregat masuk ke grup babak kedua; yang kalah tersingkir dari kualifikasi kejuaraan dunia tetapi tetap bermain untuk tempat di kejuaraan kontinental.';

  @override
  String newsAfcSecondRoundBody(String rivals, String cup) {
    return 'Babak kedua telah diundi. Grup kalian: $rivals. Dua teratas tiap grup masuk babak ketiga kualifikasi kejuaraan dunia dan langsung ke $cup; sisanya terus berjuang untuk $cup.';
  }

  @override
  String newsAfcAcPlayoffTitle(String opponent) {
    return 'Babak play-off: $opponent dua leg';
  }

  @override
  String newsAfcAcPlayoffBody(String cup) {
    return 'Kandang dan tandang pada September, demi tempat di babak terakhir kualifikasi $cup. Jika agregat imbang, ada perpanjangan waktu dan adu penalti.';
  }

  @override
  String newsAfcAcGroupsBody(String cup, String rivals) {
    return 'Babak terakhir kualifikasi $cup telah diundi. Grup kalian: $rivals. Hanya juara grup yang lolos.';
  }

  @override
  String get newsAfcWcOutTitle => 'Harapan kejuaraan dunia pupus';

  @override
  String newsAfcWcOutBody(int year, String cup) {
    return 'Tersingkir dari kualifikasi kejuaraan dunia $year. $cup masih bisa diperjuangkan.';
  }

  @override
  String get campaignFallenGiantTitle => 'Raksasa yang Jatuh';

  @override
  String get campaignFallenGiantTwist =>
      'Spanyol, dari peringkat 40, hanya pemain U-22, selama dua siklus';

  @override
  String get campaignFallenGiantIntro =>
      'Skandal di federasi telah menjatuhkan generasi lama: semua pemain senior dihukum, dan negara yang dulu menguasai dunia memulai dari peringkat 40. Dewan menyerahkan seragam kepada para pemuda. Selama dua siklus kamu hanya boleh memilih pemain di bawah 22 tahun, dan pers sudah menyebutnya pembangunan ulang besar. Bawa mereka ke Kejuaraan Dunia, lalu ke semifinal, dan jika anak-anak sudah siap, ke gelar juara.';

  @override
  String get campaignFallenGiantGoal =>
      'Juara Kejuaraan Dunia dalam dua siklus';

  @override
  String get campaignStars1FallenGiant => 'Lolos ke sebuah Kejuaraan Dunia';

  @override
  String get campaignStars2FallenGiant => 'Mencapai semifinal Kejuaraan Dunia';

  @override
  String get campaignStars3FallenGiant => 'Juara Kejuaraan Dunia';

  @override
  String campaignRuleUnderAge(int age) {
    return 'Aturan: hanya pemain di bawah $age tahun yang boleh dipilih, olehmu atau oleh siapa pun yang memilih untukmu. Seorang pemain keluar pada musim ia berusia $age.';
  }

  @override
  String callUpsAgeCap(int age) {
    return 'Hanya U-$age: generasi lama dihukum, dan tak seorang pun berusia $age tahun ke atas bisa dipanggil.';
  }

  @override
  String get campaignVerdictFallenGiantWon =>
      'Dewan menyebutnya pembangunan ulang abad ini, dan pers berhenti bertanya soal skandal.';

  @override
  String get campaignVerdictFallenGiantLost =>
      'Pembangunan ulang belum selesai. Dewan berterima kasih atas kesabaranmu, dan para pemuda yang kamu percayai tidak akan melupakannya.';

  @override
  String get campaignAntarcticaTitle => 'Antarktika XI';

  @override
  String get campaignAntarcticaTwist =>
      'Antarktika bergabung dengan Oseania dengan skuad staf stasiun riset, selama lima puluh siklus';

  @override
  String get campaignAntarcticaIntro =>
      'Anggota terbaru Oseania tidak punya kota, klub, maupun sejarah sepak bola. Skuadnya adalah para ilmuwan, insinyur, juru masak, dan pilot stasiun riset, dan laga kandangnya dimainkan di lapangan beku di ujung dunia. Setiap poin adalah keberhasilan. Bawa mereka sejauh mungkin: poin pertama, kemenangan pertama, dan suatu hari babak final kualifikasi Oseania.';

  @override
  String get campaignAntarcticaGoal => 'Raih poin pertama Antarktika';

  @override
  String get campaignStars1Antarctica => 'Raih poin pertama di laga resmi';

  @override
  String get campaignStars2Antarctica => 'Menangi laga resmi pertama';

  @override
  String get campaignStars3Antarctica =>
      'Mencapai babak final kualifikasi Kejuaraan Dunia zona Oseania';

  @override
  String get campaignVerdictAntarcticaWon =>
      'Stasiun-stasiun mendengarnya lewat radio. Di suatu tempat di atas es, seorang juru masak masih merayakannya.';

  @override
  String get campaignVerdictAntarcticaLost =>
      'Kali ini es yang menang. Stasiun-stasiun tetap bangga padamu.';

  @override
  String get campaignFirstGoal => 'Gol resmi pertama';

  @override
  String get campaignFirstPoint => 'Poin pertama';

  @override
  String get campaignFirstWin => 'Kemenangan pertama';

  @override
  String get campaignFirstFinalRound => 'Babak final Oseania';

  @override
  String campaignFirstNext(String milestone) {
    return 'Berikutnya: $milestone';
  }

  @override
  String get classicNationEastGermany => 'Jerman Timur';

  @override
  String get classicNationZaire => 'Zaire';

  @override
  String get classicNationDutchEastIndies => 'Hindia Belanda';

  @override
  String get classicFinalRound => 'Babak final';

  @override
  String get classicReplay => 'Laga ulang';

  @override
  String get classicRuleKnockout => 'Sistem gugur sejak babak pertama';

  @override
  String get classicRuleReplays =>
      'Laga yang masih imbang setelah perpanjangan waktu diulang';

  @override
  String get classicRuleSeeded =>
      'Dua unggulan per grup, yang hanya melawan tim nonunggulan';

  @override
  String get classicRuleFinalGroup =>
      'Tanpa final: grup final berisi empat tim menentukan juara';

  @override
  String get classicRuleSecondStageFinal =>
      'Fase grup kedua: dua pemenangnya bertemu di final';

  @override
  String get classicRuleNoThirdPlace => 'Tanpa perebutan tempat ketiga';

  @override
  String youthInjuryTitle(String name, String team) {
    return '$name ($team) cedera';
  }

  @override
  String youthInjuryBody(String name, String team, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches laga',
    );
    return '$name ($team) mengalami cedera dan absen $_temp0. Ia juga absen di tim senior.';
  }

  @override
  String absenceInjuredWith(String team) {
    return 'Cedera ($team)';
  }

  @override
  String get settingsMatchViewTitle => 'Tampilan pertandingan';

  @override
  String get settingsMatchViewBlurb =>
      'Cara pertandingan 2D ditampilkan, di setiap pertandingan.';

  @override
  String get kitDesignerTitle => 'Desainer jersey';

  @override
  String get settingsKitDesignerBlurb =>
      'Rancang jersey kandang, tandang, dan kiper timnasmu untuk pertandingan 2D.';

  @override
  String get settingsPitchStyleLabel => 'Tampilan';

  @override
  String get pitchViewClassic => 'Klasik';

  @override
  String get pitchViewImmersive => 'Imersif';

  @override
  String get settingsPitchStyleHint =>
      'Klasik menampilkan seluruh lapangan. Imersif mengikuti bola dari dekat, dengan zoom.';

  @override
  String get settingsPitchViewLabel => 'Zoom';

  @override
  String get settingsPitchPlayersLabel => 'Pemain';

  @override
  String get settingsPitchPlayersFigures => 'Figur';

  @override
  String get settingsPitchPlayersShirts => 'Kaus';

  @override
  String get pitchReplay => 'Tayangan ulang';

  @override
  String get settingsAutoReplayLabel => 'Tayangan ulang otomatis';

  @override
  String get settingsAutoReplayOff => 'Mati';

  @override
  String get settingsAutoReplayGoals => 'Hanya gol';

  @override
  String get settingsAutoReplayChances => 'Gol dan peluang besar';

  @override
  String get settingsAutoReplayHint =>
      'Setelah gol atau peluang besar, tombol tayangan ulang selalu muncul selama beberapa detik.';

  @override
  String msgStadiumEmptyTitle(String stadium) {
    return 'Kursi kosong di $stadium';
  }

  @override
  String msgStadiumEmptyBody(String stadium, int percent) {
    return 'Koran menghitung celahnya: $stadium hanya terisi $percent%. Stadion setengah kosong kurang membantu tim, dan seluruh negeri melihatnya.';
  }

  @override
  String msgStadiumMovedTitle(String stadium) {
    return 'Laga dipindah dari $stadium';
  }

  @override
  String msgStadiumMovedBody(String from, String to) {
    return 'Lapangan di $from tidak bisa dipakai, jadi laga dimainkan di $to. Perbaiki lapangan dari halaman stadion.';
  }

  @override
  String get st2Title => 'Stadion';

  @override
  String st2Overline(String nation) {
    return 'Federasi · $nation';
  }

  @override
  String get st2Attendance => 'Penonton';

  @override
  String st2FillChange(String change) {
    return '$change dibanding siklus lalu';
  }

  @override
  String get st2NoCrowdYet => 'belum ada laga kandang';

  @override
  String get st2NoCompareYet => 'belum ada pembanding';

  @override
  String get st2GatePerMatch => 'Tiket/laga';

  @override
  String get st2ForWorks => 'Untuk proyek';

  @override
  String get st2FreeFunds => 'dana bebas';

  @override
  String get st2AttendanceLink => 'Penonton dan harga tiket';

  @override
  String get st2National => 'Nasional';

  @override
  String st2CityLevel(String city, int level) {
    return '$city · level $level';
  }

  @override
  String get st2Seats => 'kursi';

  @override
  String get st2Filled => 'terisi';

  @override
  String get st2Condition => 'kondisi';

  @override
  String st2OtherGrounds(int count) {
    return 'Stadion lain · $count';
  }

  @override
  String get st2BuildNew => '+ Bangun baru';

  @override
  String st2GroundSub(String city, String seats, int percent) {
    return '$city · $seats · terisi $percent%';
  }

  @override
  String st2GroundSubNone(String city, String seats) {
    return '$city · $seats · belum pernah jadi tuan rumah';
  }

  @override
  String get st2TagKotel => 'kawah';

  @override
  String st2TagRebuild(int percent) {
    return 'renovasi $percent%';
  }

  @override
  String st2TagCondition(int value) {
    return 'kondisi $value';
  }

  @override
  String get st2TagNewRegion => 'wilayah baru';

  @override
  String get st2TagUsual => 'biasa';

  @override
  String get st2TagRisk => 'risiko';

  @override
  String get st2TagExperiment => 'eksperimen';

  @override
  String st2ArtLabel(String ground) {
    return 'Gambar $ground';
  }

  @override
  String get st2FanZoneSign => 'FAN ZONE';

  @override
  String get st2DetailTitle => 'Detail stadion';

  @override
  String st2NationalSub(String city) {
    return 'Stadion nasional · $city';
  }

  @override
  String get st2Day => 'Siang';

  @override
  String get st2Night => 'Malam';

  @override
  String get st2TabCondition => 'Kondisi';

  @override
  String get st2TabAttendance => 'Penonton';

  @override
  String get st2TabHistory => 'Riwayat';

  @override
  String get st2TotalCondition => 'Kondisi umum';

  @override
  String get st2PartPitch => 'Lapangan';

  @override
  String get st2PartStands => 'Tribun';

  @override
  String get st2PartRoof => 'Atap';

  @override
  String get st2PartFacilities => 'Fasilitas dan VIP';

  @override
  String get st2PartAccess => 'Akses dan transportasi';

  @override
  String get st2PitchNote =>
      'Lapangan aus setiap laga. Di bawah 50 permainan terganggu; di bawah 25 laga dipindahkan.';

  @override
  String get st2Capacity => 'Kapasitas';

  @override
  String st2LevelOfFive(int level) {
    return 'level $level dari 5';
  }

  @override
  String get st2Upkeep => 'Perawatan / siklus';

  @override
  String get st2UpkeepNote => 'naik seiring usia';

  @override
  String get st2Rebuild => 'Renovasi dan tingkatkan';

  @override
  String st2RepairCost(String cost) {
    return 'Perbaiki · $cost';
  }

  @override
  String st2RepairAsk(String cost) {
    return 'Perbaiki seharga $cost? Diambil dari dana bebas.';
  }

  @override
  String get st2RepairGo => 'Perbaiki';

  @override
  String get st2Repaired => 'Diperbaiki siklus ini';

  @override
  String get st2Last6 => '6 laga terakhir di sini';

  @override
  String get st2NoMatchesHere => 'Belum ada laga kandang di sini.';

  @override
  String st2HomeRecord(int won, int drawn, int lost) {
    return 'Rekor kandang di sini: $won menang, $drawn seri, $lost kalah.';
  }

  @override
  String get st2FullBoost =>
      'Stadion penuh dan bising memberi tim keuntungan kandang lebih besar.';

  @override
  String st2CycleN(int n) {
    return 'Siklus $n';
  }

  @override
  String st2HistoryModule(String module) {
    return 'Dipesan: $module';
  }

  @override
  String get st2HistoryBuilt => 'Stadion dibangun';

  @override
  String st2HistoryEnlarged(String seats) {
    return 'Diperluas menjadi $seats kursi';
  }

  @override
  String st2HistoryReduced(String seats) {
    return 'Dikurangi menjadi $seats kursi';
  }

  @override
  String st2HistoryRecord(String crowd, String opponent) {
    return 'Rekor penonton $crowd (lawan $opponent)';
  }

  @override
  String get st2NoHistory => 'Belum ada proyek di sini.';

  @override
  String get st2RebuildTitle => 'Renovasi stadion';

  @override
  String get st2ModSecondTier => 'Tribun tingkat dua';

  @override
  String get st2ModRoof => 'Atap tribun';

  @override
  String get st2ModHybrid => 'Rumput hibrida dan pemanas';

  @override
  String get st2ModLights => 'Lampu stadion baru';

  @override
  String get st2ModVip => 'Boks VIP dan fasilitas';

  @override
  String get st2ModFanZone => 'Fan zone dan transportasi';

  @override
  String st2EffSecondTier(String seats) {
    return '+$seats kursi · pembangunan mengurangi kapasitas satu siklus';
  }

  @override
  String get st2EffRoof =>
      'atmosfer +6% · hujan dan angin tak membuat penonton absen';

  @override
  String get st2EffHybrid => 'lapangan langsung 95 · aus separuh lebih lambat';

  @override
  String get st2EffLights => 'laga malam · pendapatan tiket +4%';

  @override
  String get st2EffVip => 'pendapatan tiket +12% · beberapa kursi berkurang';

  @override
  String get st2EffFanZone =>
      'keterisian +5% · lebih mudah dijangkau dari daerah';

  @override
  String get st2ReadyNow => 'langsung jadi';

  @override
  String st2ReadyCycles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'jadi dalam $count siklus',
      one: 'jadi siklus depan',
    );
    return '$_temp0';
  }

  @override
  String get st2Built => 'jadi';

  @override
  String get st2Building => 'dibangun';

  @override
  String get st2Cost => 'Biaya';

  @override
  String get st2NoteNothing => 'Pilih yang akan dibangun.';

  @override
  String get st2NoteOk =>
      'Dibayar sekarang dari dana bebas. Perawatan tambahan dipotong dari pendapatan stadion.';

  @override
  String st2NoteOver(String funds, String over) {
    return 'Hanya $funds bebas: kurang $over.';
  }

  @override
  String get st2NoteThisCycle =>
      'Satu renovasi per stadion per siklus: di sini sudah ada proyek.';

  @override
  String get st2NoteUnder => 'Stadion ini masih dibangun.';

  @override
  String get st2Order => 'Pesan proyek';

  @override
  String get st2OverBudget => 'Melebihi anggaran';

  @override
  String get st2Ordered => 'Proyek dipesan.';

  @override
  String get st2VenueTitle => 'Pilih stadion';

  @override
  String st2VenueQuestion(String opponent) {
    return 'Di mana kita melawan $opponent?';
  }

  @override
  String get st2FanInterest => 'Minat suporter';

  @override
  String get st2InterestHigh => 'tinggi';

  @override
  String get st2InterestMid => 'sedang';

  @override
  String get st2InterestLow => 'rendah';

  @override
  String get st2Form => 'Performa';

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
    return '$city · $seats · nasional';
  }

  @override
  String st2VenueSubSoldOut(String city, String seats, String interest) {
    return '$city · $seats · habis terjual, permintaan $interest';
  }

  @override
  String st2VenueSubCondition(String city, String seats, int value) {
    return '$city · $seats · kondisi $value';
  }

  @override
  String st2VenueSubNew(String city, String seats) {
    return '$city · $seats · tim lama tak bermain di sini';
  }

  @override
  String get st2Crowd => 'penonton';

  @override
  String get st2Atmosphere => 'atmosfer';

  @override
  String get st2Gate => 'tiket';

  @override
  String get st2Board => 'Pengurus:';

  @override
  String get st2BoardUsual => 'Pilihan biasa. Tak ada yang bertanya.';

  @override
  String get st2BoardKotel =>
      'Stadion kecil, penuh dan bising. Menang di sini menyenangkan pengurus.';

  @override
  String get st2BoardRisk =>
      'Kondisi stadion buruk. Poin yang hilang di sini akan dipersoalkan.';

  @override
  String get st2BoardExperiment =>
      'Wilayah baru. Menang menambah kepercayaan; kalah lebih mahal dari biasanya.';

  @override
  String get st2BoardRiskEmpty =>
      'Diperkirakan terisi kurang dari tiga perempat. Poin yang hilang di sini akan diperhitungkan padamu.';

  @override
  String get st2BoardRiskBigMatch =>
      'Laga besar jauh dari stadion nasional. Poin yang hilang di sini akan diperhitungkan padamu.';

  @override
  String st2VenueVersus(String ground, String gate, String crowd) {
    return 'Dibanding $ground: tiket $gate, penonton $crowd';
  }

  @override
  String get st2VenueDefault => 'bawaan';

  @override
  String get st2VenueWeigh =>
      'Stadion lebih besar memberi pendapatan tiket lebih banyak; stadion penuh lebih bergemuruh dan mengangkat tim. Timbang untuk setiap laga.';

  @override
  String st2Confirm(String ground) {
    return 'Main di $ground';
  }

  @override
  String get st2NoVenue =>
      'Saat ini tidak ada laga kandang yang perlu dipilihkan stadion.';

  @override
  String get st2ChooseGround => 'Pilih stadion';

  @override
  String get st2VenueCardTitle => 'Stadion kandang';

  @override
  String st2VenueCardExpected(String crowd, int percent) {
    return 'Perkiraan penonton $crowd ($percent %)';
  }

  @override
  String st2TicketsValue(String price) {
    return 'Tiket: $price';
  }

  @override
  String get st2ChangeVenue => 'Ganti stadion';

  @override
  String get st2VenueCardHint =>
      'Kamu memilih stadion sebelum setiap laga kandang, termasuk laga persahabatan.';

  @override
  String get st2PriceEffectLow =>
      'Lebih banyak suporter dan suasana lebih baik, lebih sedikit per tiket';

  @override
  String get st2PriceEffectNormal => 'Harga biasa, tanpa efek lain';

  @override
  String get st2PriceEffectHigh =>
      'Lebih banyak per tiket, sekitar 15 % suporter lebih sedikit, dan mereka menggerutu';

  @override
  String st2EntrySub(String price) {
    return 'Stadion, penonton, dan tempat setiap laga kandang. Tiket: $price';
  }

  @override
  String st2NextHome(String opponent) {
    return 'Laga kandang berikutnya: $opponent';
  }

  @override
  String get st2VenuesTitle => 'Stadion kandang';

  @override
  String get st2VenuesUpcoming => 'Laga kandang berikutnya';

  @override
  String get st2VenuesRecent => 'Laga kandang terakhir';

  @override
  String get st2VenuesNoRecent => 'Belum ada laga kandang yang dimainkan.';

  @override
  String get st2VenueChosen => 'pilihan Anda';

  @override
  String get st2VenueAutomatic => 'otomatis';

  @override
  String get st2BoardRiskAutomatic =>
      'Tidak ada stadion tanpa risiko, jadi dewan tidak akan memperhitungkan ini padamu.';

  @override
  String st2VenuesBoardTerm(String value) {
    return 'Pengurus siklus ini: $value';
  }

  @override
  String get st2Friendly => 'Uji coba';

  @override
  String get st2Competitive => 'Kompetitif';

  @override
  String get st2Change => 'Ganti';

  @override
  String get st2AttTitle => 'Penonton';

  @override
  String get st2FillAndForm => 'Keterisian dan performa';

  @override
  String get st2LegendFill => 'keterisian';

  @override
  String get st2LegendForm => 'performa';

  @override
  String get st2NoRows => 'Belum ada penonton kandang siklus ini.';

  @override
  String get st2LagNote =>
      'Penonton bereaksi terhadap hasil sekitar dua laga terlambat. Kepercayaan yang hilang kembali lebih lambat daripada perginya.';

  @override
  String get st2Factors => 'Apa yang menggerakkan permintaan';

  @override
  String get st2FactorsNone => 'Muncul saat laga kandang mendekat.';

  @override
  String get st2FacForm => 'Performa tim';

  @override
  String get st2FacAppeal => 'Daya tarik lawan';

  @override
  String get st2FacOccasion => 'Pentingnya laga';

  @override
  String get st2FacMood => 'Suasana hati suporter';

  @override
  String get st2FacCondition => 'Kondisi stadion';

  @override
  String get st2FacPrice => 'Harga tiket';

  @override
  String get st2FacNovelty => 'Wilayah baru';

  @override
  String get st2FacWeather => 'Cuaca';

  @override
  String get st2FacFanBase => 'Basis penggemar (negara yang naik)';

  @override
  String get st2Record => 'Rekor siklus';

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
  String get st2PriceNote =>
      'lebih mahal = lebih banyak uang, lebih sedikit penonton';

  @override
  String get st2PriceLow => 'Rendah';

  @override
  String get st2PriceNormal => 'Normal';

  @override
  String get st2PriceHigh => 'Tinggi';

  @override
  String get youthDevTitle => 'Perkembangan muda';

  @override
  String youthDevTrend(int start, int age, int now) {
    return '$start di usia $age, kini $now';
  }

  @override
  String youthDevSide(String team, int apps, int goals) {
    return '$team: $apps laga, $goals gol';
  }

  @override
  String get youthDevNone => 'Belum ada laga tim muda';

  @override
  String get youthDevForm => 'Nilai terbaru di tim muda';

  @override
  String get youthDevPotential => 'Rentang potensi';

  @override
  String youthDevBand(String low, String high) {
    return '$low hingga $high';
  }

  @override
  String youthDevInjuries(int count, int matches) {
    return 'Cedera di tim muda: $count ($matches laga absen)';
  }

  @override
  String youthDevUnbanked(int count) {
    return 'Laga tim muda tahun ini: $count, dihitung untuk perkembangannya mulai Desember depan';
  }

  @override
  String get youthPromoteAction => 'Pindahkan ke skuad senior';

  @override
  String get youthAcademyNotInSenior =>
      'Pemain akademi: tidak ada di panggilan senior sampai kamu memindahkannya ke skuad senior (Statistik › Perkembangan muda).';

  @override
  String get youthPromoteDone => 'Di skuad senior';

  @override
  String youthPromoteConfirm(String name) {
    return '$name bergabung dengan skuad senior untuk seterusnya. Ia tetap bisa bermain untuk tim muda selama masih memenuhi syarat.';
  }

  @override
  String get msgYouthGraduatesTitle => 'Lulusan akademi masuk skuad senior';

  @override
  String msgYouthGraduatesBody(String names) {
    return 'Masa muda mereka sudah selesai dan mereka layak masuk skuad senior: $names.';
  }

  @override
  String get youthHistoryTitle => 'Sejarah tim muda';

  @override
  String get youthHistoryEmpty => 'Belum ada laga tim muda.';

  @override
  String youthHistoryRecord(int played, int won, int drawn, int lost) {
    return 'Main $played: menang $won, seri $drawn, kalah $lost';
  }

  @override
  String youthHistoryGoals(int scored, int conceded) {
    return 'Gol dicetak $scored, kebobolan $conceded';
  }

  @override
  String youthHistoryTitles(int count) {
    return 'Gelar: $count';
  }

  @override
  String get youthHistoryMostApps => 'Penampilan terbanyak';

  @override
  String get youthHistoryTopScorers => 'Pencetak gol terbanyak';

  @override
  String youthHistoryApps(int apps, int goals) {
    return '$apps laga, $goals gol';
  }

  @override
  String get youthHistoryGraduates => 'Naik ke tim senior';

  @override
  String youthHistoryCaps(int caps) {
    return 'Caps: $caps';
  }

  @override
  String get youthHistoryHonours => 'Daftar juara';

  @override
  String youthHistoryFinal(String champion, String runnerUp) {
    return 'Juara $champion, runner-up $runnerUp';
  }

  @override
  String get youthChampHistoryTitle => 'Riwayat kejuaraan';

  @override
  String get youthChampHistoryEmpty =>
      'Belum ada kejuaraan junior yang selesai. Setiap edisi muncul di sini setelah finalnya dimainkan.';

  @override
  String get youthChampHistoryAll => 'Semua';

  @override
  String get youthChampHistoryEdition => 'EDISI';

  @override
  String get youthChampHistoryWinner => 'JUARA';

  @override
  String get youthChampHistoryRunnerUp => 'RUNNER-UP';

  @override
  String get youthChampHistoryFinal => 'FINAL';

  @override
  String get youthChampHistoryOurFinish => 'POSISI KAMI';

  @override
  String get youthChampHistoryOurScorer => 'TOP SKOR KAMI';

  @override
  String get youthChampHistoryNotEntered => 'Tidak ikut serta';

  @override
  String get youthChampHistoryOurRecord => 'REKOR KAMI';

  @override
  String youthChampHistoryRecordLine(int titles, int finals, int editions) {
    return 'Gelar $titles · Final $finals · Edisi $editions';
  }

  @override
  String get youthTrophyCabinet => 'LEMARI TROFI';

  @override
  String yYouthTitle0(String side, String competition) {
    return 'JUARA. $side kita menjuarai $competition.';
  }

  @override
  String yYouthTitle1(String side, String competition) {
    return 'Masa depan cerah. $side mengangkat trofi $competition dan bukan aku yang menangis.';
  }

  @override
  String yYouthTitle2(String side, String competition) {
    return 'Hafalkan nama-nama ini. $side yang menjuarai $competition akan segera menjadi tim senior.';
  }

  @override
  String yYouthTitle3(String side, String competition) {
    return 'Bagus, $side menjuarai $competition. Sekarang kita lihat berapa yang sampai ke tim senior.';
  }

  @override
  String msgYouthDebutTitle(String name) {
    return '$name melakoni debut di tim senior';
  }

  @override
  String msgYouthDebutBody(String name, int apps) {
    return '$name lahir dari tim muda kita, $apps laga semuanya, dan kini sudah bermain untuk tim senior.';
  }

  @override
  String youthSideHubTitle(String team) {
    return 'Pusat $team';
  }

  @override
  String get youthSideNextMatch => 'Laga berikutnya';

  @override
  String get youthLetCoachPlay => 'Biarkan pelatih memainkannya';

  @override
  String get youthMatchWaiting => 'Menunggumu hari ini';

  @override
  String get youthMatchYouPlay => 'Kamu yang memimpin laga ini';

  @override
  String get youthMatchCoachPlays => 'Pelatih yang memimpin laga ini';

  @override
  String get youthMatchAssistantPlays => 'Asistenmu yang memimpin laga ini';

  @override
  String get youthLastResults => 'Hasil terakhir';

  @override
  String youthInjuredCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count cedera',
      zero: 'Tidak ada cedera',
    );
    return '$_temp0';
  }

  @override
  String youthInjuredRow(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Absen $count laga',
    );
    return '$_temp0';
  }

  @override
  String get youthCoachReportTitle => 'Laporan pelatih';

  @override
  String get youthNoReport =>
      'Belum ada laporan. Laporan datang setelah laga tim berikutnya.';

  @override
  String get youthFullTable => 'Klasemen dan bagan';

  @override
  String get youthRunChangeNote =>
      'Ganti kapan saja. Berlaku mulai laga berikutnya yang belum dimainkan.';

  @override
  String get youthAssistantPlaysToggle => 'Asistenku memimpin laga-lagaku';

  @override
  String get youthAssistantPlaysSub =>
      'Mati: kalender berhenti di setiap hari laga agar kamu bisa memainkannya';

  @override
  String youthNextWindowDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hari lagi',
      zero: 'Hari ini',
    );
    return '$_temp0';
  }

  @override
  String get youthNextWindowTitle => 'Jendela usia muda berikutnya';

  @override
  String hubEventYouthMatch(String team, String opponent) {
    return 'Mainkan $team melawan $opponent';
  }

  @override
  String get youthNoGoals => 'Belum ada gol';

  @override
  String youthRunChangedCoach(String team) {
    return 'Pelatih memimpin $team mulai laga berikutnya';
  }

  @override
  String youthRunChangedMine(String team) {
    return 'Kamu memimpin $team mulai laga berikutnya';
  }

  @override
  String get matchYouthGround => 'Stadion junior';

  @override
  String get developmentTitle => 'Perkembangan';

  @override
  String get growthReadCoasting => 'Mengandalkan bakat';

  @override
  String get growthReadSlowDeveloper => 'Berkembang lambat';

  @override
  String get growthReadSteady => 'Stabil';

  @override
  String get growthReadQuickLearner => 'Cepat belajar';

  @override
  String get growthReadHardWorker => 'Pekerja keras';

  @override
  String get growthReadCouldBeSpecial => 'Bisa jadi istimewa';

  @override
  String get growthReadLateBloomer => 'Mekar terlambat?';

  @override
  String growthReadUnsure(String read) {
    return '$read (pendapat pemandu bakat)';
  }

  @override
  String get playerGrowthHistoryTitle => 'Perkembangan per tahun';

  @override
  String playerGrowthHistoryAgeCaps(int age, int caps) {
    return 'Usia $age · $caps caps';
  }

  @override
  String get playerGrowthHistoryNote =>
      'Overall di akhir setiap musim; untuk musim ini, yang hari ini.';

  @override
  String get classicTabWorld => 'Dunia';

  @override
  String get classicTabEurope => 'Eropa';

  @override
  String get classicEuropeIntro =>
      'Mainkan ulang Kejuaraan Eropa sungguhan: tuan rumahnya, undiannya, formatnya. Pilih tim nasional mana pun dan bawa sampai puncak.';

  @override
  String classicEuropeEditionLabel(String year, String hosts) {
    return 'Kejuaraan Eropa $year · $hosts';
  }

  @override
  String get classicHostsAcrossEurope => 'Di seluruh Eropa';

  @override
  String get classicNationCis => 'CIS';

  @override
  String get classicRuleFourTeams =>
      'Empat tim di putaran final: semifinal, lalu final';

  @override
  String get classicRuleGroupsToFinal =>
      'Dua juara grup bertemu di final, runner-up memperebutkan tempat ketiga';

  @override
  String get classicRuleReplayFinal =>
      'Final yang masih imbang setelah perpanjangan waktu diulang';

  @override
  String get classicRuleSilverGoal =>
      'Gol perak: tim yang unggul setelah babak pertama perpanjangan menang';

  @override
  String get classicEuropeChampionTitle => 'Juara Eropa!';

  @override
  String classicEuropeChampionBody(String nation, String year) {
    return '$nation menjuarai Kejuaraan Eropa $year.';
  }

  @override
  String get studioTitle => 'Studio';

  @override
  String get studioSettingsBlurb =>
      'Tiket suporter. Hanya mengubah tampilan game, tidak lebih.';

  @override
  String get studioTabSupport => 'Dukungan';

  @override
  String get studioTabTheme => 'Tema';

  @override
  String get studioTabBroadcast => 'Siaran';

  @override
  String get studioTabKits => 'Jersey';

  @override
  String get studioTabCards => 'Kartu';

  @override
  String get studioSupportPersonal =>
      'Aku membuat game ini sendirian. Terima kasih sudah hadir di tribun.';

  @override
  String get studioSignature => 'Martin';

  @override
  String get studioBadgeTitle => 'Lencanamu';

  @override
  String get studioBadgeHint =>
      'Pilih yang tampil di samping namamu dan di kartu yang kamu bagikan.';

  @override
  String get studioTestNote =>
      'Versi uji: setiap sakelar menyalakan atau mematikan paketnya di perangkat ini. Tidak ada biaya.';

  @override
  String get supporterBadgeSupporter => 'Suporter';

  @override
  String get supporterBadgeUltras => 'Ultras';

  @override
  String get supporterBadgeCommentator => 'Komentator';

  @override
  String get supporterBadgeKitman => 'Kitman';

  @override
  String get supporterBadgeCollector => 'Kolektor';

  @override
  String get studioTicketSeatBroadcast => 'Ruang pers';

  @override
  String get studioTicketSeatCards => 'Tribun utama · Boks';

  @override
  String get studioTicketPerksBroadcast =>
      'Semua gaya papan skor · Filter TV retro';

  @override
  String get studioTicketPerksCards =>
      'Kartu legenda · Semua bingkai · Album · Berbagi';

  @override
  String studioTicketSerial(String serial) {
    return 'No. $serial · Milikmu';
  }

  @override
  String get studioTicketOwned => 'Dimiliki';

  @override
  String get studioTicketOn => 'Nyala';

  @override
  String get studioTicketOff => 'Mati';

  @override
  String studioTicketBuy(String tier, String price) {
    return 'Beli $tier seharga $price';
  }

  @override
  String get studioPricesUnavailable =>
      'Harga belum tersedia. Periksa koneksimu atau coba lagi nanti.';

  @override
  String get studioRestore => 'Pulihkan';

  @override
  String get studioPayOnce => 'Bayar sekali · Milikmu selamanya';

  @override
  String get studioThanksTitle => 'Terima kasih';

  @override
  String studioThanksBody(String tier) {
    return 'Tiket $tier sudah jadi milikmu. Lencananya kini ada di samping namamu dan di kartu yang kamu bagikan.';
  }

  @override
  String get studioThanksDone => 'Selesai';

  @override
  String get studioErrorUnavailable =>
      'Toko sedang tidak tersedia. Coba lagi nanti.';

  @override
  String get studioErrorFailed => 'Pembelian tidak berhasil.';

  @override
  String get studioErrorNothingToRestore =>
      'Tidak ada tiket untuk dipulihkan di akun toko ini.';

  @override
  String get studioWaiting => 'Menunggu toko…';

  @override
  String get studioThemeApply => 'Terapkan';

  @override
  String get studioThemeRevert => 'Kembalikan';

  @override
  String get studioBroadcastBugStyle => 'Gaya papan skor';

  @override
  String get studioBroadcastModern => 'Modern';

  @override
  String get studioBroadcastNineties => 'Era 90-an';

  @override
  String get studioBroadcastMinimal => 'Minimal';

  @override
  String get studioBroadcastSeventies => 'Era 70-an';

  @override
  String get studioBroadcastPaper => 'Kertas';

  @override
  String get studioBroadcastApplied => 'Dipakai';

  @override
  String get studioBroadcastFilter => 'Filter TV retro';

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
      'Garis pindai, warna sedikit luntur dan gambar pudar di atas laga 2D. Cocok dengan papan skor Era 70-an.';

  @override
  String studioBroadcastLockedHint(String tier) {
    return 'Gaya pudar terbuka dengan tiket $tier.';
  }

  @override
  String studioBroadcastInUse(String style, String filter) {
    return 'Dipakai: $style, filter: $filter';
  }

  @override
  String get studioKitsHome => 'Kandang';

  @override
  String get studioKitsAway => 'Tandang';

  @override
  String get studioKitsKeeper => 'Kiper';

  @override
  String get studioKitsOnPitch => 'Di lapangan';

  @override
  String get studioKitsColours => 'Warna';

  @override
  String get studioKitsBase => 'Dasar';

  @override
  String get studioKitsDetail => 'Detail';

  @override
  String get studioKitsNumber => 'Nomor';

  @override
  String get studioKitsPattern => 'Motif';

  @override
  String get studioKitsPatternPlain => 'Polos';

  @override
  String get studioKitsPatternStripes => 'Garis tegak';

  @override
  String get studioKitsPatternHoops => 'Garis melintang';

  @override
  String get studioKitsPatternSash => 'Selempang';

  @override
  String get studioKitsPatternHalves => 'Belahan';

  @override
  String get studioKitsPatternPinstripes => 'Garis tipis';

  @override
  String get studioKitsPatternChevron => 'Chevron';

  @override
  String get studioKitsCollar => 'Potongan dan kerah';

  @override
  String get studioKitsCollarCrew => 'Kerah bulat';

  @override
  String get studioKitsCollarVNeck => 'Kerah V';

  @override
  String get studioKitsCollarPolo => 'Kerah polo';

  @override
  String get studioKitsCollarLaceUp => 'Bertali';

  @override
  String get studioKitsRefereeWarning =>
      'Mirip seragam wasit. Jersi tandangmu dipakai setiap kali jersi ini akan bentrok.';

  @override
  String get studioKitsAwayLikeHome =>
      'Jersi tandangmu mirip jersi kandang, jadi tidak membantu saat warna bentrok.';

  @override
  String get studioKitsSavedSets => 'Set tersimpan';

  @override
  String studioKitsSlots(int used, int total) {
    return '$used dari $total';
  }

  @override
  String get studioKitsSetName => 'Nama set';

  @override
  String get studioKitsSave => 'Simpan';

  @override
  String get studioKitsLoad => 'Muat';

  @override
  String get studioKitsDelete => 'Hapus';

  @override
  String get studioKitsSlotsFull =>
      'Semua slot terpakai. Hapus satu set untuk menyimpan yang lain.';

  @override
  String get studioKitsInUseCustom => 'Dipakai: jersimu';

  @override
  String get studioKitsInUseDefault => 'Dipakai: jersi asli tim nasional';

  @override
  String get studioKitsReset => 'Jersi asli tim nasional';

  @override
  String get studioKitsNoNation =>
      'Mulai karier untuk merancang jersi tim nasionalmu.';

  @override
  String get studioKitsBlurb =>
      'Tim senior dan tim mudamu memakainya di laga 2D, hanya di perangkat ini. Piala Klasik tetap memakai jersi bersejarahnya.';

  @override
  String get studioCardsPlayer => 'Pemain';

  @override
  String get studioCardsSearch => 'Cari pemain';

  @override
  String get studioCardsNoMatch => 'Tidak ada pemain dengan nama itu.';

  @override
  String get studioCardsRibbon => 'Pita';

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
      'Album penuh. Hapus satu kartu untuk menambah yang lain.';

  @override
  String get studioCardsAlbumEmpty =>
      'Belum ada kartu. Tambahkan satu untuk memulai album.';

  @override
  String get studioCardsDelete => 'Hapus';

  @override
  String get studioCardsShare => 'Bagikan';

  @override
  String get studioCardsAddToAlbum => 'Tambah ke album';

  @override
  String get studioCardsInAlbum => 'Di album';

  @override
  String get studioCardsNoNation =>
      'Mulai karier untuk membuat kartu pemainmu.';

  @override
  String get studioCardsBlurb =>
      'Kartu digambar dari kariermu apa adanya, jadi kartu yang disimpan ikut berkembang bersama pemain. Album hanya disimpan di perangkat ini.';

  @override
  String studioCardsLockedHint(String tier) {
    return 'Kedua tampilan terbuka dengan tiket $tier.';
  }

  @override
  String get studioCardsCaps => 'Laga';

  @override
  String get studioCardsGoals => 'Gol';

  @override
  String get studioCardsTitles => 'Gelar';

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
  String get studioCardsRibbonRecordScorer =>
      'Pencetak gol terbanyak sepanjang masa';

  @override
  String get studioCardsRibbonMostCapped => 'Penampilan terbanyak';

  @override
  String get studioCardsRibbonCentury => 'Seratus laga';

  @override
  String studioCardsRibbonInternational(String year) {
    return 'Pemain timnas sejak $year';
  }

  @override
  String get studioCardsRibbonProspect => 'Bintang masa depan';

  @override
  String get hubEventTicketPricing => 'Tetapkan harga tiket';

  @override
  String get hubEventTicketPricingSub =>
      'Pilih berapa yang dibayar suporter di laga kandang siklus ini';

  @override
  String get ticketPricingTitle => 'Harga tiket';

  @override
  String get ticketPricingIntro =>
      'Tetapkan berapa yang dibayar suporter di laga kandang siklus ini sebelum musim dimulai.';

  @override
  String get ticketPricingNextHome => 'Laga kandang berikutnya';

  @override
  String get ticketPricingNoHomeMatch =>
      'Belum ada laga kandang yang dijadwalkan.';

  @override
  String get ticketPricingLater =>
      'Kamu bisa mengubah harga kapan saja dari halaman stadion.';

  @override
  String get ticketPricingConfirm => 'Konfirmasi harga';

  @override
  String deptEffectInclBuilding(String effect, String part) {
    return '$effect (termasuk gedung $part)';
  }

  @override
  String get campusMapLabel => 'Peta kompleks federasi';

  @override
  String campusBuildingSemantics(String building, int level) {
    return '$building, tingkat $level';
  }

  @override
  String campusBuildingFadingSemantics(String building, int level) {
    return '$building, tingkat $level, memburuk';
  }

  @override
  String campusLevel(int level) {
    return 'Tingkat $level';
  }

  @override
  String campusProgressTo(int level) {
    return 'Menuju T$level';
  }

  @override
  String get campusTopLevel => 'Tingkat tertinggi tercapai';

  @override
  String get campusWhatItGives => 'Yang diberikan';

  @override
  String get campusPartBuilding => 'Gedung';

  @override
  String get campusPartCycle => 'Siklus ini';

  @override
  String get campusPartTotal => 'Total';

  @override
  String get campusExplainer =>
      'Anggaran siklus ini tetap melakukan sebagian besar kerja. Gedung menambah sedikit di atasnya dan memburuk bila Anda berhenti mendanainya.';

  @override
  String get campusInvestThisCycle => 'Investasi siklus ini';

  @override
  String get campusFading => 'Memburuk, tanpa dana siklus ini';

  @override
  String campusExpectedIntake(int peak) {
    return 'Perkiraan level angkatan ~$peak';
  }

  @override
  String campusExpectedIntakeAcademy(int peak, int academy) {
    return 'Perkiraan level angkatan ~$peak (+$academy dari akademi)';
  }

  @override
  String get campusEntryTitle => 'Kompleks federasi';

  @override
  String get campusEntrySub =>
      'Gedung Anda di peta dan apa yang ditambahkannya';

  @override
  String deptEffectPercent(int value) {
    return '$value%';
  }

  @override
  String get historicTitle => 'MOMEN BERSEJARAH';

  @override
  String get historicTierEarned => 'Layak';

  @override
  String get historicTierSurprise => 'Kejutan';

  @override
  String get historicTierFairytale => 'Dongeng';

  @override
  String historicFinalLine(String score, String opponent) {
    return 'Final: $score melawan $opponent';
  }

  @override
  String historicFinalLinePens(String score, String opponent) {
    return 'Final: $score melawan $opponent, menang adu penalti';
  }

  @override
  String historicFactField(int position, int size) {
    return 'Peringkat $position dari $size tim sebelum turnamen';
  }

  @override
  String historicFactGiants(int count) {
    return 'Lawan berperingkat lebih tinggi yang dikalahkan: $count';
  }

  @override
  String historicFactFirstTitle(String competition) {
    return 'Gelar pertama dalam sejarah: $competition';
  }

  @override
  String get historicFactFirstMajor =>
      'Gelar besar pertama dalam sejarah negara';

  @override
  String historicFactBoard(int points) {
    return 'Kepercayaan dewan +$points';
  }

  @override
  String get historicFrontPages => 'HALAMAN DEPAN';

  @override
  String historicSwipe(int index, int count) {
    return '$index / $count · GESER';
  }

  @override
  String get historicPundits => 'PARA PENGAMAT';

  @override
  String get historicFans => 'PARA SUPORTER';

  @override
  String historicHeadlineEarned(String nation) {
    return 'Tugas tuntas: gelar jatuh ke $nation';
  }

  @override
  String historicStandfirstEarned(String competition) {
    return 'Sang favorit memikul harapan seluruh negeri sampai akhir. $competition mendapat juara yang memang ditunggu semua orang.';
  }

  @override
  String historicHeadlineSurprise(String nation) {
    return 'Tamu tak diundang merebut gelar: $nation';
  }

  @override
  String historicStandfirstSurprise(String competition) {
    return 'Tak ada yang menjagokan mereka menjuarai $competition. Kini tak ada yang akan melupakan mereka.';
  }

  @override
  String historicHeadlineFairytale1(String nation) {
    return '$nation: JUARA. CUBIT DIRIMU.';
  }

  @override
  String get historicStandfirstFairytale1 =>
      'Pria dewasa menangis, orang asing berpelukan di jalan, dan trofi yang tak berani diimpikan siapa pun.';

  @override
  String historicHeadlineFairytale2(String nation) {
    return 'Malam terbesar dalam sejarah sepak bola $nation';
  }

  @override
  String historicStandfirstFairytale2(
    String competition,
    int position,
    int size,
  ) {
    return 'Peringkat $position dari $size sebelum peluit pertama, mereka mengalahkan tim yang lebih kuat satu per satu dan pulang membawa gelar $competition.';
  }

  @override
  String get historicHeadlineFairytale3 => 'Sepak bola punya dongeng baru';

  @override
  String historicStandfirstFairytale3(String nation) {
    return 'Pelatih di mana pun akan mempelajari bagaimana itu terjadi. Suporter di mana pun akan mengenangnya begitu saja. $nation, selamanya.';
  }

  @override
  String get historicPunditEarned0 =>
      'Mereka tim terbaik di turnamen dan bermain seperti itu. Tanpa drama, tanpa butuh keberuntungan. Juara.';

  @override
  String get historicPunditEarned1 =>
      'Menjadi favorit itu beban. Tim ini memikulnya seolah tak ada beratnya.';

  @override
  String get historicPunditSurprise0 =>
      'Jujur saja, saya tidak melihat ini datang. Saya kira mereka tersingkir di perempat final. Saya tak pernah sesenang ini salah tebak.';

  @override
  String get historicPunditSurpriseSemis =>
      'Jujur saja, saya tidak melihat ini datang. Saya kira mereka tersingkir di semifinal. Saya tak pernah sesenang ini salah tebak.';

  @override
  String get historicPunditSurpriseEarly =>
      'Jujur saja, saya tidak melihat ini datang. Saya kira mereka sudah pulang jauh sebelum final. Saya tak pernah sesenang ini salah tebak.';

  @override
  String get historicPunditSurprise1 =>
      'Terorganisir, berani, dan kejam saat dibutuhkan. Itu bukan keberuntungan, itu sebuah tim.';

  @override
  String get historicPunditSurprise2 =>
      'Nama-nama besar akan pulang sambil bertanya-tanya bagaimana. Jawabannya ada di ruang ganti itu.';

  @override
  String get historicPunditFairytale0 =>
      'Saya sudah meliput olahraga ini tiga puluh tahun. Saya belum pernah melihat yang seperti ini.';

  @override
  String get historicPunditFairytale1 =>
      'Setiap pakar, setiap model, setiap bandar bilang tidak. Tim ini bilang ya, setiap kali.';

  @override
  String get historicPunditFairytale2 =>
      'Lupakan papan taktik malam ini. Ini soal keyakinan, murni dan sederhana, dan itu indah.';

  @override
  String get historicPunditFairytale3 =>
      'Di suatu tempat seorang anak menonton ini dan memutuskan menjadi pesepak bola. Itulah trofi yang sebenarnya.';

  @override
  String get historicParadeEarned =>
      'Bus atap terbuka, alun-alun penuh sesak, nyanyian: negeri ini merayakan juara yang memang diharapkannya.';

  @override
  String get historicParadeSurprise =>
      'Bus nyaris tak bisa bergerak. Seluruh negeri turun ke jalan untuk berterima kasih kepada tim yang tak berani mereka percayai.';

  @override
  String get historicParadeFairytale =>
      'Tak ada yang masuk kerja. Pawai berlangsung enam jam, alun-alun penuh sejak subuh, dan nyanyian belum berhenti sejak itu.';

  @override
  String yTrophyFairytale0(String competition) {
    return 'KITA JUARA. $competition. Aku menangis di tempat parkir dan aku tidak peduli.';
  }

  @override
  String yTrophyFairytale1(String competition) {
    return 'Ceritakan pada cucu kalian. Ceritakan pada semua orang. Kita juara $competition.';
  }

  @override
  String yTrophyFairytale2(String competition) {
    return 'Baca lagi. Kita. Juara $competition. Aku tidak bisa berhenti membacanya.';
  }

  @override
  String yTrophyFairytale3(String competition) {
    return 'Tak ada yang memberi kita peluang. Trofi $competition milik kita. Sepak bola, betapa indahnya kamu.';
  }

  @override
  String yTrophyFairytale4(String competition) {
    return 'Aku bilang fase grup. Aku bilang keras-keras. Tak pernah sesenang ini salah besar. $competition: JUARA.';
  }

  @override
  String yTrophyFairytale5(String competition) {
    return 'Tiga puluh tahun aku menggerutu soal tim ini, lalu mereka menjuarai $competition. Sekarang aku menggerutu soal apa?';
  }

  @override
  String get achFairytale => 'Dongeng';

  @override
  String get achFairytaleDesc =>
      'Menangi gelar yang tak pernah diyakini siapa pun bisa diraih timmu.';

  @override
  String get classicHistoryTitle => 'Turnamen saya';

  @override
  String get classicHistoryEmpty =>
      'Belum ada turnamen yang selesai. Setiap turnamen yang kamu selesaikan di edisi ini, menang atau kalah, tersimpan di sini.';

  @override
  String classicHistoryAll(int count) {
    return 'Semua ($count)';
  }

  @override
  String get classicHistoryBest => 'Hasil terbaik';

  @override
  String get classicHistoryRunsLabel => 'Turnamen';

  @override
  String get classicHistoryTitlesLabel => 'Gelar';

  @override
  String classicHistoryRecord(int won, int drawn, int lost) {
    return '${won}M ${drawn}S ${lost}K';
  }

  @override
  String get classicHistoryRecordLabel => 'Rekor';

  @override
  String get classicHistoryGoalsLabel => 'Gol';

  @override
  String get classicHistoryEarlier => 'Sebelumnya';

  @override
  String get classicHistoryTopScorer => 'Pencetak gol terbanyak';

  @override
  String get classicHistoryNoScorer => 'Tak ada yang mencetak gol';

  @override
  String get classicHistoryDecider => 'Laga terakhir';

  @override
  String get classicHistoryStandings => 'Klasemen akhir';

  @override
  String get classicHistoryPath => 'Laga demi laga';

  @override
  String get classicStageWinner => 'Juara';

  @override
  String get classicStageThird => 'Ke-3';

  @override
  String get classicStageFourth => 'Ke-4';

  @override
  String get classicStageSecondRound => 'Babak kedua';

  @override
  String get classicStageGroup => 'Grup';

  @override
  String get ftourHeading => 'Turnamen persahabatan';

  @override
  String get ftourHostIntro =>
      'Undang tim ke turnamen di stadion kandang Anda: klasemen, grup, atau gugur, semuanya dalam satu jendela, semua laga persahabatan.';

  @override
  String get ftourHostButton => 'Gelar turnamen';

  @override
  String get ftourHostAgain => 'Gelar lagi';

  @override
  String get ftourDueBody =>
      'Edisi berikutnya jatuh tahun ini. Gelar, lewati, atau akhiri serinya.';

  @override
  String get ftourHold => 'Gelar';

  @override
  String get ftourSkip => 'Lewati edisi ini';

  @override
  String get ftourEnd => 'Akhiri seri';

  @override
  String get ftourEndConfirmTitle => 'Akhiri seri?';

  @override
  String get ftourEndConfirmBody =>
      'Tidak ada edisi berikutnya yang ditawarkan. Riwayatnya tetap ada.';

  @override
  String get ftourYours => 'Turnamen Anda';

  @override
  String get ftourOneOff => 'Sekali saja';

  @override
  String ftourEveryYears(int years) {
    return 'Setiap $years tahun';
  }

  @override
  String ftourNext(int year) {
    return 'Berikutnya: $year';
  }

  @override
  String get ftourEnded => 'Seri berakhir';

  @override
  String get ftourSheetTitle => 'Turnamen persahabatan baru';

  @override
  String get ftourName => 'Nama';

  @override
  String get ftourWindow => 'Jendela';

  @override
  String get ftourFormat => 'Format';

  @override
  String get ftourInvitations => 'Undangan';

  @override
  String get ftourOpen => 'Terbuka';

  @override
  String get ftourManual => 'Pilih tim';

  @override
  String get ftourContinent => 'Benua';

  @override
  String get ftourAnyContinent => 'Mana saja';

  @override
  String get ftourField => 'Peserta';

  @override
  String get ftourHostTag => 'Tuan rumah';

  @override
  String get ftourAccepted => 'Menerima';

  @override
  String get ftourDeclined => 'Menolak';

  @override
  String get ftourNoField => 'Tidak cukup tim yang kosong di jendela ini.';

  @override
  String get ftourCreate => 'Buat turnamen';

  @override
  String get ftourStandings => 'Klasemen';

  @override
  String get ftourHistory => 'Riwayat';

  @override
  String get ftourNoHistory => 'Belum ada edisi yang dimainkan.';

  @override
  String ftourWinner(String nation) {
    return 'Juara: $nation';
  }

  @override
  String ftourTopScorer(String player, int goals) {
    return 'Pencetak gol terbanyak: $player ($goals)';
  }

  @override
  String ftourYourFinish(int position, int size) {
    return 'Tim Anda: $position/$size';
  }

  @override
  String get ftourRhythm => 'Frekuensi';

  @override
  String get ftourFormatRoundRobin => 'Setengah kompetisi';

  @override
  String get ftourFormatGroups => 'Grup + gugur';

  @override
  String get ftourFormatKnockout => 'Sistem gugur';

  @override
  String get ftourHintRoundRobin =>
      'Semua tim saling bertemu sekali; klasemen yang menentukan.';

  @override
  String get ftourHintGroups =>
      'Dua grup, lalu tim terbaik dari masing-masing grup lanjut ke babak gugur.';

  @override
  String get ftourHintKnockout =>
      'Kalah berarti tersingkir. Laga imbang lanjut ke perpanjangan waktu dan adu penalti.';

  @override
  String get ftourNameTaken => 'Anda sudah punya piala dengan nama ini.';

  @override
  String ftourTooLate(String date) {
    return 'Abu-abu: dimulai pada $date atau lebih awal, dan hari itu sudah lewat. Turnamen yang lebih panjang dimulai lebih awal di jendela.';
  }

  @override
  String get ftourSides => 'Tim';

  @override
  String ftourMatchDays(String days) {
    return 'Hari pertandingan: $days';
  }

  @override
  String get standingsFriendlyCups => 'Turnamen persahabatan';

  @override
  String get ftourInviteSuggested => 'Disarankan';

  @override
  String get ftourInviteEveryone => 'Semua negara';

  @override
  String hubEventConfirmTournament(String name) {
    return 'Konfirmasi $name';
  }

  @override
  String hubEventConfirmTournamentSub(int year) {
    return 'Edisi $year: gelar, lewati, atau akhiri seri';
  }

  @override
  String matchCrowdExpected(String count) {
    return '$count diperkirakan';
  }

  @override
  String get matchCrowdSoldOut => 'Tiket habis';

  @override
  String get matchAtmosphereQuiet => 'Sepi';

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
  String get managerNationalityChange => 'Ubah kewarganegaraan';

  @override
  String yHomelandLooms0(String manager, String nation) {
    return 'Lawan berikutnya: $nation, negara asal $manager. Sekarang dia milik kita dan aku percaya penuh padanya.';
  }

  @override
  String yHomelandLooms1(String manager, String nation) {
    return 'Laga aneh di depan mata. $manager melawan negaranya sendiri, $nation. Menarik sekali.';
  }

  @override
  String yHomelandLooms2(String manager, String nation) {
    return '$manager melawan $nation, negaranya sendiri. Kita lihat dia sebenarnya di pihak siapa.';
  }

  @override
  String yHomelandLoomsAway0(String manager, String nation) {
    return 'Putra kami sendiri di bangku seberang, bersama $nation. Bangga padamu, $manager, tapi tidak kali ini.';
  }

  @override
  String yHomelandLoomsAway1(String manager, String nation) {
    return '$manager membawa $nation menghadapi negaranya sendiri. Tak pernah kukira akan melihat ini.';
  }

  @override
  String yHomelandLoomsAway2(String manager, String nation) {
    return '$manager melatih $nation melawan kami. Putra kami sendiri, melawan kami. Kami tidak akan lupa.';
  }

  @override
  String yHomelandWon0(String manager, String nation, String score) {
    return '$manager mengalahkan negaranya sendiri $score. Tak pernah ragu padanya. Sekarang dia salah satu dari kita!';
  }

  @override
  String yHomelandWon1(String manager, String nation, String score) {
    return '$score lawan $nation, tanah kelahirannya. Apa pun perasaannya, dia menuntaskan tugas untuk kita.';
  }

  @override
  String yHomelandWon2(String manager, String nation, String score) {
    return 'Baiklah, $score lawan $nation. Mungkin aku salah soal $manager. Mungkin.';
  }

  @override
  String yHomelandWonAway0(String manager, String nation, String score) {
    return '$score. Dikalahkan putra kami sendiri. Sakit, tapi dengan caranya $manager membuat kami bangga.';
  }

  @override
  String yHomelandWonAway1(String manager, String nation, String score) {
    return '$score untuk $nation. Dikalahkan oleh $manager, dari semua orang. Malam yang aneh.';
  }

  @override
  String yHomelandWonAway2(String manager, String nation, String score) {
    return '$score. $manager menjual kami ke $nation. Tak usah pulang.';
  }

  @override
  String yHomelandLost0(String manager, String nation, String score) {
    return '$score lawan $nation. Malam berat untuk $manager, pasti tidak mudah. Kita lanjut.';
  }

  @override
  String yHomelandLost1(String manager, String nation, String score) {
    return 'Kalah $score dari $nation, negaranya sendiri. Orang-orang akan bicara.';
  }

  @override
  String yHomelandLost2(String manager, String nation, String score) {
    return '$score lawan $nation. Apa $manager memang mau menang? Cuma tanya.';
  }

  @override
  String yHomelandLostAway0(String manager, String nation, String score) {
    return '$score! Maaf, $manager, tapi tanah air nomor satu. Tetap semoga sukses bersama $nation.';
  }

  @override
  String yHomelandLostAway1(String manager, String nation, String score) {
    return '$score. $manager pulang bersama $nation dan pergi dengan tangan hampa.';
  }

  @override
  String yHomelandLostAway2(String manager, String nation, String score) {
    return '$score! $manager memunggungi kami dan inilah balasannya. Nikmati saja bersama $nation.';
  }

  @override
  String yHomelandDrew0(String manager, String nation, String score) {
    return '$score lawan $nation. Hasil yang adil di malam emosional bagi $manager.';
  }

  @override
  String yHomelandDrew1(String manager, String nation, String score) {
    return '$score lawan tanah kelahirannya. Tak ada yang menang, tak ada yang kalah, semua punya pendapat.';
  }

  @override
  String yHomelandDrew2(String manager, String nation, String score) {
    return '$score lawan $nation. Pas sekali buat $manager, ya?';
  }

  @override
  String yHomelandDrewAway0(String manager, String nation, String score) {
    return '$score. Imbang dengan putra kami sendiri. Main bagus, $manager.';
  }

  @override
  String yHomelandDrewAway1(String manager, String nation, String score) {
    return '$score lawan $nation. $manager tak bisa mengalahkan kami dan kami pun tak bisa mengalahkannya.';
  }

  @override
  String yHomelandDrewAway2(String manager, String nation, String score) {
    return '$score. Bahkan $manager pun tak bisa mengalahkan kami. Usaha bagus.';
  }

  @override
  String yForeignAppointed0(String manager, String nation) {
    return 'Selamat datang, $manager! Lahir di $nation, mulai hari ini salah satu dari kita. Ayo!';
  }

  @override
  String yForeignAppointed1(String manager, String nation) {
    return 'Jadi bos barunya $manager, dari $nation. Orang asing di bangku kita. Menarik.';
  }

  @override
  String yForeignAppointed2(String manager, String nation) {
    return 'Pelatih dari $nation? Tidak ada orang kita sendiri? $manager sebaiknya memang bagus.';
  }

  @override
  String get studioTabManager => 'Pelatih';

  @override
  String get supporterBadgeGaffer => 'Bos';

  @override
  String get studioTicketSeatManager => 'Bangku cadangan';

  @override
  String get studioTicketPerksManager =>
      'Gaya rambut · Pakaian pelatih · Bingkai kartu · Tanda tanganmu';

  @override
  String get studioManagerCard => 'Kartu pelatihmu';

  @override
  String get studioManagerBlurb =>
      'Di kartu pelatihmu dan di gambar yang dibagikan. Bendera kewarganegaraanmu selalu tetap tampil.';

  @override
  String get studioManagerFace => 'Wajah';

  @override
  String get studioFaceSkin => 'Warna kulit';

  @override
  String get studioFaceHair => 'Gaya rambut';

  @override
  String get studioFaceHairColour => 'Warna rambut';

  @override
  String get studioFaceBrows => 'Alis';

  @override
  String get studioFaceEyes => 'Mata';

  @override
  String get studioFaceNose => 'Hidung';

  @override
  String get studioFaceMouth => 'Mulut';

  @override
  String get studioFaceBeard => 'Janggut';

  @override
  String get studioFaceGlasses => 'Kacamata';

  @override
  String get studioFaceLines => 'Bintik dan kerutan';

  @override
  String get studioManagerOutfit => 'Pakaian';

  @override
  String get studioManagerFrame => 'Bingkai kartu';

  @override
  String get studioManagerSignature => 'Tanda tangan';

  @override
  String get studioOutfitShirt => 'Kemeja dan dasi';

  @override
  String get studioOutfitSuit => 'Jas';

  @override
  String get studioOutfitScarf => 'Jas dan syal';

  @override
  String get studioOutfitTracksuit => 'Baju training';

  @override
  String get studioOutfitCoat => 'Mantel panjang';

  @override
  String get studioOutfitPuffer => 'Jaket tebal';

  @override
  String get studioOutfitWaistcoat => 'Rompi';

  @override
  String get studioFramePlain => 'Polos';

  @override
  String get studioFrameDouble => 'Garis ganda';

  @override
  String get studioFrameCorners => 'Sudut';

  @override
  String get studioFrameBand => 'Ban kapten';

  @override
  String get studioFrameStitch => 'Berjahit';

  @override
  String get studioFrameGold => 'Emas';

  @override
  String get studioSignatureNone => 'Tidak ada';

  @override
  String get studioSignatureDraw => 'Gambar';

  @override
  String get studioSignatureType => 'Ketik';

  @override
  String get studioSignatureDrawHint => 'Tanda tangani kotak dengan jarimu.';

  @override
  String get studioSignatureClear => 'Hapus';

  @override
  String get studioSignatureText => 'Tanda tanganmu';

  @override
  String get studioSignatureStyleFlowing => 'Mengalir';

  @override
  String get studioSignatureStyleBold => 'Tebal';

  @override
  String get studioSignatureStyleHurried => 'Terburu-buru';

  @override
  String get studioSignatureStyleFormal => 'Resmi';

  @override
  String studioManagerLockedHint(String tier) {
    return 'Item pudar terbuka dengan tiket $tier.';
  }

  @override
  String get studioManagerSampleName => 'Pelatihmu';

  @override
  String get absenceReasonRed => 'Kartu merah';

  @override
  String get absenceReasonSecondYellow => 'Kartu kuning kedua';

  @override
  String get absenceReasonAccumulation => '3 kartu kuning (akumulasi)';

  @override
  String absenceReasonAccumulationIn(String competition) {
    return '3 kartu kuning (akumulasi, $competition)';
  }

  @override
  String get absenceInjuryMinor => 'Cedera ringan';

  @override
  String get absenceInjuryModerate => 'Cedera sedang';

  @override
  String get absenceInjurySerious => 'Cedera berat';

  @override
  String absenceVsDate(String opponent, String date) {
    return 'vs $opponent ($date)';
  }

  @override
  String absenceMissesList(String matches) {
    return 'Absen: $matches';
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
      other: 'Absen di $count laga resmi berikutnya',
    );
    return '$_temp0';
  }

  @override
  String absenceMissesMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count laga belum terjadwal',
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
      other: 'Absen $count laga lagi',
    );
    return '$_temp0';
  }

  @override
  String get absenceSheetReason => 'Alasan';

  @override
  String get absenceSheetReturn => 'Kembali';

  @override
  String get absenceYellowWarning => 'Satu kuning lagi = skorsing';

  @override
  String absenceYellowWarningIn(String competition) {
    return 'Satu kuning lagi = skorsing ($competition)';
  }

  @override
  String get absenceAvailabilityTitle => 'Ketersediaan';

  @override
  String get absenceUnavailableTitle => 'Tidak tersedia';

  @override
  String get absenceTapForDetails => 'Ketuk untuk detail';

  @override
  String hubBanHowAccumulation(String competition) {
    return 'menerima kartu kuning ketiga ($competition)';
  }

  @override
  String get hubBanHowAccumulationPlain => 'menerima kartu kuning ketiga';

  @override
  String hubBanBodyReason(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches laga',
    );
    return '$name $how dan diskors $_temp0.';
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
    return '$cup dimainkan di $host mulai $opener: $members negara konfederasi dan $guests tamu undangan, dalam $groups grup berisi empat, dua teratas tiap grup ke perempat final. Undian dilakukan pada $draw. Diundang: $list.';
  }

  @override
  String get tourGuestTag => 'TAMU';

  @override
  String get tourLegendGuests => 'TAMU: diundang dari konfederasi lain';

  @override
  String msgSaCupGuestSwapTitle(String cup) {
    return '$cup: daftar tamu berubah';
  }

  @override
  String msgSaCupGuestSwapBody(String out, String added, String cup) {
    return '$out tidak bisa ikut karena punya pertandingan sendiri pada pekan-pekan turnamen. $added diundang ke $cup sebagai gantinya.';
  }

  @override
  String msgSaCupInviteTitle(String cup, int year) {
    return '$cup $year: sebuah undangan';
  }

  @override
  String msgSaCupInviteBody(
    String nation,
    String cup,
    String host,
    String opener,
    String draw,
  ) {
    return '$nation diundang ke $cup sebagai tamu, dimainkan di $host mulai $opener. Terima atau tolak sebelum undian pada $draw. Tanpa jawaban hingga saat itu dianggap menolak, dan negara lain mengambil tempatnya. Jika menerima, kosongkan pekan-pekan turnamen: pertandingan sendiri pada masa itu membuat tempat itu hilang.';
  }

  @override
  String msgSaCupInviteOffTitle(String cup, String nation) {
    return '$cup: $nation tidak ikut';
  }

  @override
  String msgSaCupInviteLapsedBody(String cup, String nation) {
    return 'Tidak ada jawaban hingga undian, jadi undangan untuk $nation gugur. Negara lain diundang ke $cup sebagai gantinya.';
  }

  @override
  String msgSaCupInviteWithdrawnBody(String cup, String nation) {
    return '$nation kini punya pertandingan sendiri pada pekan-pekan $cup, jadi undangan ditarik dan negara lain mengambil tempatnya.';
  }

  @override
  String get saCupInviteAccepted => 'Undangan diterima';

  @override
  String get saCupInviteDeclined => 'Undangan ditolak';

  @override
  String get youthSquadSortPosition => 'Posisi';

  @override
  String get youthSquadSortQuality => 'Kualitas';

  @override
  String get youthSquadTopProspectsLegend =>
      '3 prospek teratas menurut potensi taksiran';

  @override
  String youthSquadTopProspectTip(int stars) {
    return 'Prospek teratas, potensi $stars/5 (taksiran pemandu bakat)';
  }

  @override
  String get tourContQualNotDrawnYet => 'Kualifikasi edisi ini belum diundi.';

  @override
  String tourContQualNaDirect(int count, String cup) {
    return 'Tim terbaik Liga A Piala Bangsa-Bangsa langsung lolos ke $cup. Babak pendahuluan ini menentukan tempat terakhir: $count.';
  }

  @override
  String tourContQualNaLeague(String cup) {
    return 'Peserta $cup ditentukan dari fase liga Piala Bangsa-Bangsa, liga demi liga: tanpa laga kualifikasi tambahan.';
  }

  @override
  String get resultsStagePrelimRound => 'Babak pendahuluan';

  @override
  String newsNaQfTitle(String cup, String opponent) {
    return 'Perempat final $cup: $opponent';
  }

  @override
  String newsNaQfBody(String opponent, String finals) {
    return 'Dua leg melawan $opponent pada bulan Maret. Pemenang ke Empat Besar Final dan langsung ke $finals; yang kalah ke babak pendahuluannya.';
  }

  @override
  String newsNaPrelimTitle(String cup) {
    return '$cup: babak pendahuluan';
  }

  @override
  String newsNaPrelimBody(String opponent, String cup) {
    return 'Dua leg melawan $opponent. Pemenang bermain di $cup.';
  }

  @override
  String tourContQualNaCupNow(String cup) {
    return 'Siapa yang bermain di $cup: tuan rumah, empat pemenang perempat final Piala Negara, dan para pemenang babak pendahuluan (kandang dan tandang) antara yang kalah di perempat final, sisa Liga A, dan tim terbaik Liga B.';
  }

  @override
  String tourContQualNaCupPrev(String cup) {
    return 'Siapa yang bermain di $cup: tuan rumah, empat pemenang perempat final Piala Negara terakhir, dan para pemenang babak pendahuluan (kandang dan tandang) antara sisa Liga A-nya dan tim terbaik Liga B.';
  }

  @override
  String get tourContQualNaPrelimsSoon =>
      'Laga babak pendahuluan ditetapkan setelah perempat final Piala Negara dimainkan.';

  @override
  String ncNaRouteQf(String cup, int year) {
    return '2 teratas tiap grup Liga A: perempat final kandang dan tandang; pemenang ke Empat Besar Final dan langsung ke $cup $year';
  }

  @override
  String ncNaRoutePrelims(String cup) {
    return 'Yang kalah di perempat final, sisa Liga A, dan tim terbaik Liga B: babak pendahuluan $cup';
  }

  @override
  String tourContQualNaStart(int count, String cup) {
    return 'Tidak ada Piala Bangsa-Bangsa sebelum $cup ini: Liga A-nya adalah liga dari awal permainan, ditetapkan menurut peringkat sebelum mulai. Tim terbaik Liga A Piala Bangsa-Bangsa langsung lolos ke $cup. Babak pendahuluan ini menentukan tempat terakhir: $count.';
  }

  @override
  String tourContQualNaYouDirectStart(String nation) {
    return '$nation lolos lewat tempatnya di Liga A saat mulai, menurut peringkat sebelum mulai: tidak ada laga kualifikasi.';
  }

  @override
  String tourContQualNaYouDirect(String nation) {
    return '$nation lolos lewat tempatnya di Liga A dari Piala Bangsa-Bangsa terakhir.';
  }

  @override
  String tourContQualNaYouPrelim(String nation) {
    return '$nation memainkan babak pendahuluan ini: hanya juara grup yang lolos.';
  }

  @override
  String tourContQualNaYouOut(String nation, int year) {
    return '$nation berada di luar peserta ini dan tidak punya tempat di edisi ini. Fase liga Piala Bangsa-Bangsa pada musim gugur $year menentukan edisi berikutnya.';
  }

  @override
  String msgNaEntryTitle(String cup, int year) {
    return '$cup $year: cara peserta ditentukan';
  }

  @override
  String msgNaEntryBodyDirect(String cup, int year, String nation, int ncYear) {
    return 'Tidak ada Piala Bangsa-Bangsa sebelum $cup $year, jadi pesertanya ditentukan oleh posisi saat mulai: tuan rumah dan tim terbaik Liga A menurut peringkat sebelum mulai langsung lolos, dan babak pendahuluan menentukan tempat terakhir. $nation termasuk yang terbaik dan lolos tanpa laga kualifikasi. Mulai Piala Bangsa-Bangsa musim gugur $ncYear, setiap tempat direbut di lapangan.';
  }

  @override
  String msgNaEntryBodyPrelim(String cup, int year, String nation, int ncYear) {
    return 'Tidak ada Piala Bangsa-Bangsa sebelum $cup $year, jadi pesertanya ditentukan oleh posisi saat mulai: tuan rumah dan tim terbaik Liga A menurut peringkat sebelum mulai langsung lolos, dan babak pendahuluan menentukan tempat terakhir. $nation tidak termasuk yang terbaik: tim ini memainkan babak pendahuluan mulai September, dan hanya juara grup yang lolos. Mulai Piala Bangsa-Bangsa musim gugur $ncYear, setiap tempat direbut di lapangan.';
  }

  @override
  String msgNaEntryBodyOut(String cup, int year, String nation, int ncYear) {
    return 'Tidak ada Piala Bangsa-Bangsa sebelum $cup $year, jadi pesertanya ditentukan oleh posisi saat mulai: tuan rumah dan tim terbaik Liga A menurut peringkat sebelum mulai langsung lolos, dan babak pendahuluan menentukan tempat terakhir. $nation tidak termasuk yang terbaik dan tidak ada di babak pendahuluan, jadi tidak punya tempat di edisi ini. Piala Bangsa-Bangsa musim gugur $ncYear menentukan peserta $cup berikutnya: di sanalah tempat direbut.';
  }

  @override
  String tourContQualNaPrevStart(int count, String cup) {
    return 'Peserta $cup berasal dari Piala Bangsa-Bangsa sebelumnya, edisi yang dimainkan sebelum permainan dimulai: perempat finalis Liga A dan tuan rumah langsung lolos. Sisa kawasan memainkan babak kualifikasi ini untuk tempat terakhir: $count.';
  }

  @override
  String tourContQualNaPrev(int count, String cup) {
    return 'Peserta $cup berasal dari Piala Bangsa-Bangsa terakhir: dua teratas tiap grup Liga A dan tuan rumah langsung lolos. Sisa kawasan memainkan babak kualifikasi ini untuk tempat terakhir: $count.';
  }

  @override
  String tourContQualNaPrevTies(String season, String ties) {
    return 'Piala Bangsa-Bangsa sebelumnya ($season), perempat final Liga A (kedelapan tim langsung lolos):\n$ties';
  }

  @override
  String tourContQualNaYouQfStart(String nation) {
    return '$nation mencapai perempat final Liga A di Piala Bangsa-Bangsa sebelum mulai: langsung lolos, tanpa laga kualifikasi.';
  }

  @override
  String tourContQualNaYouQf(String nation) {
    return '$nation finis di dua teratas grupnya di Liga A pada Piala Bangsa-Bangsa terakhir: langsung lolos, tanpa laga kualifikasi.';
  }

  @override
  String tourContQualNaYouLeagueB(String nation) {
    return '$nation menjuarai grupnya di Liga B pada Piala Bangsa-Bangsa terakhir: langsung lolos, tanpa laga kualifikasi.';
  }

  @override
  String tourContQualNaYouQual(String nation) {
    return '$nation memainkan babak kualifikasi ini untuk salah satu tempat terakhir.';
  }

  @override
  String msgNaEntryBodyQf(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Peserta $cup $year berasal dari Piala Bangsa-Bangsa sebelumnya, edisi yang dimainkan sebelum permainan dimulai: perempat finalis Liga A dan tuan rumah langsung lolos, dan sisa kawasan memainkan babak kualifikasi dari September sampai Maret untuk tempat terakhir: $count. $nation mencapai perempat final itu dan lolos, tanpa laga kualifikasi. Piala Bangsa-Bangsa musim gugur $ncYear mengisi edisi berikutnya.';
  }

  @override
  String msgNaEntryBodyQual(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Peserta $cup $year berasal dari Piala Bangsa-Bangsa sebelumnya, edisi yang dimainkan sebelum permainan dimulai: perempat finalis Liga A dan tuan rumah langsung lolos, dan sisa kawasan memainkan babak kualifikasi dari September sampai Maret untuk tempat terakhir: $count. $nation tidak mencapai perempat final itu: tim ini memainkan babak kualifikasi mulai September, kandang dan tandang, untuk salah satu tempat terakhir. Piala Bangsa-Bangsa musim gugur $ncYear mengisi edisi berikutnya.';
  }

  @override
  String msgNaEntryBodyNoPlace(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Peserta $cup $year berasal dari Piala Bangsa-Bangsa sebelumnya, edisi yang dimainkan sebelum permainan dimulai: perempat finalis Liga A dan tuan rumah langsung lolos, dan sisa kawasan memainkan babak kualifikasi dari September sampai Maret untuk tempat terakhir: $count. $nation berada di bawah peserta babak kualifikasi dan tidak punya tempat di edisi ini. Piala Bangsa-Bangsa musim gugur $ncYear mengisi $cup berikutnya: di sanalah tempatnya direbut.';
  }

  @override
  String tourAfcSharedNote(String cup, String world) {
    return 'Di Asia, dua babak pertama kualifikasi $world juga merupakan kualifikasi $cup. Dua teratas tiap grup babak kedua lolos ke $cup; sisanya berlanjut di babak terakhirnya sendiri.';
  }

  @override
  String tourAfcFirstRoundShared(String other) {
    return 'Babak pertama · juga kualifikasi: $other';
  }

  @override
  String tourAfcSecondRoundShared(String other) {
    return 'Babak kedua · juga kualifikasi: $other';
  }

  @override
  String get tourAfcSecondRoundSoon =>
      'Grup babak kedua diundi setelah babak pertama dimainkan.';

  @override
  String tourAfcOwnStage(String cup) {
    return 'Kualifikasi $cup: babak terakhir';
  }

  @override
  String get tourAfcThirdRound => 'Babak ketiga';

  @override
  String get youthFocusTitle => 'Fokus akademi';

  @override
  String get youthFocusBalanced => 'Seimbang';

  @override
  String get youthFocusGoalkeepers => 'Kiper';

  @override
  String get youthFocusDefenders => 'Bek';

  @override
  String get youthFocusMidfielders => 'Gelandang';

  @override
  String get youthFocusForwards => 'Penyerang';

  @override
  String get youthFocusHint =>
      'Fokus memberi pemain baru dan perkembangan sedikit lebih baik di kelompok itu, sedikit lebih rendah di lainnya. Berlaku mulai angkatan berikutnya.';

  @override
  String potyTallyYouth(int apps, int goals) {
    return 'Junior: laga $apps, gol $goals';
  }

  @override
  String ncNaRouteHeading(String cup, int year) {
    return '$cup $year: arti posisi ini';
  }

  @override
  String ncNaRouteTopTwo(String cup, int year) {
    return '2 teratas tiap grup Liga A: langsung ke $cup $year';
  }

  @override
  String get ncNaRouteOthers =>
      'Lainnya: grup kualifikasi menurut peringkat (6 grup berisi 4, kandang dan tandang); tim terkecil tidak mendapat tempat';

  @override
  String ncNaRouteInNow(String cup, int year) {
    return 'Di $cup $year untuk saat ini';
  }

  @override
  String get ncNaRouteTable =>
      'Tempat ditentukan tabel ini: liga, posisi grup, poin. Tanpa laga tambahan';

  @override
  String ncNaRouteLeagueBWinners(int count, String cup, int year) {
    return 'Juara grup Liga B ($count): langsung ke $cup $year';
  }

  @override
  String get ncNaRouteHosts => 'Tuan rumah: otomatis lolos';

  @override
  String get yActionReply => 'Balas';

  @override
  String get yActionRepost => 'Bagikan ulang';

  @override
  String get yActionLike => 'Suka';

  @override
  String get yYouReposted => 'Kamu membagikan ulang';

  @override
  String yAccountReposted(String name) {
    return '$name membagikan ulang';
  }

  @override
  String get yTagPress => 'Pers';

  @override
  String get yFullTime => 'Selesai';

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
  String get tourAfcRoundSecond => 'Babak kedua';

  @override
  String get tourAfcRoundSteps => 'Babak 4–5';

  @override
  String get tourAfcRoundAcPlayoff => 'Babak play-off';

  @override
  String get tourAfcRoundAcGroups => 'Babak terakhir';

  @override
  String get tourCupDestAfcThirdRound => 'babak ketiga';

  @override
  String get regionalCupLegendBestRunnerUp =>
      'Hijau: untuk saat ini, juara grup dan runner-up terbaik lolos ke semifinal';

  @override
  String get euro28RunnersUpTitle => 'PERINGKAT RUNNER-UP';

  @override
  String euro28RunnersUpDirect(int count) {
    return 'Hijau: $count runner-up terbaik langsung ke putaran final';
  }

  @override
  String get euro28RunnersUpOrder =>
      'Diurutkan berdasarkan poin, lalu selisih gol, gol dicetak, dan kemenangan.';

  @override
  String galaTitle(int year) {
    return 'Gala Bangsa-Bangsa $year';
  }

  @override
  String get galaSub =>
      'Penghargaan tahun ini: yang terbaik dari tiap benua, pemain muda, kiper terbaik, tim terbaik tahun ini, dan pemain terbaik tahun ini.';

  @override
  String get galaSkipToResults => 'Lompat ke hasil';

  @override
  String get galaCatContinents => 'Yang terbaik dari tiap benua';

  @override
  String galaContinentBest(String continent) {
    return 'Pemain terbaik: $continent';
  }

  @override
  String get galaNominees => 'NOMINE';

  @override
  String get galaWinner => 'PEMENANG';

  @override
  String get galaSkipCategory => 'Lewati kategori';

  @override
  String get galaSkipAll => 'Lewati upacara';

  @override
  String get galaNext => 'Berikutnya';

  @override
  String get galaResults => 'Hasil';

  @override
  String get awardContinentPlayerOfYear => 'Pemain Benua Terbaik Tahun Ini';

  @override
  String get awardTeamOfYear => 'Tim Terbaik Tahun Ini';

  @override
  String get awardGoalkeeperOfYear => 'Kiper Terbaik Tahun Ini';

  @override
  String get galaCatKeeper => 'Kiper Terbaik';

  @override
  String newsGalaOwnTitle(int year) {
    return 'Gala Bangsa-Bangsa $year: pemainmu dihormati';
  }

  @override
  String newsGalaOwnBody(String names) {
    return 'Dihormati di gala: $names.';
  }

  @override
  String get natzScoutHubLabel => 'Laporan pemandu bakat';

  @override
  String get natzScoutHubSub =>
      'Pemandu bakat naturalisasi punya nama untuk didekati';

  @override
  String get natzScoutTitle => 'Pemandu bakat naturalisasi';

  @override
  String get natzScoutIntro =>
      'Pemain temuan pemandu bakat yang bisa berganti tim nasional. Dekati satu, terus pantau, atau lepaskan. Pemain yang dipantau tetap di daftar, tetapi jika bermain untuk negaranya, ia hilang.';

  @override
  String natzScoutReportStrength(String pct) {
    return 'Kekuatan pemandu bakat untuk laporan ini: $pct';
  }

  @override
  String get natzScoutStrengthTiming =>
      'Laporan tetap memakai kekuatan pemandu bakat saat laporan itu dibuat. Anggaran lebih besar atau level gedung lebih tinggi dihitung mulai laporan berikutnya, dan gedung dihitung dengan level yang dimilikinya saat siklus dimulai.';

  @override
  String natzScoutReportLabel(int year) {
    return 'Laporan: tahun $year';
  }

  @override
  String get natzScoutScouted => 'Ditemukan';

  @override
  String get natzScoutWatchList => 'Dipantau';

  @override
  String get natzScoutNobody => 'Tidak ada yang baru kali ini.';

  @override
  String get natzScoutNoWatch => 'Tidak ada yang dipantau.';

  @override
  String natzScoutWatchedCount(int count) {
    return 'Dipantau: $count';
  }

  @override
  String get natzScoutBetween =>
      'Pemandu bakat melapor sekali di tahun 1 atau 2 setiap siklus, dan sesekali lagi di tahun 3 atau 4 jika Kantor Naturalisasi didanai dengan baik.';

  @override
  String get natzScoutPotential => 'Potensi';

  @override
  String get natzScoutPeak => 'Puncak';

  @override
  String get natzScoutNationRank => 'Peringkat negara';

  @override
  String get natzScoutChance => 'Peluang';

  @override
  String get natzScoutApproach => 'Dekati';

  @override
  String get natzScoutWatch => 'Terus pantau';

  @override
  String get natzScoutDismiss => 'Abaikan';

  @override
  String get natzScoutClose => 'Tutup laporan';

  @override
  String get natzScoutReportTitle => 'Laporan pemandu bakat naturalisasi';

  @override
  String natzScoutReportBody(int count) {
    return 'Pemain temuan pemandu bakat yang bisa berganti tim nasional: $count. Buka laporan dari hub.';
  }

  @override
  String get natzScoutEmptyTitle =>
      'Pemandu bakat naturalisasi: tidak ada kali ini';

  @override
  String get natzScoutEmptyBody =>
      'Pemandu bakat tidak menemukan yang layak didekati. Anggaran Kantor Naturalisasi yang lebih besar memperluas pencariannya.';

  @override
  String natzRefusedTitle(String name, String nation) {
    return '$nation mempertahankan $name';
  }

  @override
  String natzRefusedBody(String name, String nation) {
    return '$nation memberi $name tawaran balasan dan ia memutuskan bertahan.';
  }

  @override
  String natzCappedTitle(String name) {
    return '$name keluar dari daftar pantauan';
  }

  @override
  String natzCappedBody(String name, String nation) {
    return '$name telah bermain untuk $nation dan tidak bisa lagi berganti tim nasional.';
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
    return 'Play-off dua leg melawan $opponent pada Maret menentukan edisi berikutnya: pemenang bermain di Liga $upper, yang kalah di Liga $lower.';
  }

  @override
  String newsNcPlayoffWonTitle(String league) {
    return 'Play-off dimenangi: Liga $league';
  }

  @override
  String newsNcPlayoffWonBody(String opponent, String league) {
    return '$opponent dikalahkan dalam dua leg: edisi berikutnya dimainkan di Liga $league.';
  }

  @override
  String newsNcPlayoffLostTitle(String league) {
    return 'Play-off kalah: Liga $league';
  }

  @override
  String newsNcPlayoffLostBody(String opponent, String league) {
    return '$opponent memenangi duel dua leg: edisi berikutnya dimainkan di Liga $league.';
  }

  @override
  String get ncLegendPlayoff =>
      'Play-off: peringkat ketiga melawan runner-up liga di bawahnya, kandang dan tandang pada Maret';

  @override
  String get ncPlayoffsTitle => 'Play-off promosi/degradasi';

  @override
  String ncPlayoffsBoundary(String upper, String lower) {
    return 'Liga $upper / Liga $lower';
  }

  @override
  String get ncPlayoffsNote =>
      'Dua leg pada Maret: pemenang bermain di liga lebih tinggi pada edisi berikutnya, yang kalah di liga lebih rendah.';

  @override
  String hubEventYouthPoolOver(String side) {
    return 'Skuad $side melebihi batas';
  }

  @override
  String hubEventYouthPoolOverSub(int count) {
    return 'Pelatih menyarankan siapa yang dilepas ($count)';
  }

  @override
  String get youthPoolSuggested => 'Saran pelatih';

  @override
  String get youthPoolReleaseSuggested => 'Lepas yang disarankan';

  @override
  String youthPoolSuggestNote(int over, int max) {
    return 'Skuad kelebihan $over dari batas maksimum $max. Pelatih menyarankan melepas pemain yang ditandai: lepas mereka atau pilih yang lain.';
  }

  @override
  String get progressTitle => 'Kemajuan';

  @override
  String get progressSquadAverage => 'Rata-rata skuad (23 terbaik)';

  @override
  String get progressWorldRank => 'Peringkat dunia';

  @override
  String get progressRankPoints => 'Poin peringkat';

  @override
  String get progressBestPlayer => 'Pemain terbaik';

  @override
  String get progressHomegrown => 'Pemain binaan sendiri';

  @override
  String get progressHomegrownBest => 'Pemain binaan terbaik';

  @override
  String get progressNaturalized => 'Dinaturalisasi siklus ini';

  @override
  String get progressBuildings => 'Gedung federasi';

  @override
  String get progressFromTo => 'Awal siklus / sekarang';

  @override
  String get progressTrendTitle => 'Kemajuan per tahun';

  @override
  String get progressTrendSquad => 'Rata-rata skuad';

  @override
  String get progressTrendRank => 'Peringkat dunia';

  @override
  String get progressTrendEmpty =>
      'Garis bertambah satu titik setiap tahun yang dimainkan.';

  @override
  String rankingHintNext(int points) {
    return '$points poin untuk naik satu peringkat';
  }

  @override
  String get rankingHintTop => 'Nomor satu dunia';

  @override
  String rankingHintResults(
    String win,
    String draw,
    String friendlyWin,
    String friendlyDraw,
  ) {
    return 'Melawan tim berperingkat serupa. Kualifikasi menang $win, seri $draw. Uji coba menang $friendlyWin, seri $friendlyDraw.';
  }

  @override
  String deptStatYouth(String value) {
    return 'Prospek $value';
  }

  @override
  String deptStatCommercial(String value) {
    return 'Hasil $value';
  }

  @override
  String deptStatMedical(String value) {
    return 'Cedera $value';
  }

  @override
  String deptStatNaturalisation(String value) {
    return 'Pemandu bakat $value';
  }

  @override
  String deptStatBoard(String value) {
    return 'Kesabaran $value';
  }

  @override
  String msgYouthReadyTitle(String team, String name) {
    return '$team: $name siap untuk tim senior';
  }

  @override
  String get youthViewPlayer => 'Lihat pemain';

  @override
  String galaStatCaps(int count) {
    return '$count LAGA';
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
    return '$count A';
  }

  @override
  String get ncZonePromoted => 'Promosi';

  @override
  String get ncZoneFinalsFour => 'Final Four';

  @override
  String get ncZonePromotionPlayoff => 'Play-off promosi';

  @override
  String get ncZoneRelegationPlayoff => 'Play-off degradasi';

  @override
  String get ncZoneRelegated => 'Degradasi';

  @override
  String get ncZoneFaded => 'Pudar: belum pasti';

  @override
  String get ncFourthsRanking => 'Peringkat tim posisi ke-4';

  @override
  String wcRunnersUpTableTitleBest(int count) {
    return 'Runner-up grup: $count terbaik masuk play-off';
  }

  @override
  String playoffCourseLegendBest(int count) {
    return 'Kuning: $count runner-up terbaik masuk play-off';
  }

  @override
  String wcPlayoffIntroPaths(int paths, int teams, String entrants) {
    return 'Para juara grup sudah lolos. Tempat terakhir Eropa diperebutkan di jalur play-off empat tim (jalur: $paths, tim: $teams): $entrants. Semifinal satu laga di kandang unggulan lebih tinggi pada Maret, lalu satu final.';
  }

  @override
  String wcPlayoffEntrantsRunnersUp(int count) {
    return '$count runner-up terbaik';
  }

  @override
  String wcPlayoffEntrantsMixed(int runnersUp, int nationsCup) {
    return '$runnersUp runner-up terbaik dan $nationsCup juara grup terbaik Piala Bangsa-Bangsa yang belum lolos';
  }

  @override
  String ncRouteNone(int count, int paths) {
    return '$count runner-up terbaik mengisi semua $paths jalur play-off, jadi siklus ini tidak ada tempat lewat Piala Bangsa-Bangsa.';
  }

  @override
  String get rivalryQOpen1 => 'Satu lagi, soal bangku seberang.';

  @override
  String get rivalryQOpen2 => 'Sebelum Anda pergi.';

  @override
  String get rivalryQOpen3 => 'Koran pagi ini penuh dengan hal itu.';

  @override
  String get rivalryQOpen4 => 'Pertanyaan tentang pria di bangku seberang.';

  @override
  String rivalryQSaidNeg1(String manager) {
    return '$manager bilang tim Anda dinilai terlalu tinggi.';
  }

  @override
  String rivalryQSaidNeg2(String manager, String nation) {
    return '$manager mengklaim $nation tidak perlu takut pada Anda.';
  }

  @override
  String rivalryQSaidNeg3(String manager) {
    return '$manager menyebut sepak bola Anda membosankan.';
  }

  @override
  String rivalryQSaidNeg4(String manager) {
    return '$manager menyiratkan Anda beruntung di pertemuan terakhir.';
  }

  @override
  String rivalryQSaidNeg5(String manager, String nation) {
    return '$manager bilang tidak satu pun pemain Anda akan masuk timnya ($nation).';
  }

  @override
  String rivalryQSaidNeg6(String manager) {
    return '$manager bilang Anda lebih pandai bicara daripada tim Anda bermain.';
  }

  @override
  String rivalryQSaidPos1(String manager) {
    return '$manager menyebut Anda salah satu otak paling tajam di sepak bola.';
  }

  @override
  String rivalryQSaidPos2(String manager, String nation) {
    return '$manager bilang $nation sudah berminggu-minggu mempelajari tim Anda.';
  }

  @override
  String rivalryQSaidPos3(String manager) {
    return '$manager memuji cara tim Anda bekerja tanpa bola.';
  }

  @override
  String rivalryQSaidPos4(String manager) {
    return '$manager mengharapkan laga keras dan sportif melawan tim yang ia kagumi.';
  }

  @override
  String rivalryQSaidPos5(String manager) {
    return '$manager mengaku tim Anda adalah lawan yang paling tidak ingin ia hadapi.';
  }

  @override
  String get rivalryQTail1 => 'Tanggapan Anda?';

  @override
  String get rivalryQTail2 => 'Apa pendapat Anda?';

  @override
  String get rivalryQTail3 => 'Ada yang ingin Anda balas?';

  @override
  String get rivalryQTail4 => 'Bagaimana Anda menyikapinya?';

  @override
  String get rivalryAnsRespect =>
      'Semoga sukses untuknya. Saya menghormati kerjanya.';

  @override
  String get rivalryAnsNeutral1 => 'Saya biarkan para pemain yang bicara.';

  @override
  String get rivalryAnsNeutral2 =>
      'Silakan dia bicara apa saja. Kami fokus pada diri sendiri.';

  @override
  String get rivalryAnsProvoke =>
      'Kita lihat apakah dia masih bilang begitu setelah laga.';

  @override
  String rivalryReactRespect1(String manager) {
    return '$manager membalas pujian itu.';
  }

  @override
  String rivalryReactRespect2(String manager) {
    return '$manager menjawab dengan hangat.';
  }

  @override
  String rivalryReactRespect3(String manager) {
    return '$manager tersenyum mendengar ucapan Anda.';
  }

  @override
  String rivalryReactRespect4(String manager) {
    return '$manager titip salam lewat media.';
  }

  @override
  String rivalryReactRespect5(String manager) {
    return '$manager menerima ucapan Anda dengan baik.';
  }

  @override
  String get rivalryReactRespectTail1 =>
      'Ia mengharapkan laga sungguhan, dimainkan dengan benar.';

  @override
  String get rivalryReactRespectTail2 =>
      'Ia menyebut Anda pelatih yang ia jadikan tempat belajar.';

  @override
  String get rivalryReactRespectTail3 =>
      'Ia bilang kedua bangku akan berjabat tangan apa pun hasilnya.';

  @override
  String rivalryReactNeutral1(String manager) {
    return '$manager mengabaikan pertanyaan itu.';
  }

  @override
  String rivalryReactNeutral2(String manager) {
    return '$manager menjawab singkat.';
  }

  @override
  String rivalryReactNeutral3(String manager) {
    return '$manager tidak mau terpancing.';
  }

  @override
  String rivalryReactNeutral4(String manager) {
    return '$manager tak banyak bicara soal Anda.';
  }

  @override
  String rivalryReactNeutral5(String manager) {
    return '$manager membiarkannya berlalu.';
  }

  @override
  String get rivalryReactNeutralTail1 => 'Ia bilang laga yang akan berbicara.';

  @override
  String get rivalryReactNeutralTail2 =>
      'Ia hanya mau membahas pemainnya sendiri.';

  @override
  String get rivalryReactNeutralTail3 => 'Ia bilang tidak ada yang pribadi.';

  @override
  String rivalryReactProvoke1(String manager) {
    return '$manager langsung membalas.';
  }

  @override
  String rivalryReactProvoke2(String manager) {
    return '$manager tidak suka ucapan Anda.';
  }

  @override
  String rivalryReactProvoke3(String manager) {
    return '$manager membalas di jumpa persnya sendiri.';
  }

  @override
  String rivalryReactProvoke4(String manager) {
    return '$manager tersinggung oleh ucapan Anda.';
  }

  @override
  String rivalryReactProvoke5(String manager) {
    return '$manager menganggap komentar Anda pribadi.';
  }

  @override
  String get rivalryReactProvokeTail1 =>
      'Ia bilang Anda sebaiknya mengurus tim sendiri.';

  @override
  String get rivalryReactProvokeTail2 =>
      'Ia berjanji para pemainnya akan mengingatnya.';

  @override
  String get rivalryReactProvokeTail3 =>
      'Ia menyebutnya omongan orang yang gugup.';

  @override
  String get rivalryTitle => 'Hubungan';

  @override
  String get rivalryTierFriend => 'Kawan';

  @override
  String get rivalryTierPositive => 'Positif';

  @override
  String get rivalryTierNeutral => 'Netral';

  @override
  String get rivalryTierNegative => 'Negatif';

  @override
  String get rivalryTierRival => 'Rival';

  @override
  String get rivalryIntensity => 'Intensitas';

  @override
  String get rivalryMoments => 'Momen penting';

  @override
  String get rivalryNoMoments => 'Belum ada apa-apa di antara kalian.';

  @override
  String rivalryMomentKnockedHimOut(String nation) {
    return 'Anda menyingkirkan $nation';
  }

  @override
  String rivalryMomentKnockedYouOut(String nation) {
    return '$nation menyingkirkan Anda';
  }

  @override
  String rivalryMomentBigWin(String nation) {
    return 'Menang besar atas $nation';
  }

  @override
  String get rivalryMomentPressDig => 'Anda menyindirnya di media';

  @override
  String get rivalryMomentPressRespect => 'Anda memujinya di media';

  @override
  String get rivalryMomentPressNeutral => 'Anda bersikap netral di media';

  @override
  String get rivalryMomentPraise => 'Pujian terbuka sebelum laga';

  @override
  String get rivalryMomentMindGames => 'Perang urat saraf sebelum laga';

  @override
  String get rivalryGesturePraise => 'Puji dia';

  @override
  String get rivalryGestureMindGames => 'Perang urat saraf';

  @override
  String rivalryGestureDonePraise(String manager) {
    return 'Anda memuji $manager di depan umum.';
  }

  @override
  String rivalryGestureDoneMindGames(String manager) {
    return 'Anda melancarkan perang urat saraf kepada $manager.';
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
    return '$cup: laga kualifikasi';
  }

  @override
  String newsRegionalTieBody(String cup, String rival) {
    return 'Undian laga kualifikasi $cup sudah dilakukan. Kalahkan $rival awal Desember dan kamu lolos ke fase grup.';
  }

  @override
  String get campaignSiberiaTitle => 'Jalan Panjang';

  @override
  String get campaignSiberiaTwist =>
      'Siberia bergabung dengan Asia: federasi luas tempat setiap pertandingan adalah perjalanan jauh, selama tiga puluh siklus';

  @override
  String get campaignSiberiaIntro =>
      'Para pemain Siberia tersebar di klub-klub di selusin zona waktu, dan stadion-stadionnya terpisah berjam-jam penerbangan. Setiap jeda internasional dimulai dengan perjalanan: sebelas jam di udara sebelum laga kualifikasi bukan hal aneh, dan tagihan perjalanan mendarat di meja federasi. Pilih di mana bermain kandang, di stadion yang dekat atau di stadion besar yang jauh di timur, dan biarkan musim dingin ikut bekerja. Tiga puluh siklus untuk naik dari peringkat 150 dunia ke babak gugur Kejuaraan Asia, lalu ke Kejuaraan Dunia, dan lebih jauh lagi.';

  @override
  String get campaignSiberiaGoal =>
      'Bawa Siberia lolos dari fase grup di Kejuaraan Asia';

  @override
  String get campaignStars1Siberia => 'Lolos dari fase grup di Kejuaraan Asia';

  @override
  String get campaignStars2Siberia => 'Mencapai putaran final Kejuaraan Dunia';

  @override
  String get campaignStars3Siberia => 'Lolos dari fase grup di Kejuaraan Dunia';

  @override
  String get campaignVerdictSiberiaWon =>
      'Dari Tyumen sampai Yakutsk, jalan panjang ini sepadan dengan setiap jamnya.';

  @override
  String get campaignVerdictSiberiaLost =>
      'Kali ini jarak yang menang. Jalannya masih ada untuk siapa pun yang datang sesudahmu.';

  @override
  String get campaignKiribatiTitle => 'Si Burung Frigat';

  @override
  String get campaignKiribatiTwist =>
      'Kiribati, yang tak pernah diterima badan dunia, bergabung dengan Oseania dengan skuad amatir dari atol-atolnya, selama dua puluh lima siklus';

  @override
  String get campaignKiribatiIntro =>
      'Tiga puluh tiga atol berjajar di sepanjang khatulistiwa, daratan yang hanya 800 kilometer persegi dan seluruh samudra di sekelilingnya. Kiribati sudah bermain sepak bola selama puluhan tahun, tetapi hanya di pesta olahraga kepulauan Pasifik: badan dunia tak pernah menerimanya. Kini Oseania membuka pintunya. Skuadnya nelayan, guru, dan pelaut yang sedang cuti, dan laga kandang dimainkan di Bairiki, sepelemparan batu dari laguna. Dua puluh lima siklus untuk memenangi laga resmi pertama, tampil di Piala Oseania, dan suatu hari lolos dari fase grupnya.';

  @override
  String get campaignKiribatiGoal => 'Raih kemenangan resmi pertama Kiribati';

  @override
  String get campaignStars1Kiribati => 'Menangi laga resmi pertama';

  @override
  String get campaignStars2Kiribati => 'Lolos ke Piala Oseania';

  @override
  String get campaignStars3Kiribati => 'Lolos dari fase grup di Piala Oseania';

  @override
  String get campaignVerdictKiribatiWon =>
      'Di setiap atol dari Tarawa sampai Kiritimati, radio diputar keras-keras. Si Burung Frigat telah terbang.';

  @override
  String get campaignVerdictKiribatiLost =>
      'Samudra itu luas dan jalannya panjang. Generasi berikutnya akan berlayar dari tempat kau berhenti.';

  @override
  String get campaignBaliTitle => 'Pulau Dewata';

  @override
  String get campaignBaliTwist =>
      'Bali, provinsi Indonesia yang dibangun investor asing, bergabung dengan Asia selama sepuluh siklus';

  @override
  String get campaignBaliIntro =>
      'Pura, sawah terasering, dan ombak. Bali adalah pulau paling terkenal di Indonesia, tetapi belum pernah punya tim sendiri. Kini Bali bergabung dengan Asia di samping Indonesia, sedikit lebih lemah daripada timnas, dan investor asing telah menggelontorkan dana ke federasinya. Akademi dan kantornya mulai dari level 3, padahal tim seperingkatnya mulai dari level 2. Namun hadiah ini tidak abadi: gedung yang tidak didanai akan merosot seperti gedung lain. Laga kandang dimainkan di Gianyar, di kaki gunung berapi. Sepuluh siklus untuk menjuarai Kejuaraan Asia Tenggara, tampil di Kejuaraan Dunia, dan menjuarai Kejuaraan Asia.';

  @override
  String get campaignBaliGoal => 'Bawa Bali menjuarai Kejuaraan Asia Tenggara';

  @override
  String get campaignStars1Bali => 'Juarai Kejuaraan Asia Tenggara';

  @override
  String get campaignStars2Bali => 'Mencapai putaran final Kejuaraan Dunia';

  @override
  String get campaignStars3Bali => 'Juarai Kejuaraan Asia';

  @override
  String get campaignVerdictBaliWon =>
      'Dari Denpasar sampai Singaraja, gamelan terus berbunyi hingga larut malam. Pulau Dewata punya pahlawannya.';

  @override
  String get campaignVerdictBaliLost =>
      'Uang investor sudah habis dan pulau ini masih menunggu. Tim berikutnya akan mulai dari apa yang kau bangun.';

  @override
  String msgSiberiaTripTitle(int hours) {
    return '$hours jam di udara sebelum pertandingan';
  }

  @override
  String msgSiberiaTripBody(String opponent, int km) {
    return 'Tim terbang $km km untuk menghadapi $opponent. Bersiaplah untuk kaki yang berat: perjalanan sejauh ini menguras kesegaran pemain, dan federasi membayar setiap kilometernya.';
  }

  @override
  String venueSiberiaTravel(int km) {
    return 'Perjalanan tim $km km';
  }

  @override
  String get studioCardsMake => 'Buat kartu legenda';

  @override
  String get studioCardsEditorTitle => 'Kartu legenda';

  @override
  String get studioCardsCareer => 'Karier';

  @override
  String get studioCardsTrophies => 'Trofi';

  @override
  String get studioCardsNoTrophies => 'Belum ada trofi';

  @override
  String get studioCardsShareAlbum => 'Bagikan album';

  @override
  String get studioCardsCollectionTitle => 'Koleksi legenda';

  @override
  String get studioCardsLook => 'Tampilan';

  @override
  String get studioCardsLookMetal => 'Logam';

  @override
  String get studioCardsLookBlack => 'Hitam';

  @override
  String get studioCardsSignature => 'Tanda tangan';

  @override
  String get studioCardsSignatureNone => 'Tidak ada';

  @override
  String get studioCardsSignatureLeft => 'Kiri';

  @override
  String get studioCardsSignatureCentre => 'Tengah';

  @override
  String get studioCardsSignatureRight => 'Kanan';

  @override
  String get studioCardsTeamCard => 'Kartu tim';

  @override
  String get studioCardsTeamBlurb =>
      'Negaramu di sebuah kejuaraan, pada kartu mendatar: stadion tuan rumah, sebelas pemain inti, dan perjalanan sejauh ini.';

  @override
  String get studioCardsTeamOpen => 'Buat kartu tim';

  @override
  String get studioCardsTeamChampionship => 'Kejuaraan';

  @override
  String get studioCardsTeamStartingXi => 'Sebelas pertama';

  @override
  String get studioCardsTeamStillIn => 'Masih bertahan';

  @override
  String get studioCardsTeamOut => 'Tersingkir';

  @override
  String get studioCardsTeamCoach => 'Pelatih';

  @override
  String get studioCardsFlip => 'Balik';

  @override
  String get studioCardsSideFront => 'Depan';

  @override
  String get studioCardsSideBack => 'Belakang';

  @override
  String get studioCardsSideBoth => 'Keduanya';

  @override
  String get studioCardsAchievements => 'Pencapaian';

  @override
  String get studioCardsLayout => 'Tata letak';

  @override
  String get studioCardsLayoutCollector => 'Kolektor';

  @override
  String get studioCardsLayoutPass => 'Paspor';

  @override
  String get studioCardsEdit => 'Ubah';

  @override
  String get studioCardsViewGallery => 'Galeri';

  @override
  String get studioCardsViewGrid => 'Kisi';

  @override
  String get studioSupportBlurb =>
      'Ingin mendukung game ini lebih dari sekadar Unlimited? Ini studio simbolis: tidak mengubah apa pun dalam game, hanya menambahkan visual.';

  @override
  String get studioCardsAllCareers => 'Semua';

  @override
  String absenceUndrawnMatchIn(String competition) {
    return '$competition (undian menyusul)';
  }

  @override
  String get absenceUndrawnMatch => 'laga yang belum diundi';

  @override
  String get shirtNumberTitle => 'Nomor punggung';

  @override
  String get shirtNumberSwapHint =>
      'Pilih nomor yang kosong, atau nomor terpakai untuk ditukar dengan pemiliknya.';

  @override
  String shirtNumberSemantics(int number) {
    return 'Nomor punggung $number';
  }

  @override
  String newsMoyTitle(int year) {
    return 'Pelatih Terbaik $year';
  }

  @override
  String newsMoyBody(String name, String nation, int year) {
    return '$name ($nation) terpilih sebagai Pelatih Terbaik $year: tak ada pelatih tim nasional yang punya tahun lebih baik.';
  }

  @override
  String newsMoyOwnBody(int year) {
    return 'Kamu terpilih sebagai Pelatih Terbaik $year. Tak ada pelatih tim nasional yang punya tahun lebih baik.';
  }

  @override
  String get galaCatManager => 'Pelatih Terbaik';

  @override
  String moyTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gelar',
      one: '1 gelar',
    );
    return '$_temp0';
  }

  @override
  String moyRise(int places) {
    return 'Naik $places peringkat';
  }

  @override
  String coachPoints(int points) {
    return '$points poin';
  }

  @override
  String get coachYourVote => 'Suaramu';

  @override
  String coachYourPoints(int points) {
    return 'Suaramu: $points poin';
  }

  @override
  String ballotTitle(int year) {
    return 'Surat suaramu untuk Pemain Terbaik $year';
  }

  @override
  String get ballotSub =>
      'Sebagai salah satu pelatih tim nasional dunia, kamu punya hak suara. Pilih tiga teratasmu: 5, 3, dan 1 poin.';

  @override
  String get ballotCast => 'Berikan suara';

  @override
  String get ballotSkip => 'Tidak memilih';

  @override
  String get achManagerOfYearDesc =>
      'Terpilih sebagai Pelatih Terbaik di gala akhir tahun.';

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
    return 'Anda menjuarai $cup sebagai pemuncak babak final di atas $opponent.';
  }

  @override
  String get resultsStagePlayIn => 'Play-in';

  @override
  String compNcLowerLeague(String cup, String letter) {
    return '$cup, Liga $letter';
  }

  @override
  String get tourNaSeedsTitle => 'Langsung ke perempat final';

  @override
  String get tourNaSwissNote =>
      'Grup berisi enam: setiap tim memainkan empat laga, dua kandang dan dua tandang. Dua teratas lolos ke perempat final, peringkat kelima dan keenam terdegradasi.';

  @override
  String tourNaLeagueFinals(String letter) {
    return 'Final Liga $letter';
  }

  @override
  String get tourNaRankingTab => 'Peringkat';

  @override
  String get tourNaRankingTitle => 'Peringkat Amerika Utara';

  @override
  String get tourNaRankingNote =>
      'Peringkat milik kawasan untuk seluruh anggotanya, termasuk anggota asosiasi: hasil empat tahun, ditimbang menurut taruhannya dan seberapa baru. Peringkat ini menentukan liga, pot, empat unggulan Liga A, serta babak pendahuluan kejuaraan.';

  @override
  String get tourNaAssociate => 'Asosiasi';

  @override
  String get tourNaPlayInNote =>
      'Peringkat kelima dan keenam Liga A melawan juara grup dan runner-up terbaik Liga C. Pemenangnya melaju ke babak pendahuluan kejuaraan.';

  @override
  String get tourNaRankingLine =>
      'Pot dan unggulan mengikuti peringkat Amerika Utara.';

  @override
  String newsNaQfNovemberBody(String opponent, String finals) {
    return 'Dua laga melawan $opponent pada November. Pemenang lolos ke Final Four bulan Maret dan langsung ke $finals; yang kalah ke babak pendahuluannya.';
  }

  @override
  String newsNaPlayInTitle(String cup, String opponent) {
    return '$cup, play-in: $opponent';
  }

  @override
  String newsNaPlayInBody(String opponent, String finals) {
    return 'Dua laga melawan $opponent pada November. Pemenang melaju ke babak pendahuluan $finals; jalan yang kalah berakhir di sini.';
  }

  @override
  String get youthPyramidSortPromise => 'Prospek';

  @override
  String get youthPyramidFilters => 'Filter';

  @override
  String get youthPyramidAnyStars => 'Potensi apa pun';

  @override
  String youthPyramidMinStars(int count) {
    return 'Bintang: $count+';
  }

  @override
  String get youthPyramidBreakouts => 'Pemain melonjak';

  @override
  String get youthPyramidWatchedOnly => 'Di daftar pantauan saya';

  @override
  String get youthPyramidClearFilters => 'Hapus filter';

  @override
  String get youthPyramidNobodyMatches =>
      'Tidak ada yang cocok dengan filter itu di level ini.';

  @override
  String get youthPyramidAscending => 'Naik';

  @override
  String get youthPyramidDescending => 'Turun';

  @override
  String get scheduleYouthCompU21 => 'Kontinental U-21';

  @override
  String get scheduleYouthCompU19 => 'Kontinental U-19';

  @override
  String get scheduleYouthCompWorldU20 => 'Dunia U-20';

  @override
  String hubStadiumGates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tiket dari $count laga kandang',
    );
    return '$_temp0';
  }

  @override
  String get hubStadiumMatchdayCosts => 'Biaya penyelenggaraan laga';

  @override
  String get hubStadiumUpkeep => 'Perawatan stadion';

  @override
  String hubStadiumCapped(String cap) {
    return 'Dibatasi $cap, seperlima dana pusat';
  }

  @override
  String st2GateNetNote(String amount) {
    return 'Sekitar $amount per laga sampai ke federasi; sisa pendapatan tiket membiayai penyelenggaraannya. Perawatan stadion dipotong di akhir siklus.';
  }

  @override
  String st2NetToFederation(String amount) {
    return '$amount untuk federasi';
  }

  @override
  String campusFadingShort(int level, String amount) {
    return 'Turun dari tingkat $level: anggaran departemen kurang $amount siklus ini untuk mempertahankannya';
  }

  @override
  String get hostBidAloneNeeds => 'Untuk mencalonkan diri sendiri:';

  @override
  String get regionalBidSectionTitle => 'Tuan rumah piala regional';

  @override
  String regionalBidOpensOn(String date) {
    return 'Pengajuan dibuka pada $date.';
  }

  @override
  String regionalBidOpenUntil(String date) {
    return 'Pengajuan dibuka sampai $date.';
  }

  @override
  String regionalBidDecidedOn(String date) {
    return 'Tuan rumah diumumkan pada $date.';
  }

  @override
  String get regionalBidBlurb =>
      'Anggota piala bergiliran menjadi tuan rumah, dan yang mendapat giliran berikutnya menjadi tuan rumah kecuali sebuah pengajuan memenangkan hak itu. Stadion Anda memberi peluang awal dan uang menambahnya. Taruhan dibayar sekarang, menang atau tidak.';

  @override
  String regionalBidPrize(String amount) {
    return 'Jika menang, piala dimainkan di stadion Anda: pertandingan Anda di kandang, dana sekali bayar $amount langsung, dan pendapatan tiket semua pertandingan setelah piala selesai.';
  }

  @override
  String regionalBidPrizeJoint(String nation, String amount) {
    return 'Jika menang, Anda menjadi tuan rumah bersama $nation: bagian Anda dari dana, $amount, langsung, dan setengah pendapatan tiket setelah piala selesai.';
  }

  @override
  String get regionalBidPartnerBlurb =>
      'Piala ini pernah digelar dua tetangga bersama. Ajukan bersama anggota lain: stadion kedua negara dihitung, dan jika menang, keduanya menjadi tuan rumah.';

  @override
  String regionalBidWonNote(String hosts) {
    return 'Pengajuan menang. Tuan rumah: $hosts.';
  }

  @override
  String regionalBidLostNote(String hosts) {
    return 'Pengajuan kalah. Tuan rumah: $hosts.';
  }

  @override
  String get regionalBidRotation =>
      'Giliran Anda dalam rotasi: Anda menjadi tuan rumah edisi ini.';

  @override
  String regionalBidWonBody(String amount) {
    return 'Piala akan dimainkan di stadion kita dan kita bermain di kandang. Dana tuan rumah sekali bayar sebesar $amount kini ada di kas federasi, dan pendapatan tiket menyusul setelah piala selesai.';
  }

  @override
  String regionalBidWonJointBody(String hosts, String amount) {
    return '$hosts akan menggelar piala bersama dan kita bermain di kandang. Bagian kita dari dana tuan rumah, $amount, kini ada di kas federasi, dan setengah pendapatan tiket kita menyusul setelah piala selesai.';
  }

  @override
  String regionalHostIncomeTitle(String competition, int year) {
    return 'Pendapatan tuan rumah: $competition $year';
  }

  @override
  String regionalHostIncomeBody(int count, String amount) {
    return 'Pertandingan digelar: $count. Pendapatan tiket untuk federasi: $amount.';
  }

  @override
  String get teamU23Label => 'U-23';

  @override
  String get compSummerGames => 'Pesta Olahraga Musim Panas';

  @override
  String get summerGamesGold => 'Emas';

  @override
  String get summerGamesSilver => 'Perak';

  @override
  String get summerGamesBronze => 'Perunggu';

  @override
  String msgSummerGamesMedalsTitle(String year) {
    return 'Pesta Olahraga Musim Panas $year: medali';
  }

  @override
  String msgSummerGamesOwnMedalTitle(String nation, String medal, String year) {
    return '$nation: $medal · Pesta Olahraga Musim Panas $year';
  }

  @override
  String msgSummerGamesMedalsBody(String gold, String silver, String bronze) {
    return 'Emas: $gold. Perak: $silver. Perunggu: $bronze.';
  }

  @override
  String get hubEventSummerGamesDraw => 'Undian Pesta Olahraga Musim Panas';

  @override
  String hubEventSummerGamesDrawSub(String year) {
    return '$year: enam belas tim U-23 dalam empat grup';
  }

  @override
  String get hubEventSummerGamesSquad =>
      'Pilih skuad untuk Pesta Olahraga Musim Panas';

  @override
  String hubEventSummerGamesSquadSub(int max) {
    return 'Pemain U-23 dan paling banyak $max pemain senior, total 18';
  }

  @override
  String summerGamesOverAgeCount(int count, int max) {
    return 'Pemain senior: $count dari $max';
  }

  @override
  String get summerGamesOverAgeTag => 'Senior';

  @override
  String summerGamesTooManyOverAge(int max) {
    return 'Paling banyak $max pemain senior.';
  }

  @override
  String summerGamesAbout(int max) {
    return 'Turnamen sepak bola Pesta Olahraga Musim Panas: setiap empat tahun, 16 tim U-23 dengan paling banyak $max pemain senior per tim. Tidak dihitung untuk peringkat dunia.';
  }

  @override
  String get summerGamesNextCycleNote =>
      'Sepak bola Pesta Olahraga Musim Panas dimulai pada siklus berikutnya.';

  @override
  String summerGamesAboutNamed(String name, int max) {
    return '$name: setiap empat tahun, 16 tim U-23 dengan paling banyak $max pemain senior per tim. Tidak dihitung untuk peringkat dunia.';
  }

  @override
  String summerGamesNextCycleNoteNamed(String name) {
    return '$name: dimulai pada siklus berikutnya.';
  }

  @override
  String summerGamesQualifyingNote(String year) {
    return 'Tuan rumah dan tim terbaik kejuaraan kontinental U-21 $year lolos.';
  }

  @override
  String get summerGamesNameSquad => 'Pilih skuad';

  @override
  String summerGamesNameSquadNamed(String name) {
    return '$name: Pilih skuad';
  }

  @override
  String get summerGamesNotQualified => 'Timmu tidak lolos ke edisi ini.';

  @override
  String get summerGamesNoHistory => 'Belum ada edisi yang dimainkan.';

  @override
  String get settingsGameHeading => 'Pengaturan game';

  @override
  String get settingsBallotStatsTitle =>
      'Tampilkan statistik di surat suara penghargaan';

  @override
  String get settingsBallotStatsBlurb =>
      'Laga, gol, assist, dan clean sheet tahun penghargaan di samping setiap nomine.';

  @override
  String matchAggregateShort(int home, int away) {
    return 'Agregat $home–$away';
  }

  @override
  String get matchAggregateLabel => 'Agregat';

  @override
  String matchFirstLegScore(String score) {
    return 'Leg 1 $score';
  }

  @override
  String get matchTieRule =>
      'Agregat imbang: perpanjangan waktu, lalu adu penalti';

  @override
  String matchTieThrough(String code) {
    return '$code lolos';
  }

  @override
  String matchTieThroughPens(String code, int a, int b) {
    return '$code lolos lewat adu penalti $a–$b';
  }

  @override
  String matchTieThroughAet(String code) {
    return '$code lolos lewat perpanjangan waktu';
  }

  @override
  String get studioCardsTourEdition => 'Edisi turnamen';

  @override
  String get studioCardsTourBlurb =>
      'Satu pemain di satu putaran final: pertandingannya, golnya, dan sejauh mana timnas melaju.';

  @override
  String get studioCardsMakeCard => 'Buat kartu';

  @override
  String get studioCardsTourNone => 'Belum ada putaran final';

  @override
  String get studioCardsTourTournament => 'Turnamen';

  @override
  String get studioCardsTourApps => 'Main';

  @override
  String get studioCardsTourRating => 'Nilai';

  @override
  String get studioCardsTourBestMatch => 'Laga terbaik';

  @override
  String get studioCardsTourAtTournament => 'Di turnamen';

  @override
  String get studioCardsTourPlayerOfTournament => 'Pemain Terbaik Turnamen';

  @override
  String studioCardsTourCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count turnamen',
    );
    return '$_temp0';
  }

  @override
  String get studioCardsTourLegendHint =>
      'Seluruh karier internasionalnya dalam satu kartu.';

  @override
  String get studioCardsTourFinish => 'Hasil';

  @override
  String stadiumsUpgradeFrom(String cost) {
    return 'Tingkatkan: mulai $cost';
  }

  @override
  String stadiumsEnlargeRange(String min, String max) {
    return '$min sampai $max kursi';
  }

  @override
  String stadiumsEnlargeAdded(String seats) {
    return '+$seats kursi';
  }

  @override
  String get stadiumsEnlargeBuildTime => 'Waktu pembangunan';

  @override
  String stadiumsHostFinal(String competition, String seats) {
    return '$competition: memenuhi syarat $seats+ untuk final';
  }

  @override
  String stadiumsHostSemi(String competition, String seats) {
    return '$competition: memenuhi syarat $seats+ untuk semifinal';
  }

  @override
  String stadiumsHostGroup(String competition, String seats) {
    return '$competition: memenuhi syarat $seats+ untuk stadion tuan rumah';
  }

  @override
  String stadiumsHostBelow(String competition, String seats) {
    return '$competition: di bawah $seats yang dibutuhkan stadion tuan rumah';
  }

  @override
  String stadiumsFillHint(String crowd, String percent) {
    return 'Laga kualifikasi biasa menarik sekitar $crowd: terisi sekitar $percent%';
  }

  @override
  String get stadiumsFillWarn =>
      'Terlalu besar untuk penontonnya: di bawah tiga perempat terisi, tribun kurang mendorong tim, dan kursi kosong tetap butuh biaya perawatan.';

  @override
  String yLossStreak4(int count) {
    return '$count laga tanpa menang dan kesalahan yang sama tiap pekan.';
  }

  @override
  String yLossStreak5(int count) {
    return '$count beruntun. Apa pun yang dicoba, tidak berhasil.';
  }

  @override
  String yLossStreak6(int count) {
    return '$count beruntun. Ini arah, bukan penurunan sesaat.';
  }

  @override
  String yLossStreak7(int count) {
    return 'Tanpa kemenangan dalam $count laga, dan tak ada yang di atas bersuara.';
  }

  @override
  String get tourContBandsDrawNote =>
      'Empat tingkat: pot 1 dan 2, 3 dan 4, 5 dan 6, 7 dan 8. Setiap tim melawan satu lawan dari setiap tingkat.';

  @override
  String get tourContBandsGroupsNote =>
      'Dua grup berisi delapan dalam empat tingkat (pot 1 dan 2, 3 dan 4, 5 dan 6, 7 dan 8): setiap tim melawan satu lawan dari setiap tingkat, empat laga. Empat teratas tiap grup lolos ke perempat final; tidak ada laga perebutan tempat ketiga.';

  @override
  String get rankingOwnTeam => 'Tim Anda';

  @override
  String get rankingColWas => 'Dulu';

  @override
  String get rankingBiggestClimb => 'Kenaikan terbesar';

  @override
  String get rankingBiggestFall => 'Penurunan terbesar';

  @override
  String get monthlyTitle => 'Tantangan bulan ini';

  @override
  String get monthlyListTitle => 'Tantangan bulanan';

  @override
  String monthlyDaysLeft(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Sisa $days hari',
    );
    return '$_temp0';
  }

  @override
  String get monthlyOver => 'Bulan berakhir';

  @override
  String get monthlyDoubleCrown => 'Mahkota Ganda';

  @override
  String get monthlyDoubleCrownBrief =>
      'Juarai kejuaraan benua dan Kejuaraan Dunia secepat mungkin.';

  @override
  String monthlyLongHaulBrief(int cycles) {
    return 'Tetap memimpin selama $cycles siklus penuh. Kemenangan dan langkah di kejuaraan memberi poin.';
  }

  @override
  String monthlyWonIn(String year) {
    return 'juara pada $year';
  }

  @override
  String monthlyNextIn(String year) {
    return 'berikutnya $year';
  }

  @override
  String get monthlySpeedPoints => 'Poin kecepatan';

  @override
  String monthlyCycle(String cycle) {
    return 'Siklus $cycle';
  }

  @override
  String get monthlyScoring => 'Cara meraih poin';

  @override
  String monthlyEach(int points) {
    return 'masing-masing $points';
  }

  @override
  String get monthlyUpsets => 'Menang atas tim lebih kuat';

  @override
  String monthlyUpsetsNote(int points, int places) {
    return 'tambahan $points tiap kemenangan, lawan minimal $places peringkat lebih tinggi';
  }

  @override
  String get monthlyGroupsWon => 'Juara grup';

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
    return '$cup: $knockouts untuk fase gugur, $runnerUp untuk final, $title untuk gelar. Piala regional: $regional untuk gelar.';
  }

  @override
  String get monthlyPlayoff => 'Play-off';

  @override
  String get monthlyBestCounts =>
      'Kejuaraan dan piala dihitung sekali, menurut hasil terbaikmu. Pertandingan dan grup selalu dijumlahkan.';

  @override
  String get monthlySumCounts =>
      'Semua yang kamu raih di setiap siklus dijumlahkan.';

  @override
  String get monthlyOffline => 'Bisa dimainkan offline';

  @override
  String get monthlyStart => 'Mulai tantangan';

  @override
  String get monthlyContinue => 'Lanjutkan tantangan';

  @override
  String get monthlyPlayed => 'Tantangan Anda';

  @override
  String get monthlyPlayedEmpty =>
      'Tantangan yang Anda mainkan tersimpan di sini selamanya.';

  @override
  String get monthlyFinal =>
      'Tantangan ini sudah berakhir dan hasil Anda final.';

  @override
  String monthlyPoints(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '$points poin',
    );
    return '$_temp0';
  }

  @override
  String get multiplayerTitle => 'Multipemain';

  @override
  String get multiplayerEveryone =>
      'Setiap pemain di sebuah ruang memerlukan Unlimited.';

  @override
  String get multiplayerPlayers => 'Hingga 5 pemain dalam satu ruang';

  @override
  String get multiplayerPlayersNote =>
      'Bermain bergiliran dan saling bertanding langsung';

  @override
  String get multiplayerRooms => 'Hingga 5 ruang sekaligus';

  @override
  String get multiplayerRoomsNote =>
      'Masing-masing dengan batas waktu giliran sendiri';

  @override
  String get multiplayerRecords => 'Rekor pertemuan';

  @override
  String get multiplayerRecordsNote =>
      'Menang, seri, dan kalah melawan setiap pemain';

  @override
  String get multiplayerNotNow => 'Nanti saja';

  @override
  String get multiplayerUnavailable => 'Multipemain sedang tidak tersedia';

  @override
  String get multiplayerUnavailableNote => 'Ruang belum dibuka.';

  @override
  String get multiplayerRestWorks =>
      'Hal lain di dalam game berjalan seperti biasa.';

  @override
  String get multiplayerPlaySolo => 'Main sendiri';

  @override
  String get onlineOffline => 'Anda sedang offline';

  @override
  String get onlineOfflineNote =>
      'Periksa koneksi internet Anda lalu coba lagi.';

  @override
  String get onlineMaintenanceNote =>
      'Server sedang dalam pemeliharaan. Coba lagi nanti.';

  @override
  String get onlineUpdate => 'Perbarui game';

  @override
  String get onlineUpdateNote => 'Bermain online memerlukan versi terbaru.';

  @override
  String get onlineErrorNote => 'Terjadi kesalahan. Coba lagi.';

  @override
  String get onlineNickname => 'Nama panggilan';

  @override
  String get onlineNicknameHint => '3 sampai 16 karakter';

  @override
  String get onlineNicknameCharacters =>
      'Gunakan huruf, angka, spasi, titik, tanda hubung, dan garis bawah.';

  @override
  String get onlineNicknameRefused => 'Nama ini tidak dapat digunakan.';

  @override
  String get onlineNicknameTaken => 'Nama panggilan ini sudah dipakai.';

  @override
  String get onlineNicknameFree => 'Nama panggilan ini tersedia.';

  @override
  String get onlineFlag => 'Bendera';

  @override
  String get onlineFlagPick => 'Pilih bendera';

  @override
  String get onlineFlagNote =>
      'Bendera tidak menentukan tim yang bisa Anda latih.';

  @override
  String get onlineProfileCreate => 'Buat profil';

  @override
  String get onlineProfileEdit => 'Ubah profil';

  @override
  String get onlineProfileSave => 'Simpan profil';

  @override
  String get onlineProfileNoPassword =>
      'Tanpa email dan kata sandi. Profil tetap di perangkat ini.';

  @override
  String get onlineProfileWhy =>
      'Pemain lain mengenali Anda dari nama panggilan dan bendera. Keduanya diperlukan untuk bermain online.';

  @override
  String get onlineProfilePreview => 'Beginilah pemain lain melihat Anda';

  @override
  String get onlineProfileMine => 'Profil saya';

  @override
  String get onlineProfileOther => 'Profil pemain';

  @override
  String get onlineProfileDelete => 'Hapus profil';

  @override
  String get onlineProfileDeleteNote => 'Menghapus semuanya dari server';

  @override
  String get onlineProfileDeleteBody =>
      'Nama panggilan, hasil, dan rekor Anda akan dihapus selamanya dan Anda keluar dari semua ruang. Karier di perangkat ini tetap ada.';

  @override
  String get onlineDeletedPlayer => 'Pemain terhapus';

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
    return 'Peringkat terbaik: $rank';
  }

  @override
  String get onlineDefeats => 'Kalah';

  @override
  String get onlineAgainstYou => 'Melawan Anda';

  @override
  String get onlineRecordsEmpty => 'Anda belum bermain melawan pemain lain.';

  @override
  String get onlineBlock => 'Blokir';

  @override
  String get onlineUnblock => 'Buka blokir';

  @override
  String get onlineBlocked => 'Pemain diblokir';

  @override
  String get onlineBlockedNote => 'Mereka tidak bisa mengundang Anda';

  @override
  String get onlineBlockedEmpty => 'Anda belum memblokir siapa pun.';

  @override
  String get onlineReport => 'Laporkan';

  @override
  String get onlineReported => 'Terima kasih, akan kami periksa.';

  @override
  String get onlineReportNickname => 'Nama panggilan kasar';

  @override
  String get onlineReportDatabase => 'Database kasar';

  @override
  String get onlineReportBehaviour => 'Bermain curang';

  @override
  String get onlineBoard => 'Papan peringkat';

  @override
  String get onlineBoardMates => 'Lawan saya';

  @override
  String get onlineBoardEmpty => 'Belum ada yang memiliki hasil.';

  @override
  String get onlineBoardTies =>
      'Jika poin sama, yang lebih sedikit bertanding unggul, lalu hasil yang lebih awal.';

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
    return '$minutes mnt';
  }

  @override
  String get onlineClassicCup => 'Turnamen Klasik';

  @override
  String get onlineRooms => 'Ruang';

  @override
  String get onlineRoomsEmpty => 'Anda tidak berada di ruang lain.';

  @override
  String get onlineRoomsFull => 'Anda sudah berada di 5 ruang.';

  @override
  String get onlineRoomNew => 'Ruang baru';

  @override
  String get onlineRoomCreate => 'Buat ruang';

  @override
  String get onlineRoomCode => 'Kode ruang';

  @override
  String get onlineRoomOver => 'Selesai';

  @override
  String get onlineEnterCode => 'Masukkan kode';

  @override
  String get onlineJoin => 'Gabung';

  @override
  String onlineShareCode(String code) {
    return 'Gabung ke ruang saya di FNM. Kode: $code';
  }

  @override
  String get onlineNoRoom => 'Tidak ada ruang dengan kode ini.';

  @override
  String get onlineRoomFull => 'Ruang sudah penuh.';

  @override
  String get onlineAlreadyStarted => 'Ruang ini sudah dimulai.';

  @override
  String get onlineRoomOlder => 'Ruang ini memakai versi game yang lain.';

  @override
  String get onlineTeamTaken => 'Tim ini sudah dipegang pemain lain.';

  @override
  String get onlineNoPlayer => 'Tidak ada pemain dengan nama panggilan ini.';

  @override
  String get onlineAlreadyIn => 'Pemain ini sudah ada di ruang.';

  @override
  String get onlineNoInvite => 'Undangan ini sudah tidak berlaku.';

  @override
  String get onlineYourTurn => 'Giliran Anda';

  @override
  String onlinePlaying(String player) {
    return 'Giliran $player';
  }

  @override
  String get onlineSending => 'Mengirim hasil';

  @override
  String onlinePlayersOf(int count, int size) {
    return '$count dari $size pemain';
  }

  @override
  String get onlineTeams => 'Tim';

  @override
  String get onlineTeamsOwn => 'Pilihan sendiri';

  @override
  String get onlineTeamsRandom => 'Acak';

  @override
  String get onlineTurnLimit => 'Batas waktu giliran';

  @override
  String get onlineNoLimit => 'Tanpa batas';

  @override
  String get onlineExpiry => 'Saat waktu habis';

  @override
  String get onlineExpiryAssistant => 'Asisten bermain';

  @override
  String get onlineExpiryForfeit => 'Kalah 0-3';

  @override
  String get onlineDatabase => 'Database';

  @override
  String get onlineHost => 'Tuan rumah';

  @override
  String get onlinePickTeam => 'Pilih tim';

  @override
  String get onlineChoosing => 'Sedang memilih tim';

  @override
  String get onlineInvite => 'Undang';

  @override
  String get onlineInvitePlayer => 'Undang pemain';

  @override
  String get onlineInvited => 'Undangan terkirim.';

  @override
  String get onlineDrawTeams => 'Tim acak untuk semua';

  @override
  String get onlineRedraw => 'Undi lagi';

  @override
  String get onlineTeamsBack => 'Biarkan semua memilih';

  @override
  String get onlineReady => 'Saya siap';

  @override
  String get onlineNotReady => 'Belum siap';

  @override
  String get onlineStart => 'Mulai turnamen';

  @override
  String get onlineStartWhenReady =>
      'Turnamen bisa dimulai setelah semua siap.';

  @override
  String get onlineEveryoneReady => 'Semua sudah siap.';

  @override
  String get onlineHostStarts => 'Semua sudah siap. Menunggu tuan rumah.';

  @override
  String get onlineLeave => 'Keluar dari ruang';

  @override
  String get onlineLeaveBody =>
      'Tim Anda akan diambil alih asisten. Anda tidak bisa kembali.';

  @override
  String get onlineManagers => 'Pelatih';

  @override
  String get onlineOut => 'Tersingkir';

  @override
  String get onlineLastMatches => 'Pertandingan terakhir';

  @override
  String get onlineByAssistant => 'dimainkan asisten';

  @override
  String get onlineByForfeit => 'waktu habis';

  @override
  String get onlineInvites => 'Undangan';

  @override
  String onlineInvitesCount(int count) {
    return 'Undangan: $count';
  }

  @override
  String get onlineInvitesEmpty => 'Tidak ada undangan.';

  @override
  String get onlineInvitesWaiting => 'Menunggu Anda';

  @override
  String get onlineInvitesSent => 'Terkirim';

  @override
  String get onlineInvitation => 'Undangan';

  @override
  String onlineInvitedBy(String player) {
    return '$player mengundang Anda';
  }

  @override
  String onlineValidFor(String time) {
    return 'Berlaku $time lagi';
  }

  @override
  String onlineNoAnswer(String player) {
    return '$player belum menjawab';
  }

  @override
  String get onlineAcceptInvite => 'Masuk ke ruang';

  @override
  String get onlineWhoPlays => 'Siapa yang bermain';

  @override
  String get livePlay => 'Main langsung';

  @override
  String liveOffer(String player) {
    return 'Laga Anda berikutnya melawan $player. Anda berdua bisa memainkannya secara langsung.';
  }

  @override
  String liveRivalWaits(String player) {
    return '$player menunggu Anda untuk laga langsung';
  }

  @override
  String get liveUnderWay => 'Laga langsung sedang berjalan';

  @override
  String get liveBack => 'Kembali';

  @override
  String liveWaiting(String player) {
    return 'Menunggu $player';
  }

  @override
  String get liveWaitNote => 'Laga dimulai setelah Anda berdua hadir.';

  @override
  String get liveGone => 'Laga ini sudah diputuskan.';

  @override
  String get liveReconnecting => 'Menghubungkan ke laga';

  @override
  String get liveLeave => 'Tinggalkan laga';

  @override
  String liveRivalAway(String player) {
    return '$player kehilangan koneksi. Laga tetap akan berlanjut sebentar lagi.';
  }

  @override
  String get livePauseMine => 'Jeda Anda';

  @override
  String livePauseRival(String player) {
    return '$player mengambil jeda';
  }

  @override
  String get livePauseNote =>
      'Anda juga bisa mengubah susunan dan taktik sekarang. Jeda Anda tidak berkurang.';

  @override
  String get livePauses => 'Sisa jeda Anda';

  @override
  String livePausesLeft(int count) {
    return 'Sisa jeda: $count';
  }

  @override
  String get livePausesRule => 'Jeda dalam laga langsung';

  @override
  String get liveKnock => 'Cedera atau kartu merah';

  @override
  String get liveGoesOn => 'Setelah itu laga berlanjut sendiri';

  @override
  String get liveNameTakers => 'Pilih penendang penalti';

  @override
  String get liveDone => 'Selesai, lanjutkan';

  @override
  String get studioTabPress => 'Pers';

  @override
  String get supporterBadgeSpokesperson => 'Juru bicara';

  @override
  String get studioTicketSeatPress => 'Baris depan';

  @override
  String get studioTicketPerksPress =>
      '11 ruang konferensi pers · Ruang sesuai musim · Natal dan Halloween';

  @override
  String get studioPressBlurb =>
      'Di sini kamu menemui pers. Pilih ruang, atau biarkan musim yang memilih. Dengan paket Pelatih, kamu sendiri yang duduk di meja.';

  @override
  String get studioPressClassic => 'Panggung klasik';

  @override
  String get studioPressBySeason => 'Sesuai musim';

  @override
  String get studioPressBySeasonNote =>
      'Ruang mengikuti tanggal hari ini: musim semi, panas, gugur, dingin, Halloween, Natal, dan Tahun Baru.';

  @override
  String get studioPressRooms => 'Ruang';

  @override
  String get studioPressSeasons => 'Musim';

  @override
  String get studioPressOccasions => 'Hari raya';

  @override
  String get studioPressWall => 'Dinding pers';

  @override
  String get studioPressPitchside => 'Tepi lapangan';

  @override
  String get studioPressHall => 'Aula federasi';

  @override
  String get studioPressTvStudio => 'Studio TV';

  @override
  String get studioPressSpring => 'Musim semi';

  @override
  String get studioPressSummer => 'Musim panas';

  @override
  String get studioPressAutumn => 'Musim gugur';

  @override
  String get studioPressWinter => 'Musim dingin';

  @override
  String get studioPressHalloween => 'Halloween';

  @override
  String get studioPressChristmas => 'Natal';

  @override
  String get studioPressNewYear => 'Tahun Baru';

  @override
  String get campaignCentenaryTitle => 'Seratus Tahun';

  @override
  String get campaignCentenaryTwist =>
      'Uruguay, seratus tahun setelah Kejuaraan Dunia pertama, selama satu siklus';

  @override
  String get campaignCentenaryIntro =>
      'Pada 1930 Uruguay menjadi tuan rumah Kejuaraan Dunia pertama dan menjuarainya. Seratus tahun kemudian Spanyol, Portugal, dan Maroko menjadi tuan rumah, dan tak ada yang memberi Uruguay tempat: kamu harus lolos kualifikasi. Jika berhasil, laga pertamamu di putaran final dimainkan di kandang, di Montevideo. Tiga juta orang, kisah lama yang membanggakan, dan satu musim panas untuk menulis bab berikutnya.';

  @override
  String get campaignCentenaryGoal =>
      'Capai perempat final Kejuaraan Dunia seabad';

  @override
  String get campaignStars1Centenary => 'Capai perempat final';

  @override
  String get campaignStars2Centenary => 'Capai final';

  @override
  String get campaignStars3Centenary => 'Juara Kejuaraan Dunia';

  @override
  String get campaignVerdictCentenaryWon =>
      'Di Montevideo, ini akan diceritakan berdampingan dengan 1930. Seratus tahun adalah penantian panjang untuk bab baru.';

  @override
  String get campaignVerdictCentenaryLost =>
      'Peringatan seabad berlalu tanpa pesta. Di Montevideo, yang diceritakan tetap 1930.';

  @override
  String get campaignMonacoTitle => 'Bintang Kepangeranan';

  @override
  String get campaignMonacoTwist =>
      'Monako menggantikan Andorra di Eropa dengan enam bintang dari klub setempat, selama lima siklus';

  @override
  String get campaignMonacoIntro =>
      'Dua kilometer persegi di antara Alpen dan laut, pelabuhan ternama dan klub besar, tetapi tak pernah punya tempat di sepak bola Eropa. Kini Monako mengambil tempat Andorra dan mulai di peringkat 100. Klub sudah berbuat bagiannya: enam bintangnya menerima paspor Monako dan mengenakan merah putih. Sisa skuad adalah pemain setempat, kira-kira setingkat Luksemburg. Jadilah tim rata-rata dengan beberapa bintang, dan para bintang tak akan muda selamanya. Lima siklus untuk mencapai Kejuaraan Eropa, lalu Kejuaraan Dunia, dan menjuarai salah satunya.';

  @override
  String get campaignMonacoGoal => 'Lolos ke sebuah Kejuaraan Eropa';

  @override
  String get campaignStars1Monaco => 'Lolos ke sebuah Kejuaraan Eropa';

  @override
  String get campaignStars2Monaco => 'Lolos ke sebuah Kejuaraan Dunia';

  @override
  String get campaignStars3Monaco =>
      'Juara Kejuaraan Eropa atau Kejuaraan Dunia';

  @override
  String get campaignVerdictMonacoWon =>
      'Kapal pesiar di pelabuhan membunyikan klakson semalaman. Tamu terkecil di meja itu tinggal sampai makan malam.';

  @override
  String get campaignVerdictMonacoLost =>
      'Para bintang kembali ke klub mereka dan pelabuhan pun sunyi. Batu Karang masih berdiri untuk yang berikutnya.';

  @override
  String get campaignHomeOnlyTitle => 'Hanya dari Rumah';

  @override
  String get campaignHomeOnlyTwist =>
      'Brasil, hanya dengan pemain dari liga Brasil, selama dua siklus';

  @override
  String get campaignHomeOnlyIntro =>
      'Federasi sudah muak dengan tim nasional yang bertemu di bandara. Mulai hari ini hanya yang bermain di Brasil boleh mengenakan kaus kuning. Nama-nama besar di Eropa tersingkir, kecuali mereka pulang, dan tempat mereka diisi orang-orang yang belum pernah didengar dunia. Awasi juga transfer: pemain yang menandatangani kontrak di luar negeri hilang dari skuadmu. Dua siklus untuk membuktikan bahwa liga sendiri sudah cukup.';

  @override
  String get campaignHomeOnlyGoal => 'Mencapai semifinal Kejuaraan Dunia';

  @override
  String get campaignStars1HomeOnly => 'Mencapai semifinal Kejuaraan Dunia';

  @override
  String get campaignStars2HomeOnly => 'Juara Kejuaraan Dunia';

  @override
  String get campaignStars3HomeOnly => 'Dan juarai Piala Amerika Selatan';

  @override
  String get campaignVerdictHomeOnlyWon =>
      'Tak ada lagi yang menanyakan pemain di Eropa. Liga sendiri sudah cukup.';

  @override
  String get campaignVerdictHomeOnlyLost =>
      'Federasi diam-diam mencabut aturan itu, dan telepon di Eropa berdering lagi.';

  @override
  String get campaignRuleHomeLeague =>
      'Aturan: hanya pemain klub di negara sendiri yang boleh dipilih, baik olehmu maupun oleh siapa pun yang memilih untukmu. Yang menandatangani kontrak di luar negeri keluar, dan yang pulang bisa dipilih lagi.';

  @override
  String get callUpsHomeLeague =>
      'Hanya liga dalam negeri: pemain klub luar negeri tidak bisa dipanggil. Jika ia pulang, ia bisa dipanggil lagi.';

  @override
  String get onlineBackupTitle => 'Kode cadangan';

  @override
  String get onlineBackupNote => 'Memindahkan profil Anda ke ponsel baru';

  @override
  String get onlineBackupWhy =>
      'Catat kode ini. Jika ponsel Anda hilang, kode ini mengembalikan nama panggilan, ruang, dan rekor Anda.';

  @override
  String get onlineBackupSecret =>
      'Jangan tunjukkan kepada siapa pun. Siapa pun yang punya kode ini bisa mengambil profil Anda.';

  @override
  String get onlineBackupCopy => 'Salin kode';

  @override
  String get onlineBackupCopied => 'Kode disalin';

  @override
  String get onlineBackupNew => 'Buat kode baru';

  @override
  String get onlineBackupNewBody => 'Kode lama tidak akan berlaku lagi.';

  @override
  String get onlineBackupHave => 'Saya sudah punya profil';

  @override
  String get onlineBackupRestore => 'Pulihkan profil';

  @override
  String get onlineBackupRestoreWhy =>
      'Masukkan kode cadangan dari ponsel lama Anda. Setelah itu profil hanya berfungsi di ponsel ini.';

  @override
  String get onlineBackupWrong =>
      'Kode ini tidak berlaku. Periksa lalu coba lagi.';

  @override
  String get teamU17Label => 'U-17';

  @override
  String get compYouthU17 => 'Kejuaraan Kontinental U-17';

  @override
  String get compWorldU17 => 'Kejuaraan Dunia U-17';

  @override
  String get scheduleYouthCompU17 => 'Kontinental U-17';

  @override
  String get scheduleYouthCompWorldU17 => 'Dunia U-17';

  @override
  String get youthStartsNextCycle =>
      'Kejuaraan tim ini dimulai pada siklus Anda berikutnya.';

  @override
  String get matchIntroSkip => 'Ketuk untuk melewati';

  @override
  String hubEventHandOver(String name) {
    return 'Serahkan giliran ke $name';
  }

  @override
  String get hubEventHandOverSub => 'Kalender menunggu semua orang';

  @override
  String get onlineMode => 'Mode';

  @override
  String get onlineCareer => 'Karier bersama';

  @override
  String get onlineCareerNote =>
      'Satu dunia, masing-masing dengan timnya sendiri. Kalian bermain bergiliran dan tim kalian saling bertemu.';

  @override
  String get onlineCareerStart => 'Mulai karier';

  @override
  String get onlineCareerWhenReady => 'Karier bisa dimulai setelah semua siap.';

  @override
  String get onlineCareerLoading => 'Memuat karier';

  @override
  String onlineCareerAssistant(String player) {
    return 'Asisten bermain untuk $player';
  }

  @override
  String get onlineCareerWaitNote =>
      'Sementara itu Anda bisa melihat-lihat dan menyiapkan tim Anda.';

  @override
  String get onlineCareerNews => 'Karier sudah berlanjut';

  @override
  String get onlineCareerLoad => 'Muat yang baru';

  @override
  String get onlineOnTurn => 'Sedang giliran';

  @override
  String get achComebacks => 'Raja Comeback';

  @override
  String get achComebacksDesc => 'Menangi sepuluh laga setelah tertinggal.';

  @override
  String get achLateWinner => 'Di Ujung Laga';

  @override
  String get achLateWinnerDesc =>
      'Menang lewat gol di menit ke-90 atau setelahnya.';

  @override
  String get achTenMen => 'Sepuluh Orang';

  @override
  String get achTenMenDesc => 'Menangi laga saat pemainmu dikartu merah.';

  @override
  String get achGiant => 'Pembunuh Raksasa';

  @override
  String get achGiantDesc =>
      'Kalahkan tim yang peringkatnya minimal 50 tingkat di atasmu.';

  @override
  String get achBeatFirst => 'Turun Takhta';

  @override
  String get achBeatFirstDesc => 'Kalahkan peringkat satu dunia.';

  @override
  String get achWcKnockout => 'Lolos dari Grup';

  @override
  String get achWcKnockoutDesc => 'Capai babak gugur Kejuaraan Dunia.';

  @override
  String get achWcQuarter => 'Delapan Besar';

  @override
  String get achWcQuarterDesc => 'Capai perempat final Kejuaraan Dunia.';

  @override
  String get achWcMedal => 'Medali Dunia';

  @override
  String get achWcMedalDesc => 'Finis tiga besar di Kejuaraan Dunia.';

  @override
  String get achContMedal => 'Medali Benua';

  @override
  String get achContMedalDesc => 'Raih medali di kejuaraan benuamu.';

  @override
  String get achHost => 'Tuan Rumah';

  @override
  String get achHostDesc => 'Jadi tuan rumah kejuaraan dunia atau benua.';

  @override
  String get achClimb25 => 'Menanjak';

  @override
  String achClimbDesc(int count) {
    return 'Naik $count peringkat dunia bersama satu negara.';
  }

  @override
  String get achClimb50 => 'Melesat';

  @override
  String get achRankFirst => 'Puncak Dunia';

  @override
  String get achRankFirstDesc => 'Pimpin peringkat dunia.';

  @override
  String get achYouthDebut => 'Binaan Sendiri';

  @override
  String get achYouthDebutDesc =>
      'Beri debut tim senior kepada lulusan tim mudamu.';

  @override
  String get achYouthEleven => 'Sebelas Binaan';

  @override
  String get achYouthElevenDesc =>
      'Mainkan sebelas lulusan tim mudamu di tim senior.';

  @override
  String get achYouthPillar => 'Dibesarkan di Sini';

  @override
  String get achYouthPillarDesc =>
      'Lulusan tim mudamu mencapai 50 laga tim senior.';

  @override
  String get achGoldenGeneration => 'Generasi Emas';

  @override
  String get achGoldenGenerationDesc =>
      'Menangi gelar benua bersama U-17, U-19, dan U-21.';

  @override
  String get achGoldenBallDesc =>
      'Pemainmu terpilih sebagai yang terbaik di kejuaraan dunia atau benua.';

  @override
  String get achPlayerOfYearDesc =>
      'Pemainmu terpilih sebagai pemain terbaik dunia tahun ini.';

  @override
  String get achCaps100 => 'Seratus Laga';

  @override
  String get achCaps100Desc => 'Pemainmu mencapai 100 laga timnas.';

  @override
  String achYouthAtContinental(String age) {
    return 'Di Kejuaraan $age';
  }

  @override
  String achYouthContinentalChampions(String age) {
    return 'Juara Benua $age';
  }

  @override
  String achYouthAtWorlds(String age) {
    return 'Di Kejuaraan Dunia $age';
  }

  @override
  String achYouthWorldChampions(String age) {
    return 'Juara Dunia $age';
  }

  @override
  String achReachCompetition(String competition) {
    return 'Lolos: $competition.';
  }

  @override
  String achWinCompetition(String competition) {
    return 'Menangi: $competition.';
  }

  @override
  String get achCatMilestones => 'Tonggak';

  @override
  String get achNearest => 'Hampir tercapai';

  @override
  String get achLatest => 'Terbaru';

  @override
  String get achCategories => 'Kategori';

  @override
  String achCanWin(String nation) {
    return 'Bisa dimenangi sekarang: $nation';
  }

  @override
  String get achOtherContinents => 'Benua lain';

  @override
  String get achRegionalCups => 'Piala regional';

  @override
  String get achOtherTeam => 'Negara lain';

  @override
  String get achNotYet => 'Belum';

  @override
  String achToGo(String count) {
    return '$count lagi';
  }

  @override
  String get achBonusNote =>
      'Di ujung baris terbuka tingkat baru: 5.000 kemenangan, 10.000 laga, dan seterusnya. Tidak dihitung dalam total.';

  @override
  String get achGraduates => 'Lulusan tim muda';

  @override
  String get achWholeCareer => 'Sepanjang karier';

  @override
  String get achStepChampionship => 'Kejuaraan';

  @override
  String get achStepTitle => 'Gelar';

  @override
  String get achStepWorlds => 'Tampil di dunia';

  @override
  String get achStepMedal => 'Medali';

  @override
  String get onlinePickTeamFirst => 'Pilih tim dulu';

  @override
  String get onlineMayPlay => 'Bisa bermain sekarang';

  @override
  String get onlinePlayedWaits => 'Sudah bermain, menunggu yang lain';

  @override
  String get onlineWaitsTurn => 'Menunggu giliran';

  @override
  String onlineBothPlay(String player) {
    return 'Giliran $player, Anda juga bisa bermain';
  }

  @override
  String onlinePlayedWaitsFor(String player) {
    return 'Sudah dimainkan. Menunggu $player';
  }

  @override
  String get onlineCareerPlayedNote =>
      'Pertandingan Anda sudah dimainkan. Hasilnya masuk ke karier saat giliran Anda tiba.';

  @override
  String get onlineCareerRecord => 'Rekor dalam karier';

  @override
  String get onlineTeamPage => 'Halaman tim';

  @override
  String get onlineSaveClose => 'Simpan dan tutup untuk semua';

  @override
  String get onlineSaveCloseBody =>
      'Karier akan disimpan dan tidak ada yang bisa bermain sampai Anda membukanya lagi. Waktu giliran berhenti sementara itu.';

  @override
  String get onlineClosed => 'Disimpan dan ditutup';

  @override
  String onlineClosedBy(String player) {
    return '$player telah menyimpan dan menutup karier. Karier berlanjut setelah dibuka lagi.';
  }

  @override
  String get onlineClosedMine =>
      'Anda telah menyimpan dan menutup karier. Yang lain menunggu sampai Anda membukanya lagi.';

  @override
  String get onlineOpenAgain => 'Buka untuk semua';

  @override
  String get onlineTimeUp => 'Waktu habis';

  @override
  String get onlineTimeUpNote =>
      'Asisten akan memainkan giliran Anda. Ambil alih lagi untuk terus bermain sendiri.';

  @override
  String get onlineTakeBack => 'Ambil alih';

  @override
  String get onlineAssistantPlayed => 'Asisten bermain untuk Anda';

  @override
  String onlineTimeUpOf(String player) {
    return '$player kehabisan waktu, asisten mengambil alih';
  }
}
