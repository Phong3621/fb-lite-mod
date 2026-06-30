# Facebook Lite Mod - Frida Gadget Token Capture

**Credit: TPhong (clonephobo.store)**

Capture Facebook Lite access token and session cookies via Frida Gadget script mode, with in-app GUI to view/copy.

## Features

- Captures access token from `AuthData.initNativeHolder`
- Saves token to SharedPreferences for persistent access
- Auto-popup dialog with token + copy button
- Notification with FB icon — tap to view token anytime
- Works on non-rooted devices (no frida-server needed)
- Bypasses APK signature verification
- Supports both arm64-v8a and armeabi-v7a architectures

## Requirements

- [Java JDK 8+](https://adoptium.net/)
- [Apktool](https://apktool.org/)
- [Android SDK build-tools](https://developer.android.com/studio) (for apksigner)
- ADB (for device install)

## Build

```bash
# Python
python build_fb_mod.py --install

# Or Batch
build_fb_mod.bat
```

## Usage

1. Install the mod APK on your device
2. Login to Facebook Lite
3. Token dialog appears automatically
4. Pull down notification → tap "FB Token Captured" to view again
5. Use "Copy Token" button to copy to clipboard

## How it works

- `libfrida-gadget.so` is loaded by the app at startup
- `libfrida-gadget.config.so` tells Frida to load `fb_stealer.script` from app files
- `ScriptExtractor` copies the script from assets on first run
- The script hooks `AuthData.initNativeHolder` to intercept token + cookies
- Token is saved to SharedPreferences and shown via `TokenActivity`

## Files

| File | Purpose |
|------|---------|
| `assets/fb_stealer.script` | Frida hook script |
| `smali/.../ScriptExtractor.smali` | Extracts script from assets |
| `smali/.../TokenActivity.smali` | Dialog to view/copy token |
| `smali/X/029.smali` | Patched checkSignatures |
| `lib/*/libfrida-gadget*` | Frida gadget + config |
| `build_fb_mod.py` | Python build script |
| `build_fb_mod.bat` | Batch build script |

## Credits

- **TPhong (clonephobo.store)** — Mod integration, smali patches, build automation
- [Frida](https://frida.re/) — Dynamic instrumentation toolkit
