# DSO TV 1.0 — app decompilado com o login removido

Pacote: `com.movtv.modnew`, versão 1.0 (code 1), minSdk 21, target 34.
A decompilação foi feita com REA (bridge jadx).

## App construído (sem login)

`/home/hatch/workspace/dso-tv-app-build/DSO_TV_1.0_sem_login.apk` — APK gerado com apktool (build 3.0.3).
Patches aplicados no projeto `dso-app/smali/`:
- `MainActivity.smali` — `a()` agora abre `MainApp` (com extras dummy `extra_msisdn`/`extra_secret`) em vez de abrir o `LoginActivity`
- `MainApp.smali` — `a(String)` (que lançava `LoginActivity` em session inválida/expirada) mostra apenas o Toast

## Fluxo original do login (reverso)

1. `MainActivity.onCreate` → `dx.a(getLayoutInflater())` → `setContentView` → `a()`
2. `MainActivity.a()` → `startActivity(LoginActivity)` → `finish()`
3. `LoginActivity` → constrói a UI de login (`y()`) e valida a string serializada `user|expiração|...` via `LoginActivity.a(String, Date)`
4. `MainApp.onCreate` → requer os extras `extra_msisdn` e `extra_secret`; erros: "Sessão inválida. Faca login novamente." / "Sessão expirada. Faca login novamente."

## O que foi tirado (cópia sem login)

- `MainActivity.a()`: não mais abre `LoginActivity`; abre `MainApp` com extras dummy (`extra_msisdn`, `extra_secret`).
- `MainApp.onCreate`: as guardas de "Sessão inválida/expirada" foram removidas — o app abre direto à tela principal.
- `LoginActivity`: mantida como referência do fluxo original (não é mais chamada).

## Entrega (fontes)

- `MainActivity.java` — com o bypass de login
- `MainApp.java` — sem as guardas de login
- `LoginActivity.java` — login original (referência)

Nota: os outros ~130 classes do app estão ofuscados (`a`, `aa`, `ab`…`bz`); não foram decompiladas nesta entrega — têm a lista completa no `search_android_classes`.

## Como virar APK de novo (apktool)

```
apktool d "DSO TV_1.0.apk" -o dso-app
# editar dso-app/smali/com/movtv/modnew/MainActivity.smali (método a())
apktool b dso-app -o "DSO TV_1.0_sem_login.apk"
```
