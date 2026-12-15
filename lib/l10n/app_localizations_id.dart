// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Indonesian (`id`).
class AppLocalizationsId extends AppLocalizations {
  AppLocalizationsId([String locale = 'id']) : super(locale);

  @override
  String get appTitle => 'IR Blaster';

  @override
  String get loading => 'Memuat…';

  @override
  String get unknownError => 'Galat tidak dikenal';

  @override
  String get failedToStart => 'Gagal memulai';

  @override
  String get retry => 'Coba lagi';

  @override
  String get quickTilePower => 'Daya';

  @override
  String get quickTileMute => 'Senyapkan';

  @override
  String get quickTileVolumeUp => 'Volume +';

  @override
  String get quickTileVolumeDown => 'Volume -';

  @override
  String get homeUsbPermissionRequiredMessage =>
      'Adaptor IR USB terdeteksi. Izinkan akses USB untuk mengirim perintah.';

  @override
  String get homeUsbPermissionDeniedMessage =>
      'Akses USB ditolak. Minta izin lagi dan izinkan akses untuk mengirim perintah.';

  @override
  String get homeUsbPermissionGrantedMessage =>
      'Akses USB sudah diizinkan, tetapi adaptor belum siap.';

  @override
  String get homeUsbOpenFailedMessage =>
      'Tidak dapat terhubung ke adaptor USB meski akses sudah diizinkan. Cabut, sambungkan kembali, lalu coba lagi.';

  @override
  String get homeUsbReadyMessage => 'Adaptor IR USB siap.';

  @override
  String get homeUsbNoDeviceMessage =>
      'Ponsel ini tidak memiliki pemancar IR bawaan dan tidak ada adaptor IR USB yang didukung terhubung.';

  @override
  String get homeUsbOptionPlugIn =>
      'Hubungkan adaptor IR USB yang didukung dan izinkan akses.';

  @override
  String get homeUsbOptionReady => 'Siap mengirim.';

  @override
  String get homeUsbOptionPermissionRequired => 'Terhubung. Izinkan akses USB.';

  @override
  String get homeUsbOptionPermissionDenied => 'Akses ditolak. Minta izin lagi.';

  @override
  String get homeUsbOptionPermissionGranted =>
      'Akses diizinkan. Menunggu adaptor siap.';

  @override
  String get homeUsbOptionOpenFailed =>
      'Koneksi gagal. Hubungkan kembali adaptor.';

  @override
  String get homeHardwareBannerNoInternal =>
      'Tidak ada pemancar IR bawaan. Gunakan adaptor IR USB yang kompatibel atau aksesori audio-ke-IR.';

  @override
  String get homeHardwareBannerPermissionRequired =>
      'Terhubung. Izinkan akses USB.';

  @override
  String get homeHardwareBannerPermissionDenied =>
      'Akses ditolak. Minta izin lagi.';

  @override
  String get homeHardwareBannerPermissionGranted =>
      'Akses diizinkan. Menunggu adaptor siap.';

  @override
  String get homeHardwareBannerOpenFailed =>
      'Koneksi gagal. Hubungkan kembali adaptor.';

  @override
  String get homeHardwareBannerReady => 'Siap mengirim.';

  @override
  String get homeHardwareRequiredTitle => 'Perlu pemancar IR';

  @override
  String get homeUsbDongleRecommended => 'Adaptor IR USB (disarankan)';

  @override
  String get homeAudioAdapterAlternative => 'Adaptor IR audio';

  @override
  String get homeAudioAdapterDescription =>
      'Perlu adaptor audio-ke-IR. Di Pengaturan, pilih Audio (1 atau 2 LED) dan naikkan volume media.';

  @override
  String get close => 'Tutup';

  @override
  String get homeChooseTransmitter => 'Pilih pemancar';

  @override
  String get openSettings => 'Buka Setelan';

  @override
  String get homeUsbPermissionSentApprove =>
      'Izin sudah diminta. Izinkan akses USB pada dialog Android.';

  @override
  String get homeUsbDongleNotDetected =>
      'Tidak ditemukan adaptor IR USB yang didukung. Hubungkan lalu coba lagi.';

  @override
  String get homeUsbPermissionRequestFailed =>
      'Tidak dapat meminta akses USB. Coba lagi.';

  @override
  String get working => 'Sedang bekerja…';

  @override
  String get requestUsbPermission => 'Minta akses USB';

  @override
  String get homeHardwareTip =>
      'Anda bisa menyiapkan remote sekarang. Pemancar IR hanya diperlukan untuk mengirim perintah.';

  @override
  String get homeNoIrTransmitterTitle => 'Tidak ada pemancar IR';

  @override
  String get homeHardwareRequiredBody =>
      'Anda tetap bisa membuat dan menata remote tanpa pemancar IR. Untuk mengendalikan perangkat, gunakan salah satu pilihan berikut.';

  @override
  String get homeCanStillUseWithoutHardware =>
      'Anda tetap bisa membuat, mengimpor, dan menata remote.';

  @override
  String get homeWaysToUseIrBlaster => 'Pilihan perangkat';

  @override
  String get homeBuiltInIrOptionTitle => 'Pemancar IR bawaan';

  @override
  String get homeBuiltInIrOptionSubtitle =>
      'Sebagian ponsel memiliki pemancar IR bawaan. Ponsel ini tidak memilikinya.';

  @override
  String get homeBuiltInIrUnavailable => 'Tidak tersedia bawaan di ponsel ini';

  @override
  String get homeUsbFamilyTiqiaaZaza => 'Tiqiaa / ZaZa';

  @override
  String get homeUsbFamilyElkSmart => 'ElkSmart';

  @override
  String get homeAudioAccessoryLabel => 'Adaptor audio-ke-IR';

  @override
  String get homeContinueWithoutHardware => 'Lanjut tanpa mengirim';

  @override
  String get homeHowItWorks => 'Cara menggunakan';

  @override
  String get settingsNavLabel => 'Setelan';

  @override
  String get dismiss => 'Tutup';

  @override
  String get remotesNavLabel => 'Remote';

  @override
  String get macrosNavLabel => 'Makro';

  @override
  String get signalTesterNavLabel => 'Penguji Sinyal';

  @override
  String get settingsTitle => 'Setelan';

  @override
  String get remoteNoIrEmitterTitle => 'Pemancar IR tidak tersedia';

  @override
  String get remoteNoIrEmitterMessage =>
      'Tidak ada pemancar IR yang dapat digunakan.';

  @override
  String get remoteNoIrEmitterNeedsEmitter =>
      'Untuk mengirim sinyal, gunakan pemancar IR bawaan atau pemancar eksternal yang kompatibel.';

  @override
  String get remoteDismiss => 'Tetap di aplikasi';

  @override
  String get remoteClose => 'Tutup aplikasi';

  @override
  String remoteFailedToSend(Object error) {
    return 'Gagal mengirim IR: $error';
  }

  @override
  String remoteFailedToStartLoop(Object error) {
    return 'Gagal memulai loop: $error';
  }

  @override
  String remoteLoopStoppedFailed(Object error) {
    return 'Loop berhenti (gagal kirim): $error';
  }

  @override
  String remoteLoopingHint(Object title) {
    return 'Mengulang \"$title\". Ketuk Hentikan di bilah atas untuk berhenti.';
  }

  @override
  String get remoteLoopStopped => 'Loop berhenti.';

  @override
  String get remoteUpdatedNotFound =>
      'Remote diperbarui di layar. Remote tidak ditemukan di daftar tersimpan.';

  @override
  String remoteUpdatedNamed(Object name) {
    return 'Diperbarui \"$name\".';
  }

  @override
  String remoteDeleteFailed(Object error) {
    return 'Remote tidak dapat dihapus: $error';
  }

  @override
  String get remoteNotFoundSavedList =>
      'Remote ini tidak ditemukan dalam daftar remote tersimpan.';

  @override
  String remoteDeletedNamed(Object name) {
    return 'Remote “$name” dihapus.';
  }

  @override
  String get buttonFallbackTitle => 'Tombol';

  @override
  String get imageFallbackTitle => 'Gambar';

  @override
  String get noBrowserAvailable => 'Tidak ada browser';

  @override
  String failedToOpen(Object error) {
    return 'Gagal membuka: $error';
  }

  @override
  String get cancel => 'Batal';

  @override
  String get settingsRestoreDemoTitle => 'Pulihkan remote contoh?';

  @override
  String get settingsRestoreDemoMessage =>
      'Semua remote Anda saat ini akan diganti dengan contoh bawaan aplikasi. Simpan cadangan terlebih dahulu jika ingin mempertahankannya.';

  @override
  String get settingsRestoreDemoConfirm => 'Pulihkan contoh';

  @override
  String get settingsDemoRemotesRestored => 'Remote demo dipulihkan.';

  @override
  String get settingsDeleteAllRemotesTitle => 'Hapus semua remote?';

  @override
  String get settingsDeleteAllRemotesMessage =>
      'Semua remote yang tersimpan di perangkat ini akan dihapus. Tindakan ini tidak dapat diurungkan.';

  @override
  String get settingsDeleteAllConfirm => 'Hapus semua';

  @override
  String get settingsAllRemotesDeleted => 'Semua remote telah dihapus.';

  @override
  String get themeAuto => 'Tema Otomatis';

  @override
  String get themeLight => 'Tema Terang';

  @override
  String get themeDark => 'Tema Gelap';

  @override
  String get themeDescAuto => 'Mengikuti setelan perangkat';

  @override
  String get themeDescLight => 'Selalu terang dan jelas';

  @override
  String get themeDescDark => 'Nyaman di mata';

  @override
  String get themeHintAuto =>
      'Tema berubah otomatis saat setelan perangkat berpindah antara mode terang dan gelap';

  @override
  String get themeHintLight => 'Cocok untuk siang hari dan tempat terang';

  @override
  String get themeHintDark =>
      'Mengurangi lelah mata pada kondisi minim cahaya dan menghemat baterai di layar OLED';

  @override
  String get supportDevelopmentTitle => 'Dukung Pengembangan';

  @override
  String get supportDevelopmentSubtitle =>
      'Bantu IR Blaster tetap terawat dan kompatibel';

  @override
  String get supportDevelopmentBody =>
      'Tanpa iklan, tanpa pelacakan, tanpa fitur terkunci. Dukungan Anda membantu pengembangan protokol, dukungan dongle USB, dan kompatibilitas yang lebih baik di berbagai perangkat.';

  @override
  String get donate => 'Donasi';

  @override
  String get starRepo => 'Beri bintang repo';

  @override
  String get repositoryLinkCopied => 'Tautan repo disalin';

  @override
  String get supportPillLocalOnly => 'Hanya lokal';

  @override
  String get supportPillNoTracking => 'Tanpa pelacakan';

  @override
  String get supportPillHardwareAware => 'Sadar perangkat';

  @override
  String get supportPillOpenSource => 'Sumber terbuka';

  @override
  String get appearanceTitle => 'Tampilan';

  @override
  String get appearanceSubtitle => 'Sesuaikan tampilan visual';

  @override
  String get localizationTitle => 'Pelokalan';

  @override
  String get localizationSubtitle => 'Bahasa aplikasi dan perilaku terjemahan';

  @override
  String localizationAutoUsing(Object language) {
    return 'Otomatis: memakai $language';
  }

  @override
  String get localizationAutoDescription =>
      'Aplikasi mengikuti bahasa perangkat bila memungkinkan.';

  @override
  String get localizationManualDescription =>
      'Bahasa aplikasi ditetapkan manual.';

  @override
  String get useSystemLanguageTitle => 'Gunakan bahasa sistem';

  @override
  String useSystemLanguageEnabled(Object language) {
    return 'Mengikuti bahasa perangkat: $language';
  }

  @override
  String get useSystemLanguageDisabled =>
      'Gunakan bahasa yang dipilih di bawah, bukan default perangkat.';

  @override
  String get chooseAppLanguage => 'Pilih bahasa aplikasi';

  @override
  String get languagePickerDisabledHint =>
      'Matikan bahasa sistem untuk memilih bahasa secara manual.';

  @override
  String get searchLanguages => 'Cari bahasa';

  @override
  String get noLanguagesFound => 'Tidak ada bahasa cocok';

  @override
  String get localizationHint =>
      'Saat bahasa sistem aktif, aplikasi mengikuti lokal perangkat dan kembali ke Inggris jika terjemahan tidak tersedia. Matikan agar aplikasi terkunci ke bahasa tertentu.';

  @override
  String get appLanguageTitle => 'Bahasa aplikasi';

  @override
  String get appLanguageHint =>
      'Otomatis mengikuti bahasa perangkat. Pilih Inggris atau Prancis di sini untuk menimpa hanya di aplikasi.';

  @override
  String get languageAuto => 'Otomatis (sistem)';

  @override
  String get languageAutoDescription =>
      'Ikuti bahasa perangkat secara otomatis';

  @override
  String get languageEnglish => 'Inggris';

  @override
  String get languageEnglishDescription =>
      'Paksa aplikasi selalu pakai Inggris';

  @override
  String get languageFrench => 'Prancis';

  @override
  String get languageFrenchDescription => 'Paksa aplikasi selalu pakai Prancis';

  @override
  String get languageAutoShort => 'Otomatis';

  @override
  String get languageEnglishShort => 'Inggris';

  @override
  String get languageFrenchShort => 'Prancis';

  @override
  String get useDynamicColors => 'Gunakan warna dinamis';

  @override
  String get themeChoiceAuto => 'Otomatis';

  @override
  String get themeChoiceLight => 'Terang';

  @override
  String get themeChoiceDark => 'Gelap';

  @override
  String get irTransmitterTitle => 'Pemancar IR';

  @override
  String get irTransmitterSubtitle => 'Pilih perangkat yang kirim perintah IR';

  @override
  String get learningModeEntryTitle => 'Belajar sinyal IR';

  @override
  String get learningModeEntrySubtitle =>
      'Salin sinyal IR dari tombol pada remote Anda.';

  @override
  String get learningModeTitle => 'Belajar sinyal IR';

  @override
  String get learningModeHeroTitle =>
      'Pelajari tombol jarak jauh dengan bersih';

  @override
  String get learningModeHeroSubtitle =>
      'Siapkan receiver Anda, siapkan remote asli, ambil satu perintah, lalu tinjau sebelum menyimpannya ke dalam remote.';

  @override
  String get learningModeReadyBadge => 'Penerima sudah siap';

  @override
  String get learningModeNeedsPermissionBadge => 'Izin USB diperlukan';

  @override
  String get learningModeSetupBadge => 'Diperlukan pengaturan penerima';

  @override
  String get learningModeNoReceiverBadge => 'Tidak ada penerima pembelajaran';

  @override
  String get learningModeCheckingBadge => 'Memeriksa perangkat keras';

  @override
  String get learningModeFourStepFlow => 'Aliran terpandu 4 langkah';

  @override
  String get learningModeSaveAnywhereBadge => 'Tinjau sebelum menyimpan';

  @override
  String get learningModeGuideTitle =>
      'Ambil di mana penangkapan harus dilakukan';

  @override
  String get learningModeStepHardwareShort => 'Perangkat keras';

  @override
  String get learningModeStepPrepareShort => 'Mempersiapkan';

  @override
  String get learningModeStepCaptureShort => 'Menangkap';

  @override
  String get learningModeStepReviewShort => 'Tinjauan';

  @override
  String get learningModeStepHardwareTitle =>
      'Periksa perangkat keras penerima';

  @override
  String get learningModeStepHardwareSubtitle =>
      'Pastikan penerima pembelajaran yang kompatibel terpasang dan diotorisasi sebelum memulai.';

  @override
  String get learningModeCurrentSenderLabel => 'Pemancar saat ini';

  @override
  String get learningModeReceiverStatusLabel => 'Status pembelajaran';

  @override
  String get learningModeCheckingHardwareBody =>
      'Memeriksa pemancar dan penerima IR.';

  @override
  String get learningModeHardwareReadyBody =>
      'Dongle USB IR terpasang dan diinisialisasi. Ini adalah tempat yang tepat untuk memulai alur pembelajaran setelah kabel penangkapan tersambung.';

  @override
  String get learningModeHardwarePermissionBody =>
      'Izinkan akses ke adaptor USB, lalu mulai mempelajari sinyal.';

  @override
  String get learningModeHardwareSetupBody =>
      'Penerima belum siap. Periksa pengaturannya atau hubungkan kembali, lalu coba lagi.';

  @override
  String get learningModeHardwareNoReceiverBody =>
      'Hubungkan penerima IR yang kompatibel untuk mempelajari sinyal.';

  @override
  String get learningModeRefreshHardware => 'Periksa penerima';

  @override
  String get learningModeHardwareTipTitle => 'Penempatan terbaik';

  @override
  String get learningModeHardwareTipBody =>
      'Mode Pembelajaran berada di bawah Pemancar IR karena bergantung pada ketersediaan perangkat keras dan lebih jarang digunakan dibandingkan mengirim jarak jauh.';

  @override
  String get learningModeStepPrepareTitle => 'Siapkan remote aslinya';

  @override
  String get learningModeStepPrepareSubtitle =>
      'Putuskan apa yang Anda pelajari, lalu jaga jarak jauh asli tetap stabil dan dekat dengan penerima.';

  @override
  String get learningModeButtonNameLabel => 'Nama tombol';

  @override
  String get learningModeButtonNameHint => 'Contoh: Daya, HDMI 1, Menu';

  @override
  String get learningModeSinglePress => 'Tekan sekali';

  @override
  String get learningModeHoldButton => 'Tombol tahan';

  @override
  String get learningModePreparationChecklistTitle => 'Sebelum Anda menangkap';

  @override
  String get learningModePreparationItemDistance =>
      'Jaga jarak remote asli kira-kira 2 hingga 5 cm dari receiver.';

  @override
  String get learningModePreparationItemOneButton =>
      'Pelajari satu tombol pada satu waktu dan gunakan penekanan singkat dan bersih terlebih dahulu.';

  @override
  String get learningModePreparationItemStill =>
      'Jaga agar kedua perangkat tetap stabil untuk menghindari pengambilan gambar yang berisik atau sebagian.';

  @override
  String get learningModeStepCaptureTitle => 'Tangkap sinyalnya';

  @override
  String get learningModeStepCaptureSubtitle =>
      'Dengarkan satu perintah, lalu kunci hasilnya sebelum meninjaunya.';

  @override
  String get learningModeCaptureReadyTitle => 'Siap mendengarkan';

  @override
  String get learningModeCaptureReadyBody =>
      'Status perangkat keras Anda terlihat bagus. Backend pengambilan akan dihubungkan ke langkah ini selanjutnya.';

  @override
  String get learningModeCaptureBlockedTitle => 'Perangkat keras belum siap';

  @override
  String get learningModeCaptureBlockedBody =>
      'Anda masih dapat meninjau alurnya sekarang, namun pengambilan gambar harus menunggu hingga penerima siap.';

  @override
  String get learningModeStartListening => 'Terima sinyal';

  @override
  String get learningModeCaptureStubTitle =>
      'Tangkap backend datang berikutnya';

  @override
  String get learningModeCaptureStubBody =>
      'Layar ini dirangkai sepenuhnya terlebih dahulu sehingga alur pengambilan akhir dapat dihubungkan ke status perangkat keras yang sebenarnya alih-alih dipasang di kemudian hari.';

  @override
  String get learningModeCaptureStubMessage =>
      'Pengambilan pembelajaran belum terhubung. Layar ini merancah aliran penuh terlebih dahulu.';

  @override
  String get learningModeUnnamedCapture => 'Sinyal tanpa nama';

  @override
  String get learningModeStatusCheckingTitle => 'Memeriksa penerima';

  @override
  String get learningModeStatusNoReceiverTitle => 'Penerima belum siap';

  @override
  String get learningModeStatusPermissionTitle => 'Izin USB diperlukan';

  @override
  String get learningModeStatusSetupTitle => 'Siapkan penerima';

  @override
  String get learningModeStatusReadyTitle => 'Siap belajar';

  @override
  String get learningModeStatusListeningTitle => 'Menunggu sinyal';

  @override
  String get learningModeStatusCapturedTitle => 'Sinyal diterima';

  @override
  String get learningModeStatusReadyBody =>
      'Beri nama tombolnya, arahkan remote asli ke penerima, dan mulailah mendengarkan ketika Anda siap.';

  @override
  String get learningModeStatusListeningBody =>
      'Arahkan remote asli ke penerima, lalu tekan tombol sekali.';

  @override
  String learningModeStatusCapturedBody(Object buttonName) {
    return 'Sinyal untuk $buttonName berhasil diterima. Kirim ulang untuk memastikan perangkat merespons, lalu simpan.';
  }

  @override
  String get learningModeConnectReceiverTitle => 'Hubungkan penerima IR';

  @override
  String get learningModeConnectReceiverBody =>
      'Mode pembelajaran bergantung pada perangkat keras eksternal yang dapat menerima IR. Setelah penerima terdeteksi dan diotorisasi, halaman ini menjadi aliran mendengarkan, menguji, dan menyimpan secara langsung.';

  @override
  String get learningModeListenCardTitle => 'Dengarkan satu tombol';

  @override
  String get learningModeListenCardBody =>
      'Tetapkan label terlebih dahulu jika Anda mau, lalu mulailah mendengarkan dan tekan tombol pada remote asli.';

  @override
  String get learningModeReadyToListenTitle => 'Siap menerima sinyal';

  @override
  String get learningModeReadyToListenBody =>
      'Arahkan remote asli ke penerima, lalu mulai menerima sinyal.';

  @override
  String get learningModeListeningNowTitle => 'Menunggu sinyal';

  @override
  String get learningModeListeningNowBody =>
      'Tekan tombol remote asli satu kali. Gunakan pengambilan pratinjau untuk menelusuri sisa scaffold sebelum backend pengambilan sebenarnya dihubungkan.';

  @override
  String get learningModePreviewCaptureAction =>
      'Pratinjau sinyal yang ditangkap';

  @override
  String get learningModeCapturedSummary => 'Sinyal diterima';

  @override
  String get learningModeResultActionsTitle => 'Uji dan simpan';

  @override
  String get learningModeResultActionsBody =>
      'Kirim ulang sinyal dan pastikan perangkat merespons sebelum menyimpan tombol.';

  @override
  String get learningModeReplayAction => 'Kirim ulang';

  @override
  String get learningModeReplayStubMessage =>
      'Pemutaran ulang belum ditransfer. Ini adalah perancah UI untuk alur pembelajaran, pengujian, dan penyimpanan akhir.';

  @override
  String get learningModeSaveStubMessage =>
      'Simpan belum ditransfer. Langkah selanjutnya adalah menghubungkan layar ini ke Tombol Buat dan remote yang ada.';

  @override
  String get learningModeLearnAnotherAction => 'Pelajari tombol lain';

  @override
  String get learningModeStepReviewTitle => 'Tinjau dan simpan';

  @override
  String get learningModeStepReviewSubtitle =>
      'Konfirmasikan apa yang telah dipelajari, lalu pilih lokasinya di perpustakaan jarak jauh Anda.';

  @override
  String get learningModeSaveToExistingRemote => 'Remote tersimpan';

  @override
  String get learningModeCreateNewRemote => 'Remote baru';

  @override
  String get learningModeProtocolPreviewTitle => 'Pratinjau protokol';

  @override
  String get learningModeProtocolPreviewBody =>
      'Detail protokol yang didekodekan akan muncul di sini setelah penerima menangkap penekanan tombol bersih.';

  @override
  String get learningModeRawPreviewTitle => 'Data mentah';

  @override
  String get learningModeRawPreviewBody =>
      'Jika decoding tidak lengkap, rekaman waktu mentah akan tetap tersedia di sini untuk ditinjau dan disimpan.';

  @override
  String get learningModeSaveCapture => 'Simpan sinyal';

  @override
  String get learningModeReviewTipTitle => 'Kemana arahnya selanjutnya';

  @override
  String get learningModeReviewTipBody =>
      'Langkah implementasi selanjutnya harus menghubungkan panel tinjauan ini ke Tombol Buat dan remote yang ada sehingga sinyal yang dipelajari langsung masuk ke perpustakaan Anda.';

  @override
  String get learningModeFinishPreview => 'Selesaikan pratinjau';

  @override
  String get backAction => 'Back';

  @override
  String get interactionTitle => 'Perilaku aplikasi';

  @override
  String get interactionSubtitle =>
      'Atur pembukaan aplikasi, respons sentuhan, dan tampilan remote.';

  @override
  String get oneTapMacrosTitle => 'Jalankan makro dengan sekali ketuk';

  @override
  String get autoOpenLastRemoteTitle => 'Buka kembali remote terakhir';

  @override
  String get autoOpenLastRemoteSubtitle =>
      'Saat aplikasi dibuka, buka remote yang terakhir digunakan. Jika tidak tersedia, tampilkan daftar remote.';

  @override
  String get hapticFeedbackTitle => 'Umpan balik getaran';

  @override
  String get hapticFeedbackSubtitle =>
      'Bergetar saat mengetuk dan melakukan tindakan';

  @override
  String get forceInAppVibrationTitle => 'Paksa getaran aplikasi';

  @override
  String get forceInAppVibrationSubtitle =>
      'Gunakan vibrator secara langsung meskipun umpan balik sentuhan sistem dimatikan';

  @override
  String get forceInAppVibrationWarning =>
      'Opsi lanjutan. Aplikasi dapat bergetar meskipun umpan balik sentuhan Android dinonaktifkan secara global.';

  @override
  String get forceInAppVibrationBlockedMasterWarning =>
      'Getaran dinonaktifkan di setelan Android. Aplikasi tidak bisa mengabaikan setelan ini pada perangkat Anda.';

  @override
  String get forceInAppVibrationNoVibratorWarning =>
      'Motor getar tidak terdeteksi. Getaran tidak tersedia di aplikasi.';

  @override
  String get intensity => 'Kekuatan';

  @override
  String get intensityLight => 'Ringan';

  @override
  String get intensityMedium => 'Sedang';

  @override
  String get intensityStrong => 'Kuat';

  @override
  String get remoteButtonMetadataTitle => 'Tampilkan detail sinyal';

  @override
  String get remoteButtonMetadataSubtitle =>
      'Tampilkan protokol, kode, dan frekuensi pada tombol remote.';

  @override
  String get remoteButtonMetadataShown => 'Detail sinyal ditampilkan.';

  @override
  String get remoteButtonMetadataHidden => 'Detail sinyal disembunyikan.';

  @override
  String get flipRemoteDefaultTitle => 'Putar remote 180°';

  @override
  String get flipRemoteDefaultSubtitle =>
      'Buka layar remote dengan rotasi 180°. Berguna untuk adaptor USB yang terhubung di bagian bawah ponsel.';

  @override
  String get remoteViewFlipped => 'Remote akan terbuka dengan rotasi 180°.';

  @override
  String get remoteViewNormal => 'Remote akan terbuka dengan orientasi normal.';

  @override
  String get backupTitle => 'Cadangan';

  @override
  String get backupSubtitle => 'Simpan atau impor remote dan makro';

  @override
  String get importBackup => 'Impor dari file';

  @override
  String get importBackupSubtitle =>
      'Impor cadangan remote dan makro, atau file Flipper Zero, LIRC, atau IRPLUS.';

  @override
  String get bulkImportFolder => 'Impor beberapa remote';

  @override
  String get bulkImportFolderSubtitle =>
      'Tambahkan remote dari beberapa file sekaligus.';

  @override
  String get exportBackup => 'Simpan cadangan';

  @override
  String get exportBackupSubtitle =>
      'Simpan remote dan makro bersama dalam satu file JSON.';

  @override
  String get restoreDemoRemotes => 'Pulihkan remote contoh';

  @override
  String get restoreDemoRemotesSubtitle =>
      'Ganti remote saat ini dengan contoh bawaan aplikasi.';

  @override
  String get deleteAllRemotes => 'Hapus semua remote';

  @override
  String get deleteAllRemotesSubtitle =>
      'Hapus semua remote yang tersimpan di perangkat ini.';

  @override
  String get backupTip =>
      'Simpan cadangan sebelum membuat perubahan besar. Anda dapat mengimpor cadangan lengkap maupun cadangan JSON lama yang hanya berisi remote.';

  @override
  String get aboutTitle => 'Tentang';

  @override
  String get aboutSubtitle => 'Info aplikasi dan detail sumber terbuka';

  @override
  String aboutAppNameWithCreator(Object creator) {
    return 'IR Blaster - $creator';
  }

  @override
  String versionLabel(Object version) {
    return 'Versi $version';
  }

  @override
  String get sourceCode => 'Kode Sumber';

  @override
  String get viewOnGitHub => 'Lihat di GitHub';

  @override
  String get repositoryUrlCopied => 'URL repo disalin';

  @override
  String get reportIssue => 'Laporkan Masalah';

  @override
  String get reportIssueSubtitle => 'Laporan bug dan permintaan fitur';

  @override
  String get issuesUrlCopied => 'URL masalah disalin';

  @override
  String get license => 'Lisensi';

  @override
  String get openSourceLicense => 'Lisensi sumber terbuka';

  @override
  String get licenseUrlCopied => 'URL lisensi disalin';

  @override
  String get companyName => 'KaijinLab Inc.';

  @override
  String get visitWebsite => 'Kunjungi situs kami';

  @override
  String get companyUrlCopied => 'URL perusahaan disalin';

  @override
  String get licenses => 'Lisensi';

  @override
  String get openSourceLicenses => 'Lisensi sumber terbuka';

  @override
  String byCreator(Object creator) {
    return 'oleh $creator';
  }

  @override
  String get deviceControlsTitle => 'Kontrol Perangkat';

  @override
  String get deviceControlsSubtitle =>
      'Tampilkan tombol favorit di halaman kontrol sistem';

  @override
  String get manageFavorites => 'Kelola favorit';

  @override
  String get manageFavoritesSubtitle =>
      'Pilih which tombol appear in perangkat kontrol';

  @override
  String get quickSettingsTitle => 'Setelan Cepat';

  @override
  String get quickSettingsSubtitle =>
      'Tambah tile untuk pintasan daya dan volume';

  @override
  String get configureTiles => 'Atur tile';

  @override
  String get configureTilesSubtitle => 'Petakan tile ke tombol remote';

  @override
  String get tvKillTitle => 'TVKill';

  @override
  String get tvKillSubtitle =>
      'Perputaran daya universal untuk perangkat milik Anda';

  @override
  String get openTvKill => 'Buka TVKill';

  @override
  String get openTvKillSubtitle =>
      'Putar kode daya (gunakan hanya pada perangkat milik Anda)';

  @override
  String get failedToLoadTransmitterSettings =>
      'Gagal memuat setelan pemancar.';

  @override
  String get usbStatusReady => 'Dongle USB terhubung dan siap mengirim IR.';

  @override
  String get usbStatusPermissionRequired =>
      'Dongle USB terdeteksi. Minta izin USB lalu setujui dialog sistem.';

  @override
  String get usbStatusPermissionDenied =>
      'Izin USB ditolak untuk dongle yang terpasang. Minta lagi lalu setujui dialog.';

  @override
  String get usbStatusPermissionGranted =>
      'Izin USB diberikan. Dongle masih perlu diinisialisasi sebelum bisa mengirim IR.';

  @override
  String get usbStatusOpenFailed =>
      'Izin USB diberikan, tetapi dongle gagal diinisialisasi. Sambungkan ulang lalu coba lagi.';

  @override
  String get usbStatusNoDevice =>
      'Dongle IR USB yang didukung tidak terdeteksi.';

  @override
  String get usbSelectPermissionRequired =>
      'Dongle USB terdeteksi tetapi belum diizinkan. Ketuk \"Minta izin USB\".';

  @override
  String get usbSelectPermissionDenied =>
      'Izin USB ditolak. Ketuk \"Minta izin USB\" lalu setujui dialog.';

  @override
  String get usbSelectPermissionGranted =>
      'Izin USB diberikan, tetapi dongle belum diinisialisasi. Coba sambungkan ulang.';

  @override
  String get usbSelectOpenFailed =>
      'Izin USB diberikan, tetapi dongle gagal diinisialisasi. Sambungkan ulang lalu coba lagi.';

  @override
  String get usbSelectNoDevice =>
      'Tidak ada dongle IR USB yang didukung terdeteksi. Sambungkan lalu ketuk \"Minta izin USB\".';

  @override
  String get usbSelectReady => 'Dongle IR USB siap.';

  @override
  String get autoSwitchEnabledMessage =>
      'Alih otomatis aktif: memakai USB saat terhubung, jika tidak Internal.';

  @override
  String get autoSwitchDisabledMessage =>
      'Alih otomatis nonaktif: pemilihan pemancar sekarang manual.';

  @override
  String get failedToUpdateAutoSwitch =>
      'Gagal memperbarui setelan alih otomatis.';

  @override
  String get failedToSwitchTransmitter => 'Gagal mengganti pemancar.';

  @override
  String get deviceHasNoInternalIr =>
      'Perangkat ini tidak punya pemancar IR bawaan.';

  @override
  String get audioModeEnabledMessage =>
      'Mode Audio aktif. Gunakan volume media maksimum dan adaptor LED audio-ke-IR.';

  @override
  String get usbPermissionRequestSent => 'Permintaan izin USB dikirim.';

  @override
  String get usbPermissionRequestSentApprove =>
      'Permintaan izin USB dikirim. Setujui dialog untuk mengaktifkan USB.';

  @override
  String get usbAlreadyReady => 'Dongle USB sudah diinisialisasi dan siap.';

  @override
  String get failedToRequestUsbPermission => 'Gagal meminta izin USB.';

  @override
  String get transmitterHelpInternal =>
      'Gunakan pemancar IR bawaan ponsel untuk mengirim perintah.';

  @override
  String get transmitterHelpUsb =>
      'Gunakan dongle IR USB (perlu izin) untuk mengirim perintah.';

  @override
  String get transmitterHelpAudio1 =>
      'Gunakan keluaran audio (mono). Memerlukan adaptor LED audio-ke-IR dan volume media tinggi.';

  @override
  String get transmitterHelpAudio2 =>
      'Gunakan keluaran audio (stereo). Memakai dua kanal untuk pendorongan LED yang lebih baik dengan adaptor yang kompatibel.';

  @override
  String get transmitterInternal => 'IR Internal';

  @override
  String get transmitterUsb => 'Dongle IR USB';

  @override
  String get transmitterAudio1 => 'Audio (1 LED)';

  @override
  String get transmitterAudio2 => 'Audio (2 LED)';

  @override
  String get failedToLoadTransmitterCapabilities =>
      'Gagal memuat kemampuan pemancar.';

  @override
  String get selectedTransmitter => 'Pemancar terpilih';

  @override
  String selectedTransmitterValue(Object effective, Object active) {
    return '$effective • Aktif: $active';
  }

  @override
  String get refresh => 'Segarkan';

  @override
  String get autoSwitchTitle => 'Alih otomatis';

  @override
  String get autoSwitchDisabledWhileAudio => 'Nonaktif saat mode Audio';

  @override
  String get autoSwitchUsesUsbOtherwiseInternal =>
      'Memakai USB saat tersambung, jika tidak Internal';

  @override
  String get unavailableOnThisDevice => 'Tidak tersedia di perangkat ini';

  @override
  String get openOnUsbAttachTitle => 'Buka saat USB terpasang';

  @override
  String get openOnUsbAttachSubtitle =>
      'Android dapat menyarankan membuka aplikasi saat dongle IR USB yang didukung tersambung.';

  @override
  String get openOnUsbAttachEnabledMessage =>
      'Akan menyarankan membuka IR Blaster saat dongle USB yang didukung terpasang.';

  @override
  String get openOnUsbAttachDisabledMessage =>
      'Tidak akan menyarankan buka saat USB terpasang.';

  @override
  String get failedToUpdateSetting => 'Gagal memperbarui setelan.';

  @override
  String get unnamedButton => 'Tombol tanpa nama';

  @override
  String get iconFallback => 'Ikon';

  @override
  String get remoteListReorderHint =>
      'Tekan lama remote, lalu seret ke posisi baru.';

  @override
  String get deleteRemoteTitle => 'Hapus remote?';

  @override
  String deleteRemoteMessage(Object name) {
    return '“$name” akan dihapus secara permanen. Tindakan ini tidak dapat diurungkan.';
  }

  @override
  String get delete => 'Hapus';

  @override
  String get addToDeviceControlsTitle => 'Tambah ke Kontrol Perangkat?';

  @override
  String get addToDeviceControlsDescription =>
      'Akses cepat di kontrol perangkat sistem.';

  @override
  String get skip => 'Lewati';

  @override
  String get add => 'Tambah';

  @override
  String get addedToDeviceControls => 'Ditambahkan ke Kontrol Perangkat.';

  @override
  String deletedRemoteUndoUnavailable(Object name) {
    return 'Remote “$name” dihapus. Tindakan ini tidak dapat diurungkan.';
  }

  @override
  String remoteLayoutSummary(int count, Object layout) {
    return '$count tombol · $layout';
  }

  @override
  String get layoutComfort => 'Lebar';

  @override
  String get layoutCompact => 'Ringkas';

  @override
  String get open => 'Buka';

  @override
  String get useThisRemote => 'Gunakan remote ini';

  @override
  String get edit => 'Ubah';

  @override
  String get editRemoteSubtitle => 'Ganti nama dan ubah tombol';

  @override
  String get thisCannotBeUndone => 'Tindakan ini tidak dapat diurungkan';

  @override
  String get searchRemotes => 'Cari Remote';

  @override
  String get reorderRemotes => 'Atur urutan remote';

  @override
  String get addRemote => 'Tambah remote';

  @override
  String get more => 'Lainnya';

  @override
  String get reorderMode => 'Mode urut ulang';

  @override
  String remoteButtonCountLabel(int count) {
    return '$count tombol';
  }

  @override
  String get noRemotesYet => 'Belum ada remote';

  @override
  String get noRemotesDescription =>
      'Buat remote untuk mengirim sinyal inframerah.';

  @override
  String get noRemotesNextStep => 'Tambahkan remote, lalu tombol-tombolnya.';

  @override
  String get actions => 'Tindakan';

  @override
  String get macrosTitle => 'Makro';

  @override
  String get help => 'Bantuan';

  @override
  String get createMacro => 'Buat makro';

  @override
  String get timedMacrosTitle => 'Makro';

  @override
  String get timedMacrosSubtitle =>
      'Jalankan rangkaian perintah IR dengan jeda di antara langkah.';

  @override
  String get timedMacrosNextStep =>
      'Pilih remote, lalu tambahkan perintah dan jeda untuk membuat makro pertama Anda.';

  @override
  String get macroFeatureToysTitle => 'Untuk mainan dengan kendali IR';

  @override
  String get macroFeatureToysDescription =>
      'Beri mainan waktu untuk menyelesaikan gerakan sebelum mengirim perintah berikutnya.';

  @override
  String get macroFeatureTimingTitle => 'Jeda yang bisa diatur';

  @override
  String get macroFeatureTimingDescription =>
      'Atur jeda antarperintah agar perangkat punya waktu untuk merespons.';

  @override
  String get macroFeatureManualTitle => 'Tunggu konfirmasi';

  @override
  String get macroFeatureManualDescription =>
      'Menunggu hingga Anda mengetuk Lanjut sebelum langkah berikutnya.';

  @override
  String get exampleUseCase => 'Contoh';

  @override
  String get macroExampleText =>
      '1. Kirim perintah pertama\n2. Tunggu satu detik\n3. Kirim perintah berikutnya';

  @override
  String get createFirstMacro => 'Buat makro pertama';

  @override
  String get noRemote => 'Tidak ada remote';

  @override
  String macroCopyName(String name) {
    return '$name (Salinan)';
  }

  @override
  String macroStepCountLabel(int count) {
    return '$count langkah';
  }

  @override
  String get aboutTimedMacros => 'Tentang makro';

  @override
  String get aboutTimedMacrosDescription =>
      'Jalankan rangkaian perintah IR dengan jeda di antara langkah.';

  @override
  String get sendCommand => 'Kirim perintah';

  @override
  String get sendCommandDescription =>
      'Mengirim sinyal IR dari tombol yang tersimpan di remote Anda.';

  @override
  String get delay => 'Waktu tunggu';

  @override
  String get delayDescription =>
      'Menunggu selama waktu yang Anda tentukan sebelum langkah berikutnya.';

  @override
  String get manualContinue => 'Tunggu konfirmasi';

  @override
  String get manualContinueDescription =>
      'Menunggu hingga Anda mengetuk Lanjut sebelum langkah berikutnya.';

  @override
  String get gotIt => 'Mengerti';

  @override
  String get failedToSaveMacros => 'Makro tidak dapat disimpan.';

  @override
  String deletedMacroNamed(Object name) {
    return '“$name” telah dihapus.';
  }

  @override
  String get undo => 'Urungkan';

  @override
  String get failedToRestoreMacro => 'Makro tidak dapat dipulihkan.';

  @override
  String get deleteMacroTitle => 'Hapus makro?';

  @override
  String get deleteMacroMessage =>
      'Setelah dihapus, ketuk Urungkan pada pesan yang muncul untuk memulihkan makro.';

  @override
  String get noRemotesAvailable => 'Tidak ada remote yang tersedia.';

  @override
  String remoteButtonCountSummary(int count) {
    return '$count tombol';
  }

  @override
  String get remoteOrientationFlippedTooltip => 'Kembalikan orientasi semula';

  @override
  String get remoteOrientationNormalTooltip => 'Putar remote 180°';

  @override
  String get stopLoop => 'Hentikan pengulangan';

  @override
  String get reorderButtons => 'Susun ulang tombol';

  @override
  String get remoteReorderHint =>
      'Tekan dan tahan tombol, lalu seret ke posisi baru.';

  @override
  String get manageRemote => 'Kelola remote';

  @override
  String get remoteNoButtons => 'Belum ada tombol';

  @override
  String get remoteNoButtonsDescription =>
      'Edit remote ini untuk menambah atau mengatur tombol.';

  @override
  String get editRemote => 'Ubah remote';

  @override
  String get editRemoteActionsSubtitle =>
      'Ganti nama remote, susun dan edit tombol';

  @override
  String remoteUpdatedNamedButton(Object name) {
    return 'Tombol “$name” diperbarui.';
  }

  @override
  String buttonAddedNamed(Object name) {
    return 'Ditambahkan \"$name\".';
  }

  @override
  String get buttonDuplicated => 'Tombol duplicated.';

  @override
  String get loopRunningForButton => 'Loop sedang berjalan untuk tombol ini.';

  @override
  String get loopTip =>
      'Tip: gunakan Loop untuk mengulang sampai Anda menghentikannya.';

  @override
  String get loopingBadge => 'Looping';

  @override
  String get codeCopied => 'Kode disalin.';

  @override
  String get copyCode => 'Copy kode';

  @override
  String get startLoop => 'Mulai loop';

  @override
  String get editButtonSubtitle => 'Ubah label, warna, atau sinyal IR';

  @override
  String get newButton => 'Tombol baru';

  @override
  String get newButtonSubtitle => 'Buat tombol lain untuk remote ini';

  @override
  String get duplicate => 'Duplikat';

  @override
  String get duplicateButtonSubtitle => 'Buat salinan tombol ini';

  @override
  String get removeFromDeviceControls => 'Hapus dari Kontrol Perangkat';

  @override
  String get addToDeviceControls => 'Tambah ke Kontrol Perangkat';

  @override
  String get deviceControlsButtonSubtitle =>
      'Gunakan tombol ini melalui kontrol perangkat Android';

  @override
  String get removedFromDeviceControls => 'Dihapus dari Kontrol Perangkat.';

  @override
  String get pinQuickTile => 'Sematkan ke favorit Ubin Cepat';

  @override
  String get unpinQuickTile => 'Lepas dari favorit Ubin Cepat';

  @override
  String get quickTileButtonSubtitle =>
      'Favorit muncul lebih dulu saat menyiapkan tombol Setelan Cepat';

  @override
  String get removedFromQuickTileFavorites =>
      'Dihapus dari favorit Tile Cepat.';

  @override
  String get pinnedToQuickTileFavorites => 'Disematkan ke favorit Tile Cepat.';

  @override
  String get duplicateAndEdit => 'Duplikat dan ubah';

  @override
  String get duplicateAndEditSubtitle => 'Buat salinan lalu langsung ubah';

  @override
  String get done => 'Selesai';

  @override
  String get run => 'Jalankan';

  @override
  String get untitledRemote => 'Remote tanpa nama';

  @override
  String get createRemoteTitle => 'Buat remote';

  @override
  String get editRemoteTitle => 'Ubah remote';

  @override
  String get removeButtonTitle => 'Hapus tombol?';

  @override
  String get imageButtonRemovedMessage =>
      'Tombol ini akan dihapus dari remote.';

  @override
  String namedButtonRemovedMessage(Object name) {
    return '\"$name\" akan dihapus dari remote.';
  }

  @override
  String get remove => 'Hapus';

  @override
  String importedButtonCount(int count) {
    return '$count tombol berhasil diimpor.';
  }

  @override
  String importedButtonsFromExistingRemotes(int count) {
    return '$count tombol diimpor dari remote yang tersimpan.';
  }

  @override
  String get editButtonSettingsSubtitle => 'Ubah label, warna, atau sinyal IR';

  @override
  String get createButtonCopySubtitle => 'Buat salinan tombol ini';

  @override
  String get duplicateAndEditButtonSubtitle =>
      'Buat salinan lalu langsung ubah';

  @override
  String get undoAvailableInNextSnackbar =>
      'Setelah tombol dihapus, ketuk Urungkan pada pesan yang muncul.';

  @override
  String get buttonRemoved => 'Tombol dihapus.';

  @override
  String get remoteNameCannotBeEmpty => 'Masukkan nama remote.';

  @override
  String get saveRemote => 'Simpan remote';

  @override
  String get remoteName => 'Nama remote';

  @override
  String get remoteNameHint => 'mis. TV atau AC';

  @override
  String get remoteNameHelper => 'Nama ini akan muncul di daftar remote Anda.';

  @override
  String get layoutStyle => 'Tata letak';

  @override
  String get layoutWideDescription =>
      'Dua kolom tombol dengan lebih banyak detail.';

  @override
  String get layoutCompactDescription =>
      'Empat kolom tombol dengan ikon atau teks.';

  @override
  String get importFromRemotes => 'Impor dari remote';

  @override
  String get importFromDatabase => 'Impor dari database';

  @override
  String get addButton => 'Tambah tombol';

  @override
  String get noButtonsYet => 'Belum ada tombol';

  @override
  String get createRemoteEmptyStateDescription =>
      'Cari tombol di database, impor dari remote lain, atau buat tombol sendiri.';

  @override
  String get createButtonTitle => 'Buat Tombol';

  @override
  String get editButtonTitle => 'Ubah Tombol';

  @override
  String failedToLoadProtocols(Object error) {
    return 'Gagal muat protocols: $error';
  }

  @override
  String failedToLoadDatabaseKeys(Object error) {
    return 'Gagal muat basis data tombol: $error';
  }

  @override
  String get presetPower => 'Daya';

  @override
  String get presetVolume => 'Volume';

  @override
  String get presetChannel => 'Kanal';

  @override
  String get presetNavigation => 'Navigasi';

  @override
  String get all => 'Semua';

  @override
  String get completeRequiredFieldsToSave =>
      'Lengkapi bidang wajib untuk menyimpan';

  @override
  String get buttonLabelStepTitle => 'Label tombol';

  @override
  String get buttonLabelStepSubtitle =>
      'Pilih gambar, ikon, atau ketik label teks.';

  @override
  String get buttonColorStepTitle => 'Warna tombol';

  @override
  String get buttonColorStepSubtitle => 'Pilih warna latar untuk tombol ini.';

  @override
  String get selectColor => 'Pilih warna:';

  @override
  String get noImageSelected => 'Tidak ada gambar terpilih';

  @override
  String get gallery => 'Galeri';

  @override
  String get builtIn => 'Bawaan';

  @override
  String get removeImage => 'Remove gambar';

  @override
  String get requiredSelectImageOrSwitch =>
      'Wajib: pilih gambar, ikon, atau beralih ke Teks.';

  @override
  String get iconSelected => 'Ikon terpilih';

  @override
  String get noIconSelected => 'Tidak ada ikon terpilih';

  @override
  String get chooseIcon => 'Pilih Ikon';

  @override
  String get removeIcon => 'Remove ikon';

  @override
  String get requiredSelectIconOrSwitch =>
      'Wajib: pilih ikon atau beralih ke Gambar/Teks.';

  @override
  String get buttonText => 'Tombol text';

  @override
  String get buttonTextHint => 'mis. Daya, Volume +, HDMI 1';

  @override
  String get buttonTextHelper => 'Teks ini akan muncul pada tombol.';

  @override
  String get requiredEnterButtonLabel => 'Wajib: masukkan label tombol.';

  @override
  String get defaultColorName => 'Bawaan';

  @override
  String get newRemoteCreatedFromLastHit =>
      'Remote baru dibuat dengan satu tombol dari hasil terakhir.';

  @override
  String get selectRemote => 'Pilih remote';

  @override
  String remoteNumber(Object id) {
    return 'Remote #$id';
  }

  @override
  String get newRemoteCreated => 'Remote baru dibuat.';

  @override
  String get failedToCreateRemote => 'Gagal create remote.';

  @override
  String get newRemoteEllipsis => 'Remote baru…';

  @override
  String addedToRemoteNamed(Object name) {
    return 'Ditambahkan ke $name.';
  }

  @override
  String get failedToAddToRemote => 'Gagal menambah ke remote.';

  @override
  String get newRemoteDefaultName => 'Remote Baru';

  @override
  String jumpedToOffsetPaused(int offset) {
    return 'Melompat ke offset $offset. Dijeda, tekan Lanjutkan untuk melanjutkan.';
  }

  @override
  String get sent => 'Terkirim.';

  @override
  String failedToSend(Object error) {
    return 'Gagal send: $error';
  }

  @override
  String get copiedProtocolCode => 'Copied (protokol:kode).';

  @override
  String get savedToResults => 'Disimpan ke Hasil.';

  @override
  String invalidCodeForProtocol(Object error) {
    return 'Kode tidak valid untuk protokol: $error';
  }

  @override
  String get copiedCurrentCandidate => 'Copied saat ini candidate.';

  @override
  String get jumpToOffset => 'Lompat ke offset';

  @override
  String get jumpToBruteCursor => 'Lompat ke kursor brute';

  @override
  String get jump => 'Lompat';

  @override
  String jumpedToCursorPaused(Object cursor) {
    return 'Melompat ke kursor 0x$cursor. Dijeda, tekan Lanjutkan untuk melanjutkan.';
  }

  @override
  String get irSignalTester => 'Penguji Sinyal IR';

  @override
  String get stop => 'Hentikan';

  @override
  String get selectButton => 'Pilih tombol';

  @override
  String get buttonNotFoundInRemotes =>
      'Tombol tidak ditemukan di remote yang tersimpan.';

  @override
  String sentNamed(Object name) {
    return '“$name” terkirim.';
  }

  @override
  String sendFailed(Object error) {
    return 'Gagal mengirim: $error';
  }

  @override
  String get noFavoritesYet => 'Tidak ada favorit yet';

  @override
  String get deviceControlsEmptyHint =>
      'Tekan lama tombol remote lalu pilih \"Tambah ke Kontrol Perangkat\".';

  @override
  String get sendTest => 'Kirim test';

  @override
  String get testSendCompleted => 'Uji kirim selesai.';

  @override
  String testSendFailed(Object error) {
    return 'Test send gagal: $error';
  }

  @override
  String removedNamed(Object name) {
    return 'Menghapus \"$name\".';
  }

  @override
  String get brand => 'Merek';

  @override
  String get model => 'Model';

  @override
  String get selectBrand => 'Pilih merek';

  @override
  String get searchBrand => 'Cari merek…';

  @override
  String get selectModel => 'Pilih model';

  @override
  String get searchModel => 'Cari model…';

  @override
  String get unnamedKey => 'Unnamed tombol';

  @override
  String get unknown => 'Tidak dikenal';

  @override
  String get emDash => '—';

  @override
  String get searchCommands => 'Cari perintah';

  @override
  String get noMatchingCommands => 'Tidak ada perintah yang cocok';

  @override
  String get quickTileFavoritesTitle => 'Tombol favorit';

  @override
  String changeMappingForTile(Object tileLabel) {
    return 'Ganti tombol untuk ubin “$tileLabel”';
  }

  @override
  String get pickDifferentButton => 'Pilih tombol lain';

  @override
  String get browseAllRemotesEllipsis => 'Jelajahi remote';

  @override
  String get invalidMacroFileFormat => 'Invalid makro file format.';

  @override
  String get failedToParseMacroFile => 'Gagal parse makro file.';

  @override
  String get deviceCodeLabel => 'Perangkat Kode';

  @override
  String get commandLabel => 'Perintah';

  @override
  String get editButtonCodeTitle => 'Ubah Kode tombol';

  @override
  String get thisRemoteHasNoButtons => 'Remote ini belum memiliki tombol.';

  @override
  String get selectCommand => 'Pilih perintah';

  @override
  String get databaseModeAutofillHint =>
      'Mode Basis data mengisi otomatis Langkah 2 untuk Anda (merek + model + protokol). Setelah mengimpor tombol, Anda bisa menyempurnakan apa pun di Manual.';

  @override
  String get test => 'Uji';

  @override
  String get allSelectedButtonsWereDuplicates =>
      'Semua tombol terpilih adalah duplikat.';

  @override
  String get noButtonsImported => 'Tidak ada tombol imported.';

  @override
  String importedButtonsSkippedDuplicates(int addedCount, int skippedCount) {
    return '$addedCount tombol diimpor. $skippedCount duplikat dilewati.';
  }

  @override
  String get importAllMatchingTitle => 'Impor semua matching tombol?';

  @override
  String get noMatchingKeysFound => 'Tidak ada matching tombol found.';

  @override
  String importAllMatchingMessage(int count) {
    return 'Ini akan mengimpor hingga $count tombol yang cocok dari pilihan basis data saat ini.';
  }

  @override
  String get importAll => 'Impor semua';

  @override
  String get importingButtons => 'Importing tombol…';

  @override
  String get allMatchingButtonsWereDuplicates =>
      'Semua tombol yang cocok adalah duplikat.';

  @override
  String get quickPresets => 'Cepat presets';

  @override
  String get selectDeviceFirst => 'Pilih perangkat terlebih dahulu';

  @override
  String get searchByLabelOrHex => 'Cari menurut label atau hex';

  @override
  String optionalRefinePresetKeys(Object preset) {
    return 'Opsional: perhalus tombol preset $preset';
  }

  @override
  String get selectBrandModelProtocolFirst =>
      'Pilih merek, model, dan protokol terlebih dahulu.';

  @override
  String get importFromDatabaseTitle => 'Impor dari basis data';

  @override
  String get importFromDatabaseSubtitle =>
      'Cari perangkat Anda, pilih tombolnya, lalu impor.';

  @override
  String get deviceAndFilters => 'Perangkat & filters';

  @override
  String loadedCount(int count) {
    return '$count dimuat';
  }

  @override
  String get hideFilters => 'Sembunyikan filter';

  @override
  String get showFilters => 'Tampilkan filter';

  @override
  String get noProtocolFoundForBrandModel =>
      'Tidak ada protokol untuk merek dan model ini.';

  @override
  String get protocolAutoDetected => 'Protokol';

  @override
  String get protocolAutoDetectedHelper =>
      'Terdeteksi otomatis dari basis data. Anda bisa mengubahnya sebelum impor.';

  @override
  String get selectBrandModelToLoadKeys =>
      'Pilih merek, model, dan protokol untuk memuat tombol.';

  @override
  String get noKeysFound => 'Tidak ada tombol found.';

  @override
  String noKeysFoundForSearch(Object query) {
    return 'Tidak ada tombol ditemukan untuk “$query”.';
  }

  @override
  String get skipDuplicates => 'Lewati duplikat';

  @override
  String get skipDuplicatesSubtitle =>
      'Jangan impor tombol yang sudah ada di remote ini.';

  @override
  String get importSelected => 'Impor terpilih';

  @override
  String get noMacrosToExport => 'Tidak ada makro untuk diekspor.';

  @override
  String get macrosExportedToDownloads => 'Makro disimpan.';

  @override
  String get failedToExportMacros => 'Gagal export makro.';

  @override
  String get failedToReadFile => 'Gagal read file.';

  @override
  String get importFromExistingRemotesTitle => 'Impor dari Remote yang Ada';

  @override
  String selectedCount(int count) {
    return '$count terpilih';
  }

  @override
  String get noOtherRemotesWithButtons =>
      'Tidak ada remote lain dengan tombol.';

  @override
  String get sourceRemote => 'Sumber remote';

  @override
  String get searchButtons => 'Cari tombol';

  @override
  String get searchButtonsHint => 'Daya, Volume, Bisu...';

  @override
  String get selectVisible => 'Pilih visible';

  @override
  String get clearVisible => 'Bersihkan yang terlihat';

  @override
  String protocolNamed(Object name) {
    return 'Protokol: $name';
  }

  @override
  String get rawSignal => 'Mentah';

  @override
  String get legacyCode => 'Legacy kode';

  @override
  String importCount(int count) {
    return 'Impor $count';
  }

  @override
  String get storagePermissionDeniedLegacy =>
      'Izin penyimpanan ditolak (diperlukan di beberapa perangkat Android lama).';

  @override
  String get backupExportedToDownloads => 'Cadangan disimpan.';

  @override
  String failedToExport(Object error) {
    return 'Gagal export: $error';
  }

  @override
  String importedLegacyJsonBackup(int count) {
    return 'Mengimpor $count remote dari cadangan JSON lama. Makro tidak diubah.';
  }

  @override
  String get importFailedRemotesMustBeList =>
      'Tidak dapat mengimpor: daftar remote dalam cadangan tidak valid.';

  @override
  String get importFailedMacrosMustBeList =>
      'Tidak dapat mengimpor: daftar makro dalam cadangan tidak valid.';

  @override
  String get importFailedInvalidBackupFormat =>
      'Tidak dapat mengimpor: format cadangan ini tidak didukung.';

  @override
  String importedBackupRemotesOnly(int remoteCount) {
    return 'Mengimpor $remoteCount remote dari cadangan. Makro tidak diubah.';
  }

  @override
  String importedBackupRemotesAndMacros(int remoteCount, int macroCount) {
    return 'Mengimpor $remoteCount remote dan $macroCount makro dari cadangan.';
  }

  @override
  String get importFailedNoValidButtonsInIr =>
      'Tidak dapat mengimpor: tidak ada tombol yang dapat digunakan dalam file .ir.';

  @override
  String get importedOneRemoteFromFlipper =>
      '1 remote berhasil diimpor dari file Flipper .ir. Makro tidak diubah.';

  @override
  String get importFailedInvalidIrplus =>
      'Tidak dapat mengimpor: tidak ada tombol yang dapat digunakan dalam file IRPLUS.';

  @override
  String get importedOneRemoteFromIrplus =>
      '1 remote berhasil diimpor dari file IRPLUS. Makro tidak diubah.';

  @override
  String get importFailedInvalidLirc =>
      'Tidak dapat mengimpor: tidak ada kode IR yang dapat digunakan dalam file LIRC.';

  @override
  String get importedOneRemoteFromLirc =>
      '1 remote berhasil diimpor dari file LIRC. Makro tidak diubah.';

  @override
  String get unsupportedFileTypeSelected => 'Jenis file ini tidak didukung.';

  @override
  String get importFailedInvalidUnreadableFile =>
      'Tidak dapat mengimpor: file tidak valid atau tidak dapat dibaca.';

  @override
  String get bulkImportNoSupportedFilesInFolder =>
      'Impor massal selesai: tidak ada file yang didukung di folder.';

  @override
  String bulkImportNoRemotesImported(int skippedCount) {
    return 'Impor massal complete: tidak ada remote imported. Skipped $skippedCount file(s).';
  }

  @override
  String bulkImportComplete(
      int importedCount, int supportedCount, int skippedCount) {
    return 'Impor massal selesai: mengimpor $importedCount remote dari $supportedCount file yang didukung. Melewati $skippedCount file.';
  }

  @override
  String get storagePermissionDenied => 'Storage izin ditolak.';

  @override
  String get bulkImportFailedReadFolder =>
      'Impor massal gagal: tidak dapat membaca isi folder.';

  @override
  String bulkImportNoSupportedFilesSource(Object sourceLabel) {
    return 'Impor massal complete: tidak ada didukung file found ($sourceLabel).';
  }

  @override
  String get clearAction => 'Hapus';

  @override
  String get saveAction => 'Simpan';

  @override
  String buttonsTitleCount(int count) {
    return 'Tombol ($count)';
  }

  @override
  String get invalidStepEncountered =>
      'Makro ini berisi langkah yang tidak valid. Edit langkah tersebut sebelum mencoba lagi.';

  @override
  String failedToSendNamed(Object name) {
    return 'Gagal mengirim perintah: $name';
  }

  @override
  String get buttonNotFound => 'Tombol tidak ditemukan';

  @override
  String buttonNotFoundNamed(Object name) {
    return 'Tombol tidak ditemukan: $name';
  }

  @override
  String get unknownButton => 'Tombol tidak dikenal';

  @override
  String durationSecondsShort(int seconds) {
    return '$seconds dtk';
  }

  @override
  String durationMinutesSecondsShort(int minutes, int seconds) {
    return '$minutes mnt $seconds dtk';
  }

  @override
  String durationHoursMinutesShort(int hours, int minutes) {
    return '$hours jam $minutes mnt';
  }

  @override
  String get orientationFlippedTooltip =>
      'Orientasi: terbalik (ketuk untuk normal)';

  @override
  String get orientationNormalTooltip =>
      'Orientasi: normal (ketuk untuk balik)';

  @override
  String get noSteps => 'Tidak ada langkah';

  @override
  String stepProgress(int current, int total) {
    return 'Langkah $current dari $total';
  }

  @override
  String get completed => 'Selesai';

  @override
  String get paused => 'Dijeda';

  @override
  String get running => 'Berjalan';

  @override
  String get ready => 'Siap';

  @override
  String stepsProgress(int current, int total) {
    return 'Langkah: $current / $total';
  }

  @override
  String get waiting => 'Menunggu';

  @override
  String secondsRemaining(num seconds) {
    final intl.NumberFormat secondsNumberFormat =
        intl.NumberFormat.decimalPatternDigits(
            locale: localeName, decimalDigits: 1);
    final String secondsString = secondsNumberFormat.format(seconds);

    return 'Sisa waktu: $secondsString detik';
  }

  @override
  String millisecondsShort(int ms) {
    return '$ms ms';
  }

  @override
  String get tapContinueWhenReady =>
      'Ketuk Lanjut saat Anda siap ke langkah berikutnya.';

  @override
  String get error => 'Galat';

  @override
  String get macroCompleted => 'Makro selesai';

  @override
  String finishedIn(Object duration) {
    return 'Selesai dalam $duration';
  }

  @override
  String get sequence => 'Langkah';

  @override
  String waitMilliseconds(int ms) {
    return 'Tunggu $ms milidetik';
  }

  @override
  String get runAgain => 'Jalankan lagi';

  @override
  String get startMacro => 'Mulai makro';

  @override
  String get continueAction => 'Lanjut';

  @override
  String get unnamedRemote => 'Remote tanpa nama';

  @override
  String get enterMacroName => 'Masukkan nama makro.';

  @override
  String get addAtLeastOneStep => 'Tambahkan setidaknya satu langkah.';

  @override
  String get fixInvalidSteps =>
      'Perbaiki langkah yang tidak valid sebelum menyimpan.';

  @override
  String get unknownCommand => 'Perintah tidak dikenal';

  @override
  String get unnamedCommand => 'Perintah tanpa nama';

  @override
  String get iconCommand => 'Tombol ikon';

  @override
  String get selectDelay => 'Pilih waktu tunggu';

  @override
  String keepMilliseconds(int ms) {
    return 'Pertahankan $ms ms';
  }

  @override
  String get custom => 'Kustom';

  @override
  String get enterCustomDelayDuration => 'Masukkan waktu tunggu lain';

  @override
  String millisecondsLong(int ms) {
    return '$ms milidetik';
  }

  @override
  String secondsLong(num seconds) {
    final intl.NumberFormat secondsNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String secondsString = secondsNumberFormat.format(seconds);

    return '$secondsString detik';
  }

  @override
  String get customDelay => 'Waktu tunggu khusus';

  @override
  String get delayMillisecondsLabel => 'Waktu tunggu (ms)';

  @override
  String get delayMillisecondsHint => '3000';

  @override
  String get recommendedDelayRange =>
      '1.000 milidetik = 1 detik. Beri perangkat waktu yang cukup untuk merespons.';

  @override
  String get enterValidPositiveNumber =>
      'Masukkan bilangan bulat lebih dari nol.';

  @override
  String get ok => 'OK';

  @override
  String get remote => 'Remote';

  @override
  String get macroName => 'Nama makro';

  @override
  String get macroNameHint => 'mis. Nonton film';

  @override
  String stepsTitleCount(int count) {
    return 'Langkah ($count)';
  }

  @override
  String get noStepsYet => 'Belum ada langkah';

  @override
  String get addCommandsAndDelaysHint =>
      'Tambahkan perintah, waktu tunggu, atau jeda untuk konfirmasi. Langkah dijalankan sesuai urutan yang ditampilkan.';

  @override
  String get addStep => 'Tambah langkah';

  @override
  String get reorderStepsHint =>
      'Seret gagang untuk mengubah urutan langkah. Ketuk langkah untuk mengeditnya.';

  @override
  String reorderStep(int index) {
    return 'Pindahkan langkah $index';
  }

  @override
  String get pressAndDragToChangeStepOrder =>
      'Tekan dan seret untuk memindahkan langkah';

  @override
  String deleteStep(int index) {
    return 'Hapus langkah $index';
  }

  @override
  String get invalidStepTapToFix =>
      'Langkah tidak valid. Ketuk untuk memperbaikinya.';

  @override
  String get sendIrCommand => 'Kirim perintah IR';

  @override
  String get waitForUserConfirmation =>
      'Berhenti sementara hingga Anda melanjutkan makro.';

  @override
  String get notImplemented => 'Belum diimplementasikan';

  @override
  String frequencyKhz(int value) {
    return '$value kHz';
  }

  @override
  String get necProtocolShort => 'NEC';

  @override
  String get msbShort => 'MSB';

  @override
  String get layoutWide => 'Lebar';

  @override
  String get iconButton => 'Ikon tombol';

  @override
  String get imageButton => 'Gambar tombol';

  @override
  String get noSignalInfo => 'Tidak ada signal info';

  @override
  String get proceed => 'Lanjut';

  @override
  String get discard => 'Buang';

  @override
  String get continueEditing => 'Lanjutkan mengedit';

  @override
  String get unsavedChangesTitle => 'Perubahan belum disimpan';

  @override
  String get unsavedMacroChangesMessage =>
      'Buang perubahan pada makro ini? Perubahan tidak akan disimpan.';

  @override
  String get stopMacroBeforeLeaving =>
      'Hentikan makro sebelum meninggalkan layar ini.';

  @override
  String get stopTestingBeforeLeaving =>
      'Stop testing before leaving this screen.';

  @override
  String get idle => 'Siaga';

  @override
  String get start => 'Mulai';

  @override
  String get resume => 'Lanjutkan';

  @override
  String get pause => 'Jeda';

  @override
  String get stopped => 'Berhenti';

  @override
  String get copy => 'Salin';

  @override
  String get send => 'Kirim';

  @override
  String get step => 'Langkah';

  @override
  String get addToRemote => 'Tambah ke remote';

  @override
  String get noDescriptionAvailable => 'Tidak ada description tersedia.';

  @override
  String get notAvailableSymbol => '—';

  @override
  String get irFinderKaseikyoVendorInvalid =>
      'Vendor Kaseikyo harus tepat 4 digit heksadesimal.';

  @override
  String get irFinderDatabaseNotReady => 'Basis data belum siap.';

  @override
  String get irFinderSelectBrandFirst =>
      'Pilih merek terlebih dahulu di Siapkan.';

  @override
  String get irFinderBruteforceUnavailable =>
      'Brute-force belum tersedia untuk protokol ini.';

  @override
  String get irFinderInvalidPrefix => 'Invalid prefiks.';

  @override
  String irFinderBrandValue(Object value) {
    return 'Merek: $value';
  }

  @override
  String irFinderModelValue(Object value) {
    return 'Model: $value';
  }

  @override
  String irFinderKeyValue(Object value) {
    return 'Tombol: $value';
  }

  @override
  String irFinderRemoteNumber(Object value) {
    return 'Remote #$value';
  }

  @override
  String get irFinderJumpOffsetHelper =>
      'Masukkan indeks berbasis 0 dalam hasil basis data yang difilter dan diurutkan.';

  @override
  String get irFinderJumpCursorHelper =>
      'Masukkan kursor heksadesimal berbasis 0 dalam ruang brute-force.';

  @override
  String get irFinderSetupTab => 'Siapkan';

  @override
  String get irFinderTestTab => 'Uji';

  @override
  String get irFinderResultsTab => 'Hasil';

  @override
  String get irFinderContinueToTest => 'Lanjut ke Uji';

  @override
  String get irFinderKaseikyoVendorTitle => 'Vendor Kaseikyo';

  @override
  String get irFinderCustomVendorLabel => 'Vendor kustom (4 hex)';

  @override
  String get irFinderBrowseDbCandidates => 'Jelajahi kandidat DB…';

  @override
  String get irFinderEditSetup => 'Ubah Setup';

  @override
  String get irFinderNoSavedHits =>
      'Belum ada hasil tersimpan. Di halaman Uji, tekan \"Simpan hasil\" saat perangkat merespons.';

  @override
  String get irFinderBackToTest => 'Kembali ke Uji';

  @override
  String get irFinderLargeSearchSpaceTitle => 'Ruang pencarian besar';

  @override
  String irFinderLargeSearchSpaceBody(Object human) {
    return 'Ruang brute-force ini sangat besar ($human kemungkinan). IR Finder tetap akan menghormati batas percobaan maksimum dan cooldown Anda, tetapi hati-hati agar tidak membanjiri perangkat IR.\n\nSaran: gunakan mode Basis data terlebih dahulu, dan/atau masukkan byte prefiks yang diketahui untuk mengurangi ruang.';
  }

  @override
  String get irFinderDatabaseSession => 'Basis data session';

  @override
  String get irFinderBruteforceSession => 'Sesi brute-force';

  @override
  String get irFinderResumeLastSession => 'Lanjutkan last session';

  @override
  String irFinderResumeBrandModel(Object brand, Object model) {
    return 'Merek: $brand · Model: $model';
  }

  @override
  String irFinderResumePrefix(Object value) {
    return 'Prefiks: $value';
  }

  @override
  String irFinderResumeProgress(Object progress, Object when) {
    return 'Progres: $progress · Mulai: $when';
  }

  @override
  String get irFinderApplyResume => 'Apply & Lanjutkan';

  @override
  String get irFinderBruteforceMode => 'Brute-force';

  @override
  String get irFinderDatabaseAssistedMode => 'Basis data-assisted';

  @override
  String irFinderProtocolTitle(Object name) {
    return 'Protokol: $name';
  }

  @override
  String get irFinderProtocolLabel => 'IR protokol';

  @override
  String get irFinderProtocolHelper =>
      'Mengontrol enkode dan karena itu ruang pencarian.';

  @override
  String get irFinderKnownPrefixLabel =>
      'Prefiks yang diketahui (byte hex, opsional)';

  @override
  String get irFinderKnownPrefixHint => 'A1B2, A1 B2, A1:B2, 0xA1 0xB2';

  @override
  String irFinderKnownPrefixHelperPayload(int digits) {
    return 'Payload: $digits digit heksadesimal';
  }

  @override
  String irFinderKnownPrefixHelperPayloadExample(int digits, Object example) {
    return 'Payload: $digits hex digit(s) · Contoh: $example';
  }

  @override
  String irFinderKnownPrefixHelperPayloadMax(int digits, int bytes) {
    return 'Payload: $digits digit heksadesimal · Prefiks maks: $bytes byte';
  }

  @override
  String irFinderKnownPrefixHelperPayloadExampleMax(
      int digits, Object example, int bytes) {
    return 'Payload: $digits hex digit(s) · Contoh: $example · Max prefiks: $bytes byte(s)';
  }

  @override
  String irFinderKnownPrefixHelperExample(Object example) {
    return 'Contoh: $example';
  }

  @override
  String get irFinderKnownPrefixHelperFallback =>
      'Masukkan byte awal yang diketahui untuk mengurangi ruang pencarian.';

  @override
  String get irFinderDatabaseMode => 'Basis data';

  @override
  String irFinderNormalizedPrefixValue(Object value) {
    return 'Normalized prefiks: $value';
  }

  @override
  String get irFinderNormalizedPrefix => 'Normalized prefiks';

  @override
  String get irFinderBruteforceNotConfigured =>
      'Brute-force belum dikonfigurasi untuk protokol ini.';

  @override
  String irFinderAllLimit(Object value) {
    return 'Semua ($value)';
  }

  @override
  String get irFinderTestControls => 'Test kontrol';

  @override
  String irFinderPayloadLength(int digits) {
    return 'Panjang payload: $digits digit heksadesimal.';
  }

  @override
  String irFinderSearchSpace(Object value) {
    return 'Cari ruang: $value possibilities (after prefiks constraints).';
  }

  @override
  String get irFinderCooldownMs => 'Jeda (ms)';

  @override
  String get irFinderMaxAttemptsPerRun => 'Maks percobaan (per jalan)';

  @override
  String get irFinderTestAllCombinations => 'Test semua combinations';

  @override
  String irFinderTestAllCombinationsHint(Object value) {
    return 'Berjalan sampai ruang pencarian habis. Batas efektif: $value';
  }

  @override
  String get irFinderAttempts => 'Percobaan';

  @override
  String irFinderAttemptsSliderRange(int max) {
    return 'Rentang slider: 1–$max (ketik angka apa saja untuk nilai lebih besar)';
  }

  @override
  String irFinderMaxButton(int value) {
    return 'Maks\n$value';
  }

  @override
  String irFinderEffectiveLimitThisRun(Object value) {
    return 'Batas efektif jalan ini: $value';
  }

  @override
  String get irFinderBruteforceTip =>
      'Tip: gunakan mode Basis data terlebih dahulu; brute-force paling baik dengan prefiks yang diketahui (misalnya 1–4 byte pertama).';

  @override
  String get irFinderDatabaseInitFailed => 'Basis data inisialisasi gagal.';

  @override
  String get irFinderPreparingDatabase => 'Preparing local IR kode basis data…';

  @override
  String get irFinderDatabaseAssistedSearch => 'Basis data-assisted pencarian';

  @override
  String get irFinderBrand => 'Merek';

  @override
  String get irFinderSelectBrand => 'Pilih merek';

  @override
  String get irFinderModelOptional => 'Model (opsional)';

  @override
  String get irFinderSelectBrandFirstShort => 'Pilih merek terlebih dahulu';

  @override
  String get irFinderSelectModelRecommended => 'Pilih a model (disarankan)';

  @override
  String get irFinderOnlySelectedProtocol => 'Only terpilih protokol';

  @override
  String get irFinderOnlySelectedProtocolHint =>
      'Menyaring tombol ke protokol yang dipilih. Nonaktifkan untuk melihat semua protokol.';

  @override
  String get irFinderQuickWinsFirst => 'Kemenangan cepat dulu';

  @override
  String get irFinderQuickWinsFirstHint =>
      'Memprioritaskan tombol gaya POWER, MUTE, VOL, dan CH sebelum tombol lain.';

  @override
  String get irFinderMaxKeysPerRun => 'Maks tombol untuk diuji (per jalan)';

  @override
  String get irFinderTesting => 'Menguji…';

  @override
  String get irFinderCooldown => 'Jeda';

  @override
  String get irFinderEta => 'ETA';

  @override
  String get irFinderMode => 'Mode';

  @override
  String get irFinderRetryLast => 'Coba lagi last';

  @override
  String get irFinderTrigger => 'Pemicu';

  @override
  String get irFinderJump => 'Lompat…';

  @override
  String get irFinderSaveHit => 'Simpan hit';

  @override
  String irFinderEtaSeconds(int seconds) {
    return '${seconds}s';
  }

  @override
  String irFinderEtaMinutesSeconds(int minutes, int seconds) {
    return '${minutes}m ${seconds}s';
  }

  @override
  String irFinderEtaHoursMinutes(int hours, int minutes) {
    return '${hours}h ${minutes}m';
  }

  @override
  String irFinderLastAttemptedCode(Object value) {
    return 'Last attempted kode: $value';
  }

  @override
  String get irFinderStartTestingToSeeLastCode =>
      'Mulai uji untuk melihat kode terakhir yang dicoba.';

  @override
  String irFinderFromDb(Object value) {
    return 'Dari DB: $value';
  }

  @override
  String get irFinderFromBruteforce =>
      'Dari brute-force (dibuat oleh pengode protokol).';

  @override
  String irFinderSendError(Object error) {
    return 'Kirim galat: $error';
  }

  @override
  String irFinderSourceValue(Object value) {
    return 'Sumber: $value';
  }

  @override
  String get irFinderResultsNote =>
      'Hasil mendukung Uji dan Salin langsung. Integrasi tambah-ke-remote langsung dapat diperluas di alur editor.';

  @override
  String get irFinderBrowseDbCandidatesTitle => 'Jelajahi kandidat DB';

  @override
  String get irFinderFilterByLabelOrHex => 'Saring menurut label atau hex…';

  @override
  String get irFinderJumpHere => 'Lompat ke sini';

  @override
  String get irFinderSelectModel => 'Pilih model';

  @override
  String get irFinderSearchBrands => 'Cari brands…';

  @override
  String get irFinderSearchModels => 'Cari models…';

  @override
  String get iconPickerTitle => 'Pilih Ikon';

  @override
  String get iconPickerSearchHint => 'Cari icons...';

  @override
  String get iconPickerNoIconsFound => 'Tidak ada icons found';

  @override
  String iconPickerIconsAvailable(int count) {
    return '$count icons tersedia';
  }

  @override
  String get iconPickerCategoryAll => 'Semua';

  @override
  String get iconPickerCategoryMedia => 'Media';

  @override
  String get iconPickerCategoryVolume => 'Volume';

  @override
  String get iconPickerCategoryNavigation => 'Navigasi';

  @override
  String get iconPickerCategoryPower => 'Daya';

  @override
  String get iconPickerCategoryNumbers => 'Angka';

  @override
  String get iconPickerCategorySettings => 'Setelan';

  @override
  String get iconPickerCategoryDisplay => 'Tampilan';

  @override
  String get iconPickerCategoryInput => 'Masukan';

  @override
  String get iconPickerCategoryFavorite => 'Favorit';

  @override
  String get universalPowerTitle => 'Universal Daya';

  @override
  String get universalPowerRunTab => 'Jalankan';

  @override
  String get universalPowerUseResponsibly => 'Gunakan responsibly';

  @override
  String get universalPowerConsentBody =>
      'Universal Daya memutar kode daya IR. Gunakan hanya pada perangkat yang Anda miliki atau kendalikan. Hentikan segera saat perangkat merespons.';

  @override
  String get universalPowerConsentCheckbox =>
      'Saya memiliki atau mengendalikan perangkat';

  @override
  String get universalPowerSetupBody =>
      'Memutar kode daya untuk merek terpilih. Hentikan segera saat perangkat merespons.';

  @override
  String universalPowerLastSent(Object value) {
    return 'Terakhir dikirim: $value';
  }

  @override
  String get universalPowerNoCodesFound =>
      'Tidak ada kode daya ditemukan. Coba perluas pencarian.';

  @override
  String get universalPowerUnableToStart => 'Tidak dapat memulai.';

  @override
  String get universalPowerAllBrands => 'Semua brands (tidak ada filter)';

  @override
  String get universalPowerClearBrandFilter => 'Clear merek filter';

  @override
  String get universalPowerBroadenSearch => 'Perluas pencarian bila perlu';

  @override
  String get universalPowerBroadenSearchHint =>
      'Jika tidak ada label daya ditemukan, sertakan tombol lain.';

  @override
  String get universalPowerAdditionalPatternsDepth => 'Kedalaman pola tambahan';

  @override
  String get universalPowerDepth1 => 'Hanya prioritas: POWER/OFF';

  @override
  String get universalPowerDepth2 => 'Sertakan alias POWER';

  @override
  String get universalPowerDepth3 => 'Include secondary daya labels';

  @override
  String get universalPowerDepth4 => 'Include semua labels (lowest priority)';

  @override
  String get universalPowerLoopUntilStopped => 'Loop sampai dihentikan';

  @override
  String get universalPowerLoopUntilStoppedHint =>
      'Terus memutar antrean sampai Anda menghentikannya.';

  @override
  String get universalPowerDelayBetweenCodes => 'Jeda between codes';

  @override
  String get universalPowerStart => 'Mulai Universal Daya';

  @override
  String get universalPowerRunStatus => 'Status jalan';

  @override
  String universalPowerProgress(Object value) {
    return 'Progres: $value';
  }

  @override
  String get universalPowerPausedInBackground =>
      'Dijeda karena aplikasi dipindah ke latar belakang.';

  @override
  String get universalPowerSendOneCode => 'Kirim one kode';

  @override
  String get universalPowerStopWhenDeviceResponds =>
      'Hentikan segera saat perangkat merespons.';

  @override
  String get iconNamePlay => 'Play';

  @override
  String get iconNamePause => 'Jeda';

  @override
  String get iconNameStop => 'Hentikan';

  @override
  String get iconNameFastForward => 'Maju Cepat';

  @override
  String get iconNameRewind => 'Rewind';

  @override
  String get iconNameSkipNext => 'Skip Berikutnya';

  @override
  String get iconNameSkipPrevious => 'Lewati Sebelumnya';

  @override
  String get iconNameReplay => 'Replay';

  @override
  String get iconNameForward10S => 'Forward 10s';

  @override
  String get iconNameForward30S => 'Forward 30s';

  @override
  String get iconNameReplay10S => 'Replay 10s';

  @override
  String get iconNameReplay30S => 'Replay 30s';

  @override
  String get iconNameRecord => 'Record';

  @override
  String get iconNameRecordAlt => 'Rekam Alt';

  @override
  String get iconNameEject => 'Eject';

  @override
  String get iconNameShuffle => 'Shuffle';

  @override
  String get iconNameRepeat => 'Repeat';

  @override
  String get iconNameRepeatOne => 'Ulang Satu';

  @override
  String get iconNameVolumeUp => 'Volume Atas';

  @override
  String get iconNameVolumeDown => 'Volume Bawah';

  @override
  String get iconNameVolumeOff => 'Volume Nonaktif';

  @override
  String get iconNameMute => 'Bisu';

  @override
  String get iconNameSpeaker => 'Speaker';

  @override
  String get iconNameSurroundSound => 'Suara Surround';

  @override
  String get iconNameEqualizer => 'Equalizer';

  @override
  String get iconNameAudio => 'Audio';

  @override
  String get iconNameMicrophone => 'Microphone';

  @override
  String get iconNameMicOff => 'Mic Nonaktif';

  @override
  String get iconNameUp => 'Atas';

  @override
  String get iconNameDown => 'Bawah';

  @override
  String get iconNameLeft => 'Kiri';

  @override
  String get iconNameRight => 'Kanan';

  @override
  String get iconNameArrowUp => 'Panah Atas';

  @override
  String get iconNameArrowDown => 'Panah Bawah';

  @override
  String get iconNameArrowLeft => 'Panah Kiri';

  @override
  String get iconNameArrowRight => 'Panah Kanan';

  @override
  String get iconNameNavigation => 'Navigasi';

  @override
  String get iconNameChevronLeft => 'Chevron Kiri';

  @override
  String get iconNameChevronRight => 'Chevron Kanan';

  @override
  String get iconNameExpandLess => 'Ciutkan';

  @override
  String get iconNameExpandMore => 'Expand Lainnya';

  @override
  String get iconNameCollapse => 'Collapse';

  @override
  String get iconNameExpand => 'Expand';

  @override
  String get iconNameCircleUp => 'Lingkaran Atas';

  @override
  String get iconNameCircleDown => 'Lingkaran Bawah';

  @override
  String get iconNameCircleLeft => 'Lingkaran Kiri';

  @override
  String get iconNameCircleRight => 'Lingkaran Kanan';

  @override
  String get iconNameOkSelect => 'OK/Pilih';

  @override
  String get iconNameConfirm => 'Konfirmasi';

  @override
  String get iconNameCancel => 'Batal';

  @override
  String get iconNameClose => 'Tutup';

  @override
  String get iconNameHome => 'Home';

  @override
  String get iconNameReturn => 'Return';

  @override
  String get iconNameExit => 'Exit';

  @override
  String get iconNameUndo => 'Urungkan';

  @override
  String get iconNameRedo => 'Redo';

  @override
  String get iconNamePower => 'Daya';

  @override
  String get iconNamePowerAlt => 'Daya Alt';

  @override
  String get iconNamePowerOff => 'Daya Nonaktif';

  @override
  String get iconNameOn => 'Aktif';

  @override
  String get iconNameOff => 'Nonaktif';

  @override
  String get iconNameToggleOn => 'Toggle Aktif';

  @override
  String get iconNameToggleOff => 'Toggle Nonaktif';

  @override
  String get iconNameRestart => 'Mulai Ulang';

  @override
  String get iconNameNum1 => '1';

  @override
  String get iconNameNum2 => '2';

  @override
  String get iconNameNum3 => '3';

  @override
  String get iconNameNum4 => '4';

  @override
  String get iconNameNum5 => '5';

  @override
  String get iconNameNum6 => '6';

  @override
  String get iconNameNum7 => '7';

  @override
  String get iconNameNum8 => '8';

  @override
  String get iconNameNum9 => '9';

  @override
  String get iconNameNum92 => '9+';

  @override
  String get iconNameNum0 => '0';

  @override
  String get iconNameOne => 'Satu';

  @override
  String get iconNameTwo => 'Dua';

  @override
  String get iconNameThree => 'Tiga';

  @override
  String get iconNameFour => 'Empat';

  @override
  String get iconNameFive => 'Lima';

  @override
  String get iconNameSix => 'Enam';

  @override
  String get iconNamePlus => 'Plus';

  @override
  String get iconNameMinus => 'Minus';

  @override
  String get iconNameAddCircle => 'Tambah Lingkaran';

  @override
  String get iconNameRemoveCircle => 'Remove Lingkaran';

  @override
  String get iconNameSettings => 'Setelan';

  @override
  String get iconNameMenu => 'Menu';

  @override
  String get iconNameMoreVertical => 'Lainnya Vertical';

  @override
  String get iconNameMoreHorizontal => 'Lainnya Horizontal';

  @override
  String get iconNameTune => 'Tuning';

  @override
  String get iconNameRemoteSettings => 'Remote Setelan';

  @override
  String get iconNameInfo => 'Info';

  @override
  String get iconNameInfoOutline => 'Info Outline';

  @override
  String get iconNameHelp => 'Bantuan';

  @override
  String get iconNameHelpOutline => 'Bantuan Outline';

  @override
  String get iconNameList => 'Daftar';

  @override
  String get iconNameViewList => 'Lihat List';

  @override
  String get iconNameViewGrid => 'Lihat Kisi';

  @override
  String get iconNameApps => 'Aplikasi';

  @override
  String get iconNameWidgets => 'Widget';

  @override
  String get iconNameTv => 'TV';

  @override
  String get iconNameMonitor => 'Monitor';

  @override
  String get iconNameDesktop => 'Desktop';

  @override
  String get iconNameBrightnessHigh => 'Kecerahan High';

  @override
  String get iconNameBrightnessMedium => 'Kecerahan Medium';

  @override
  String get iconNameBrightnessLow => 'Kecerahan Low';

  @override
  String get iconNameAutoBrightness => 'Otomatis Kecerahan';

  @override
  String get iconNameLightMode => 'Terang Mode';

  @override
  String get iconNameDarkMode => 'Gelap Mode';

  @override
  String get iconNameContrast => 'Contrast';

  @override
  String get iconNameHdrOn => 'HDR Aktif';

  @override
  String get iconNameHdrOff => 'HDR Nonaktif';

  @override
  String get iconNameAspectRatio => 'Aspect Ratio';

  @override
  String get iconNameCrop => 'Crop';

  @override
  String get iconNameZoomIn => 'Perbesar';

  @override
  String get iconNameZoomOut => 'Zoom Out';

  @override
  String get iconNameFullscreen => 'Layar penuh';

  @override
  String get iconNameExitFullscreen => 'Exit Layar penuh';

  @override
  String get iconNameFitScreen => 'Fit Screen';

  @override
  String get iconNamePip => 'PiP';

  @override
  String get iconNameCropFree => 'Crop Free';

  @override
  String get iconNameInput => 'Masukan';

  @override
  String get iconNameCable => 'Cable';

  @override
  String get iconNameCast => 'Cast';

  @override
  String get iconNameCastConnected => 'Cast Connected';

  @override
  String get iconNameScreenShare => 'Screen Share';

  @override
  String get iconNameBluetooth => 'Bluetooth';

  @override
  String get iconNameWifi => 'WiFi';

  @override
  String get iconNameRouter => 'Router';

  @override
  String get iconNameMemory => 'Memory';

  @override
  String get iconNameGameConsole => 'Game Console';

  @override
  String get iconNameGaming => 'Gaming';

  @override
  String get iconNameMedia => 'Media';

  @override
  String get iconNameMusicQueue => 'Musik Queue';

  @override
  String get iconNameVideoLibrary => 'Video Library';

  @override
  String get iconNamePhotoLibrary => 'Photo Library';

  @override
  String get iconNameComponent => 'Component';

  @override
  String get iconNameHdmi => 'HDMI';

  @override
  String get iconNameComposite => 'Composite';

  @override
  String get iconNameAntenna => 'Antena';

  @override
  String get iconNameFavorite => 'Favorit';

  @override
  String get iconNameFavoriteOutline => 'Favorite Outline';

  @override
  String get iconNameStar => 'Bintang';

  @override
  String get iconNameStarOutline => 'Star Outline';

  @override
  String get iconNameBookmark => 'Bookmark';

  @override
  String get iconNameBookmarkOutline => 'Bookmark Outline';

  @override
  String get iconNameFlag => 'Bendera';

  @override
  String get iconNameCheck => 'Check';

  @override
  String get iconNameDone => 'Selesai';

  @override
  String get iconNameDoneAll => 'Done Semua';

  @override
  String get iconNameSchedule => 'Schedule';

  @override
  String get iconNameTimer => 'Timer';

  @override
  String get iconNameTime => 'Waktu';

  @override
  String get iconNameAlarm => 'Alarm';

  @override
  String get iconNameNotifications => 'Notifications';

  @override
  String get iconNameLock => 'Kunci';

  @override
  String get iconNameUnlock => 'Unlock';

  @override
  String get iconNameLight => 'Terang';

  @override
  String get iconNameLightOutline => 'Terang Outline';

  @override
  String get iconNameWarmLight => 'Warm Terang';

  @override
  String get iconNameSunny => 'Sunny';

  @override
  String get iconNameCloudy => 'Cloudy';

  @override
  String get iconNameNight => 'Night';

  @override
  String get iconNameFlare => 'Flare';

  @override
  String get iconNameGradient => 'Gradient';

  @override
  String get iconNameInvertColors => 'Invert Colors';

  @override
  String get iconNamePalette => 'Palet';

  @override
  String get iconNameColor => 'Color';

  @override
  String get iconNameTonality => 'Tonality';

  @override
  String get iconNameSearch => 'Cari';

  @override
  String get iconNameRefresh => 'Segarkan';

  @override
  String get iconNameSync => 'Sinkron';

  @override
  String get iconNameUpdate => 'Update';

  @override
  String get iconNameDownload => 'Download';

  @override
  String get iconNameUpload => 'Upload';

  @override
  String get iconNameCloud => 'Awan';

  @override
  String get iconNameFolder => 'Folder';

  @override
  String get iconNameDelete => 'Hapus';

  @override
  String get iconNameEdit => 'Ubah';

  @override
  String get iconNameSave => 'Simpan';

  @override
  String get iconNameShare => 'Share';

  @override
  String get iconNamePrint => 'Print';

  @override
  String get iconNameLanguage => 'Bahasa';

  @override
  String get iconNameTranslate => 'Translate';

  @override
  String get iconNameMicNone => 'Tanpa Mikrofon';

  @override
  String get iconNameSubtitles => 'Subtitles';

  @override
  String get iconNameClosedCaption => 'Closed Caption';

  @override
  String get iconNameMusic => 'Musik';

  @override
  String get iconNameMovie => 'Movie';

  @override
  String get iconNameTheater => 'Teater';

  @override
  String get iconNameLiveTv => 'TV Langsung';

  @override
  String get iconNameRadio => 'Radio';

  @override
  String get iconNameCamera => 'Kamera';

  @override
  String get iconNameVideoCamera => 'Video Kamera';

  @override
  String get iconNamePhotoCamera => 'Photo Kamera';

  @override
  String get iconNameSlowMotion => 'Slow Motion';

  @override
  String get iconNameSpeed => 'Speed';

  @override
  String get iconNameVideoSettings => 'Video Setelan';

  @override
  String get iconNameAudioTrack => 'Audio Track';

  @override
  String get iconNameGraphicEq => 'Graphic EQ';

  @override
  String get iconNameMusicVideo => 'Musik Video';

  @override
  String get iconNamePlaylist => 'Playlist';

  @override
  String get iconNameQueue => 'Queue';

  @override
  String get iconNameNum0Fa => '0 FA';

  @override
  String get iconNameNum1Fa => '1 FA';

  @override
  String get iconNameNum2Fa => '2 FA';

  @override
  String get iconNameNum3Fa => '3 FA';

  @override
  String get iconNameNum4Fa => '4 FA';

  @override
  String get iconNameNum5Fa => '5 FA';

  @override
  String get iconNameNum6Fa => '6 FA';

  @override
  String get iconNameNum7Fa => '7 FA';

  @override
  String get iconNameNum8Fa => '8 FA';

  @override
  String get iconNameNum9Fa => '9 FA';

  @override
  String get iconNameHashFa => 'Hash # FA';

  @override
  String get iconNamePercentFa => 'Percent % FA';

  @override
  String get iconNameDivideFa => 'Divide ÷ FA';

  @override
  String get iconNameMultiplyFa => 'Multiply × FA';

  @override
  String get iconNameEqualsFa => 'Equals = FA';

  @override
  String get iconNameNotEqualFa => 'Not Equal ≠ FA';

  @override
  String get iconNameGreaterThanFa => 'Greater Than > FA';

  @override
  String get iconNameLessThanFa => 'Less Than < FA';

  @override
  String get iconNameAsteriskFa => 'Asterisk * FA';

  @override
  String get iconNameAFa => 'A FA';

  @override
  String get iconNameBFa => 'B FA';

  @override
  String get iconNameCFa => 'C FA';

  @override
  String get iconNameDFa => 'D FA';

  @override
  String get iconNameEFa => 'E FA';

  @override
  String get iconNameFFa => 'F FA';

  @override
  String get iconNameGFa => 'G FA';

  @override
  String get iconNameHFa => 'H FA';

  @override
  String get iconNameIFa => 'I FA';

  @override
  String get iconNameJFa => 'J FA';

  @override
  String get iconNameKFa => 'K FA';

  @override
  String get iconNameLFa => 'L FA';

  @override
  String get iconNameMFa => 'M FA';

  @override
  String get iconNameNFa => 'N FA';

  @override
  String get iconNameOFa => 'O FA';

  @override
  String get iconNamePFa => 'P FA';

  @override
  String get iconNameQFa => 'Q FA';

  @override
  String get iconNameRFa => 'R FA';

  @override
  String get iconNameSFa => 'S FA';

  @override
  String get iconNameTFa => 'T FA';

  @override
  String get iconNameUFa => 'U FA';

  @override
  String get iconNameVFa => 'V FA';

  @override
  String get iconNameWFa => 'W FA';

  @override
  String get iconNameXFa => 'X FA';

  @override
  String get iconNameYFa => 'Y FA';

  @override
  String get iconNameZFa => 'Z FA';

  @override
  String get iconNamePlayFa => 'Play FA';

  @override
  String get iconNamePauseFa => 'Jeda FA';

  @override
  String get iconNameStopFa => 'Hentikan FA';

  @override
  String get iconNamePlayFaOutline => 'Play FA Outline';

  @override
  String get iconNamePauseFaOutline => 'Jeda FA Outline';

  @override
  String get iconNameStopFaOutline => 'Hentikan FA Outline';

  @override
  String get iconNameBackwardFa => 'Backward FA';

  @override
  String get iconNameForwardFa => 'Forward FA';

  @override
  String get iconNamePreviousFa => 'Previous FA';

  @override
  String get iconNameNextFa => 'Berikutnya FA';

  @override
  String get iconNameRewindFa => 'Rewind FA';

  @override
  String get iconNameFastForwardFa => 'Fast Forward FA';

  @override
  String get iconNameRepeatFa => 'Repeat FA';

  @override
  String get iconNameShuffleFa => 'Shuffle FA';

  @override
  String get iconNameEjectFa => 'Eject FA';

  @override
  String get iconNameFilmFa => 'Film FA';

  @override
  String get iconNameVideoFa => 'Video FA';

  @override
  String get iconNameMusicFa => 'Musik FA';

  @override
  String get iconNameMicrophoneFa => 'Microphone FA';

  @override
  String get iconNameCameraFa => 'Kamera FA';

  @override
  String get iconNameCameraRetroFa => 'Kamera Retro FA';

  @override
  String get iconNameVolumeHighFa => 'Volume High FA';

  @override
  String get iconNameVolumeLowFa => 'Volume Low FA';

  @override
  String get iconNameVolumeOffFa => 'Volume Nonaktif FA';

  @override
  String get iconNameMuteFa => 'Bisu FA';

  @override
  String get iconNameMicMuteFa => 'Mic Bisu FA';

  @override
  String get iconNameHeadphonesFa => 'Headphones FA';

  @override
  String get iconNameSpeakerFa => 'Speaker FA';

  @override
  String get iconNameUpFa => 'Atas FA';

  @override
  String get iconNameDownFa => 'Bawah FA';

  @override
  String get iconNameLeftFa => 'Kiri FA';

  @override
  String get iconNameRightFa => 'Kanan FA';

  @override
  String get iconNameUpFaOutline => 'Atas FA Outline';

  @override
  String get iconNameDownFaOutline => 'Bawah FA Outline';

  @override
  String get iconNameLeftFaOutline => 'Kiri FA Outline';

  @override
  String get iconNameRightFaOutline => 'Kanan FA Outline';

  @override
  String get iconNameArrowUpFa => 'Panah Atas FA';

  @override
  String get iconNameArrowDownFa => 'Panah Bawah FA';

  @override
  String get iconNameArrowLeftFa => 'Panah Kiri FA';

  @override
  String get iconNameArrowRightFa => 'Panah Kanan FA';

  @override
  String get iconNameChevronUpFa => 'Chevron Atas FA';

  @override
  String get iconNameChevronDownFa => 'Chevron Bawah FA';

  @override
  String get iconNameChevronLeftFa => 'Chevron Kiri FA';

  @override
  String get iconNameChevronRightFa => 'Chevron Kanan FA';

  @override
  String get iconNameOkFa => 'OK FA';

  @override
  String get iconNameOkFaOutline => 'OK FA Outline';

  @override
  String get iconNameCheckFa => 'Check FA';

  @override
  String get iconNameCloseFa => 'Tutup FA';

  @override
  String get iconNameCloseCircleFa => 'Tutup Lingkaran FA';

  @override
  String get iconNameHomeFa => 'Home FA';

  @override
  String get iconNameUndoFa => 'Undo FA';

  @override
  String get iconNameRedoFa => 'Redo FA';

  @override
  String get iconNameRotateFa => 'Rotate FA';

  @override
  String get iconNameSearchFa => 'Cari FA';

  @override
  String get iconNameRefreshFa => 'Refresh FA';

  @override
  String get iconNamePowerOffFa => 'Daya Nonaktif FA';

  @override
  String get iconNamePlugFa => 'Plug FA';

  @override
  String get iconNameToggleOnFa => 'Toggle Aktif FA';

  @override
  String get iconNameToggleOffFa => 'Toggle Nonaktif FA';

  @override
  String get iconNameSettingsFa => 'Setelan FA';

  @override
  String get iconNameSettingsAltFa => 'Setelan Alt FA';

  @override
  String get iconNameMenuFa => 'Menu FA';

  @override
  String get iconNameMoreFa => 'Lainnya FA';

  @override
  String get iconNameMoreVerticalFa => 'Lainnya Vertical FA';

  @override
  String get iconNameInfoFa => 'Info FA';

  @override
  String get iconNameInfoFaOutline => 'Info FA Outline';

  @override
  String get iconNameHelpFa => 'Bantuan FA';

  @override
  String get iconNameHelpFaOutline => 'Bantuan FA Outline';

  @override
  String get iconNameListFa => 'List FA';

  @override
  String get iconNameGridFa => 'Kisi FA';

  @override
  String get iconNameSlidersFa => 'Sliders FA';

  @override
  String get iconNameTvFa => 'TV FA';

  @override
  String get iconNameMonitorFa => 'Monitor FA';

  @override
  String get iconNameDesktopFa => 'Desktop FA';

  @override
  String get iconNameBrightnessFa => 'Kecerahan FA';

  @override
  String get iconNameNightModeFa => 'Night Mode FA';

  @override
  String get iconNameLightFa => 'Terang FA';

  @override
  String get iconNameLightFaOutline => 'Terang FA Outline';

  @override
  String get iconNameFlashFa => 'Flash FA';

  @override
  String get iconNameFullscreenFa => 'Layar penuh FA';

  @override
  String get iconNameExitFullscreenFa => 'Exit Layar penuh FA';

  @override
  String get iconNameZoomInFa => 'Zoom In FA';

  @override
  String get iconNameZoomOutFa => 'Zoom Out FA';

  @override
  String get iconNameSubtitlesFa => 'Subtitles FA';

  @override
  String get iconNamePictureInPictureFa => 'Gambar dalam Gambar FA';

  @override
  String get iconNameColorFa => 'Color FA';

  @override
  String get iconNamePaintFa => 'Paint FA';

  @override
  String get iconNameInputFa => 'Input FA';

  @override
  String get iconNameWifiFa => 'WiFi FA';

  @override
  String get iconNameBluetoothFa => 'Bluetooth FA';

  @override
  String get iconNameUsbFa => 'USB FA';

  @override
  String get iconNameEthernetFa => 'Ethernet FA';

  @override
  String get iconNameGamepadFa => 'Gamepad FA';

  @override
  String get iconNameBroadcastFa => 'Broadcast FA';

  @override
  String get iconNameSatelliteFa => 'Satellite FA';

  @override
  String get iconNameAntennaFa => 'Antenna FA';

  @override
  String get iconNameNetworkFa => 'Network FA';

  @override
  String get iconNameCloudFa => 'Awan FA';

  @override
  String get iconNameStarFa => 'Star FA';

  @override
  String get iconNameStarFaOutline => 'Star FA Outline';

  @override
  String get iconNameHeartFa => 'Heart FA';

  @override
  String get iconNameHeartFaOutline => 'Heart FA Outline';

  @override
  String get iconNameBookmarkFa => 'Bookmark FA';

  @override
  String get iconNameBookmarkFaOutline => 'Bookmark FA Outline';

  @override
  String get iconNameFlagFa => 'Flag FA';

  @override
  String get iconNameClockFa => 'Clock FA';

  @override
  String get iconNameClockFaOutline => 'Clock FA Outline';

  @override
  String get iconNameBellFa => 'Bell FA';

  @override
  String get iconNameBellFaOutline => 'Bell FA Outline';

  @override
  String get iconNameTimerFa => 'Timer FA';

  @override
  String get iconNameLockFa => 'Lock FA';

  @override
  String get iconNameUnlockFa => 'Unlock FA';

  @override
  String get iconNameGalleryFa => 'Gallery FA';

  @override
  String get iconNameImagesFa => 'Images FA';

  @override
  String get iconNameImageFa => 'Gambar FA';

  @override
  String get iconNameVideoFileFa => 'Video File FA';

  @override
  String get iconNameAudioFileFa => 'Audio File FA';

  @override
  String get iconNamePlayOutlineFa => 'Play Outline FA';

  @override
  String get iconNamePlaySimpleFa => 'Play Simple FA';

  @override
  String get iconNamePauseSimpleFa => 'Jeda Simple FA';

  @override
  String get iconNameStopSimpleFa => 'Hentikan Simple FA';

  @override
  String get iconNameRecordFa => 'Record FA';

  @override
  String get iconNameStopCircleFa => 'Hentikan Lingkaran FA';

  @override
  String get iconNameLoadingFa => 'Loading FA';

  @override
  String get iconNameTextFa => 'Text FA';

  @override
  String get iconNameTextSizeFa => 'Text Size FA';

  @override
  String get iconNameLanguageFa => 'Bahasa FA';

  @override
  String get iconNameGlobeFa => 'Globe FA';

  @override
  String get iconNameSubtitlesAltFa => 'Subtitles Alt FA';

  @override
  String get iconNameSubtitlesAltOutlineFa => 'Subjudul Alt Outline FA';

  @override
  String get iconNameChannelUpFa => 'Channel Atas FA';

  @override
  String get iconNameChannelDownFa => 'Channel Bawah FA';

  @override
  String get iconNamePageUpFa => 'Page Atas FA';

  @override
  String get iconNamePageDownFa => 'Page Bawah FA';

  @override
  String get iconNameGuideFa => 'Guide FA';

  @override
  String get iconNameGridViewFa => 'Kisi Lihat FA';

  @override
  String get iconNameGridAltFa => 'Kisi Alt FA';

  @override
  String get iconNameScheduleFa => 'Schedule FA';

  @override
  String get iconNameCalendarFa => 'Calendar FA';

  @override
  String get iconNameRedButtonFa => 'Red Tombol FA';

  @override
  String get iconNameButtonOutlineFa => 'Tombol Outline FA';

  @override
  String get iconNameSquareButtonFa => 'Persegi Tombol FA';

  @override
  String get iconNameSquareOutlineFa => 'Persegi Outline FA';

  @override
  String get iconNameDotCircleFa => 'Dot Lingkaran FA';

  @override
  String get iconNameToolsFa => 'Tools FA';

  @override
  String get iconNameScrewdriverFa => 'Screwdriver FA';

  @override
  String get iconNameHammerFa => 'Hammer FA';

  @override
  String get iconNameToolboxFa => 'Toolbox FA';

  @override
  String get iconNameCogFa => 'Cog FA';

  @override
  String get iconNameAdjustFa => 'Adjust FA';

  @override
  String get iconNameFilterFa => 'Filter FA';

  @override
  String get iconNameSortDownFa => 'Sort Bawah FA';

  @override
  String get iconNameSortUpFa => 'Sort Atas FA';

  @override
  String get iconNameSleepFa => 'Sleep FA';

  @override
  String get iconNameTimerStartFa => 'Timer Mulai FA';

  @override
  String get iconNameTimerHalfFa => 'Timer Half FA';

  @override
  String get iconNameTimerEndFa => 'Timer End FA';

  @override
  String get iconNameStopwatchFa => 'Stopwatch FA';

  @override
  String get iconNameAlarmFa => 'Alarm FA';

  @override
  String get iconNameCropAltFa => 'Crop Alt FA';

  @override
  String get iconNameCropFa => 'Crop FA';

  @override
  String get iconNameSquareFullFa => 'Persegi Full FA';

  @override
  String get iconNameFullscreenAltFa => 'Layar penuh Alt FA';

  @override
  String get iconNameZoomPlusFa => 'Zoom Plus FA';

  @override
  String get iconNameZoomMinusFa => 'Zoom Minus FA';

  @override
  String get iconNameMusicNoteFa => 'Musik Note FA';

  @override
  String get iconNameCdFa => 'CD FA';

  @override
  String get iconNameVinylFa => 'Vinyl FA';

  @override
  String get iconNameRssFa => 'RSS FA';

  @override
  String get iconNameMagicFa => 'Magic FA';

  @override
  String get iconNameFingerprintFa => 'Fingerprint FA';

  @override
  String get iconNameUserFa => 'User FA';

  @override
  String get iconNameUsersFa => 'Users FA';

  @override
  String get iconNameChildModeFa => 'Child Mode FA';

  @override
  String get iconNameCastFa => 'Cast FA';

  @override
  String get iconNameStreamFa => 'Stream FA';

  @override
  String get iconNameSignalFa => 'Signal FA';

  @override
  String get iconNameFeedFa => 'Feed FA';

  @override
  String get iconNameCircleArrowUpFa => 'Lingkaran Panah Atas FA';

  @override
  String get iconNameCircleArrowDownFa => 'Lingkaran Panah Bawah FA';

  @override
  String get iconNameCircleArrowLeftFa => 'Lingkaran Panah Kiri FA';

  @override
  String get iconNameCircleArrowRightFa => 'Lingkaran Panah Kanan FA';

  @override
  String get iconNameLongArrowUpFa => 'Long Panah Atas FA';

  @override
  String get iconNameLongArrowDownFa => 'Long Panah Bawah FA';

  @override
  String get iconNameLongArrowLeftFa => 'Long Panah Kiri FA';

  @override
  String get iconNameLongArrowRightFa => 'Long Panah Kanan FA';

  @override
  String get iconNamePlusFa => 'Plus FA';

  @override
  String get iconNameMinusFa => 'Minus FA';

  @override
  String get iconNamePlusCircleFa => 'Plus Lingkaran FA';

  @override
  String get iconNameMinusCircleFa => 'Minus Lingkaran FA';

  @override
  String get iconNamePlusSquareFa => 'Plus Persegi FA';

  @override
  String get iconNameMinusSquareFa => 'Minus Persegi FA';

  @override
  String get iconNameTimesFa => 'Times FA';

  @override
  String get iconNameTimesCircleFa => 'Times Lingkaran FA';

  @override
  String get iconNameBatteryFullFa => 'Baterai Full FA';

  @override
  String get iconNameBattery34Fa => 'Baterai 3/4 FA';

  @override
  String get iconNameBatteryHalfFa => 'Baterai Half FA';

  @override
  String get iconNameBattery14Fa => 'Baterai 1/4 FA';

  @override
  String get iconNameBatteryEmptyFa => 'Baterai Empty FA';

  @override
  String get iconNameChargingFa => 'Charging FA';

  @override
  String get iconNameCloudSunFa => 'Awan Sun FA';

  @override
  String get iconNameCloudMoonFa => 'Awan Moon FA';

  @override
  String get iconNameRainFa => 'Rain FA';

  @override
  String get iconNameSnowflakeFa => 'Snowflake FA';

  @override
  String get iconNameFireFa => 'Fire FA';

  @override
  String get iconNameTemperatureFa => 'Temperature FA';

  @override
  String get iconNameBoxFa => 'Box FA';

  @override
  String get iconNameGiftFa => 'Gift FA';

  @override
  String get iconNameTrophyFa => 'Trophy FA';

  @override
  String get iconNameCrownFa => 'Crown FA';

  @override
  String get iconNameGemFa => 'Gem FA';

  @override
  String get unknownLabel => 'Tidak dikenal';

  @override
  String get selectedFilesLabel => 'terpilih file(s)';

  @override
  String get folderNotFoundOrInaccessible =>
      'Folder tidak ditemukan atau tidak bisa diakses.';

  @override
  String get importedRemoteDefaultName => 'RemoteImpor';

  @override
  String get demoRemoteName => 'Remote Demo';

  @override
  String get protocolFieldsInvalid =>
      'Isi bidang protokol wajib dan pastikan frekuensi 15k–60k bila diatur.';

  @override
  String get unknownProtocolSelected => 'Tidak dikenal protokol terpilih.';

  @override
  String get continueSectionTitle => 'Continue';

  @override
  String get continueSectionSubtitle => 'Pick up where you left off.';

  @override
  String get continueLastRemoteTitle => 'Remote terakhir';

  @override
  String get continueLastMacroTitle => 'Last macro';

  @override
  String get continueLastIrFinderHitTitle => 'Last IR Finder hit';

  @override
  String get continueTargetUnavailable => 'Item ini tidak tersedia lagi.';

  @override
  String get continueUniversalPowerAllBrands => 'All brands';

  @override
  String get untitledMacro => 'Untitled Macro';

  @override
  String get pinnedRemotesTitle => 'Pinned remotes';

  @override
  String get pinnedRemotesSubtitle =>
      'Keep your most important remotes one tap away.';

  @override
  String get recentlyUsedRemotesTitle => 'Recently used';

  @override
  String get recentlyUsedRemotesSubtitle =>
      'Jump back into the remotes you opened most recently.';

  @override
  String get pinnedRemoteLabel => 'Disematkan';

  @override
  String get pinRemote => 'Sematkan remote';

  @override
  String get unpinRemote => 'Lepas sematan remote';

  @override
  String get pinRemoteSubtitle =>
      'Letakkan remote ini di bagian atas agar mudah diakses.';

  @override
  String get remoteAddedToPinned => 'Remote disematkan.';

  @override
  String get remoteRemovedFromPinned => 'Sematan remote dilepas.';

  @override
  String get homeDeviceControlsTitle => 'Kontrol cepat';

  @override
  String get homeDeviceControlsSubtitle =>
      'Daya, bisu, dan volume tanpa membuka remote.';

  @override
  String get homeDeviceControlsEmptySubtitle =>
      'Atur tombol daya, bisu, dan volume di Kontrol Perangkat.';

  @override
  String get showDeviceControlsOnHome => 'Tampilkan kontrol cepat di beranda';

  @override
  String get showDeviceControlsOnHomeSubtitle =>
      'Tampilkan baris ringkas Daya, Bisu, dan Volume di layar utama.';

  @override
  String get homeDeviceControlsShown =>
      'Kontrol cepat ditampilkan di aplikasi.';

  @override
  String get homeDeviceControlsHidden =>
      'Kontrol cepat disembunyikan di aplikasi.';

  @override
  String get power => 'Power';

  @override
  String get mute => 'Mute';

  @override
  String get volumeUp => 'Vol +';

  @override
  String get volumeDown => 'Vol -';

  @override
  String get manage => 'Manage';

  @override
  String get hide => 'Hide';

  @override
  String get lastActionTitle => 'Last action';

  @override
  String lastActionSent(String title) {
    return 'Sent $title';
  }

  @override
  String lastActionSentTo(String remoteName, String title) {
    return 'Sent $remoteName -> $title';
  }

  @override
  String get repeatAction => 'Repeat';

  @override
  String get globalSearchTitle => 'Search everything';

  @override
  String get globalSearchNoResults => 'Tidak ada hasil.';

  @override
  String get globalSearchTypeRemote => 'Remote';

  @override
  String get globalSearchTypeButton => 'Tombol';

  @override
  String get globalSearchTypeMacro => 'Makro';

  @override
  String get learningModeCaptureFailed => 'Sinyal tidak dapat diterima.';

  @override
  String get learningModeReplaySent => 'Sinyal terkirim.';

  @override
  String get learningModeReplayFailed =>
      'Sinyal yang diterima tidak dapat dikirim.';

  @override
  String get learningModeNoRemotesAvailable => 'Belum ada remote tersimpan.';

  @override
  String get learningModeChooseRemoteTitle => 'Pilih remote';

  @override
  String get learningModeNewRemoteTitle => 'Buat remote';

  @override
  String get learningModeSaveSuccess => 'Tombol tersimpan.';

  @override
  String get learningModeSaveFailed => 'Tombol tidak dapat disimpan.';

  @override
  String get remoteSetupIntro =>
      'Beri nama remote dan pilih tata letaknya. Tambahkan tombol pada langkah berikutnya.';

  @override
  String get startWithDefault => 'Gunakan nama bawaan';

  @override
  String get browseGithubStore => 'Jelajahi GitHub';

  @override
  String get addFirstButton => 'Tambah tombol pertama';

  @override
  String get moreWaysToStart => 'Cara lain menambahkan tombol';

  @override
  String get unsavedRemoteSetupChangesMessage =>
      'Batalkan pengaturan remote baru ini? Perubahan tidak akan disimpan.';

  @override
  String get unsavedRemoteStudioChangesMessage =>
      'Buang perubahan pada remote ini? Perubahan tidak akan disimpan.';

  @override
  String get firstButtonAdded => 'Tombol pertama ditambahkan.';

  @override
  String get iconColorTitle => 'Warna ikon';

  @override
  String get iconColorHelper =>
      'Pilih warna simbol yang tetap terlihat jelas di atas latar tombol.';

  @override
  String get colorRed => 'Merah';

  @override
  String get colorPink => 'Merah muda';

  @override
  String get colorPurple => 'Ungu';

  @override
  String get colorDeepPurple => 'Ungu tua';

  @override
  String get colorIndigo => 'Indigo';

  @override
  String get colorBlue => 'Biru';

  @override
  String get colorLightBlue => 'Biru muda';

  @override
  String get colorCyan => 'Sian';

  @override
  String get colorTeal => 'Teal';

  @override
  String get colorGreen => 'Hijau';

  @override
  String get colorLightGreen => 'Hijau muda';

  @override
  String get colorLime => 'Limau';

  @override
  String get colorYellow => 'Kuning';

  @override
  String get colorAmber => 'Amber';

  @override
  String get colorOrange => 'Oranye';

  @override
  String get colorDeepOrange => 'Oranye tua';

  @override
  String get colorBrown => 'Cokelat';

  @override
  String get colorGrey => 'Abu-abu';

  @override
  String get colorBlueGrey => 'Biru abu-abu';

  @override
  String get colorBlack => 'Hitam';

  @override
  String get colorWhite => 'Putih';

  @override
  String buttonColorSemantics(Object colorName) {
    return 'Warna tombol $colorName';
  }

  @override
  String buttonColorSemanticsSelected(Object colorName) {
    return 'Warna tombol $colorName, dipilih';
  }

  @override
  String iconColorSemantics(Object colorName) {
    return 'Warna ikon $colorName';
  }

  @override
  String iconColorSemanticsSelected(Object colorName) {
    return 'Warna ikon $colorName, dipilih';
  }

  @override
  String get irWaveformTitle => 'IR waveform';

  @override
  String irWaveformPulseCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pulses',
      one: '$count pulse',
    );
    return '$_temp0';
  }

  @override
  String irWaveformGapLabel(String duration) {
    return 'Gap $duration';
  }

  @override
  String irWaveformDurationCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count durations',
      one: '$count duration',
    );
    return '$_temp0';
  }

  @override
  String get irWaveformActiveHint =>
      'High means the IR LED carrier is active; low means silence.';

  @override
  String get irWaveformOnLabel => 'ON';

  @override
  String get irWaveformOffLabel => 'OFF';

  @override
  String get quickSettingsTilesTitle => 'Tile Setelan Cepat';

  @override
  String get quickSettingsPowerTile => 'Tile daya';

  @override
  String get quickSettingsMuteTile => 'Tile bisu';

  @override
  String get quickSettingsVolumeUpTile => 'Tile volume naik';

  @override
  String get quickSettingsVolumeDownTile => 'Tile volume turun';

  @override
  String get quickSettingsNoTilesConfigured =>
      'Belum ada tile yang dikonfigurasi';

  @override
  String get quickSettingsEmptyHint =>
      'Langkah berikutnya: pilih perintah untuk setidaknya satu tile, lalu tambahkan tile dari menu edit Setelan Cepat Android.';

  @override
  String get quickSettingsSetPowerTile => 'Atur tile daya';

  @override
  String get quickSettingsConfiguredHint =>
      'Pilih tombol yang dikirim oleh tiap tile. Tambahkan tile dari menu edit Setelan Cepat Android.';

  @override
  String get quickSettingsNotSet => 'Belum diatur';

  @override
  String quickSettingsTileMappingSummary(String title, String subtitle) {
    return '$title · $subtitle';
  }

  @override
  String get quickSettingsPickButtonTooltip => 'Pilih tombol';

  @override
  String get quickSettingsClearTooltip => 'Hapus';

  @override
  String get homeWidgetUnsupportedLauncher =>
      'Tambahkan widget IR Blaster melalui menu widget di layar utama.';

  @override
  String get homeWidgetButtonUnsupported =>
      'Tombol ini tidak bisa ditambahkan sebagai widget di layar utama.';

  @override
  String get homeWidgetRequestSent =>
      'Penambahan widget diminta. Konfirmasikan di layar utama jika diminta.';

  @override
  String get homeWidgetRequestRejected =>
      'Tidak dapat meminta penambahan widget. Coba tambahkan dari layar utama.';

  @override
  String homeWidgetSetupFailed(String error) {
    return 'Tidak dapat menyiapkan widget: $error';
  }

  @override
  String get addHomeWidget => 'Tambahkan widget layar utama';

  @override
  String get addHomeWidgetSubtitle =>
      'Tempatkan tombol ini di layar utama Anda.';

  @override
  String buttonInfoType(String type) {
    return 'Tipe: $type';
  }

  @override
  String get buttonInfoCodeRaw => 'Kode: sinyal mentah';

  @override
  String buttonInfoCode(String code) {
    return 'Kode: $code';
  }

  @override
  String get buttonInfoNoCode => 'TANPA KODE';

  @override
  String buttonInfoFrequency(String frequency) {
    return 'Frekuensi: $frequency';
  }

  @override
  String get frequencyHzLabel => 'Frekuensi (Hz)';

  @override
  String get carrierFrequencyHelper => 'Frekuensi carrier, mis. 38000';

  @override
  String get requiredFrequencyHelper => 'Wajib. Contoh: 38000';

  @override
  String get validFrequencyError => 'Masukkan frekuensi yang valid (15k-60k).';

  @override
  String get resetToDefaultFrequency => 'Reset ke 38000';

  @override
  String get rawDataLabel => 'Data mentah';

  @override
  String get rawDataHelper =>
      'Bilangan bulat dipisahkan spasi, mis. 9000 4500 560 560 ...';

  @override
  String get rawDataInvalid =>
      'Data mentah harus berupa bilangan bulat yang dipisahkan spasi atau baris baru.';

  @override
  String get rawDataSafeguard =>
      'Pengaman: token tidak valid diblokir agar pola yang tidak bisa dikirim tidak tersimpan.';

  @override
  String get protocolLabel => 'Protokol';

  @override
  String get protocolEncodingHelper =>
      'Encoding hanya diterapkan untuk protokol yang ditandai sudah diterapkan.';

  @override
  String get protocolFrequencyHelper =>
      'Opsional. Jika kosong, frekuensi default protokol digunakan bila tersedia.';

  @override
  String get rawSignalInvalidWithFrequency =>
      'Data mentah harus berupa bilangan bulat yang dipisahkan spasi atau baris baru, dan frekuensi harus 15k-60k.';

  @override
  String get necTimingsNumeric => 'Semua timing NEC harus berupa angka.';

  @override
  String get frequencyRangeError => 'Frekuensi harus 15k-60k Hz.';

  @override
  String get pasteTooltip => 'Tempel';

  @override
  String get clearTooltip => 'Hapus';

  @override
  String irFinderResumeMask(Object value) {
    return 'Mask: $value';
  }

  @override
  String get irFinderKnownMaskLabel => 'Mask kode yang diketahui (opsional)';

  @override
  String get irFinderKnownMaskHint => '00FFXXFF, FFXXFF, atau 0xA1XX';

  @override
  String irFinderKnownMaskHelper(int digits, Object example) {
    return 'Payload $digits digit. Gunakan X untuk digit yang tidak diketahui; digit akhir yang dihilangkan menjadi X. Contoh: $example';
  }

  @override
  String get irFinderKnownMaskInvalidCharacters =>
      'Gunakan hanya digit heksadesimal, wildcard X, spasi, titik dua, tanda hubung, atau garis bawah.';

  @override
  String irFinderKnownMaskTooLong(int digits) {
    return 'Mask lebih panjang dari payload $digits digit protokol ini.';
  }

  @override
  String irFinderNormalizedMaskValue(Object value) {
    return 'Mask ternormalisasi: $value';
  }

  @override
  String get irFinderNormalizedMask => 'Mask ternormalisasi';

  @override
  String get irFinderNormalizedMaskAllUnknown => 'Semua digit tidak diketahui';

  @override
  String get irFinderSearchOrder => 'Urutan pencarian';

  @override
  String get irFinderSmartOrder => 'Cerdas';

  @override
  String get irFinderSequentialOrder => 'Berurutan';

  @override
  String get irFinderSmartOrderHint =>
      'Sesuai protokol: menguji nilai rendah umum lebih dulu, lalu menyebar ke bidang perintah dan perangkat sambil melewati bit yang diabaikan encoder.';

  @override
  String get irFinderSequentialOrderHint =>
      'Mode kompatibilitas: menguji digit wildcard dalam urutan heksadesimal menaik.';

  @override
  String irFinderSmartMeaningfulBits(int bits) {
    return 'Mode cerdas memvariasikan $bits bit bermakna untuk mask ini.';
  }

  @override
  String get irFinderBruteforceMaskTip =>
      'Tips: ganti setiap digit yang tidak diketahui dengan X. Menetapkan digit yang diketahui di posisi mana pun dapat sangat mengurangi pencarian.';

  @override
  String get automationBroadcastsTitle => 'Izinkan siaran otomatisasi';

  @override
  String get automationBroadcastsSubtitle =>
      'Aplikasi apa pun yang terpasang dapat mengirim perintah IR melalui IR bawaan, USB, atau audio, bahkan saat aplikasi ini ditutup. USB memerlukan izin terlebih dahulu. Audio memerlukan adaptor IR dan volume media yang dinaikkan.';

  @override
  String get automationSettingsError =>
      'Tidak dapat memuat atau menyimpan pengaturan otomatisasi. Silakan coba lagi.';

  @override
  String get settingsHardwareTitle => 'Perangkat IR dan pembelajaran';

  @override
  String get settingsHardwareSubtitle =>
      'Pilih pemancar, kelola USB, dan pelajari sinyal';

  @override
  String get settingsAppearanceSubtitle => 'Tema, warna, dan bahasa aplikasi';

  @override
  String get settingsInteractionSubtitle =>
      'Pembukaan aplikasi, getaran, tampilan remote, dan otomatisasi';

  @override
  String get settingsToolsTitle => 'Alat dan pintasan';

  @override
  String get settingsToolsSubtitle =>
      'Kontrol perangkat, setelan cepat, GitHub Store, dan daya universal';

  @override
  String get layoutCustom => 'Kustom';

  @override
  String get layoutCustomDescription =>
      'Pilih jumlah kolom dan bentuk tombol. Tambahkan ruang kosong di editor.';

  @override
  String get layoutColumns => 'Tombol per baris';

  @override
  String get layoutShape => 'Bentuk tombol';

  @override
  String get layoutCircle => 'Lingkaran';

  @override
  String get layoutRoundedSquare => 'Persegi bersudut membulat';

  @override
  String get layoutRectangle => 'Persegi panjang';

  @override
  String get layoutReflowHint =>
      'Mengubah jumlah kolom akan menata ulang kisi. Geser ke samping jika kisi lebih lebar dari layar.';

  @override
  String get layoutUpdated => 'Tata letak diperbarui';

  @override
  String get layoutArrange => 'Atur tombol';

  @override
  String get layoutAddRow => 'Tambah baris kosong';

  @override
  String get layoutArrangeHint =>
      'Tekan lama lalu seret tombol, atau ketuk tombol lalu posisi barunya. Jika sudah ada tombol di sana, keduanya bertukar tempat.';

  @override
  String get layoutEmptyHint =>
      'Ketuk ruang kosong untuk menambah tombol, atau ketuk tombol untuk mengeditnya. Tekan lama tombol untuk opsi lainnya.';

  @override
  String layoutCell(int row, int column) {
    return 'Baris $row, kolom $column';
  }

  @override
  String get dbBrandSearchHelp =>
      'Mulai dengan merek, seperti Sony atau TCL. Lalu pilih model perangkat atau remote.';

  @override
  String get dbModelSearchHelp =>
      'Cari model yang tercetak pada perangkat atau remote. Spasi dan tanda hubung tidak harus sama.';

  @override
  String get irFinderDatabaseSearchHint =>
      'Mulai dengan memilih merek dalam mode Database untuk menguji kode yang dikenal tanpa duplikat. Brute force cerdas memprioritaskan dugaan, tetapi tidak dapat mendeteksi respons perangkat. Simpan kode yang berhasil saat Anda melihat respons.';

  @override
  String get irFinderClearSearchToJump =>
      'Hapus pencarian untuk melompat ke posisi pengujian.';

  @override
  String get crashReportTitle => 'Terjadi masalah sebelumnya';

  @override
  String get crashReportExplanation =>
      'Laporan lokal berisi detail teknis aplikasi, perangkat, dan kesalahan. Tidak ada yang dikirim otomatis. Periksa informasi sensitif sebelum berbagi. Berbagi tetap menyimpan laporan; Jangan kirim menghapusnya; Nanti menyimpannya hingga aplikasi dibuka kembali.';

  @override
  String get crashReportDetails => 'Tinjau laporan';

  @override
  String get crashReportShare => 'Bagikan laporan';

  @override
  String get crashReportEmail => 'Email dukungan';

  @override
  String get crashReportCopied => 'Laporan disalin.';

  @override
  String get crashReportDontSend => 'Jangan kirim';

  @override
  String get crashReportNotNow => 'Nanti';

  @override
  String get crashReportActionFailed =>
      'Tindakan ini tidak dapat diselesaikan. Laporan masih tersimpan. Coba salin atau bagikan.';

  @override
  String get shareTitle => 'Bagikan dan terima';

  @override
  String get shareReceive => 'Terima';

  @override
  String get shareScan => 'Pindai kode QR';

  @override
  String get shareOpenFile => 'Buka file yang dibagikan';

  @override
  String get shareSelect => 'Pilih yang ingin dibagikan';

  @override
  String get shareSend => 'Bagikan ke perangkat lain';

  @override
  String get shareQr => 'Tampilkan kode QR';

  @override
  String get shareQrHint =>
      'Di ponsel lain, buka IR Blaster > Remote > Bagikan dan terima > Pindai kode QR.';

  @override
  String get shareTooLarge =>
      'Data terlalu banyak untuk QR yang mudah dibaca. Gunakan berbagi ke perangkat lain.';

  @override
  String get sharePreview => 'Tinjau item yang dibagikan';

  @override
  String get sharePrivacy =>
      'Tidak perlu akun atau server. Tidak ada data atau sinyal yang dikirim otomatis. Perangkat penerima tetap memerlukan pemancar IR yang kompatibel.';

  @override
  String get shareHardwareWarning =>
      'Beberapa sinyal yang dipelajari memerlukan perangkat keras asli dan mungkin tidak bekerja di perangkat lain.';

  @override
  String get shareMacroInfo =>
      'Makro menyertakan remote dan tombol terkait. Impor membuat salinan baru; tidak ada yang ditimpa atau dijalankan otomatis.';

  @override
  String get shareAdd => 'Tambahkan salinan';

  @override
  String get shareAdded => 'Item yang dibagikan ditambahkan.';

  @override
  String get shareDestination => 'Tambahkan tombol ke';

  @override
  String get shareCamera =>
      'Izinkan kamera untuk memindai kode QR atau buka file yang dibagikan.';

  @override
  String get shareInvalid =>
      'Data ini tidak valid, terlalu besar, atau memakai versi yang tidak didukung.';

  @override
  String get sharePrepareFailed =>
      'Tidak dapat menyiapkan berbagi. Periksa gambar, tombol makro yang hilang, atau pilihan yang terlalu besar.';

  @override
  String get shareFailed =>
      'Tidak dapat menyelesaikan berbagi atau menyimpan. Item yang ada tidak diganti.';

  @override
  String get updatesTitle => 'Pembaruan aplikasi';

  @override
  String get updatesAutomatic => 'Periksa pembaruan otomatis';

  @override
  String get updatesPrivacyGithub =>
      'Nonaktif secara default. Jika diaktifkan, menghubungi GitHub sekali sehari saat Anda menggunakan aplikasi. Tidak mengunduh otomatis.';

  @override
  String get updatesPrivacyPlay =>
      'Nonaktif secara default. Jika diaktifkan, menghubungi Google Play sekali sehari saat Anda menggunakan aplikasi. Tidak mengunduh otomatis.';

  @override
  String get updatesUnknown => 'Tidak diketahui';

  @override
  String get updatesChooseSource => 'Pilih sumber pembaruan';

  @override
  String get updatesCheck => 'Periksa sekarang';

  @override
  String get updatesNever => 'Belum diperiksa';

  @override
  String updatesLastChecked(String date) {
    return 'Terakhir diperiksa: $date';
  }

  @override
  String updatesAvailable(String version) {
    return 'Versi baru: $version';
  }

  @override
  String get updatesCurrent => 'Tidak ditemukan versi yang lebih baru.';

  @override
  String get updatesFailed =>
      'Pembaruan gagal. Periksa koneksi dan coba lagi. APK yang tidak kompatibel diblokir; data aplikasi tidak dihapus.';

  @override
  String get updatesFdroidNote =>
      'GitHub mungkin merilis versi sebelum F-Droid selesai membangunnya. Perbarui melalui F-Droid agar tanda tangan tetap kompatibel dan data Anda tetap tersimpan.';

  @override
  String get updatesOpenFdroid => 'Buka F-Droid';

  @override
  String get updatesOpenPlay => 'Buka Google Play';

  @override
  String get updatesDownload => 'Unduh pembaruan';

  @override
  String get updatesInstall => 'Instal pembaruan';

  @override
  String get updatesAllowInstall => 'Izinkan penginstalan';

  @override
  String get updatesInstallHint =>
      'Android mungkin meminta izin untuk menginstal dari aplikasi ini. Kembali ke sini, lalu ketuk Instal pembaruan. Remote dan makro Anda tetap tersimpan.';

  @override
  String get updatesReady => 'Pembaruan telah diunduh dan siap diinstal.';

  @override
  String get updatesNoAsset =>
      'Tidak ada APK terverifikasi untuk perangkat ini. Lihat catatan rilis.';

  @override
  String get updatesReleaseNotes => 'Catatan rilis';

  @override
  String updatesChannel(String source) {
    return 'Sumber pembaruan: $source';
  }

  @override
  String updatesDownloadConfirm(String size) {
    return 'Unduh $size MB dari GitHub? Penginstalan memerlukan konfirmasi Anda.';
  }

  @override
  String get learningModeIncompleteSignal =>
      'Sinyal tampaknya belum lengkap. Dekatkan remote lalu coba lagi.';

  @override
  String get learningModeUseUsb => 'Gunakan dongle USB';

  @override
  String get learningModeSwitchedUsb => 'Beralih ke dongle USB.';

  @override
  String learningModeSwitchUsbFailed(String error) {
    return 'Tidak dapat beralih ke dongle USB: $error';
  }

  @override
  String get learningModeAudioUnavailableTitle =>
      'Belajar lewat audio tidak tersedia';

  @override
  String get learningModeAudioUnavailableBody =>
      'Aksesori IR audio dapat mengirim perintah, tetapi tidak dapat mempelajari sinyal di aplikasi ini. Gunakan penerima yang mendukung fitur belajar.';

  @override
  String learningModeBuiltInReceiver(String brand) {
    return 'Penerima IR bawaan $brand';
  }

  @override
  String get learningModeUsbReceiver => 'Penerima USB untuk belajar sinyal';

  @override
  String learningModeDefaultRemoteName(String buttonName) {
    return 'Remote $buttonName';
  }

  @override
  String get learningModeSupportedReceivers =>
      'Gunakan penerima yang didukung aplikasi ini:\n• Dongle IR USB Tiqiaa, ZaZa, atau ElkSmart yang kompatibel\n• Ponsel Huawei / Honor yang didukung dan bisa menerima IR\n• Ponsel LG yang didukung dengan UEI Quickset\n\nTidak semua model mendukung fitur belajar sinyal.';

  @override
  String learningModeCapturedWith(String device) {
    return 'Sinyal direkam dengan $device';
  }

  @override
  String get learningModeLgReplayRestriction =>
      'Untuk mengirim ulang sinyal ini, gunakan ponsel LG yang sama dengan yang digunakan saat merekamnya.';

  @override
  String learningModeTimingCount(int count) {
    return 'Interval tercatat: $count';
  }

  @override
  String get learningModeUnknownCarrier => 'Frekuensi pembawa tidak diketahui';

  @override
  String learningModeByteCount(int count) {
    return 'Jumlah byte: $count';
  }

  @override
  String get githubImportComplete => 'Impor selesai';

  @override
  String get githubImportNextStep =>
      'Buka remote sekarang atau lanjutkan penelusuran di GitHub.';

  @override
  String githubImportRemoteCount(int count) {
    return 'Remote yang diimpor: $count.';
  }

  @override
  String get githubImportOpenRemote => 'Buka remote';

  @override
  String get githubImportContinueBrowsing => 'Lanjutkan penelusuran';

  @override
  String get githubFilePreview => 'Pratinjau file';

  @override
  String get githubWrapLines => 'Bungkus baris panjang';

  @override
  String get githubUnwrapLines => 'Nonaktifkan pembungkusan baris';

  @override
  String get githubImportNewRemote => 'Impor sebagai remote baru';

  @override
  String get githubImportNewRemotes => 'Impor sebagai remote baru';

  @override
  String get githubImportIntoRemote => 'Tambahkan tombol ke remote tersimpan';

  @override
  String get githubImportReady => 'Siap diimpor';

  @override
  String get githubImportUnavailable => 'Tidak dapat diimpor';

  @override
  String githubImportPreviewCounts(int remoteCount, int buttonCount) {
    return 'Remote: $remoteCount, tombol: $buttonCount.';
  }

  @override
  String githubImportMoreRemotes(int count) {
    return 'Remote lainnya: $count';
  }

  @override
  String get githubImportFileIssues => 'Masalah pada file';

  @override
  String get importPreviewJsonFormat => 'Cadangan JSON';

  @override
  String get importPreviewLircFormat => 'Konfigurasi LIRC';

  @override
  String get importPreviewUnknownFormat => 'Format tidak dikenal';

  @override
  String get importPreviewReady => 'File ini berisi tombol yang dapat diimpor.';

  @override
  String get importPreviewNoJsonButtons =>
      'Tidak ada tombol yang dapat diimpor dari file JSON ini.';

  @override
  String get importPreviewJsonGuidance =>
      'Pilih cadangan IR Blaster yang berisi remote dengan tombol.';

  @override
  String get importPreviewMissingLircHeader =>
      'Bagian \"begin remote\" tidak ditemukan.';

  @override
  String get importPreviewSupportedFormats =>
      'Format yang didukung: cadangan JSON IR Blaster, Flipper .ir, IRPLUS XML, dan konfigurasi LIRC.';

  @override
  String get githubRepositoryUrl => 'Tautan GitHub';

  @override
  String get githubBrowse => 'Jelajahi';

  @override
  String get githubSaveRepository => 'Simpan tautan';

  @override
  String get githubParentFolder => 'Folder induk';

  @override
  String get githubFilterFolder => 'Filter folder ini';

  @override
  String get githubLinkSaved => 'Tautan disimpan.';

  @override
  String get githubLinkAlreadySaved => 'Tautan ini sudah disimpan.';

  @override
  String get githubNoSavedLinks => 'Belum ada tautan tersimpan.';

  @override
  String get githubChooseLink => 'Pilih tautan';

  @override
  String get githubSavedLinks => 'Tautan tersimpan';

  @override
  String get githubManageLinks => 'Kelola tautan';

  @override
  String get githubRenameLink => 'Ubah nama tautan';

  @override
  String get githubLinkDisplayName => 'Nama tampilan';

  @override
  String get githubExampleTitle => 'Contoh koleksi kode IR';

  @override
  String get githubExampleBody =>
      'Ini adalah contoh koleksi kode IR. Anda dapat memasukkan tautan GitHub lain di atas.';

  @override
  String get githubUnopenedTitle => 'Repositori belum dibuka';

  @override
  String get githubUnopenedBody =>
      'Ketuk tombol di bawah untuk menjelajahi repositori GitHub yang dipilih.';

  @override
  String get githubBrowseExample => 'Jelajahi contoh';

  @override
  String get githubBrowseRepository => 'Jelajahi repositori';

  @override
  String get githubEnterRepositoryLink =>
      'Masukkan tautan repositori GitHub untuk menjelajahinya.';

  @override
  String get githubUnsupportedFileType => 'Jenis file ini tidak dapat diimpor.';

  @override
  String get githubNoMatchingItems => 'Tidak ada file atau folder yang cocok.';

  @override
  String get githubFileImportLabel => 'Impor';

  @override
  String get githubFileUnsupportedLabel => 'Tidak didukung';

  @override
  String get githubTokenSaved => 'Token disimpan di perangkat ini.';

  @override
  String get githubTokenRemoved =>
      'Token dihapus. Aplikasi akan mengakses GitHub tanpa token.';

  @override
  String get githubSettingsSaved => 'Pengaturan disimpan';

  @override
  String get githubSaveToken => 'Simpan token';

  @override
  String get githubUpdateToken => 'Perbarui token';

  @override
  String get githubTokenTitle => 'Token akses pribadi';

  @override
  String get githubTokenOptionalBody =>
      'Opsional. Anda dapat menjelajahi repositori publik GitHub tanpa token.';

  @override
  String get githubShowToken => 'Tampilkan token';

  @override
  String get githubHideToken => 'Sembunyikan token';

  @override
  String get githubTokenStorageNote => 'Disimpan di perangkat ini.';

  @override
  String githubRequestsRemaining(int count) {
    final intl.NumberFormat countNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String countString = countNumberFormat.format(count);

    return 'Permintaan tersisa: $countString';
  }

  @override
  String githubRequestLimit(int count) {
    final intl.NumberFormat countNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String countString = countNumberFormat.format(count);

    return 'Batas permintaan: $countString';
  }

  @override
  String githubLimitResetTime(String time) {
    return 'Batas direset: $time';
  }

  @override
  String get githubConnectionTestTitle => 'Uji koneksi';

  @override
  String get githubConnectionTestBody =>
      'Periksa apakah GitHub dapat diakses dan berapa permintaan yang tersisa.';

  @override
  String get githubTestAccess => 'Uji akses GitHub';

  @override
  String get githubTestingAccess => 'Menguji…';

  @override
  String get githubConnectionSuccessful => 'Koneksi berhasil';

  @override
  String get githubConnectionTestFailed => 'Uji koneksi gagal';

  @override
  String get githubPublicAccessWorking => 'GitHub dapat diakses tanpa token.';

  @override
  String get githubTokenAccessWorking =>
      'Akses GitHub berhasil dengan token ini.';

  @override
  String get githubRateLimitLater =>
      'Batas permintaan GitHub telah tercapai. Coba lagi nanti.';

  @override
  String githubRateLimitAfter(String time) {
    return 'Batas permintaan GitHub telah tercapai. Coba lagi setelah $time.';
  }

  @override
  String get githubRateLimitTokenHint =>
      'Jika perlu, tambahkan token pribadi di pengaturan koneksi GitHub untuk mendapatkan batas permintaan yang lebih tinggi. Ini opsional.';

  @override
  String get githubAuthenticationFailed =>
      'Autentikasi GitHub gagal. Periksa token akses pribadi Anda.';

  @override
  String get learningModeAddAndLearnNext => 'Tambah & pelajari berikutnya';

  @override
  String learningModeAddedLearnNext(String name, int count) {
    return '\"$name\" ditambahkan ($count sejauh ini). Tekan tombol berikutnya di remote Anda.';
  }

  @override
  String get learningDbSuggestionsTitle => 'Saran dari database';

  @override
  String learningDbDetectedCode(String protocol, String code) {
    return 'Kode $protocol terdeteksi: $code';
  }

  @override
  String learningDbDetectedRc5(String code, int address, int command) {
    return 'Kode RC5 terdeteksi: $code (alamat $address, perintah $command)';
  }

  @override
  String get learningDbNoMatch =>
      'Tidak ada remote di database yang memakai kode ini.';

  @override
  String learningDbMatchSummary(int models, int brands) {
    return 'Model yang cocok: $models · merek: $brands';
  }

  @override
  String learningDbScopeAllLearned(int count) {
    return 'Setiap remote ini berisi semua tombol yang sudah dipelajari ($count).';
  }

  @override
  String learningDbUsualLabels(String labels) {
    return 'Label umum: $labels';
  }

  @override
  String get learningDbFellBack =>
      'Tidak ada remote di database yang berisi semua tombol yang sudah dipelajari, jadi hasil ini hanya untuk tombol ini.';

  @override
  String learningDbManyBrandsEditor(String action) {
    return 'Dipakai banyak merek. Pelajari tombol lain dengan \"$action\" (makin jarang, makin baik) untuk mempersempit hasil. Paling mungkin lebih dulu:';
  }

  @override
  String get learningDbManyBrands =>
      'Kode ini dipakai banyak merek, jadi satu tombol tidak cukup untuk membedakannya. Paling mungkin lebih dulu:';

  @override
  String get learningDbTapBrandHint =>
      'Ketuk merek untuk menambahkan semua tombol dari salah satu remotenya. Tombol yang sudah Anda pelajari tetap disimpan.';

  @override
  String learningDbModelCount(int count) {
    return 'Model: $count';
  }

  @override
  String learningDbChooseModel(String brand) {
    return '$brand · pilih model';
  }

  @override
  String get learningDbNoUsableButtons =>
      'Remote ini tidak punya tombol yang dapat dipakai.';

  @override
  String get learningDbLoadFailed => 'Tidak dapat memuat remote dari database.';
}
