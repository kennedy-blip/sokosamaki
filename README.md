# SokoSamaki

Flutter/Dart offline-first fish landing, cold-chain and boat settlement application.

## Features
- Catch ledger for Tilapia, Nile Perch, Omena, Catfish and Red Snapper with grade, kg and KES/kg.
- Cold-chain crate records with fish/ice ratio, temperature risk and landing-to-market shrinkage.
- Boat advances for fuel, ice and repairs, deducted from gross catch value.
- Manager and field-staff modes; Deep Lake, Daylight Pier and Icehouse themes.
- Local persistence using SharedPreferences and responsive web/mobile navigation.

## Build
```bash
flutter create --platforms=android,web --project-name soko_samaki .
flutter pub get
flutter analyze
flutter build web --wasm
flutter build apk --release
```

Vercel build command: `flutter build web --wasm`; output directory: `build/web`. GitHub Actions builds both targets and uploads the APK artifact. Publish a GitHub Release asset named `SokoSamaki.apk` for the in-app APK download link.

## Deployment and data notes
This first release stores records locally and does not yet synchronize across devices or provide server-side authentication. The role selector is an in-app workflow mode, not a security boundary. Protect devices and maintain backups before clearing app data.
