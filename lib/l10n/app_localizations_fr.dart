// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for French (`fr`).
class AppLocalizationsFr extends AppLocalizations {
  AppLocalizationsFr([String locale = 'fr']) : super(locale);

  @override
  String get appTitle => 'IR Blaster';

  @override
  String get loading => 'Chargement…';

  @override
  String get unknownError => 'Erreur inconnue';

  @override
  String get failedToStart => 'Échec du démarrage';

  @override
  String get retry => 'Réessayer';

  @override
  String get quickTilePower => 'Marche/arrêt';

  @override
  String get quickTileMute => 'Couper le son';

  @override
  String get quickTileVolumeUp => 'Vol +';

  @override
  String get quickTileVolumeDown => 'Vol -';

  @override
  String get homeUsbPermissionRequiredMessage =>
      'Adaptateur IR USB détecté. Autorisez l’accès USB pour envoyer des commandes.';

  @override
  String get homeUsbPermissionDeniedMessage =>
      'L’accès USB a été refusé. Demandez à nouveau l’autorisation et acceptez-la pour envoyer des commandes.';

  @override
  String get homeUsbPermissionGrantedMessage =>
      'L’accès USB est autorisé, mais l’adaptateur n’est pas encore prêt.';

  @override
  String get homeUsbOpenFailedMessage =>
      'Impossible de se connecter à l’adaptateur USB malgré l’autorisation. Débranchez-le, rebranchez-le et réessayez.';

  @override
  String get homeUsbReadyMessage => 'Adaptateur IR USB prêt.';

  @override
  String get homeUsbNoDeviceMessage =>
      'Ce téléphone n’a pas d’émetteur IR intégré et aucun adaptateur IR USB compatible n’est connecté.';

  @override
  String get homeUsbOptionPlugIn =>
      'Branchez un adaptateur IR USB compatible et autorisez l’accès.';

  @override
  String get homeUsbOptionReady => 'Prêt à envoyer.';

  @override
  String get homeUsbOptionPermissionRequired =>
      'Branché. Autorisez l’accès USB.';

  @override
  String get homeUsbOptionPermissionDenied =>
      'Accès refusé. Redemandez l’autorisation.';

  @override
  String get homeUsbOptionPermissionGranted =>
      'Accès autorisé. En attente de l’adaptateur.';

  @override
  String get homeUsbOptionOpenFailed =>
      'Connexion impossible. Rebranchez l’adaptateur.';

  @override
  String get homeHardwareBannerNoInternal =>
      'Pas d’émetteur IR intégré. Utilisez un adaptateur IR USB compatible ou un accessoire audio vers IR.';

  @override
  String get homeHardwareBannerPermissionRequired =>
      'Branché. Autorisez l’accès USB.';

  @override
  String get homeHardwareBannerPermissionDenied =>
      'Accès refusé. Redemandez l’autorisation.';

  @override
  String get homeHardwareBannerPermissionGranted =>
      'Accès autorisé. En attente de l’adaptateur.';

  @override
  String get homeHardwareBannerOpenFailed =>
      'Connexion impossible. Rebranchez l’adaptateur.';

  @override
  String get homeHardwareBannerReady => 'Prêt à envoyer.';

  @override
  String get homeHardwareRequiredTitle => 'Un émetteur IR est nécessaire';

  @override
  String get homeUsbDongleRecommended => 'Adaptateur IR USB (recommandé)';

  @override
  String get homeAudioAdapterAlternative => 'Adaptateur IR audio';

  @override
  String get homeAudioAdapterDescription =>
      'Nécessite un adaptateur audio vers IR. Dans les paramètres, choisissez Audio (1 ou 2 LED) et augmentez le volume multimédia.';

  @override
  String get close => 'Fermer';

  @override
  String get homeChooseTransmitter => 'Choisir l’émetteur';

  @override
  String get openSettings => 'Ouvrir Réglages';

  @override
  String get homeUsbPermissionSentApprove =>
      'Autorisation demandée. Acceptez l’accès USB dans la fenêtre Android.';

  @override
  String get homeUsbDongleNotDetected =>
      'Aucun adaptateur IR USB compatible détecté. Branchez-le et réessayez.';

  @override
  String get homeUsbPermissionRequestFailed =>
      'Impossible de demander l’accès USB. Réessayez.';

  @override
  String get working => 'En cours…';

  @override
  String get requestUsbPermission => 'Demander l’accès USB';

  @override
  String get homeHardwareTip =>
      'Vous pouvez déjà préparer vos télécommandes. Un émetteur IR n’est nécessaire que pour envoyer des commandes.';

  @override
  String get homeNoIrTransmitterTitle => 'Aucun émetteur IR disponible';

  @override
  String get homeHardwareRequiredBody =>
      'Vous pouvez créer et organiser vos télécommandes sans émetteur IR. Pour piloter un appareil, choisissez l’une des solutions ci-dessous.';

  @override
  String get homeCanStillUseWithoutHardware =>
      'Vous pouvez toujours créer, importer et organiser vos télécommandes.';

  @override
  String get homeWaysToUseIrBlaster => 'Matériel compatible';

  @override
  String get homeBuiltInIrOptionTitle => 'Émetteur IR intégré';

  @override
  String get homeBuiltInIrOptionSubtitle =>
      'Certains téléphones ont un émetteur IR intégré. Ce téléphone n’en possède pas.';

  @override
  String get homeBuiltInIrUnavailable => 'Non intégré à ce téléphone';

  @override
  String get homeUsbFamilyTiqiaaZaza => 'Tiqiaa / ZaZa';

  @override
  String get homeUsbFamilyElkSmart => 'ElkSmart';

  @override
  String get homeAudioAccessoryLabel => 'Adaptateur audio vers IR';

  @override
  String get homeContinueWithoutHardware => 'Continuer sans envoyer';

  @override
  String get homeHowItWorks => 'Comment ça marche';

  @override
  String get settingsNavLabel => 'Réglages';

  @override
  String get dismiss => 'Ignorer';

  @override
  String get remotesNavLabel => 'Télécommandes';

  @override
  String get macrosNavLabel => 'Macros';

  @override
  String get signalTesterNavLabel => 'Signal Testeur';

  @override
  String get settingsTitle => 'Réglages';

  @override
  String get remoteNoIrEmitterTitle => 'Émetteur IR indisponible';

  @override
  String get remoteNoIrEmitterMessage =>
      'Aucun émetteur IR utilisable n’a été détecté.';

  @override
  String get remoteNoIrEmitterNeedsEmitter =>
      'Pour envoyer des signaux, utilisez un émetteur IR intégré ou un émetteur externe compatible.';

  @override
  String get remoteDismiss => 'Continuer';

  @override
  String get remoteClose => 'Fermer l’application';

  @override
  String remoteFailedToSend(Object error) {
    return 'Échec de l\'envoi IR : $error';
  }

  @override
  String remoteFailedToStartLoop(Object error) {
    return 'Échec du démarrage boucle : $error';
  }

  @override
  String remoteLoopStoppedFailed(Object error) {
    return 'Boucle arrêtée (échec envoi) : $error';
  }

  @override
  String remoteLoopingHint(Object title) {
    return 'Boucle sur \"$title\". Touchez Arrêter en haut pour stopper.';
  }

  @override
  String get remoteLoopStopped => 'Boucle arrêtée.';

  @override
  String get remoteUpdatedNotFound =>
      'Télécommande mise à jour à l\'écran. Introuvable dans la liste enregistrée.';

  @override
  String remoteUpdatedNamed(Object name) {
    return '\"$name\" mis à jour.';
  }

  @override
  String remoteDeleteFailed(Object error) {
    return 'Impossible de supprimer la télécommande : $error';
  }

  @override
  String get remoteNotFoundSavedList =>
      'Cette télécommande ne figure pas dans la liste enregistrée.';

  @override
  String remoteDeletedNamed(Object name) {
    return 'Télécommande « $name » supprimée.';
  }

  @override
  String get buttonFallbackTitle => 'Bouton';

  @override
  String get imageFallbackTitle => 'Image';

  @override
  String get noBrowserAvailable => 'Aucun navigateur dispo';

  @override
  String failedToOpen(Object error) {
    return 'Échec de l\'ouverture : $error';
  }

  @override
  String get cancel => 'Annuler';

  @override
  String get settingsRestoreDemoTitle =>
      'Restaurer les télécommandes de démo ?';

  @override
  String get settingsRestoreDemoMessage =>
      'Toutes vos télécommandes actuelles seront remplacées par les exemples de l’appli. Faites d’abord une sauvegarde si vous souhaitez les conserver.';

  @override
  String get settingsRestoreDemoConfirm => 'Restaurer les démos';

  @override
  String get settingsDemoRemotesRestored => 'Télécommandes démo restaurées.';

  @override
  String get settingsDeleteAllRemotesTitle =>
      'Supprimer toutes les télécommandes ?';

  @override
  String get settingsDeleteAllRemotesMessage =>
      'Toutes les télécommandes enregistrées sur cet appareil seront supprimées. Cette action est irréversible.';

  @override
  String get settingsDeleteAllConfirm => 'Tout supprimer';

  @override
  String get settingsAllRemotesDeleted =>
      'Toutes les télécommandes ont été supprimées.';

  @override
  String get themeAuto => 'Thème auto';

  @override
  String get themeLight => 'Thème clair';

  @override
  String get themeDark => 'Thème sombre';

  @override
  String get themeDescAuto => 'Suit les réglages de l\'appareil';

  @override
  String get themeDescLight => 'Toujours clair et net';

  @override
  String get themeDescDark => 'Reposant pour les yeux';

  @override
  String get themeHintAuto =>
      'Le thème change automatiquement quand vous passez du mode clair au mode sombre sur l\'appareil';

  @override
  String get themeHintLight => 'Parfait de jour et en lieux bien éclairés';

  @override
  String get themeHintDark =>
      'Réduit la fatigue visuelle en faible lumière et économise la batterie sur écran OLED';

  @override
  String get supportDevelopmentTitle => 'Soutenir le développement';

  @override
  String get supportDevelopmentSubtitle =>
      'Aidez IR Blaster à rester maintenu et compatible';

  @override
  String get supportDevelopmentBody =>
      'Sans pub, sans suivi, sans fonctions bloquées. Votre soutien finance le travail protocole, le support des dongles USB et une meilleure compatibilité entre appareils.';

  @override
  String get donate => 'Faire un don';

  @override
  String get starRepo => 'Mettre une étoile';

  @override
  String get repositoryLinkCopied => 'Lien du dépôt copié';

  @override
  String get supportPillLocalOnly => 'Local uniquement';

  @override
  String get supportPillNoTracking => 'Sans suivi';

  @override
  String get supportPillHardwareAware => 'Matériel pris en compte';

  @override
  String get supportPillOpenSource => 'Open source';

  @override
  String get appearanceTitle => 'Apparence';

  @override
  String get appearanceSubtitle => 'Personnalisez votre affichage';

  @override
  String get localizationTitle => 'Localisation';

  @override
  String get localizationSubtitle => 'Langue de l\'appli et traduction';

  @override
  String localizationAutoUsing(Object language) {
    return 'Auto : $language';
  }

  @override
  String get localizationAutoDescription =>
      'L\'appli suit la langue de l\'appareil si possible.';

  @override
  String get localizationManualDescription =>
      'La langue de l\'appli est forcée manuellement.';

  @override
  String get useSystemLanguageTitle => 'Utiliser la langue système';

  @override
  String useSystemLanguageEnabled(Object language) {
    return 'Suit la langue de l\'appareil : $language';
  }

  @override
  String get useSystemLanguageDisabled =>
      'Utilise la langue choisie ci-dessous au lieu de celle de l\'appareil.';

  @override
  String get chooseAppLanguage => 'Choisir la langue de l\'appli';

  @override
  String get languagePickerDisabledHint =>
      'Désactivez la langue système pour choisir une langue manuellement.';

  @override
  String get searchLanguages => 'Rechercher des langues';

  @override
  String get noLanguagesFound => 'Aucune langue trouvée';

  @override
  String get localizationHint =>
      'Quand la langue système est activée, l\'appli suit la langue de l\'appareil et revient à l\'anglais si une traduction manque. Désactivez-la pour verrouiller une langue précise.';

  @override
  String get appLanguageTitle => 'Langue de l\'appli';

  @override
  String get appLanguageHint =>
      'Auto suit la langue de l\'appareil. Choisissez ici anglais ou français pour l\'appli seule.';

  @override
  String get languageAuto => 'Auto (système)';

  @override
  String get languageAutoDescription =>
      'Suit automatiquement la langue de l\'appareil';

  @override
  String get languageEnglish => 'Anglais';

  @override
  String get languageEnglishDescription =>
      'Force l\'appli à toujours utiliser l\'anglais';

  @override
  String get languageFrench => 'Français';

  @override
  String get languageFrenchDescription =>
      'Force l\'appli à toujours utiliser le français';

  @override
  String get languageAutoShort => 'Auto';

  @override
  String get languageEnglishShort => 'English';

  @override
  String get languageFrenchShort => 'Français';

  @override
  String get useDynamicColors => 'Utiliser les couleurs dynamiques';

  @override
  String get themeChoiceAuto => 'Auto';

  @override
  String get themeChoiceLight => 'Clair';

  @override
  String get themeChoiceDark => 'Sombre';

  @override
  String get irTransmitterTitle => 'Émetteur IR';

  @override
  String get irTransmitterSubtitle =>
      'Choisissez le matériel qui envoie les commandes IR';

  @override
  String get learningModeEntryTitle => 'Apprentissage IR';

  @override
  String get learningModeEntrySubtitle =>
      'Copiez le signal d\'une touche de votre télécommande.';

  @override
  String get learningModeTitle => 'Apprentissage IR';

  @override
  String get learningModeHeroTitle =>
      'Apprendre proprement un bouton de télécommande';

  @override
  String get learningModeHeroSubtitle =>
      'Configurez votre récepteur, préparez la télécommande d\'origine, capturez une commande, puis examinez-la avant de l\'enregistrer dans une télécommande.';

  @override
  String get learningModeReadyBadge => 'Récepteur prêt';

  @override
  String get learningModeNeedsPermissionBadge => 'Autorisation USB requise';

  @override
  String get learningModeSetupBadge => 'Configuration du récepteur nécessaire';

  @override
  String get learningModeNoReceiverBadge => 'Pas de récepteur d\'apprentissage';

  @override
  String get learningModeCheckingBadge => 'Vérification du matériel';

  @override
  String get learningModeFourStepFlow => 'Flux guidé en 4 étapes';

  @override
  String get learningModeSaveAnywhereBadge => 'Vérifier avant d\'enregistrer';

  @override
  String get learningModeGuideTitle =>
      'Ramassez là où la capture devrait avoir lieu';

  @override
  String get learningModeStepHardwareShort => 'Matériel';

  @override
  String get learningModeStepPrepareShort => 'Préparer';

  @override
  String get learningModeStepCaptureShort => 'Capturer';

  @override
  String get learningModeStepReviewShort => 'Revoir';

  @override
  String get learningModeStepHardwareTitle =>
      'Vérifiez le matériel du récepteur';

  @override
  String get learningModeStepHardwareSubtitle =>
      'Assurez-vous qu\'un récepteur d\'apprentissage compatible est connecté et autorisé avant de commencer.';

  @override
  String get learningModeCurrentSenderLabel => 'Transmetteur de courant';

  @override
  String get learningModeReceiverStatusLabel => 'Statut d\'apprentissage';

  @override
  String get learningModeCheckingHardwareBody =>
      'Vérification de l\'émetteur et du récepteur IR.';

  @override
  String get learningModeHardwareReadyBody =>
      'Un dongle USB IR est connecté et initialisé. C\'est le bon endroit pour démarrer le flux d\'apprentissage une fois le câblage de capture connecté.';

  @override
  String get learningModeHardwarePermissionBody =>
      'Autorisez l\'accès au dongle USB, puis lancez l\'apprentissage.';

  @override
  String get learningModeHardwareSetupBody =>
      'Le récepteur n\'est pas prêt. Vérifiez sa configuration ou rebranchez-le, puis réessayez.';

  @override
  String get learningModeHardwareNoReceiverBody =>
      'Pour apprendre des signaux, connectez un récepteur infrarouge compatible.';

  @override
  String get learningModeRefreshHardware => 'Vérifier le récepteur';

  @override
  String get learningModeHardwareTipTitle => 'Meilleur placement';

  @override
  String get learningModeHardwareTipBody =>
      'Le mode d\'apprentissage se trouve sous l\'émetteur IR car il dépend de la disponibilité du matériel et est moins souvent utilisé que l\'envoi de télécommandes.';

  @override
  String get learningModeStepPrepareTitle =>
      'Préparez la télécommande d\'origine';

  @override
  String get learningModeStepPrepareSubtitle =>
      'Décidez de ce que vous apprenez, puis gardez la télécommande d\'origine stable et proche du récepteur.';

  @override
  String get learningModeButtonNameLabel => 'Nom de la touche';

  @override
  String get learningModeButtonNameHint =>
      'Par exemple : Marche/Arrêt, HDMI 1, Menu';

  @override
  String get learningModeSinglePress => 'Une seule pression';

  @override
  String get learningModeHoldButton => 'Bouton Maintenir';

  @override
  String get learningModePreparationChecklistTitle => 'Avant de capturer';

  @override
  String get learningModePreparationItemDistance =>
      'Gardez la télécommande d\'origine à environ 2 à 5 cm du récepteur.';

  @override
  String get learningModePreparationItemOneButton =>
      'Apprenez un bouton à la fois et utilisez d’abord une pression courte et nette.';

  @override
  String get learningModePreparationItemStill =>
      'Gardez les deux appareils stables pour éviter les captures bruyantes ou partielles.';

  @override
  String get learningModeStepCaptureTitle => 'Capturez le signal';

  @override
  String get learningModeStepCaptureSubtitle =>
      'Écoutez une seule commande, puis verrouillez le résultat avant de le consulter.';

  @override
  String get learningModeCaptureReadyTitle => 'Prêt à écouter';

  @override
  String get learningModeCaptureReadyBody =>
      'L\'état de votre matériel semble bon. Le backend de capture se connectera ensuite à cette étape.';

  @override
  String get learningModeCaptureBlockedTitle =>
      'Le matériel n\'est pas encore prêt';

  @override
  String get learningModeCaptureBlockedBody =>
      'Vous pouvez toujours consulter le flux maintenant, mais la capture doit attendre que le récepteur soit prêt.';

  @override
  String get learningModeStartListening => 'Recevoir un signal';

  @override
  String get learningModeCaptureStubTitle =>
      'Le backend de capture vient ensuite';

  @override
  String get learningModeCaptureStubBody =>
      'Cet écran est d\'abord entièrement échafaudé afin que le flux de capture final puisse se connecter aux états matériels réels au lieu d\'être boulonné ultérieurement.';

  @override
  String get learningModeCaptureStubMessage =>
      'La capture d\'apprentissage n\'est pas encore câblée. Cet écran échafaude d’abord le flux complet.';

  @override
  String get learningModeUnnamedCapture => 'Signal sans nom';

  @override
  String get learningModeStatusCheckingTitle => 'Vérification du récepteur';

  @override
  String get learningModeStatusNoReceiverTitle => 'Récepteur non prêt';

  @override
  String get learningModeStatusPermissionTitle => 'Autorisation USB requise';

  @override
  String get learningModeStatusSetupTitle => 'Configurer le récepteur';

  @override
  String get learningModeStatusReadyTitle => 'Prêt à apprendre';

  @override
  String get learningModeStatusListeningTitle => 'En attente d\'un signal';

  @override
  String get learningModeStatusCapturedTitle => 'Signal capturé';

  @override
  String get learningModeStatusReadyBody =>
      'Nommez le bouton, pointez la télécommande d\'origine vers le récepteur et commencez à écouter lorsque vous êtes prêt.';

  @override
  String get learningModeStatusListeningBody =>
      'Pointez la télécommande d\'origine vers le récepteur et appuyez une fois sur la touche.';

  @override
  String learningModeStatusCapturedBody(Object buttonName) {
    return 'Signal capturé pour $buttonName. Renvoyez-le pour vérifier que votre appareil réagit, puis enregistrez-le.';
  }

  @override
  String get learningModeConnectReceiverTitle => 'Connecter un récepteur IR';

  @override
  String get learningModeConnectReceiverBody =>
      'Le mode d\'apprentissage dépend du matériel externe pouvant recevoir des infrarouges. Une fois le récepteur détecté et autorisé, cette page devient un flux direct d\'écoute, de test et de sauvegarde.';

  @override
  String get learningModeListenCardTitle => 'Écoutez un bouton';

  @override
  String get learningModeListenCardBody =>
      'Définissez d\'abord une étiquette si vous le souhaitez, puis commencez à écouter et appuyez sur le bouton de la télécommande d\'origine.';

  @override
  String get learningModeReadyToListenTitle => 'Prêt à recevoir';

  @override
  String get learningModeReadyToListenBody =>
      'Pointez la télécommande d\'origine vers le récepteur, puis lancez l\'écoute.';

  @override
  String get learningModeListeningNowTitle => 'En attente d\'un signal';

  @override
  String get learningModeListeningNowBody =>
      'Appuyez une fois sur le bouton de la télécommande d\'origine. Utilisez la capture d\'aperçu pour vous déplacer dans le reste de l\'échafaudage avant que le véritable backend de capture ne soit câblé.';

  @override
  String get learningModePreviewCaptureAction => 'Aperçu du signal capturé';

  @override
  String get learningModeCapturedSummary => 'Signal capturé';

  @override
  String get learningModeResultActionsTitle => 'Tester et enregistrer';

  @override
  String get learningModeResultActionsBody =>
      'Renvoyez le signal et vérifiez que votre appareil réagit avant d\'enregistrer la touche.';

  @override
  String get learningModeReplayAction => 'Renvoyer';

  @override
  String get learningModeReplayStubMessage =>
      'Le replay n\'est pas encore câblé. Il s\'agit de l\'échafaudage de l\'interface utilisateur pour le flux final d\'apprentissage, de test et de sauvegarde.';

  @override
  String get learningModeSaveStubMessage =>
      'La sauvegarde n\'est pas encore câblée. L\'étape suivante consiste à connecter cet écran au bouton Créer et aux télécommandes existantes.';

  @override
  String get learningModeLearnAnotherAction => 'Apprendre une autre touche';

  @override
  String get learningModeStepReviewTitle => 'Vérifier et enregistrer';

  @override
  String get learningModeStepReviewSubtitle =>
      'Confirmez ce qui a été appris, puis choisissez où il doit se trouver dans votre bibliothèque distante.';

  @override
  String get learningModeSaveToExistingRemote => 'Télécommande existante';

  @override
  String get learningModeCreateNewRemote => 'Nouvelle télécommande';

  @override
  String get learningModeProtocolPreviewTitle => 'Aperçu du protocole';

  @override
  String get learningModeProtocolPreviewBody =>
      'Les détails du protocole décodés apparaîtront ici une fois que le récepteur aura capturé une pression nette sur un bouton.';

  @override
  String get learningModeRawPreviewTitle => 'Données brutes';

  @override
  String get learningModeRawPreviewBody =>
      'Si le décodage est incomplet, la capture temporelle brute sera toujours disponible ici pour examen et sauvegarde.';

  @override
  String get learningModeSaveCapture => 'Enregistrer le signal';

  @override
  String get learningModeReviewTipTitle => 'Où cela ira ensuite';

  @override
  String get learningModeReviewTipBody =>
      'La prochaine étape de mise en œuvre devrait connecter ce panneau de révision au bouton Créer et aux télécommandes existantes afin que le signal appris tombe directement dans votre bibliothèque.';

  @override
  String get learningModeFinishPreview => 'Terminer l\'aperçu';

  @override
  String get backAction => 'Back';

  @override
  String get interactionTitle => 'Utilisation';

  @override
  String get interactionSubtitle =>
      'Réglez le démarrage, les vibrations et l’affichage des télécommandes.';

  @override
  String get oneTapMacrosTitle => 'Lancer les macros en un appui';

  @override
  String get autoOpenLastRemoteTitle => 'Rouvrir la dernière télécommande';

  @override
  String get autoOpenLastRemoteSubtitle =>
      'Au démarrage, ouvrez la dernière télécommande utilisée. Si elle n’est plus disponible, affichez la liste.';

  @override
  String get hapticFeedbackTitle => 'Retour par vibration';

  @override
  String get hapticFeedbackSubtitle => 'Vibrer lors des appuis et des actions';

  @override
  String get forceInAppVibrationTitle => 'Forcer les vibrations';

  @override
  String get forceInAppVibrationSubtitle =>
      'Utiliser directement le vibreur même si le retour tactile système est désactivé';

  @override
  String get forceInAppVibrationWarning =>
      'Option avancée. L’application peut vibrer même si le retour tactile Android est désactivé globalement.';

  @override
  String get forceInAppVibrationBlockedMasterWarning =>
      'Les vibrations sont désactivées dans Android. L’appli ne peut pas contourner ce réglage sur votre appareil.';

  @override
  String get forceInAppVibrationNoVibratorWarning =>
      'Aucun moteur de vibration détecté. L’appli ne peut pas vibrer.';

  @override
  String get intensity => 'Intensité';

  @override
  String get intensityLight => 'Faible';

  @override
  String get intensityMedium => 'Moyenne';

  @override
  String get intensityStrong => 'Forte';

  @override
  String get remoteButtonMetadataTitle => 'Afficher les détails du signal';

  @override
  String get remoteButtonMetadataSubtitle =>
      'Affiche le protocole, le code et la fréquence sur les boutons de la télécommande.';

  @override
  String get remoteButtonMetadataShown => 'Détails du signal affichés.';

  @override
  String get remoteButtonMetadataHidden => 'Détails du signal masqués.';

  @override
  String get flipRemoteDefaultTitle => 'Tourner les télécommandes à 180°';

  @override
  String get flipRemoteDefaultSubtitle =>
      'Ouvre les télécommandes tournées à 180°. Utile pour un adaptateur USB branché en bas du téléphone.';

  @override
  String get remoteViewFlipped =>
      'Les télécommandes s’ouvriront tournées à 180°.';

  @override
  String get remoteViewNormal =>
      'Les télécommandes s’ouvriront dans le sens habituel.';

  @override
  String get backupTitle => 'Sauvegarde';

  @override
  String get backupSubtitle =>
      'Sauvegarder ou importer des télécommandes et des macros';

  @override
  String get importBackup => 'Importer un fichier';

  @override
  String get importBackupSubtitle =>
      'Importez une sauvegarde de télécommandes et de macros, ou des fichiers Flipper Zero, LIRC ou IRPLUS.';

  @override
  String get bulkImportFolder => 'Importer plusieurs télécommandes';

  @override
  String get bulkImportFolderSubtitle =>
      'Ajoutez des télécommandes depuis plusieurs fichiers à la fois.';

  @override
  String get exportBackup => 'Sauvegarder';

  @override
  String get exportBackupSubtitle =>
      'Enregistrez les télécommandes et les macros dans un seul fichier JSON.';

  @override
  String get restoreDemoRemotes => 'Restaurer les télécommandes de démo';

  @override
  String get restoreDemoRemotesSubtitle =>
      'Remplace les télécommandes actuelles par les exemples de l’appli.';

  @override
  String get deleteAllRemotes => 'Supprimer toutes les télécommandes';

  @override
  String get deleteAllRemotesSubtitle =>
      'Retire toutes les télécommandes enregistrées sur cet appareil.';

  @override
  String get backupTip =>
      'Faites une sauvegarde avant toute modification importante. Vous pouvez importer des sauvegardes complètes et d’anciennes sauvegardes JSON contenant uniquement des télécommandes.';

  @override
  String get aboutTitle => 'À propos';

  @override
  String get aboutSubtitle => 'Infos de l\'appli et détails open source';

  @override
  String aboutAppNameWithCreator(Object creator) {
    return 'IR Blaster - $creator';
  }

  @override
  String versionLabel(Object version) {
    return 'Version $version';
  }

  @override
  String get sourceCode => 'Code source';

  @override
  String get viewOnGitHub => 'Voir sur GitHub';

  @override
  String get repositoryUrlCopied => 'URL du dépôt copiée';

  @override
  String get reportIssue => 'Signaler un bug';

  @override
  String get reportIssueSubtitle => 'Rapports de bug et demandes de fonctions';

  @override
  String get issuesUrlCopied => 'URL des tickets copiée';

  @override
  String get license => 'Licence';

  @override
  String get openSourceLicense => 'Licence open source';

  @override
  String get licenseUrlCopied => 'URL de la licence copiée';

  @override
  String get companyName => 'KaijinLab Inc.';

  @override
  String get visitWebsite => 'Visiter notre site';

  @override
  String get companyUrlCopied => 'URL de l\'entreprise copiée';

  @override
  String get licenses => 'Licences';

  @override
  String get openSourceLicenses => 'Licences open source';

  @override
  String byCreator(Object creator) {
    return 'par $creator';
  }

  @override
  String get deviceControlsTitle => 'Contrôles appareil';

  @override
  String get deviceControlsSubtitle =>
      'Afficher les boutons favoris dans les contrôles système';

  @override
  String get manageFavorites => 'Gérer les favoris';

  @override
  String get manageFavoritesSubtitle =>
      'Choisir quels boutons apparaissent dans les contrôles';

  @override
  String get quickSettingsTitle => 'Réglages rapides';

  @override
  String get quickSettingsSubtitle =>
      'Ajouter des tuiles pour les raccourcis alimentation et volume';

  @override
  String get configureTiles => 'Configurer les tuiles';

  @override
  String get configureTilesSubtitle => 'Associer les tuiles aux boutons';

  @override
  String get tvKillTitle => 'TVKill';

  @override
  String get tvKillSubtitle =>
      'Cycle d\'alimentation universel pour appareils possédés';

  @override
  String get openTvKill => 'Ouvrir TVKill';

  @override
  String get openTvKillSubtitle =>
      'Faire défiler les codes power (uniquement sur vos appareils)';

  @override
  String get failedToLoadTransmitterSettings =>
      'Échec du chargement des réglages d\'émetteur.';

  @override
  String get usbStatusReady =>
      'Le dongle IR USB est connecté et prêt à envoyer l\'IR.';

  @override
  String get usbStatusPermissionRequired =>
      'Dongle IR USB détecté. Demandez l\'autorisation USB et validez l\'invite système.';

  @override
  String get usbStatusPermissionDenied =>
      'L\'autorisation USB du dongle branché a été refusée. Redemandez-la et validez l\'invite.';

  @override
  String get usbStatusPermissionGranted =>
      'L\'autorisation USB est accordée. Le dongle doit encore être initialisé avant d\'envoyer l\'IR.';

  @override
  String get usbStatusOpenFailed =>
      'L\'autorisation USB est accordée, mais le dongle n\'a pas pu être initialisé. Rebranchez-le et réessayez.';

  @override
  String get usbStatusNoDevice => 'Aucun dongle IR USB compatible détecté.';

  @override
  String get usbSelectPermissionRequired =>
      'Dongle IR USB détecté mais non autorisé. Touchez \"Demander l\'autorisation USB\".';

  @override
  String get usbSelectPermissionDenied =>
      'Autorisation USB refusée. Touchez \"Demander l\'autorisation USB\" et validez l\'invite.';

  @override
  String get usbSelectPermissionGranted =>
      'L\'autorisation USB est accordée, mais le dongle n\'est pas encore initialisé. Essayez de le rebrancher.';

  @override
  String get usbSelectOpenFailed =>
      'L\'autorisation USB est accordée, mais le dongle n\'a pas pu être initialisé. Rebranchez-le et réessayez.';

  @override
  String get usbSelectNoDevice =>
      'Aucun dongle IR USB compatible détecté. Branchez-le puis touchez \"Demander l\'autorisation USB\".';

  @override
  String get usbSelectReady => 'Le dongle IR USB est prêt.';

  @override
  String get autoSwitchEnabledMessage =>
      'Bascule auto activée : utilise USB si connecté, sinon Interne.';

  @override
  String get autoSwitchDisabledMessage =>
      'Bascule auto désactivée : le choix de l\'émetteur est maintenant manuel.';

  @override
  String get failedToUpdateAutoSwitch =>
      'Échec de la mise à jour de la bascule auto.';

  @override
  String get failedToSwitchTransmitter => 'Échec du changement d\'émetteur.';

  @override
  String get deviceHasNoInternalIr =>
      'Cet appareil n\'a pas d\'émetteur IR intégré.';

  @override
  String get audioModeEnabledMessage =>
      'Mode audio activé. Utilisez le volume média max et un adaptateur LED audio vers IR.';

  @override
  String get usbPermissionRequestSent => 'Demande d\'autorisation USB envoyée.';

  @override
  String get usbPermissionRequestSentApprove =>
      'Demande d\'autorisation USB envoyée. Validez l\'invite pour activer l\'USB.';

  @override
  String get usbAlreadyReady => 'Le dongle IR USB est déjà initialisé et prêt.';

  @override
  String get failedToRequestUsbPermission =>
      'Échec de la demande d\'autorisation USB.';

  @override
  String get transmitterHelpInternal =>
      'Utiliser l\'émetteur IR intégré du téléphone pour envoyer les commandes.';

  @override
  String get transmitterHelpUsb =>
      'Utiliser un dongle IR USB (autorisation requise) pour envoyer les commandes.';

  @override
  String get transmitterHelpAudio1 =>
      'Utiliser la sortie audio (mono). Nécessite un adaptateur LED audio vers IR et un volume média élevé.';

  @override
  String get transmitterHelpAudio2 =>
      'Utiliser la sortie audio (stéréo). Utilise deux canaux pour mieux piloter les LED avec des adaptateurs compatibles.';

  @override
  String get transmitterInternal => 'IR interne';

  @override
  String get transmitterUsb => 'Dongle IR USB';

  @override
  String get transmitterAudio1 => 'Audio (1 LED)';

  @override
  String get transmitterAudio2 => 'Audio (2 LED)';

  @override
  String get failedToLoadTransmitterCapabilities =>
      'Échec du chargement des capacités de l\'émetteur.';

  @override
  String get selectedTransmitter => 'Émetteur sélectionné';

  @override
  String selectedTransmitterValue(Object effective, Object active) {
    return '$effective • Actif : $active';
  }

  @override
  String get refresh => 'Actualiser';

  @override
  String get autoSwitchTitle => 'Bascule auto';

  @override
  String get autoSwitchDisabledWhileAudio => 'Désactivé en mode audio';

  @override
  String get autoSwitchUsesUsbOtherwiseInternal =>
      'Utilise USB si connecté, sinon Interne';

  @override
  String get unavailableOnThisDevice => 'Indisponible sur cet appareil';

  @override
  String get openOnUsbAttachTitle => 'Ouvrir à la connexion USB';

  @override
  String get openOnUsbAttachSubtitle =>
      'Android peut proposer d\'ouvrir l\'appli quand un dongle IR USB compatible est connecté.';

  @override
  String get openOnUsbAttachEnabledMessage =>
      'Proposera d\'ouvrir IR Blaster quand un dongle USB compatible est branché.';

  @override
  String get openOnUsbAttachDisabledMessage =>
      'Ne proposera pas l\'ouverture à la connexion USB.';

  @override
  String get failedToUpdateSetting => 'Échec de la mise à jour du réglage.';

  @override
  String get unnamedButton => 'Bouton sans nom';

  @override
  String get iconFallback => 'Icône';

  @override
  String get remoteListReorderHint =>
      'Maintenez une télécommande appuyée, puis faites-la glisser.';

  @override
  String get deleteRemoteTitle => 'Supprimer la télécommande ?';

  @override
  String deleteRemoteMessage(Object name) {
    return '« $name » sera supprimée définitivement. Cette action est irréversible.';
  }

  @override
  String get delete => 'Supprimer';

  @override
  String get addToDeviceControlsTitle => 'Ajouter aux contrôles appareil ?';

  @override
  String get addToDeviceControlsDescription =>
      'Accès rapide dans les contrôles appareil du système.';

  @override
  String get skip => 'Passer';

  @override
  String get add => 'Ajouter';

  @override
  String get addedToDeviceControls => 'Ajouté aux contrôles appareil.';

  @override
  String deletedRemoteUndoUnavailable(Object name) {
    return 'Télécommande « $name » supprimée. Cette action est irréversible.';
  }

  @override
  String remoteLayoutSummary(int count, Object layout) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count boutons',
      one: '$count bouton',
    );
    return '$_temp0 · $layout';
  }

  @override
  String get layoutComfort => 'Large';

  @override
  String get layoutCompact => 'Compacte';

  @override
  String get open => 'Ouvrir';

  @override
  String get useThisRemote => 'Utiliser cette télécommande';

  @override
  String get edit => 'Modifier';

  @override
  String get editRemoteSubtitle => 'Renommer et modifier les boutons';

  @override
  String get thisCannotBeUndone => 'Cette action est irréversible';

  @override
  String get searchRemotes => 'Rechercher des télés';

  @override
  String get reorderRemotes => 'Réorganiser les télécommandes';

  @override
  String get addRemote => 'Ajouter une télécommande';

  @override
  String get more => 'Plus';

  @override
  String get reorderMode => 'Mode réorganisation';

  @override
  String remoteButtonCountLabel(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count boutons',
      one: '$count bouton',
    );
    return '$_temp0';
  }

  @override
  String get noRemotesYet => 'Aucune télécommande';

  @override
  String get noRemotesDescription =>
      'Créez une télécommande pour envoyer des signaux infrarouges.';

  @override
  String get noRemotesNextStep => 'Ajoutez une télécommande, puis ses boutons.';

  @override
  String get actions => 'Actions';

  @override
  String get macrosTitle => 'Macros';

  @override
  String get help => 'Aide';

  @override
  String get createMacro => 'Créer une macro';

  @override
  String get timedMacrosTitle => 'Macros';

  @override
  String get timedMacrosSubtitle =>
      'Exécutez une suite de commandes IR avec des temps d’attente entre les étapes.';

  @override
  String get timedMacrosNextStep =>
      'Choisissez une télécommande, puis ajoutez des commandes et des temps d’attente pour créer votre première macro.';

  @override
  String get macroFeatureToysTitle => 'Pour les jouets à commande IR';

  @override
  String get macroFeatureToysDescription =>
      'Laissez au jouet le temps de terminer une action avant d’envoyer la commande suivante.';

  @override
  String get macroFeatureTimingTitle => 'Temps d’attente réglables';

  @override
  String get macroFeatureTimingDescription =>
      'Réglez l’attente entre les commandes pour laisser à l’appareil le temps de réagir.';

  @override
  String get macroFeatureManualTitle => 'Attendre la confirmation';

  @override
  String get macroFeatureManualDescription =>
      'Attend que vous appuyiez sur Continuer avant de passer à l’étape suivante.';

  @override
  String get exampleUseCase => 'Exemple';

  @override
  String get macroExampleText =>
      '1. Envoyer la première commande\n2. Attendre une seconde\n3. Envoyer la commande suivante';

  @override
  String get createFirstMacro => 'Créer votre première macro';

  @override
  String get noRemote => 'Aucune télécommande';

  @override
  String macroCopyName(String name) {
    return '$name (copie)';
  }

  @override
  String macroStepCountLabel(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count étapes',
      one: '$count étape',
    );
    return '$_temp0';
  }

  @override
  String get aboutTimedMacros => 'À propos des macros';

  @override
  String get aboutTimedMacrosDescription =>
      'Exécutez une suite de commandes IR avec des temps d’attente entre les étapes.';

  @override
  String get sendCommand => 'Envoyer une commande';

  @override
  String get sendCommandDescription =>
      'Envoie le signal IR d’un bouton enregistré dans votre télécommande.';

  @override
  String get delay => 'Délai';

  @override
  String get delayDescription =>
      'Attend la durée choisie avant de passer à l’étape suivante.';

  @override
  String get manualContinue => 'Attendre la confirmation';

  @override
  String get manualContinueDescription =>
      'Attend que vous appuyiez sur Continuer avant de passer à l’étape suivante.';

  @override
  String get gotIt => 'Compris';

  @override
  String get failedToSaveMacros => 'Impossible d’enregistrer les macros.';

  @override
  String deletedMacroNamed(Object name) {
    return 'Macro « $name » supprimée.';
  }

  @override
  String get undo => 'Annuler';

  @override
  String get failedToRestoreMacro => 'Impossible de restaurer la macro.';

  @override
  String get deleteMacroTitle => 'Supprimer la macro ?';

  @override
  String get deleteMacroMessage =>
      'Après la suppression, appuyez sur Annuler dans le message qui s’affiche pour restaurer la macro.';

  @override
  String get noRemotesAvailable => 'Aucune télécommande disponible.';

  @override
  String remoteButtonCountSummary(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count boutons',
      one: '$count bouton',
    );
    return '$_temp0';
  }

  @override
  String get remoteOrientationFlippedTooltip =>
      'Rétablir l’orientation initiale';

  @override
  String get remoteOrientationNormalTooltip => 'Tourner la télécommande à 180°';

  @override
  String get stopLoop => 'Arrêter la répétition';

  @override
  String get reorderButtons => 'Réorganiser les boutons';

  @override
  String get remoteReorderHint =>
      'Maintenez un bouton appuyé, puis faites-le glisser à l’endroit souhaité.';

  @override
  String get manageRemote => 'Gérer la télécommande';

  @override
  String get remoteNoButtons => 'Aucun bouton pour le moment';

  @override
  String get remoteNoButtonsDescription =>
      'Modifiez cette télécommande pour ajouter ou configurer des boutons.';

  @override
  String get editRemote => 'Modifier la télécommande';

  @override
  String get editRemoteActionsSubtitle =>
      'Renommer la télécommande, organiser et modifier les boutons';

  @override
  String remoteUpdatedNamedButton(Object name) {
    return 'Bouton « $name » mis à jour.';
  }

  @override
  String buttonAddedNamed(Object name) {
    return '\"$name\" ajouté.';
  }

  @override
  String get buttonDuplicated => 'Bouton dupliqué.';

  @override
  String get loopRunningForButton => 'Une boucle est en cours pour ce bouton.';

  @override
  String get loopTip =>
      'Astuce : utilisez Boucle pour répéter jusqu\'à l\'arrêt.';

  @override
  String get loopingBadge => 'Looping';

  @override
  String get codeCopied => 'Code copié.';

  @override
  String get copyCode => 'Copier le code';

  @override
  String get startLoop => 'Démarrer la boucle';

  @override
  String get editButtonSubtitle =>
      'Modifier le libellé, les couleurs ou le signal IR';

  @override
  String get newButton => 'Nouveau bouton';

  @override
  String get newButtonSubtitle =>
      'Créer un autre bouton pour cette télécommande';

  @override
  String get duplicate => 'Dupliquer';

  @override
  String get duplicateButtonSubtitle => 'Créer une copie de ce bouton';

  @override
  String get removeFromDeviceControls => 'Retirer des contrôles appareil';

  @override
  String get addToDeviceControls => 'Ajouter aux contrôles appareil';

  @override
  String get deviceControlsButtonSubtitle =>
      'Utiliser ce bouton depuis les commandes d’appareils d’Android';

  @override
  String get removedFromDeviceControls => 'Retiré des contrôles appareil.';

  @override
  String get pinQuickTile => 'Épingler aux favoris de tuiles';

  @override
  String get unpinQuickTile => 'Retirer des favoris de tuiles';

  @override
  String get quickTileButtonSubtitle =>
      'Les favoris apparaissent en premier lors de la configuration d’une tuile de paramètres rapides';

  @override
  String get removedFromQuickTileFavorites => 'Retiré des favoris de tuiles.';

  @override
  String get pinnedToQuickTileFavorites => 'Épinglé aux favoris de tuiles.';

  @override
  String get duplicateAndEdit => 'Dupliquer et modifier';

  @override
  String get duplicateAndEditSubtitle =>
      'Créer une copie et la modifier tout de suite';

  @override
  String get done => 'Terminé';

  @override
  String get run => 'Lancer';

  @override
  String get untitledRemote => 'Télécommande sans nom';

  @override
  String get createRemoteTitle => 'Créer une télécommande';

  @override
  String get editRemoteTitle => 'Modifier la télécommande';

  @override
  String get removeButtonTitle => 'Retirer le bouton ?';

  @override
  String get imageButtonRemovedMessage =>
      'Ce bouton sera retiré de la télécommande.';

  @override
  String namedButtonRemovedMessage(Object name) {
    return '« $name » sera retiré de la télécommande.';
  }

  @override
  String get remove => 'Retirer';

  @override
  String importedButtonCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count boutons importés.',
      one: '$count bouton importé.',
    );
    return '$_temp0';
  }

  @override
  String importedButtonsFromExistingRemotes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count boutons importés des télécommandes enregistrées.',
      one: '$count bouton importé des télécommandes enregistrées.',
    );
    return '$_temp0';
  }

  @override
  String get editButtonSettingsSubtitle =>
      'Modifier le libellé, les couleurs ou le signal IR';

  @override
  String get createButtonCopySubtitle => 'Créer une copie de ce bouton';

  @override
  String get duplicateAndEditButtonSubtitle =>
      'Créer une copie et la modifier tout de suite';

  @override
  String get undoAvailableInNextSnackbar =>
      'Après le retrait du bouton, appuyez sur Annuler dans le message qui s’affiche.';

  @override
  String get buttonRemoved => 'Bouton retiré.';

  @override
  String get remoteNameCannotBeEmpty =>
      'Saisissez un nom pour la télécommande.';

  @override
  String get saveRemote => 'Enregistrer la télécommande';

  @override
  String get remoteName => 'Nom de la télécommande';

  @override
  String get remoteNameHint => 'Ex. : téléviseur ou climatisation';

  @override
  String get remoteNameHelper =>
      'Ce nom apparaîtra dans votre liste de télécommandes.';

  @override
  String get layoutStyle => 'Disposition';

  @override
  String get layoutWideDescription =>
      'Deux colonnes de boutons avec plus de détails.';

  @override
  String get layoutCompactDescription =>
      'Quatre colonnes de boutons avec des icônes ou du texte.';

  @override
  String get importFromRemotes => 'Importer depuis des télécommandes';

  @override
  String get importFromDatabase => 'Importer depuis la base de données';

  @override
  String get addButton => 'Ajouter un bouton';

  @override
  String get noButtonsYet => 'Aucun bouton pour le moment';

  @override
  String get createRemoteEmptyStateDescription =>
      'Trouvez des boutons dans la base de données, importez-les d’une autre télécommande ou créez les vôtres.';

  @override
  String get createButtonTitle => 'Créer un bouton';

  @override
  String get editButtonTitle => 'Modifier le bouton';

  @override
  String failedToLoadProtocols(Object error) {
    return 'Échec du chargement des protocoles : $error';
  }

  @override
  String failedToLoadDatabaseKeys(Object error) {
    return 'Échec du chargement des clés BD : $error';
  }

  @override
  String get presetPower => 'Power';

  @override
  String get presetVolume => 'Volume';

  @override
  String get presetChannel => 'Canal';

  @override
  String get presetNavigation => 'Navigation';

  @override
  String get all => 'Tout';

  @override
  String get completeRequiredFieldsToSave =>
      'Remplissez les champs requis pour enregistrer';

  @override
  String get buttonLabelStepTitle => 'Libellé du bouton';

  @override
  String get buttonLabelStepSubtitle =>
      'Choisissez une image, une icône ou saisissez un texte.';

  @override
  String get buttonColorStepTitle => 'Couleur du bouton';

  @override
  String get buttonColorStepSubtitle =>
      'Choisissez une couleur de fond pour ce bouton.';

  @override
  String get selectColor => 'Choisir la couleur :';

  @override
  String get noImageSelected => 'Aucune image choisie';

  @override
  String get gallery => 'Galerie';

  @override
  String get builtIn => 'Intégré';

  @override
  String get removeImage => 'Retirer l\'image';

  @override
  String get requiredSelectImageOrSwitch =>
      'Obligatoire : choisissez une image, une icône, ou passez en Texte.';

  @override
  String get iconSelected => 'Icône choisie';

  @override
  String get noIconSelected => 'Aucune icône choisie';

  @override
  String get chooseIcon => 'Choisir une icône';

  @override
  String get removeIcon => 'Retirer l\'icône';

  @override
  String get requiredSelectIconOrSwitch =>
      'Obligatoire : choisissez une icône ou passez en Image/Texte.';

  @override
  String get buttonText => 'Texte du bouton';

  @override
  String get buttonTextHint => 'ex. Power, Volume +, HDMI 1';

  @override
  String get buttonTextHelper => 'Ce texte apparaîtra sur le bouton.';

  @override
  String get requiredEnterButtonLabel =>
      'Obligatoire : saisissez un libellé de bouton.';

  @override
  String get defaultColorName => 'Par défaut';

  @override
  String get newRemoteCreatedFromLastHit =>
      'Nouvelle télécommande créée avec un bouton du dernier hit.';

  @override
  String get selectRemote => 'Choisir une télécommande';

  @override
  String remoteNumber(Object id) {
    return 'Télécommande #$id';
  }

  @override
  String get newRemoteCreated => 'Nouvelle télécommande créée.';

  @override
  String get failedToCreateRemote => 'Échec de la création de la télécommande.';

  @override
  String get newRemoteEllipsis => 'Nouvelle télécommande…';

  @override
  String addedToRemoteNamed(Object name) {
    return 'Ajouté à $name.';
  }

  @override
  String get failedToAddToRemote => 'Échec de l\'ajout à la télécommande.';

  @override
  String get newRemoteDefaultName => 'Nouvelle télécommande';

  @override
  String jumpedToOffsetPaused(int offset) {
    return 'Sauté à l\'offset $offset. En pause - appuyez sur Reprendre pour continuer.';
  }

  @override
  String get sent => 'Envoyé.';

  @override
  String failedToSend(Object error) {
    return 'Échec de l\'envoi : $error';
  }

  @override
  String get copiedProtocolCode => 'Copié (protocole:code).';

  @override
  String get savedToResults => 'Enregistré dans Résultats.';

  @override
  String invalidCodeForProtocol(Object error) {
    return 'Code invalide pour le protocole : $error';
  }

  @override
  String get copiedCurrentCandidate => 'Candidat courant copié.';

  @override
  String get jumpToOffset => 'Aller à l\'offset';

  @override
  String get jumpToBruteCursor => 'Aller au curseur brute';

  @override
  String get jump => 'Aller';

  @override
  String jumpedToCursorPaused(Object cursor) {
    return 'Sauté au curseur 0x$cursor. En pause - appuyez sur Reprendre pour continuer.';
  }

  @override
  String get irSignalTester => 'Testeur de signal IR';

  @override
  String get stop => 'Arrêter';

  @override
  String get selectButton => 'Choisir un bouton';

  @override
  String get buttonNotFoundInRemotes =>
      'Bouton introuvable dans les télécommandes enregistrées.';

  @override
  String sentNamed(Object name) {
    return '« $name » envoyé.';
  }

  @override
  String sendFailed(Object error) {
    return 'Échec de l’envoi : $error';
  }

  @override
  String get noFavoritesYet => 'Aucun favori';

  @override
  String get deviceControlsEmptyHint =>
      'Faites un appui long sur un bouton puis choisissez “Ajouter aux contrôles appareil”.';

  @override
  String get sendTest => 'Envoyer test';

  @override
  String get testSendCompleted => 'Envoi test terminé.';

  @override
  String testSendFailed(Object error) {
    return 'Échec de l\'envoi test : $error';
  }

  @override
  String removedNamed(Object name) {
    return '\"$name\" retiré.';
  }

  @override
  String get brand => 'Marque';

  @override
  String get model => 'Modèle';

  @override
  String get selectBrand => 'Choisir la marque';

  @override
  String get searchBrand => 'Rechercher une marque…';

  @override
  String get selectModel => 'Choisir le modèle';

  @override
  String get searchModel => 'Rechercher un modèle…';

  @override
  String get unnamedKey => 'Touche sans nom';

  @override
  String get unknown => 'Inconnu';

  @override
  String get emDash => '-';

  @override
  String get searchCommands => 'Rechercher une commande';

  @override
  String get noMatchingCommands => 'Aucune commande trouvée';

  @override
  String get quickTileFavoritesTitle => 'Boutons favoris';

  @override
  String changeMappingForTile(Object tileLabel) {
    return 'Changer le bouton de la tuile « $tileLabel »';
  }

  @override
  String get pickDifferentButton => 'Choisir un autre bouton';

  @override
  String get browseAllRemotesEllipsis => 'Parcourir les télécommandes';

  @override
  String get invalidMacroFileFormat => 'Format de fichier macro invalide.';

  @override
  String get failedToParseMacroFile => 'Échec de l\'analyse du fichier macro.';

  @override
  String get deviceCodeLabel => 'Code appareil';

  @override
  String get commandLabel => 'Commande';

  @override
  String get editButtonCodeTitle => 'Modifier le code du bouton';

  @override
  String get thisRemoteHasNoButtons => 'Cette télécommande n’a aucun bouton.';

  @override
  String get selectCommand => 'Choisir une commande';

  @override
  String get databaseModeAutofillHint =>
      'Le mode base auto-remplit l\'étape 2 (marque + modèle + protocole). Après import d\'une touche, vous pouvez tout affiner en Manuel.';

  @override
  String get test => 'Tester';

  @override
  String get allSelectedButtonsWereDuplicates =>
      'Tous les boutons choisis étaient des doublons.';

  @override
  String get noButtonsImported => 'Aucun bouton importé.';

  @override
  String importedButtonsSkippedDuplicates(int addedCount, int skippedCount) {
    String _temp0 = intl.Intl.pluralLogic(
      addedCount,
      locale: localeName,
      other: '$addedCount boutons importés.',
      one: '$addedCount bouton importé.',
    );
    String _temp1 = intl.Intl.pluralLogic(
      skippedCount,
      locale: localeName,
      other: '$skippedCount doublons ignorés.',
      one: '$skippedCount doublon ignoré.',
    );
    return '$_temp0 $_temp1';
  }

  @override
  String get importAllMatchingTitle =>
      'Importer tous les boutons correspondants ?';

  @override
  String get noMatchingKeysFound => 'Aucune touche correspondante trouvée.';

  @override
  String importAllMatchingMessage(int count) {
    return 'Cela importera jusqu\'à $count touches correspondantes selon la sélection actuelle de la base.';
  }

  @override
  String get importAll => 'Tout importer';

  @override
  String get importingButtons => 'Import des boutons…';

  @override
  String get allMatchingButtonsWereDuplicates =>
      'Tous les boutons correspondants étaient des doublons.';

  @override
  String get quickPresets => 'Préréglages rapides';

  @override
  String get selectDeviceFirst => 'Choisissez d\'abord l\'appareil';

  @override
  String get searchByLabelOrHex => 'Rechercher par libellé ou hex';

  @override
  String optionalRefinePresetKeys(Object preset) {
    return 'Optionnel : affiner les touches du préréglage $preset';
  }

  @override
  String get selectBrandModelProtocolFirst =>
      'Choisissez d\'abord la marque, le modèle et le protocole.';

  @override
  String get importFromDatabaseTitle => 'Importer depuis la base';

  @override
  String get importFromDatabaseSubtitle =>
      'Recherchez votre appareil, choisissez ses boutons, puis importez-les.';

  @override
  String get deviceAndFilters => 'Appareil et filtres';

  @override
  String loadedCount(int count) {
    return '$count chargé(s)';
  }

  @override
  String get hideFilters => 'Masquer les filtres';

  @override
  String get showFilters => 'Afficher les filtres';

  @override
  String get noProtocolFoundForBrandModel =>
      'Aucun protocole trouvé pour cette marque et ce modèle.';

  @override
  String get protocolAutoDetected => 'Protocole';

  @override
  String get protocolAutoDetectedHelper =>
      'Détecté automatiquement depuis la base. Vous pouvez le changer avant import.';

  @override
  String get selectBrandModelToLoadKeys =>
      'Choisissez une marque, un modèle et un protocole pour charger les touches.';

  @override
  String get noKeysFound => 'Aucune touche trouvée.';

  @override
  String noKeysFoundForSearch(Object query) {
    return 'Aucune touche trouvée pour “$query”.';
  }

  @override
  String get skipDuplicates => 'Ignorer doublons';

  @override
  String get skipDuplicatesSubtitle =>
      'N\'importe pas les boutons qui existent déjà dans cette télécommande.';

  @override
  String get importSelected => 'Importer la sélection';

  @override
  String get noMacrosToExport => 'Aucune macro à exporter.';

  @override
  String get macrosExportedToDownloads => 'Macros enregistrées.';

  @override
  String get failedToExportMacros => 'Échec de l\'export des macros.';

  @override
  String get failedToReadFile => 'Échec de la lecture du fichier.';

  @override
  String get importFromExistingRemotesTitle =>
      'Importer depuis des télés existantes';

  @override
  String selectedCount(int count) {
    return '$count sélectionné(s)';
  }

  @override
  String get noOtherRemotesWithButtons =>
      'Aucune autre télécommande avec boutons trouvée.';

  @override
  String get sourceRemote => 'Télécommande source';

  @override
  String get searchButtons => 'Rechercher des boutons';

  @override
  String get searchButtonsHint => 'Power, Volume, Muet...';

  @override
  String get selectVisible => 'Sélectionner visibles';

  @override
  String get clearVisible => 'Effacer visibles';

  @override
  String protocolNamed(Object name) {
    return 'Protocole : $name';
  }

  @override
  String get rawSignal => 'Brut';

  @override
  String get legacyCode => 'Code legacy';

  @override
  String importCount(int count) {
    return 'Importer $count';
  }

  @override
  String get storagePermissionDeniedLegacy =>
      'Autorisation de stockage refusée (nécessaire sur certains anciens appareils Android).';

  @override
  String get backupExportedToDownloads => 'Sauvegarde enregistrée.';

  @override
  String failedToExport(Object error) {
    return 'Échec de l\'export : $error';
  }

  @override
  String importedLegacyJsonBackup(int count) {
    return '$count télécommande(s) importée(s) depuis une sauvegarde JSON legacy. Les macros n\'ont pas été modifiées.';
  }

  @override
  String get importFailedRemotesMustBeList =>
      'Importation impossible : la liste des télécommandes de la sauvegarde est invalide.';

  @override
  String get importFailedMacrosMustBeList =>
      'Importation impossible : la liste des macros de la sauvegarde est invalide.';

  @override
  String get importFailedInvalidBackupFormat =>
      'Importation impossible : ce format de sauvegarde n’est pas pris en charge.';

  @override
  String importedBackupRemotesOnly(int remoteCount) {
    return '$remoteCount télécommande(s) importée(s) depuis la sauvegarde. Les macros n\'ont pas été modifiées.';
  }

  @override
  String importedBackupRemotesAndMacros(int remoteCount, int macroCount) {
    return '$remoteCount télécommande(s) et $macroCount macro(s) importée(s) depuis la sauvegarde.';
  }

  @override
  String get importFailedNoValidButtonsInIr =>
      'Importation impossible : aucun bouton utilisable dans le fichier .ir.';

  @override
  String get importedOneRemoteFromFlipper =>
      '1 télécommande importée d’un fichier Flipper .ir. Les macros restent inchangées.';

  @override
  String get importFailedInvalidIrplus =>
      'Importation impossible : aucun bouton utilisable dans le fichier IRPLUS.';

  @override
  String get importedOneRemoteFromIrplus =>
      '1 télécommande importée d’un fichier IRPLUS. Les macros restent inchangées.';

  @override
  String get importFailedInvalidLirc =>
      'Importation impossible : aucun code IR utilisable dans le fichier LIRC.';

  @override
  String get importedOneRemoteFromLirc =>
      '1 télécommande importée d’un fichier LIRC. Les macros restent inchangées.';

  @override
  String get unsupportedFileTypeSelected =>
      'Ce type de fichier n’est pas pris en charge.';

  @override
  String get importFailedInvalidUnreadableFile =>
      'Importation impossible : le fichier est invalide ou illisible.';

  @override
  String get bulkImportNoSupportedFilesInFolder =>
      'Import groupé terminé : aucun fichier pris en charge dans le dossier.';

  @override
  String bulkImportNoRemotesImported(int skippedCount) {
    return 'Import groupé terminé : aucune télécommande importée. $skippedCount fichier(s) ignoré(s).';
  }

  @override
  String bulkImportComplete(
      int importedCount, int supportedCount, int skippedCount) {
    return 'Import groupé terminé : $importedCount télécommande(s) importée(s) depuis $supportedCount fichier(s) pris en charge. $skippedCount fichier(s) ignoré(s).';
  }

  @override
  String get storagePermissionDenied => 'Autorisation de stockage refusée.';

  @override
  String get bulkImportFailedReadFolder =>
      'Import groupé échoué : impossible de lire le contenu du dossier.';

  @override
  String bulkImportNoSupportedFilesSource(Object sourceLabel) {
    return 'Import groupé terminé : aucun fichier pris en charge ($sourceLabel).';
  }

  @override
  String get clearAction => 'Effacer';

  @override
  String get saveAction => 'Enregistrer';

  @override
  String buttonsTitleCount(int count) {
    return 'Boutons ($count)';
  }

  @override
  String get invalidStepEncountered =>
      'Cette macro contient une étape non valide. Modifiez-la avant de réessayer.';

  @override
  String failedToSendNamed(Object name) {
    return 'Échec de l’envoi : $name';
  }

  @override
  String get buttonNotFound => 'Bouton introuvable';

  @override
  String buttonNotFoundNamed(Object name) {
    return 'Bouton introuvable : $name';
  }

  @override
  String get unknownButton => 'Bouton inconnu';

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
      'Orientation : inversée (appuyer pour normal)';

  @override
  String get orientationNormalTooltip =>
      'Orientation : normale (appuyer pour inverser)';

  @override
  String get noSteps => 'Aucune étape';

  @override
  String stepProgress(int current, int total) {
    return 'Étape $current sur $total';
  }

  @override
  String get completed => 'Terminé';

  @override
  String get paused => 'En pause';

  @override
  String get running => 'En cours';

  @override
  String get ready => 'Prêt';

  @override
  String stepsProgress(int current, int total) {
    return 'Étapes : $current / $total';
  }

  @override
  String get waiting => 'En attente';

  @override
  String secondsRemaining(num seconds) {
    final intl.NumberFormat secondsNumberFormat =
        intl.NumberFormat.decimalPatternDigits(
            locale: localeName, decimalDigits: 1);
    final String secondsString = secondsNumberFormat.format(seconds);

    return 'Temps restant : $secondsString s';
  }

  @override
  String millisecondsShort(int ms) {
    return '$ms ms';
  }

  @override
  String get tapContinueWhenReady =>
      'Appuyez sur Continuer quand vous êtes prêt pour l’étape suivante.';

  @override
  String get error => 'Erreur';

  @override
  String get macroCompleted => 'Macro terminée';

  @override
  String finishedIn(Object duration) {
    return 'Terminée en $duration';
  }

  @override
  String get sequence => 'Étapes';

  @override
  String waitMilliseconds(int ms) {
    return 'Attendre $ms ms';
  }

  @override
  String get runAgain => 'Relancer';

  @override
  String get startMacro => 'Démarrer la macro';

  @override
  String get continueAction => 'Continuer';

  @override
  String get unnamedRemote => 'Télécommande sans nom';

  @override
  String get enterMacroName => 'Saisissez un nom pour la macro.';

  @override
  String get addAtLeastOneStep => 'Ajoutez au moins une étape.';

  @override
  String get fixInvalidSteps =>
      'Corrigez les étapes non valides avant d’enregistrer.';

  @override
  String get unknownCommand => 'Commande inconnue';

  @override
  String get unnamedCommand => 'Commande sans nom';

  @override
  String get iconCommand => 'Bouton avec icône';

  @override
  String get selectDelay => 'Choisir le temps d’attente';

  @override
  String keepMilliseconds(int ms) {
    return 'Conserver $ms ms';
  }

  @override
  String get custom => 'Personnalisé';

  @override
  String get enterCustomDelayDuration => 'Saisir un autre temps d’attente';

  @override
  String millisecondsLong(int ms) {
    String _temp0 = intl.Intl.pluralLogic(
      ms,
      locale: localeName,
      other: '$ms millisecondes',
      one: '$ms milliseconde',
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
      other: '$secondsString secondes',
      one: '$secondsString seconde',
    );
    return '$_temp0';
  }

  @override
  String get customDelay => 'Attente personnalisée';

  @override
  String get delayMillisecondsLabel => 'Attente (ms)';

  @override
  String get delayMillisecondsHint => '3000';

  @override
  String get recommendedDelayRange =>
      '1 000 millisecondes = 1 seconde. Laissez à l’appareil le temps de réagir.';

  @override
  String get enterValidPositiveNumber =>
      'Saisissez un nombre entier supérieur à zéro.';

  @override
  String get ok => 'OK';

  @override
  String get remote => 'Télécommande';

  @override
  String get macroName => 'Nom de la macro';

  @override
  String get macroNameHint => 'ex. Soirée cinéma';

  @override
  String stepsTitleCount(int count) {
    return 'Étapes ($count)';
  }

  @override
  String get noStepsYet => 'Aucune étape pour le moment';

  @override
  String get addCommandsAndDelaysHint =>
      'Ajoutez des commandes, des délais ou des pauses pour confirmation. Les étapes s’exécutent dans l’ordre affiché.';

  @override
  String get addStep => 'Ajouter une étape';

  @override
  String get reorderStepsHint =>
      'Faites glisser la poignée pour déplacer une étape. Touchez une étape pour la modifier.';

  @override
  String reorderStep(int index) {
    return 'Déplacer l’étape $index';
  }

  @override
  String get pressAndDragToChangeStepOrder =>
      'Maintenez et faites glisser pour déplacer l’étape';

  @override
  String deleteStep(int index) {
    return 'Supprimer l’étape $index';
  }

  @override
  String get invalidStepTapToFix =>
      'Étape non valide. Touchez-la pour la corriger.';

  @override
  String get sendIrCommand => 'Envoyer une commande IR';

  @override
  String get waitForUserConfirmation =>
      'Met la macro en pause jusqu’à ce que vous la poursuiviez.';

  @override
  String get notImplemented => 'Non implémenté';

  @override
  String frequencyKhz(int value) {
    return '$value kHz';
  }

  @override
  String get necProtocolShort => 'NEC';

  @override
  String get msbShort => 'MSB';

  @override
  String get layoutWide => 'Large';

  @override
  String get iconButton => 'Bouton icône';

  @override
  String get imageButton => 'Bouton image';

  @override
  String get noSignalInfo => 'Aucune info de signal';

  @override
  String get proceed => 'Continuer';

  @override
  String get discard => 'Abandonner';

  @override
  String get continueEditing => 'Continuer à modifier';

  @override
  String get unsavedChangesTitle => 'Modifications non enregistrées';

  @override
  String get unsavedMacroChangesMessage =>
      'Abandonner les modifications de cette macro ? Elles ne seront pas enregistrées.';

  @override
  String get stopMacroBeforeLeaving =>
      'Arrêtez la macro avant de quitter cet écran.';

  @override
  String get stopTestingBeforeLeaving =>
      'Stop testing before leaving this screen.';

  @override
  String get idle => 'Inactif';

  @override
  String get start => 'Démarrer';

  @override
  String get resume => 'Reprendre';

  @override
  String get pause => 'Pause';

  @override
  String get stopped => 'Arrêté';

  @override
  String get copy => 'Copier';

  @override
  String get send => 'Envoyer';

  @override
  String get step => 'Étape';

  @override
  String get addToRemote => 'Ajouter à la télécommande';

  @override
  String get noDescriptionAvailable => 'Aucune description disponible.';

  @override
  String get notAvailableSymbol => '-';

  @override
  String get irFinderKaseikyoVendorInvalid =>
      'Le fournisseur Kaseikyo doit contenir exactement 4 chiffres hexadécimaux.';

  @override
  String get irFinderDatabaseNotReady =>
      'La base de données n’est pas encore prête.';

  @override
  String get irFinderSelectBrandFirst =>
      'Sélectionnez d’abord une marque dans la configuration.';

  @override
  String get irFinderBruteforceUnavailable =>
      'Le brute-force n’est pas encore disponible pour ce protocole.';

  @override
  String get irFinderInvalidPrefix => 'Préfixe invalide.';

  @override
  String irFinderBrandValue(Object value) {
    return 'Marque : $value';
  }

  @override
  String irFinderModelValue(Object value) {
    return 'Modèle : $value';
  }

  @override
  String irFinderKeyValue(Object value) {
    return 'Touche : $value';
  }

  @override
  String irFinderRemoteNumber(Object value) {
    return 'Télécommande #$value';
  }

  @override
  String get irFinderJumpOffsetHelper =>
      'Entrez un index de base 0 dans les résultats de base de données filtrés et ordonnés.';

  @override
  String get irFinderJumpCursorHelper =>
      'Entrez un curseur hexadécimal de base 0 dans l’espace de brute-force.';

  @override
  String get irFinderSetupTab => 'Config.';

  @override
  String get irFinderTestTab => 'Test';

  @override
  String get irFinderResultsTab => 'Résultats';

  @override
  String get irFinderContinueToTest => 'Continuer vers le test';

  @override
  String get irFinderKaseikyoVendorTitle => 'Fournisseur Kaseikyo';

  @override
  String get irFinderCustomVendorLabel => 'Fournisseur personnalisé (4 hex)';

  @override
  String get irFinderBrowseDbCandidates => 'Parcourir les candidats BD…';

  @override
  String get irFinderEditSetup => 'Modifier la config.';

  @override
  String get irFinderNoSavedHits =>
      'Aucun résultat enregistré pour le moment. Dans l’onglet Test, appuyez sur « Enregistrer le résultat » quand l’appareil répond.';

  @override
  String get irFinderBackToTest => 'Retour au test';

  @override
  String get irFinderLargeSearchSpaceTitle => 'Grand espace de recherche';

  @override
  String irFinderLargeSearchSpaceBody(Object human) {
    return 'Cet espace de brute-force est très grand ($human possibilités). IR Finder respectera toujours votre limite maximale d’essais et le délai, mais évitez de spammer les appareils IR.\n\nRecommandation : utilisez d’abord le mode Base de données et/ou saisissez des octets de préfixe connus pour réduire l’espace.';
  }

  @override
  String get irFinderDatabaseSession => 'Session base de données';

  @override
  String get irFinderBruteforceSession => 'Session brute-force';

  @override
  String get irFinderResumeLastSession => 'Reprendre la dernière session';

  @override
  String irFinderResumeBrandModel(Object brand, Object model) {
    return 'Marque : $brand · Modèle : $model';
  }

  @override
  String irFinderResumePrefix(Object value) {
    return 'Préfixe : $value';
  }

  @override
  String irFinderResumeProgress(Object progress, Object when) {
    return 'Progression : $progress · Démarré : $when';
  }

  @override
  String get irFinderApplyResume => 'Appliquer et reprendre';

  @override
  String get irFinderBruteforceMode => 'Brute-force';

  @override
  String get irFinderDatabaseAssistedMode => 'Assisté par base de données';

  @override
  String irFinderProtocolTitle(Object name) {
    return 'Protocole : $name';
  }

  @override
  String get irFinderProtocolLabel => 'Protocole IR';

  @override
  String get irFinderProtocolHelper =>
      'Contrôle l’encodage et donc l’espace de recherche.';

  @override
  String get irFinderKnownPrefixLabel =>
      'Préfixe connu (octets hex, optionnel)';

  @override
  String get irFinderKnownPrefixHint => 'A1B2, A1 B2, A1:B2, 0xA1 0xB2';

  @override
  String irFinderKnownPrefixHelperPayload(int digits) {
    return 'Charge utile : $digits chiffre(s) hexadécimal(aux)';
  }

  @override
  String irFinderKnownPrefixHelperPayloadExample(int digits, Object example) {
    return 'Charge utile : $digits chiffre(s) hexadécimal(aux) · Exemple : $example';
  }

  @override
  String irFinderKnownPrefixHelperPayloadMax(int digits, int bytes) {
    return 'Charge utile : $digits chiffre(s) hexadécimal(aux) · Préfixe max : $bytes octet(s)';
  }

  @override
  String irFinderKnownPrefixHelperPayloadExampleMax(
      int digits, Object example, int bytes) {
    return 'Charge utile : $digits chiffre(s) hexadécimal(aux) · Exemple : $example · Préfixe max : $bytes octet(s)';
  }

  @override
  String irFinderKnownPrefixHelperExample(Object example) {
    return 'Exemple : $example';
  }

  @override
  String get irFinderKnownPrefixHelperFallback =>
      'Saisissez des premiers octets connus pour réduire l’espace de recherche.';

  @override
  String get irFinderDatabaseMode => 'Base de données';

  @override
  String irFinderNormalizedPrefixValue(Object value) {
    return 'Préfixe normalisé : $value';
  }

  @override
  String get irFinderNormalizedPrefix => 'Préfixe normalisé';

  @override
  String get irFinderBruteforceNotConfigured =>
      'Le brute-force n’est pas encore configuré pour ce protocole.';

  @override
  String irFinderAllLimit(Object value) {
    return 'Tout ($value)';
  }

  @override
  String get irFinderTestControls => 'Contrôles de test';

  @override
  String irFinderPayloadLength(int digits) {
    return 'Longueur utile : $digits chiffre(s) hexadécimal(aux).';
  }

  @override
  String irFinderSearchSpace(Object value) {
    return 'Espace de recherche : $value possibilités (après contraintes de préfixe).';
  }

  @override
  String get irFinderCooldownMs => 'Délai (ms)';

  @override
  String get irFinderMaxAttemptsPerRun => 'Nombre max d’essais (par exécution)';

  @override
  String get irFinderTestAllCombinations => 'Tester toutes les combinaisons';

  @override
  String irFinderTestAllCombinationsHint(Object value) {
    return 'S’exécute jusqu’à épuisement de l’espace de recherche. Limite effective : $value';
  }

  @override
  String get irFinderAttempts => 'Essais';

  @override
  String irFinderAttemptsSliderRange(int max) {
    return 'Plage du curseur : 1–$max (saisissez n’importe quel nombre pour des valeurs plus grandes)';
  }

  @override
  String irFinderMaxButton(int value) {
    return 'Max\n$value';
  }

  @override
  String irFinderEffectiveLimitThisRun(Object value) {
    return 'Limite effective pour cette exécution : $value';
  }

  @override
  String get irFinderBruteforceTip =>
      'Astuce : utilisez d’abord le mode Base de données ; le brute-force est plus efficace avec un préfixe connu (par exemple les 1 à 4 premiers octets).';

  @override
  String get irFinderDatabaseInitFailed =>
      'L’initialisation de la base de données a échoué.';

  @override
  String get irFinderPreparingDatabase =>
      'Préparation de la base locale de codes IR…';

  @override
  String get irFinderDatabaseAssistedSearch =>
      'Recherche assistée par base de données';

  @override
  String get irFinderBrand => 'Marque';

  @override
  String get irFinderSelectBrand => 'Sélectionner une marque';

  @override
  String get irFinderModelOptional => 'Modèle (optionnel)';

  @override
  String get irFinderSelectBrandFirstShort => 'Sélectionnez d’abord une marque';

  @override
  String get irFinderSelectModelRecommended =>
      'Sélectionnez un modèle (recommandé)';

  @override
  String get irFinderOnlySelectedProtocol =>
      'Seulement le protocole sélectionné';

  @override
  String get irFinderOnlySelectedProtocolHint =>
      'Filtre les touches selon le protocole sélectionné. Désactivez cette option pour parcourir tous les protocoles.';

  @override
  String get irFinderQuickWinsFirst => 'Succès rapides d’abord';

  @override
  String get irFinderQuickWinsFirstHint =>
      'Priorise les touches de type POWER, MUTE, VOL et CH avant les touches plus profondes.';

  @override
  String get irFinderMaxKeysPerRun =>
      'Nombre max de touches à tester (par exécution)';

  @override
  String get irFinderTesting => 'Test en cours…';

  @override
  String get irFinderCooldown => 'Délai';

  @override
  String get irFinderEta => 'Temps restant';

  @override
  String get irFinderMode => 'Mode';

  @override
  String get irFinderRetryLast => 'Réessayer le dernier';

  @override
  String get irFinderTrigger => 'Déclencher';

  @override
  String get irFinderJump => 'Aller…';

  @override
  String get irFinderSaveHit => 'Enregistrer le résultat';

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
    return 'Dernier code essayé : $value';
  }

  @override
  String get irFinderStartTestingToSeeLastCode =>
      'Commencez un test pour voir le dernier code essayé.';

  @override
  String irFinderFromDb(Object value) {
    return 'Depuis la BD : $value';
  }

  @override
  String get irFinderFromBruteforce =>
      'Depuis le brute-force (généré par l’encodeur de protocole).';

  @override
  String irFinderSendError(Object error) {
    return 'Erreur d’envoi : $error';
  }

  @override
  String irFinderSourceValue(Object value) {
    return 'Source : $value';
  }

  @override
  String get irFinderResultsNote =>
      'Les résultats prennent en charge Test et Copier immédiatement. L’intégration directe d’ajout à une télécommande peut être étendue davantage dans le flux d’édition.';

  @override
  String get irFinderBrowseDbCandidatesTitle => 'Parcourir les candidats BD';

  @override
  String get irFinderFilterByLabelOrHex => 'Filtrer par libellé ou hex…';

  @override
  String get irFinderJumpHere => 'Aller ici';

  @override
  String get irFinderSelectModel => 'Sélectionner un modèle';

  @override
  String get irFinderSearchBrands => 'Rechercher des marques…';

  @override
  String get irFinderSearchModels => 'Rechercher des modèles…';

  @override
  String get iconPickerTitle => 'Sélectionner une icône';

  @override
  String get iconPickerSearchHint => 'Rechercher des icônes...';

  @override
  String get iconPickerNoIconsFound => 'Aucune icône trouvée';

  @override
  String iconPickerIconsAvailable(int count) {
    return '$count icônes disponibles';
  }

  @override
  String get iconPickerCategoryAll => 'Toutes';

  @override
  String get iconPickerCategoryMedia => 'Média';

  @override
  String get iconPickerCategoryVolume => 'Volume';

  @override
  String get iconPickerCategoryNavigation => 'Navigation';

  @override
  String get iconPickerCategoryPower => 'Alimentation';

  @override
  String get iconPickerCategoryNumbers => 'Nombres';

  @override
  String get iconPickerCategorySettings => 'Réglages';

  @override
  String get iconPickerCategoryDisplay => 'Affichage';

  @override
  String get iconPickerCategoryInput => 'Entrée';

  @override
  String get iconPickerCategoryFavorite => 'Favori';

  @override
  String get universalPowerTitle => 'Alimentation universelle';

  @override
  String get universalPowerRunTab => 'Exécution';

  @override
  String get universalPowerUseResponsibly => 'Utilisez avec précaution';

  @override
  String get universalPowerConsentBody =>
      'L’alimentation universelle fait défiler des codes IR d’alimentation. Utilisez-la uniquement sur des appareils que vous possédez ou contrôlez. Arrêtez dès que l’appareil répond.';

  @override
  String get universalPowerConsentCheckbox =>
      'Je possède ou contrôle l’appareil';

  @override
  String get universalPowerSetupBody =>
      'Fait défiler les codes d’alimentation pour la marque sélectionnée. Arrêtez dès que l’appareil répond.';

  @override
  String universalPowerLastSent(Object value) {
    return 'Dernier envoi : $value';
  }

  @override
  String get universalPowerNoCodesFound =>
      'Aucun code d’alimentation trouvé. Essayez d’élargir la recherche.';

  @override
  String get universalPowerUnableToStart => 'Impossible de démarrer.';

  @override
  String get universalPowerAllBrands => 'Toutes les marques (aucun filtre)';

  @override
  String get universalPowerClearBrandFilter => 'Effacer le filtre de marque';

  @override
  String get universalPowerBroadenSearch =>
      'Élargir la recherche si nécessaire';

  @override
  String get universalPowerBroadenSearchHint =>
      'Si aucun libellé d’alimentation n’est trouvé, inclure d’autres touches.';

  @override
  String get universalPowerAdditionalPatternsDepth =>
      'Profondeur des motifs supplémentaires';

  @override
  String get universalPowerDepth1 => 'Priorité uniquement : POWER/OFF';

  @override
  String get universalPowerDepth2 => 'Inclure les alias POWER';

  @override
  String get universalPowerDepth3 =>
      'Inclure les libellés d’alimentation secondaires';

  @override
  String get universalPowerDepth4 =>
      'Inclure tous les libellés (priorité la plus basse)';

  @override
  String get universalPowerLoopUntilStopped => 'Boucler jusqu’à l’arrêt';

  @override
  String get universalPowerLoopUntilStoppedHint =>
      'Continue à parcourir la file jusqu’à ce que vous arrêtiez.';

  @override
  String get universalPowerDelayBetweenCodes => 'Délai entre les codes';

  @override
  String get universalPowerStart => 'Démarrer l’alimentation universelle';

  @override
  String get universalPowerRunStatus => 'État d’exécution';

  @override
  String universalPowerProgress(Object value) {
    return 'Progression : $value';
  }

  @override
  String get universalPowerPausedInBackground =>
      'Mis en pause parce que l’application a été mise en arrière-plan.';

  @override
  String get universalPowerSendOneCode => 'Envoyer un code';

  @override
  String get universalPowerStopWhenDeviceResponds =>
      'Arrêtez dès que l’appareil répond.';

  @override
  String get iconNamePlay => 'Play';

  @override
  String get iconNamePause => 'Pause';

  @override
  String get iconNameStop => 'Stop';

  @override
  String get iconNameFastForward => 'Fast Forward';

  @override
  String get iconNameRewind => 'Rewind';

  @override
  String get iconNameSkipNext => 'Skip Next';

  @override
  String get iconNameSkipPrevious => 'Skip Previous';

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
  String get iconNameRecordAlt => 'Record Alt';

  @override
  String get iconNameEject => 'Eject';

  @override
  String get iconNameShuffle => 'Shuffle';

  @override
  String get iconNameRepeat => 'Repeat';

  @override
  String get iconNameRepeatOne => 'Repeat One';

  @override
  String get iconNameVolumeUp => 'Volume Up';

  @override
  String get iconNameVolumeDown => 'Volume Down';

  @override
  String get iconNameVolumeOff => 'Volume Off';

  @override
  String get iconNameMute => 'Mute';

  @override
  String get iconNameSpeaker => 'Speaker';

  @override
  String get iconNameSurroundSound => 'Surround Sound';

  @override
  String get iconNameEqualizer => 'Equalizer';

  @override
  String get iconNameAudio => 'Audio';

  @override
  String get iconNameMicrophone => 'Microphone';

  @override
  String get iconNameMicOff => 'Mic Off';

  @override
  String get iconNameUp => 'Up';

  @override
  String get iconNameDown => 'Down';

  @override
  String get iconNameLeft => 'Left';

  @override
  String get iconNameRight => 'Right';

  @override
  String get iconNameArrowUp => 'Arrow Up';

  @override
  String get iconNameArrowDown => 'Arrow Down';

  @override
  String get iconNameArrowLeft => 'Arrow Left';

  @override
  String get iconNameArrowRight => 'Arrow Right';

  @override
  String get iconNameNavigation => 'Navigation';

  @override
  String get iconNameChevronLeft => 'Chevron Left';

  @override
  String get iconNameChevronRight => 'Chevron Right';

  @override
  String get iconNameExpandLess => 'Expand Less';

  @override
  String get iconNameExpandMore => 'Expand More';

  @override
  String get iconNameCollapse => 'Collapse';

  @override
  String get iconNameExpand => 'Expand';

  @override
  String get iconNameCircleUp => 'Circle Up';

  @override
  String get iconNameCircleDown => 'Circle Down';

  @override
  String get iconNameCircleLeft => 'Circle Left';

  @override
  String get iconNameCircleRight => 'Circle Right';

  @override
  String get iconNameOkSelect => 'OK/Select';

  @override
  String get iconNameConfirm => 'Confirm';

  @override
  String get iconNameCancel => 'Cancel';

  @override
  String get iconNameClose => 'Close';

  @override
  String get iconNameHome => 'Home';

  @override
  String get iconNameReturn => 'Return';

  @override
  String get iconNameExit => 'Exit';

  @override
  String get iconNameUndo => 'Undo';

  @override
  String get iconNameRedo => 'Redo';

  @override
  String get iconNamePower => 'Power';

  @override
  String get iconNamePowerAlt => 'Power Alt';

  @override
  String get iconNamePowerOff => 'Power Off';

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
  String get iconNameOne => 'One';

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
  String get iconNamePlus => 'Plus';

  @override
  String get iconNameMinus => 'Minus';

  @override
  String get iconNameAddCircle => 'Add Circle';

  @override
  String get iconNameRemoveCircle => 'Remove Circle';

  @override
  String get iconNameSettings => 'Settings';

  @override
  String get iconNameMenu => 'Menu';

  @override
  String get iconNameMoreVertical => 'More Vertical';

  @override
  String get iconNameMoreHorizontal => 'More Horizontal';

  @override
  String get iconNameTune => 'Tune';

  @override
  String get iconNameRemoteSettings => 'Remote Settings';

  @override
  String get iconNameInfo => 'Info';

  @override
  String get iconNameInfoOutline => 'Info Outline';

  @override
  String get iconNameHelp => 'Help';

  @override
  String get iconNameHelpOutline => 'Help Outline';

  @override
  String get iconNameList => 'List';

  @override
  String get iconNameViewList => 'View List';

  @override
  String get iconNameViewGrid => 'View Grid';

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
  String get iconNameBrightnessHigh => 'Brightness High';

  @override
  String get iconNameBrightnessMedium => 'Brightness Medium';

  @override
  String get iconNameBrightnessLow => 'Brightness Low';

  @override
  String get iconNameAutoBrightness => 'Auto Brightness';

  @override
  String get iconNameLightMode => 'Light Mode';

  @override
  String get iconNameDarkMode => 'Dark Mode';

  @override
  String get iconNameContrast => 'Contrast';

  @override
  String get iconNameHdrOn => 'HDR On';

  @override
  String get iconNameHdrOff => 'HDR Off';

  @override
  String get iconNameAspectRatio => 'Aspect Ratio';

  @override
  String get iconNameCrop => 'Crop';

  @override
  String get iconNameZoomIn => 'Zoom In';

  @override
  String get iconNameZoomOut => 'Zoom Out';

  @override
  String get iconNameFullscreen => 'Fullscreen';

  @override
  String get iconNameExitFullscreen => 'Exit Fullscreen';

  @override
  String get iconNameFitScreen => 'Fit Screen';

  @override
  String get iconNamePip => 'PiP';

  @override
  String get iconNameCropFree => 'Crop Free';

  @override
  String get iconNameInput => 'Input';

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
  String get iconNameMusicQueue => 'Music Queue';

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
  String get iconNameAntenna => 'Antenna';

  @override
  String get iconNameFavorite => 'Favorite';

  @override
  String get iconNameFavoriteOutline => 'Favorite Outline';

  @override
  String get iconNameStar => 'Star';

  @override
  String get iconNameStarOutline => 'Star Outline';

  @override
  String get iconNameBookmark => 'Bookmark';

  @override
  String get iconNameBookmarkOutline => 'Bookmark Outline';

  @override
  String get iconNameFlag => 'Flag';

  @override
  String get iconNameCheck => 'Check';

  @override
  String get iconNameDone => 'Done';

  @override
  String get iconNameDoneAll => 'Done All';

  @override
  String get iconNameSchedule => 'Schedule';

  @override
  String get iconNameTimer => 'Timer';

  @override
  String get iconNameTime => 'Time';

  @override
  String get iconNameAlarm => 'Alarm';

  @override
  String get iconNameNotifications => 'Notifications';

  @override
  String get iconNameLock => 'Lock';

  @override
  String get iconNameUnlock => 'Unlock';

  @override
  String get iconNameLight => 'Light';

  @override
  String get iconNameLightOutline => 'Light Outline';

  @override
  String get iconNameWarmLight => 'Warm Light';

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
  String get iconNamePalette => 'Palette';

  @override
  String get iconNameColor => 'Color';

  @override
  String get iconNameTonality => 'Tonality';

  @override
  String get iconNameSearch => 'Search';

  @override
  String get iconNameRefresh => 'Refresh';

  @override
  String get iconNameSync => 'Sync';

  @override
  String get iconNameUpdate => 'Update';

  @override
  String get iconNameDownload => 'Download';

  @override
  String get iconNameUpload => 'Upload';

  @override
  String get iconNameCloud => 'Cloud';

  @override
  String get iconNameFolder => 'Folder';

  @override
  String get iconNameDelete => 'Delete';

  @override
  String get iconNameEdit => 'Edit';

  @override
  String get iconNameSave => 'Save';

  @override
  String get iconNameShare => 'Share';

  @override
  String get iconNamePrint => 'Print';

  @override
  String get iconNameLanguage => 'Language';

  @override
  String get iconNameTranslate => 'Translate';

  @override
  String get iconNameMicNone => 'Mic None';

  @override
  String get iconNameSubtitles => 'Subtitles';

  @override
  String get iconNameClosedCaption => 'Closed Caption';

  @override
  String get iconNameMusic => 'Music';

  @override
  String get iconNameMovie => 'Movie';

  @override
  String get iconNameTheater => 'Theater';

  @override
  String get iconNameLiveTv => 'Live TV';

  @override
  String get iconNameRadio => 'Radio';

  @override
  String get iconNameCamera => 'Camera';

  @override
  String get iconNameVideoCamera => 'Video Camera';

  @override
  String get iconNamePhotoCamera => 'Photo Camera';

  @override
  String get iconNameSlowMotion => 'Slow Motion';

  @override
  String get iconNameSpeed => 'Speed';

  @override
  String get iconNameVideoSettings => 'Video Settings';

  @override
  String get iconNameAudioTrack => 'Audio Track';

  @override
  String get iconNameGraphicEq => 'Graphic EQ';

  @override
  String get iconNameMusicVideo => 'Music Video';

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
  String get iconNamePauseFa => 'Pause FA';

  @override
  String get iconNameStopFa => 'Stop FA';

  @override
  String get iconNamePlayFaOutline => 'Play FA Outline';

  @override
  String get iconNamePauseFaOutline => 'Pause FA Outline';

  @override
  String get iconNameStopFaOutline => 'Stop FA Outline';

  @override
  String get iconNameBackwardFa => 'Backward FA';

  @override
  String get iconNameForwardFa => 'Forward FA';

  @override
  String get iconNamePreviousFa => 'Previous FA';

  @override
  String get iconNameNextFa => 'Next FA';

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
  String get iconNameMusicFa => 'Music FA';

  @override
  String get iconNameMicrophoneFa => 'Microphone FA';

  @override
  String get iconNameCameraFa => 'Camera FA';

  @override
  String get iconNameCameraRetroFa => 'Camera Retro FA';

  @override
  String get iconNameVolumeHighFa => 'Volume High FA';

  @override
  String get iconNameVolumeLowFa => 'Volume Low FA';

  @override
  String get iconNameVolumeOffFa => 'Volume Off FA';

  @override
  String get iconNameMuteFa => 'Mute FA';

  @override
  String get iconNameMicMuteFa => 'Mic Mute FA';

  @override
  String get iconNameHeadphonesFa => 'Headphones FA';

  @override
  String get iconNameSpeakerFa => 'Speaker FA';

  @override
  String get iconNameUpFa => 'Up FA';

  @override
  String get iconNameDownFa => 'Down FA';

  @override
  String get iconNameLeftFa => 'Left FA';

  @override
  String get iconNameRightFa => 'Right FA';

  @override
  String get iconNameUpFaOutline => 'Up FA Outline';

  @override
  String get iconNameDownFaOutline => 'Down FA Outline';

  @override
  String get iconNameLeftFaOutline => 'Left FA Outline';

  @override
  String get iconNameRightFaOutline => 'Right FA Outline';

  @override
  String get iconNameArrowUpFa => 'Arrow Up FA';

  @override
  String get iconNameArrowDownFa => 'Arrow Down FA';

  @override
  String get iconNameArrowLeftFa => 'Arrow Left FA';

  @override
  String get iconNameArrowRightFa => 'Arrow Right FA';

  @override
  String get iconNameChevronUpFa => 'Chevron Up FA';

  @override
  String get iconNameChevronDownFa => 'Chevron Down FA';

  @override
  String get iconNameChevronLeftFa => 'Chevron Left FA';

  @override
  String get iconNameChevronRightFa => 'Chevron Right FA';

  @override
  String get iconNameOkFa => 'OK FA';

  @override
  String get iconNameOkFaOutline => 'OK FA Outline';

  @override
  String get iconNameCheckFa => 'Check FA';

  @override
  String get iconNameCloseFa => 'Close FA';

  @override
  String get iconNameCloseCircleFa => 'Close Circle FA';

  @override
  String get iconNameHomeFa => 'Home FA';

  @override
  String get iconNameUndoFa => 'Undo FA';

  @override
  String get iconNameRedoFa => 'Redo FA';

  @override
  String get iconNameRotateFa => 'Rotate FA';

  @override
  String get iconNameSearchFa => 'Search FA';

  @override
  String get iconNameRefreshFa => 'Refresh FA';

  @override
  String get iconNamePowerOffFa => 'Power Off FA';

  @override
  String get iconNamePlugFa => 'Plug FA';

  @override
  String get iconNameToggleOnFa => 'Toggle On FA';

  @override
  String get iconNameToggleOffFa => 'Toggle Off FA';

  @override
  String get iconNameSettingsFa => 'Settings FA';

  @override
  String get iconNameSettingsAltFa => 'Settings Alt FA';

  @override
  String get iconNameMenuFa => 'Menu FA';

  @override
  String get iconNameMoreFa => 'More FA';

  @override
  String get iconNameMoreVerticalFa => 'More Vertical FA';

  @override
  String get iconNameInfoFa => 'Info FA';

  @override
  String get iconNameInfoFaOutline => 'Info FA Outline';

  @override
  String get iconNameHelpFa => 'Help FA';

  @override
  String get iconNameHelpFaOutline => 'Help FA Outline';

  @override
  String get iconNameListFa => 'List FA';

  @override
  String get iconNameGridFa => 'Grid FA';

  @override
  String get iconNameSlidersFa => 'Sliders FA';

  @override
  String get iconNameTvFa => 'TV FA';

  @override
  String get iconNameMonitorFa => 'Monitor FA';

  @override
  String get iconNameDesktopFa => 'Desktop FA';

  @override
  String get iconNameBrightnessFa => 'Brightness FA';

  @override
  String get iconNameNightModeFa => 'Night Mode FA';

  @override
  String get iconNameLightFa => 'Light FA';

  @override
  String get iconNameLightFaOutline => 'Light FA Outline';

  @override
  String get iconNameFlashFa => 'Flash FA';

  @override
  String get iconNameFullscreenFa => 'Fullscreen FA';

  @override
  String get iconNameExitFullscreenFa => 'Exit Fullscreen FA';

  @override
  String get iconNameZoomInFa => 'Zoom In FA';

  @override
  String get iconNameZoomOutFa => 'Zoom Out FA';

  @override
  String get iconNameSubtitlesFa => 'Subtitles FA';

  @override
  String get iconNamePictureInPictureFa => 'Picture in Picture FA';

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
  String get iconNameCloudFa => 'Cloud FA';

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
  String get iconNameImageFa => 'Image FA';

  @override
  String get iconNameVideoFileFa => 'Video File FA';

  @override
  String get iconNameAudioFileFa => 'Audio File FA';

  @override
  String get iconNamePlayOutlineFa => 'Play Outline FA';

  @override
  String get iconNamePlaySimpleFa => 'Play Simple FA';

  @override
  String get iconNamePauseSimpleFa => 'Pause Simple FA';

  @override
  String get iconNameStopSimpleFa => 'Stop Simple FA';

  @override
  String get iconNameRecordFa => 'Record FA';

  @override
  String get iconNameStopCircleFa => 'Stop Circle FA';

  @override
  String get iconNameLoadingFa => 'Loading FA';

  @override
  String get iconNameTextFa => 'Text FA';

  @override
  String get iconNameTextSizeFa => 'Text Size FA';

  @override
  String get iconNameLanguageFa => 'Language FA';

  @override
  String get iconNameGlobeFa => 'Globe FA';

  @override
  String get iconNameSubtitlesAltFa => 'Subtitles Alt FA';

  @override
  String get iconNameSubtitlesAltOutlineFa => 'Subtitles Alt Outline FA';

  @override
  String get iconNameChannelUpFa => 'Channel Up FA';

  @override
  String get iconNameChannelDownFa => 'Channel Down FA';

  @override
  String get iconNamePageUpFa => 'Page Up FA';

  @override
  String get iconNamePageDownFa => 'Page Down FA';

  @override
  String get iconNameGuideFa => 'Guide FA';

  @override
  String get iconNameGridViewFa => 'Grid View FA';

  @override
  String get iconNameGridAltFa => 'Grid Alt FA';

  @override
  String get iconNameScheduleFa => 'Schedule FA';

  @override
  String get iconNameCalendarFa => 'Calendar FA';

  @override
  String get iconNameRedButtonFa => 'Red Button FA';

  @override
  String get iconNameButtonOutlineFa => 'Button Outline FA';

  @override
  String get iconNameSquareButtonFa => 'Square Button FA';

  @override
  String get iconNameSquareOutlineFa => 'Square Outline FA';

  @override
  String get iconNameDotCircleFa => 'Dot Circle FA';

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
  String get iconNameSortDownFa => 'Sort Down FA';

  @override
  String get iconNameSortUpFa => 'Sort Up FA';

  @override
  String get iconNameSleepFa => 'Sleep FA';

  @override
  String get iconNameTimerStartFa => 'Timer Start FA';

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
  String get iconNameSquareFullFa => 'Square Full FA';

  @override
  String get iconNameFullscreenAltFa => 'Fullscreen Alt FA';

  @override
  String get iconNameZoomPlusFa => 'Zoom Plus FA';

  @override
  String get iconNameZoomMinusFa => 'Zoom Minus FA';

  @override
  String get iconNameMusicNoteFa => 'Music Note FA';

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
  String get iconNameCircleArrowUpFa => 'Circle Arrow Up FA';

  @override
  String get iconNameCircleArrowDownFa => 'Circle Arrow Down FA';

  @override
  String get iconNameCircleArrowLeftFa => 'Circle Arrow Left FA';

  @override
  String get iconNameCircleArrowRightFa => 'Circle Arrow Right FA';

  @override
  String get iconNameLongArrowUpFa => 'Long Arrow Up FA';

  @override
  String get iconNameLongArrowDownFa => 'Long Arrow Down FA';

  @override
  String get iconNameLongArrowLeftFa => 'Long Arrow Left FA';

  @override
  String get iconNameLongArrowRightFa => 'Long Arrow Right FA';

  @override
  String get iconNamePlusFa => 'Plus FA';

  @override
  String get iconNameMinusFa => 'Minus FA';

  @override
  String get iconNamePlusCircleFa => 'Plus Circle FA';

  @override
  String get iconNameMinusCircleFa => 'Minus Circle FA';

  @override
  String get iconNamePlusSquareFa => 'Plus Square FA';

  @override
  String get iconNameMinusSquareFa => 'Minus Square FA';

  @override
  String get iconNameTimesFa => 'Times FA';

  @override
  String get iconNameTimesCircleFa => 'Times Circle FA';

  @override
  String get iconNameBatteryFullFa => 'Battery Full FA';

  @override
  String get iconNameBattery34Fa => 'Battery 3/4 FA';

  @override
  String get iconNameBatteryHalfFa => 'Battery Half FA';

  @override
  String get iconNameBattery14Fa => 'Battery 1/4 FA';

  @override
  String get iconNameBatteryEmptyFa => 'Battery Empty FA';

  @override
  String get iconNameChargingFa => 'Charging FA';

  @override
  String get iconNameCloudSunFa => 'Cloud Sun FA';

  @override
  String get iconNameCloudMoonFa => 'Cloud Moon FA';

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
  String get unknownLabel => 'Inconnu';

  @override
  String get selectedFilesLabel => 'fichier(s) sélectionné(s)';

  @override
  String get folderNotFoundOrInaccessible =>
      'Dossier introuvable ou inaccessible.';

  @override
  String get importedRemoteDefaultName => 'TélécommandeImportée';

  @override
  String get demoRemoteName => 'Télécommande de démonstration';

  @override
  String get protocolFieldsInvalid =>
      'Remplissez les champs requis du protocole et vérifiez que la fréquence est comprise entre 15 kHz et 60 kHz si elle est définie.';

  @override
  String get unknownProtocolSelected => 'Protocole sélectionné inconnu.';

  @override
  String get continueSectionTitle => 'Continue';

  @override
  String get continueSectionSubtitle => 'Pick up where you left off.';

  @override
  String get continueLastRemoteTitle => 'Dernière télécommande';

  @override
  String get continueLastMacroTitle => 'Last macro';

  @override
  String get continueLastIrFinderHitTitle => 'Last IR Finder hit';

  @override
  String get continueTargetUnavailable => 'Cet élément n’est plus disponible.';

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
  String get pinnedRemoteLabel => 'Épinglée';

  @override
  String get pinRemote => 'Épingler la télécommande';

  @override
  String get unpinRemote => 'Désépingler la télécommande';

  @override
  String get pinRemoteSubtitle =>
      'Gardez cette télécommande en haut pour y accéder rapidement.';

  @override
  String get remoteAddedToPinned => 'Télécommande épinglée.';

  @override
  String get remoteRemovedFromPinned => 'Télécommande désépinglée.';

  @override
  String get homeDeviceControlsTitle => 'Contrôles rapides';

  @override
  String get homeDeviceControlsSubtitle =>
      'Marche, silence et volume sans ouvrir de télécommande.';

  @override
  String get homeDeviceControlsEmptySubtitle =>
      'Configurez les boutons marche, silence et volume dans les contrôles de l’appareil.';

  @override
  String get showDeviceControlsOnHome =>
      'Afficher les contrôles rapides sur l’accueil';

  @override
  String get showDeviceControlsOnHomeSubtitle =>
      'Affiche la ligne compacte Marche, Silence et Volume sur l’écran principal.';

  @override
  String get homeDeviceControlsShown =>
      'Commandes rapides affichées dans l’application.';

  @override
  String get homeDeviceControlsHidden =>
      'Commandes rapides masquées dans l’application.';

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
  String get globalSearchNoResults => 'Aucun résultat.';

  @override
  String get globalSearchTypeRemote => 'Télécommande';

  @override
  String get globalSearchTypeButton => 'Bouton';

  @override
  String get globalSearchTypeMacro => 'Macro';

  @override
  String get learningModeCaptureFailed => 'Impossible de recevoir le signal.';

  @override
  String get learningModeReplaySent => 'Signal envoyé.';

  @override
  String get learningModeReplayFailed =>
      'Impossible d\'envoyer le signal capturé.';

  @override
  String get learningModeNoRemotesAvailable =>
      'Aucune télécommande enregistrée pour le moment.';

  @override
  String get learningModeChooseRemoteTitle => 'Choisir une télécommande';

  @override
  String get learningModeNewRemoteTitle => 'Créer une télécommande';

  @override
  String get learningModeSaveSuccess => 'Touche enregistrée.';

  @override
  String get learningModeSaveFailed => 'Impossible d\'enregistrer la touche.';

  @override
  String get remoteSetupIntro =>
      'Choisissez un nom et une disposition. Vous ajouterez les boutons à l’étape suivante.';

  @override
  String get startWithDefault => 'Nom par défaut';

  @override
  String get browseGithubStore => 'Parcourir GitHub';

  @override
  String get addFirstButton => 'Ajouter le premier bouton';

  @override
  String get moreWaysToStart => 'Autres façons d’ajouter des boutons';

  @override
  String get unsavedRemoteSetupChangesMessage =>
      'Abandonner la configuration de cette nouvelle télécommande ? Vos modifications ne seront pas enregistrées.';

  @override
  String get unsavedRemoteStudioChangesMessage =>
      'Abandonner les modifications de cette télécommande ? Elles ne seront pas enregistrées.';

  @override
  String get firstButtonAdded => 'Premier bouton ajouté.';

  @override
  String get iconColorTitle => 'Couleur de l’icône';

  @override
  String get iconColorHelper =>
      'Choisissez une couleur de symbole qui reste visible sur le fond du bouton.';

  @override
  String get colorRed => 'Rouge';

  @override
  String get colorPink => 'Rose';

  @override
  String get colorPurple => 'Violet';

  @override
  String get colorDeepPurple => 'Violet foncé';

  @override
  String get colorIndigo => 'Indigo';

  @override
  String get colorBlue => 'Bleu';

  @override
  String get colorLightBlue => 'Bleu clair';

  @override
  String get colorCyan => 'Cyan';

  @override
  String get colorTeal => 'Bleu canard';

  @override
  String get colorGreen => 'Vert';

  @override
  String get colorLightGreen => 'Vert clair';

  @override
  String get colorLime => 'Citron vert';

  @override
  String get colorYellow => 'Jaune';

  @override
  String get colorAmber => 'Ambre';

  @override
  String get colorOrange => 'Orange';

  @override
  String get colorDeepOrange => 'Orange foncé';

  @override
  String get colorBrown => 'Marron';

  @override
  String get colorGrey => 'Gris';

  @override
  String get colorBlueGrey => 'Gris bleu';

  @override
  String get colorBlack => 'Noir';

  @override
  String get colorWhite => 'Blanc';

  @override
  String buttonColorSemantics(Object colorName) {
    return 'Couleur du bouton $colorName';
  }

  @override
  String buttonColorSemanticsSelected(Object colorName) {
    return 'Couleur du bouton $colorName, sélectionnée';
  }

  @override
  String iconColorSemantics(Object colorName) {
    return 'Couleur de l’icône $colorName';
  }

  @override
  String iconColorSemanticsSelected(Object colorName) {
    return 'Couleur de l’icône $colorName, sélectionnée';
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
  String get quickSettingsTilesTitle => 'Tuiles des réglages rapides';

  @override
  String get quickSettingsPowerTile => 'Tuile alimentation';

  @override
  String get quickSettingsMuteTile => 'Tuile muet';

  @override
  String get quickSettingsVolumeUpTile => 'Tuile volume +';

  @override
  String get quickSettingsVolumeDownTile => 'Tuile volume -';

  @override
  String get quickSettingsNoTilesConfigured => 'Aucune tuile configurée';

  @override
  String get quickSettingsEmptyHint =>
      'Étape suivante : choisissez une commande pour au moins une tuile, puis ajoutez la tuile depuis le menu de modification des réglages rapides Android.';

  @override
  String get quickSettingsSetPowerTile => 'Configurer la tuile alimentation';

  @override
  String get quickSettingsConfiguredHint =>
      'Choisissez le bouton envoyé par chaque tuile. Ajoutez les tuiles depuis le menu de modification des réglages rapides Android.';

  @override
  String get quickSettingsNotSet => 'Non configuré';

  @override
  String quickSettingsTileMappingSummary(String title, String subtitle) {
    return '$title · $subtitle';
  }

  @override
  String get quickSettingsPickButtonTooltip => 'Choisir un bouton';

  @override
  String get quickSettingsClearTooltip => 'Effacer';

  @override
  String get homeWidgetUnsupportedLauncher =>
      'Ajoutez plutôt le widget IR Blaster depuis le menu des widgets de l’écran d’accueil.';

  @override
  String get homeWidgetButtonUnsupported =>
      'Ce bouton ne peut pas être ajouté comme widget sur l’écran d’accueil.';

  @override
  String get homeWidgetRequestSent =>
      'Ajout du widget demandé. Confirmez sur l’écran d’accueil si nécessaire.';

  @override
  String get homeWidgetRequestRejected =>
      'Impossible de demander l’ajout du widget. Essayez depuis l’écran d’accueil.';

  @override
  String homeWidgetSetupFailed(String error) {
    return 'Impossible de configurer le widget : $error';
  }

  @override
  String get addHomeWidget => 'Ajouter un widget d’accueil';

  @override
  String get addHomeWidgetSubtitle =>
      'Placez ce bouton sur votre écran d’accueil.';

  @override
  String buttonInfoType(String type) {
    return 'Type : $type';
  }

  @override
  String get buttonInfoCodeRaw => 'Code : signal brut';

  @override
  String buttonInfoCode(String code) {
    return 'Code : $code';
  }

  @override
  String get buttonInfoNoCode => 'AUCUN CODE';

  @override
  String buttonInfoFrequency(String frequency) {
    return 'Fréquence : $frequency';
  }

  @override
  String get frequencyHzLabel => 'Fréquence (Hz)';

  @override
  String get carrierFrequencyHelper => 'Fréquence porteuse, p. ex. 38000';

  @override
  String get requiredFrequencyHelper => 'Obligatoire. Exemple : 38000';

  @override
  String get validFrequencyError => 'Saisissez une fréquence valide (15k-60k).';

  @override
  String get resetToDefaultFrequency => 'Réinitialiser à 38000';

  @override
  String get rawDataLabel => 'Données brutes';

  @override
  String get rawDataHelper =>
      'Entiers séparés par des espaces, p. ex. 9000 4500 560 560 ...';

  @override
  String get rawDataInvalid =>
      'Les données brutes doivent être des entiers séparés par des espaces ou des retours à la ligne.';

  @override
  String get rawDataSafeguard =>
      'Protection : les jetons invalides sont bloqués pour éviter d’enregistrer un motif impossible à envoyer.';

  @override
  String get protocolLabel => 'Protocole';

  @override
  String get protocolEncodingHelper =>
      'L’encodage est disponible uniquement pour les protocoles marqués comme implémentés.';

  @override
  String get protocolFrequencyHelper =>
      'Facultatif. Si vide, la fréquence par défaut du protocole est utilisée si disponible.';

  @override
  String get rawSignalInvalidWithFrequency =>
      'Les données brutes doivent être des entiers séparés par des espaces ou des retours à la ligne, et la fréquence doit être comprise entre 15k et 60k.';

  @override
  String get necTimingsNumeric =>
      'Tous les timings NEC doivent être numériques.';

  @override
  String get frequencyRangeError =>
      'La fréquence doit être comprise entre 15k et 60k Hz.';

  @override
  String get pasteTooltip => 'Coller';

  @override
  String get clearTooltip => 'Effacer';

  @override
  String irFinderResumeMask(Object value) {
    return 'Masque : $value';
  }

  @override
  String get irFinderKnownMaskLabel => 'Masque de code connu (facultatif)';

  @override
  String get irFinderKnownMaskHint => '00FFXXFF, FFXXFF ou 0xA1XX';

  @override
  String irFinderKnownMaskHelper(int digits, Object example) {
    return 'Charge de $digits chiffres. Utilisez X pour les chiffres inconnus ; les chiffres finaux omis deviennent X. Exemple : $example';
  }

  @override
  String get irFinderKnownMaskInvalidCharacters =>
      'Utilisez uniquement des chiffres hexadécimaux, des jokers X, des espaces, deux-points, tirets ou traits de soulignement.';

  @override
  String irFinderKnownMaskTooLong(int digits) {
    return 'Le masque dépasse la charge de $digits chiffres de ce protocole.';
  }

  @override
  String irFinderNormalizedMaskValue(Object value) {
    return 'Masque normalisé : $value';
  }

  @override
  String get irFinderNormalizedMask => 'Masque normalisé';

  @override
  String get irFinderNormalizedMaskAllUnknown =>
      'Tous les chiffres sont inconnus';

  @override
  String get irFinderSearchOrder => 'Ordre de recherche';

  @override
  String get irFinderSmartOrder => 'Intelligent';

  @override
  String get irFinderSequentialOrder => 'Séquentiel';

  @override
  String get irFinderSmartOrderHint =>
      'Adapté au protocole : teste d’abord les petites valeurs courantes, puis répartit les champs de commande et d’appareil en ignorant les bits inutilisés.';

  @override
  String get irFinderSequentialOrderHint =>
      'Mode compatible : teste les jokers dans l’ordre hexadécimal croissant.';

  @override
  String irFinderSmartMeaningfulBits(int bits) {
    return 'Le mode intelligent fait varier $bits bit(s) significatif(s) pour ce masque.';
  }

  @override
  String get irFinderBruteforceMaskTip =>
      'Astuce : remplacez chaque chiffre inconnu par X. Fixer des chiffres connus à toute position réduit fortement la recherche.';

  @override
  String get automationBroadcastsTitle =>
      'Autoriser les diffusions d’automatisation';

  @override
  String get automationBroadcastsSubtitle =>
      'Toute application installée peut envoyer des commandes IR via l’émetteur intégré, USB ou audio, même lorsque cette application est fermée. L’USB nécessite une autorisation préalable. L’audio nécessite un adaptateur IR et un volume multimédia suffisant.';

  @override
  String get automationSettingsError =>
      'Impossible de charger ou d’enregistrer le réglage d’automatisation. Réessayez.';

  @override
  String get settingsHardwareTitle => 'Matériel IR et apprentissage';

  @override
  String get settingsHardwareSubtitle =>
      'Choisir un émetteur, gérer l’USB et apprendre des signaux';

  @override
  String get settingsAppearanceSubtitle =>
      'Thème, couleurs et langue de l’application';

  @override
  String get settingsInteractionSubtitle =>
      'Démarrage, vibrations, affichage et automatisation';

  @override
  String get settingsToolsTitle => 'Outils et raccourcis';

  @override
  String get settingsToolsSubtitle =>
      'Commandes des appareils, réglages rapides, boutique GitHub et alimentation universelle';

  @override
  String get layoutCustom => 'Personnalisée';

  @override
  String get layoutCustomDescription =>
      'Choisissez le nombre de colonnes et la forme des boutons. Ajoutez des espaces dans l’éditeur.';

  @override
  String get layoutColumns => 'Boutons par ligne';

  @override
  String get layoutShape => 'Forme des boutons';

  @override
  String get layoutCircle => 'Cercle';

  @override
  String get layoutRoundedSquare => 'Carré arrondi';

  @override
  String get layoutRectangle => 'Rectangle';

  @override
  String get layoutReflowHint =>
      'Modifier le nombre de colonnes réorganise la grille. Si elle dépasse la largeur de l’écran, faites-la défiler horizontalement.';

  @override
  String get layoutUpdated => 'Disposition mise à jour';

  @override
  String get layoutArrange => 'Déplacer les boutons';

  @override
  String get layoutAddRow => 'Ajouter une ligne vide';

  @override
  String get layoutArrangeHint =>
      'Maintenez un bouton appuyé et faites-le glisser, ou touchez-le puis touchez son nouvel emplacement. S’il y a déjà un bouton, ils échangent leur place.';

  @override
  String get layoutEmptyHint =>
      'Touchez un espace vide pour ajouter un bouton, ou un bouton pour le modifier. Un appui long ouvre les autres options.';

  @override
  String layoutCell(int row, int column) {
    return 'Ligne $row, colonne $column';
  }

  @override
  String get dbBrandSearchHelp =>
      'Commencez par la marque, comme Sony ou TCL. Choisissez ensuite un modèle d’appareil ou de télécommande.';

  @override
  String get dbModelSearchHelp =>
      'Recherchez le modèle indiqué sur votre appareil ou télécommande. Les espaces et les traits d’union peuvent être différents.';

  @override
  String get irFinderDatabaseSearchHint =>
      'Commencez par une marque en mode Base de données pour tester des codes connus sans doublons. La recherche intelligente par force brute privilégie certaines hypothèses, mais ne détecte pas la réaction de l’appareil. Enregistrez le résultat si l’appareil réagit.';

  @override
  String get irFinderClearSearchToJump =>
      'Effacez la recherche pour accéder à une position du test.';

  @override
  String get crashReportTitle => 'Un problème est survenu précédemment';

  @override
  String get crashReportExplanation =>
      'Un rapport local contient des détails techniques sur l’application, l’appareil et l’erreur. Rien n’est envoyé automatiquement. Vérifiez les informations sensibles avant de partager. Le partage conserve le rapport ; Ne pas envoyer le supprime ; Pas maintenant le garde pour le prochain lancement.';

  @override
  String get crashReportDetails => 'Consulter le rapport';

  @override
  String get crashReportShare => 'Partager le rapport';

  @override
  String get crashReportEmail => 'Contacter le support';

  @override
  String get crashReportCopied => 'Rapport copié.';

  @override
  String get crashReportDontSend => 'Ne pas envoyer';

  @override
  String get crashReportNotNow => 'Pas maintenant';

  @override
  String get crashReportActionFailed =>
      'Impossible de terminer cette action. Le rapport est conservé. Essayez de le copier ou de le partager.';

  @override
  String get shareTitle => 'Partager et recevoir';

  @override
  String get shareReceive => 'Recevoir';

  @override
  String get shareScan => 'Scanner un code QR';

  @override
  String get shareOpenFile => 'Ouvrir un fichier partagé';

  @override
  String get shareSelect => 'Choisir les éléments à partager';

  @override
  String get shareSend => 'Partager avec un autre appareil';

  @override
  String get shareQr => 'Afficher le code QR';

  @override
  String get shareQrHint =>
      'Sur l’autre téléphone, ouvrez IR Blaster > Télécommandes > Partager et recevoir > Scanner un code QR.';

  @override
  String get shareTooLarge =>
      'Trop de données pour un code QR lisible. Utilisez le partage entre appareils.';

  @override
  String get sharePreview => 'Vérifier les éléments partagés';

  @override
  String get sharePrivacy =>
      'Aucun compte ni serveur requis. Rien n’est envoyé ni émis automatiquement. L’appareil destinataire doit disposer d’un émetteur IR compatible.';

  @override
  String get shareHardwareWarning =>
      'Certains signaux appris nécessitent le matériel d’origine et peuvent ne pas fonctionner sur un autre appareil.';

  @override
  String get shareMacroInfo =>
      'Les macros incluent leurs télécommandes et boutons associés. L’import crée des copies, sans écraser ni exécuter quoi que ce soit automatiquement.';

  @override
  String get shareAdd => 'Ajouter des copies';

  @override
  String get shareAdded => 'Éléments partagés ajoutés.';

  @override
  String get shareDestination => 'Ajouter le bouton à';

  @override
  String get shareCamera =>
      'Autorisez la caméra pour scanner les codes QR, ou ouvrez un fichier partagé.';

  @override
  String get shareInvalid =>
      'Ce partage est invalide, trop volumineux ou utilise une version non prise en charge.';

  @override
  String get sharePrepareFailed =>
      'Impossible de préparer ce partage. Vérifiez les images ou boutons de macro manquants et la taille de la sélection.';

  @override
  String get shareFailed =>
      'Impossible de terminer le partage ou l’enregistrement. Vos éléments existants n’ont pas été remplacés.';

  @override
  String get updatesTitle => 'Mises à jour';

  @override
  String get updatesAutomatic => 'Vérification automatique des mises à jour';

  @override
  String get updatesPrivacyGithub =>
      'Désactivée par défaut. Si activée, contacte GitHub une fois par jour pendant l’utilisation de l’application. Aucun téléchargement automatique.';

  @override
  String get updatesPrivacyPlay =>
      'Désactivée par défaut. Si activée, contacte Google Play une fois par jour pendant l’utilisation de l’application. Aucun téléchargement automatique.';

  @override
  String get updatesUnknown => 'Inconnue';

  @override
  String get updatesChooseSource => 'Choisir la source des mises à jour';

  @override
  String get updatesCheck => 'Vérifier maintenant';

  @override
  String get updatesNever => 'Aucune vérification effectuée';

  @override
  String updatesLastChecked(String date) {
    return 'Dernière vérification : $date';
  }

  @override
  String updatesAvailable(String version) {
    return 'Nouvelle version : $version';
  }

  @override
  String get updatesCurrent => 'Aucune version plus récente trouvée.';

  @override
  String get updatesFailed =>
      'Échec de la mise à jour. Vérifiez votre connexion et réessayez. Les APK incompatibles sont bloqués ; aucune donnée de l’application n’est supprimée.';

  @override
  String get updatesFdroidNote =>
      'GitHub peut annoncer une version avant sa compilation par F-Droid. Effectuez la mise à jour via F-Droid pour conserver une signature compatible et vos données.';

  @override
  String get updatesOpenFdroid => 'Ouvrir F-Droid';

  @override
  String get updatesOpenPlay => 'Ouvrir Google Play';

  @override
  String get updatesDownload => 'Télécharger la mise à jour';

  @override
  String get updatesInstall => 'Installer la mise à jour';

  @override
  String get updatesAllowInstall => 'Autoriser l’installation';

  @override
  String get updatesInstallHint =>
      'Android peut demander l’autorisation d’installer depuis cette application. Revenez ici, puis appuyez sur Installer la mise à jour. Vos télécommandes et macros sont conservées.';

  @override
  String get updatesReady => 'Mise à jour téléchargée et prête à installer.';

  @override
  String get updatesNoAsset =>
      'Aucun APK vérifié n’est disponible pour cet appareil. Consultez les notes de version.';

  @override
  String get updatesReleaseNotes => 'Notes de version';

  @override
  String updatesChannel(String source) {
    return 'Source des mises à jour : $source';
  }

  @override
  String updatesDownloadConfirm(String size) {
    return 'Télécharger $size Mo depuis GitHub ? L’installation nécessite votre confirmation.';
  }

  @override
  String get learningModeIncompleteSignal =>
      'Le signal semble incomplet. Rapprochez la télécommande et réessayez.';

  @override
  String get learningModeUseUsb => 'Utiliser l’adaptateur USB';

  @override
  String get learningModeSwitchedUsb => 'Adaptateur USB sélectionné.';

  @override
  String learningModeSwitchUsbFailed(String error) {
    return 'Impossible de sélectionner l’adaptateur USB : $error';
  }

  @override
  String get learningModeAudioUnavailableTitle =>
      'Apprentissage audio indisponible';

  @override
  String get learningModeAudioUnavailableBody =>
      'Les accessoires IR audio peuvent envoyer des commandes, mais pas apprendre des signaux dans cette application. Utilisez un récepteur compatible avec l’apprentissage.';

  @override
  String learningModeBuiltInReceiver(String brand) {
    return 'Récepteur IR intégré $brand';
  }

  @override
  String get learningModeUsbReceiver => 'Récepteur d’apprentissage USB';

  @override
  String learningModeDefaultRemoteName(String buttonName) {
    return 'Télécommande $buttonName';
  }

  @override
  String get learningModeSupportedReceivers =>
      'Utilisez un récepteur pris en charge par l’application :\n• Un adaptateur IR USB compatible Tiqiaa, ZaZa ou ElkSmart\n• Un téléphone Huawei / Honor compatible avec la réception IR\n• Un téléphone LG compatible avec UEI Quickset\n\nL’apprentissage n’est pas disponible sur tous les modèles.';

  @override
  String learningModeCapturedWith(String device) {
    return 'Signal reçu avec $device';
  }

  @override
  String get learningModeLgReplayRestriction =>
      'Pour renvoyer ce signal, utilisez le téléphone LG qui l’a enregistré.';

  @override
  String learningModeTimingCount(int count) {
    return 'Durées enregistrées : $count';
  }

  @override
  String get learningModeUnknownCarrier => 'Fréquence porteuse inconnue';

  @override
  String learningModeByteCount(int count) {
    return 'Octets : $count';
  }

  @override
  String get githubImportComplete => 'Importation terminée';

  @override
  String get githubImportNextStep =>
      'Vous pouvez ouvrir la télécommande ou continuer à parcourir GitHub.';

  @override
  String githubImportRemoteCount(int count) {
    return 'Télécommandes importées : $count.';
  }

  @override
  String get githubImportOpenRemote => 'Ouvrir la télécommande';

  @override
  String get githubImportContinueBrowsing => 'Continuer à parcourir';

  @override
  String get githubFilePreview => 'Aperçu du fichier';

  @override
  String get githubWrapLines => 'Activer le retour à la ligne';

  @override
  String get githubUnwrapLines => 'Désactiver le retour à la ligne';

  @override
  String get githubImportNewRemote => 'Importer comme nouvelle télécommande';

  @override
  String get githubImportNewRemotes => 'Importer comme nouvelles télécommandes';

  @override
  String get githubImportIntoRemote =>
      'Ajouter les boutons à une télécommande enregistrée';

  @override
  String get githubImportReady => 'Prêt à importer';

  @override
  String get githubImportUnavailable => 'Importation impossible';

  @override
  String githubImportPreviewCounts(int remoteCount, int buttonCount) {
    return 'Télécommandes : $remoteCount, boutons : $buttonCount.';
  }

  @override
  String githubImportMoreRemotes(int count) {
    return 'Autres télécommandes : $count';
  }

  @override
  String get githubImportFileIssues => 'Problèmes dans le fichier';

  @override
  String get importPreviewJsonFormat => 'Sauvegarde JSON';

  @override
  String get importPreviewLircFormat => 'Configuration LIRC';

  @override
  String get importPreviewUnknownFormat => 'Format inconnu';

  @override
  String get importPreviewReady =>
      'Ce fichier contient des boutons que vous pouvez importer.';

  @override
  String get importPreviewNoJsonButtons =>
      'Aucun bouton importable n’a été trouvé dans ce fichier JSON.';

  @override
  String get importPreviewJsonGuidance =>
      'Choisissez une sauvegarde IR Blaster contenant des télécommandes avec des boutons.';

  @override
  String get importPreviewMissingLircHeader =>
      'La section \"begin remote\" est absente.';

  @override
  String get importPreviewSupportedFormats =>
      'Formats pris en charge : sauvegarde JSON d’IR Blaster, Flipper .ir, IRPLUS XML et configuration LIRC.';

  @override
  String get githubRepositoryUrl => 'Adresse GitHub';

  @override
  String get githubBrowse => 'Parcourir';

  @override
  String get githubSaveRepository => 'Enregistrer le lien';

  @override
  String get githubParentFolder => 'Dossier parent';

  @override
  String get githubFilterFolder => 'Filtrer ce dossier';

  @override
  String get githubLinkSaved => 'Lien enregistré.';

  @override
  String get githubLinkAlreadySaved => 'Ce lien est déjà enregistré.';

  @override
  String get githubNoSavedLinks => 'Aucun lien enregistré pour le moment.';

  @override
  String get githubChooseLink => 'Choisir un lien';

  @override
  String get githubSavedLinks => 'Liens enregistrés';

  @override
  String get githubManageLinks => 'Gérer les liens';

  @override
  String get githubRenameLink => 'Renommer le lien';

  @override
  String get githubLinkDisplayName => 'Nom affiché';

  @override
  String get githubExampleTitle => 'Exemple de collection de codes IR';

  @override
  String get githubExampleBody =>
      'Cette collection de codes IR sert d’exemple. Vous pouvez saisir un autre lien GitHub ci-dessus.';

  @override
  String get githubUnopenedTitle => 'Dépôt pas encore ouvert';

  @override
  String get githubUnopenedBody =>
      'Appuyez sur le bouton ci-dessous pour parcourir le dépôt GitHub sélectionné.';

  @override
  String get githubBrowseExample => 'Parcourir l’exemple';

  @override
  String get githubBrowseRepository => 'Parcourir le dépôt';

  @override
  String get githubEnterRepositoryLink =>
      'Saisissez le lien d’un dépôt GitHub pour le parcourir.';

  @override
  String get githubUnsupportedFileType =>
      'Ce type de fichier ne peut pas être importé.';

  @override
  String get githubNoMatchingItems => 'Aucun fichier ou dossier correspondant.';

  @override
  String get githubFileImportLabel => 'Importer';

  @override
  String get githubFileUnsupportedLabel => 'Non pris en charge';

  @override
  String get githubTokenSaved => 'Jeton enregistré sur cet appareil.';

  @override
  String get githubTokenRemoved =>
      'Jeton supprimé. L’application accédera à GitHub sans jeton.';

  @override
  String get githubSettingsSaved => 'Paramètres enregistrés';

  @override
  String get githubSaveToken => 'Enregistrer le jeton';

  @override
  String get githubUpdateToken => 'Mettre à jour le jeton';

  @override
  String get githubTokenTitle => 'Jeton d’accès personnel';

  @override
  String get githubTokenOptionalBody =>
      'Facultatif. Vous pouvez parcourir les dépôts publics GitHub sans jeton.';

  @override
  String get githubShowToken => 'Afficher le jeton';

  @override
  String get githubHideToken => 'Masquer le jeton';

  @override
  String get githubTokenStorageNote => 'Enregistré sur cet appareil.';

  @override
  String githubRequestsRemaining(int count) {
    final intl.NumberFormat countNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String countString = countNumberFormat.format(count);

    return 'Requêtes restantes : $countString';
  }

  @override
  String githubRequestLimit(int count) {
    final intl.NumberFormat countNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String countString = countNumberFormat.format(count);

    return 'Limite de requêtes : $countString';
  }

  @override
  String githubLimitResetTime(String time) {
    return 'Réinitialisation de la limite : $time';
  }

  @override
  String get githubConnectionTestTitle => 'Test de connexion';

  @override
  String get githubConnectionTestBody =>
      'Vérifiez l’accès à GitHub et le nombre de requêtes restantes.';

  @override
  String get githubTestAccess => 'Tester l’accès à GitHub';

  @override
  String get githubTestingAccess => 'Test en cours…';

  @override
  String get githubConnectionSuccessful => 'Connexion réussie';

  @override
  String get githubConnectionTestFailed => 'Échec du test de connexion';

  @override
  String get githubPublicAccessWorking => 'GitHub est accessible sans jeton.';

  @override
  String get githubTokenAccessWorking =>
      'L’accès à GitHub fonctionne avec ce jeton.';

  @override
  String get githubRateLimitLater =>
      'La limite de requêtes GitHub est atteinte. Réessayez plus tard.';

  @override
  String githubRateLimitAfter(String time) {
    return 'La limite de requêtes GitHub est atteinte. Réessayez après $time.';
  }

  @override
  String get githubRateLimitTokenHint =>
      'Vous pouvez ajouter un jeton personnel dans les paramètres de connexion à GitHub pour augmenter la limite de requêtes. C’est facultatif.';

  @override
  String get githubAuthenticationFailed =>
      'L’authentification auprès de GitHub a échoué. Vérifiez votre jeton d’accès personnel.';

  @override
  String get learningModeAddAndLearnNext => 'Ajouter et apprendre le suivant';

  @override
  String learningModeAddedLearnNext(String name, int count) {
    return '« $name » ajouté ($count jusqu’ici). Appuyez sur le bouton suivant de votre télécommande.';
  }

  @override
  String get learningDbSuggestionsTitle => 'Suggestions de la base de données';

  @override
  String learningDbDetectedCode(String protocol, String code) {
    return 'Code $protocol détecté : $code';
  }

  @override
  String learningDbDetectedRc5(String code, int address, int command) {
    return 'Code RC5 détecté : $code (adresse $address, commande $command)';
  }

  @override
  String get learningDbNoMatch =>
      'Aucune télécommande de la base de données n’utilise ce code.';

  @override
  String learningDbMatchSummary(int models, int brands) {
    return 'Modèles correspondants : $models · marques : $brands';
  }

  @override
  String learningDbScopeAllLearned(int count) {
    return 'Chacune de ces télécommandes contient tous les boutons appris jusqu’ici ($count).';
  }

  @override
  String learningDbUsualLabels(String labels) {
    return 'Libellé habituel : $labels';
  }

  @override
  String get learningDbFellBack =>
      'Aucune télécommande de la base de données ne contient tous les boutons appris jusqu’ici : ces résultats concernent uniquement ce bouton.';

  @override
  String learningDbManyBrandsEditor(String action) {
    return 'Partagé par de nombreuses marques. Apprenez d’autres boutons avec « $action » (les moins courants sont les meilleurs) pour affiner. Les plus probables d’abord :';
  }

  @override
  String get learningDbManyBrands =>
      'Ce code est partagé par de nombreuses marques : un seul bouton ne permet pas de les distinguer. Les plus probables d’abord :';

  @override
  String get learningDbTapBrandHint =>
      'Touchez une marque pour ajouter tous les boutons d’une de ses télécommandes. Les boutons que vous avez appris sont conservés.';

  @override
  String learningDbModelCount(int count) {
    return 'Modèles : $count';
  }

  @override
  String learningDbChooseModel(String brand) {
    return '$brand · choisissez un modèle';
  }

  @override
  String get learningDbNoUsableButtons =>
      'Cette télécommande n’a aucun bouton utilisable.';

  @override
  String get learningDbLoadFailed =>
      'Impossible de charger la télécommande depuis la base de données.';
}
