@echo off
echo ========================================
echo    ChemLab Academy - Network Setup
echo ========================================
echo.
echo Mencari IP Address komputer...
echo.

for /f "tokens=2 delims=:" %%a in ('ipconfig ^| findstr /i "IPv4"') do (
    for /f "tokens=1" %%b in ("%%a") do (
        echo IP Address ditemukan: %%b
        echo.
        echo URL untuk Siswa:
        echo http://%%b:3000?login=student
        echo.
        echo URL untuk Guru:
        echo http://%%b:3000?login=teacher
        echo.
        echo QR Code Generator:
        echo http://%%b:3000/qr-access.html
        echo.
    )
)

echo ========================================
echo Bagikan URL di atas ke siswa via:
echo - WhatsApp
echo - Telegram  
echo - Google Classroom
echo - Atau tulis di papan tulis
echo ========================================
echo.
pause