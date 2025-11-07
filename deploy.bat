@echo off
echo ========================================
echo   ChemLab Academy - Deploy Online
echo ========================================
echo.
echo Pilih metode deployment:
echo.
echo 1. Deploy ke Vercel (Recommended)
echo 2. Deploy ke Netlify
echo 3. Install Vercel CLI
echo 4. Install Netlify CLI
echo 5. Buka Panduan Deploy
echo 6. Exit
echo.
set /p choice="Pilih (1-6): "

if "%choice%"=="1" goto vercel
if "%choice%"=="2" goto netlify
if "%choice%"=="3" goto install_vercel
if "%choice%"=="4" goto install_netlify
if "%choice%"=="5" goto panduan
if "%choice%"=="6" goto end

:vercel
echo.
echo Deploying ke Vercel...
echo.
vercel --prod
goto end

:netlify
echo.
echo Deploying ke Netlify...
echo.
netlify deploy --prod --dir=frontend
goto end

:install_vercel
echo.
echo Installing Vercel CLI...
echo.
npm install -g vercel
echo.
echo Vercel CLI installed!
echo Jalankan: vercel login
echo Kemudian: vercel
pause
goto end

:install_netlify
echo.
echo Installing Netlify CLI...
echo.
npm install -g netlify-cli
echo.
echo Netlify CLI installed!
echo Jalankan: netlify login
echo Kemudian: netlify deploy
pause
goto end

:panduan
echo.
echo Membuka panduan deploy...
start DEPLOY_MUDAH.md
goto end

:end
echo.
echo ========================================
echo Terima kasih!
echo ========================================
pause