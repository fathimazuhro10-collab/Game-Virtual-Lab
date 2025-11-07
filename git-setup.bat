@echo off
echo ========================================
echo   ChemLab Academy - Git Setup
echo ========================================
echo.
echo Pilih aksi:
echo.
echo 1. Setup Git (Pertama kali)
echo 2. Push ke GitHub (Update)
echo 3. Check Status
echo 4. View History
echo 5. Buka Panduan Git
echo 6. Exit
echo.
set /p choice="Pilih (1-6): "

if "%choice%"=="1" goto setup
if "%choice%"=="2" goto push
if "%choice%"=="3" goto status
if "%choice%"=="4" goto history
if "%choice%"=="5" goto panduan
if "%choice%"=="6" goto end

:setup
echo.
echo ========================================
echo   Setup Git Repository
echo ========================================
echo.
echo Langkah 1: Config Git
set /p name="Masukkan nama Anda: "
set /p email="Masukkan email Anda: "
git config --global user.name "%name%"
git config --global user.email "%email%"
echo.
echo Config berhasil!
echo.
echo Langkah 2: Initialize Repository
git init
echo.
echo Langkah 3: Add Files
git add .
echo.
echo Langkah 4: First Commit
git commit -m "Initial commit: ChemLab Academy v1.0"
echo.
echo Langkah 5: Setup Remote
set /p repo="Masukkan URL GitHub repository: "
git remote add origin %repo%
echo.
echo Langkah 6: Push ke GitHub
git branch -M main
git push -u origin main
echo.
echo ========================================
echo Setup selesai!
echo Repository sudah di GitHub
echo ========================================
pause
goto end

:push
echo.
echo ========================================
echo   Push Update ke GitHub
echo ========================================
echo.
echo Checking status...
git status
echo.
set /p message="Masukkan commit message: "
echo.
echo Adding files...
git add .
echo.
echo Committing...
git commit -m "%message%"
echo.
echo Pushing to GitHub...
git push origin main
echo.
echo ========================================
echo Update berhasil di-push ke GitHub!
echo Vercel/Netlify akan auto-deploy
echo ========================================
pause
goto end

:status
echo.
echo ========================================
echo   Git Status
echo ========================================
echo.
git status
echo.
pause
goto end

:history
echo.
echo ========================================
echo   Commit History
echo ========================================
echo.
git log --oneline -10
echo.
pause
goto end

:panduan
echo.
echo Membuka panduan Git...
start PANDUAN_GIT_GITHUB.md
goto end

:end
echo.
echo Terima kasih!
pause