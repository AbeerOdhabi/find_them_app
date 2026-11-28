# Find Them — Flutter UI Prototype

Find Them is an early Flutter interface prototype for a missing-person search
concept. This repository contains UI screens only. It does not include a
backend, database, face-recognition model, DNA matching, or a deployed search
service.

## Privacy and safety

- The app does not collect, store, or send personal information or images.
- Search and submission controls are intentionally disabled.
- Do not enter real people's names, photos, contact details, identity
  information, health data, biometric data, or locations.
- The prototype is not suitable for real missing-person investigations or
  operational use.

## Current screens

- Home screen with navigation to the details and search prototypes.
- Details screen with a privacy notice and disabled submission.
- Search screen with a notice that no search service is connected.

## Run locally

Install Flutter with Dart SDK 3.3 or newer, then run:

```bash
flutter pub get
flutter run
```

Run the widget tests with:

```bash
flutter test
```

The tests cover the prototype notices and verify that the details and search
screens expose no personal-data fields or active submission controls.
