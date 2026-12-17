# Rich Ganteng Ultra Pro Max

Smali/apktool project mod **PB Mobile Native** (`app.pbmobile.nativo`), berbasis engine
native Joshua (`libgraphics_egl.so`) dengan **gate / license key dibuang** sehingga
langsung bisa dipakai tanpa aktivasi.

- **Branding menu:** RICH GANTENG NATIVE (tema pink)
- **Floating ball:** style Joshua (teks "◉ JOSHUA", cyan)
- **Versi base:** 1.0.39

> ⚠️ **Peringatan.** Ini mod untuk game online. Penggunaan cheat dapat melanggar
> ketentuan layanan game dan berisiko **banned akun**. Gunakan dengan tanggung jawab
> sendiri. Mod ini berbasis karya pihak lain (Joshua / Adamz Engine); kredit ke pembuat asli.

## 📥 Download

APK rilis: [`releases/Rich-Ganteng-Native-Joshua-v1.4.apk`](releases/Rich-Ganteng-Native-Joshua-v1.4.apk)

Ditandatangani APK Signature Scheme **v1 + v2 + v3** (kompatibel Android modern, minSdk 21).

## Fitur (dari engine native)

### 🎯 AIM
Aim Bullet, Auto Kill, Aim Lock, Agresif Lock, Lock Target, Target Part (Head/Body),
Radius, Aim Circle, POV / FOV.

### 👁️ VISUALS
Chams + Chams Color, Wallhack, ESP Box / Name / Color / Tracer, Crosshair,
No Flash, No Smoke, Unlock All Skins, Hide Record.

### 🔫 COMBAT
No Recoil, No Spread, Rapid Fire, Fast Reload, Infinite Ammo, Wallbang, Quick Change,
Macro QQ / QQ Auto / QQ Delay, Macro Sniper / Auto Sniper / Auto Macro Delay,
Ghost Mode, No Clip.

## Perubahan dari base Joshua

1. **Gate / license key dibuang** — `JoshuaGateActivity` di-bypass, launcher langsung ke
   `MainActivity`; flag sesi (`VirtualHook.m`) dipaksa `true`.
2. **Engine di-load tanpa key** — `VirtualHook.onAppCreated` memanggil `j()` di proses
   `:jogo` agar `libgraphics_egl.so` ter-load dan fitur aktif tanpa aktivasi.
3. **Rebrand** — judul menu & label aplikasi jadi "Rich Ganteng Native", tema pink.
4. **Menu compact** — panel diperkecil (240×280 dp), logo & font header dirapikan.
5. **Floating ball** — mempertahankan style Joshua (teks cyan), muncul ~8 detik setelah
   masuk pertandingan (agar tidak muncul saat layar loading).

## Build

Butuh: `apktool`, Android build-tools (`zipalign`, `apksigner`), dan keystore sendiri.

```bash
# 1) Build
apktool b -o app-unsigned.apk .

# 2) Align
zipalign -p -f 4 app-unsigned.apk app-aligned.apk

# 3) Sign (v1+v2+v3) dengan keystore Anda sendiri
apksigner sign --ks your.jks \
  --v1-signing-enabled true --v2-signing-enabled true --v3-signing-enabled true \
  --out app-release.apk app-aligned.apk
```

> Keystore **tidak** disertakan di repo. Pakai keystore Anda sendiri.

## Install

1. **Uninstall dulu** versi PB Mobile / mod lain yang terpasang (signature berbeda).
2. Install `releases/Rich-Ganteng-Native-Joshua-v1.4.apk`.
3. Buka aplikasi, selesaikan login game di WebView.
4. **Masuk pertandingan** — floating ball muncul beberapa detik setelah loading selesai.
   Ketuk ball untuk membuka menu.
