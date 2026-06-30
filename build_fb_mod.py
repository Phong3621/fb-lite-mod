"""
Facebook Lite Mod - Frida Gadget Token Capture
================================================
Credit: TPhong (clonephobo.store)
https://github.com/clonephobo

Usage:
  python build_fb_mod.py [--install] [--keystore PATH] [--keypass PASS]

Options:
  --install       Install APK via ADB after building
  --keystore PATH Path to keystore (default: ~/.android/debug.keystore)
  --keypass PASS  Keystore password (default: android)
  --alias ALIAS   Key alias (default: androiddebugkey)
  --apk PATH      Output APK path (default: ../fb_lite_final.apk)
"""

import os
import sys
import subprocess
import shutil
import argparse
from pathlib import Path

SCRIPT_DIR = Path(__file__).parent.resolve()
MOD_DIR = SCRIPT_DIR
DEFAULT_OUTPUT = SCRIPT_DIR.parent / "fb_lite_final.apk"
DEFAULT_KEYSTORE = Path.home() / ".android" / "debug.keystore"

JAVA_HOME = None

def find_java():
    global JAVA_HOME
    java_candidates = [
        r"C:\Users\phong\AppData\Local\Programs\Eclipse Adoptium\jdk-25.0.3.9-hotspot",
        r"C:\Program Files\Java\jdk-17",
        r"C:\Program Files\Java\jdk-11",
        r"C:\Program Files\Eclipse Adoptium\jdk-",
    ]
    for jh in java_candidates:
        if os.path.isdir(jh):
            JAVA_HOME = jh
            return
    try:
        r = subprocess.run(["java", "-version"], capture_output=True, text=True)
        if r.returncode == 0:
            JAVA_HOME = ""
            return
    except:
        pass
    JAVA_HOME = os.environ.get("JAVA_HOME", "")

def run(cmd, desc=""):
    env = os.environ.copy()
    if JAVA_HOME:
        env["JAVA_HOME"] = JAVA_HOME
        java_bin = os.path.join(JAVA_HOME, "bin")
        env["PATH"] = java_bin + os.pathsep + env["PATH"]
    print(f"[{desc}] Running: {cmd}" if desc else f"Running: {cmd}")
    r = subprocess.run(cmd, shell=True, env=env, capture_output=True, text=True)
    if r.returncode != 0:
        print(f"ERROR: {r.stderr[:500]}")
        sys.exit(1)
    return r.stdout

def find_tool(name, paths):
    for p in paths:
        if os.path.isfile(p):
            return p
    return shutil.which(name) or name

def build_apk(output_apk):
    apktool = find_tool("apktool", [
        str(Path.home() / "Downloads" / "apktool.jar"),
        str(Path.home() / "Downloads" / "apktool_2.11.1.jar"),
    ])
    if apktool.endswith(".jar"):
        cmd = f'java -jar "{apktool}" b "{MOD_DIR}" -o "{output_apk}"'
    else:
        cmd = f'"{apktool}" b "{MOD_DIR}" -o "{output_apk}"'
    print(run(cmd, "Apktool Build"))

def sign_apk(apk_path, keystore, keypass, alias):
    apksigner = find_tool("apksigner", [
        str(Path.home() / "AppData/Local/Android/Sdk/build-tools/37.0.0/apksigner.bat"),
        str(Path.home() / "AppData/Local/Android/Sdk/build-tools/34.0.0/apksigner.bat"),
        str(Path.home() / "AppData/Local/Android/Sdk/build-tools/36.1.0/apksigner.bat"),
    ])
    cmd = f'"{apksigner}" sign --ks "{keystore}" --ks-pass pass:{keypass} --ks-key-alias {alias} --key-pass pass:{keypass} "{apk_path}"'
    print(run(cmd, "APK Sign"))

def install_apk(apk_path):
    adb = shutil.which("adb") or str(Path.home() / "AppData/Local/Android/Sdk/platform-tools/adb.exe")
    print(run(f'"{adb}" install -r "{apk_path}"', "ADB Install"))

def main():
    parser = argparse.ArgumentParser(description="Build Facebook Lite Mod APK")
    parser.add_argument("--install", action="store_true", help="Install via ADB after build")
    parser.add_argument("--keystore", default=str(DEFAULT_KEYSTORE), help="Keystore path")
    parser.add_argument("--keypass", default="android", help="Keystore password")
    parser.add_argument("--alias", default="androiddebugkey", help="Key alias")
    parser.add_argument("--apk", default=str(DEFAULT_OUTPUT), help="Output APK path")
    args = parser.parse_args()

    print("=" * 60)
    print("  Facebook Lite Mod - Frida Gadget Token Capture")
    print("  Credit: TPhong (clonephobo.store)")
    print("=" * 60)

    find_java()
    if not JAVA_HOME and not shutil.which("java"):
        print("ERROR: Java not found. Install JDK 8+ and set JAVA_HOME.")
        sys.exit(1)

    output = Path(args.apk)
    output.parent.mkdir(parents=True, exist_ok=True)

    build_apk(output)
    sign_apk(output, args.keystore, args.keypass, args.alias)
    print(f"\nSUCCESS: APK built at {output}")
    
    if args.install:
        install_apk(output)
        print("APK installed on device.")

if __name__ == "__main__":
    main()
