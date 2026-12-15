// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for German (`de`).
class AppLocalizationsDe extends AppLocalizations {
  AppLocalizationsDe([String locale = 'de']) : super(locale);

  @override
  String get appTitle => 'IR Blaster';

  @override
  String get loading => 'Wird geladen…';

  @override
  String get unknownError => 'Unbekannter Fehler';

  @override
  String get failedToStart => 'Start fehlgeschlagen';

  @override
  String get retry => 'Erneut';

  @override
  String get quickTilePower => 'Ein/Aus';

  @override
  String get quickTileMute => 'Stumm';

  @override
  String get quickTileVolumeUp => 'Lautstärke +';

  @override
  String get quickTileVolumeDown => 'Lautstärke -';

  @override
  String get homeUsbPermissionRequiredMessage =>
      'USB-IR-Adapter erkannt. Erlauben Sie den USB-Zugriff, um Befehle zu senden.';

  @override
  String get homeUsbPermissionDeniedMessage =>
      'Der USB-Zugriff wurde abgelehnt. Fordern Sie die Berechtigung erneut an und erlauben Sie den Zugriff, um Befehle zu senden.';

  @override
  String get homeUsbPermissionGrantedMessage =>
      'Der USB-Zugriff ist erlaubt, aber der Adapter ist noch nicht bereit.';

  @override
  String get homeUsbOpenFailedMessage =>
      'Trotz erteilter Berechtigung konnte keine Verbindung zum USB-Adapter hergestellt werden. Ziehen Sie ihn ab, stecken Sie ihn wieder ein und versuchen Sie es erneut.';

  @override
  String get homeUsbReadyMessage => 'USB-IR-Adapter bereit.';

  @override
  String get homeUsbNoDeviceMessage =>
      'Dieses Handy hat keinen integrierten IR-Sender. Es ist auch kein unterstützter USB-IR-Adapter angeschlossen.';

  @override
  String get homeUsbOptionPlugIn =>
      'Schließen Sie einen unterstützten USB-IR-Adapter an und erlauben Sie den Zugriff.';

  @override
  String get homeUsbOptionReady => 'Sendebereit.';

  @override
  String get homeUsbOptionPermissionRequired =>
      'Angeschlossen. USB-Zugriff erlauben.';

  @override
  String get homeUsbOptionPermissionDenied =>
      'Zugriff abgelehnt. Berechtigung erneut anfordern.';

  @override
  String get homeUsbOptionPermissionGranted =>
      'Zugriff erlaubt. Warten auf den Adapter.';

  @override
  String get homeUsbOptionOpenFailed =>
      'Verbindung fehlgeschlagen. Adapter neu anschließen.';

  @override
  String get homeHardwareBannerNoInternal =>
      'Kein integrierter IR-Sender. Verwenden Sie einen kompatiblen USB-IR-Adapter oder Audio-IR-Zubehör.';

  @override
  String get homeHardwareBannerPermissionRequired =>
      'Angeschlossen. USB-Zugriff erlauben.';

  @override
  String get homeHardwareBannerPermissionDenied =>
      'Zugriff abgelehnt. Berechtigung erneut anfordern.';

  @override
  String get homeHardwareBannerPermissionGranted =>
      'Zugriff erlaubt. Warten auf den Adapter.';

  @override
  String get homeHardwareBannerOpenFailed =>
      'Verbindung fehlgeschlagen. Adapter neu anschließen.';

  @override
  String get homeHardwareBannerReady => 'Sendebereit.';

  @override
  String get homeHardwareRequiredTitle => 'IR-Hardware erforderlich';

  @override
  String get homeUsbDongleRecommended => 'USB-IR-Adapter (empfohlen)';

  @override
  String get homeAudioAdapterAlternative => 'Audio-IR-Adapter';

  @override
  String get homeAudioAdapterDescription =>
      'Ein Audio-IR-Adapter ist erforderlich. Wählen Sie in den Einstellungen Audio (1 oder 2 LEDs) und erhöhen Sie die Medienlautstärke.';

  @override
  String get close => 'Schließen';

  @override
  String get homeChooseTransmitter => 'Sender wählen';

  @override
  String get openSettings => 'Einstellungen öffnen';

  @override
  String get homeUsbPermissionSentApprove =>
      'Berechtigung angefordert. Erlauben Sie den USB-Zugriff im Android-Dialog.';

  @override
  String get homeUsbDongleNotDetected =>
      'Kein unterstützter USB-IR-Adapter gefunden. Schließen Sie ihn an und versuchen Sie es erneut.';

  @override
  String get homeUsbPermissionRequestFailed =>
      'USB-Zugriff konnte nicht angefordert werden. Versuchen Sie es erneut.';

  @override
  String get working => 'Wird ausgeführt…';

  @override
  String get requestUsbPermission => 'USB-Zugriff anfordern';

  @override
  String get homeHardwareTip =>
      'Sie können Ihre Fernbedienungen schon jetzt einrichten. IR-Hardware benötigen Sie erst zum Senden.';

  @override
  String get homeNoIrTransmitterTitle => 'Kein IR-Sender verfügbar';

  @override
  String get homeHardwareRequiredBody =>
      'Auch ohne IR-Sender können Sie Fernbedienungen erstellen und verwalten. Um Geräte zu steuern, benötigen Sie eine der folgenden Lösungen.';

  @override
  String get homeCanStillUseWithoutHardware =>
      'Sie können weiterhin Fernbedienungen erstellen, importieren und verwalten.';

  @override
  String get homeWaysToUseIrBlaster => 'Geeignete Hardware';

  @override
  String get homeBuiltInIrOptionTitle => 'Integrierter IR-Sender';

  @override
  String get homeBuiltInIrOptionSubtitle =>
      'Manche Handys haben einen integrierten IR-Sender. Dieses Handy hat keinen.';

  @override
  String get homeBuiltInIrUnavailable => 'In diesem Handy nicht vorhanden';

  @override
  String get homeUsbFamilyTiqiaaZaza => 'Tiqiaa / ZaZa';

  @override
  String get homeUsbFamilyElkSmart => 'ElkSmart';

  @override
  String get homeAudioAccessoryLabel => 'Audio-IR-Adapter';

  @override
  String get homeContinueWithoutHardware => 'Ohne Senden fortfahren';

  @override
  String get homeHowItWorks => 'So funktioniert es';

  @override
  String get settingsNavLabel => 'Einstellungen';

  @override
  String get dismiss => 'Schließen';

  @override
  String get remotesNavLabel => 'Remotes';

  @override
  String get macrosNavLabel => 'Makros';

  @override
  String get signalTesterNavLabel => 'Signaltester';

  @override
  String get settingsTitle => 'Einstellungen';

  @override
  String get remoteNoIrEmitterTitle => 'IR-Sender nicht verfügbar';

  @override
  String get remoteNoIrEmitterMessage =>
      'Es wurde kein nutzbarer IR-Sender erkannt.';

  @override
  String get remoteNoIrEmitterNeedsEmitter =>
      'Zum Senden brauchst du einen eingebauten IR-Sender oder einen kompatiblen externen Sender.';

  @override
  String get remoteDismiss => 'Weiter nutzen';

  @override
  String get remoteClose => 'App schließen';

  @override
  String remoteFailedToSend(Object error) {
    return 'IR senden fehlgeschlagen: $error';
  }

  @override
  String remoteFailedToStartLoop(Object error) {
    return 'Schleife konnte nicht gestartet werden: $error';
  }

  @override
  String remoteLoopStoppedFailed(Object error) {
    return 'Schleife gestoppt Senden fehlgeschlagen: $error';
  }

  @override
  String remoteLoopingHint(Object title) {
    return '$title läuft in Schleife. Tippe oben auf Stopp zum Beenden.';
  }

  @override
  String get remoteLoopStopped => 'Schleife gestoppt.';

  @override
  String get remoteUpdatedNotFound =>
      'Fernbedienung auf dem Bildschirm aktualisiert. In der gespeicherten Liste nicht gefunden.';

  @override
  String remoteUpdatedNamed(Object name) {
    return '$name aktualisiert.';
  }

  @override
  String remoteDeleteFailed(Object error) {
    return 'Fernbedienung konnte nicht gelöscht werden: $error';
  }

  @override
  String get remoteNotFoundSavedList =>
      'Diese Fernbedienung wurde nicht in der gespeicherten Liste gefunden.';

  @override
  String remoteDeletedNamed(Object name) {
    return '„$name“ gelöscht.';
  }

  @override
  String get buttonFallbackTitle => 'Taste';

  @override
  String get imageFallbackTitle => 'Bild';

  @override
  String get noBrowserAvailable => 'Kein Browser verfügbar';

  @override
  String failedToOpen(Object error) {
    return 'Öffnen fehlgeschlagen: $error';
  }

  @override
  String get cancel => 'Abbrechen';

  @override
  String get settingsRestoreDemoTitle =>
      'Demo-Fernbedienungen wiederherstellen?';

  @override
  String get settingsRestoreDemoMessage =>
      'Alle aktuellen Fernbedienungen werden durch die mitgelieferten Beispiele ersetzt. Speichere zuerst eine Sicherung, wenn du sie behalten möchtest.';

  @override
  String get settingsRestoreDemoConfirm => 'Demo wiederherstellen';

  @override
  String get settingsDemoRemotesRestored =>
      'Demo-Fernbedienungen wiederhergestellt.';

  @override
  String get settingsDeleteAllRemotesTitle => 'Alle Fernbedienungen löschen?';

  @override
  String get settingsDeleteAllRemotesMessage =>
      'Alle auf diesem Gerät gespeicherten Fernbedienungen werden gelöscht. Das lässt sich nicht rückgängig machen.';

  @override
  String get settingsDeleteAllConfirm => 'Alle löschen';

  @override
  String get settingsAllRemotesDeleted => 'Alle Fernbedienungen gelöscht.';

  @override
  String get themeAuto => 'Automatisches Design';

  @override
  String get themeLight => 'Helles Design';

  @override
  String get themeDark => 'Dunkles Design';

  @override
  String get themeDescAuto => 'Folgt den Geräteeinstellungen';

  @override
  String get themeDescLight => 'Immer hell und klar';

  @override
  String get themeDescDark => 'Angenehm für die Augen';

  @override
  String get themeHintAuto =>
      'Das Design wechselt automatisch, wenn du auf dem Gerät zwischen Hell und Dunkel wechselst';

  @override
  String get themeHintLight => 'Perfekt für den Tag und helle Umgebungen';

  @override
  String get themeHintDark =>
      'Verringert Augenbelastung bei wenig Licht und spart Akku auf OLED-Bildschirmen';

  @override
  String get supportDevelopmentTitle => 'Entwicklung unterstützen';

  @override
  String get supportDevelopmentSubtitle =>
      'Hilf dabei, IR Blaster gepflegt und hardwarekompatibel zu halten';

  @override
  String get supportDevelopmentBody =>
      'Keine Werbung, kein Tracking, keine gesperrten Funktionen. Deine Unterstützung finanziert Protokollarbeit, USB-Dongle-Support und bessere Kompatibilität auf Geräten.';

  @override
  String get donate => 'Spenden';

  @override
  String get starRepo => 'Repo markieren';

  @override
  String get repositoryLinkCopied => 'Repository-Link kopiert';

  @override
  String get supportPillLocalOnly => 'Nur lokal';

  @override
  String get supportPillNoTracking => 'Kein Tracking';

  @override
  String get supportPillHardwareAware => 'Hardwarebewusst';

  @override
  String get supportPillOpenSource => 'Open Source';

  @override
  String get appearanceTitle => 'Darstellung';

  @override
  String get appearanceSubtitle => 'Passe das Aussehen an';

  @override
  String get localizationTitle => 'Lokalisierung';

  @override
  String get localizationSubtitle => 'App-Sprache und Übersetzungsverhalten';

  @override
  String localizationAutoUsing(Object language) {
    return 'Auto: verwendet $language';
  }

  @override
  String get localizationAutoDescription =>
      'Die App folgt nach Möglichkeit der Gerätesprache.';

  @override
  String get localizationManualDescription =>
      'Die App-Sprache ist manuell festgelegt.';

  @override
  String get useSystemLanguageTitle => 'Systemsprache verwenden';

  @override
  String useSystemLanguageEnabled(Object language) {
    return 'Folgt deiner Gerätesprache: $language';
  }

  @override
  String get useSystemLanguageDisabled =>
      'Verwende statt der Gerätevorgabe die unten gewählte Sprache.';

  @override
  String get chooseAppLanguage => 'App-Sprache wählen';

  @override
  String get languagePickerDisabledHint =>
      'Deaktiviere die Systemsprache, um manuell eine Sprache zu wählen.';

  @override
  String get searchLanguages => 'Sprachen suchen';

  @override
  String get noLanguagesFound => 'Keine passenden Sprachen';

  @override
  String get localizationHint =>
      'Wenn die Systemsprache aktiviert ist, folgt die App deinem Gerätegebietsschema und fällt auf Englisch zurück, wenn keine Übersetzung verfügbar ist. Deaktiviere dies, um die App auf eine feste Sprache zu setzen.';

  @override
  String get appLanguageTitle => 'App-Sprache';

  @override
  String get appLanguageHint =>
      'Automatisch folgt deiner Gerätesprache. Wähle hier Englisch oder Französisch, um nur die App zu überschreiben.';

  @override
  String get languageAuto => 'Auto System';

  @override
  String get languageAutoDescription => 'Automatisch der Gerätesprache folgen';

  @override
  String get languageEnglish => 'Englisch';

  @override
  String get languageEnglishDescription => 'App immer auf Englisch verwenden';

  @override
  String get languageFrench => 'Französisch';

  @override
  String get languageFrenchDescription => 'App immer auf Französisch verwenden';

  @override
  String get languageAutoShort => 'Auto';

  @override
  String get languageEnglishShort => 'Englisch';

  @override
  String get languageFrenchShort => 'Français';

  @override
  String get useDynamicColors => 'Dynamische Farben verwenden';

  @override
  String get themeChoiceAuto => 'Auto';

  @override
  String get themeChoiceLight => 'Hell';

  @override
  String get themeChoiceDark => 'Dunkel';

  @override
  String get irTransmitterTitle => 'IR-Sender';

  @override
  String get irTransmitterSubtitle =>
      'Wähle, welche Hardware IR-Befehle sendet';

  @override
  String get learningModeEntryTitle => 'Lernmodus';

  @override
  String get learningModeEntrySubtitle =>
      'Das IR-Signal einer Fernbedienungstaste übernehmen.';

  @override
  String get learningModeTitle => 'Lernmodus';

  @override
  String get learningModeHeroTitle =>
      'Lernen Sie eine Fernbedienungstaste sauber';

  @override
  String get learningModeHeroSubtitle =>
      'Richten Sie Ihren Receiver ein, bereiten Sie die Originalfernbedienung vor, erfassen Sie einen Befehl und überprüfen Sie ihn, bevor Sie ihn auf einer Fernbedienung speichern.';

  @override
  String get learningModeReadyBadge => 'Empfänger bereit';

  @override
  String get learningModeNeedsPermissionBadge =>
      'USB-Berechtigung erforderlich';

  @override
  String get learningModeSetupBadge => 'Empfängereinrichtung erforderlich';

  @override
  String get learningModeNoReceiverBadge => 'Kein Lernempfänger';

  @override
  String get learningModeCheckingBadge => 'Hardware prüfen';

  @override
  String get learningModeFourStepFlow => '4-stufiger geführter Fluss';

  @override
  String get learningModeSaveAnywhereBadge => 'Vor dem Speichern überprüfen';

  @override
  String get learningModeGuideTitle =>
      'Nehmen Sie dort auf, wo die Erfassung erfolgen soll';

  @override
  String get learningModeStepHardwareShort => 'Hardware';

  @override
  String get learningModeStepPrepareShort => 'Vorbereiten';

  @override
  String get learningModeStepCaptureShort => 'Erfassen';

  @override
  String get learningModeStepReviewShort => 'Rezension';

  @override
  String get learningModeStepHardwareTitle =>
      'Überprüfen Sie die Hardware des Empfängers';

  @override
  String get learningModeStepHardwareSubtitle =>
      'Stellen Sie vor dem Start sicher, dass ein kompatibler Lernempfänger angeschlossen und autorisiert ist.';

  @override
  String get learningModeCurrentSenderLabel => 'Aktueller Sender';

  @override
  String get learningModeReceiverStatusLabel => 'Lernstatus';

  @override
  String get learningModeCheckingHardwareBody =>
      'Sender und IR-Empfänger werden geprüft.';

  @override
  String get learningModeHardwareReadyBody =>
      'Ein USB-IR-Dongle ist angeschlossen und initialisiert. Dies ist der richtige Ort, um mit dem Lernablauf zu beginnen, sobald die Erfassungsverkabelung angeschlossen ist.';

  @override
  String get learningModeHardwarePermissionBody =>
      'Erlauben Sie den Zugriff auf den USB-Dongle und starten Sie dann den Lernvorgang.';

  @override
  String get learningModeHardwareSetupBody =>
      'Der Empfänger ist nicht bereit. Prüfen Sie die Einrichtung oder schließen Sie ihn erneut an und versuchen Sie es noch einmal.';

  @override
  String get learningModeHardwareNoReceiverBody =>
      'Schließen Sie zum Lernen von Signalen einen kompatiblen IR-Empfänger an.';

  @override
  String get learningModeRefreshHardware => 'Empfänger prüfen';

  @override
  String get learningModeHardwareTipTitle => 'Beste Platzierung';

  @override
  String get learningModeHardwareTipBody =>
      'Der Lernmodus befindet sich unter dem IR-Sender, da er von der Hardwareverfügbarkeit abhängt und seltener verwendet wird als das Senden von Fernbedienungen.';

  @override
  String get learningModeStepPrepareTitle =>
      'Bereiten Sie die Originalfernbedienung vor';

  @override
  String get learningModeStepPrepareSubtitle =>
      'Entscheiden Sie, was Sie lernen möchten, und halten Sie dann die Originalfernbedienung ruhig und in der Nähe des Empfängers.';

  @override
  String get learningModeButtonNameLabel => 'Tastenname';

  @override
  String get learningModeButtonNameHint =>
      'Zum Beispiel: Ein/Aus, HDMI 1, Menü';

  @override
  String get learningModeSinglePress => 'Einmaliges Drücken';

  @override
  String get learningModeHoldButton => 'Taste gedrückt halten';

  @override
  String get learningModePreparationChecklistTitle => 'Bevor Sie erfassen';

  @override
  String get learningModePreparationItemDistance =>
      'Halten Sie die Originalfernbedienung etwa 2 bis 5 cm vom Empfänger entfernt.';

  @override
  String get learningModePreparationItemOneButton =>
      'Lernen Sie eine Taste nach der anderen und verwenden Sie zunächst einen kurzen, sauberen Druck.';

  @override
  String get learningModePreparationItemStill =>
      'Halten Sie beide Geräte ruhig, um Rauschen oder Teilaufnahmen zu vermeiden.';

  @override
  String get learningModeStepCaptureTitle => 'Erfassen Sie das Signal';

  @override
  String get learningModeStepCaptureSubtitle =>
      'Warten Sie auf einen einzelnen Befehl und sperren Sie das Ergebnis, bevor Sie es überprüfen.';

  @override
  String get learningModeCaptureReadyTitle => 'Bereit zuzuhören';

  @override
  String get learningModeCaptureReadyBody =>
      'Ihr Hardwarezustand sieht gut aus. Als nächstes wird das Capture-Backend in diesen Schritt eingebunden.';

  @override
  String get learningModeCaptureBlockedTitle => 'Hardware noch nicht fertig';

  @override
  String get learningModeCaptureBlockedBody =>
      'Sie können den Ablauf jetzt noch überprüfen, die Aufnahme sollte jedoch warten, bis der Empfänger bereit ist.';

  @override
  String get learningModeStartListening => 'Empfang starten';

  @override
  String get learningModeCaptureStubTitle =>
      'Als nächstes kommt das Capture-Backend';

  @override
  String get learningModeCaptureStubBody =>
      'Dieser Bildschirm wird zunächst vollständig gegerüstet, sodass der endgültige Erfassungsfluss in reale Hardwarezustände eingebunden werden kann, anstatt später angeschraubt zu werden.';

  @override
  String get learningModeCaptureStubMessage =>
      'Die Lernerfassung ist noch nicht verkabelt. Dieses Sieb bildet zunächst das Gerüst für den gesamten Durchfluss.';

  @override
  String get learningModeUnnamedCapture => 'Unbenanntes Signal';

  @override
  String get learningModeStatusCheckingTitle => 'Empfänger wird geprüft';

  @override
  String get learningModeStatusNoReceiverTitle => 'Empfänger nicht bereit';

  @override
  String get learningModeStatusPermissionTitle =>
      'USB-Berechtigung erforderlich';

  @override
  String get learningModeStatusSetupTitle => 'Empfänger einrichten';

  @override
  String get learningModeStatusReadyTitle => 'Lernbereit';

  @override
  String get learningModeStatusListeningTitle => 'Warten auf Signal';

  @override
  String get learningModeStatusCapturedTitle => 'Signal erfasst';

  @override
  String get learningModeStatusReadyBody =>
      'Benennen Sie die Taste, richten Sie die Originalfernbedienung auf den Receiver und beginnen Sie mit dem Hören, wenn Sie bereit sind.';

  @override
  String get learningModeStatusListeningBody =>
      'Richten Sie die Originalfernbedienung auf den Empfänger und drücken Sie die Taste einmal.';

  @override
  String learningModeStatusCapturedBody(Object buttonName) {
    return 'Signal für $buttonName erfasst. Senden Sie es erneut und prüfen Sie, ob Ihr Gerät reagiert. Speichern Sie es anschließend.';
  }

  @override
  String get learningModeConnectReceiverTitle => 'IR-Empfänger anschließen';

  @override
  String get learningModeConnectReceiverBody =>
      'Der Lernmodus hängt von externer Hardware ab, die IR empfangen kann. Sobald der Empfänger erkannt und autorisiert wurde, wird diese Seite zu einem direkten Abhör-, Test- und Speicherablauf.';

  @override
  String get learningModeListenCardTitle => 'Hören Sie auf einen Knopf';

  @override
  String get learningModeListenCardBody =>
      'Legen Sie bei Bedarf zunächst eine Bezeichnung fest, beginnen Sie dann mit dem Hören und drücken Sie die Taste auf der Originalfernbedienung.';

  @override
  String get learningModeReadyToListenTitle => 'Empfangsbereit';

  @override
  String get learningModeReadyToListenBody =>
      'Richten Sie die Originalfernbedienung auf den Empfänger und starten Sie die Aufnahme.';

  @override
  String get learningModeListeningNowTitle => 'Warten auf Signal';

  @override
  String get learningModeListeningNowBody =>
      'Drücken Sie einmal die Taste der Originalfernbedienung. Verwenden Sie die Vorschauerfassung, um sich durch den Rest des Gerüsts zu bewegen, bevor das eigentliche Erfassungs-Backend verkabelt wird.';

  @override
  String get learningModePreviewCaptureAction =>
      'Vorschau des erfassten Signals';

  @override
  String get learningModeCapturedSummary => 'Erfasstes Signal';

  @override
  String get learningModeResultActionsTitle => 'Testen und speichern';

  @override
  String get learningModeResultActionsBody =>
      'Senden Sie das Signal erneut und prüfen Sie, ob Ihr Gerät reagiert, bevor Sie die Taste speichern.';

  @override
  String get learningModeReplayAction => 'Erneut senden';

  @override
  String get learningModeReplayStubMessage =>
      'Replay ist noch nicht verkabelt. Dies ist das UI-Gerüst für den endgültigen Lern-, Test- und Speicherablauf.';

  @override
  String get learningModeSaveStubMessage =>
      'Save ist noch nicht verkabelt. Der nächste Schritt besteht darin, diesen Bildschirm mit der Schaltfläche „Erstellen“ und vorhandenen Fernbedienungen zu verbinden.';

  @override
  String get learningModeLearnAnotherAction => 'Weitere Taste lernen';

  @override
  String get learningModeStepReviewTitle => 'Überprüfen und speichern';

  @override
  String get learningModeStepReviewSubtitle =>
      'Bestätigen Sie, was Sie gelernt haben, und wählen Sie dann aus, wo es in Ihrer Remote-Bibliothek gespeichert werden soll.';

  @override
  String get learningModeSaveToExistingRemote => 'Vorhandene Fernbedienung';

  @override
  String get learningModeCreateNewRemote => 'Neue Fernbedienung';

  @override
  String get learningModeProtocolPreviewTitle => 'Protokollvorschau';

  @override
  String get learningModeProtocolPreviewBody =>
      'Die entschlüsselten Protokolldetails werden hier angezeigt, sobald der Empfänger einen sauberen Tastendruck erfasst.';

  @override
  String get learningModeRawPreviewTitle => 'Rohdaten';

  @override
  String get learningModeRawPreviewBody =>
      'Wenn die Dekodierung unvollständig ist, steht die rohe Timing-Erfassung hier weiterhin zur Überprüfung und Speicherung zur Verfügung.';

  @override
  String get learningModeSaveCapture => 'Signal speichern';

  @override
  String get learningModeReviewTipTitle => 'Wohin das als nächstes führen wird';

  @override
  String get learningModeReviewTipBody =>
      'Der nächste Implementierungsschritt sollte dieses Überprüfungspanel mit Create Button und vorhandenen Fernbedienungen verbinden, damit das gelernte Signal direkt in Ihre Bibliothek gelangt.';

  @override
  String get learningModeFinishPreview => 'Vorschau beenden';

  @override
  String get backAction => 'Back';

  @override
  String get interactionTitle => 'Bedienung';

  @override
  String get interactionSubtitle =>
      'Passe Startverhalten, Rückmeldungen und Fernbedienungsansicht an.';

  @override
  String get oneTapMacrosTitle => 'Makros mit einem Tippen starten';

  @override
  String get autoOpenLastRemoteTitle => 'Letzte Fernbedienung öffnen';

  @override
  String get autoOpenLastRemoteSubtitle =>
      'Öffnet beim App-Start die zuletzt verwendete Fernbedienung. Ist sie nicht verfügbar, erscheint die Liste.';

  @override
  String get hapticFeedbackTitle => 'Vibration';

  @override
  String get hapticFeedbackSubtitle => 'Bei Tippen und Aktionen vibrieren';

  @override
  String get forceInAppVibrationTitle => 'Vibration erzwingen';

  @override
  String get forceInAppVibrationSubtitle =>
      'Den Vibrator direkt verwenden, auch wenn das System-Tastfeedback deaktiviert ist';

  @override
  String get forceInAppVibrationWarning =>
      'Erweiterte Option. Die App kann dadurch vibrieren, auch wenn das Android-Tastfeedback global deaktiviert ist.';

  @override
  String get forceInAppVibrationBlockedMasterWarning =>
      'Vibration ist in Android ausgeschaltet. Die App kann diese Einstellung auf deinem Gerät nicht umgehen.';

  @override
  String get forceInAppVibrationNoVibratorWarning =>
      'Kein Vibrationsmotor erkannt. Vibration ist in der App nicht verfügbar.';

  @override
  String get intensity => 'Stärke';

  @override
  String get intensityLight => 'Leicht';

  @override
  String get intensityMedium => 'Mittel';

  @override
  String get intensityStrong => 'Stark';

  @override
  String get remoteButtonMetadataTitle => 'Signaldetails anzeigen';

  @override
  String get remoteButtonMetadataSubtitle =>
      'Protokoll, Code und Frequenz auf den Fernbedienungstasten anzeigen.';

  @override
  String get remoteButtonMetadataShown => 'Signaldetails werden angezeigt.';

  @override
  String get remoteButtonMetadataHidden => 'Signaldetails sind ausgeblendet.';

  @override
  String get flipRemoteDefaultTitle => 'Fernbedienungen um 180° drehen';

  @override
  String get flipRemoteDefaultSubtitle =>
      'Öffnet Fernbedienungen um 180° gedreht. Praktisch für USB-Adapter an der Unterseite des Handys.';

  @override
  String get remoteViewFlipped =>
      'Fernbedienungen öffnen sich um 180° gedreht.';

  @override
  String get remoteViewNormal =>
      'Fernbedienungen öffnen sich normal ausgerichtet.';

  @override
  String get backupTitle => 'Sicherung';

  @override
  String get backupSubtitle =>
      'Fernbedienungen und Makros sichern oder importieren';

  @override
  String get importBackup => 'Aus Datei importieren';

  @override
  String get importBackupSubtitle =>
      'Eine Sicherung von Fernbedienungen und Makros oder Dateien für Flipper Zero, LIRC oder IRPLUS importieren.';

  @override
  String get bulkImportFolder => 'Mehrere Fernbedienungen importieren';

  @override
  String get bulkImportFolderSubtitle =>
      'Fernbedienungen aus mehreren Dateien auf einmal hinzufügen.';

  @override
  String get exportBackup => 'Sicherung speichern';

  @override
  String get exportBackupSubtitle =>
      'Fernbedienungen und Makros zusammen in einer JSON-Datei speichern.';

  @override
  String get restoreDemoRemotes => 'Demo-Fernbedienungen wiederherstellen';

  @override
  String get restoreDemoRemotesSubtitle =>
      'Aktuelle Fernbedienungen durch die mitgelieferten Beispiele ersetzen.';

  @override
  String get deleteAllRemotes => 'Alle Fernbedienungen löschen';

  @override
  String get deleteAllRemotesSubtitle =>
      'Alle auf diesem Gerät gespeicherten Fernbedienungen entfernen.';

  @override
  String get backupTip =>
      'Speichere vor größeren Änderungen eine Sicherung. Du kannst vollständige Sicherungen und ältere JSON-Sicherungen mit ausschließlich Fernbedienungen importieren.';

  @override
  String get aboutTitle => 'Über';

  @override
  String get aboutSubtitle => 'App-Informationen und Open-Source-Details';

  @override
  String aboutAppNameWithCreator(Object creator) {
    return 'IR Blaster - $creator';
  }

  @override
  String versionLabel(Object version) {
    return 'Version $version';
  }

  @override
  String get sourceCode => 'Quellcode';

  @override
  String get viewOnGitHub => 'Auf GitHub ansehen';

  @override
  String get repositoryUrlCopied => 'Repository-URL kopiert';

  @override
  String get reportIssue => 'Problem melden';

  @override
  String get reportIssueSubtitle => 'Fehlerberichte und Funktionswünsche';

  @override
  String get issuesUrlCopied => 'Issues-URL kopiert';

  @override
  String get license => 'Lizenz';

  @override
  String get openSourceLicense => 'Open-Source-Lizenz';

  @override
  String get licenseUrlCopied => 'Lizenz-URL kopiert';

  @override
  String get companyName => 'KaijinLab Inc.';

  @override
  String get visitWebsite => 'Website besuchen';

  @override
  String get companyUrlCopied => 'Firmen-URL kopiert';

  @override
  String get licenses => 'Lizenzen';

  @override
  String get openSourceLicenses => 'Open-Source-Lizenzen';

  @override
  String byCreator(Object creator) {
    return 'von $creator';
  }

  @override
  String get deviceControlsTitle => 'Gerätesteuerung';

  @override
  String get deviceControlsSubtitle =>
      'Favorisierte Tasten auf der Systemseite Gerätesteuerung anzeigen';

  @override
  String get manageFavorites => 'Favoriten verwalten';

  @override
  String get manageFavoritesSubtitle =>
      'Wähle, welche Tasten in der Gerätesteuerung erscheinen';

  @override
  String get quickSettingsTitle => 'Schnelleinstellungen';

  @override
  String get quickSettingsSubtitle =>
      'Kacheln für Power- und Lautstärke-Kurzbefehle hinzufügen';

  @override
  String get configureTiles => 'Kacheln konfigurieren';

  @override
  String get configureTilesSubtitle => 'Kacheln Fernbedienungstasten zuordnen';

  @override
  String get tvKillTitle => 'TVKill';

  @override
  String get tvKillSubtitle => 'Universelles Power-Zyklus für eigene Geräte';

  @override
  String get openTvKill => 'TVKill öffnen';

  @override
  String get openTvKillSubtitle =>
      'Power-Codes durchlaufen nur für Geräte, die dir gehören';

  @override
  String get failedToLoadTransmitterSettings =>
      'Sendereinstellungen konnten nicht geladen werden.';

  @override
  String get usbStatusReady =>
      'USB-Dongle ist verbunden und bereit, IR zu senden.';

  @override
  String get usbStatusPermissionRequired =>
      'USB-Dongle erkannt. Fordere USB-Berechtigung an und bestätige die Systemabfrage.';

  @override
  String get usbStatusPermissionDenied =>
      'USB-Berechtigung wurde für den verbundenen Dongle verweigert. Fordere sie erneut an und bestätige die Abfrage.';

  @override
  String get usbStatusPermissionGranted =>
      'USB-Berechtigung ist erteilt. Der Dongle muss noch initialisiert werden, bevor er IR senden kann.';

  @override
  String get usbStatusOpenFailed =>
      'USB-Berechtigung ist erteilt, aber der Dongle konnte nicht initialisiert werden. Stecke ihn neu an und versuche es erneut.';

  @override
  String get usbStatusNoDevice => 'Kein unterstützter USB-IR-Dongle erkannt.';

  @override
  String get usbSelectPermissionRequired =>
      'USB-Dongle erkannt, aber nicht autorisiert. Tippe auf USB-Berechtigung anfordern.';

  @override
  String get usbSelectPermissionDenied =>
      'USB-Berechtigung wurde verweigert. Tippe auf USB-Berechtigung anfordern und bestätige die Abfrage.';

  @override
  String get usbSelectPermissionGranted =>
      'USB-Berechtigung ist erteilt, aber der Dongle ist noch nicht initialisiert. Versuche, ihn neu anzustecken.';

  @override
  String get usbSelectOpenFailed =>
      'USB-Berechtigung ist erteilt, aber der Dongle konnte nicht initialisiert werden. Stecke ihn neu an und versuche es erneut.';

  @override
  String get usbSelectNoDevice =>
      'Kein unterstützter USB-IR-Dongle erkannt. Stecke ihn an und tippe dann auf USB-Berechtigung anfordern.';

  @override
  String get usbSelectReady => 'USB-Dongle ist bereit.';

  @override
  String get autoSwitchEnabledMessage =>
      'Automatischer Wechsel aktiviert: verwendet USB wenn verbunden, sonst Intern.';

  @override
  String get autoSwitchDisabledMessage =>
      'Automatischer Wechsel deaktiviert: Die Senderwahl ist jetzt manuell.';

  @override
  String get failedToUpdateAutoSwitch =>
      'Einstellung für automatischen Wechsel konnte nicht aktualisiert werden.';

  @override
  String get failedToSwitchTransmitter => 'Senderwechsel fehlgeschlagen.';

  @override
  String get deviceHasNoInternalIr =>
      'Dieses Gerät hat keinen integrierten IR-Sender.';

  @override
  String get audioModeEnabledMessage =>
      'Audiomodus aktiviert. Verwende maximale Medienlautstärke und einen Audio-zu-IR-LED-Adapter.';

  @override
  String get usbPermissionRequestSent => 'USB-Berechtigungsanfrage gesendet.';

  @override
  String get usbPermissionRequestSentApprove =>
      'USB-Berechtigungsanfrage gesendet. Bestätige die Abfrage, um USB zu aktivieren.';

  @override
  String get usbAlreadyReady =>
      'USB-Dongle ist bereits initialisiert und einsatzbereit.';

  @override
  String get failedToRequestUsbPermission =>
      'USB-Berechtigung konnte nicht angefordert werden.';

  @override
  String get transmitterHelpInternal =>
      'Verwendet den integrierten IR-Sender des Telefons zum Senden von Befehlen.';

  @override
  String get transmitterHelpUsb =>
      'Verwendet einen USB-IR-Dongle zum Senden von Befehlen. Berechtigung erforderlich.';

  @override
  String get transmitterHelpAudio1 =>
      'Verwendet Audioausgabe mono. Benötigt einen Audio-zu-IR-LED-Adapter und hohe Medienlautstärke.';

  @override
  String get transmitterHelpAudio2 =>
      'Verwendet Audioausgabe stereo. Nutzt zwei Kanäle für bessere LED-Ansteuerung mit kompatiblen Adaptern.';

  @override
  String get transmitterInternal => 'Internes IR';

  @override
  String get transmitterUsb => 'USB-IR-Dongle';

  @override
  String get transmitterAudio1 => 'Audio 1 LED';

  @override
  String get transmitterAudio2 => 'Audio 2 LEDs';

  @override
  String get failedToLoadTransmitterCapabilities =>
      'Senderfähigkeiten konnten nicht geladen werden.';

  @override
  String get selectedTransmitter => 'Gewählter Sender';

  @override
  String selectedTransmitterValue(Object effective, Object active) {
    return '$effective • Aktiv: $active';
  }

  @override
  String get refresh => 'Aktualisieren';

  @override
  String get autoSwitchTitle => 'Automatischer Wechsel';

  @override
  String get autoSwitchDisabledWhileAudio => 'Im Audiomodus deaktiviert';

  @override
  String get autoSwitchUsesUsbOtherwiseInternal =>
      'Verwendet USB wenn verbunden, sonst Intern';

  @override
  String get unavailableOnThisDevice => 'Auf diesem Gerät nicht verfügbar';

  @override
  String get openOnUsbAttachTitle => 'Beim USB-Anschluss öffnen';

  @override
  String get openOnUsbAttachSubtitle =>
      'Android kann vorschlagen, die App zu öffnen, wenn ein unterstützter USB-IR-Dongle verbunden wird.';

  @override
  String get openOnUsbAttachEnabledMessage =>
      'IR Blaster wird beim Anschluss eines unterstützten USB-Dongles zum Öffnen vorgeschlagen.';

  @override
  String get openOnUsbAttachDisabledMessage =>
      'Beim USB-Anschluss nicht zum Öffnen vorschlagen.';

  @override
  String get failedToUpdateSetting =>
      'Einstellung konnte nicht aktualisiert werden.';

  @override
  String get unnamedButton => 'Unbenannte Taste';

  @override
  String get iconFallback => 'Symbol';

  @override
  String get remoteListReorderHint =>
      'Halte eine Fernbedienung gedrückt und ziehe sie an die gewünschte Stelle.';

  @override
  String get deleteRemoteTitle => 'Fernbedienung löschen?';

  @override
  String deleteRemoteMessage(Object name) {
    return '„$name“ wird dauerhaft gelöscht. Das lässt sich nicht rückgängig machen.';
  }

  @override
  String get delete => 'Löschen';

  @override
  String get addToDeviceControlsTitle => 'Zur Gerätesteuerung hinzufügen';

  @override
  String get addToDeviceControlsDescription =>
      'Schneller Zugriff in der System-Gerätesteuerung.';

  @override
  String get skip => 'Überspringen';

  @override
  String get add => 'Hinzufügen';

  @override
  String get addedToDeviceControls => 'Zur Gerätesteuerung hinzugefügt.';

  @override
  String deletedRemoteUndoUnavailable(Object name) {
    return '„$name“ gelöscht. Das lässt sich nicht rückgängig machen.';
  }

  @override
  String remoteLayoutSummary(int count, Object layout) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Tasten',
      one: '$count Taste',
    );
    return '$_temp0 · $layout';
  }

  @override
  String get layoutComfort => 'Breit';

  @override
  String get layoutCompact => 'Kompakt';

  @override
  String get open => 'Öffnen';

  @override
  String get useThisRemote => 'Diese Fernbedienung verwenden';

  @override
  String get edit => 'Bearbeiten';

  @override
  String get editRemoteSubtitle => 'Umbenennen und Tasten bearbeiten';

  @override
  String get thisCannotBeUndone => 'Kann nicht rückgängig gemacht werden';

  @override
  String get searchRemotes => 'Fernbedienungen suchen';

  @override
  String get reorderRemotes => 'Fernbedienungen anordnen';

  @override
  String get addRemote => 'Fernbedienung hinzufügen';

  @override
  String get more => 'Mehr';

  @override
  String get reorderMode => 'Sortiermodus';

  @override
  String remoteButtonCountLabel(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Tasten',
      one: '$count Taste',
    );
    return '$_temp0';
  }

  @override
  String get noRemotesYet => 'Noch keine Fernbedienungen';

  @override
  String get noRemotesDescription =>
      'Erstelle eine Fernbedienung zum Senden von IR-Signalen.';

  @override
  String get noRemotesNextStep =>
      'Füge zuerst eine Fernbedienung hinzu, danach die Tasten.';

  @override
  String get actions => 'Aktionen';

  @override
  String get macrosTitle => 'Makros';

  @override
  String get help => 'Hilfe';

  @override
  String get createMacro => 'Makro erstellen';

  @override
  String get timedMacrosTitle => 'Makros';

  @override
  String get timedMacrosSubtitle =>
      'Führe mehrere IR-Befehle mit Wartezeiten zwischen den Schritten aus.';

  @override
  String get timedMacrosNextStep =>
      'Wähle eine Fernbedienung und füge Befehle und Wartezeiten für dein erstes Makro hinzu.';

  @override
  String get macroFeatureToysTitle => 'Für IR-gesteuertes Spielzeug';

  @override
  String get macroFeatureToysDescription =>
      'Gib dem Spielzeug Zeit, eine Aktion zu beenden, bevor der nächste Befehl gesendet wird.';

  @override
  String get macroFeatureTimingTitle => 'Anpassbare Wartezeiten';

  @override
  String get macroFeatureTimingDescription =>
      'Lege Wartezeiten zwischen Befehlen fest, damit dein Gerät reagieren kann.';

  @override
  String get macroFeatureManualTitle => 'Auf Bestätigung warten';

  @override
  String get macroFeatureManualDescription =>
      'Wartet, bis du auf Weiter tippst, bevor der nächste Schritt beginnt.';

  @override
  String get exampleUseCase => 'Beispiel';

  @override
  String get macroExampleText =>
      '1. Ersten Befehl senden\n2. Eine Sekunde warten\n3. Nächsten Befehl senden';

  @override
  String get createFirstMacro => 'Erstes Makro erstellen';

  @override
  String get noRemote => 'Keine Fernbedienung';

  @override
  String macroCopyName(String name) {
    return '$name (Kopie)';
  }

  @override
  String macroStepCountLabel(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Schritte',
      one: '$count Schritt',
    );
    return '$_temp0';
  }

  @override
  String get aboutTimedMacros => 'Über Makros';

  @override
  String get aboutTimedMacrosDescription =>
      'Führe mehrere IR-Befehle mit Wartezeiten zwischen den Schritten aus.';

  @override
  String get sendCommand => 'Befehl senden';

  @override
  String get sendCommandDescription =>
      'Sendet das IR-Signal einer gespeicherten Fernbedienungstaste.';

  @override
  String get delay => 'Wartezeit';

  @override
  String get delayDescription =>
      'Wartet die eingestellte Zeit, bevor der nächste Schritt beginnt.';

  @override
  String get manualContinue => 'Auf Bestätigung warten';

  @override
  String get manualContinueDescription =>
      'Wartet, bis du auf Weiter tippst, bevor der nächste Schritt beginnt.';

  @override
  String get gotIt => 'Verstanden';

  @override
  String get failedToSaveMacros => 'Makros konnten nicht gespeichert werden.';

  @override
  String deletedMacroNamed(Object name) {
    return '„$name“ gelöscht.';
  }

  @override
  String get undo => 'Rückgängig';

  @override
  String get failedToRestoreMacro =>
      'Makro konnte nicht wiederhergestellt werden.';

  @override
  String get deleteMacroTitle => 'Makro löschen?';

  @override
  String get deleteMacroMessage =>
      'Tippe nach dem Löschen in der angezeigten Meldung auf Rückgängig, um das Makro wiederherzustellen.';

  @override
  String get noRemotesAvailable => 'Keine Fernbedienungen verfügbar.';

  @override
  String remoteButtonCountSummary(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Tasten',
      one: '$count Taste',
    );
    return '$_temp0';
  }

  @override
  String get remoteOrientationFlippedTooltip =>
      'Ursprüngliche Ausrichtung wiederherstellen';

  @override
  String get remoteOrientationNormalTooltip => 'Fernbedienung um 180° drehen';

  @override
  String get stopLoop => 'Wiederholung stoppen';

  @override
  String get reorderButtons => 'Tasten anordnen';

  @override
  String get remoteReorderHint =>
      'Halte eine Taste gedrückt und ziehe sie an die gewünschte Stelle.';

  @override
  String get manageRemote => 'Fernbedienung verwalten';

  @override
  String get remoteNoButtons => 'Noch keine Tasten';

  @override
  String get remoteNoButtonsDescription =>
      'Bearbeite diese Fernbedienung, um Tasten hinzuzufügen oder einzurichten.';

  @override
  String get editRemote => 'Fernbedienung bearbeiten';

  @override
  String get editRemoteActionsSubtitle =>
      'Namen ändern, Tasten anordnen und bearbeiten';

  @override
  String remoteUpdatedNamedButton(Object name) {
    return 'Taste „$name“ aktualisiert.';
  }

  @override
  String buttonAddedNamed(Object name) {
    return '$name hinzugefügt.';
  }

  @override
  String get buttonDuplicated => 'Taste dupliziert.';

  @override
  String get loopRunningForButton => 'Für diese Taste läuft eine Schleife.';

  @override
  String get loopTip =>
      'Tipp: Verwende Schleife, um zu wiederholen bis du stoppst.';

  @override
  String get loopingBadge => 'Looping';

  @override
  String get codeCopied => 'Code kopiert.';

  @override
  String get copyCode => 'Code kopieren';

  @override
  String get startLoop => 'Schleife starten';

  @override
  String get editButtonSubtitle => 'Beschriftung, Farben oder IR-Signal ändern';

  @override
  String get newButton => 'Neue Taste';

  @override
  String get newButtonSubtitle =>
      'Eine weitere Taste für diese Fernbedienung erstellen';

  @override
  String get duplicate => 'Duplizieren';

  @override
  String get duplicateButtonSubtitle => 'Eine Kopie dieser Taste erstellen';

  @override
  String get removeFromDeviceControls => 'Aus Gerätesteuerung entfernen';

  @override
  String get addToDeviceControls => 'Zur Gerätesteuerung hinzufügen';

  @override
  String get deviceControlsButtonSubtitle =>
      'Diese Taste über die Gerätesteuerung von Android verwenden';

  @override
  String get removedFromDeviceControls => 'Aus Gerätesteuerung entfernt.';

  @override
  String get pinQuickTile => 'An Schnellkachel-Favoriten anheften';

  @override
  String get unpinQuickTile => 'Von Schnellkachel-Favoriten lösen';

  @override
  String get quickTileButtonSubtitle =>
      'Favoriten erscheinen beim Einrichten einer Schnelleinstellungskachel zuerst';

  @override
  String get removedFromQuickTileFavorites =>
      'Aus Schnellkachel-Favoriten entfernt.';

  @override
  String get pinnedToQuickTileFavorites =>
      'An Schnellkachel-Favoriten angeheftet.';

  @override
  String get duplicateAndEdit => 'Duplizieren und bearbeiten';

  @override
  String get duplicateAndEditSubtitle =>
      'Eine Kopie erstellen und direkt bearbeiten';

  @override
  String get done => 'Fertig';

  @override
  String get run => 'Starten';

  @override
  String get untitledRemote => 'Unbenannte Fernbedienung';

  @override
  String get createRemoteTitle => 'Fernbedienung erstellen';

  @override
  String get editRemoteTitle => 'Fernbedienung bearbeiten';

  @override
  String get removeButtonTitle => 'Taste entfernen?';

  @override
  String get imageButtonRemovedMessage =>
      'Diese Taste wird aus der Fernbedienung entfernt.';

  @override
  String namedButtonRemovedMessage(Object name) {
    return '„$name“ wird aus der Fernbedienung entfernt.';
  }

  @override
  String get remove => 'Entfernen';

  @override
  String importedButtonCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Tasten importiert.',
      one: '$count Taste importiert.',
    );
    return '$_temp0';
  }

  @override
  String importedButtonsFromExistingRemotes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Tasten aus gespeicherten Fernbedienungen importiert.',
      one: '$count Taste aus gespeicherten Fernbedienungen importiert.',
    );
    return '$_temp0';
  }

  @override
  String get editButtonSettingsSubtitle =>
      'Beschriftung, Farben oder IR-Signal ändern';

  @override
  String get createButtonCopySubtitle => 'Eine Kopie dieser Taste erstellen';

  @override
  String get duplicateAndEditButtonSubtitle =>
      'Eine Kopie erstellen und direkt bearbeiten';

  @override
  String get undoAvailableInNextSnackbar =>
      'Nach dem Entfernen kannst du in der angezeigten Meldung auf Rückgängig tippen.';

  @override
  String get buttonRemoved => 'Taste entfernt.';

  @override
  String get remoteNameCannotBeEmpty =>
      'Gib einen Namen für die Fernbedienung ein.';

  @override
  String get saveRemote => 'Fernbedienung speichern';

  @override
  String get remoteName => 'Name der Fernbedienung';

  @override
  String get remoteNameHint => 'z. B. Fernseher oder Klimaanlage';

  @override
  String get remoteNameHelper =>
      'Dieser Name erscheint in deiner Fernbedienungsliste.';

  @override
  String get layoutStyle => 'Layout';

  @override
  String get layoutWideDescription => 'Zwei Tastenspalten mit mehr Details.';

  @override
  String get layoutCompactDescription =>
      'Vier Tastenspalten mit Symbolen oder Text.';

  @override
  String get importFromRemotes => 'Aus Fernbedienungen importieren';

  @override
  String get importFromDatabase => 'Aus Datenbank importieren';

  @override
  String get addButton => 'Taste hinzufügen';

  @override
  String get noButtonsYet => 'Noch keine Tasten';

  @override
  String get createRemoteEmptyStateDescription =>
      'Suche Tasten in der Datenbank, importiere sie aus einer anderen Fernbedienung oder erstelle eigene.';

  @override
  String get createButtonTitle => 'Taste erstellen';

  @override
  String get editButtonTitle => 'Taste bearbeiten';

  @override
  String failedToLoadProtocols(Object error) {
    return 'Protokolle konnten nicht geladen werden: $error';
  }

  @override
  String failedToLoadDatabaseKeys(Object error) {
    return 'Datenbankschlüssel konnten nicht geladen werden: $error';
  }

  @override
  String get presetPower => 'Ein/Aus';

  @override
  String get presetVolume => 'Lautstärke';

  @override
  String get presetChannel => 'Kanal';

  @override
  String get presetNavigation => 'Navigation';

  @override
  String get all => 'Alle';

  @override
  String get completeRequiredFieldsToSave =>
      'Pflichtfelder zum Speichern ausfüllen';

  @override
  String get buttonLabelStepTitle => 'Taste beschriften';

  @override
  String get buttonLabelStepSubtitle =>
      'Wähle ein Bild, Symbol oder gib einen Text ein.';

  @override
  String get buttonColorStepTitle => 'Tastenfarbe';

  @override
  String get buttonColorStepSubtitle =>
      'Wähle eine Hintergrundfarbe für diese Taste.';

  @override
  String get selectColor => 'Farbe wählen';

  @override
  String get noImageSelected => 'Kein Bild gewählt';

  @override
  String get gallery => 'Galerie';

  @override
  String get builtIn => 'Integriert';

  @override
  String get removeImage => 'Bild entfernen';

  @override
  String get requiredSelectImageOrSwitch =>
      'Pflicht: Bild wählen, Symbol wählen oder zu Text wechseln.';

  @override
  String get iconSelected => 'Symbol ausgewählt';

  @override
  String get noIconSelected => 'Kein Symbol gewählt';

  @override
  String get chooseIcon => 'Symbol wählen';

  @override
  String get removeIcon => 'Symbol entfernen';

  @override
  String get requiredSelectIconOrSwitch =>
      'Pflicht: Symbol wählen oder zu Bild oder Text wechseln.';

  @override
  String get buttonText => 'Tastentext';

  @override
  String get buttonTextHint => 'z. B. Ein/Aus, Lautstärke +, HDMI 1';

  @override
  String get buttonTextHelper => 'Dieser Text erscheint auf der Taste.';

  @override
  String get requiredEnterButtonLabel =>
      'Pflicht: Beschriftung der Taste eingeben.';

  @override
  String get defaultColorName => 'Standard';

  @override
  String get newRemoteCreatedFromLastHit =>
      'Neue Fernbedienung mit einer Taste aus dem letzten Treffer erstellt.';

  @override
  String get selectRemote => 'Fernbedienung wählen';

  @override
  String remoteNumber(Object id) {
    return 'Fernbedienung #$id';
  }

  @override
  String get newRemoteCreated => 'Neue Fernbedienung erstellt.';

  @override
  String get failedToCreateRemote =>
      'Fernbedienung konnte nicht erstellt werden.';

  @override
  String get newRemoteEllipsis => 'Neue Fernbedienung…';

  @override
  String addedToRemoteNamed(Object name) {
    return 'Zu $name hinzugefügt.';
  }

  @override
  String get failedToAddToRemote =>
      'Hinzufügen zur Fernbedienung fehlgeschlagen.';

  @override
  String get newRemoteDefaultName => 'Neue Fernbedienung';

  @override
  String jumpedToOffsetPaused(int offset) {
    return 'Zu Offset $offset gesprungen. Pausiert tippe auf Fortsetzen.';
  }

  @override
  String get sent => 'Gesendet.';

  @override
  String failedToSend(Object error) {
    return 'Senden fehlgeschlagen: $error';
  }

  @override
  String get copiedProtocolCode => 'Kopiert Protokoll:Code.';

  @override
  String get savedToResults => 'Zu Ergebnissen gespeichert.';

  @override
  String invalidCodeForProtocol(Object error) {
    return 'Ungültiger Code für Protokoll: $error';
  }

  @override
  String get copiedCurrentCandidate => 'Aktuellen Kandidaten kopiert.';

  @override
  String get jumpToOffset => 'Zu Offset springen';

  @override
  String get jumpToBruteCursor => 'Zum Brute-Cursor springen';

  @override
  String get jump => 'Springen';

  @override
  String jumpedToCursorPaused(Object cursor) {
    return 'Zu Cursor 0x$cursor gesprungen. Pausiert tippe auf Fortsetzen.';
  }

  @override
  String get irSignalTester => 'IR-Signaltester';

  @override
  String get stop => 'Stopp';

  @override
  String get selectButton => 'Taste wählen';

  @override
  String get buttonNotFoundInRemotes =>
      'Taste in den gespeicherten Fernbedienungen nicht gefunden.';

  @override
  String sentNamed(Object name) {
    return '„$name“ gesendet.';
  }

  @override
  String sendFailed(Object error) {
    return 'Senden fehlgeschlagen: $error';
  }

  @override
  String get noFavoritesYet => 'Noch keine Favoriten';

  @override
  String get deviceControlsEmptyHint =>
      'Halte eine Fernbedienungstaste gedrückt und wähle Zu Gerätesteuerung hinzufügen.';

  @override
  String get sendTest => 'Test senden';

  @override
  String get testSendCompleted => 'Testsendung abgeschlossen.';

  @override
  String testSendFailed(Object error) {
    return 'Testsendung fehlgeschlagen: $error';
  }

  @override
  String removedNamed(Object name) {
    return '$name entfernt.';
  }

  @override
  String get brand => 'Marke';

  @override
  String get model => 'Modell';

  @override
  String get selectBrand => 'Marke wählen';

  @override
  String get searchBrand => 'Marke suchen…';

  @override
  String get selectModel => 'Modell wählen';

  @override
  String get searchModel => 'Modell suchen…';

  @override
  String get unnamedKey => 'Unbenannter Schlüssel';

  @override
  String get unknown => 'Unbekannt';

  @override
  String get emDash => '—';

  @override
  String get searchCommands => 'Befehle suchen';

  @override
  String get noMatchingCommands => 'Keine passenden Befehle';

  @override
  String get quickTileFavoritesTitle => 'Bevorzugte Tasten';

  @override
  String changeMappingForTile(Object tileLabel) {
    return 'Taste für Kachel „$tileLabel“ ändern';
  }

  @override
  String get pickDifferentButton => 'Andere Taste wählen';

  @override
  String get browseAllRemotesEllipsis => 'Fernbedienungen durchsuchen';

  @override
  String get invalidMacroFileFormat => 'Ungültiges Makro-Dateiformat.';

  @override
  String get failedToParseMacroFile =>
      'Makro-Datei konnte nicht gelesen werden.';

  @override
  String get deviceCodeLabel => 'Gerätecode';

  @override
  String get commandLabel => 'Befehl';

  @override
  String get editButtonCodeTitle => 'Code der Taste bearbeiten';

  @override
  String get thisRemoteHasNoButtons => 'Diese Fernbedienung hat keine Tasten.';

  @override
  String get selectCommand => 'Befehl wählen';

  @override
  String get databaseModeAutofillHint =>
      'Der Datenbankmodus füllt Schritt 2 automatisch für dich aus Marke, Modell und Protokoll. Nach dem Import einer Taste kannst du alles in Manuell verfeinern.';

  @override
  String get test => 'Test';

  @override
  String get allSelectedButtonsWereDuplicates =>
      'Alle gewählten Tasten waren Duplikate.';

  @override
  String get noButtonsImported => 'Keine Tasten importiert.';

  @override
  String importedButtonsSkippedDuplicates(int addedCount, int skippedCount) {
    String _temp0 = intl.Intl.pluralLogic(
      addedCount,
      locale: localeName,
      other: '$addedCount Tasten importiert.',
      one: '$addedCount Taste importiert.',
    );
    String _temp1 = intl.Intl.pluralLogic(
      skippedCount,
      locale: localeName,
      other: '$skippedCount Duplikate übersprungen.',
      one: '$skippedCount Duplikat übersprungen.',
    );
    return '$_temp0 $_temp1';
  }

  @override
  String get importAllMatchingTitle => 'Alle passenden Tasten importieren';

  @override
  String get noMatchingKeysFound => 'Keine passenden Schlüssel gefunden.';

  @override
  String importAllMatchingMessage(int count) {
    return 'Dadurch werden bis zu $count passende Schlüssel aus der aktuellen Datenbankauswahl importiert.';
  }

  @override
  String get importAll => 'Alle importieren';

  @override
  String get importingButtons => 'Tasten werden importiert…';

  @override
  String get allMatchingButtonsWereDuplicates =>
      'Alle passenden Tasten waren Duplikate.';

  @override
  String get quickPresets => 'Schnellvorgaben';

  @override
  String get selectDeviceFirst => 'Zuerst Gerät wählen';

  @override
  String get searchByLabelOrHex => 'Nach Bezeichnung oder Hex suchen';

  @override
  String optionalRefinePresetKeys(Object preset) {
    return 'Optional: die Vorgabetasten für $preset verfeinern';
  }

  @override
  String get selectBrandModelProtocolFirst =>
      'Wähle zuerst Marke, Modell und Protokoll.';

  @override
  String get importFromDatabaseTitle => 'Aus Datenbank importieren';

  @override
  String get importFromDatabaseSubtitle =>
      'Suche dein Gerät und wähle die Tasten aus, die du importieren möchtest.';

  @override
  String get deviceAndFilters => 'Gerät und Filter';

  @override
  String loadedCount(int count) {
    return '$count geladen';
  }

  @override
  String get hideFilters => 'Filter ausblenden';

  @override
  String get showFilters => 'Filter anzeigen';

  @override
  String get noProtocolFoundForBrandModel =>
      'Kein Protokoll für diese Marke und dieses Modell gefunden.';

  @override
  String get protocolAutoDetected => 'Protokoll';

  @override
  String get protocolAutoDetectedHelper =>
      'Automatisch aus der Datenbank erkannt. Du kannst es vor dem Import ändern.';

  @override
  String get selectBrandModelToLoadKeys =>
      'Wähle Marke, Modell und Protokoll, um Schlüssel zu laden.';

  @override
  String get noKeysFound => 'Keine Schlüssel gefunden.';

  @override
  String noKeysFoundForSearch(Object query) {
    return 'Keine Schlüssel für $query gefunden.';
  }

  @override
  String get skipDuplicates => 'Duplikate überspringen';

  @override
  String get skipDuplicatesSubtitle =>
      'Tasten nicht importieren, die bereits in dieser Fernbedienung existieren.';

  @override
  String get importSelected => 'Auswahl importieren';

  @override
  String get noMacrosToExport => 'Keine Makros zum Exportieren.';

  @override
  String get macrosExportedToDownloads => 'Makros gespeichert.';

  @override
  String get failedToExportMacros => 'Makros konnten nicht exportiert werden.';

  @override
  String get failedToReadFile => 'Datei konnte nicht gelesen werden.';

  @override
  String get importFromExistingRemotesTitle =>
      'Aus vorhandenen Fernbedienungen importieren';

  @override
  String selectedCount(int count) {
    return '$count gewählt';
  }

  @override
  String get noOtherRemotesWithButtons =>
      'Keine anderen Fernbedienungen mit Tasten gefunden.';

  @override
  String get sourceRemote => 'Quell-Fernbedienung';

  @override
  String get searchButtons => 'Tasten suchen';

  @override
  String get searchButtonsHint => 'Ein/Aus, Lautstärke, Stumm…';

  @override
  String get selectVisible => 'Sichtbare wählen';

  @override
  String get clearVisible => 'Sichtbare leeren';

  @override
  String protocolNamed(Object name) {
    return 'Protokoll: $name';
  }

  @override
  String get rawSignal => 'Rohsignal';

  @override
  String get legacyCode => 'Alter Code';

  @override
  String importCount(int count) {
    return '$count importieren';
  }

  @override
  String get storagePermissionDeniedLegacy =>
      'Speicherberechtigung verweigert benötigt auf einigen älteren Android-Geräten.';

  @override
  String get backupExportedToDownloads => 'Sicherung gespeichert.';

  @override
  String failedToExport(Object error) {
    return 'Export fehlgeschlagen: $error';
  }

  @override
  String importedLegacyJsonBackup(int count) {
    return '$count Fernbedienungen aus altem JSON-Backup importiert. Makros wurden nicht geändert.';
  }

  @override
  String get importFailedRemotesMustBeList =>
      'Import nicht möglich: Die Fernbedienungsliste in der Sicherung ist ungültig.';

  @override
  String get importFailedMacrosMustBeList =>
      'Import nicht möglich: Die Makroliste in der Sicherung ist ungültig.';

  @override
  String get importFailedInvalidBackupFormat =>
      'Import nicht möglich: Dieses Sicherungsformat wird nicht unterstützt.';

  @override
  String importedBackupRemotesOnly(int remoteCount) {
    return '$remoteCount Fernbedienungen aus Sicherung importiert. Makros wurden nicht geändert.';
  }

  @override
  String importedBackupRemotesAndMacros(int remoteCount, int macroCount) {
    return '$remoteCount Fernbedienungen und $macroCount Makros aus Sicherung importiert.';
  }

  @override
  String get importFailedNoValidButtonsInIr =>
      'Import nicht möglich: Die .ir-Datei enthält keine gültigen Tasten.';

  @override
  String get importedOneRemoteFromFlipper =>
      '1 Fernbedienung aus einer Flipper .ir-Datei importiert. Makros bleiben unverändert.';

  @override
  String get importFailedInvalidIrplus =>
      'Import nicht möglich: Die IRPLUS-Datei enthält keine gültigen Tasten.';

  @override
  String get importedOneRemoteFromIrplus =>
      '1 Fernbedienung aus einer IRPLUS-Datei importiert. Makros bleiben unverändert.';

  @override
  String get importFailedInvalidLirc =>
      'Import nicht möglich: Die LIRC-Datei enthält keine gültigen IR-Codes.';

  @override
  String get importedOneRemoteFromLirc =>
      '1 Fernbedienung aus einer LIRC-Datei importiert. Makros bleiben unverändert.';

  @override
  String get unsupportedFileTypeSelected =>
      'Dieser Dateityp wird nicht unterstützt.';

  @override
  String get importFailedInvalidUnreadableFile =>
      'Import nicht möglich: Die Datei ist ungültig oder nicht lesbar.';

  @override
  String get bulkImportNoSupportedFilesInFolder =>
      'Sammelimport abgeschlossen: keine unterstützten Dateien im Ordner gefunden.';

  @override
  String bulkImportNoRemotesImported(int skippedCount) {
    return 'Sammelimport abgeschlossen: keine Fernbedienungen importiert. $skippedCount Datei(en) übersprungen.';
  }

  @override
  String bulkImportComplete(
      int importedCount, int supportedCount, int skippedCount) {
    return 'Sammelimport abgeschlossen: $importedCount Fernbedienung(en) aus $supportedCount unterstützten Datei(en) importiert. $skippedCount Datei(en) übersprungen.';
  }

  @override
  String get storagePermissionDenied => 'Speicherberechtigung verweigert.';

  @override
  String get bulkImportFailedReadFolder =>
      'Sammelimport fehlgeschlagen: Ordnerinhalt konnte nicht gelesen werden.';

  @override
  String bulkImportNoSupportedFilesSource(Object sourceLabel) {
    return 'Sammelimport abgeschlossen: keine unterstützten Dateien gefunden $sourceLabel.';
  }

  @override
  String get clearAction => 'Leeren';

  @override
  String get saveAction => 'Speichern';

  @override
  String buttonsTitleCount(int count) {
    return 'Tasten ($count)';
  }

  @override
  String get invalidStepEncountered =>
      'Dieses Makro enthält einen ungültigen Schritt. Bearbeite ihn und versuche es erneut.';

  @override
  String failedToSendNamed(Object name) {
    return 'Senden fehlgeschlagen: $name';
  }

  @override
  String get buttonNotFound => 'Taste nicht gefunden';

  @override
  String buttonNotFoundNamed(Object name) {
    return 'Taste nicht gefunden: $name';
  }

  @override
  String get unknownButton => 'Unbekannte Taste';

  @override
  String durationSecondsShort(int seconds) {
    return '$seconds s';
  }

  @override
  String durationMinutesSecondsShort(int minutes, int seconds) {
    return '$minutes min $seconds s';
  }

  @override
  String durationHoursMinutesShort(int hours, int minutes) {
    return '$hours h $minutes min';
  }

  @override
  String get orientationFlippedTooltip =>
      'Ausrichtung: gedreht tippen für normal';

  @override
  String get orientationNormalTooltip =>
      'Ausrichtung: normal tippen für drehen';

  @override
  String get noSteps => 'Keine Schritte';

  @override
  String stepProgress(int current, int total) {
    return 'Schritt $current von $total';
  }

  @override
  String get completed => 'Abgeschlossen';

  @override
  String get paused => 'Pausiert';

  @override
  String get running => 'Läuft';

  @override
  String get ready => 'Bereit';

  @override
  String stepsProgress(int current, int total) {
    return 'Schritte: $current / $total';
  }

  @override
  String get waiting => 'Warten';

  @override
  String secondsRemaining(num seconds) {
    final intl.NumberFormat secondsNumberFormat =
        intl.NumberFormat.decimalPatternDigits(
            locale: localeName, decimalDigits: 1);
    final String secondsString = secondsNumberFormat.format(seconds);

    return 'Noch $secondsString s';
  }

  @override
  String millisecondsShort(int ms) {
    return '$ms ms';
  }

  @override
  String get tapContinueWhenReady =>
      'Tippe auf Weiter, wenn du für den nächsten Schritt bereit bist.';

  @override
  String get error => 'Fehler';

  @override
  String get macroCompleted => 'Makro abgeschlossen';

  @override
  String finishedIn(Object duration) {
    return 'Abgeschlossen in $duration';
  }

  @override
  String get sequence => 'Schritte';

  @override
  String waitMilliseconds(int ms) {
    return '$ms ms warten';
  }

  @override
  String get runAgain => 'Erneut starten';

  @override
  String get startMacro => 'Makro starten';

  @override
  String get continueAction => 'Weiter';

  @override
  String get unnamedRemote => 'Unbenannte Fernbedienung';

  @override
  String get enterMacroName => 'Gib einen Namen für das Makro ein.';

  @override
  String get addAtLeastOneStep => 'Füge mindestens einen Schritt hinzu.';

  @override
  String get fixInvalidSteps =>
      'Korrigiere die ungültigen Schritte vor dem Speichern.';

  @override
  String get unknownCommand => 'Unbekannter Befehl';

  @override
  String get unnamedCommand => 'Unbenannter Befehl';

  @override
  String get iconCommand => 'Symboltaste';

  @override
  String get selectDelay => 'Wartezeit wählen';

  @override
  String keepMilliseconds(int ms) {
    return '$ms ms beibehalten';
  }

  @override
  String get custom => 'Benutzerdefiniert';

  @override
  String get enterCustomDelayDuration => 'Andere Wartezeit eingeben';

  @override
  String millisecondsLong(int ms) {
    String _temp0 = intl.Intl.pluralLogic(
      ms,
      locale: localeName,
      other: '$ms Millisekunden',
      one: '$ms Millisekunde',
    );
    return '$_temp0';
  }

  @override
  String secondsLong(num seconds) {
    final intl.NumberFormat secondsNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String secondsString = secondsNumberFormat.format(seconds);

    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: '$secondsString Sekunden',
      one: '$secondsString Sekunde',
    );
    return '$_temp0';
  }

  @override
  String get customDelay => 'Eigene Wartezeit';

  @override
  String get delayMillisecondsLabel => 'Wartezeit (ms)';

  @override
  String get delayMillisecondsHint => '3000';

  @override
  String get recommendedDelayRange =>
      '1.000 Millisekunden = 1 Sekunde. Lass deinem Gerät genug Zeit zum Reagieren.';

  @override
  String get enterValidPositiveNumber =>
      'Gib eine ganze Zahl größer als null ein.';

  @override
  String get ok => 'OK';

  @override
  String get remote => 'Fernbedienung';

  @override
  String get macroName => 'Makroname';

  @override
  String get macroNameHint => 'z. B. Filmabend';

  @override
  String stepsTitleCount(int count) {
    return 'Schritte ($count)';
  }

  @override
  String get noStepsYet => 'Noch keine Schritte';

  @override
  String get addCommandsAndDelaysHint =>
      'Füge Befehle, Wartezeiten oder Pausen zur Bestätigung hinzu. Die Schritte laufen in der angezeigten Reihenfolge ab.';

  @override
  String get addStep => 'Schritt hinzufügen';

  @override
  String get reorderStepsHint =>
      'Ziehe am Griff, um Schritte zu verschieben. Tippe auf einen Schritt, um ihn zu bearbeiten.';

  @override
  String reorderStep(int index) {
    return 'Schritt $index verschieben';
  }

  @override
  String get pressAndDragToChangeStepOrder =>
      'Drücken und ziehen, um den Schritt zu verschieben';

  @override
  String deleteStep(int index) {
    return 'Schritt $index löschen';
  }

  @override
  String get invalidStepTapToFix =>
      'Ungültiger Schritt. Zum Korrigieren antippen.';

  @override
  String get sendIrCommand => 'IR-Befehl senden';

  @override
  String get waitForUserConfirmation => 'Pausiert, bis du das Makro fortsetzt.';

  @override
  String get notImplemented => 'Nicht implementiert';

  @override
  String frequencyKhz(int value) {
    return '$value kHz';
  }

  @override
  String get necProtocolShort => 'NEC';

  @override
  String get msbShort => 'MSB';

  @override
  String get layoutWide => 'Breit';

  @override
  String get iconButton => 'Symboltaste';

  @override
  String get imageButton => 'Bildtaste';

  @override
  String get noSignalInfo => 'Keine Signalinformation';

  @override
  String get proceed => 'Fortfahren';

  @override
  String get discard => 'Verwerfen';

  @override
  String get continueEditing => 'Weiter bearbeiten';

  @override
  String get unsavedChangesTitle => 'Ungespeicherte Änderungen';

  @override
  String get unsavedMacroChangesMessage =>
      'Änderungen an diesem Makro verwerfen? Sie werden nicht gespeichert.';

  @override
  String get stopMacroBeforeLeaving =>
      'Stoppe das Makro, bevor du diesen Bildschirm verlässt.';

  @override
  String get stopTestingBeforeLeaving =>
      'Stop testing before leaving this screen.';

  @override
  String get idle => 'Leerlauf';

  @override
  String get start => 'Start';

  @override
  String get resume => 'Fortsetzen';

  @override
  String get pause => 'Pause';

  @override
  String get stopped => 'Gestoppt';

  @override
  String get copy => 'Kopieren';

  @override
  String get send => 'Senden';

  @override
  String get step => 'Schritt';

  @override
  String get addToRemote => 'Zur Fernbedienung hinzufügen';

  @override
  String get noDescriptionAvailable => 'Keine Beschreibung verfügbar.';

  @override
  String get notAvailableSymbol => '—';

  @override
  String get irFinderKaseikyoVendorInvalid =>
      'Kaseikyo-Anbieter muss genau 4 Hex-Ziffern haben.';

  @override
  String get irFinderDatabaseNotReady => 'Datenbank ist noch nicht bereit.';

  @override
  String get irFinderSelectBrandFirst => 'Wähle zuerst eine Marke in Setup.';

  @override
  String get irFinderBruteforceUnavailable =>
      'Brute Force ist für dieses Protokoll noch nicht verfügbar.';

  @override
  String get irFinderInvalidPrefix => 'Ungültiges Präfix.';

  @override
  String irFinderBrandValue(Object value) {
    return 'Marke: $value';
  }

  @override
  String irFinderModelValue(Object value) {
    return 'Modell: $value';
  }

  @override
  String irFinderKeyValue(Object value) {
    return 'Taste: $value';
  }

  @override
  String irFinderRemoteNumber(Object value) {
    return 'Fernbedienung #$value';
  }

  @override
  String get irFinderJumpOffsetHelper =>
      'Gib einen nullbasierten Index innerhalb der gefilterten sortierten Datenbankergebnisse ein.';

  @override
  String get irFinderJumpCursorHelper =>
      'Gib einen nullbasierten Hex-Cursor im Brute-Force-Raum ein.';

  @override
  String get irFinderSetupTab => 'Setup';

  @override
  String get irFinderTestTab => 'Test';

  @override
  String get irFinderResultsTab => 'Ergebnisse';

  @override
  String get irFinderContinueToTest => 'Weiter zum Test';

  @override
  String get irFinderKaseikyoVendorTitle => 'Kaseikyo-Anbieter';

  @override
  String get irFinderCustomVendorLabel => 'Benutzerdefinierter Anbieter 4 Hex';

  @override
  String get irFinderBrowseDbCandidates => 'DB-Kandidaten durchsuchen…';

  @override
  String get irFinderEditSetup => 'Setup bearbeiten';

  @override
  String get irFinderNoSavedHits =>
      'Noch keine gespeicherten Treffer. Drücke auf der Test-Seite Treffer speichern, wenn das Gerät reagiert.';

  @override
  String get irFinderBackToTest => 'Zurück zum Test';

  @override
  String get irFinderLargeSearchSpaceTitle => 'Großer Suchraum';

  @override
  String irFinderLargeSearchSpaceBody(Object human) {
    return 'Dieser Brute-Force-Raum ist sehr groß $human Möglichkeiten. IR Finder beachtet weiterhin deine maximale Versuche und die Abkühlzeit, aber vermeide es, IR-Geräte zu spammen.\n\nEmpfehlung: Nutze zuerst den Datenbankmodus und gib wenn möglich bekannte Präfix-Bytes ein, um den Raum zu verkleinern.';
  }

  @override
  String get irFinderDatabaseSession => 'Datenbanksitzung';

  @override
  String get irFinderBruteforceSession => 'Brute-Force-Sitzung';

  @override
  String get irFinderResumeLastSession => 'Letzte Sitzung fortsetzen';

  @override
  String irFinderResumeBrandModel(Object brand, Object model) {
    return 'Marke: $brand · Modell: $model';
  }

  @override
  String irFinderResumePrefix(Object value) {
    return 'Präfix: $value';
  }

  @override
  String irFinderResumeProgress(Object progress, Object when) {
    return 'Fortschritt: $progress · Gestartet: $when';
  }

  @override
  String get irFinderApplyResume => 'Anwenden und fortsetzen';

  @override
  String get irFinderBruteforceMode => 'Brute Force';

  @override
  String get irFinderDatabaseAssistedMode => 'Datenbankgestützt';

  @override
  String irFinderProtocolTitle(Object name) {
    return 'Protokoll: $name';
  }

  @override
  String get irFinderProtocolLabel => 'IR-Protokoll';

  @override
  String get irFinderProtocolHelper =>
      'Steuert die Kodierung und damit den Suchraum.';

  @override
  String get irFinderKnownPrefixLabel => 'Bekanntes Präfix Hex-Bytes optional';

  @override
  String get irFinderKnownPrefixHint => 'A1B2, A1 B2, A1:B2, 0xA1 0xB2';

  @override
  String irFinderKnownPrefixHelperPayload(int digits) {
    return 'Nutzlast: $digits Hex-Ziffer(n)';
  }

  @override
  String irFinderKnownPrefixHelperPayloadExample(int digits, Object example) {
    return 'Nutzlast: $digits Hex-Ziffer(n) · Beispiel: $example';
  }

  @override
  String irFinderKnownPrefixHelperPayloadMax(int digits, int bytes) {
    return 'Nutzlast: $digits Hex-Ziffer(n) · Max. Präfix: $bytes Byte(s)';
  }

  @override
  String irFinderKnownPrefixHelperPayloadExampleMax(
      int digits, Object example, int bytes) {
    return 'Nutzlast: $digits Hex-Ziffer(n) · Beispiel: $example · Max. Präfix: $bytes Byte(s)';
  }

  @override
  String irFinderKnownPrefixHelperExample(Object example) {
    return 'Beispiel: $example';
  }

  @override
  String get irFinderKnownPrefixHelperFallback =>
      'Gib bekannte erste Bytes ein, um den Suchraum zu verkleinern.';

  @override
  String get irFinderDatabaseMode => 'Datenbank';

  @override
  String irFinderNormalizedPrefixValue(Object value) {
    return 'Normalisiertes Präfix: $value';
  }

  @override
  String get irFinderNormalizedPrefix => 'Normalisiertes Präfix';

  @override
  String get irFinderBruteforceNotConfigured =>
      'Brute Force ist für dieses Protokoll noch nicht konfiguriert.';

  @override
  String irFinderAllLimit(Object value) {
    return 'Alle $value';
  }

  @override
  String get irFinderTestControls => 'Teststeuerung';

  @override
  String irFinderPayloadLength(int digits) {
    return 'Nutzlastlänge: $digits Hex-Ziffer(n).';
  }

  @override
  String irFinderSearchSpace(Object value) {
    return 'Suchraum: $value Möglichkeiten nach Präfix-Einschränkungen.';
  }

  @override
  String get irFinderCooldownMs => 'Abkühlzeit ms';

  @override
  String get irFinderMaxAttemptsPerRun => 'Max. Versuche pro Lauf';

  @override
  String get irFinderTestAllCombinations => 'Alle Kombinationen testen';

  @override
  String irFinderTestAllCombinationsHint(Object value) {
    return 'Läuft bis der Suchraum erschöpft ist. Effektives Limit: $value';
  }

  @override
  String get irFinderAttempts => 'Versuche';

  @override
  String irFinderAttemptsSliderRange(int max) {
    return 'Schiebebereich: 1 bis $max für größere Werte Zahl eingeben';
  }

  @override
  String irFinderMaxButton(int value) {
    return 'Max\n$value';
  }

  @override
  String irFinderEffectiveLimitThisRun(Object value) {
    return 'Effektives Limit in diesem Lauf: $value';
  }

  @override
  String get irFinderBruteforceTip =>
      'Tipp: Nutze zuerst den Datenbankmodus. Brute Force ist am besten mit bekanntem Präfix etwa den ersten 1 bis 4 Bytes.';

  @override
  String get irFinderDatabaseInitFailed =>
      'Datenbankinitialisierung fehlgeschlagen.';

  @override
  String get irFinderPreparingDatabase =>
      'Lokale IR-Code-Datenbank wird vorbereitet…';

  @override
  String get irFinderDatabaseAssistedSearch => 'Datenbankgestützte Suche';

  @override
  String get irFinderBrand => 'Marke';

  @override
  String get irFinderSelectBrand => 'Marke wählen';

  @override
  String get irFinderModelOptional => 'Modell optional';

  @override
  String get irFinderSelectBrandFirstShort => 'Zuerst Marke wählen';

  @override
  String get irFinderSelectModelRecommended => 'Modell wählen empfohlen';

  @override
  String get irFinderOnlySelectedProtocol => 'Nur gewähltes Protokoll';

  @override
  String get irFinderOnlySelectedProtocolHint =>
      'Filtert Schlüssel auf das gewählte Protokoll. Deaktiviere dies, um alle Protokolle zu durchsuchen.';

  @override
  String get irFinderQuickWinsFirst => 'Schnelle Treffer zuerst';

  @override
  String get irFinderQuickWinsFirstHint =>
      'Priorisiert POWER, MUTE, VOL und CH ähnliche Tasten vor tieferen Schlüsseln.';

  @override
  String get irFinderMaxKeysPerRun => 'Max. Tasten pro Lauf';

  @override
  String get irFinderTesting => 'Wird getestet…';

  @override
  String get irFinderCooldown => 'Abkühlzeit';

  @override
  String get irFinderEta => 'ETA';

  @override
  String get irFinderMode => 'Modus';

  @override
  String get irFinderRetryLast => 'Letzten erneut testen';

  @override
  String get irFinderTrigger => 'Auslösen';

  @override
  String get irFinderJump => 'Springen…';

  @override
  String get irFinderSaveHit => 'Treffer speichern';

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
    return 'Zuletzt getesteter Code: $value';
  }

  @override
  String get irFinderStartTestingToSeeLastCode =>
      'Starte den Test, um den zuletzt getesteten Code zu sehen.';

  @override
  String irFinderFromDb(Object value) {
    return 'Aus DB: $value';
  }

  @override
  String get irFinderFromBruteforce =>
      'Aus Brute Force vom Protokollencoder erzeugt.';

  @override
  String irFinderSendError(Object error) {
    return 'Sendefehler: $error';
  }

  @override
  String irFinderSourceValue(Object value) {
    return 'Quelle: $value';
  }

  @override
  String get irFinderResultsNote =>
      'Ergebnisse unterstützen sofort Testen und Kopieren. Direktes Hinzufügen zur Fernbedienung kann im Editor-Flow weiter ausgebaut werden.';

  @override
  String get irFinderBrowseDbCandidatesTitle => 'DB-Kandidaten durchsuchen';

  @override
  String get irFinderFilterByLabelOrHex => 'Nach Bezeichnung oder Hex filtern…';

  @override
  String get irFinderJumpHere => 'Hierher springen';

  @override
  String get irFinderSelectModel => 'Modell wählen';

  @override
  String get irFinderSearchBrands => 'Marken suchen…';

  @override
  String get irFinderSearchModels => 'Modelle suchen…';

  @override
  String get iconPickerTitle => 'Symbol wählen';

  @override
  String get iconPickerSearchHint => 'Suchen icons...';

  @override
  String get iconPickerNoIconsFound => 'Keine Symbole gefunden';

  @override
  String iconPickerIconsAvailable(int count) {
    return '$count Symbole verfügbar';
  }

  @override
  String get iconPickerCategoryAll => 'Alle';

  @override
  String get iconPickerCategoryMedia => 'Medien';

  @override
  String get iconPickerCategoryVolume => 'Lautstärke';

  @override
  String get iconPickerCategoryNavigation => 'Navigation';

  @override
  String get iconPickerCategoryPower => 'Ein/Aus';

  @override
  String get iconPickerCategoryNumbers => 'Zahlen';

  @override
  String get iconPickerCategorySettings => 'Einstellungen';

  @override
  String get iconPickerCategoryDisplay => 'Anzeige';

  @override
  String get iconPickerCategoryInput => 'Eingang';

  @override
  String get iconPickerCategoryFavorite => 'Favorit';

  @override
  String get universalPowerTitle => 'Universal Power';

  @override
  String get universalPowerRunTab => 'Lauf';

  @override
  String get universalPowerUseResponsibly => 'Verantwortungsvoll verwenden';

  @override
  String get universalPowerConsentBody =>
      'Universal Power durchläuft IR-Power-Codes. Verwende es nur bei Geräten, die du besitzt oder kontrollierst. Stoppe sofort, sobald das Gerät reagiert.';

  @override
  String get universalPowerConsentCheckbox =>
      'Ich besitze oder kontrolliere das Gerät';

  @override
  String get universalPowerSetupBody =>
      'Durchläuft Power-Codes für deine gewählte Marke. Stoppe sofort, sobald das Gerät reagiert.';

  @override
  String universalPowerLastSent(Object value) {
    return 'Zuletzt gesendet: $value';
  }

  @override
  String get universalPowerNoCodesFound =>
      'Keine Power-Codes gefunden. Erweitere die Suche.';

  @override
  String get universalPowerUnableToStart => 'Start nicht möglich.';

  @override
  String get universalPowerAllBrands => 'Alle Marken kein Filter';

  @override
  String get universalPowerClearBrandFilter => 'Markenfilter löschen';

  @override
  String get universalPowerBroadenSearch => 'Suche bei Bedarf erweitern';

  @override
  String get universalPowerBroadenSearchHint =>
      'Wenn keine Power-Bezeichnungen gefunden werden, auch andere Tasten einbeziehen.';

  @override
  String get universalPowerAdditionalPatternsDepth =>
      'Tiefe zusätzlicher Muster';

  @override
  String get universalPowerDepth1 => 'Nur Priorität POWER oder OFF';

  @override
  String get universalPowerDepth2 => 'POWER-Aliase einbeziehen';

  @override
  String get universalPowerDepth3 =>
      'Sekundäre Power-Bezeichnungen einbeziehen';

  @override
  String get universalPowerDepth4 =>
      'Alle Bezeichnungen einbeziehen niedrigste Priorität';

  @override
  String get universalPowerLoopUntilStopped => 'Bis zum Stopp wiederholen';

  @override
  String get universalPowerLoopUntilStoppedHint =>
      'Durchläuft die Warteschlange weiter, bis du stoppst.';

  @override
  String get universalPowerDelayBetweenCodes => 'Verzögerung zwischen Codes';

  @override
  String get universalPowerStart => 'Universal Power starten';

  @override
  String get universalPowerRunStatus => 'Laufstatus';

  @override
  String universalPowerProgress(Object value) {
    return 'Fortschritt: $value';
  }

  @override
  String get universalPowerPausedInBackground =>
      'Pausiert, weil die App im Hintergrund war.';

  @override
  String get universalPowerSendOneCode => 'Einen Code senden';

  @override
  String get universalPowerStopWhenDeviceResponds =>
      'Stoppen, sobald das Gerät reagiert.';

  @override
  String get iconNamePlay => 'Wiedergabe';

  @override
  String get iconNamePause => 'Pause';

  @override
  String get iconNameStop => 'Stopp';

  @override
  String get iconNameFastForward => 'Vorspulen';

  @override
  String get iconNameRewind => 'Zurückspulen';

  @override
  String get iconNameSkipNext => 'Nächster Titel';

  @override
  String get iconNameSkipPrevious => 'Vorheriger Titel';

  @override
  String get iconNameReplay => 'Wiederholen';

  @override
  String get iconNameForward10S => 'Vorwärts 10s';

  @override
  String get iconNameForward30S => 'Vorwärts 30s';

  @override
  String get iconNameReplay10S => 'Wiederholen 10s';

  @override
  String get iconNameReplay30S => 'Wiederholen 30s';

  @override
  String get iconNameRecord => 'Aufnehmen';

  @override
  String get iconNameRecordAlt => 'Aufnehmen Alt';

  @override
  String get iconNameEject => 'Auswerfen';

  @override
  String get iconNameShuffle => 'Zufall';

  @override
  String get iconNameRepeat => 'Wiederholen';

  @override
  String get iconNameRepeatOne => 'Einmal wiederholen';

  @override
  String get iconNameVolumeUp => 'Lauter';

  @override
  String get iconNameVolumeDown => 'Leiser';

  @override
  String get iconNameVolumeOff => 'Ton aus';

  @override
  String get iconNameMute => 'Stumm';

  @override
  String get iconNameSpeaker => 'Lautsprecher';

  @override
  String get iconNameSurroundSound => 'Surround';

  @override
  String get iconNameEqualizer => 'Equalizer';

  @override
  String get iconNameAudio => 'Audio';

  @override
  String get iconNameMicrophone => 'Mikrofon';

  @override
  String get iconNameMicOff => 'Mikro aus';

  @override
  String get iconNameUp => 'Hoch';

  @override
  String get iconNameDown => 'Runter';

  @override
  String get iconNameLeft => 'Links';

  @override
  String get iconNameRight => 'Rechts';

  @override
  String get iconNameArrowUp => 'Pfeil hoch';

  @override
  String get iconNameArrowDown => 'Pfeil runter';

  @override
  String get iconNameArrowLeft => 'Pfeil links';

  @override
  String get iconNameArrowRight => 'Pfeil rechts';

  @override
  String get iconNameNavigation => 'Navigation';

  @override
  String get iconNameChevronLeft => 'Chevron links';

  @override
  String get iconNameChevronRight => 'Chevron rechts';

  @override
  String get iconNameExpandLess => 'Weniger ausklappen';

  @override
  String get iconNameExpandMore => 'Mehr ausklappen';

  @override
  String get iconNameCollapse => 'Einklappen';

  @override
  String get iconNameExpand => 'Ausklappen';

  @override
  String get iconNameCircleUp => 'Kreis hoch';

  @override
  String get iconNameCircleDown => 'Kreis runter';

  @override
  String get iconNameCircleLeft => 'Kreis links';

  @override
  String get iconNameCircleRight => 'Kreis rechts';

  @override
  String get iconNameOkSelect => 'OK/Auswahl';

  @override
  String get iconNameConfirm => 'Bestätigen';

  @override
  String get iconNameCancel => 'Abbrechen';

  @override
  String get iconNameClose => 'Schließen';

  @override
  String get iconNameHome => 'Start';

  @override
  String get iconNameReturn => 'Zurück';

  @override
  String get iconNameExit => 'Beenden';

  @override
  String get iconNameUndo => 'Rückgängig';

  @override
  String get iconNameRedo => 'Wiederholen';

  @override
  String get iconNamePower => 'Ein/Aus';

  @override
  String get iconNamePowerAlt => 'Ein/Aus alt';

  @override
  String get iconNamePowerOff => 'Ausschalten';

  @override
  String get iconNameOn => 'Ein';

  @override
  String get iconNameOff => 'Aus';

  @override
  String get iconNameToggleOn => 'Schalter ein';

  @override
  String get iconNameToggleOff => 'Schalter aus';

  @override
  String get iconNameRestart => 'Neustart';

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
  String get iconNameOne => 'Eins';

  @override
  String get iconNameTwo => 'Zwei';

  @override
  String get iconNameThree => 'Drei';

  @override
  String get iconNameFour => 'Vier';

  @override
  String get iconNameFive => 'Fünf';

  @override
  String get iconNameSix => 'Sechs';

  @override
  String get iconNamePlus => 'Plus';

  @override
  String get iconNameMinus => 'Minus';

  @override
  String get iconNameAddCircle => 'Kreis hinzufügen';

  @override
  String get iconNameRemoveCircle => 'Kreis entfernen';

  @override
  String get iconNameSettings => 'Einstellungen';

  @override
  String get iconNameMenu => 'Menü';

  @override
  String get iconNameMoreVertical => 'Mehr vertikal';

  @override
  String get iconNameMoreHorizontal => 'Mehr horizontal';

  @override
  String get iconNameTune => 'Anpassen';

  @override
  String get iconNameRemoteSettings => 'Fernbed.-Einstellungen';

  @override
  String get iconNameInfo => 'Info';

  @override
  String get iconNameInfoOutline => 'Info Kontur';

  @override
  String get iconNameHelp => 'Hilfe';

  @override
  String get iconNameHelpOutline => 'Hilfe Kontur';

  @override
  String get iconNameList => 'Liste';

  @override
  String get iconNameViewList => 'Listenansicht';

  @override
  String get iconNameViewGrid => 'Rasteransicht';

  @override
  String get iconNameApps => 'Apps';

  @override
  String get iconNameWidgets => 'Widgets';

  @override
  String get iconNameTv => 'TV';

  @override
  String get iconNameMonitor => 'Monitor';

  @override
  String get iconNameDesktop => 'Desktop';

  @override
  String get iconNameBrightnessHigh => 'Helligkeit hoch';

  @override
  String get iconNameBrightnessMedium => 'Helligkeit mittel';

  @override
  String get iconNameBrightnessLow => 'Helligkeit niedrig';

  @override
  String get iconNameAutoBrightness => 'Auto-Helligkeit';

  @override
  String get iconNameLightMode => 'Heller Modus';

  @override
  String get iconNameDarkMode => 'Dunkler Modus';

  @override
  String get iconNameContrast => 'Kontrast';

  @override
  String get iconNameHdrOn => 'HDR ein';

  @override
  String get iconNameHdrOff => 'HDR aus';

  @override
  String get iconNameAspectRatio => 'Seitenverhältnis';

  @override
  String get iconNameCrop => 'Zuschneiden';

  @override
  String get iconNameZoomIn => 'Vergrößern';

  @override
  String get iconNameZoomOut => 'Verkleinern';

  @override
  String get iconNameFullscreen => 'Vollbild';

  @override
  String get iconNameExitFullscreen => 'Vollbild beenden';

  @override
  String get iconNameFitScreen => 'An Bildschirm';

  @override
  String get iconNamePip => 'PiP';

  @override
  String get iconNameCropFree => 'Frei zuschneiden';

  @override
  String get iconNameInput => 'Eingang';

  @override
  String get iconNameCable => 'Kabel';

  @override
  String get iconNameCast => 'Cast';

  @override
  String get iconNameCastConnected => 'Cast verbunden';

  @override
  String get iconNameScreenShare => 'Bildschirm teilen';

  @override
  String get iconNameBluetooth => 'Bluetooth';

  @override
  String get iconNameWifi => 'WLAN';

  @override
  String get iconNameRouter => 'Router';

  @override
  String get iconNameMemory => 'Speicher';

  @override
  String get iconNameGameConsole => 'Spielkonsole';

  @override
  String get iconNameGaming => 'Gaming';

  @override
  String get iconNameMedia => 'Medien';

  @override
  String get iconNameMusicQueue => 'Musikwarteschlange';

  @override
  String get iconNameVideoLibrary => 'Videobibliothek';

  @override
  String get iconNamePhotoLibrary => 'Fotobibliothek';

  @override
  String get iconNameComponent => 'Komponente';

  @override
  String get iconNameHdmi => 'HDMI';

  @override
  String get iconNameComposite => 'Composite';

  @override
  String get iconNameAntenna => 'Antenne';

  @override
  String get iconNameFavorite => 'Favorit';

  @override
  String get iconNameFavoriteOutline => 'Favorit Kontur';

  @override
  String get iconNameStar => 'Stern';

  @override
  String get iconNameStarOutline => 'Stern Kontur';

  @override
  String get iconNameBookmark => 'Lesezeichen';

  @override
  String get iconNameBookmarkOutline => 'Lesezeichen Kontur';

  @override
  String get iconNameFlag => 'Flagge';

  @override
  String get iconNameCheck => 'Häkchen';

  @override
  String get iconNameDone => 'Fertig';

  @override
  String get iconNameDoneAll => 'Alle fertig';

  @override
  String get iconNameSchedule => 'Zeitplan';

  @override
  String get iconNameTimer => 'Timer';

  @override
  String get iconNameTime => 'Zeit';

  @override
  String get iconNameAlarm => 'Alarm';

  @override
  String get iconNameNotifications => 'Benachrichtigungen';

  @override
  String get iconNameLock => 'Sperren';

  @override
  String get iconNameUnlock => 'Entsperren';

  @override
  String get iconNameLight => 'Licht';

  @override
  String get iconNameLightOutline => 'Licht Outline';

  @override
  String get iconNameWarmLight => 'Warmlicht';

  @override
  String get iconNameSunny => 'Sonnig';

  @override
  String get iconNameCloudy => 'Bewölkt';

  @override
  String get iconNameNight => 'Nacht';

  @override
  String get iconNameFlare => 'Leuchten';

  @override
  String get iconNameGradient => 'Verlauf';

  @override
  String get iconNameInvertColors => 'Farben invertieren';

  @override
  String get iconNamePalette => 'Palette';

  @override
  String get iconNameColor => 'Farbe';

  @override
  String get iconNameTonality => 'Tonwert';

  @override
  String get iconNameSearch => 'Suchen';

  @override
  String get iconNameRefresh => 'Aktualisieren';

  @override
  String get iconNameSync => 'Sync';

  @override
  String get iconNameUpdate => 'Aktualisieren';

  @override
  String get iconNameDownload => 'Download';

  @override
  String get iconNameUpload => 'Upload';

  @override
  String get iconNameCloud => 'Cloud';

  @override
  String get iconNameFolder => 'Ordner';

  @override
  String get iconNameDelete => 'Löschen';

  @override
  String get iconNameEdit => 'Bearbeiten';

  @override
  String get iconNameSave => 'Speichern';

  @override
  String get iconNameShare => 'Teilen';

  @override
  String get iconNamePrint => 'Drucken';

  @override
  String get iconNameLanguage => 'Sprache';

  @override
  String get iconNameTranslate => 'Übersetzen';

  @override
  String get iconNameMicNone => 'Kein Mikro';

  @override
  String get iconNameSubtitles => 'Untertitel';

  @override
  String get iconNameClosedCaption => 'Untertitel CC';

  @override
  String get iconNameMusic => 'Musik';

  @override
  String get iconNameMovie => 'Film';

  @override
  String get iconNameTheater => 'Theater';

  @override
  String get iconNameLiveTv => 'Live-TV';

  @override
  String get iconNameRadio => 'Radio';

  @override
  String get iconNameCamera => 'Kamera';

  @override
  String get iconNameVideoCamera => 'Videokamera';

  @override
  String get iconNamePhotoCamera => 'Fotokamera';

  @override
  String get iconNameSlowMotion => 'Zeitlupe';

  @override
  String get iconNameSpeed => 'Geschwindigkeit';

  @override
  String get iconNameVideoSettings => 'Videoeinstellungen';

  @override
  String get iconNameAudioTrack => 'Audiospur';

  @override
  String get iconNameGraphicEq => 'Grafik-EQ';

  @override
  String get iconNameMusicVideo => 'Musikvideo';

  @override
  String get iconNamePlaylist => 'Playlist';

  @override
  String get iconNameQueue => 'Warteschlange';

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
  String get iconNameHashFa => 'Raute # FA';

  @override
  String get iconNamePercentFa => 'Prozent % FA';

  @override
  String get iconNameDivideFa => 'Teilen ÷ FA';

  @override
  String get iconNameMultiplyFa => 'Multiplizieren × FA';

  @override
  String get iconNameEqualsFa => 'Gleich = FA';

  @override
  String get iconNameNotEqualFa => 'Ungleich ≠ FA';

  @override
  String get iconNameGreaterThanFa => 'Größer als > FA';

  @override
  String get iconNameLessThanFa => 'Kleiner als < FA';

  @override
  String get iconNameAsteriskFa => 'Sternchen * FA';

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
  String get iconNamePlayFa => 'Wiedergabe FA';

  @override
  String get iconNamePauseFa => 'Pause FA';

  @override
  String get iconNameStopFa => 'Stopp FA';

  @override
  String get iconNamePlayFaOutline => 'Wiedergabe FA Kontur';

  @override
  String get iconNamePauseFaOutline => 'Pause FA Kontur';

  @override
  String get iconNameStopFaOutline => 'Stopp FA Kontur';

  @override
  String get iconNameBackwardFa => 'Rückwärts FA';

  @override
  String get iconNameForwardFa => 'Vorwärts FA';

  @override
  String get iconNamePreviousFa => 'Vorherig FA';

  @override
  String get iconNameNextFa => 'Nächste FA';

  @override
  String get iconNameRewindFa => 'Zurückspulen FA';

  @override
  String get iconNameFastForwardFa => 'Vorspulen FA';

  @override
  String get iconNameRepeatFa => 'Wiederholen FA';

  @override
  String get iconNameShuffleFa => 'Zufall FA';

  @override
  String get iconNameEjectFa => 'Auswerfen FA';

  @override
  String get iconNameFilmFa => 'Film FA';

  @override
  String get iconNameVideoFa => 'Video FA';

  @override
  String get iconNameMusicFa => 'Musik FA';

  @override
  String get iconNameMicrophoneFa => 'Mikrofon FA';

  @override
  String get iconNameCameraFa => 'Kamera FA';

  @override
  String get iconNameCameraRetroFa => 'Retro-Kamera FA';

  @override
  String get iconNameVolumeHighFa => 'Lautstärke hoch FA';

  @override
  String get iconNameVolumeLowFa => 'Lautstärke niedrig FA';

  @override
  String get iconNameVolumeOffFa => 'Ton aus FA';

  @override
  String get iconNameMuteFa => 'Stumm FA';

  @override
  String get iconNameMicMuteFa => 'Mikro stumm FA';

  @override
  String get iconNameHeadphonesFa => 'Kopfhörer FA';

  @override
  String get iconNameSpeakerFa => 'Lautsprecher FA';

  @override
  String get iconNameUpFa => 'Hoch FA';

  @override
  String get iconNameDownFa => 'Runter FA';

  @override
  String get iconNameLeftFa => 'Links FA';

  @override
  String get iconNameRightFa => 'Rechts FA';

  @override
  String get iconNameUpFaOutline => 'Hoch FA Kontur';

  @override
  String get iconNameDownFaOutline => 'Runter FA Kontur';

  @override
  String get iconNameLeftFaOutline => 'Links FA Kontur';

  @override
  String get iconNameRightFaOutline => 'Rechts FA Kontur';

  @override
  String get iconNameArrowUpFa => 'Pfeil hoch FA';

  @override
  String get iconNameArrowDownFa => 'Pfeil runter FA';

  @override
  String get iconNameArrowLeftFa => 'Pfeil links FA';

  @override
  String get iconNameArrowRightFa => 'Pfeil rechts FA';

  @override
  String get iconNameChevronUpFa => 'Chevron hoch FA';

  @override
  String get iconNameChevronDownFa => 'Chevron runter FA';

  @override
  String get iconNameChevronLeftFa => 'Chevron links FA';

  @override
  String get iconNameChevronRightFa => 'Chevron rechts FA';

  @override
  String get iconNameOkFa => 'OK FA';

  @override
  String get iconNameOkFaOutline => 'OK FA Kontur';

  @override
  String get iconNameCheckFa => 'Häkchen FA';

  @override
  String get iconNameCloseFa => 'Schließen FA';

  @override
  String get iconNameCloseCircleFa => 'Schließen Circle FA';

  @override
  String get iconNameHomeFa => 'Start FA';

  @override
  String get iconNameUndoFa => 'Rückgängig FA';

  @override
  String get iconNameRedoFa => 'Wiederholen FA';

  @override
  String get iconNameRotateFa => 'Drehen FA';

  @override
  String get iconNameSearchFa => 'Suchen FA';

  @override
  String get iconNameRefreshFa => 'Aktualisieren FA';

  @override
  String get iconNamePowerOffFa => 'Ausschalten FA';

  @override
  String get iconNamePlugFa => 'Stecker FA';

  @override
  String get iconNameToggleOnFa => 'Schalter ein FA';

  @override
  String get iconNameToggleOffFa => 'Schalter aus FA';

  @override
  String get iconNameSettingsFa => 'Einstellungen FA';

  @override
  String get iconNameSettingsAltFa => 'Einstellungen alt FA';

  @override
  String get iconNameMenuFa => 'Menü FA';

  @override
  String get iconNameMoreFa => 'More FA';

  @override
  String get iconNameMoreVerticalFa => 'Mehr vertikal FA';

  @override
  String get iconNameInfoFa => 'Info FA';

  @override
  String get iconNameInfoFaOutline => 'Info FA Kontur';

  @override
  String get iconNameHelpFa => 'Hilfe FA';

  @override
  String get iconNameHelpFaOutline => 'Hilfe FA Kontur';

  @override
  String get iconNameListFa => 'Liste FA';

  @override
  String get iconNameGridFa => 'Raster FA';

  @override
  String get iconNameSlidersFa => 'Regler FA';

  @override
  String get iconNameTvFa => 'TV FA';

  @override
  String get iconNameMonitorFa => 'Monitor FA';

  @override
  String get iconNameDesktopFa => 'Desktop FA';

  @override
  String get iconNameBrightnessFa => 'Helligkeit FA';

  @override
  String get iconNameNightModeFa => 'Nachtmodus FA';

  @override
  String get iconNameLightFa => 'Licht FA';

  @override
  String get iconNameLightFaOutline => 'Licht FA Kontur';

  @override
  String get iconNameFlashFa => 'Blitz FA';

  @override
  String get iconNameFullscreenFa => 'Vollbild FA';

  @override
  String get iconNameExitFullscreenFa => 'Vollbild beenden FA';

  @override
  String get iconNameZoomInFa => 'Vergrößern FA';

  @override
  String get iconNameZoomOutFa => 'Verkleinern FA';

  @override
  String get iconNameSubtitlesFa => 'Untertitel FA';

  @override
  String get iconNamePictureInPictureFa => 'Bild in Bild FA';

  @override
  String get iconNameColorFa => 'Farbe FA';

  @override
  String get iconNamePaintFa => 'Paint FA';

  @override
  String get iconNameInputFa => 'Eingang FA';

  @override
  String get iconNameWifiFa => 'WLAN FA';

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
  String get iconNameSatelliteFa => 'Satellit FA';

  @override
  String get iconNameAntennaFa => 'Antenne FA';

  @override
  String get iconNameNetworkFa => 'Netzwerk FA';

  @override
  String get iconNameCloudFa => 'Cloud FA';

  @override
  String get iconNameStarFa => 'Stern FA';

  @override
  String get iconNameStarFaOutline => 'Stern FA Kontur';

  @override
  String get iconNameHeartFa => 'Herz FA';

  @override
  String get iconNameHeartFaOutline => 'Herz FA Kontur';

  @override
  String get iconNameBookmarkFa => 'Lesezeichen FA';

  @override
  String get iconNameBookmarkFaOutline => 'Lesezeichen FA Kontur';

  @override
  String get iconNameFlagFa => 'Flagge FA';

  @override
  String get iconNameClockFa => 'Uhr FA';

  @override
  String get iconNameClockFaOutline => 'Uhr FA Kontur';

  @override
  String get iconNameBellFa => 'Glocke FA';

  @override
  String get iconNameBellFaOutline => 'Glocke FA Kontur';

  @override
  String get iconNameTimerFa => 'Timer FA';

  @override
  String get iconNameLockFa => 'Sperren FA';

  @override
  String get iconNameUnlockFa => 'Entsperren FA';

  @override
  String get iconNameGalleryFa => 'Galerie FA';

  @override
  String get iconNameImagesFa => 'Bilder FA';

  @override
  String get iconNameImageFa => 'Bild FA';

  @override
  String get iconNameVideoFileFa => 'Videodatei FA';

  @override
  String get iconNameAudioFileFa => 'Audiodatei FA';

  @override
  String get iconNamePlayOutlineFa => 'Wiedergabe Kontur FA';

  @override
  String get iconNamePlaySimpleFa => 'Wiedergabe Simple FA';

  @override
  String get iconNamePauseSimpleFa => 'Pause Simple FA';

  @override
  String get iconNameStopSimpleFa => 'Stopp Simple FA';

  @override
  String get iconNameRecordFa => 'Aufnehmen FA';

  @override
  String get iconNameStopCircleFa => 'Stopp Circle FA';

  @override
  String get iconNameLoadingFa => 'Lädt FA';

  @override
  String get iconNameTextFa => 'Text FA';

  @override
  String get iconNameTextSizeFa => 'Textgröße FA';

  @override
  String get iconNameLanguageFa => 'Sprache FA';

  @override
  String get iconNameGlobeFa => 'Globus FA';

  @override
  String get iconNameSubtitlesAltFa => 'Untertitel alt FA';

  @override
  String get iconNameSubtitlesAltOutlineFa => 'Untertitel alt Kontur FA';

  @override
  String get iconNameChannelUpFa => 'Kanal hoch FA';

  @override
  String get iconNameChannelDownFa => 'Kanal runter FA';

  @override
  String get iconNamePageUpFa => 'Seite hoch FA';

  @override
  String get iconNamePageDownFa => 'Seite runter FA';

  @override
  String get iconNameGuideFa => 'Guide FA';

  @override
  String get iconNameGridViewFa => 'Rasteransicht FA';

  @override
  String get iconNameGridAltFa => 'Raster Alt FA';

  @override
  String get iconNameScheduleFa => 'Zeitplan FA';

  @override
  String get iconNameCalendarFa => 'Kalender FA';

  @override
  String get iconNameRedButtonFa => 'Rote Taste FA';

  @override
  String get iconNameButtonOutlineFa => 'Tastenkontur FA';

  @override
  String get iconNameSquareButtonFa => 'Quadrattaste FA';

  @override
  String get iconNameSquareOutlineFa => 'Square Kontur FA';

  @override
  String get iconNameDotCircleFa => 'Punktkreis FA';

  @override
  String get iconNameToolsFa => 'Werkzeuge FA';

  @override
  String get iconNameScrewdriverFa => 'Schraubendreher FA';

  @override
  String get iconNameHammerFa => 'Hammer FA';

  @override
  String get iconNameToolboxFa => 'Werkzeugkasten FA';

  @override
  String get iconNameCogFa => 'Zahnrad FA';

  @override
  String get iconNameAdjustFa => 'Anpassen FA';

  @override
  String get iconNameFilterFa => 'Filter FA';

  @override
  String get iconNameSortDownFa => 'Absteigend FA';

  @override
  String get iconNameSortUpFa => 'Aufsteigend FA';

  @override
  String get iconNameSleepFa => 'Schlaf FA';

  @override
  String get iconNameTimerStartFa => 'Timer Start FA';

  @override
  String get iconNameTimerHalfFa => 'Timer Halb FA';

  @override
  String get iconNameTimerEndFa => 'Timer Ende FA';

  @override
  String get iconNameStopwatchFa => 'Stoppuhr FA';

  @override
  String get iconNameAlarmFa => 'Alarm FA';

  @override
  String get iconNameCropAltFa => 'Zuschneiden Alt FA';

  @override
  String get iconNameCropFa => 'Zuschneiden FA';

  @override
  String get iconNameSquareFullFa => 'Square Full FA';

  @override
  String get iconNameFullscreenAltFa => 'Vollbild alt FA';

  @override
  String get iconNameZoomPlusFa => 'Plus-Zoom FA';

  @override
  String get iconNameZoomMinusFa => 'Minus-Zoom FA';

  @override
  String get iconNameMusicNoteFa => 'Musiknote FA';

  @override
  String get iconNameCdFa => 'CD FA';

  @override
  String get iconNameVinylFa => 'Vinyl FA';

  @override
  String get iconNameRssFa => 'RSS FA';

  @override
  String get iconNameMagicFa => 'Magie FA';

  @override
  String get iconNameFingerprintFa => 'Fingerabdruck FA';

  @override
  String get iconNameUserFa => 'Nutzer FA';

  @override
  String get iconNameUsersFa => 'Nutzer FA';

  @override
  String get iconNameChildModeFa => 'Kindermodus FA';

  @override
  String get iconNameCastFa => 'Cast FA';

  @override
  String get iconNameStreamFa => 'Stream FA';

  @override
  String get iconNameSignalFa => 'Signal FA';

  @override
  String get iconNameFeedFa => 'Feed FA';

  @override
  String get iconNameCircleArrowUpFa => 'Kreispfeil hoch FA';

  @override
  String get iconNameCircleArrowDownFa => 'Kreispfeil runter FA';

  @override
  String get iconNameCircleArrowLeftFa => 'Kreispfeil links FA';

  @override
  String get iconNameCircleArrowRightFa => 'Kreispfeil rechts FA';

  @override
  String get iconNameLongArrowUpFa => 'Langer Pfeil hoch FA';

  @override
  String get iconNameLongArrowDownFa => 'Langer Pfeil runter FA';

  @override
  String get iconNameLongArrowLeftFa => 'Langer Pfeil links FA';

  @override
  String get iconNameLongArrowRightFa => 'Langer Pfeil rechts FA';

  @override
  String get iconNamePlusFa => 'Plus FA';

  @override
  String get iconNameMinusFa => 'Minus FA';

  @override
  String get iconNamePlusCircleFa => 'Plus-Kreis FA';

  @override
  String get iconNameMinusCircleFa => 'Minus-Kreis FA';

  @override
  String get iconNamePlusSquareFa => 'Plus-Quadrat FA';

  @override
  String get iconNameMinusSquareFa => 'Minus-Quadrat FA';

  @override
  String get iconNameTimesFa => 'Mal FA';

  @override
  String get iconNameTimesCircleFa => 'Mal-Kreis FA';

  @override
  String get iconNameBatteryFullFa => 'Akku voll FA';

  @override
  String get iconNameBattery34Fa => 'Akku 3/4 FA';

  @override
  String get iconNameBatteryHalfFa => 'Akku halb FA';

  @override
  String get iconNameBattery14Fa => 'Akku 1/4 FA';

  @override
  String get iconNameBatteryEmptyFa => 'Akku leer FA';

  @override
  String get iconNameChargingFa => 'Laden FA';

  @override
  String get iconNameCloudSunFa => 'Wolke Sonne FA';

  @override
  String get iconNameCloudMoonFa => 'Wolke Mond FA';

  @override
  String get iconNameRainFa => 'Regen FA';

  @override
  String get iconNameSnowflakeFa => 'Schneeflocke FA';

  @override
  String get iconNameFireFa => 'Feuer FA';

  @override
  String get iconNameTemperatureFa => 'Temperatur FA';

  @override
  String get iconNameBoxFa => 'Box FA';

  @override
  String get iconNameGiftFa => 'Geschenk FA';

  @override
  String get iconNameTrophyFa => 'Pokal FA';

  @override
  String get iconNameCrownFa => 'Krone FA';

  @override
  String get iconNameGemFa => 'Edelstein FA';

  @override
  String get unknownLabel => 'Unbekannt';

  @override
  String get selectedFilesLabel => 'gewählte Datei(en)';

  @override
  String get folderNotFoundOrInaccessible =>
      'Ordner nicht gefunden oder nicht zugänglich.';

  @override
  String get importedRemoteDefaultName => 'ImportierteFernbedienung';

  @override
  String get demoRemoteName => 'Demo-Fernbedienung';

  @override
  String get protocolFieldsInvalid =>
      'Fülle die Pflichtfelder des Protokolls aus und stelle sicher, dass die Frequenz falls gesetzt 15k bis 60k ist.';

  @override
  String get unknownProtocolSelected => 'Unbekanntes Protokoll gewählt.';

  @override
  String get continueSectionTitle => 'Continue';

  @override
  String get continueSectionSubtitle => 'Pick up where you left off.';

  @override
  String get continueLastRemoteTitle => 'Zuletzt verwendet';

  @override
  String get continueLastMacroTitle => 'Last macro';

  @override
  String get continueLastIrFinderHitTitle => 'Last IR Finder hit';

  @override
  String get continueTargetUnavailable =>
      'Dieser Eintrag ist nicht mehr verfügbar.';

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
  String get pinnedRemoteLabel => 'Angeheftet';

  @override
  String get pinRemote => 'Fernbedienung anheften';

  @override
  String get unpinRemote => 'Fernbedienung lösen';

  @override
  String get pinRemoteSubtitle =>
      'Zeige diese Fernbedienung oben an, um sie schneller zu finden.';

  @override
  String get remoteAddedToPinned => 'Fernbedienung angeheftet.';

  @override
  String get remoteRemovedFromPinned => 'Fernbedienung nicht mehr angeheftet.';

  @override
  String get homeDeviceControlsTitle => 'Schnellsteuerung';

  @override
  String get homeDeviceControlsSubtitle =>
      'Ein/Aus, Stumm und Lautstärke, ohne eine Fernbedienung zu öffnen.';

  @override
  String get homeDeviceControlsEmptySubtitle =>
      'Richte Ein/Aus-, Stumm- und Lautstärketasten in der Gerätesteuerung ein.';

  @override
  String get showDeviceControlsOnHome =>
      'Schnellsteuerung auf der Startseite anzeigen';

  @override
  String get showDeviceControlsOnHomeSubtitle =>
      'Zeigt die kompakte Zeile für Ein/Aus, Stumm und Lautstärke auf dem Hauptbildschirm.';

  @override
  String get homeDeviceControlsShown =>
      'Schnellsteuerung in der App eingeblendet.';

  @override
  String get homeDeviceControlsHidden =>
      'Schnellsteuerung in der App ausgeblendet.';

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
  String get globalSearchNoResults => 'Keine Ergebnisse gefunden.';

  @override
  String get globalSearchTypeRemote => 'Fernbedienung';

  @override
  String get globalSearchTypeButton => 'Taste';

  @override
  String get globalSearchTypeMacro => 'Makro';

  @override
  String get learningModeCaptureFailed => 'Signal konnte nicht erfasst werden.';

  @override
  String get learningModeReplaySent => 'Signal gesendet.';

  @override
  String get learningModeReplayFailed =>
      'Erfasstes Signal konnte nicht gesendet werden.';

  @override
  String get learningModeNoRemotesAvailable =>
      'Noch keine Fernbedienungen gespeichert.';

  @override
  String get learningModeChooseRemoteTitle => 'Fernbedienung wählen';

  @override
  String get learningModeNewRemoteTitle => 'Fernbedienung erstellen';

  @override
  String get learningModeSaveSuccess => 'Taste gespeichert.';

  @override
  String get learningModeSaveFailed => 'Taste konnte nicht gespeichert werden.';

  @override
  String get remoteSetupIntro =>
      'Gib deiner Fernbedienung einen Namen und wähle ein Layout. Danach fügst du die Tasten hinzu.';

  @override
  String get startWithDefault => 'Standardname';

  @override
  String get browseGithubStore => 'GitHub durchsuchen';

  @override
  String get addFirstButton => 'Erste Taste hinzufügen';

  @override
  String get moreWaysToStart => 'Weitere Möglichkeiten';

  @override
  String get unsavedRemoteSetupChangesMessage =>
      'Einrichtung der neuen Fernbedienung verwerfen? Deine Änderungen werden nicht gespeichert.';

  @override
  String get unsavedRemoteStudioChangesMessage =>
      'Änderungen an dieser Fernbedienung verwerfen? Sie werden nicht gespeichert.';

  @override
  String get firstButtonAdded => 'Erste Taste hinzugefügt.';

  @override
  String get iconColorTitle => 'Symbolfarbe';

  @override
  String get iconColorHelper =>
      'Wähle eine Symbolfarbe, die auf dem Button-Hintergrund gut sichtbar bleibt.';

  @override
  String get colorRed => 'Rot';

  @override
  String get colorPink => 'Pink';

  @override
  String get colorPurple => 'Lila';

  @override
  String get colorDeepPurple => 'Tiefes Lila';

  @override
  String get colorIndigo => 'Indigo';

  @override
  String get colorBlue => 'Blau';

  @override
  String get colorLightBlue => 'Hellblau';

  @override
  String get colorCyan => 'Cyan';

  @override
  String get colorTeal => 'Blaugrün';

  @override
  String get colorGreen => 'Grün';

  @override
  String get colorLightGreen => 'Hellgrün';

  @override
  String get colorLime => 'Limette';

  @override
  String get colorYellow => 'Gelb';

  @override
  String get colorAmber => 'Bernstein';

  @override
  String get colorOrange => 'Orange';

  @override
  String get colorDeepOrange => 'Dunkelorange';

  @override
  String get colorBrown => 'Braun';

  @override
  String get colorGrey => 'Grau';

  @override
  String get colorBlueGrey => 'Blaugrau';

  @override
  String get colorBlack => 'Schwarz';

  @override
  String get colorWhite => 'Weiß';

  @override
  String buttonColorSemantics(Object colorName) {
    return 'Tastenfarbe $colorName';
  }

  @override
  String buttonColorSemanticsSelected(Object colorName) {
    return 'Tastenfarbe $colorName, ausgewählt';
  }

  @override
  String iconColorSemantics(Object colorName) {
    return 'Symbolfarbe $colorName';
  }

  @override
  String iconColorSemanticsSelected(Object colorName) {
    return 'Symbolfarbe $colorName, ausgewählt';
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
  String get quickSettingsTilesTitle => 'Kacheln für Schnelleinstellungen';

  @override
  String get quickSettingsPowerTile => 'Ein/Aus-Kachel';

  @override
  String get quickSettingsMuteTile => 'Stumm-Kachel';

  @override
  String get quickSettingsVolumeUpTile => 'Lauter-Kachel';

  @override
  String get quickSettingsVolumeDownTile => 'Leiser-Kachel';

  @override
  String get quickSettingsNoTilesConfigured => 'Keine Kacheln konfiguriert';

  @override
  String get quickSettingsEmptyHint =>
      'Nächster Schritt: Wählen Sie für mindestens eine Kachel einen Befehl aus und fügen Sie die Kachel dann im Bearbeitungsmenü der Android-Schnelleinstellungen hinzu.';

  @override
  String get quickSettingsSetPowerTile => 'Ein/Aus-Kachel festlegen';

  @override
  String get quickSettingsConfiguredHint =>
      'Wählen Sie aus, welche Taste jede Kachel sendet. Fügen Sie Kacheln im Bearbeitungsmenü der Android-Schnelleinstellungen hinzu.';

  @override
  String get quickSettingsNotSet => 'Nicht festgelegt';

  @override
  String quickSettingsTileMappingSummary(String title, String subtitle) {
    return '$title · $subtitle';
  }

  @override
  String get quickSettingsPickButtonTooltip => 'Taste auswählen';

  @override
  String get quickSettingsClearTooltip => 'Löschen';

  @override
  String get homeWidgetUnsupportedLauncher =>
      'Füge das IR-Blaster-Widget stattdessen über die Widget-Auswahl deines Startbildschirms hinzu.';

  @override
  String get homeWidgetButtonUnsupported =>
      'Diese Taste lässt sich nicht als Startbildschirm-Widget hinzufügen.';

  @override
  String get homeWidgetRequestSent =>
      'Widget angefordert. Bestätige das Hinzufügen auf dem Startbildschirm, falls du dazu aufgefordert wirst.';

  @override
  String get homeWidgetRequestRejected =>
      'Widget konnte nicht angefordert werden. Versuche es über die Widget-Auswahl des Startbildschirms.';

  @override
  String homeWidgetSetupFailed(String error) {
    return 'Widget konnte nicht eingerichtet werden: $error';
  }

  @override
  String get addHomeWidget => 'Startbildschirm-Widget hinzufügen';

  @override
  String get addHomeWidgetSubtitle =>
      'Diese Taste auf dem Startbildschirm platzieren.';

  @override
  String buttonInfoType(String type) {
    return 'Typ: $type';
  }

  @override
  String get buttonInfoCodeRaw => 'Code: Rohsignal';

  @override
  String buttonInfoCode(String code) {
    return 'Code: $code';
  }

  @override
  String get buttonInfoNoCode => 'KEIN CODE';

  @override
  String buttonInfoFrequency(String frequency) {
    return 'Frequenz: $frequency';
  }

  @override
  String get frequencyHzLabel => 'Frequenz (Hz)';

  @override
  String get carrierFrequencyHelper => 'Trägerfrequenz, z. B. 38000';

  @override
  String get requiredFrequencyHelper => 'Erforderlich. Beispiel: 38000';

  @override
  String get validFrequencyError =>
      'Geben Sie eine gültige Frequenz ein (15k-60k).';

  @override
  String get resetToDefaultFrequency => 'Auf 38000 zurücksetzen';

  @override
  String get rawDataLabel => 'Rohdaten';

  @override
  String get rawDataHelper =>
      'Durch Leerzeichen getrennte Ganzzahlen, z. B. 9000 4500 560 560 ...';

  @override
  String get rawDataInvalid =>
      'Rohdaten müssen Ganzzahlen sein, getrennt durch Leerzeichen oder Zeilenumbrüche.';

  @override
  String get rawDataSafeguard =>
      'Schutz: Ungültige Einträge werden blockiert, damit kein nicht sendbares Muster gespeichert wird.';

  @override
  String get protocolLabel => 'Protokoll';

  @override
  String get protocolEncodingHelper =>
      'Die Codierung ist nur für Protokolle implementiert, die als implementiert markiert sind.';

  @override
  String get protocolFrequencyHelper =>
      'Optional. Wenn leer, wird nach Möglichkeit die Standardfrequenz des Protokolls verwendet.';

  @override
  String get rawSignalInvalidWithFrequency =>
      'Rohdaten müssen Ganzzahlen sein, getrennt durch Leerzeichen oder Zeilenumbrüche, und die Frequenz muss 15k-60k betragen.';

  @override
  String get necTimingsNumeric => 'Alle NEC-Timings müssen numerisch sein.';

  @override
  String get frequencyRangeError => 'Die Frequenz muss 15k-60k Hz betragen.';

  @override
  String get pasteTooltip => 'Einfügen';

  @override
  String get clearTooltip => 'Löschen';

  @override
  String irFinderResumeMask(Object value) {
    return 'Maske: $value';
  }

  @override
  String get irFinderKnownMaskLabel => 'Bekannte Codemaske (optional)';

  @override
  String get irFinderKnownMaskHint => '00FFXXFF, FFXXFF oder 0xA1XX';

  @override
  String irFinderKnownMaskHelper(int digits, Object example) {
    return 'Nutzlast mit $digits Stellen. X steht für unbekannte Stellen; ausgelassene Endstellen werden zu X. Beispiel: $example';
  }

  @override
  String get irFinderKnownMaskInvalidCharacters =>
      'Nur Hex-Ziffern, X-Platzhalter, Leerzeichen, Doppelpunkte, Bindestriche oder Unterstriche verwenden.';

  @override
  String irFinderKnownMaskTooLong(int digits) {
    return 'Die Maske ist länger als die $digits-stellige Nutzlast dieses Protokolls.';
  }

  @override
  String irFinderNormalizedMaskValue(Object value) {
    return 'Normalisierte Maske: $value';
  }

  @override
  String get irFinderNormalizedMask => 'Normalisierte Maske';

  @override
  String get irFinderNormalizedMaskAllUnknown => 'Alle Stellen unbekannt';

  @override
  String get irFinderSearchOrder => 'Suchreihenfolge';

  @override
  String get irFinderSmartOrder => 'Intelligent';

  @override
  String get irFinderSequentialOrder => 'Fortlaufend';

  @override
  String get irFinderSmartOrderHint =>
      'Protokollbewusst: prüft zuerst häufige kleine Werte, verteilt danach Befehls- und Gerätefelder und überspringt ignorierte Bits.';

  @override
  String get irFinderSequentialOrderHint =>
      'Kompatibilitätsmodus: prüft Platzhalter in aufsteigender hexadezimaler Reihenfolge.';

  @override
  String irFinderSmartMeaningfulBits(int bits) {
    return 'Der intelligente Modus variiert für diese Maske $bits relevante Bit(s).';
  }

  @override
  String get irFinderBruteforceMaskTip =>
      'Tipp: Unbekannte Stellen durch X ersetzen. Bekannte Stellen an jeder Position verkleinern den Suchraum deutlich.';

  @override
  String get automationBroadcastsTitle =>
      'Automatisierungs-Broadcasts erlauben';

  @override
  String get automationBroadcastsSubtitle =>
      'Jede installierte App kann IR-Befehle über den integrierten Sender, USB oder Audio senden, auch wenn diese App geschlossen ist. USB benötigt vorher eine Berechtigung. Audio benötigt einen IR-Adapter und aufgedrehte Medienlautstärke.';

  @override
  String get automationSettingsError =>
      'Die Automatisierungseinstellung konnte nicht geladen oder gespeichert werden. Bitte erneut versuchen.';

  @override
  String get settingsHardwareTitle => 'IR-Hardware und Lernen';

  @override
  String get settingsHardwareSubtitle =>
      'Sender wählen, USB verwalten und Signale anlernen';

  @override
  String get settingsAppearanceSubtitle => 'Design, Farben und App-Sprache';

  @override
  String get settingsInteractionSubtitle =>
      'App-Start, Vibration, Fernbedienungsansicht und Automatisierung';

  @override
  String get settingsToolsTitle => 'Werkzeuge und Verknüpfungen';

  @override
  String get settingsToolsSubtitle =>
      'Gerätesteuerung, Schnelleinstellungen, GitHub Store und universelles Ein-/Ausschalten';

  @override
  String get layoutCustom => 'Eigene Anordnung';

  @override
  String get layoutCustomDescription =>
      'Wähle Spaltenzahl und Tastenform. Lücken fügst du im Editor hinzu.';

  @override
  String get layoutColumns => 'Tasten pro Zeile';

  @override
  String get layoutShape => 'Tastenform';

  @override
  String get layoutCircle => 'Kreis';

  @override
  String get layoutRoundedSquare => 'Abgerundetes Quadrat';

  @override
  String get layoutRectangle => 'Rechteck';

  @override
  String get layoutReflowHint =>
      'Eine andere Spaltenzahl ordnet das Raster neu an. Ist es breiter als der Bildschirm, kannst du seitlich wischen.';

  @override
  String get layoutUpdated => 'Layout aktualisiert';

  @override
  String get layoutArrange => 'Tasten anordnen';

  @override
  String get layoutAddRow => 'Leere Zeile hinzufügen';

  @override
  String get layoutArrangeHint =>
      'Halte eine Taste gedrückt und ziehe sie, oder tippe erst auf sie und dann auf den neuen Platz. Ist dort schon eine Taste, tauschen beide den Platz.';

  @override
  String get layoutEmptyHint =>
      'Tippe auf ein leeres Feld, um eine Taste hinzuzufügen, oder auf eine Taste zum Bearbeiten. Gedrückt halten öffnet weitere Optionen.';

  @override
  String layoutCell(int row, int column) {
    return 'Zeile $row, Spalte $column';
  }

  @override
  String get dbBrandSearchHelp =>
      'Wähle zuerst die Marke, etwa Sony oder TCL. Wähle dann ein Geräte- oder Fernbedienungsmodell.';

  @override
  String get dbModelSearchHelp =>
      'Suche nach der Modellnummer auf deinem Gerät oder deiner Fernbedienung. Leerzeichen und Bindestriche müssen nicht übereinstimmen.';

  @override
  String get irFinderDatabaseSearchHint =>
      'Wähle zuerst eine Marke im Datenbankmodus, um bekannte Codes ohne Duplikate zu testen. Die intelligente Brute-Force-Suche priorisiert Vermutungen, erkennt aber keine Gerätereaktion. Speichere einen Treffer, wenn das Gerät reagiert.';

  @override
  String get irFinderClearSearchToJump =>
      'Lösche die Suche, um zu einer Testposition zu springen.';

  @override
  String get crashReportTitle => 'Beim letzten Mal trat ein Problem auf';

  @override
  String get crashReportExplanation =>
      'Ein lokaler Fehlerbericht enthält technische Angaben zu App, Gerät und Fehler. Nichts wird automatisch gesendet. Prüfe vor dem Teilen auf sensible Informationen. Teilen behält den Bericht; Nicht senden löscht ihn; Nicht jetzt bewahrt ihn für den nächsten Start auf.';

  @override
  String get crashReportDetails => 'Bericht ansehen';

  @override
  String get crashReportShare => 'Bericht teilen';

  @override
  String get crashReportEmail => 'Support per E-Mail';

  @override
  String get crashReportCopied => 'Bericht kopiert.';

  @override
  String get crashReportDontSend => 'Nicht senden';

  @override
  String get crashReportNotNow => 'Nicht jetzt';

  @override
  String get crashReportActionFailed =>
      'Diese Aktion konnte nicht abgeschlossen werden. Der Bericht bleibt gespeichert. Versuche, ihn zu kopieren oder zu teilen.';

  @override
  String get shareTitle => 'Teilen und empfangen';

  @override
  String get shareReceive => 'Empfangen';

  @override
  String get shareScan => 'QR-Code scannen';

  @override
  String get shareOpenFile => 'Geteilte Datei öffnen';

  @override
  String get shareSelect => 'Inhalte zum Teilen auswählen';

  @override
  String get shareSend => 'Mit anderem Gerät teilen';

  @override
  String get shareQr => 'QR-Code anzeigen';

  @override
  String get shareQrHint =>
      'Öffne auf dem anderen Handy IR Blaster > Fernbedienungen > Teilen und empfangen > QR-Code scannen.';

  @override
  String get shareTooLarge =>
      'Zu viele Daten für einen gut lesbaren QR-Code. Verwende stattdessen die Gerätefreigabe.';

  @override
  String get sharePreview => 'Geteilte Inhalte prüfen';

  @override
  String get sharePrivacy =>
      'Kein Konto oder Server erforderlich. Nichts wird automatisch gesendet oder ausgestrahlt. Das Zielgerät benötigt weiterhin einen kompatiblen IR-Sender.';

  @override
  String get shareHardwareWarning =>
      'Manche gelernten Signale benötigen die ursprüngliche Hardware und funktionieren möglicherweise nicht auf anderen Geräten.';

  @override
  String get shareMacroInfo =>
      'Makros enthalten ihre zugehörigen Fernbedienungen und Tasten. Beim Import entstehen neue Kopien; nichts wird überschrieben oder automatisch ausgeführt.';

  @override
  String get shareAdd => 'Kopien hinzufügen';

  @override
  String get shareAdded => 'Geteilte Inhalte hinzugefügt.';

  @override
  String get shareDestination => 'Taste hinzufügen zu';

  @override
  String get shareCamera =>
      'Erlaube den Kamerazugriff zum Scannen von QR-Codes oder öffne eine geteilte Datei.';

  @override
  String get shareInvalid =>
      'Diese Freigabe ist ungültig, zu groß oder verwendet eine nicht unterstützte Version.';

  @override
  String get sharePrepareFailed =>
      'Freigabe konnte nicht vorbereitet werden. Prüfe fehlende Bilder, fehlende Makrotasten oder eine zu große Auswahl.';

  @override
  String get shareFailed =>
      'Teilen oder Speichern fehlgeschlagen. Deine vorhandenen Inhalte wurden nicht ersetzt.';

  @override
  String get updatesTitle => 'App-Updates';

  @override
  String get updatesAutomatic => 'Automatisch nach Updates suchen';

  @override
  String get updatesPrivacyGithub =>
      'Standardmäßig deaktiviert. Wenn aktiviert, wird GitHub einmal täglich während der App-Nutzung kontaktiert. Keine automatischen Downloads.';

  @override
  String get updatesPrivacyPlay =>
      'Standardmäßig deaktiviert. Wenn aktiviert, wird Google Play einmal täglich während der App-Nutzung kontaktiert. Keine automatischen Downloads.';

  @override
  String get updatesUnknown => 'Unbekannt';

  @override
  String get updatesChooseSource => 'Update-Quelle auswählen';

  @override
  String get updatesCheck => 'Jetzt prüfen';

  @override
  String get updatesNever => 'Noch nicht geprüft';

  @override
  String updatesLastChecked(String date) {
    return 'Zuletzt geprüft: $date';
  }

  @override
  String updatesAvailable(String version) {
    return 'Neue Version: $version';
  }

  @override
  String get updatesCurrent => 'Keine neuere Version gefunden.';

  @override
  String get updatesFailed =>
      'Update fehlgeschlagen. Verbindung prüfen und erneut versuchen. Inkompatible APKs werden blockiert; keine App-Daten werden gelöscht.';

  @override
  String get updatesFdroidNote =>
      'GitHub kann eine Version ankündigen, bevor F-Droid sie erstellt hat. Aktualisiere über F-Droid, damit die Signatur kompatibel bleibt und deine Daten erhalten bleiben.';

  @override
  String get updatesOpenFdroid => 'F-Droid öffnen';

  @override
  String get updatesOpenPlay => 'Google Play öffnen';

  @override
  String get updatesDownload => 'Update herunterladen';

  @override
  String get updatesInstall => 'Update installieren';

  @override
  String get updatesAllowInstall => 'Installation erlauben';

  @override
  String get updatesInstallHint =>
      'Android fordert möglicherweise die Erlaubnis zur Installation aus dieser App an. Kehre anschließend zurück und tippe auf Update installieren. Fernbedienungen und Makros bleiben erhalten.';

  @override
  String get updatesReady =>
      'Update heruntergeladen und bereit zur Installation.';

  @override
  String get updatesNoAsset =>
      'Für dieses Gerät ist keine geprüfte APK verfügbar. Siehe Versionshinweise.';

  @override
  String get updatesReleaseNotes => 'Versionshinweise';

  @override
  String updatesChannel(String source) {
    return 'Update-Quelle: $source';
  }

  @override
  String updatesDownloadConfirm(String size) {
    return '$size MB von GitHub herunterladen? Die Installation erfordert deine Bestätigung.';
  }

  @override
  String get learningModeIncompleteSignal =>
      'Das Signal scheint unvollständig zu sein. Halten Sie die Fernbedienung näher an den Empfänger und versuchen Sie es erneut.';

  @override
  String get learningModeUseUsb => 'USB-Adapter verwenden';

  @override
  String get learningModeSwitchedUsb => 'Auf USB-Adapter umgeschaltet.';

  @override
  String learningModeSwitchUsbFailed(String error) {
    return 'Umschalten auf USB-Adapter fehlgeschlagen: $error';
  }

  @override
  String get learningModeAudioUnavailableTitle => 'Kein Anlernen über Audio';

  @override
  String get learningModeAudioUnavailableBody =>
      'Audio-IR-Zubehör kann in dieser App Befehle senden, aber keine Signale anlernen. Verwenden Sie einen unterstützten Lernempfänger.';

  @override
  String learningModeBuiltInReceiver(String brand) {
    return 'Integrierter IR-Empfänger von $brand';
  }

  @override
  String get learningModeUsbReceiver => 'USB-Lernempfänger';

  @override
  String learningModeDefaultRemoteName(String buttonName) {
    return 'Fernbedienung $buttonName';
  }

  @override
  String get learningModeSupportedReceivers =>
      'Verwenden Sie einen von der App unterstützten Empfänger:\n• Einen kompatiblen USB-IR-Adapter von Tiqiaa, ZaZa oder ElkSmart\n• Ein unterstütztes Huawei-/Honor-Handy mit IR-Empfang\n• Ein unterstütztes LG-Handy mit UEI Quickset\n\nNicht alle Modelle können Signale anlernen.';

  @override
  String learningModeCapturedWith(String device) {
    return 'Mit $device erfasst';
  }

  @override
  String get learningModeLgReplayRestriction =>
      'Dieses Signal kann nur mit dem LG-Handy gesendet werden, mit dem es aufgenommen wurde.';

  @override
  String learningModeTimingCount(int count) {
    return 'Zeitabschnitte: $count';
  }

  @override
  String get learningModeUnknownCarrier => 'Trägerfrequenz unbekannt';

  @override
  String learningModeByteCount(int count) {
    return 'Bytes: $count';
  }

  @override
  String get githubImportComplete => 'Import abgeschlossen';

  @override
  String get githubImportNextStep =>
      'Du kannst die Fernbedienung jetzt öffnen oder weiter auf GitHub stöbern.';

  @override
  String githubImportRemoteCount(int count) {
    return 'Importierte Fernbedienungen: $count.';
  }

  @override
  String get githubImportOpenRemote => 'Fernbedienung öffnen';

  @override
  String get githubImportContinueBrowsing => 'Weiter stöbern';

  @override
  String get githubFilePreview => 'Dateivorschau';

  @override
  String get githubWrapLines => 'Lange Zeilen umbrechen';

  @override
  String get githubUnwrapLines => 'Zeilenumbruch ausschalten';

  @override
  String get githubImportNewRemote => 'Als neue Fernbedienung importieren';

  @override
  String get githubImportNewRemotes => 'Als neue Fernbedienungen importieren';

  @override
  String get githubImportIntoRemote =>
      'Tasten zu gespeicherter Fernbedienung hinzufügen';

  @override
  String get githubImportReady => 'Bereit zum Importieren';

  @override
  String get githubImportUnavailable => 'Import nicht möglich';

  @override
  String githubImportPreviewCounts(int remoteCount, int buttonCount) {
    return 'Fernbedienungen: $remoteCount, Tasten: $buttonCount.';
  }

  @override
  String githubImportMoreRemotes(int count) {
    return 'Weitere Fernbedienungen: $count';
  }

  @override
  String get githubImportFileIssues => 'Probleme mit der Datei';

  @override
  String get importPreviewJsonFormat => 'JSON-Sicherung';

  @override
  String get importPreviewLircFormat => 'LIRC-Konfiguration';

  @override
  String get importPreviewUnknownFormat => 'Unbekanntes Format';

  @override
  String get importPreviewReady =>
      'Diese Datei enthält Tasten, die importiert werden können.';

  @override
  String get importPreviewNoJsonButtons =>
      'Keine importierbaren Tasten in der JSON-Datei gefunden.';

  @override
  String get importPreviewJsonGuidance =>
      'Wähle eine IR-Blaster-Sicherung mit Fernbedienungen, die Tasten enthalten.';

  @override
  String get importPreviewMissingLircHeader =>
      'Der Abschnitt \"begin remote\" fehlt.';

  @override
  String get importPreviewSupportedFormats =>
      'Unterstützte Formate: IR-Blaster-JSON-Sicherung, Flipper .ir, IRPLUS XML und LIRC-Konfiguration.';

  @override
  String get githubRepositoryUrl => 'GitHub-Adresse';

  @override
  String get githubBrowse => 'Durchsuchen';

  @override
  String get githubSaveRepository => 'Link speichern';

  @override
  String get githubParentFolder => 'Übergeordneter Ordner';

  @override
  String get githubFilterFolder => 'Diesen Ordner filtern';

  @override
  String get githubLinkSaved => 'Link gespeichert.';

  @override
  String get githubLinkAlreadySaved => 'Dieser Link ist bereits gespeichert.';

  @override
  String get githubNoSavedLinks => 'Noch keine Links gespeichert.';

  @override
  String get githubChooseLink => 'Link auswählen';

  @override
  String get githubSavedLinks => 'Gespeicherte Links';

  @override
  String get githubManageLinks => 'Links verwalten';

  @override
  String get githubRenameLink => 'Link umbenennen';

  @override
  String get githubLinkDisplayName => 'Anzeigename';

  @override
  String get githubExampleTitle => 'Beispielsammlung für IR-Codes';

  @override
  String get githubExampleBody =>
      'Hier findest du eine Beispielsammlung mit IR-Codes. Oben kannst du auch einen anderen GitHub-Link eingeben.';

  @override
  String get githubUnopenedTitle => 'Repository noch nicht geöffnet';

  @override
  String get githubUnopenedBody =>
      'Öffne über die Schaltfläche unten das ausgewählte GitHub-Repository.';

  @override
  String get githubBrowseExample => 'Beispiel öffnen';

  @override
  String get githubBrowseRepository => 'Repository öffnen';

  @override
  String get githubEnterRepositoryLink =>
      'Gib einen Link zu einem GitHub-Repository ein, um es zu durchsuchen.';

  @override
  String get githubUnsupportedFileType =>
      'Dieser Dateityp lässt sich nicht importieren.';

  @override
  String get githubNoMatchingItems =>
      'Keine passenden Dateien oder Ordner gefunden.';

  @override
  String get githubFileImportLabel => 'Importieren';

  @override
  String get githubFileUnsupportedLabel => 'Nicht unterstützt';

  @override
  String get githubTokenSaved => 'Token auf diesem Gerät gespeichert.';

  @override
  String get githubTokenRemoved =>
      'Token entfernt. Die App greift ohne Token auf GitHub zu.';

  @override
  String get githubSettingsSaved => 'Einstellungen gespeichert';

  @override
  String get githubSaveToken => 'Token speichern';

  @override
  String get githubUpdateToken => 'Token aktualisieren';

  @override
  String get githubTokenTitle => 'Persönlicher Zugriffstoken';

  @override
  String get githubTokenOptionalBody =>
      'Optional. Öffentliche GitHub-Repositories kannst du auch ohne Token durchsuchen.';

  @override
  String get githubShowToken => 'Token anzeigen';

  @override
  String get githubHideToken => 'Token verbergen';

  @override
  String get githubTokenStorageNote => 'Wird auf diesem Gerät gespeichert.';

  @override
  String githubRequestsRemaining(int count) {
    final intl.NumberFormat countNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String countString = countNumberFormat.format(count);

    return 'Verbleibende Anfragen: $countString';
  }

  @override
  String githubRequestLimit(int count) {
    final intl.NumberFormat countNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String countString = countNumberFormat.format(count);

    return 'Anfragelimit: $countString';
  }

  @override
  String githubLimitResetTime(String time) {
    return 'Zurücksetzung: $time';
  }

  @override
  String get githubConnectionTestTitle => 'Verbindungstest';

  @override
  String get githubConnectionTestBody =>
      'Prüfe, ob GitHub erreichbar ist und wie viele Anfragen noch möglich sind.';

  @override
  String get githubTestAccess => 'GitHub-Zugriff testen';

  @override
  String get githubTestingAccess => 'Wird getestet…';

  @override
  String get githubConnectionSuccessful => 'Verbindung erfolgreich';

  @override
  String get githubConnectionTestFailed => 'Verbindungstest fehlgeschlagen';

  @override
  String get githubPublicAccessWorking => 'GitHub ist ohne Token erreichbar.';

  @override
  String get githubTokenAccessWorking =>
      'Der GitHub-Zugriff funktioniert mit diesem Token.';

  @override
  String get githubRateLimitLater =>
      'Das GitHub-Anfragelimit ist erreicht. Versuche es später erneut.';

  @override
  String githubRateLimitAfter(String time) {
    return 'Das GitHub-Anfragelimit ist erreicht. Versuche es nach $time erneut.';
  }

  @override
  String get githubRateLimitTokenHint =>
      'Optional kannst du in den GitHub-Verbindungseinstellungen einen persönlichen Token für ein höheres Anfragelimit hinterlegen.';

  @override
  String get githubAuthenticationFailed =>
      'Die Anmeldung bei GitHub ist fehlgeschlagen. Prüfe deinen persönlichen Zugriffstoken.';

  @override
  String get learningModeAddAndLearnNext => 'Hinzufügen & nächste lernen';

  @override
  String learningModeAddedLearnNext(String name, int count) {
    return '„$name“ hinzugefügt (bisher $count). Drücke die nächste Taste auf deiner Fernbedienung.';
  }

  @override
  String get learningDbSuggestionsTitle => 'Vorschläge aus der Datenbank';

  @override
  String learningDbDetectedCode(String protocol, String code) {
    return 'Erkannter $protocol-Code: $code';
  }

  @override
  String learningDbDetectedRc5(String code, int address, int command) {
    return 'Erkannter RC5-Code: $code (Adresse $address, Befehl $command)';
  }

  @override
  String get learningDbNoMatch =>
      'Keine Fernbedienung in der Datenbank verwendet diesen Code.';

  @override
  String learningDbMatchSummary(int models, int brands) {
    return 'Passende Modelle: $models · Marken: $brands';
  }

  @override
  String learningDbScopeAllLearned(int count) {
    return 'Jede dieser Fernbedienungen enthält alle bisher gelernten Tasten ($count).';
  }

  @override
  String learningDbUsualLabels(String labels) {
    return 'Übliche Beschriftung: $labels';
  }

  @override
  String get learningDbFellBack =>
      'Keine Fernbedienung in der Datenbank enthält alle bisher gelernten Tasten. Diese Treffer gelten nur für diese Taste.';

  @override
  String learningDbManyBrandsEditor(String action) {
    return 'Wird von vielen Marken verwendet. Lerne mit „$action“ weitere Tasten (je seltener, desto besser), um die Auswahl einzugrenzen. Wahrscheinlichste zuerst:';
  }

  @override
  String get learningDbManyBrands =>
      'Dieser Code wird von vielen Marken verwendet, eine einzelne Taste kann sie nicht unterscheiden. Wahrscheinlichste zuerst:';

  @override
  String get learningDbTapBrandHint =>
      'Tippe auf eine Marke, um alle Tasten einer ihrer Fernbedienungen hinzuzufügen. Deine gelernten Tasten bleiben erhalten.';

  @override
  String learningDbModelCount(int count) {
    return 'Modelle: $count';
  }

  @override
  String learningDbChooseModel(String brand) {
    return '$brand · Modell wählen';
  }

  @override
  String get learningDbNoUsableButtons =>
      'Diese Fernbedienung hat keine verwendbaren Tasten.';

  @override
  String get learningDbLoadFailed =>
      'Die Fernbedienung konnte nicht aus der Datenbank geladen werden.';
}
