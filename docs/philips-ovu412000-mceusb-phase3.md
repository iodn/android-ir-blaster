# Philips OVU412000/00 / MCE eHome (0471:060C) - Phase 3

## Ziel
Den Philips-RX-Pfad auf echter Android-Hardware testen und stabilisieren, ohne USB-TX zu behaupten.

## Ergebnis
- Der Dongle wird auf dem Testgerät als `BB+ Dongle(e.d)` mit `vendor_id=1137` (0x0471) und `product_id=1548` (0x060C) erkannt.
- Die USB-Berechtigung kann erteilt werden.
- Der Lernmodus meldet mit erteilter Berechtigung „Lernbereit / Empfangsbereit“ und zeigt „Empfang starten“.
- Der Senderbereich meldet für diesen Dongle korrekt „Kein unterstützter USB-IR-Dongle erkannt“.
- Der eigentliche Empfang einer Originalfernbedienung ist noch nicht auf Hardware verifiziert.

## Wichtiger Fix
Der Lernmodus hing fälschlich am TX-Status. Bei einem receive-only-Empfänger wird der USB-TX-Status nie `READY`, deshalb blieb der Lernmodus auf „Empfänger nicht bereit“. Die Lernbereitschaft hängt jetzt nur noch von einem vorhandenen, berechtigten Empfänger ab, nicht von der Sendebereitschaft.

## Implementierung
- `PhilipsMceIrParser.kt`: mceusb-basierter IRDATA-Parser mit Header/Trailer/Pulse-Bits, 50-us-Zeitbasis, Buffer-Splits, Command-Skip, Datasize-Behandlung und Timeout-Flush.
- `PhilipsMceUsbLearner.kt`: Interrupt-IN-Empfang, best-effort-Gen2-Init, Raw-Pattern-Erfassung, Cancel/Close, Diagnose-Logs.
- `UsbDeviceFilter.kt`: Philips `0471:060C` ist `canTransmit=false`, `canLearn=true` (`MCE_GEN2_NO_TX`).
- `MainActivity.kt`: Receive-only-Geräte werden nicht als TX-Transmitter geöffnet; Lern-/Replay-Pfade setzen und canceln den aktiven Learner; Philips-Replay liefert `TX_UNSUPPORTED`.
- Dart: `UsbDeviceInfo.canTransmit/canLearn`; Lernmodus erkennt Philips; Philips-Signale werden als Raw-Signal gespeichert.

## Tests / Build
- `git diff --check`: bestanden.
- `flutter pub get`: bestanden.
- `PhilipsMceIrParserTest`: bestanden.
- Flutter-Tests nach dem Lernfix: 1863 bestanden, 7 übersprungen, 1 bekannter Windows-Temp-Flake in `test/gallery_picker_test.dart` (`PathNotFoundException`), nicht Philips-bezogen.
- Android-Unit-Tests: 120 von 122 bestanden; 2 bekannte FileProvider/Robolectric-Fehler unter AGP 9, nicht Philips-bezogen.
- Debug-APK erfolgreich gebaut und auf dem Redmi 24117RN76E installiert (Paket `org.nslabs.ir_blaster.debug`, Version 3.5.0/50).
- Build-Umgebung: Flutter 3.50.1, JDK 17, Android SDK, AGP 9.1.1, Gradle 9.5.0. Keine globalen Windows-Umgebungsvariablen geändert.

## Hardware-Testanleitung
1. Philips-Dongle per USB-OTG anschließen.
2. App öffnen und USB-Berechtigung erteilen.
3. Einstellungen → IR-Hardware und Lernen → Lernmodus öffnen.
4. „Empfang starten“ antippen.
5. Eine Taste einer Originalfernbedienung (möglichst NEC/NECext) kurz auf den Dongle richten.
6. Prüfen, ob ein Raw-Pattern erscheint und gespeichert werden kann.
7. Dieselbe Taste 3–5-mal wiederholen und Pulsanzahl/Raw-Länge/Timing vergleichen.
8. Abziehen und Wiederanschließen testen; die App darf nicht abstürzen und der Lernmodus muss erneut starten.

## Grenzen
- Philips `0471:060C` bleibt receive-only (`MCE_GEN2_NO_TX` laut Linux `mceusb`).
- Es ist kein internes USB-TX implementiert oder behauptet.
- IR1/IR2 werden ohne Hardwarebelege nicht untersucht oder angesteuert.
- Der Empfang selbst muss noch mit einer echten Fernbedienung bestätigt werden.
