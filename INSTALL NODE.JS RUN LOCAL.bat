@echo off
title Installer Node.js Otomatis
echo ==========================================
echo    Mengecek ketersediaan Winget...
echo ==========================================
where winget >nul 2>nul
if %errorlevel% neq 0 (
    echo [ERROR] Winget tidak ditemukan di sistem Anda.
    echo Pastikan Anda menggunakan Windows 10/11 versi terbaru.
    pause
    exit /b
)

echo.
echo ==========================================
echo    Menginstall Node.js (Versi LTS)...
echo ==========================================
winget install -e --id OpenJS.NodeJS.LTS --accept-package-agreements --accept-source-agreements

echo.
echo ==========================================
echo    Instalasi Selesai!
echo ==========================================
echo Silakan tutup jendela ini, lalu buka CMD baru dan ketik:
echo node -v
echo npm -v
echo untuk memastikan instalasi berhasil.
pause
