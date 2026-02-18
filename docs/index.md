---
layout: default
title: PaintMyCar App Documentation
---

# PaintMyCar App Documentation

Welcome to the documentation for PaintMyCar, an Android application for painting and customizing Jeep vehicles.

## Overview

PaintMyCar is an Android application that allows users to:
- Upload and manipulate car images
- Apply paint effects and color adjustments
- Save and share customized designs

## Features

- **Image Manipulation**: Scale, rotate, and position images with touch gestures
- **Color Adjustments**: Fine-tune colors with advanced processing algorithms
- **Car Selection**: Choose from multiple Jeep models
- **Easy Sharing**: Export and share your custom designs

## Security

This application has been hardened for production use:
- Debug mode disabled (android:debuggable="false")
- Backup disabled (allowBackup="false")
- No hardcoded credentials or API keys found in source code

## Getting Started

To build and run this application:
1. Decompile the APK using apktool
2. Make necessary modifications
3. Rebuild with: `apktool b .`
4. Sign the APK for distribution

## Documentation Structure

- `/docs/index.md` - This file
- `/docs/features/` - Feature documentation
- `/docs/security/` - Security guidelines
- `/docs/build/` - Build instructions

## Contributing

Contributions are welcome! Please read our contributing guidelines before submitting pull requests.

## License

This project is proprietary software developed by JeepWorker.
