# Rich Ganteng Ultra Promax

Proyek Android berbasis **PB Mobile Native 1.0.39**, didekompilasi dengan apktool dan menggunakan engine native `libgraphics_egl.so`. Menu menggunakan tema merah dengan floating ball bergambar karakter.

> **Perhatian:** penggunaan mod dalam game online dapat melanggar ketentuan layanan dan berisiko menyebabkan akun terkena ban. Proyek ini berbasis karya pihak lain, termasuk engine Joshua / Adamz; kredit kepada pembuat aslinya.

## Unduh

Unduh [APK v0.3 dengan perbaikan Unlock OFF](releases/Rich-Ganteng-v0.3-Unlock-Weapon.apk). [GitHub Releases](../../releases/latest) masih memuat APK v0.3 sebelumnya.

- **Versi aplikasi:** v0.3
- **Versi dasar:** 1.0.39
- **Minimal Android:** 5.0 (API 21)
- **Tanda tangan APK:** v1, v2, dan v3
- **SHA-256 APK Unlock OFF Fix:** `92c8ecafcb36a70c1434b3b179b5a525d1d9541ab318242b4127ed64b7119785`
- **Status pengujian:** APK dan tanda tangannya diverifikasi; sinkronisasi Unlock OFF belum diuji secara menyeluruh di berbagai perangkat.

## Fitur menu

- **Aim:** Aim Bullet, Auto Kill, Aim Lock, Lock Target, Target Part, Radius, Aim Circle, dan FOV.
- **Visual:** Chams, Wallhack, ESP, Tracer, Crosshair, No Flash, No Smoke, Unlock All Weapon, dan Hide Record.
- **Combat:** No Recoil, No Spread, Rapid Fire, Fast Reload, Infinite Ammo, Wallbang, Quick Change, Macro, Ghost Mode, dan No Clip.

Fitur tersedia pada menu; fungsi dan kompatibilitasnya dapat berbeda menurut perangkat dan versi game.

## Catatan dan masalah yang diketahui

- Nama **Unlock All Weapon** menggantikan Unlock All Skins; perubahan nama tidak mengubah logika fitur.
- **No Clip:** tombol lompat dilaporkan menyebabkan karakter terus melompat, bukan terbang naik. Masalah ini **belum diperbaiki**.
- **Floating ball:** dijadwalkan muncul sekitar tiga detik setelah activity game aktif, bukan berdasarkan deteksi pertandingan. Pada loading yang lebih lama, tombol dapat muncul saat layar loading.
- Perubahan jalur konfigurasi Ghost sudah dibuat, tetapi efektivitasnya belum diverifikasi di perangkat.
- Aim Bullet tidak diubah pada pembaruan tampilan terakhir.

## Instalasi

1. Unduh APK dari halaman Releases.
2. Instal APK dan izinkan pemasangan dari sumber tersebut jika Android memintanya.
3. Buka aplikasi, lakukan login, lalu masuk ke game. Ketuk floating ball untuk membuka menu.

Jika Android menolak pembaruan karena tanda tangan berbeda, versi lama mungkin perlu dicopot terlebih dahulu. **Mencopot aplikasi dapat menghapus data lokalnya**; cadangkan data yang diperlukan terlebih dahulu.

## Build dari source

Persyaratan: `apktool`, Android build-tools (`zipalign` dan `apksigner`), Java, serta keystore penandatanganan.

```bash
apktool b -o app-unsigned.apk .
zipalign -p -f 4 app-unsigned.apk app-aligned.apk
apksigner sign --ks your.jks \
  --v1-signing-enabled true --v2-signing-enabled true --v3-signing-enabled true \
  --out app-release.apk app-aligned.apk
apksigner verify --verbose app-release.apk
```

Keystore tidak disertakan dalam repo. Untuk memasang hasil build sebagai pembaruan aplikasi yang sudah terpasang, gunakan kunci penandatanganan yang sama. Kode menu berupa smali; sebagian logika fitur berada dalam library native yang sudah dikompilasi.
