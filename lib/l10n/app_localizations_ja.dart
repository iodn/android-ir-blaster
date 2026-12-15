// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Japanese (`ja`).
class AppLocalizationsJa extends AppLocalizations {
  AppLocalizationsJa([String locale = 'ja']) : super(locale);

  @override
  String get appTitle => 'IR Blaster';

  @override
  String get loading => '読み込み中…';

  @override
  String get unknownError => '不明なエラー';

  @override
  String get failedToStart => '開始に失敗しました';

  @override
  String get retry => '再試行';

  @override
  String get quickTilePower => '電源';

  @override
  String get quickTileMute => '消音';

  @override
  String get quickTileVolumeUp => '音量 +';

  @override
  String get quickTileVolumeDown => '音量 -';

  @override
  String get homeUsbPermissionRequiredMessage =>
      'USB赤外線アダプターを検出しました。コマンドを送るには、USBへのアクセスを許可してください。';

  @override
  String get homeUsbPermissionDeniedMessage =>
      'USBへのアクセスが許可されませんでした。もう一度許可をリクエストし、表示された画面で許可してください。';

  @override
  String get homeUsbPermissionGrantedMessage =>
      'USBへのアクセスは許可されていますが、アダプターはまだ使用できません。';

  @override
  String get homeUsbOpenFailedMessage =>
      'アクセスは許可されていますが、USBアダプターに接続できませんでした。抜き差しして、もう一度お試しください。';

  @override
  String get homeUsbReadyMessage => 'USB赤外線アダプターは使用可能です。';

  @override
  String get homeUsbNoDeviceMessage =>
      'この端末には赤外線送信機が内蔵されておらず、対応するUSB赤外線アダプターも接続されていません。';

  @override
  String get homeUsbOptionPlugIn => '対応するUSB赤外線アダプターを接続し、アクセスを許可してください。';

  @override
  String get homeUsbOptionReady => '送信できます。';

  @override
  String get homeUsbOptionPermissionRequired => '接続済み。USBへのアクセスを許可してください。';

  @override
  String get homeUsbOptionPermissionDenied => 'アクセスが拒否されました。再度許可を求めてください。';

  @override
  String get homeUsbOptionPermissionGranted => 'アクセス許可済み。アダプターの準備待ちです。';

  @override
  String get homeUsbOptionOpenFailed => '接続できません。アダプターを抜き差ししてください。';

  @override
  String get homeHardwareBannerNoInternal =>
      '赤外線送信機は内蔵されていません。対応するUSB赤外線アダプター、またはオーディオ接続の赤外線機器をお使いください。';

  @override
  String get homeHardwareBannerPermissionRequired => '接続済み。USBへのアクセスを許可してください。';

  @override
  String get homeHardwareBannerPermissionDenied => 'アクセスが拒否されました。再度許可を求めてください。';

  @override
  String get homeHardwareBannerPermissionGranted => 'アクセス許可済み。アダプターの準備待ちです。';

  @override
  String get homeHardwareBannerOpenFailed => '接続できません。アダプターを抜き差ししてください。';

  @override
  String get homeHardwareBannerReady => '送信できます。';

  @override
  String get homeHardwareRequiredTitle => '赤外線の送信機器が必要です';

  @override
  String get homeUsbDongleRecommended => 'USB赤外線アダプター（推奨）';

  @override
  String get homeAudioAdapterAlternative => 'オーディオ接続の赤外線アダプター';

  @override
  String get homeAudioAdapterDescription =>
      '音声を赤外線に変換するアダプターが必要です。設定で音声（LED 1個または2個）を選び、メディア音量を上げてください。';

  @override
  String get close => '閉じる';

  @override
  String get homeChooseTransmitter => '送信機を選ぶ';

  @override
  String get openSettings => '設定を開く';

  @override
  String get homeUsbPermissionSentApprove =>
      '許可をリクエストしました。Androidの確認画面でUSBへのアクセスを許可してください。';

  @override
  String get homeUsbDongleNotDetected =>
      '対応するUSB赤外線アダプターが見つかりません。接続して、もう一度お試しください。';

  @override
  String get homeUsbPermissionRequestFailed =>
      'USBへのアクセス許可をリクエストできませんでした。もう一度お試しください。';

  @override
  String get working => '処理中…';

  @override
  String get requestUsbPermission => 'USBの使用許可を求める';

  @override
  String get homeHardwareTip => 'リモコンの準備は今すぐできます。赤外線の送信機器が必要なのは、コマンドを送るときだけです。';

  @override
  String get homeNoIrTransmitterTitle => '赤外線送信機がありません';

  @override
  String get homeHardwareRequiredBody =>
      '赤外線送信機がなくても、リモコンの作成や整理はできます。機器を操作するには、以下のいずれかが必要です。';

  @override
  String get homeCanStillUseWithoutHardware => 'リモコンの作成・取り込み・整理は引き続き利用できます。';

  @override
  String get homeWaysToUseIrBlaster => '利用できる送信機器';

  @override
  String get homeBuiltInIrOptionTitle => '内蔵の赤外線送信機';

  @override
  String get homeBuiltInIrOptionSubtitle => '赤外線送信機を内蔵した端末もありますが、この端末にはありません。';

  @override
  String get homeBuiltInIrUnavailable => 'この端末には内蔵されていません';

  @override
  String get homeUsbFamilyTiqiaaZaza => 'Tiqiaa / ZaZa';

  @override
  String get homeUsbFamilyElkSmart => 'ElkSmart';

  @override
  String get homeAudioAccessoryLabel => '音声から赤外線への変換アダプター';

  @override
  String get homeContinueWithoutHardware => '送信せずに続ける';

  @override
  String get homeHowItWorks => '使い方を見る';

  @override
  String get settingsNavLabel => '設定';

  @override
  String get dismiss => '閉じる';

  @override
  String get remotesNavLabel => 'リモコン';

  @override
  String get macrosNavLabel => 'マクロ';

  @override
  String get signalTesterNavLabel => '信号テスター';

  @override
  String get settingsTitle => '設定';

  @override
  String get remoteNoIrEmitterTitle => '赤外線送信機が使えません';

  @override
  String get remoteNoIrEmitterMessage => '使用できる赤外線送信機が見つかりません。';

  @override
  String get remoteNoIrEmitterNeedsEmitter =>
      '信号を送るには、端末内蔵の赤外線送信機か、対応する外付け送信機が必要です。';

  @override
  String get remoteDismiss => '閲覧を続ける';

  @override
  String get remoteClose => 'アプリを閉じる';

  @override
  String remoteFailedToSend(Object error) {
    return 'IR送信に失敗しました: $error';
  }

  @override
  String remoteFailedToStartLoop(Object error) {
    return 'ループ開始に失敗しました: $error';
  }

  @override
  String remoteLoopStoppedFailed(Object error) {
    return 'ループ停止 送信失敗: $error';
  }

  @override
  String remoteLoopingHint(Object title) {
    return '\"$title\" をループ中です。上部バーの停止を押すと止まります。';
  }

  @override
  String get remoteLoopStopped => 'ループを停止しました。';

  @override
  String get remoteUpdatedNotFound => '画面上のリモコンを更新しました。保存済み一覧には見つかりませんでした。';

  @override
  String remoteUpdatedNamed(Object name) {
    return '\"$name\" を更新しました。';
  }

  @override
  String remoteDeleteFailed(Object error) {
    return 'リモコンを削除できませんでした：$error';
  }

  @override
  String get remoteNotFoundSavedList => '保存済みのリモコン一覧に、このリモコンが見つかりません。';

  @override
  String remoteDeletedNamed(Object name) {
    return 'リモコン「$name」を削除しました。';
  }

  @override
  String get buttonFallbackTitle => 'ボタン';

  @override
  String get imageFallbackTitle => '画像';

  @override
  String get noBrowserAvailable => 'ブラウザがありません';

  @override
  String failedToOpen(Object error) {
    return '開けませんでした: $error';
  }

  @override
  String get cancel => 'キャンセル';

  @override
  String get settingsRestoreDemoTitle => 'デモリモコンを復元しますか？';

  @override
  String get settingsRestoreDemoMessage =>
      '現在のリモコンはすべてアプリ内のサンプルに置き換わります。残しておきたい場合は、先にバックアップを保存してください。';

  @override
  String get settingsRestoreDemoConfirm => 'デモを復元';

  @override
  String get settingsDemoRemotesRestored => 'デモリモコンを復元しました';

  @override
  String get settingsDeleteAllRemotesTitle => 'すべてのリモコンを削除しますか？';

  @override
  String get settingsDeleteAllRemotesMessage =>
      'この端末に保存したリモコンはすべて削除されます。この操作は元に戻せません。';

  @override
  String get settingsDeleteAllConfirm => 'すべて削除';

  @override
  String get settingsAllRemotesDeleted => 'すべてのリモコンを削除しました。';

  @override
  String get themeAuto => '自動テーマ';

  @override
  String get themeLight => 'ライトテーマ';

  @override
  String get themeDark => 'ダークテーマ';

  @override
  String get themeDescAuto => '端末設定に従います';

  @override
  String get themeDescLight => '常に明るく見やすい';

  @override
  String get themeDescDark => '目にやさしい';

  @override
  String get themeHintAuto => '端末設定のライト ダーク切替に合わせてテーマも自動で切り替わります';

  @override
  String get themeHintLight => '日中や明るい場所に最適です';

  @override
  String get themeHintDark => '暗い場所で目の負担を減らし OLED画面では電池も節約します。';

  @override
  String get supportDevelopmentTitle => '開発を支援';

  @override
  String get supportDevelopmentSubtitle => 'IR Blasterの保守とハード互換性を支援';

  @override
  String get supportDevelopmentBody =>
      '広告なし 追跡なし 機能制限なし。ご支援はプロトコル対応 USBドングル対応 端末互換性向上に使われます。';

  @override
  String get donate => '寄付';

  @override
  String get starRepo => 'リポジトリにスター';

  @override
  String get repositoryLinkCopied => 'リポジトリのリンクをコピーしました';

  @override
  String get supportPillLocalOnly => 'ローカルのみ';

  @override
  String get supportPillNoTracking => '追跡なし';

  @override
  String get supportPillHardwareAware => 'ハード対応';

  @override
  String get supportPillOpenSource => 'オープンソース';

  @override
  String get appearanceTitle => '外観';

  @override
  String get appearanceSubtitle => '表示をカスタマイズ';

  @override
  String get localizationTitle => '言語設定';

  @override
  String get localizationSubtitle => 'アプリ言語と翻訳動作';

  @override
  String localizationAutoUsing(Object language) {
    return '自動 使用中: $language';
  }

  @override
  String get localizationAutoDescription => '可能な場合 アプリは端末の言語に従います。';

  @override
  String get localizationManualDescription => 'アプリ言語は手動で上書きされています。';

  @override
  String get useSystemLanguageTitle => 'システム言語を使用';

  @override
  String useSystemLanguageEnabled(Object language) {
    return '端末言語に追従中: $language';
  }

  @override
  String get useSystemLanguageDisabled => '端末既定ではなく 下で選んだ言語を使います。';

  @override
  String get chooseAppLanguage => 'アプリの言語を選択';

  @override
  String get languagePickerDisabledHint => '手動で言語を選ぶにはシステム言語をオフにしてください。';

  @override
  String get searchLanguages => '言語を検索';

  @override
  String get noLanguagesFound => '一致する言語がありません';

  @override
  String get localizationHint =>
      'システム言語が有効な場合 アプリは端末ロケールに従い 翻訳がないときは英語に戻ります。特定の言語に固定するにはオフにしてください。';

  @override
  String get appLanguageTitle => 'アプリ言語';

  @override
  String get appLanguageHint => '自動では端末言語に従います。ここで英語またはフランス語を選ぶとアプリだけ上書きされます。';

  @override
  String get languageAuto => '自動 システム';

  @override
  String get languageAutoDescription => '端末言語に自動追従';

  @override
  String get languageEnglish => '英語';

  @override
  String get languageEnglishDescription => '常に英語を使用';

  @override
  String get languageFrench => 'フランス語';

  @override
  String get languageFrenchDescription => '常にフランス語を使用';

  @override
  String get languageAutoShort => '自動';

  @override
  String get languageEnglishShort => '英語';

  @override
  String get languageFrenchShort => 'フランス語';

  @override
  String get useDynamicColors => '動的カラーを使用';

  @override
  String get themeChoiceAuto => '自動';

  @override
  String get themeChoiceLight => '弱';

  @override
  String get themeChoiceDark => 'ダーク';

  @override
  String get irTransmitterTitle => 'IR送信機';

  @override
  String get irTransmitterSubtitle => 'IR送信に使うハードを選択';

  @override
  String get learningModeEntryTitle => '学習モード';

  @override
  String get learningModeEntrySubtitle => 'お使いのリモコンからボタンの赤外線信号をコピーします。';

  @override
  String get learningModeTitle => '学習モード';

  @override
  String get learningModeHeroTitle => 'リモコンボタンをきれいに覚える';

  @override
  String get learningModeHeroSubtitle =>
      '受信機をセットアップし、元のリモコンを準備し、コマンドを 1 つキャプチャして、リモコンに保存する前に確認します。';

  @override
  String get learningModeReadyBadge => '受信機の準備完了';

  @override
  String get learningModeNeedsPermissionBadge => 'USB許可が必要です';

  @override
  String get learningModeSetupBadge => '受信機のセットアップが必要です';

  @override
  String get learningModeNoReceiverBadge => '学習受信機なし';

  @override
  String get learningModeCheckingBadge => 'ハードウェアのチェック';

  @override
  String get learningModeFourStepFlow => '4 ステップのガイド付きフロー';

  @override
  String get learningModeSaveAnywhereBadge => '保存する前に確認する';

  @override
  String get learningModeGuideTitle => 'キャプチャが行われる場所をピックアップする';

  @override
  String get learningModeStepHardwareShort => 'ハードウェア';

  @override
  String get learningModeStepPrepareShort => '準備する';

  @override
  String get learningModeStepCaptureShort => '捕獲';

  @override
  String get learningModeStepReviewShort => 'レビュー';

  @override
  String get learningModeStepHardwareTitle => '受信機のハードウェアを確認してください';

  @override
  String get learningModeStepHardwareSubtitle =>
      '開始する前に、互換性のある学習受信機が接続され、認証されていることを確認してください。';

  @override
  String get learningModeCurrentSenderLabel => '電流発信器';

  @override
  String get learningModeReceiverStatusLabel => '学習状況';

  @override
  String get learningModeCheckingHardwareBody => '送信機と赤外線受信機を確認しています。';

  @override
  String get learningModeHardwareReadyBody =>
      'USB IR ドングルが接続され、初期化されます。キャプチャ配線が接続されたら、ここが学習フローを開始するのに最適な場所です。';

  @override
  String get learningModeHardwarePermissionBody =>
      'USBアダプターへのアクセスを許可してから、学習を開始してください。';

  @override
  String get learningModeHardwareSetupBody =>
      '受信機の準備ができていません。設定を確認するか接続し直してから、もう一度お試しください。';

  @override
  String get learningModeHardwareNoReceiverBody =>
      '信号を学習するには、対応する赤外線受信機を接続してください。';

  @override
  String get learningModeRefreshHardware => '受信機を確認';

  @override
  String get learningModeHardwareTipTitle => '最適な配置';

  @override
  String get learningModeHardwareTipBody =>
      '学習モードはハードウェアの可用性に依存し、リモコンの送信よりも使用頻度が低いため、IR トランスミッターの下に存在します。';

  @override
  String get learningModeStepPrepareTitle => '純正リモコンを用意する';

  @override
  String get learningModeStepPrepareSubtitle =>
      '何を学習するかを決めて、元のリモコンを安定して受信機の近くに置いてください。';

  @override
  String get learningModeButtonNameLabel => 'ボタン名';

  @override
  String get learningModeButtonNameHint => '例：電源、HDMI 1、メニュー';

  @override
  String get learningModeSinglePress => '1回押す';

  @override
  String get learningModeHoldButton => 'ホールドボタン';

  @override
  String get learningModePreparationChecklistTitle => 'キャプチャする前に';

  @override
  String get learningModePreparationItemDistance =>
      '元のリモコンを受信機から約 2 ～ 5 cm 離してください。';

  @override
  String get learningModePreparationItemOneButton =>
      '一度に 1 つのボタンを学習し、最初は短くきれいに押してください。';

  @override
  String get learningModePreparationItemStill =>
      'ノイズの多いキャプチャや部分的なキャプチャを避けるために、両方のデバイスを安定させてください。';

  @override
  String get learningModeStepCaptureTitle => '信号を捕捉する';

  @override
  String get learningModeStepCaptureSubtitle =>
      '単一のコマンドをリッスンし、結果を確認する前に結果をロックします。';

  @override
  String get learningModeCaptureReadyTitle => '聞く準備ができています';

  @override
  String get learningModeCaptureReadyBody =>
      'ハードウェアの状態は良好のようです。次に、キャプチャ バックエンドがこのステップに接続されます。';

  @override
  String get learningModeCaptureBlockedTitle => 'ハードウェアの準備がまだ整っていません';

  @override
  String get learningModeCaptureBlockedBody =>
      '今でもフローを確認できますが、キャプチャはレシーバーの準備ができるまで待つ必要があります。';

  @override
  String get learningModeStartListening => '受信開始';

  @override
  String get learningModeCaptureStubTitle => '次はキャプチャ バックエンドです';

  @override
  String get learningModeCaptureStubBody =>
      'この画面は最初に完全にスキャフォールドされているため、最終的なキャプチャ フローは後から追加するのではなく、実際のハードウェアの状態に組み込むことができます。';

  @override
  String get learningModeCaptureStubMessage =>
      '学習キャプチャはまだ配線されていません。この画面は、最初に完全なフローの足場を築きます。';

  @override
  String get learningModeUnnamedCapture => '名前のない信号';

  @override
  String get learningModeStatusCheckingTitle => '受信機を確認中';

  @override
  String get learningModeStatusNoReceiverTitle => '受信機の準備ができていません';

  @override
  String get learningModeStatusPermissionTitle => 'USBへのアクセス許可が必要です';

  @override
  String get learningModeStatusSetupTitle => '受信機の設定が必要です';

  @override
  String get learningModeStatusReadyTitle => '学習の準備完了';

  @override
  String get learningModeStatusListeningTitle => '信号を待っています';

  @override
  String get learningModeStatusCapturedTitle => '信号を受信しました';

  @override
  String get learningModeStatusReadyBody =>
      'ボタンに名前を付け、元のリモコンを受信機に向けて、準備ができたら聞き始めてください。';

  @override
  String get learningModeStatusListeningBody => '元のリモコンを受信機に向け、ボタンを1回押してください。';

  @override
  String learningModeStatusCapturedBody(Object buttonName) {
    return '$buttonNameの信号を受信しました。再送信して機器が反応することを確認してから、保存してください。';
  }

  @override
  String get learningModeConnectReceiverTitle => '赤外線受信機を接続';

  @override
  String get learningModeConnectReceiverBody =>
      '学習モードは、IR を受信できる外部ハードウェアに依存します。受信者が検出され、許可されると、このページは直接リッスン、テスト、保存のフローになります。';

  @override
  String get learningModeListenCardTitle => 'ボタン 1 つを聞いてください';

  @override
  String get learningModeListenCardBody =>
      '必要に応じて最初にラベルを設定してから、聞き始めて元のリモコンのボタンを押します。';

  @override
  String get learningModeReadyToListenTitle => '受信の準備完了';

  @override
  String get learningModeReadyToListenBody => '元のリモコンを受信機に向けてから、受信を開始してください。';

  @override
  String get learningModeListeningNowTitle => '信号を待っています';

  @override
  String get learningModeListeningNowBody =>
      '元のリモコンのボタンを 1 回押します。実際のキャプチャ バックエンドが接続される前に、プレビュー キャプチャを使用してスキャフォールドの残りの部分を移動します。';

  @override
  String get learningModePreviewCaptureAction => 'キャプチャされた信号をプレビューする';

  @override
  String get learningModeCapturedSummary => '受信した信号';

  @override
  String get learningModeResultActionsTitle => 'テストして保存';

  @override
  String get learningModeResultActionsBody =>
      '信号を再送信して機器が反応することを確認してから、ボタンを保存してください。';

  @override
  String get learningModeReplayAction => '再送信';

  @override
  String get learningModeReplayStubMessage =>
      'リプレイはまだ配線されていません。これは、最終的な学習、テスト、保存フローの UI スキャフォールドです。';

  @override
  String get learningModeSaveStubMessage =>
      '保存はまだ接続されていません。次のステップでは、この画面を作成ボタンと既存のリモコンに接続します。';

  @override
  String get learningModeLearnAnotherAction => '別のボタンを学習';

  @override
  String get learningModeStepReviewTitle => '確認して保存する';

  @override
  String get learningModeStepReviewSubtitle =>
      '学習内容を確認し、それをリモート ライブラリのどこに保存するかを選択します。';

  @override
  String get learningModeSaveToExistingRemote => '既存のリモコン';

  @override
  String get learningModeCreateNewRemote => '新しいリモコン';

  @override
  String get learningModeProtocolPreviewTitle => 'プロトコル情報';

  @override
  String get learningModeProtocolPreviewBody =>
      '受信機がボタンを正常に押すと、デコードされたプロトコルの詳細がここに表示されます。';

  @override
  String get learningModeRawPreviewTitle => '生データ';

  @override
  String get learningModeRawPreviewBody =>
      'デコードが不完全な場合でも、生のタイミング キャプチャをここで確認して保存することができます。';

  @override
  String get learningModeSaveCapture => '信号を保存';

  @override
  String get learningModeReviewTipTitle => 'これが次にどこに行くのか';

  @override
  String get learningModeReviewTipBody =>
      '次の実装ステップでは、学習した信号がライブラリに直接ドロップされるように、このレビュー パネルを作成ボタンと既存のリモコンに接続する必要があります。';

  @override
  String get learningModeFinishPreview => 'プレビューを終了する';

  @override
  String get backAction => 'Back';

  @override
  String get interactionTitle => '動作と操作';

  @override
  String get interactionSubtitle => '起動時の動作、振動、リモコンの表示を設定します。';

  @override
  String get oneTapMacrosTitle => 'ワンタップでマクロを実行';

  @override
  String get autoOpenLastRemoteTitle => '前回のリモコンを開く';

  @override
  String get autoOpenLastRemoteSubtitle =>
      '起動時に前回使ったリモコンを開きます。利用できない場合はリモコン一覧を表示します。';

  @override
  String get hapticFeedbackTitle => '操作時の振動';

  @override
  String get hapticFeedbackSubtitle => 'タップや操作に合わせて振動します';

  @override
  String get forceInAppVibrationTitle => 'アプリの振動を強制的に有効化';

  @override
  String get forceInAppVibrationSubtitle => 'システムのタッチフィードバックがオフでもバイブレータを直接使用する';

  @override
  String get forceInAppVibrationWarning =>
      '高度なオプションです。Android のタッチフィードバックが全体で無効でも、アプリが振動する場合があります。';

  @override
  String get forceInAppVibrationBlockedMasterWarning =>
      'Androidの設定で振動がオフになっています。この端末ではアプリからこの設定を無視することはできません。';

  @override
  String get forceInAppVibrationNoVibratorWarning =>
      '振動モーターが検出されませんでした。アプリの振動機能は使えません。';

  @override
  String get intensity => '振動の強さ';

  @override
  String get intensityLight => '弱';

  @override
  String get intensityMedium => '中';

  @override
  String get intensityStrong => '強';

  @override
  String get remoteButtonMetadataTitle => '信号の詳細を表示';

  @override
  String get remoteButtonMetadataSubtitle => 'リモコンのボタンにプロトコル、コード、周波数を表示します。';

  @override
  String get remoteButtonMetadataShown => '信号の詳細を表示しました。';

  @override
  String get remoteButtonMetadataHidden => '信号の詳細を非表示にしました。';

  @override
  String get flipRemoteDefaultTitle => 'リモコンを180°回転';

  @override
  String get flipRemoteDefaultSubtitle =>
      'リモコン画面を180°回転して開きます。スマートフォンの下部にUSBアダプターを接続する場合に便利です。';

  @override
  String get remoteViewFlipped => 'リモコン画面を180°回転して開きます。';

  @override
  String get remoteViewNormal => 'リモコン画面を通常の向きで開きます。';

  @override
  String get backupTitle => 'バックアップ';

  @override
  String get backupSubtitle => 'リモコンとマクロの保存・読み込み';

  @override
  String get importBackup => 'ファイルから読み込む';

  @override
  String get importBackupSubtitle =>
      'リモコンとマクロのバックアップ、またはFlipper Zero・LIRC・IRPLUS形式のファイルを読み込みます。';

  @override
  String get bulkImportFolder => 'リモコンをまとめて読み込む';

  @override
  String get bulkImportFolderSubtitle => '複数のファイルからリモコンを一度に追加します。';

  @override
  String get exportBackup => 'バックアップを保存';

  @override
  String get exportBackupSubtitle => 'リモコンとマクロをまとめて1つのJSONファイルに保存します。';

  @override
  String get restoreDemoRemotes => 'デモリモコンを復元';

  @override
  String get restoreDemoRemotesSubtitle => '現在のリモコンをアプリ内のサンプルに置き換えます。';

  @override
  String get deleteAllRemotes => 'すべてのリモコンを削除';

  @override
  String get deleteAllRemotesSubtitle => 'この端末に保存したリモコンをすべて削除します。';

  @override
  String get backupTip =>
      '大きな変更を加える前にバックアップを保存してください。完全なバックアップのほか、リモコンだけを含む旧形式のJSONバックアップも読み込めます。';

  @override
  String get aboutTitle => '情報';

  @override
  String get aboutSubtitle => 'アプリ情報とオープンソース情報';

  @override
  String aboutAppNameWithCreator(Object creator) {
    return 'IR Blaster - $creator';
  }

  @override
  String versionLabel(Object version) {
    return 'バージョン $version';
  }

  @override
  String get sourceCode => 'ソースコード';

  @override
  String get viewOnGitHub => 'GitHubで見る';

  @override
  String get repositoryUrlCopied => 'リポジトリURLをコピーしました';

  @override
  String get reportIssue => '問題を報告';

  @override
  String get reportIssueSubtitle => '不具合報告と機能要望';

  @override
  String get issuesUrlCopied => 'Issues URLをコピーしました';

  @override
  String get license => 'ライセンス';

  @override
  String get openSourceLicense => 'オープンソースライセンス';

  @override
  String get licenseUrlCopied => 'ライセンスURLをコピーしました';

  @override
  String get companyName => 'KaijinLab Inc.';

  @override
  String get visitWebsite => 'Webサイトを開く';

  @override
  String get companyUrlCopied => '会社URLをコピーしました';

  @override
  String get licenses => 'ライセンス';

  @override
  String get openSourceLicenses => 'オープンソースライセンス';

  @override
  String byCreator(Object creator) {
    return '$creator 作成';
  }

  @override
  String get deviceControlsTitle => 'デバイスコントロール';

  @override
  String get deviceControlsSubtitle => 'お気に入りボタンをシステムのデバイスコントロールに表示';

  @override
  String get manageFavorites => 'お気に入りを管理';

  @override
  String get manageFavoritesSubtitle => 'デバイスコントロールに出すボタンを選択';

  @override
  String get quickSettingsTitle => 'クイック設定';

  @override
  String get quickSettingsSubtitle => '電源と音量ショートカットのタイルを追加';

  @override
  String get configureTiles => 'タイルを設定';

  @override
  String get configureTilesSubtitle => 'タイルにリモコンボタンを割当';

  @override
  String get tvKillTitle => 'TVKill';

  @override
  String get tvKillSubtitle => '所有デバイス向けの電源コード巡回';

  @override
  String get openTvKill => 'TVKillを開く';

  @override
  String get openTvKillSubtitle => '電源コードを巡回 所有デバイスのみで使用';

  @override
  String get failedToLoadTransmitterSettings => '送信機設定の読み込みに失敗しました。';

  @override
  String get usbStatusReady => 'USBドングルは接続済みで IR送信の準備ができています。';

  @override
  String get usbStatusPermissionRequired =>
      'USBドングルを検出しました。USB権限を要求し システム確認を許可してください。';

  @override
  String get usbStatusPermissionDenied =>
      '接続したドングルのUSB権限が拒否されました。再要求して確認を許可してください。';

  @override
  String get usbStatusPermissionGranted =>
      'USB権限は付与されています。IR送信にはドングルの初期化がまだ必要です。';

  @override
  String get usbStatusOpenFailed =>
      'USB権限は付与されていますが ドングルを初期化できませんでした。再接続して再試行してください。';

  @override
  String get usbStatusNoDevice => '対応するUSB IRドングルが見つかりません。';

  @override
  String get usbSelectPermissionRequired =>
      'USBドングルを検出しましたが 未認証です。USB権限を要求 を押してください。';

  @override
  String get usbSelectPermissionDenied =>
      'USB権限が拒否されました。USB権限を要求 を押して確認を許可してください。';

  @override
  String get usbSelectPermissionGranted =>
      'USB権限は付与されていますが ドングルはまだ初期化されていません。再接続してみてください。';

  @override
  String get usbSelectOpenFailed =>
      'USB権限は付与されていますが ドングルを初期化できませんでした。再接続して再試行してください。';

  @override
  String get usbSelectNoDevice =>
      '対応するUSB IRドングルが見つかりません。接続してから USB権限を要求 を押してください。';

  @override
  String get usbSelectReady => 'USBドングルは使用可能です。';

  @override
  String get autoSwitchEnabledMessage => '自動切替を有効にしました 接続時はUSB それ以外は内蔵IRを使います。';

  @override
  String get autoSwitchDisabledMessage => '自動切替を無効にしました 送信機の選択は手動になります。';

  @override
  String get failedToUpdateAutoSwitch => '自動切替設定の更新に失敗しました。';

  @override
  String get failedToSwitchTransmitter => '送信機の切替に失敗しました。';

  @override
  String get deviceHasNoInternalIr => 'この端末には内蔵IR送信機がありません。';

  @override
  String get audioModeEnabledMessage =>
      '音声モードを有効にしました。メディア音量を最大にし 音声からIRへのLEDアダプタを使ってください。';

  @override
  String get usbPermissionRequestSent => 'USB権限要求を送信しました。';

  @override
  String get usbPermissionRequestSentApprove =>
      'USB権限要求を送信しました。USBを有効にするには確認を許可してください。';

  @override
  String get usbAlreadyReady => 'USBドングルはすでに初期化済みで 使用可能です。';

  @override
  String get failedToRequestUsbPermission => 'USB権限の要求に失敗しました。';

  @override
  String get transmitterHelpInternal => '端末内蔵のIR送信機でコマンドを送信します。';

  @override
  String get transmitterHelpUsb => 'USB IRドングル 権限必要 でコマンドを送信します。';

  @override
  String get transmitterHelpAudio1 =>
      '音声出力 モノラル を使用します。音声からIRへのLEDアダプタと高いメディア音量が必要です。';

  @override
  String get transmitterHelpAudio2 =>
      '音声出力 ステレオ を使用します。対応アダプタでは2チャンネルでLED駆動を改善します。';

  @override
  String get transmitterInternal => '内蔵 IR';

  @override
  String get transmitterUsb => 'USB IR ドングル';

  @override
  String get transmitterAudio1 => '音声 1 LED';

  @override
  String get transmitterAudio2 => '音声 2 LED';

  @override
  String get failedToLoadTransmitterCapabilities => '送信機機能の読み込みに失敗しました。';

  @override
  String get selectedTransmitter => '選択中の送信機';

  @override
  String selectedTransmitterValue(Object effective, Object active) {
    return '$effective • 有効: $active';
  }

  @override
  String get refresh => '更新';

  @override
  String get autoSwitchTitle => '自動切替';

  @override
  String get autoSwitchDisabledWhileAudio => '音声モード中は無効';

  @override
  String get autoSwitchUsesUsbOtherwiseInternal => '接続時はUSB それ以外は内蔵IR';

  @override
  String get unavailableOnThisDevice => 'この端末では利用不可';

  @override
  String get openOnUsbAttachTitle => 'USB接続時に開く';

  @override
  String get openOnUsbAttachSubtitle =>
      '対応するUSB IRドングル接続時に Androidがアプリを開くよう提案することがあります。';

  @override
  String get openOnUsbAttachEnabledMessage =>
      '対応USBドングル接続時にIR Blasterを開く提案を表示します。';

  @override
  String get openOnUsbAttachDisabledMessage => 'USB接続時に開く提案はしません。';

  @override
  String get failedToUpdateSetting => '設定の更新に失敗しました。';

  @override
  String get unnamedButton => '名前のないボタン';

  @override
  String get iconFallback => 'アイコン';

  @override
  String get remoteListReorderHint => 'リモコンを長押しして、移動先までドラッグしてください。';

  @override
  String get deleteRemoteTitle => 'リモコンを削除しますか？';

  @override
  String deleteRemoteMessage(Object name) {
    return '「$name」を完全に削除します。この操作は元に戻せません。';
  }

  @override
  String get delete => '削除';

  @override
  String get addToDeviceControlsTitle => 'デバイスコントロールに追加しますか?';

  @override
  String get addToDeviceControlsDescription => 'システムのデバイスコントロールからすぐ使えます。';

  @override
  String get skip => 'スキップ';

  @override
  String get add => '追加';

  @override
  String get addedToDeviceControls => 'デバイスコントロールに追加しました';

  @override
  String deletedRemoteUndoUnavailable(Object name) {
    return 'リモコン「$name」を削除しました。この操作は元に戻せません。';
  }

  @override
  String remoteLayoutSummary(int count, Object layout) {
    return 'ボタン$count個 · $layout';
  }

  @override
  String get layoutComfort => 'ワイド';

  @override
  String get layoutCompact => 'コンパクト';

  @override
  String get open => '開く';

  @override
  String get useThisRemote => 'このリモコンを使う';

  @override
  String get edit => '編集';

  @override
  String get editRemoteSubtitle => '名前変更とボタン編集';

  @override
  String get thisCannotBeUndone => 'この操作は元に戻せません';

  @override
  String get searchRemotes => 'リモコンを検索';

  @override
  String get reorderRemotes => 'リモコンを並べ替え';

  @override
  String get addRemote => 'リモコンを追加';

  @override
  String get more => 'その他';

  @override
  String get reorderMode => '並べ替えモード';

  @override
  String remoteButtonCountLabel(int count) {
    return 'ボタン$count個';
  }

  @override
  String get noRemotesYet => 'リモコンがありません';

  @override
  String get noRemotesDescription => '赤外線信号を送信するリモコンを作成できます。';

  @override
  String get noRemotesNextStep => 'まずリモコンを追加し、次にボタンを追加してください。';

  @override
  String get actions => '操作';

  @override
  String get macrosTitle => 'マクロ';

  @override
  String get help => 'ヘルプ';

  @override
  String get createMacro => 'マクロを作成';

  @override
  String get timedMacrosTitle => 'マクロ';

  @override
  String get timedMacrosSubtitle => '赤外線コマンドを順番に実行し、ステップの間に待ち時間を入れられます。';

  @override
  String get timedMacrosNextStep => 'リモコンを選び、コマンドや待ち時間を追加して最初のマクロを作成しましょう。';

  @override
  String get macroFeatureToysTitle => '赤外線で動くおもちゃに';

  @override
  String get macroFeatureToysDescription => 'おもちゃの動作が終わるのを待ってから、次のコマンドを送れます。';

  @override
  String get macroFeatureTimingTitle => '待ち時間を調整';

  @override
  String get macroFeatureTimingDescription =>
      '機器が反応する時間を確保できるよう、コマンド間の待ち時間を設定します。';

  @override
  String get macroFeatureManualTitle => '確認待ち';

  @override
  String get macroFeatureManualDescription => '「続行」をタップするまで待ってから、次のステップに進みます。';

  @override
  String get exampleUseCase => '使用例';

  @override
  String get macroExampleText => '1. 最初のコマンドを送信\n2. 1秒待機\n3. 次のコマンドを送信';

  @override
  String get createFirstMacro => '最初のマクロを作成';

  @override
  String get noRemote => 'リモコンなし';

  @override
  String macroCopyName(String name) {
    return '$name（コピー）';
  }

  @override
  String macroStepCountLabel(int count) {
    return '$countステップ';
  }

  @override
  String get aboutTimedMacros => 'マクロについて';

  @override
  String get aboutTimedMacrosDescription =>
      '赤外線コマンドを順番に実行し、ステップの間に待ち時間を入れられます。';

  @override
  String get sendCommand => 'コマンド送信';

  @override
  String get sendCommandDescription => 'リモコンに保存したボタンの赤外線信号を送信します。';

  @override
  String get delay => '時間待ち';

  @override
  String get delayDescription => '指定した時間だけ待ってから、次のステップに進みます。';

  @override
  String get manualContinue => '確認待ち';

  @override
  String get manualContinueDescription => '「続行」をタップするまで待ってから、次のステップに進みます。';

  @override
  String get gotIt => '了解';

  @override
  String get failedToSaveMacros => 'マクロを保存できませんでした。';

  @override
  String deletedMacroNamed(Object name) {
    return '「$name」を削除しました。';
  }

  @override
  String get undo => '元に戻す';

  @override
  String get failedToRestoreMacro => 'マクロを復元できませんでした。';

  @override
  String get deleteMacroTitle => 'マクロを削除しますか？';

  @override
  String get deleteMacroMessage => '削除後に表示されるメッセージの「元に戻す」をタップすると、マクロを復元できます。';

  @override
  String get noRemotesAvailable => '利用可能なリモコンがありません';

  @override
  String remoteButtonCountSummary(int count) {
    return 'ボタン$count個';
  }

  @override
  String get remoteOrientationFlippedTooltip => '元の向きに戻す';

  @override
  String get remoteOrientationNormalTooltip => 'リモコンを180°回転';

  @override
  String get stopLoop => '繰り返しを停止';

  @override
  String get reorderButtons => 'ボタンを並べ替え';

  @override
  String get remoteReorderHint => 'ボタンを長押しし、そのまま移動先へドラッグしてください。';

  @override
  String get manageRemote => 'リモコンを管理';

  @override
  String get remoteNoButtons => 'まだボタンがありません';

  @override
  String get remoteNoButtonsDescription => 'このリモコンを編集して、ボタンを追加・設定できます。';

  @override
  String get editRemote => 'リモコンを編集';

  @override
  String get editRemoteActionsSubtitle => 'リモコン名の変更、ボタンの配置・編集';

  @override
  String remoteUpdatedNamedButton(Object name) {
    return 'ボタン「$name」を更新しました。';
  }

  @override
  String buttonAddedNamed(Object name) {
    return '\"$name\" を追加しました。';
  }

  @override
  String get buttonDuplicated => 'ボタンを複製しました。';

  @override
  String get loopRunningForButton => 'このボタンでループ実行中です';

  @override
  String get loopTip => 'ヒント ループを使うと停止するまで繰り返せます。';

  @override
  String get loopingBadge => 'Looping';

  @override
  String get codeCopied => 'コードをコピーしました';

  @override
  String get copyCode => 'コードをコピー';

  @override
  String get startLoop => 'ループ開始';

  @override
  String get editButtonSubtitle => 'ラベル、色、赤外線信号を変更';

  @override
  String get newButton => '新しいボタン';

  @override
  String get newButtonSubtitle => 'このリモコンに別のボタンを作成';

  @override
  String get duplicate => '複製';

  @override
  String get duplicateButtonSubtitle => 'このボタンの複製を作成';

  @override
  String get removeFromDeviceControls => 'デバイスコントロールから削除';

  @override
  String get addToDeviceControls => 'デバイスコントロールに追加';

  @override
  String get deviceControlsButtonSubtitle => 'Androidのデバイスコントロールからこのボタンを使用';

  @override
  String get removedFromDeviceControls => 'デバイスコントロールから削除しました';

  @override
  String get pinQuickTile => 'クイックタイルお気に入りに固定';

  @override
  String get unpinQuickTile => 'クイックタイルお気に入りから解除';

  @override
  String get quickTileButtonSubtitle => 'クイック設定タイルの設定時に、お気に入りが先に表示されます';

  @override
  String get removedFromQuickTileFavorites => 'クイックタイルお気に入りから削除しました';

  @override
  String get pinnedToQuickTileFavorites => 'クイックタイルお気に入りに固定しました';

  @override
  String get duplicateAndEdit => '複製して編集';

  @override
  String get duplicateAndEditSubtitle => '複製したボタンをすぐに編集';

  @override
  String get done => '完了';

  @override
  String get run => '実行';

  @override
  String get untitledRemote => '名前のないリモコン';

  @override
  String get createRemoteTitle => 'リモコンを作成';

  @override
  String get editRemoteTitle => 'リモコンを編集';

  @override
  String get removeButtonTitle => 'ボタンを削除しますか？';

  @override
  String get imageButtonRemovedMessage => 'このボタンをリモコンから削除します。';

  @override
  String namedButtonRemovedMessage(Object name) {
    return '「$name」をリモコンから削除します。';
  }

  @override
  String get remove => '削除';

  @override
  String importedButtonCount(int count) {
    return 'ボタンを$count個取り込みました。';
  }

  @override
  String importedButtonsFromExistingRemotes(int count) {
    return '保存済みのリモコンからボタンを$count個取り込みました。';
  }

  @override
  String get editButtonSettingsSubtitle => 'ラベル、色、赤外線信号を変更';

  @override
  String get createButtonCopySubtitle => 'このボタンの複製を作成';

  @override
  String get duplicateAndEditButtonSubtitle => '複製したボタンをすぐに編集';

  @override
  String get undoAvailableInNextSnackbar =>
      '削除後に表示されるメッセージの「元に戻す」をタップすると、ボタンを復元できます。';

  @override
  String get buttonRemoved => 'ボタンを削除しました。';

  @override
  String get remoteNameCannotBeEmpty => 'リモコンの名前を入力してください。';

  @override
  String get saveRemote => 'リモコンを保存';

  @override
  String get remoteName => 'リモコン名';

  @override
  String get remoteNameHint => '例：テレビ、エアコン';

  @override
  String get remoteNameHelper => 'リモコン一覧に表示する名前です。';

  @override
  String get layoutStyle => 'レイアウト';

  @override
  String get layoutWideDescription => 'ボタンを2列で並べ、詳しい情報も表示します。';

  @override
  String get layoutCompactDescription => 'アイコンや文字のボタンを4列で並べます。';

  @override
  String get importFromRemotes => '他のリモコンから読み込む';

  @override
  String get importFromDatabase => 'データベースから読み込む';

  @override
  String get addButton => 'ボタンを追加';

  @override
  String get noButtonsYet => 'まだボタンがありません';

  @override
  String get createRemoteEmptyStateDescription =>
      'データベースでボタンを探すか、他のリモコンから読み込むか、自分で作成できます。';

  @override
  String get createButtonTitle => 'ボタンを作成';

  @override
  String get editButtonTitle => 'ボタンを編集';

  @override
  String failedToLoadProtocols(Object error) {
    return 'プロトコルの読み込みに失敗しました: $error';
  }

  @override
  String failedToLoadDatabaseKeys(Object error) {
    return 'データベースキーの読み込みに失敗しました: $error';
  }

  @override
  String get presetPower => '電源';

  @override
  String get presetVolume => '音量';

  @override
  String get presetChannel => 'チャンネル';

  @override
  String get presetNavigation => 'ナビ';

  @override
  String get all => 'すべて';

  @override
  String get completeRequiredFieldsToSave => '保存するには必須項目を入力してください';

  @override
  String get buttonLabelStepTitle => 'ボタンラベル';

  @override
  String get buttonLabelStepSubtitle => '画像 アイコン または文字ラベルを選んでください。';

  @override
  String get buttonColorStepTitle => 'ボタンの色';

  @override
  String get buttonColorStepSubtitle => 'このボタンの背景色を選んでください。';

  @override
  String get selectColor => '色を選択';

  @override
  String get noImageSelected => '画像未選択';

  @override
  String get gallery => 'ギャラリー';

  @override
  String get builtIn => '内蔵';

  @override
  String get removeImage => '画像を削除';

  @override
  String get requiredSelectImageOrSwitch => '必須 画像を選ぶか アイコンを選ぶか 文字に切り替えてください。';

  @override
  String get iconSelected => 'アイコンを選択済み';

  @override
  String get noIconSelected => 'アイコン未選択';

  @override
  String get chooseIcon => 'アイコンを選択';

  @override
  String get removeIcon => 'アイコンを削除';

  @override
  String get requiredSelectIconOrSwitch => '必須 アイコンを選ぶか 画像 文字に切り替えてください。';

  @override
  String get buttonText => 'ボタン文字';

  @override
  String get buttonTextHint => '例 電源 音量+ HDMI 1';

  @override
  String get buttonTextHelper => 'この文字がボタンに表示されます';

  @override
  String get requiredEnterButtonLabel => '必須 ボタンラベルを入力してください。';

  @override
  String get defaultColorName => '既定';

  @override
  String get newRemoteCreatedFromLastHit => '最後のヒットから1つのボタンで新しいリモコンを作成しました。';

  @override
  String get selectRemote => 'リモコンを選択';

  @override
  String remoteNumber(Object id) {
    return 'リモコン #$id';
  }

  @override
  String get newRemoteCreated => '新しいリモコンを作成しました。';

  @override
  String get failedToCreateRemote => 'リモコンの作成に失敗しました。';

  @override
  String get newRemoteEllipsis => '新しいリモコン…';

  @override
  String addedToRemoteNamed(Object name) {
    return '$nameに追加しました。';
  }

  @override
  String get failedToAddToRemote => 'add to リモコンに失敗しました。';

  @override
  String get newRemoteDefaultName => '新しいリモコン';

  @override
  String jumpedToOffsetPaused(int offset) {
    return 'オフセット $offset に移動しました。停止中です 続けるには再開を押してください。';
  }

  @override
  String get sent => '送信しました';

  @override
  String failedToSend(Object error) {
    return '送信に失敗しました: $error';
  }

  @override
  String get copiedProtocolCode => 'コピーしました プロトコル:コード';

  @override
  String get savedToResults => '結果に保存しました';

  @override
  String invalidCodeForProtocol(Object error) {
    return 'このプロトコルでは無効なコードです: $error';
  }

  @override
  String get copiedCurrentCandidate => '現在の候補をコピーしました';

  @override
  String get jumpToOffset => 'オフセットへ移動';

  @override
  String get jumpToBruteCursor => '総当たりカーソルへ移動';

  @override
  String get jump => '移動';

  @override
  String jumpedToCursorPaused(Object cursor) {
    return 'カーソル 0x$cursor に移動しました。停止中です 続けるには再開を押してください。';
  }

  @override
  String get irSignalTester => 'IR信号テスター';

  @override
  String get stop => '停止';

  @override
  String get selectButton => 'ボタンを選択';

  @override
  String get buttonNotFoundInRemotes => '保存済みのリモコンにボタンが見つかりません。';

  @override
  String sentNamed(Object name) {
    return '「$name」を送信しました。';
  }

  @override
  String sendFailed(Object error) {
    return '送信できませんでした: $error';
  }

  @override
  String get noFavoritesYet => 'まだお気に入りがありません';

  @override
  String get deviceControlsEmptyHint =>
      'リモコンボタンを長押しして デバイスコントロールに追加 を選択してください。';

  @override
  String get sendTest => 'テスト送信';

  @override
  String get testSendCompleted => 'テスト送信が完了しました';

  @override
  String testSendFailed(Object error) {
    return 'テスト送信に失敗しました: $error';
  }

  @override
  String removedNamed(Object name) {
    return '\"$name\" を削除しました。';
  }

  @override
  String get brand => 'ブランド';

  @override
  String get model => 'モデル';

  @override
  String get selectBrand => 'ブランドを選択';

  @override
  String get searchBrand => 'ブランドを検索…';

  @override
  String get selectModel => 'モデルを選択';

  @override
  String get searchModel => 'モデルを検索…';

  @override
  String get unnamedKey => 'Unnamed key';

  @override
  String get unknown => '不明';

  @override
  String get emDash => '—';

  @override
  String get searchCommands => 'コマンドを検索';

  @override
  String get noMatchingCommands => '一致するコマンドがありません';

  @override
  String get quickTileFavoritesTitle => 'お気に入りのボタン';

  @override
  String changeMappingForTile(Object tileLabel) {
    return '「$tileLabel」タイルのボタンを変更';
  }

  @override
  String get pickDifferentButton => '別のボタンを選択';

  @override
  String get browseAllRemotesEllipsis => 'リモコンを探す';

  @override
  String get invalidMacroFileFormat => '無効なマクロファイル形式です。';

  @override
  String get failedToParseMacroFile => 'マクロファイルの解析に失敗しました。';

  @override
  String get deviceCodeLabel => 'デバイスコード';

  @override
  String get commandLabel => 'コマンド';

  @override
  String get editButtonCodeTitle => 'ボタンのコードを編集';

  @override
  String get thisRemoteHasNoButtons => 'このリモコンにはボタンがありません。';

  @override
  String get selectCommand => 'コマンドを選択';

  @override
  String get databaseModeAutofillHint =>
      'データベースモードではステップ2 ブランド モデル プロトコル を自動入力します。キー取り込み後は手動で調整できます。';

  @override
  String get test => 'テスト';

  @override
  String get allSelectedButtonsWereDuplicates => '選択したボタンはすべて重複でした。';

  @override
  String get noButtonsImported => 'ボタンは取り込まれませんでした。';

  @override
  String importedButtonsSkippedDuplicates(int addedCount, int skippedCount) {
    return 'ボタンを$addedCount個取り込みました。重複する$skippedCount個は取り込んでいません。';
  }

  @override
  String get importAllMatchingTitle => '一致する全ボタンを取り込みますか?';

  @override
  String get noMatchingKeysFound => '一致するキーが見つかりません。';

  @override
  String importAllMatchingMessage(int count) {
    return 'This will import up to $count matching keys from the current database selection.';
  }

  @override
  String get importAll => 'すべて取り込み';

  @override
  String get importingButtons => 'ボタンを取り込み中…';

  @override
  String get allMatchingButtonsWereDuplicates => '一致したボタンはすべて重複でした。';

  @override
  String get quickPresets => 'クイックプリセット';

  @override
  String get selectDeviceFirst => '先にデバイスを選択';

  @override
  String get searchByLabelOrHex => 'ラベルまたは16進で検索';

  @override
  String optionalRefinePresetKeys(Object preset) {
    return '任意 $preset プリセットキーを絞り込む';
  }

  @override
  String get selectBrandModelProtocolFirst => '先にブランド モデル プロトコルを選択してください。';

  @override
  String get importFromDatabaseTitle => 'データベースから取り込み';

  @override
  String get importFromDatabaseSubtitle => '機器を検索し、読み込みたいボタンを選びます。';

  @override
  String get deviceAndFilters => 'デバイスとフィルタ';

  @override
  String loadedCount(int count) {
    return '$count loaded';
  }

  @override
  String get hideFilters => 'フィルタを隠す';

  @override
  String get showFilters => 'フィルタを表示';

  @override
  String get noProtocolFoundForBrandModel => 'このブランドとモデルに対応するプロトコルが見つかりません。';

  @override
  String get protocolAutoDetected => 'プロトコル';

  @override
  String get protocolAutoDetectedHelper => 'データベースから自動検出されました。取り込み前に変更できます。';

  @override
  String get selectBrandModelToLoadKeys => 'キー読み込みのため ブランド モデル プロトコルを選択してください。';

  @override
  String get noKeysFound => 'キーが見つかりません。';

  @override
  String noKeysFoundForSearch(Object query) {
    return '\"$query\" に一致するキーが見つかりません。';
  }

  @override
  String get skipDuplicates => '重複をスキップ';

  @override
  String get skipDuplicatesSubtitle => 'このリモコンにあるボタンは取り込みません';

  @override
  String get importSelected => '選択を取り込み';

  @override
  String get noMacrosToExport => 'エクスポートするマクロがありません';

  @override
  String get macrosExportedToDownloads => 'マクロを保存しました。';

  @override
  String get failedToExportMacros => 'マクロのエクスポートに失敗しました。';

  @override
  String get failedToReadFile => 'ファイルの読み込みに失敗しました。';

  @override
  String get importFromExistingRemotesTitle => '既存のリモコンから取り込み';

  @override
  String selectedCount(int count) {
    return '$count selected';
  }

  @override
  String get noOtherRemotesWithButtons => 'ボタン付きの他のリモコンが見つかりません。';

  @override
  String get sourceRemote => '元のリモコン';

  @override
  String get searchButtons => 'ボタンを検索';

  @override
  String get searchButtonsHint => '電源 音量 ミュート...';

  @override
  String get selectVisible => '表示中を選択';

  @override
  String get clearVisible => '表示中を解除';

  @override
  String protocolNamed(Object name) {
    return 'プロトコル: $name';
  }

  @override
  String get rawSignal => '生';

  @override
  String get legacyCode => '旧形式コード';

  @override
  String importCount(int count) {
    return '$count件を取り込み';
  }

  @override
  String get storagePermissionDeniedLegacy =>
      'ストレージ権限が拒否されました 一部の古いAndroid端末では必要です。';

  @override
  String get backupExportedToDownloads => 'バックアップを保存しました。';

  @override
  String failedToExport(Object error) {
    return 'エクスポートに失敗しました: $error';
  }

  @override
  String importedLegacyJsonBackup(int count) {
    return 'Imported $count remotes from legacy JSON backup. Macros were not changed.';
  }

  @override
  String get importFailedRemotesMustBeList =>
      '読み込めません。バックアップ内のリモコン一覧の形式が正しくありません。';

  @override
  String get importFailedMacrosMustBeList =>
      '読み込めません。バックアップ内のマクロ一覧の形式が正しくありません。';

  @override
  String get importFailedInvalidBackupFormat =>
      'この形式のバックアップには対応していないため、読み込めません。';

  @override
  String importedBackupRemotesOnly(int remoteCount) {
    return 'Imported $remoteCount remotes from backup. Macros were not changed.';
  }

  @override
  String importedBackupRemotesAndMacros(int remoteCount, int macroCount) {
    return 'Imported $remoteCount remotes and $macroCount macros from backup.';
  }

  @override
  String get importFailedNoValidButtonsInIr => '.irファイルに読み込めるボタンが見つかりません。';

  @override
  String get importedOneRemoteFromFlipper =>
      'Flipper .irファイルからリモコンを1件取り込みました。マクロは変更していません。';

  @override
  String get importFailedInvalidIrplus => 'IRPLUSファイルに読み込めるボタンが見つかりません。';

  @override
  String get importedOneRemoteFromIrplus =>
      'IRPLUSファイルからリモコンを1件取り込みました。マクロは変更していません。';

  @override
  String get importFailedInvalidLirc => 'LIRCファイルに読み込める赤外線コードが見つかりません。';

  @override
  String get importedOneRemoteFromLirc =>
      'LIRCファイルからリモコンを1件取り込みました。マクロは変更していません。';

  @override
  String get unsupportedFileTypeSelected => 'この種類のファイルには対応していません。';

  @override
  String get importFailedInvalidUnreadableFile =>
      'ファイルの内容が正しくないか、読み取れないため、読み込めません。';

  @override
  String get bulkImportNoSupportedFilesInFolder =>
      '一括取り込み完了 対応ファイルがフォルダ内にありません。';

  @override
  String bulkImportNoRemotesImported(int skippedCount) {
    return '一括取り込み完了 リモコンは取り込まれませんでした。$skippedCount件のファイルをスキップしました。';
  }

  @override
  String bulkImportComplete(
      int importedCount, int supportedCount, int skippedCount) {
    return '一括取り込み完了 $supportedCount件の対応ファイルから$importedCount個のリモコンを取り込みました。$skippedCount件をスキップしました。';
  }

  @override
  String get storagePermissionDenied => 'ストレージ権限が拒否されました。';

  @override
  String get bulkImportFailedReadFolder => '一括取り込み失敗 フォルダ内容を読めませんでした。';

  @override
  String bulkImportNoSupportedFilesSource(Object sourceLabel) {
    return '一括取り込み完了 対応ファイルが見つかりませんでした $sourceLabel。';
  }

  @override
  String get clearAction => 'クリア';

  @override
  String get saveAction => '保存';

  @override
  String buttonsTitleCount(int count) {
    return 'ボタン ($count)';
  }

  @override
  String get invalidStepEncountered => 'このマクロには無効なステップがあります。修正してから再実行してください。';

  @override
  String failedToSendNamed(Object name) {
    return '送信できませんでした：$name';
  }

  @override
  String get buttonNotFound => 'ボタンが見つかりません';

  @override
  String buttonNotFoundNamed(Object name) {
    return 'ボタンが見つかりません：$name';
  }

  @override
  String get unknownButton => '不明なボタン';

  @override
  String durationSecondsShort(int seconds) {
    return '$seconds秒';
  }

  @override
  String durationMinutesSecondsShort(int minutes, int seconds) {
    return '$minutes分 $seconds秒';
  }

  @override
  String durationHoursMinutesShort(int hours, int minutes) {
    return '$hours時間 $minutes分';
  }

  @override
  String get orientationFlippedTooltip => '向き 反転中 タップで通常';

  @override
  String get orientationNormalTooltip => '向き 通常 タップで反転';

  @override
  String get noSteps => 'ステップなし';

  @override
  String stepProgress(int current, int total) {
    return 'ステップ $current / $total';
  }

  @override
  String get completed => '完了';

  @override
  String get paused => '一時停止中';

  @override
  String get running => '実行中';

  @override
  String get ready => '準備完了';

  @override
  String stepsProgress(int current, int total) {
    return 'ステップ：$current / $total';
  }

  @override
  String get waiting => '待機中';

  @override
  String secondsRemaining(num seconds) {
    final intl.NumberFormat secondsNumberFormat =
        intl.NumberFormat.decimalPatternDigits(
            locale: localeName, decimalDigits: 1);
    final String secondsString = secondsNumberFormat.format(seconds);

    return '残り$secondsString秒';
  }

  @override
  String millisecondsShort(int ms) {
    return '$ms ms';
  }

  @override
  String get tapContinueWhenReady => '次のステップに進む準備ができたら「続行」をタップしてください。';

  @override
  String get error => 'エラー';

  @override
  String get macroCompleted => 'マクロが完了しました';

  @override
  String finishedIn(Object duration) {
    return '所要時間：$duration';
  }

  @override
  String get sequence => '実行手順';

  @override
  String waitMilliseconds(int ms) {
    return '$msミリ秒待機';
  }

  @override
  String get runAgain => '再実行';

  @override
  String get startMacro => 'マクロを開始';

  @override
  String get continueAction => '続行';

  @override
  String get unnamedRemote => '名前のないリモコン';

  @override
  String get enterMacroName => 'マクロの名前を入力してください。';

  @override
  String get addAtLeastOneStep => 'ステップを1つ以上追加してください。';

  @override
  String get fixInvalidSteps => '保存する前に無効なステップを修正してください。';

  @override
  String get unknownCommand => '不明なコマンド';

  @override
  String get unnamedCommand => '名前のないコマンド';

  @override
  String get iconCommand => 'アイコンボタン';

  @override
  String get selectDelay => '待ち時間を選択';

  @override
  String keepMilliseconds(int ms) {
    return '$msミリ秒のままにする';
  }

  @override
  String get custom => 'カスタム';

  @override
  String get enterCustomDelayDuration => '別の待ち時間を入力';

  @override
  String millisecondsLong(int ms) {
    return '$msミリ秒';
  }

  @override
  String secondsLong(num seconds) {
    final intl.NumberFormat secondsNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String secondsString = secondsNumberFormat.format(seconds);

    return '$secondsString秒';
  }

  @override
  String get customDelay => '待ち時間を指定';

  @override
  String get delayMillisecondsLabel => '待ち時間（ミリ秒）';

  @override
  String get delayMillisecondsHint => '3000';

  @override
  String get recommendedDelayRange =>
      '1,000ミリ秒は1秒です。機器が反応するのに十分な待ち時間を設定してください。';

  @override
  String get enterValidPositiveNumber => '0より大きい整数を入力してください。';

  @override
  String get ok => 'OK';

  @override
  String get remote => 'リモコン';

  @override
  String get macroName => 'マクロ名';

  @override
  String get macroNameHint => '例：映画鑑賞';

  @override
  String stepsTitleCount(int count) {
    return 'ステップ（$count）';
  }

  @override
  String get noStepsYet => 'まだステップがありません';

  @override
  String get addCommandsAndDelaysHint => 'コマンド、待機時間、確認待ちを追加してください。表示順に実行されます。';

  @override
  String get addStep => 'ステップを追加';

  @override
  String get reorderStepsHint => 'ハンドルをドラッグすると順番を変更できます。ステップをタップすると編集できます。';

  @override
  String reorderStep(int index) {
    return 'ステップ$indexを移動';
  }

  @override
  String get pressAndDragToChangeStepOrder => '長押ししてドラッグすると順番を変更できます';

  @override
  String deleteStep(int index) {
    return 'ステップ$indexを削除';
  }

  @override
  String get invalidStepTapToFix => '無効なステップです。タップして修正してください。';

  @override
  String get sendIrCommand => '赤外線コマンドを送信';

  @override
  String get waitForUserConfirmation => 'マクロの続行を選ぶまで一時停止します。';

  @override
  String get notImplemented => '未実装';

  @override
  String frequencyKhz(int value) {
    return '$value kHz';
  }

  @override
  String get necProtocolShort => 'NEC';

  @override
  String get msbShort => 'MSB';

  @override
  String get layoutWide => 'ワイド';

  @override
  String get iconButton => 'アイコンボタン';

  @override
  String get imageButton => '画像ボタン';

  @override
  String get noSignalInfo => '信号情報なし';

  @override
  String get proceed => '続行';

  @override
  String get discard => '破棄';

  @override
  String get continueEditing => '編集を続ける';

  @override
  String get unsavedChangesTitle => '未保存の変更';

  @override
  String get unsavedMacroChangesMessage => 'このマクロの変更を破棄しますか？変更内容は保存されません。';

  @override
  String get stopMacroBeforeLeaving => 'この画面を閉じる前にマクロを停止してください。';

  @override
  String get stopTestingBeforeLeaving =>
      'Stop testing before leaving this screen.';

  @override
  String get idle => '待機';

  @override
  String get start => '開始';

  @override
  String get resume => '再開';

  @override
  String get pause => '一時停止';

  @override
  String get stopped => '停止済み';

  @override
  String get copy => 'コピー';

  @override
  String get send => '送信';

  @override
  String get step => 'ステップ';

  @override
  String get addToRemote => 'to リモコンを追加';

  @override
  String get noDescriptionAvailable => '説明はありません';

  @override
  String get notAvailableSymbol => '—';

  @override
  String get irFinderKaseikyoVendorInvalid => 'Kaseikyoベンダーは16進4桁で入力してください。';

  @override
  String get irFinderDatabaseNotReady => 'データベースの準備がまだできていません';

  @override
  String get irFinderSelectBrandFirst => '設定で先にブランドを選択してください';

  @override
  String get irFinderBruteforceUnavailable => 'このプロトコルでは総当たりはまだ使えません';

  @override
  String get irFinderInvalidPrefix => '無効な接頭辞です';

  @override
  String irFinderBrandValue(Object value) {
    return 'ブランド: $value';
  }

  @override
  String irFinderModelValue(Object value) {
    return 'モデル: $value';
  }

  @override
  String irFinderKeyValue(Object value) {
    return 'キー: $value';
  }

  @override
  String irFinderRemoteNumber(Object value) {
    return 'リモコン #$value';
  }

  @override
  String get irFinderJumpOffsetHelper =>
      '絞り込み済みで順序付け済みのDB結果内で 0始まりの番号を入力してください。';

  @override
  String get irFinderJumpCursorHelper =>
      'Enter a 0-based hex cursor within the brute-force space.';

  @override
  String get irFinderSetupTab => '設定';

  @override
  String get irFinderTestTab => 'テスト';

  @override
  String get irFinderResultsTab => '結果';

  @override
  String get irFinderContinueToTest => 'テストへ進む';

  @override
  String get irFinderKaseikyoVendorTitle => 'Kaseikyoベンダー';

  @override
  String get irFinderCustomVendorLabel => 'カスタムベンダー 16進4桁';

  @override
  String get irFinderBrowseDbCandidates => 'DB候補を参照…';

  @override
  String get irFinderEditSetup => '設定を編集';

  @override
  String get irFinderNoSavedHits =>
      '保存されたヒットはまだありません。テスト画面で デバイスが反応したら ヒットを保存 を押してください。';

  @override
  String get irFinderBackToTest => 'テストに戻る';

  @override
  String get irFinderLargeSearchSpaceTitle => '探索空間が大きすぎます';

  @override
  String irFinderLargeSearchSpaceBody(Object human) {
    return 'この総当たり空間は非常に大きいです $human 通り。IR Finderは最大試行回数とクールダウンを守りますが IR機器への連打に注意してください。\n\n推奨 まずデータベースモードを使うか 既知の接頭バイトを入れて空間を減らしてください。';
  }

  @override
  String get irFinderDatabaseSession => 'DBセッション';

  @override
  String get irFinderBruteforceSession => '総当たりセッション';

  @override
  String get irFinderResumeLastSession => '前回のセッションを再開';

  @override
  String irFinderResumeBrandModel(Object brand, Object model) {
    return 'ブランド: $brand ・ モデル: $model';
  }

  @override
  String irFinderResumePrefix(Object value) {
    return '接頭辞: $value';
  }

  @override
  String irFinderResumeProgress(Object progress, Object when) {
    return '進捗: $progress ・ 開始: $when';
  }

  @override
  String get irFinderApplyResume => '適用して再開';

  @override
  String get irFinderBruteforceMode => '総当たり';

  @override
  String get irFinderDatabaseAssistedMode => 'DB支援';

  @override
  String irFinderProtocolTitle(Object name) {
    return 'プロトコル: $name';
  }

  @override
  String get irFinderProtocolLabel => 'IRプロトコル';

  @override
  String get irFinderProtocolHelper => 'エンコード方式を決め その結果 探索空間も決まります。';

  @override
  String get irFinderKnownPrefixLabel => '既知の接頭辞 16進バイト 任意';

  @override
  String get irFinderKnownPrefixHint => 'A1B2, A1 B2, A1:B2, 0xA1 0xB2';

  @override
  String irFinderKnownPrefixHelperPayload(int digits) {
    return 'ペイロード長 $digits 桁';
  }

  @override
  String irFinderKnownPrefixHelperPayloadExample(int digits, Object example) {
    return 'ペイロード長 $digits 桁 ・ 例: $example';
  }

  @override
  String irFinderKnownPrefixHelperPayloadMax(int digits, int bytes) {
    return 'ペイロード長 $digits 桁 ・ 最大接頭辞: $bytesバイト';
  }

  @override
  String irFinderKnownPrefixHelperPayloadExampleMax(
      int digits, Object example, int bytes) {
    return 'ペイロード長 $digits 桁 ・ 例: $example ・ 最大接頭辞: $bytesバイト';
  }

  @override
  String irFinderKnownPrefixHelperExample(Object example) {
    return '例: $example';
  }

  @override
  String get irFinderKnownPrefixHelperFallback =>
      '探索空間を減らすため 分かっている先頭バイトを入力してください。';

  @override
  String get irFinderDatabaseMode => 'データベース';

  @override
  String irFinderNormalizedPrefixValue(Object value) {
    return '正規化済み接頭辞: $value';
  }

  @override
  String get irFinderNormalizedPrefix => '正規化済み接頭辞';

  @override
  String get irFinderBruteforceNotConfigured => 'このプロトコルの総当たりはまだ設定されていません。';

  @override
  String irFinderAllLimit(Object value) {
    return 'すべて $value';
  }

  @override
  String get irFinderTestControls => 'テスト制御';

  @override
  String irFinderPayloadLength(int digits) {
    return 'ペイロード長 $digits 桁。';
  }

  @override
  String irFinderSearchSpace(Object value) {
    return '探索空間 $value 通り 接頭辞制約後。';
  }

  @override
  String get irFinderCooldownMs => 'クールダウン ms';

  @override
  String get irFinderMaxAttemptsPerRun => '最大試行回数 1実行あたり';

  @override
  String get irFinderTestAllCombinations => '全組み合わせを試す';

  @override
  String irFinderTestAllCombinationsHint(Object value) {
    return '探索空間を使い切るまで実行します。今回の有効上限 $value';
  }

  @override
  String get irFinderAttempts => '試行回数';

  @override
  String irFinderAttemptsSliderRange(int max) {
    return 'スライダ範囲 1から$max より大きい値は直接入力';
  }

  @override
  String irFinderMaxButton(int value) {
    return '最大\n$value';
  }

  @override
  String irFinderEffectiveLimitThisRun(Object value) {
    return '今回の有効上限 $value';
  }

  @override
  String get irFinderBruteforceTip =>
      'ヒント まずデータベースモードを使ってください。総当たりは既知の接頭辞 例 先頭1から4バイト がある場合に最適です。';

  @override
  String get irFinderDatabaseInitFailed => 'データベース初期化に失敗しました';

  @override
  String get irFinderPreparingDatabase => 'ローカルIRコードDBを準備中…';

  @override
  String get irFinderDatabaseAssistedSearch => 'DB支援検索';

  @override
  String get irFinderBrand => 'ブランド';

  @override
  String get irFinderSelectBrand => 'ブランドを選択';

  @override
  String get irFinderModelOptional => 'モデル 任意';

  @override
  String get irFinderSelectBrandFirstShort => '先にブランドを選択';

  @override
  String get irFinderSelectModelRecommended => 'モデルを選択 推奨';

  @override
  String get irFinderOnlySelectedProtocol => '選択したプロトコルのみ';

  @override
  String get irFinderOnlySelectedProtocolHint =>
      'キーを選択中のプロトコルに絞り込みます。無効にすると全プロトコルを見られます。';

  @override
  String get irFinderQuickWinsFirst => 'Quick wins first';

  @override
  String get irFinderQuickWinsFirstHint =>
      '深いキーより前に POWER MUTE VOL CH 系のキーを優先します。';

  @override
  String get irFinderMaxKeysPerRun => 'テストする最大キー数 1実行あたり';

  @override
  String get irFinderTesting => 'テスト中…';

  @override
  String get irFinderCooldown => 'クールダウン';

  @override
  String get irFinderEta => '残り時間';

  @override
  String get irFinderMode => 'モード';

  @override
  String get irFinderRetryLast => '最後を再試行';

  @override
  String get irFinderTrigger => '実行';

  @override
  String get irFinderJump => '移動…';

  @override
  String get irFinderSaveHit => 'ヒットを保存';

  @override
  String irFinderEtaSeconds(int seconds) {
    return '$seconds秒';
  }

  @override
  String irFinderEtaMinutesSeconds(int minutes, int seconds) {
    return '$minutes分 $seconds秒';
  }

  @override
  String irFinderEtaHoursMinutes(int hours, int minutes) {
    return '$hours時間 $minutes分';
  }

  @override
  String irFinderLastAttemptedCode(Object value) {
    return '最後に試したコード: $value';
  }

  @override
  String get irFinderStartTestingToSeeLastCode => '最後に試したコードを見るにはテストを開始してください。';

  @override
  String irFinderFromDb(Object value) {
    return 'DB由来: $value';
  }

  @override
  String get irFinderFromBruteforce => '総当たり由来 プロトコルエンコーダ生成。';

  @override
  String irFinderSendError(Object error) {
    return '送信エラー: $error';
  }

  @override
  String irFinderSourceValue(Object value) {
    return 'ソース: $value';
  }

  @override
  String get irFinderResultsNote =>
      '結果からすぐにテストとコピーができます。リモコンへの直接追加は今後さらに拡張できます。';

  @override
  String get irFinderBrowseDbCandidatesTitle => 'DB候補を参照';

  @override
  String get irFinderFilterByLabelOrHex => 'ラベルまたは16進で絞り込み…';

  @override
  String get irFinderJumpHere => 'Jump here';

  @override
  String get irFinderSelectModel => 'モデルを選択';

  @override
  String get irFinderSearchBrands => 'ブランドを検索…';

  @override
  String get irFinderSearchModels => 'モデルを検索…';

  @override
  String get iconPickerTitle => 'アイコンを選択';

  @override
  String get iconPickerSearchHint => 'アイコンを検索...';

  @override
  String get iconPickerNoIconsFound => 'アイコンが見つかりません';

  @override
  String iconPickerIconsAvailable(int count) {
    return '$count個のアイコンが利用可能';
  }

  @override
  String get iconPickerCategoryAll => 'すべて';

  @override
  String get iconPickerCategoryMedia => 'メディア';

  @override
  String get iconPickerCategoryVolume => '音量';

  @override
  String get iconPickerCategoryNavigation => 'ナビ';

  @override
  String get iconPickerCategoryPower => '電源';

  @override
  String get iconPickerCategoryNumbers => '数字';

  @override
  String get iconPickerCategorySettings => '設定';

  @override
  String get iconPickerCategoryDisplay => '表示';

  @override
  String get iconPickerCategoryInput => '入力';

  @override
  String get iconPickerCategoryFavorite => 'お気に入り';

  @override
  String get universalPowerTitle => 'ユニバーサル電源';

  @override
  String get universalPowerRunTab => '実行';

  @override
  String get universalPowerUseResponsibly => '責任を持って使用';

  @override
  String get universalPowerConsentBody =>
      'ユニバーサル電源はIR電源コードを順に送信します。所有または管理するデバイスのみに使ってください。反応したらすぐ停止してください。';

  @override
  String get universalPowerConsentCheckbox => 'このデバイスを所有または管理しています';

  @override
  String get universalPowerSetupBody =>
      '選択したブランドの電源コードを順に送信します。デバイスが反応したらすぐ停止してください。';

  @override
  String universalPowerLastSent(Object value) {
    return '最後に送信: $value';
  }

  @override
  String get universalPowerNoCodesFound => '電源コードが見つかりません。検索範囲を広げてください。';

  @override
  String get universalPowerUnableToStart => '開始できません';

  @override
  String get universalPowerAllBrands => '全ブランド フィルタなし';

  @override
  String get universalPowerClearBrandFilter => 'ブランドフィルタを解除';

  @override
  String get universalPowerBroadenSearch => '必要なら検索を広げる';

  @override
  String get universalPowerBroadenSearchHint => '電源ラベルが見つからない場合は 他のキーも含めてください。';

  @override
  String get universalPowerAdditionalPatternsDepth => '追加パターン深度';

  @override
  String get universalPowerDepth1 => '優先のみ POWER OFF';

  @override
  String get universalPowerDepth2 => 'POWERの別名を含める';

  @override
  String get universalPowerDepth3 => '副次的な電源ラベルを含める';

  @override
  String get universalPowerDepth4 => 'すべてのラベルを含める 最低優先';

  @override
  String get universalPowerLoopUntilStopped => '停止までループ';

  @override
  String get universalPowerLoopUntilStoppedHint => '停止するまでキューを巡回し続けます。';

  @override
  String get universalPowerDelayBetweenCodes => 'コード間の待機';

  @override
  String get universalPowerStart => 'ユニバーサル電源を開始';

  @override
  String get universalPowerRunStatus => '実行状態';

  @override
  String universalPowerProgress(Object value) {
    return '進捗: $value';
  }

  @override
  String get universalPowerPausedInBackground => 'アプリがバックグラウンドに入ったため一時停止しました。';

  @override
  String get universalPowerSendOneCode => 'コードを1つ送信';

  @override
  String get universalPowerStopWhenDeviceResponds => 'デバイスが反応したらすぐ停止';

  @override
  String get iconNamePlay => '再生';

  @override
  String get iconNamePause => '一時停止';

  @override
  String get iconNameStop => '停止';

  @override
  String get iconNameFastForward => '早送り';

  @override
  String get iconNameRewind => '巻戻し';

  @override
  String get iconNameSkipNext => 'スキップ 次';

  @override
  String get iconNameSkipPrevious => 'スキップ 前';

  @override
  String get iconNameReplay => 'リプレイ';

  @override
  String get iconNameForward10S => '早送り 10s';

  @override
  String get iconNameForward30S => '早送り 30s';

  @override
  String get iconNameReplay10S => 'リプレイ 10s';

  @override
  String get iconNameReplay30S => 'リプレイ 30s';

  @override
  String get iconNameRecord => '録画';

  @override
  String get iconNameRecordAlt => '録画 Alt';

  @override
  String get iconNameEject => '取り出し';

  @override
  String get iconNameShuffle => 'シャッフル';

  @override
  String get iconNameRepeat => 'リピート';

  @override
  String get iconNameRepeatOne => 'リピート 1';

  @override
  String get iconNameVolumeUp => '音量 上';

  @override
  String get iconNameVolumeDown => '音量 下';

  @override
  String get iconNameVolumeOff => '音量 Off';

  @override
  String get iconNameMute => 'ミュート';

  @override
  String get iconNameSpeaker => 'スピーカー';

  @override
  String get iconNameSurroundSound => 'Surround Sound';

  @override
  String get iconNameEqualizer => 'Equalizer';

  @override
  String get iconNameAudio => '音声';

  @override
  String get iconNameMicrophone => 'マイク';

  @override
  String get iconNameMicOff => 'Mic Off';

  @override
  String get iconNameUp => '上';

  @override
  String get iconNameDown => '下';

  @override
  String get iconNameLeft => '左';

  @override
  String get iconNameRight => '右';

  @override
  String get iconNameArrowUp => '矢印 上';

  @override
  String get iconNameArrowDown => '矢印 下';

  @override
  String get iconNameArrowLeft => '矢印 左';

  @override
  String get iconNameArrowRight => '矢印 右';

  @override
  String get iconNameNavigation => 'ナビ';

  @override
  String get iconNameChevronLeft => 'シェブロン 左';

  @override
  String get iconNameChevronRight => 'シェブロン 右';

  @override
  String get iconNameExpandLess => 'Expand Less';

  @override
  String get iconNameExpandMore => 'さらに表示';

  @override
  String get iconNameCollapse => 'Collapse';

  @override
  String get iconNameExpand => 'Expand';

  @override
  String get iconNameCircleUp => '丸 上';

  @override
  String get iconNameCircleDown => '丸 下';

  @override
  String get iconNameCircleLeft => '丸 左';

  @override
  String get iconNameCircleRight => '丸 右';

  @override
  String get iconNameOkSelect => 'OK/Select';

  @override
  String get iconNameConfirm => 'Confirm';

  @override
  String get iconNameCancel => 'キャンセル';

  @override
  String get iconNameClose => '閉じる';

  @override
  String get iconNameHome => 'ホーム';

  @override
  String get iconNameReturn => 'Return';

  @override
  String get iconNameExit => '終了';

  @override
  String get iconNameUndo => '元に戻す';

  @override
  String get iconNameRedo => 'Redo';

  @override
  String get iconNamePower => '電源';

  @override
  String get iconNamePowerAlt => '電源 Alt';

  @override
  String get iconNamePowerOff => '電源 Off';

  @override
  String get iconNameOn => 'On';

  @override
  String get iconNameOff => 'Off';

  @override
  String get iconNameToggleOn => 'Toggle On';

  @override
  String get iconNameToggleOff => 'Toggle Off';

  @override
  String get iconNameRestart => 'Restart';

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
  String get iconNameOne => '1';

  @override
  String get iconNameTwo => 'Two';

  @override
  String get iconNameThree => 'Three';

  @override
  String get iconNameFour => 'Four';

  @override
  String get iconNameFive => 'Five';

  @override
  String get iconNameSix => 'Six';

  @override
  String get iconNamePlus => 'プラス';

  @override
  String get iconNameMinus => 'マイナス';

  @override
  String get iconNameAddCircle => '丸を追加';

  @override
  String get iconNameRemoveCircle => '削除 丸';

  @override
  String get iconNameSettings => '設定';

  @override
  String get iconNameMenu => 'メニュー';

  @override
  String get iconNameMoreVertical => 'その他 縦';

  @override
  String get iconNameMoreHorizontal => 'その他 横';

  @override
  String get iconNameTune => 'Tune';

  @override
  String get iconNameRemoteSettings => 'リモコン 設定';

  @override
  String get iconNameInfo => '情報';

  @override
  String get iconNameInfoOutline => '情報 枠線';

  @override
  String get iconNameHelp => 'ヘルプ';

  @override
  String get iconNameHelpOutline => 'ヘルプ 枠線';

  @override
  String get iconNameList => '一覧';

  @override
  String get iconNameViewList => '一覧表示';

  @override
  String get iconNameViewGrid => 'グリッド表示';

  @override
  String get iconNameApps => 'Apps';

  @override
  String get iconNameWidgets => 'Widgets';

  @override
  String get iconNameTv => 'TV';

  @override
  String get iconNameMonitor => 'モニター';

  @override
  String get iconNameDesktop => 'デスクトップ';

  @override
  String get iconNameBrightnessHigh => '高輝度';

  @override
  String get iconNameBrightnessMedium => '中輝度';

  @override
  String get iconNameBrightnessLow => '明るさ Low';

  @override
  String get iconNameAutoBrightness => '自動 明るさ';

  @override
  String get iconNameLightMode => 'ライト モード';

  @override
  String get iconNameDarkMode => 'ダーク モード';

  @override
  String get iconNameContrast => 'Contrast';

  @override
  String get iconNameHdrOn => 'HDR On';

  @override
  String get iconNameHdrOff => 'HDR Off';

  @override
  String get iconNameAspectRatio => 'Aspect Ratio';

  @override
  String get iconNameCrop => '切り抜き';

  @override
  String get iconNameZoomIn => 'Zoom In';

  @override
  String get iconNameZoomOut => 'Zoom Out';

  @override
  String get iconNameFullscreen => '全画面';

  @override
  String get iconNameExitFullscreen => '終了 全画面';

  @override
  String get iconNameFitScreen => 'Fit Screen';

  @override
  String get iconNamePip => 'PiP';

  @override
  String get iconNameCropFree => '自由切り抜き';

  @override
  String get iconNameInput => '入力';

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
  String get iconNameMedia => 'メディア';

  @override
  String get iconNameMusicQueue => '音楽キュー';

  @override
  String get iconNameVideoLibrary => '動画ライブラリ';

  @override
  String get iconNamePhotoLibrary => '写真ライブラリ';

  @override
  String get iconNameComponent => 'Component';

  @override
  String get iconNameHdmi => 'HDMI';

  @override
  String get iconNameComposite => 'Composite';

  @override
  String get iconNameAntenna => 'Antenna';

  @override
  String get iconNameFavorite => 'お気に入り';

  @override
  String get iconNameFavoriteOutline => 'お気に入り 枠線';

  @override
  String get iconNameStar => 'Star';

  @override
  String get iconNameStarOutline => '星 枠線';

  @override
  String get iconNameBookmark => 'Bookmark';

  @override
  String get iconNameBookmarkOutline => 'ブックマーク 枠線';

  @override
  String get iconNameFlag => 'Flag';

  @override
  String get iconNameCheck => '確認';

  @override
  String get iconNameDone => '完了';

  @override
  String get iconNameDoneAll => '完了 All';

  @override
  String get iconNameSchedule => 'Schedule';

  @override
  String get iconNameTimer => 'タイマー';

  @override
  String get iconNameTime => '時間';

  @override
  String get iconNameAlarm => 'アラーム';

  @override
  String get iconNameNotifications => '通知';

  @override
  String get iconNameLock => 'ロック';

  @override
  String get iconNameUnlock => 'ロック解除';

  @override
  String get iconNameLight => '弱';

  @override
  String get iconNameLightOutline => 'ライト 枠線';

  @override
  String get iconNameWarmLight => '暖色 ライト';

  @override
  String get iconNameSunny => '晴れ';

  @override
  String get iconNameCloudy => '曇り';

  @override
  String get iconNameNight => '夜';

  @override
  String get iconNameFlare => 'フレア';

  @override
  String get iconNameGradient => 'グラデーション';

  @override
  String get iconNameInvertColors => '反転 色';

  @override
  String get iconNamePalette => 'パレット';

  @override
  String get iconNameColor => '色';

  @override
  String get iconNameTonality => '色調';

  @override
  String get iconNameSearch => '検索';

  @override
  String get iconNameRefresh => '更新';

  @override
  String get iconNameSync => 'Sync';

  @override
  String get iconNameUpdate => 'Update';

  @override
  String get iconNameDownload => 'Download';

  @override
  String get iconNameUpload => 'Upload';

  @override
  String get iconNameCloud => '雲';

  @override
  String get iconNameFolder => 'フォルダ';

  @override
  String get iconNameDelete => '削除';

  @override
  String get iconNameEdit => '編集';

  @override
  String get iconNameSave => '保存';

  @override
  String get iconNameShare => 'Share';

  @override
  String get iconNamePrint => 'Print';

  @override
  String get iconNameLanguage => '言語';

  @override
  String get iconNameTranslate => 'Translate';

  @override
  String get iconNameMicNone => 'Mic None';

  @override
  String get iconNameSubtitles => 'Subtitles';

  @override
  String get iconNameClosedCaption => 'Closed Caption';

  @override
  String get iconNameMusic => '音楽';

  @override
  String get iconNameMovie => 'Movie';

  @override
  String get iconNameTheater => 'Theater';

  @override
  String get iconNameLiveTv => 'Live TV';

  @override
  String get iconNameRadio => 'Radio';

  @override
  String get iconNameCamera => 'カメラ';

  @override
  String get iconNameVideoCamera => '動画 カメラ';

  @override
  String get iconNamePhotoCamera => '写真 カメラ';

  @override
  String get iconNameSlowMotion => 'Slow Motion';

  @override
  String get iconNameSpeed => 'Speed';

  @override
  String get iconNameVideoSettings => '動画 設定';

  @override
  String get iconNameAudioTrack => '音声トラック';

  @override
  String get iconNameGraphicEq => 'Graphic EQ';

  @override
  String get iconNameMusicVideo => '音楽 動画';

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
  String get iconNameHashFa => 'シャープ FA';

  @override
  String get iconNamePercentFa => 'パーセント FA';

  @override
  String get iconNameDivideFa => '除算 FA';

  @override
  String get iconNameMultiplyFa => '乗算 FA';

  @override
  String get iconNameEqualsFa => 'イコール FA';

  @override
  String get iconNameNotEqualFa => '不一致 FA';

  @override
  String get iconNameGreaterThanFa => '大なり FA';

  @override
  String get iconNameLessThanFa => '小なり FA';

  @override
  String get iconNameAsteriskFa => 'アスタリスク FA';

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
  String get iconNamePlayFa => '再生 FA';

  @override
  String get iconNamePauseFa => '一時停止 FA';

  @override
  String get iconNameStopFa => '停止 FA';

  @override
  String get iconNamePlayFaOutline => '再生 FA 枠線';

  @override
  String get iconNamePauseFaOutline => '一時停止 FA 枠線';

  @override
  String get iconNameStopFaOutline => '停止 FA 枠線';

  @override
  String get iconNameBackwardFa => 'Backward FA';

  @override
  String get iconNameForwardFa => '早送り FA';

  @override
  String get iconNamePreviousFa => '前 FA';

  @override
  String get iconNameNextFa => '次 FA';

  @override
  String get iconNameRewindFa => '巻戻し FA';

  @override
  String get iconNameFastForwardFa => '早送り FA';

  @override
  String get iconNameRepeatFa => 'リピート FA';

  @override
  String get iconNameShuffleFa => 'シャッフル FA';

  @override
  String get iconNameEjectFa => '取り出し FA';

  @override
  String get iconNameFilmFa => 'Film FA';

  @override
  String get iconNameVideoFa => '動画 FA';

  @override
  String get iconNameMusicFa => '音楽 FA';

  @override
  String get iconNameMicrophoneFa => 'マイク FA';

  @override
  String get iconNameCameraFa => 'カメラ FA';

  @override
  String get iconNameCameraRetroFa => 'レトロカメラ FA';

  @override
  String get iconNameVolumeHighFa => '音量大 FA';

  @override
  String get iconNameVolumeLowFa => '音量 Low FA';

  @override
  String get iconNameVolumeOffFa => '音量 Off FA';

  @override
  String get iconNameMuteFa => 'Mute FA';

  @override
  String get iconNameMicMuteFa => 'Mic Mute FA';

  @override
  String get iconNameHeadphonesFa => 'Headphones FA';

  @override
  String get iconNameSpeakerFa => 'スピーカー FA';

  @override
  String get iconNameUpFa => '上 FA';

  @override
  String get iconNameDownFa => '下 FA';

  @override
  String get iconNameLeftFa => '左 FA';

  @override
  String get iconNameRightFa => '右 FA';

  @override
  String get iconNameUpFaOutline => '上 FA 枠線';

  @override
  String get iconNameDownFaOutline => '下 FA 枠線';

  @override
  String get iconNameLeftFaOutline => '左 FA 枠線';

  @override
  String get iconNameRightFaOutline => '右 FA 枠線';

  @override
  String get iconNameArrowUpFa => '矢印 上 FA';

  @override
  String get iconNameArrowDownFa => '矢印 下 FA';

  @override
  String get iconNameArrowLeftFa => '矢印 左 FA';

  @override
  String get iconNameArrowRightFa => '矢印 右 FA';

  @override
  String get iconNameChevronUpFa => 'シェブロン 上 FA';

  @override
  String get iconNameChevronDownFa => 'シェブロン 下 FA';

  @override
  String get iconNameChevronLeftFa => 'シェブロン 左 FA';

  @override
  String get iconNameChevronRightFa => 'シェブロン 右 FA';

  @override
  String get iconNameOkFa => 'OK FA';

  @override
  String get iconNameOkFaOutline => 'OK FA 枠線';

  @override
  String get iconNameCheckFa => '確認 FA';

  @override
  String get iconNameCloseFa => '閉じる FA';

  @override
  String get iconNameCloseCircleFa => '閉じる 丸 FA';

  @override
  String get iconNameHomeFa => 'ホーム FA';

  @override
  String get iconNameUndoFa => 'Undo FA';

  @override
  String get iconNameRedoFa => 'Redo FA';

  @override
  String get iconNameRotateFa => 'Rotate FA';

  @override
  String get iconNameSearchFa => 'FAを検索';

  @override
  String get iconNameRefreshFa => 'Refresh FA';

  @override
  String get iconNamePowerOffFa => '電源 Off FA';

  @override
  String get iconNamePlugFa => 'Plug FA';

  @override
  String get iconNameToggleOnFa => 'Toggle On FA';

  @override
  String get iconNameToggleOffFa => 'Toggle Off FA';

  @override
  String get iconNameSettingsFa => '設定 FA';

  @override
  String get iconNameSettingsAltFa => '設定 Alt FA';

  @override
  String get iconNameMenuFa => 'メニュー FA';

  @override
  String get iconNameMoreFa => 'その他 FA';

  @override
  String get iconNameMoreVerticalFa => 'その他 縦 FA';

  @override
  String get iconNameInfoFa => '情報 FA';

  @override
  String get iconNameInfoFaOutline => '情報 FA 枠線';

  @override
  String get iconNameHelpFa => 'ヘルプ FA';

  @override
  String get iconNameHelpFaOutline => 'ヘルプ FA 枠線';

  @override
  String get iconNameListFa => '一覧 FA';

  @override
  String get iconNameGridFa => 'グリッド FA';

  @override
  String get iconNameSlidersFa => 'Sliders FA';

  @override
  String get iconNameTvFa => 'TV FA';

  @override
  String get iconNameMonitorFa => 'モニター FA';

  @override
  String get iconNameDesktopFa => 'デスクトップ FA';

  @override
  String get iconNameBrightnessFa => '明るさ FA';

  @override
  String get iconNameNightModeFa => '夜 モード FA';

  @override
  String get iconNameLightFa => 'ライト FA';

  @override
  String get iconNameLightFaOutline => 'ライト FA 枠線';

  @override
  String get iconNameFlashFa => 'フラッシュ FA';

  @override
  String get iconNameFullscreenFa => '全画面 FA';

  @override
  String get iconNameExitFullscreenFa => '終了 全画面 FA';

  @override
  String get iconNameZoomInFa => 'Zoom In FA';

  @override
  String get iconNameZoomOutFa => 'Zoom Out FA';

  @override
  String get iconNameSubtitlesFa => 'Subtitles FA';

  @override
  String get iconNamePictureInPictureFa => 'Picture in Picture FA';

  @override
  String get iconNameColorFa => '色 FA';

  @override
  String get iconNamePaintFa => 'Paint FA';

  @override
  String get iconNameInputFa => '入力 FA';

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
  String get iconNameCloudFa => '雲 FA';

  @override
  String get iconNameStarFa => 'Star FA';

  @override
  String get iconNameStarFaOutline => '星 FA 枠線';

  @override
  String get iconNameHeartFa => 'Heart FA';

  @override
  String get iconNameHeartFaOutline => 'ハート FA 枠線';

  @override
  String get iconNameBookmarkFa => 'Bookmark FA';

  @override
  String get iconNameBookmarkFaOutline => 'ブックマーク FA 枠線';

  @override
  String get iconNameFlagFa => 'Flag FA';

  @override
  String get iconNameClockFa => 'Clock FA';

  @override
  String get iconNameClockFaOutline => '時計 FA 枠線';

  @override
  String get iconNameBellFa => 'Bell FA';

  @override
  String get iconNameBellFaOutline => 'ベル FA 枠線';

  @override
  String get iconNameTimerFa => 'タイマー FA';

  @override
  String get iconNameLockFa => 'ロック FA';

  @override
  String get iconNameUnlockFa => 'ロック解除 FA';

  @override
  String get iconNameGalleryFa => 'Gallery FA';

  @override
  String get iconNameImagesFa => '画像 FA';

  @override
  String get iconNameImageFa => '画像 FA';

  @override
  String get iconNameVideoFileFa => '動画 ファイル FA';

  @override
  String get iconNameAudioFileFa => '音声 ファイル FA';

  @override
  String get iconNamePlayOutlineFa => '再生 枠線 FA';

  @override
  String get iconNamePlaySimpleFa => '再生 シンプル FA';

  @override
  String get iconNamePauseSimpleFa => '一時停止 シンプル FA';

  @override
  String get iconNameStopSimpleFa => '停止 シンプル FA';

  @override
  String get iconNameRecordFa => '録画 FA';

  @override
  String get iconNameStopCircleFa => '停止 丸 FA';

  @override
  String get iconNameLoadingFa => 'Loading FA';

  @override
  String get iconNameTextFa => 'Text FA';

  @override
  String get iconNameTextSizeFa => 'Text Size FA';

  @override
  String get iconNameLanguageFa => '言語 FA';

  @override
  String get iconNameGlobeFa => 'Globe FA';

  @override
  String get iconNameSubtitlesAltFa => 'Subtitles Alt FA';

  @override
  String get iconNameSubtitlesAltOutlineFa => '字幕 代替 枠線 FA';

  @override
  String get iconNameChannelUpFa => 'チャンネル 上 FA';

  @override
  String get iconNameChannelDownFa => 'チャンネル 下 FA';

  @override
  String get iconNamePageUpFa => 'ページ上 FA';

  @override
  String get iconNamePageDownFa => 'ページ下 FA';

  @override
  String get iconNameGuideFa => 'Guide FA';

  @override
  String get iconNameGridViewFa => 'グリッド表示 FA';

  @override
  String get iconNameGridAltFa => 'グリッド Alt FA';

  @override
  String get iconNameScheduleFa => 'Schedule FA';

  @override
  String get iconNameCalendarFa => 'Calendar FA';

  @override
  String get iconNameRedButtonFa => 'Red ボタン FA';

  @override
  String get iconNameButtonOutlineFa => 'ボタン 枠線 FA';

  @override
  String get iconNameSquareButtonFa => '四角 ボタン FA';

  @override
  String get iconNameSquareOutlineFa => '四角 枠線 FA';

  @override
  String get iconNameDotCircleFa => 'Dot 丸 FA';

  @override
  String get iconNameToolsFa => 'ツール FA';

  @override
  String get iconNameScrewdriverFa => 'ドライバー FA';

  @override
  String get iconNameHammerFa => 'ハンマー FA';

  @override
  String get iconNameToolboxFa => '工具箱 FA';

  @override
  String get iconNameCogFa => '歯車 FA';

  @override
  String get iconNameAdjustFa => '調整 FA';

  @override
  String get iconNameFilterFa => 'フィルタ FA';

  @override
  String get iconNameSortDownFa => '並べ替え 下 FA';

  @override
  String get iconNameSortUpFa => '並べ替え 上 FA';

  @override
  String get iconNameSleepFa => 'スリープ FA';

  @override
  String get iconNameTimerStartFa => 'タイマー開始 FA';

  @override
  String get iconNameTimerHalfFa => 'タイマー半分 FA';

  @override
  String get iconNameTimerEndFa => 'タイマー End FA';

  @override
  String get iconNameStopwatchFa => 'Stopwatch FA';

  @override
  String get iconNameAlarmFa => 'アラーム FA';

  @override
  String get iconNameCropAltFa => '切り抜き Alt FA';

  @override
  String get iconNameCropFa => '切り抜き FA';

  @override
  String get iconNameSquareFullFa => '四角 塗りつぶし FA';

  @override
  String get iconNameFullscreenAltFa => '全画面 Alt FA';

  @override
  String get iconNameZoomPlusFa => 'ズーム プラス FA';

  @override
  String get iconNameZoomMinusFa => 'ズーム マイナス FA';

  @override
  String get iconNameMusicNoteFa => '音符 FA';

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
  String get iconNameChildModeFa => '子どもモード FA';

  @override
  String get iconNameCastFa => 'Cast FA';

  @override
  String get iconNameStreamFa => 'Stream FA';

  @override
  String get iconNameSignalFa => '信号 FA';

  @override
  String get iconNameFeedFa => 'Feed FA';

  @override
  String get iconNameCircleArrowUpFa => '丸 矢印 上 FA';

  @override
  String get iconNameCircleArrowDownFa => '丸 矢印 下 FA';

  @override
  String get iconNameCircleArrowLeftFa => '丸 矢印 左 FA';

  @override
  String get iconNameCircleArrowRightFa => '丸 矢印 右 FA';

  @override
  String get iconNameLongArrowUpFa => '長い矢印 上 FA';

  @override
  String get iconNameLongArrowDownFa => '長い矢印 下 FA';

  @override
  String get iconNameLongArrowLeftFa => '長い矢印 左 FA';

  @override
  String get iconNameLongArrowRightFa => '長い矢印 右 FA';

  @override
  String get iconNamePlusFa => 'プラス FA';

  @override
  String get iconNameMinusFa => 'マイナス FA';

  @override
  String get iconNamePlusCircleFa => 'プラス 丸 FA';

  @override
  String get iconNameMinusCircleFa => 'マイナス 丸 FA';

  @override
  String get iconNamePlusSquareFa => 'プラス 四角 FA';

  @override
  String get iconNameMinusSquareFa => 'マイナス 四角 FA';

  @override
  String get iconNameTimesFa => 'Times FA';

  @override
  String get iconNameTimesCircleFa => '閉じる 丸 FA';

  @override
  String get iconNameBatteryFullFa => 'バッテリー満充電 FA';

  @override
  String get iconNameBattery34Fa => 'バッテリー 3/4 FA';

  @override
  String get iconNameBatteryHalfFa => 'バッテリー半分 FA';

  @override
  String get iconNameBattery14Fa => 'バッテリー 1/4 FA';

  @override
  String get iconNameBatteryEmptyFa => 'バッテリー空 FA';

  @override
  String get iconNameChargingFa => '充電 FA';

  @override
  String get iconNameCloudSunFa => '雲 太陽 FA';

  @override
  String get iconNameCloudMoonFa => '雲 月 FA';

  @override
  String get iconNameRainFa => '雨 FA';

  @override
  String get iconNameSnowflakeFa => '雪 FA';

  @override
  String get iconNameFireFa => '炎 FA';

  @override
  String get iconNameTemperatureFa => '温度 FA';

  @override
  String get iconNameBoxFa => '箱 FA';

  @override
  String get iconNameGiftFa => 'ギフト FA';

  @override
  String get iconNameTrophyFa => 'トロフィー FA';

  @override
  String get iconNameCrownFa => '王冠 FA';

  @override
  String get iconNameGemFa => '宝石 FA';

  @override
  String get unknownLabel => '不明';

  @override
  String get selectedFilesLabel => '選択ファイル';

  @override
  String get folderNotFoundOrInaccessible => 'フォルダが見つからないかアクセスできません';

  @override
  String get importedRemoteDefaultName => '取り込みリモコン';

  @override
  String get demoRemoteName => 'デモリモコン';

  @override
  String get protocolFieldsInvalid =>
      '必須のプロトコル項目を埋め 周波数を設定する場合は15kから60kにしてください';

  @override
  String get unknownProtocolSelected => '不明なプロトコルが選択されました';

  @override
  String get continueSectionTitle => 'Continue';

  @override
  String get continueSectionSubtitle => 'Pick up where you left off.';

  @override
  String get continueLastRemoteTitle => '前回のリモコン';

  @override
  String get continueLastMacroTitle => 'Last macro';

  @override
  String get continueLastIrFinderHitTitle => 'Last IR Finder hit';

  @override
  String get continueTargetUnavailable => 'この項目は利用できなくなりました。';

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
  String get pinnedRemoteLabel => '固定済み';

  @override
  String get pinRemote => 'リモコンを固定';

  @override
  String get unpinRemote => '固定を解除';

  @override
  String get pinRemoteSubtitle => 'このリモコンを上部に固定して、すぐに開けるようにします。';

  @override
  String get remoteAddedToPinned => 'リモコンを固定しました。';

  @override
  String get remoteRemovedFromPinned => 'リモコンの固定を解除しました。';

  @override
  String get homeDeviceControlsTitle => 'クイック操作';

  @override
  String get homeDeviceControlsSubtitle => 'リモコンを開かずに電源、ミュート、音量を操作します。';

  @override
  String get homeDeviceControlsEmptySubtitle =>
      'デバイスコントロールで電源、ミュート、音量ボタンを設定してください。';

  @override
  String get showDeviceControlsOnHome => 'ホームにクイック操作を表示';

  @override
  String get showDeviceControlsOnHomeSubtitle =>
      'メイン画面に電源、ミュート、音量のコンパクトな行を表示します。';

  @override
  String get homeDeviceControlsShown => 'アプリ内のクイック操作を表示しました。';

  @override
  String get homeDeviceControlsHidden => 'アプリ内のクイック操作を非表示にしました。';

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
  String get globalSearchNoResults => '見つかりませんでした。';

  @override
  String get globalSearchTypeRemote => 'リモコン';

  @override
  String get globalSearchTypeButton => 'ボタン';

  @override
  String get globalSearchTypeMacro => 'マクロ';

  @override
  String get learningModeCaptureFailed => '信号を受信できませんでした。';

  @override
  String get learningModeReplaySent => '信号を送信しました。';

  @override
  String get learningModeReplayFailed => '受信した信号を送信できませんでした。';

  @override
  String get learningModeNoRemotesAvailable => '保存済みのリモコンはありません。';

  @override
  String get learningModeChooseRemoteTitle => 'リモコンを選択';

  @override
  String get learningModeNewRemoteTitle => 'リモコンを作成';

  @override
  String get learningModeSaveSuccess => 'ボタンを保存しました。';

  @override
  String get learningModeSaveFailed => 'ボタンを保存できませんでした。';

  @override
  String get remoteSetupIntro => 'リモコンの名前とレイアウトを決めます。ボタンは次の画面で追加できます。';

  @override
  String get startWithDefault => '標準の名前を使う';

  @override
  String get browseGithubStore => 'GitHubを探す';

  @override
  String get addFirstButton => '最初のボタンを追加';

  @override
  String get moreWaysToStart => '他の方法でボタンを追加';

  @override
  String get unsavedRemoteSetupChangesMessage =>
      '新しいリモコンの設定を破棄しますか？変更内容は保存されません。';

  @override
  String get unsavedRemoteStudioChangesMessage =>
      'このリモコンの変更を破棄しますか？変更内容は保存されません。';

  @override
  String get firstButtonAdded => '最初のボタンを追加しました。';

  @override
  String get iconColorTitle => 'アイコンの色';

  @override
  String get iconColorHelper => 'ボタンの背景でも見やすいシンボル色を選んでください。';

  @override
  String get colorRed => '赤';

  @override
  String get colorPink => 'ピンク';

  @override
  String get colorPurple => '紫';

  @override
  String get colorDeepPurple => '濃い紫';

  @override
  String get colorIndigo => 'インディゴ';

  @override
  String get colorBlue => '青';

  @override
  String get colorLightBlue => '水色';

  @override
  String get colorCyan => 'シアン';

  @override
  String get colorTeal => 'ティール';

  @override
  String get colorGreen => '緑';

  @override
  String get colorLightGreen => '黄緑';

  @override
  String get colorLime => 'ライム';

  @override
  String get colorYellow => '黄色';

  @override
  String get colorAmber => 'アンバー';

  @override
  String get colorOrange => 'オレンジ';

  @override
  String get colorDeepOrange => '濃いオレンジ';

  @override
  String get colorBrown => '茶色';

  @override
  String get colorGrey => '灰色';

  @override
  String get colorBlueGrey => '青みがかった灰色';

  @override
  String get colorBlack => '黒';

  @override
  String get colorWhite => '白';

  @override
  String buttonColorSemantics(Object colorName) {
    return 'ボタンの色 $colorName';
  }

  @override
  String buttonColorSemanticsSelected(Object colorName) {
    return 'ボタンの色 $colorName、選択済み';
  }

  @override
  String iconColorSemantics(Object colorName) {
    return 'アイコンの色 $colorName';
  }

  @override
  String iconColorSemanticsSelected(Object colorName) {
    return 'アイコンの色 $colorName、選択済み';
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
  String get quickSettingsTilesTitle => 'クイック設定タイル';

  @override
  String get quickSettingsPowerTile => '電源タイル';

  @override
  String get quickSettingsMuteTile => 'ミュートタイル';

  @override
  String get quickSettingsVolumeUpTile => '音量アップタイル';

  @override
  String get quickSettingsVolumeDownTile => '音量ダウンタイル';

  @override
  String get quickSettingsNoTilesConfigured => 'タイルが設定されていません';

  @override
  String get quickSettingsEmptyHint =>
      '次の手順: 少なくとも1つのタイルにコマンドを選び、Androidのクイック設定編集メニューからタイルを追加してください。';

  @override
  String get quickSettingsSetPowerTile => '電源タイルを設定';

  @override
  String get quickSettingsConfiguredHint =>
      '各タイルが送信するボタンを選びます。Androidのクイック設定編集メニューからタイルを追加してください。';

  @override
  String get quickSettingsNotSet => '未設定';

  @override
  String quickSettingsTileMappingSummary(String title, String subtitle) {
    return '$title · $subtitle';
  }

  @override
  String get quickSettingsPickButtonTooltip => 'ボタンを選択';

  @override
  String get quickSettingsClearTooltip => 'クリア';

  @override
  String get homeWidgetUnsupportedLauncher =>
      'ホーム画面のウィジェット一覧からIR Blasterを追加してください。';

  @override
  String get homeWidgetButtonUnsupported => 'このボタンはホーム画面にウィジェットとして追加できません。';

  @override
  String get homeWidgetRequestSent =>
      'ウィジェットの追加をリクエストしました。ホーム画面で確認を求められた場合は許可してください。';

  @override
  String get homeWidgetRequestRejected =>
      'ウィジェットの追加をリクエストできませんでした。ホーム画面から追加してください。';

  @override
  String homeWidgetSetupFailed(String error) {
    return 'ウィジェットを設定できませんでした：$error';
  }

  @override
  String get addHomeWidget => 'ホームウィジェットを追加';

  @override
  String get addHomeWidgetSubtitle => 'このボタンをホーム画面に配置します。';

  @override
  String buttonInfoType(String type) {
    return '種類: $type';
  }

  @override
  String get buttonInfoCodeRaw => 'コード: 生信号';

  @override
  String buttonInfoCode(String code) {
    return 'コード: $code';
  }

  @override
  String get buttonInfoNoCode => 'コードなし';

  @override
  String buttonInfoFrequency(String frequency) {
    return '周波数: $frequency';
  }

  @override
  String get frequencyHzLabel => '周波数 (Hz)';

  @override
  String get carrierFrequencyHelper => '搬送波周波数 例: 38000';

  @override
  String get requiredFrequencyHelper => '必須。例: 38000';

  @override
  String get validFrequencyError => '有効な周波数を入力してください (15k-60k)。';

  @override
  String get resetToDefaultFrequency => '38000にリセット';

  @override
  String get rawDataLabel => '生データ';

  @override
  String get rawDataHelper => 'スペース区切りの整数 例: 9000 4500 560 560 ...';

  @override
  String get rawDataInvalid => '生データはスペースまたは改行で区切られた整数である必要があります。';

  @override
  String get rawDataSafeguard => '保護: 送信できないパターンの保存を防ぐため、無効なトークンはブロックされます。';

  @override
  String get protocolLabel => 'プロトコル';

  @override
  String get protocolEncodingHelper => 'エンコードは実装済みとしてマークされたプロトコルでのみ利用できます。';

  @override
  String get protocolFrequencyHelper => '任意。空の場合、利用可能ならプロトコルの既定周波数を使用します。';

  @override
  String get rawSignalInvalidWithFrequency =>
      '生データはスペースまたは改行で区切られた整数で、周波数は15k-60kである必要があります。';

  @override
  String get necTimingsNumeric => 'すべてのNECタイミングは数値である必要があります。';

  @override
  String get frequencyRangeError => '周波数は15k-60k Hzである必要があります。';

  @override
  String get pasteTooltip => '貼り付け';

  @override
  String get clearTooltip => 'クリア';

  @override
  String irFinderResumeMask(Object value) {
    return 'マスク: $value';
  }

  @override
  String get irFinderKnownMaskLabel => '既知のコードマスク（任意）';

  @override
  String get irFinderKnownMaskHint => '00FFXXFF、FFXXFF、または 0xA1XX';

  @override
  String irFinderKnownMaskHelper(int digits, Object example) {
    return '$digits 桁のペイロードです。不明な桁には X を使用します。省略した末尾の桁も X になります。例: $example';
  }

  @override
  String get irFinderKnownMaskInvalidCharacters =>
      '16進数、ワイルドカード X、空白、コロン、ハイフン、アンダースコアのみ使用できます。';

  @override
  String irFinderKnownMaskTooLong(int digits) {
    return 'マスクがこのプロトコルの $digits 桁のペイロードを超えています。';
  }

  @override
  String irFinderNormalizedMaskValue(Object value) {
    return '正規化マスク: $value';
  }

  @override
  String get irFinderNormalizedMask => '正規化マスク';

  @override
  String get irFinderNormalizedMaskAllUnknown => 'すべての桁が不明';

  @override
  String get irFinderSearchOrder => '検索順序';

  @override
  String get irFinderSmartOrder => 'スマート';

  @override
  String get irFinderSequentialOrder => '連番';

  @override
  String get irFinderSmartOrderHint =>
      'プロトコル対応: よく使われる小さい値を先に試し、その後コマンドとデバイスの範囲へ分散し、未使用ビットを省きます。';

  @override
  String get irFinderSequentialOrderHint => '互換モード: ワイルドカードの桁を16進数の昇順で試します。';

  @override
  String irFinderSmartMeaningfulBits(int bits) {
    return 'スマートモードでは、このマスクの有効な $bits ビットを変化させます。';
  }

  @override
  String get irFinderBruteforceMaskTip =>
      'ヒント: 不明な桁は X に置き換えてください。コード内の既知の桁を固定すると、検索範囲を大幅に減らせます。';

  @override
  String get automationBroadcastsTitle => '自動化ブロードキャストを許可';

  @override
  String get automationBroadcastsSubtitle =>
      'インストール済みのすべてのアプリが、このアプリを閉じている間も内蔵赤外線送信機、USB、オーディオ経由で赤外線コマンドを送信できます。USBには事前の許可が必要です。オーディオには赤外線アダプターが必要で、メディア音量を上げておく必要があります。';

  @override
  String get automationSettingsError => '自動化設定を読み込み、または保存できませんでした。もう一度お試しください。';

  @override
  String get settingsHardwareTitle => 'IR機器と学習';

  @override
  String get settingsHardwareSubtitle => '送信機の選択、USBの管理、信号の学習';

  @override
  String get settingsAppearanceSubtitle => 'テーマ、色、アプリの言語';

  @override
  String get settingsInteractionSubtitle => '起動時の動作、振動、リモコン表示、自動化';

  @override
  String get settingsToolsTitle => 'ツールとショートカット';

  @override
  String get settingsToolsSubtitle => 'デバイスコントロール、クイック設定、GitHubストア、一括電源操作';

  @override
  String get layoutCustom => 'カスタム';

  @override
  String get layoutCustomDescription => '列数とボタンの形を選びます。空白は編集画面で追加できます。';

  @override
  String get layoutColumns => '1行のボタン数';

  @override
  String get layoutShape => 'ボタンの形';

  @override
  String get layoutCircle => '円';

  @override
  String get layoutRoundedSquare => '角丸の正方形';

  @override
  String get layoutRectangle => '長方形';

  @override
  String get layoutReflowHint =>
      '列数を変えると配置が変わります。グリッドが画面に収まらない場合は横にスワイプしてください。';

  @override
  String get layoutUpdated => '配置を更新しました';

  @override
  String get layoutArrange => 'ボタンを並べ替え';

  @override
  String get layoutAddRow => '空の行を追加';

  @override
  String get layoutArrangeHint =>
      'ボタンを長押ししてドラッグするか、ボタンをタップしてから移動先をタップします。移動先にボタンがある場合は入れ替わります。';

  @override
  String get layoutEmptyHint =>
      '空きマスをタップするとボタンを追加でき、ボタンをタップすると編集できます。長押しでその他の操作を表示します。';

  @override
  String layoutCell(int row, int column) {
    return '$row行、$column列';
  }

  @override
  String get dbBrandSearchHelp =>
      'まず Sony や TCL などのメーカーを選び、次に機器やリモコンの型番を選んでください。';

  @override
  String get dbModelSearchHelp => '機器やリモコンに記載された型番で検索できます。スペースやハイフンの有無は問いません。';

  @override
  String get irFinderDatabaseSearchHint =>
      'まずデータベースモードでメーカーを選び、既知のコードを重複なくテストしてください。スマート総当たりは候補に優先順位を付けますが、機器の反応は検出できません。反応を確認したらヒットを保存してください。';

  @override
  String get irFinderClearSearchToJump => 'テスト位置に移動するには検索をクリアしてください。';

  @override
  String get crashReportTitle => '前回の使用中に問題が発生しました';

  @override
  String get crashReportExplanation =>
      '端末内のエラーレポートには、アプリ・端末・エラーの技術情報が含まれます。自動送信はされません。共有前に機密情報がないか確認してください。共有してもレポートは残ります。「送信しない」で削除、「後で」で次回起動時まで保存します。';

  @override
  String get crashReportDetails => 'レポートを確認';

  @override
  String get crashReportShare => 'レポートを共有';

  @override
  String get crashReportEmail => 'サポートにメール';

  @override
  String get crashReportCopied => 'レポートをコピーしました。';

  @override
  String get crashReportDontSend => '送信しない';

  @override
  String get crashReportNotNow => '後で';

  @override
  String get crashReportActionFailed =>
      '操作を完了できませんでした。レポートは保存されています。コピーまたは共有をお試しください。';

  @override
  String get shareTitle => '共有と受信';

  @override
  String get shareReceive => '受信';

  @override
  String get shareScan => 'QRコードを読み取る';

  @override
  String get shareOpenFile => '共有ファイルを開く';

  @override
  String get shareSelect => '共有する項目を選択';

  @override
  String get shareSend => '別の端末と共有';

  @override
  String get shareQr => 'QRコードを表示';

  @override
  String get shareQrHint =>
      'もう一方の端末で IR Blaster > リモコン > 共有と受信 > QRコードを読み取る を開いてください。';

  @override
  String get shareTooLarge => '読み取りやすいQRコードにするにはデータが多すぎます。端末間の共有を使ってください。';

  @override
  String get sharePreview => '共有された項目を確認';

  @override
  String get sharePrivacy =>
      'アカウントやサーバーは不要です。データや信号が自動送信されることはありません。受信側にも対応するIR送信機が必要です。';

  @override
  String get shareHardwareWarning =>
      '一部の学習信号には元のハードウェアが必要で、別の端末では動作しない場合があります。';

  @override
  String get shareMacroInfo =>
      'マクロには関連するリモコンとボタンが含まれます。新しいコピーとして取り込まれ、上書きや自動実行はされません。';

  @override
  String get shareAdd => 'コピーを追加';

  @override
  String get shareAdded => '共有された項目を追加しました。';

  @override
  String get shareDestination => 'ボタンの追加先';

  @override
  String get shareCamera => 'QRコードを読み取るにはカメラを許可してください。共有ファイルを開くこともできます。';

  @override
  String get shareInvalid => '共有データが無効、大きすぎる、または未対応のバージョンです。';

  @override
  String get sharePrepareFailed =>
      '共有を準備できません。画像やマクロのボタンが欠けていないか、選択したデータが大きすぎないか確認してください。';

  @override
  String get shareFailed => '共有または保存を完了できませんでした。既存の項目は置き換えられていません。';

  @override
  String get updatesTitle => 'アプリの更新';

  @override
  String get updatesAutomatic => '更新を自動確認';

  @override
  String get updatesPrivacyGithub =>
      '初期設定では無効です。有効にすると、アプリの使用中に1日1回GitHubへ接続して確認します。自動ダウンロードは行いません。';

  @override
  String get updatesPrivacyPlay =>
      '初期設定では無効です。有効にすると、アプリの使用中に1日1回Google Playへ接続して確認します。自動ダウンロードは行いません。';

  @override
  String get updatesUnknown => '不明';

  @override
  String get updatesChooseSource => '更新元を選択';

  @override
  String get updatesCheck => '今すぐ確認';

  @override
  String get updatesNever => 'まだ確認していません';

  @override
  String updatesLastChecked(String date) {
    return '最終確認：$date';
  }

  @override
  String updatesAvailable(String version) {
    return '新しいバージョン：$version';
  }

  @override
  String get updatesCurrent => '新しいバージョンは見つかりませんでした。';

  @override
  String get updatesFailed =>
      '更新に失敗しました。接続を確認して再試行してください。互換性のないAPKは拒否され、アプリのデータは削除されません。';

  @override
  String get updatesFdroidNote =>
      'GitHubでの公開後、F-Droidでのビルドに時間がかかる場合があります。署名の互換性とデータを維持するため、F-Droid経由で更新してください。';

  @override
  String get updatesOpenFdroid => 'F-Droidを開く';

  @override
  String get updatesOpenPlay => 'Google Playを開く';

  @override
  String get updatesDownload => '更新をダウンロード';

  @override
  String get updatesInstall => '更新をインストール';

  @override
  String get updatesAllowInstall => 'インストールを許可';

  @override
  String get updatesInstallHint =>
      'Androidでこのアプリからのインストール許可を求められる場合があります。許可後にこの画面へ戻り、更新をインストールをタップしてください。リモコンとマクロは保持されます。';

  @override
  String get updatesReady => 'ダウンロード完了。更新をインストールできます。';

  @override
  String get updatesNoAsset => 'この端末向けの検証済みAPKはありません。リリースノートを確認してください。';

  @override
  String get updatesReleaseNotes => 'リリースノート';

  @override
  String updatesChannel(String source) {
    return '更新元：$source';
  }

  @override
  String updatesDownloadConfirm(String size) {
    return 'GitHubから$size MBをダウンロードしますか？インストールには確認が必要です。';
  }

  @override
  String get learningModeIncompleteSignal =>
      '信号を完全に受信できなかったようです。リモコンを近づけて、もう一度お試しください。';

  @override
  String get learningModeUseUsb => 'USBアダプターを使う';

  @override
  String get learningModeSwitchedUsb => 'USBアダプターに切り替えました。';

  @override
  String learningModeSwitchUsbFailed(String error) {
    return 'USBアダプターに切り替えられませんでした：$error';
  }

  @override
  String get learningModeAudioUnavailableTitle => 'オーディオ機器での学習は非対応';

  @override
  String get learningModeAudioUnavailableBody =>
      'このアプリでは、オーディオ接続の赤外線機器は送信のみ対応しています。学習には対応する受信機をお使いください。';

  @override
  String learningModeBuiltInReceiver(String brand) {
    return '$brandの内蔵赤外線受信機';
  }

  @override
  String get learningModeUsbReceiver => 'USB学習用受信機';

  @override
  String learningModeDefaultRemoteName(String buttonName) {
    return '$buttonName用リモコン';
  }

  @override
  String get learningModeSupportedReceivers =>
      'このアプリに対応した受信機をお使いください。\n• 対応するTiqiaa、ZaZa、ElkSmartのUSB赤外線アダプター\n• 赤外線受信に対応したHuawei / Honor端末\n• UEI Quicksetを搭載した対応LG端末\n\nすべての機種が学習に対応しているわけではありません。';

  @override
  String learningModeCapturedWith(String device) {
    return '$deviceで受信';
  }

  @override
  String get learningModeLgReplayRestriction =>
      'この信号の送信には、受信に使ったものと同じLG端末が必要です。';

  @override
  String learningModeTimingCount(int count) {
    return '記録した区間数：$count';
  }

  @override
  String get learningModeUnknownCarrier => '搬送波の周波数は不明です';

  @override
  String learningModeByteCount(int count) {
    return 'バイト数：$count';
  }

  @override
  String get githubImportComplete => '取り込み完了';

  @override
  String get githubImportNextStep => 'リモコンを開くか、GitHubで引き続き探せます。';

  @override
  String githubImportRemoteCount(int count) {
    return 'リモコンを$count件取り込みました。';
  }

  @override
  String get githubImportOpenRemote => 'リモコンを開く';

  @override
  String get githubImportContinueBrowsing => '続けて探す';

  @override
  String get githubFilePreview => 'ファイルのプレビュー';

  @override
  String get githubWrapLines => '長い行を折り返す';

  @override
  String get githubUnwrapLines => '行の折り返しを解除';

  @override
  String get githubImportNewRemote => '新しいリモコンとして取り込む';

  @override
  String get githubImportNewRemotes => '新しいリモコンとして取り込む';

  @override
  String get githubImportIntoRemote => '保存済みリモコンにボタンを追加';

  @override
  String get githubImportReady => '取り込み可能';

  @override
  String get githubImportUnavailable => '取り込み不可';

  @override
  String githubImportPreviewCounts(int remoteCount, int buttonCount) {
    return 'リモコン$remoteCount件、ボタン$buttonCount個。';
  }

  @override
  String githubImportMoreRemotes(int count) {
    return 'ほかにリモコン$count件';
  }

  @override
  String get githubImportFileIssues => 'ファイルの問題';

  @override
  String get importPreviewJsonFormat => 'JSONバックアップ';

  @override
  String get importPreviewLircFormat => 'LIRC設定';

  @override
  String get importPreviewUnknownFormat => '不明な形式';

  @override
  String get importPreviewReady => 'このファイルには取り込み可能なボタンが含まれています。';

  @override
  String get importPreviewNoJsonButtons => 'このJSONファイルには取り込み可能なボタンがありません。';

  @override
  String get importPreviewJsonGuidance =>
      'ボタンのあるリモコンを含むIR Blasterのバックアップを選んでください。';

  @override
  String get importPreviewMissingLircHeader => '「begin remote」セクションがありません。';

  @override
  String get importPreviewSupportedFormats =>
      '対応形式：IR BlasterのJSONバックアップ、Flipper .ir、IRPLUS XML、LIRC設定。';

  @override
  String get githubRepositoryUrl => 'GitHubのURL';

  @override
  String get githubBrowse => '参照';

  @override
  String get githubSaveRepository => 'リンクを保存';

  @override
  String get githubParentFolder => '上のフォルダへ';

  @override
  String get githubFilterFolder => 'このフォルダ内を絞り込む';

  @override
  String get githubLinkSaved => 'リンクを保存しました。';

  @override
  String get githubLinkAlreadySaved => 'このリンクは保存済みです。';

  @override
  String get githubNoSavedLinks => '保存したリンクはまだありません。';

  @override
  String get githubChooseLink => 'リンクを選択';

  @override
  String get githubSavedLinks => '保存したリンク';

  @override
  String get githubManageLinks => 'リンクの管理';

  @override
  String get githubRenameLink => 'リンク名を変更';

  @override
  String get githubLinkDisplayName => '表示名';

  @override
  String get githubExampleTitle => 'IRコード集のサンプル';

  @override
  String get githubExampleBody =>
      'このIRコード集はサンプルです。上の欄に別のGitHubリンクを入力することもできます。';

  @override
  String get githubUnopenedTitle => 'リポジトリはまだ開いていません';

  @override
  String get githubUnopenedBody => '下のボタンで、選択したGitHubリポジトリの内容を表示します。';

  @override
  String get githubBrowseExample => 'サンプルを見る';

  @override
  String get githubBrowseRepository => 'リポジトリを見る';

  @override
  String get githubEnterRepositoryLink => '閲覧するGitHubリポジトリのリンクを入力してください。';

  @override
  String get githubUnsupportedFileType => 'この形式のファイルはインポートできません。';

  @override
  String get githubNoMatchingItems => '該当するファイルやフォルダはありません。';

  @override
  String get githubFileImportLabel => 'インポート';

  @override
  String get githubFileUnsupportedLabel => '非対応';

  @override
  String get githubTokenSaved => 'この端末にトークンを保存しました。';

  @override
  String get githubTokenRemoved => 'トークンを削除しました。トークンなしでGitHubにアクセスします。';

  @override
  String get githubSettingsSaved => '設定を保存しました';

  @override
  String get githubSaveToken => 'トークンを保存';

  @override
  String get githubUpdateToken => 'トークンを更新';

  @override
  String get githubTokenTitle => '個人アクセストークン';

  @override
  String get githubTokenOptionalBody => '任意です。GitHubの公開リポジトリは、トークンなしでも閲覧できます。';

  @override
  String get githubShowToken => 'トークンを表示';

  @override
  String get githubHideToken => 'トークンを隠す';

  @override
  String get githubTokenStorageNote => 'この端末に保存されます。';

  @override
  String githubRequestsRemaining(int count) {
    final intl.NumberFormat countNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String countString = countNumberFormat.format(count);

    return '残りリクエスト数: $countString';
  }

  @override
  String githubRequestLimit(int count) {
    final intl.NumberFormat countNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String countString = countNumberFormat.format(count);

    return 'リクエスト上限: $countString';
  }

  @override
  String githubLimitResetTime(String time) {
    return '制限のリセット: $time';
  }

  @override
  String get githubConnectionTestTitle => '接続テスト';

  @override
  String get githubConnectionTestBody => 'GitHubに接続できるか、あと何回リクエストできるかを確認します。';

  @override
  String get githubTestAccess => 'GitHubへの接続をテスト';

  @override
  String get githubTestingAccess => 'テスト中…';

  @override
  String get githubConnectionSuccessful => '接続できました';

  @override
  String get githubConnectionTestFailed => '接続テストに失敗しました';

  @override
  String get githubPublicAccessWorking => 'トークンなしでGitHubに接続できます。';

  @override
  String get githubTokenAccessWorking => 'このトークンでGitHubに接続できます。';

  @override
  String get githubRateLimitLater => 'GitHubのリクエスト上限に達しました。しばらくしてから再試行してください。';

  @override
  String githubRateLimitAfter(String time) {
    return 'GitHubのリクエスト上限に達しました。$time以降に再試行してください。';
  }

  @override
  String get githubRateLimitTokenHint =>
      '必要に応じて、GitHubの接続設定で個人トークンを追加すると、リクエスト上限を増やせます。追加は任意です。';

  @override
  String get githubAuthenticationFailed =>
      'GitHubの認証に失敗しました。個人アクセストークンを確認してください。';

  @override
  String get learningModeAddAndLearnNext => '追加して次を学習';

  @override
  String learningModeAddedLearnNext(String name, int count) {
    return '「$name」を追加しました（現在$count個）。リモコンの次のボタンを押してください。';
  }

  @override
  String get learningDbSuggestionsTitle => 'データベースの候補';

  @override
  String learningDbDetectedCode(String protocol, String code) {
    return '検出された$protocolコード: $code';
  }

  @override
  String learningDbDetectedRc5(String code, int address, int command) {
    return '検出されたRC5コード: $code（アドレス $address、コマンド $command）';
  }

  @override
  String get learningDbNoMatch => 'このコードを使うリモコンはデータベースにありません。';

  @override
  String learningDbMatchSummary(int models, int brands) {
    return '一致するモデル: $models · ブランド: $brands';
  }

  @override
  String learningDbScopeAllLearned(int count) {
    return 'これらのリモコンはどれも、これまでに学習したすべてのボタン（$count個）を含みます。';
  }

  @override
  String learningDbUsualLabels(String labels) {
    return '一般的なラベル: $labels';
  }

  @override
  String get learningDbFellBack =>
      'これまでに学習したすべてのボタンを含むリモコンはデータベースにないため、このボタンだけの候補を表示しています。';

  @override
  String learningDbManyBrandsEditor(String action) {
    return '多くのブランドで使われています。「$action」でほかのボタンも学習すると（珍しいボタンほど効果的）、候補を絞り込めます。可能性の高い順:';
  }

  @override
  String get learningDbManyBrands =>
      'このコードは多くのブランドで使われているため、1つのボタンだけでは区別できません。可能性の高い順:';

  @override
  String get learningDbTapBrandHint =>
      'ブランドをタップすると、そのリモコンの1つにあるすべてのボタンを追加できます。学習したボタンはそのまま残ります。';

  @override
  String learningDbModelCount(int count) {
    return 'モデル: $count';
  }

  @override
  String learningDbChooseModel(String brand) {
    return '$brand · モデルを選択';
  }

  @override
  String get learningDbNoUsableButtons => 'このリモコンには使用できるボタンがありません。';

  @override
  String get learningDbLoadFailed => 'データベースからリモコンを読み込めませんでした。';
}
