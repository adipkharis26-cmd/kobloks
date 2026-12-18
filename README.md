# Kobloks

Game Roblox yang dikelola dengan [Rojo](https://rojo.space). Kode ada di folder `src/`, lalu disinkronkan ke Roblox Studio.

## Struktur

| Folder | Masuk ke di Studio |
|---|---|
| `src/server` | `ServerScriptService.Server` |
| `src/client` | `StarterPlayer.StarterPlayerScripts.Client` |
| `src/shared` | `ReplicatedStorage.Shared` |

Penamaan file: `*.server.luau` = Script server, `*.client.luau` = LocalScript, `*.luau` = ModuleScript.

## Cara pasang (sekali saja)

1. Pasang **Git** (https://git-scm.com) dan **VS Code** (opsional, https://code.visualstudio.com).
2. Pasang **Rojo**, pilih salah satu:
   - Ekstensi VS Code "Rojo" (paling mudah), atau
   - [Rokit](https://github.com/rojo-rbx/rokit): jalankan `rokit install` di folder proyek (versi sudah diatur di `rokit.toml`).
3. Pasang **plugin Rojo** di Roblox Studio: buka Creator Store, cari "Rojo", lalu Install. Atau jalankan `rojo plugin install`.

## Cara pakai

```bash
git clone https://github.com/adipkharis26-cmd/kobloks.git
cd kobloks
git checkout claude/vigilant-ritchie-kl7t9d   # sampai branch ini digabung ke main
rojo serve
```

Lalu di Roblox Studio:
1. Buka place kosong (Baseplate) atau game kamu.
2. Tab **Plugins** → **Rojo** → **Connect**.
3. Script akan muncul otomatis. Tekan **Play** untuk mencoba; cek jendela Output untuk pesan `[Kobloks] ...`.

Setiap kali file di `src/` disimpan, Studio ikut ter-update.

## Alur kerja

- Kode: edit di folder `src/` (atau minta Claude menuliskannya), lalu `git pull` untuk mengambil perubahan.
- Visual (map, model, UI): kerjakan di Studio dan simpan place seperti biasa.
- Perubahan di Studio pada Script **tidak** tersimpan ke repo; selalu edit script lewat file.
