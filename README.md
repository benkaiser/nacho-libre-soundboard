# 🤼 Nacho Libre Soundboard

A soundboard app featuring iconic quotes and sound clips from the 2006 movie *Nacho Libre*, built with Flutter.

![App Screenshot](screenshots/nacho_page.png)

## Features

- **100+ sound clips** extracted from the movie, organized by character
- **6 characters** with their own sections: Nacho, Esqueleto, Chancho, Sister Encarnación, Guillermo, and Other
- **Character avatars** for easy navigation
- **Dark themed UI** with a lucha libre vibe
- **Tap to play** — instant audio playback with visual feedback
- **Cross-platform** — runs on Android, iOS, macOS, Linux, Windows, and Web

## Characters & Clips

| Character | Clips | Highlights |
|-----------|-------|------------|
| **Nacho** | 75 | *"Get that corn out of my face!"*, *"Stretchy pants"*, *"Eagle powers, come to me!"* |
| **Esqueleto** | 19 | *"I believe in science"*, *"You are too fat"* |
| **Sister Encarnación** | 11 | *"Wrestling is ungodly"*, *"Be patient, Brother"* |
| **Guillermo** | 6 | *"Diarrhea since Easters"*, *"You are useless, Ignacio"* |
| **Chancho** | 4 | *"Are you leaving us?"*, *"Lucky machete"* |
| **Other** | 4 | *"Ramses is the number one"*, *"Win the Battle Jam"* |

## Getting Started

### Prerequisites

- [Flutter SDK](https://flutter.dev/docs/get-started/install) (3.11+)

### Run

```bash
flutter pub get
flutter run
```

### Build Release

```bash
# Android APK
flutter build apk --release

# macOS
flutter build macos --release
```

## Tech Stack

- **Flutter** — cross-platform UI framework
- **audioplayers** — audio playback
- **ffmpeg** — used to extract sound clips from the movie

## License

This project is for personal/educational use. All movie content belongs to its respective copyright holders.
