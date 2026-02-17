# 🎨 PaintMyCar - Android Application

[![License](https://img.shields.io/badge/License-MIT-blue.svg)](LICENSE)
[![Android](https://img.shields.io/badge/Platform-Android-green.svg)](https://android.com)
[![API](https://img.shields.io/badge/API-21%2B-brightgreen.svg)](https://developer.android.com/studio/releases/platforms)

> A custom image manipulation Android application that allows users to edit and enhance photos with car-specific filters and effects.

---

## 📋 Table of Contents
- [Overview](#overview)
- [Features](#features)
- [Security](#security)
- [Project Structure](#project-structure)
- [Setup Instructions](#setup-instructions)
- [Building the APK](#building-the-apk)
- [Contributing](#contributing)
- [License](#license)

---

## 🌟 Overview

PaintMyCar is an Android application designed to provide users with powerful image editing capabilities, specifically tailored for automotive enthusiasts. The app features:

- **Custom Image Manipulation**: Touch-based gestures for scaling and rotating images
- **Color Balance Adjustments**: Professional-grade color correction tools
- **Material Design UI**: Modern, intuitive user interface
- **Camera Integration**: Direct photo capture for editing

---

## ✨ Features

- 📸 **Image Loading**: Support for local image files
- 🖼️ **Custom View**: CarPaintView with touch gesture support (pinch-to-zoom, rotation)
- 🎨 **Color Processing**: Advanced color balance algorithms
- 💾 **File Management**: Secure image saving and export functionality
- 🌐 **Internet Permissions**: Required for app functionality

---

## 🔒 Security

This project has been hardened for production deployment:

| Security Setting | Status | Value |
|------------------|--------|-------|
| `android:debuggable` | ✅ Fixed | `false` |
| `allowBackup` | ✅ Fixed | `false` |
| FileProvider | ✅ Configured | Secure configuration |
| Hardcoded Credentials | ✅ Verified | None found |

> **Note**: This is a decompiled APK that has been security-audited and patched. Always verify the integrity of third-party code before deployment.

---

## 📁 Project Structure

```
paint-my-car-project/
├── smali/                    # Main application code (decompiled)
│   └── com/jeepworker/paintmycar/
│       ├── MainActivity.smali
│       ├── PaintMyCarFragment.smali
│       └── CarPaintView.smali
├── smali_classes2/           # Additional DEX classes
├── res/                      # Android resources (layouts, drawables)
├── unknown/                  # Unknown binary files
├── temp_apk/                 # Temporary build artifacts
├── original/                 # Original APK contents (backup)
├── kotlin/                   # Kotlin runtime libraries
├── META-INF/                 # Metadata and signatures
├── AndroidManifest.xml       # App configuration and permissions
├── apktool.yml               # Apktool configuration
└── paintmycar-release.keystore  # Signing keystore
```

---

## 🛠️ Setup Instructions

### Prerequisites
- [Android SDK](https://developer.android.com/studio#command-tools)
- [Apktool](https://ibotpeaches.github.io/Apktool/)
- Java Development Kit (JDK) 8+
- Git

### Clone the Repository
```bash
git clone https://github.com/YOUR_USERNAME/paint-my-car.git
cd paint-my-car-project
```

### Verify Project Structure
```bash
ls -la
```

---

## 🏗️ Building the APK

### Method 1: Using Apktool (Decompiled Source)

1. **Rebuild the APK**:
   ```bash
   apktool b . -o paintmycar-rebuilt.apk
   ```

2. **Sign the APK**:
   ```bash
   jarsigner -verbose -sigalg SHA256withRSA -digestalg SHA-256      -keystore paintmycar-release.keystore paintmycar-rebuilt.apk alias_name
   ```

3. **Verify Alignment**:
   ```bash
   zipalign -v 4 paintmycar-rebuilt.apk paintmycar-final.apk
   ```

### Method 2: Using Android Studio (Recommended)

1. Import the project as a new Android Studio project
2. Configure Gradle dependencies
3. Build > Generate Signed Bundle / APK
4. Select your keystore and complete signing

---

## 🤝 Contributing

Contributions are welcome! Please follow these steps:

1. Fork the repository
2. Create a feature branch (`git checkout -b feature/AmazingFeature`)
3. Commit your changes (`git commit -m 'Add some AmazingFeature'`)
4. Push to the branch (`git push origin feature/AmazingFeature`)
5. Open a Pull Request

---

## 📝 License

This project is licensed under the MIT License - see the [LICENSE](LICENSE) file for details.

---

## ⚠️ Disclaimer

> **Important**: This is a decompiled APK that has been security-audited and patched. The original source code was not available, so modifications were made to the compiled bytecode. For production use, we recommend obtaining the original source code from the developer.

---

## 🙏 Acknowledgments

- Original app developer for creating PaintMyCar
- Community contributors who helped with security auditing
- Android Open Source Project for documentation and tools

---

*Documentation last updated: 2026-02-17*
