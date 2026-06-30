@echo off
title Facebook Lite Mod Builder - TPhong (clonephobo.store)
chcp 65001 >nul

echo ============================================================
echo   Facebook Lite Mod - Frida Gadget Token Capture
echo   Credit: TPhong (clonephobo.store)
echo ============================================================
echo.

set MOD_DIR=%~dp0
set APK_OUT=%MOD_DIR%..\fb_lite_final.apk
set KEYSTORE=%USERPROFILE%\.android\debug.keystore
set KEYPASS=android
set KEYALIAS=androiddebugkey

REM Find Java
set JAVA_CMD=java
if exist "C:\Users\phong\AppData\Local\Programs\Eclipse Adoptium\jdk-25.0.3.9-hotspot\bin\java.exe" (
    set JAVA_CMD="C:\Users\phong\AppData\Local\Programs\Eclipse Adoptium\jdk-25.0.3.9-hotspot\bin\java.exe"
    set JAVA_HOME=C:\Users\phong\AppData\Local\Programs\Eclipse Adoptium\jdk-25.0.3.9-hotspot
)

REM Find apktool
set APKTOOL="%USERPROFILE%\Downloads\apktool.jar"
if not exist %APKTOOL% (
    echo ERROR: apktool.jar not found in Downloads.
    echo Download from: https://bitbucket.org/iBotPeaches/apktool/downloads
    pause
    exit /b 1
)

REM Find apksigner
set APKSIGNER="%USERPROFILE%\AppData\Local\Android\Sdk\build-tools\37.0.0\apksigner.bat"
if not exist %APKSIGNER% (
    set APKSIGNER="%USERPROFILE%\AppData\Local\Android\Sdk\build-tools\34.0.0\apksigner.bat"
)
if not exist %APKSIGNER% (
    set APKSIGNER=apksigner
)

REM Step 1: Build APK
echo [1/3] Building APK with apktool...
%JAVA_CMD% -jar %APKTOOL% b "%MOD_DIR%" -o "%APK_OUT%"
if %ERRORLEVEL% neq 0 (
    echo ERROR: apktool build failed.
    pause
    exit /b 1
)
echo OK.

REM Step 2: Sign APK
echo [2/3] Signing APK...
%APKSIGNER% sign --ks "%KEYSTORE%" --ks-pass pass:%KEYPASS% --ks-key-alias %KEYALIAS% --key-pass pass:%KEYPASS% "%APK_OUT%"
if %ERRORLEVEL% neq 0 (
    echo WARNING: Sign may have warnings (usually OK).
)
echo OK.

echo.
echo ============================================================
echo   SUCCESS: APK built at %APK_OUT%
echo ============================================================
echo.

REM Step 3: Optional install
set /p INSTALL="Install APK to device via ADB? (y/N): "
if /i "%INSTALL%"=="y" (
    echo [3/3] Installing via ADB...
    adb install -r "%APK_OUT%"
    if %ERRORLEVEL% equ 0 (
        echo Install OK.
    ) else (
        echo Install FAILED. Check device connection.
    )
)

echo.
echo Credit: TPhong (clonephobo.store)
pause
