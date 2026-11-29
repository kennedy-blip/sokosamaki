# SokoSamaki

Offline-first fish landing, cold-chain and boat settlement operations app built with Flutter/Dart.

## Build

```bash
flutter pub get
flutter run
flutter build web --wasm
flutter build apk --release
```

Deploy the contents of `build/web` to Vercel. See `vercel.json`.

## Notes

Local records are persisted on-device with Hive. Export/backup and APK download require network access. Demo data is clearly marked and can be replaced with real landing records.