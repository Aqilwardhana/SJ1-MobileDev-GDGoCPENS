# SJ1-MobileDev-GDGoCPENS

Study Jam #1 Mobile Development — Hello Flutter! Learn Once, Build for Every Platform.

Aplikasi profil sederhana dari materi workshop GDGoC PENS, dengan layout baru yang menampilkan identitas mahasiswa, program studi, semester, dan minat. Tampilan menggunakan Material, palet krem/kuning/hitam, kartu profil, dan `Wrap` untuk chip minat.

## Struktur

```
latihan_dart/profil.dart
profil_app/
screenshots/profil-app.png
README.md
```

## Cara menjalankan

Pastikan Flutter SDK stabil dengan Dart yang memenuhi `^3.11.5` serta emulator atau perangkat yang sesuai telah tersedia.

```bash
dart run latihan_dart/profil.dart
cd profil_app
flutter pub get
flutter run
```

Tekan `r` pada terminal saat `flutter run` aktif untuk hot reload. Tes yang disiapkan dapat dijalankan dengan `flutter test`.

## Bukti aplikasi berjalan

![Aplikasi profil berjalan melalui DartPad](screenshots/profil-app.png)

Screenshot diambil dari aplikasi Flutter yang benar-benar berhasil dikompilasi dan berjalan pada pratinjau mobile **DartPad (web), Flutter 3.50.3 / Dart 3.14.3**. Tiga berkas sumber Dart digabung menjadi satu untuk pengujian di DartPad; kode proyek tetap terpisah. Impor `package:flutter/material.dart` dipertahankan sesuai starter; DartPad versi baru menandainya deprecated, bukan error kompilasi. Build Android dan tes widget belum dijalankan pada perangkat/emulator Android.

## Referensi

Starter resmi: https://github.com/Wisam23-am/Mobile-StudyJam-1
