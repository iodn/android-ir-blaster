# Philips OVU412000/00 / MCE eHome (0471:060C) - Phase 2

## Scope
- Branch: `feature/philips-ovu412000-mceusb`
- Goal: Philips USB detection and backend groundwork, with IR reception as the first usable function.
- No public/store release. No claim that IR sending works through this dongle.

## Device / reference
- Observed attached device (read-only observation on Windows host, no driver/system changes):
  - USB VID_0471 / PID_060C
  - Friendly name: eHome-Infrarotempfänger (USBCIR) / BB+ Dongle(e.d)
  - On the Android phone: vendor_id `1137` (0x0471), product_id `1548` (0x060C)
- Linux mceusb reference: `drivers/media/rc/mceusb.c`
  - `VENDOR_PHILIPS = 0x0471`; `0x060C` is `MCE_GEN2_NO_TX`.
  - RX IRDATA format: header `0x80 | len` (len mask `0x1f`), pulse bit `0x80`, duration `0x7f * 50us`, trailer `0x80` emits timeout/end-of-data.
  - Gen2 init commands in the driver: `DEVICE_RESUME`, `GET_WAKEVERSION`, `GET_UNKNOWN2`; sent here only as best-effort init, not as an invented packet format.

## Implemented
- Added Philips VID/PID detection in `android/app/src/main/res/xml/device_filter.xml` and `UsbDeviceFilter.kt`.
- Added `UsbDeviceFilter.canTransmit` / `canLearn`: Philips `0471:060C` is `canLearn = true`, `canTransmit = false` (`MCE_GEN2_NO_TX`).
- `UsbDiscoveryManager` refuses to open Philips as a TX transmitter.
- `MainActivity` USB TX status/capability paths ignore receive-only devices for transmitter opening; capabilities expose per-device `canTransmit` / `canLearn`.
- Added `PhilipsMceIrParser.kt` (mceusb-based IRDATA parser, no invented packet format).
- Added `PhilipsMceUsbLearner.kt` (interrupt-IN RX, best-effort gen2 init, raw pattern capture, family `philips_mce`).
- `MainActivity` learning supports Philips; replay returns `TX_UNSUPPORTED` for `philips_mce`.
- Dart: `UsbDeviceInfo.canTransmit` / `canLearn`, learning screen recognizes Philips, captured Philips signals are saved as raw buttons for transmit-capable paths; USB replay is not claimed.
- Learning Mode readiness no longer depends on TX readiness: a permission-granted receive-only receiver is reported as ready.

## Tests / build
- `git diff --check`: passed.
- `flutter pub get`: passed.
- Flutter tests after the final learning-mode fix were run; results are documented in `docs/philips-ovu412000-mceusb-phase3.md`.
- Android unit tests were run with JDK 17; `PhilipsMceIrParserTest` passed. Known unrelated failures are documented in phase 3.
- Debug APK was built with Flutter 3.50.1 / AGP 9.1.1 / Gradle 9.5.0 and installed on the test phone after user consent.

## Known limitations
- IR transmit for `0471:060C` remains unsupported/not claimed (`MCE_GEN2_NO_TX`).
- IR1/IR2 external blaster behavior is unknown; there is no hardware evidence for TX.
- Reception still needs validation with real NEC/NECext remotes on the actual Philips dongle.
- The parser follows mceusb command datasize for known commands; uncommon command responses may affect alignment.
- No Raspberry Pi, Home Assistant, Docker, Spoolman, Portainer or other devices were changed.
