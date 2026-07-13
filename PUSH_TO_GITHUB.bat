@echo off
echo ========================================
echo Pushing Lunar Exchange to GitHub
echo ========================================
echo.
echo Remote: https://github.com/frankosakwe/lunar-exchange.git
echo.

cd /d "c:\Users\USER\OneDrive\Music\st 2\lunar-exchange"

echo Verifying Git status...
git status
echo.

echo Pushing to GitHub...
git push -u origin main

echo.
echo ========================================
echo Push Complete!
echo ========================================
echo.
echo Next steps:
echo 1. Go to https://github.com/frankosakwe/lunar-exchange
echo 2. Enable GitHub Pages in Settings -^> Pages
echo 3. Select Source: GitHub Actions
echo 4. Wait for deployment (2-5 minutes)
echo 5. Visit: https://frankosakwe.github.io/lunar-exchange/
echo.
echo Your Stellar DEX will be LIVE on the internet!
echo.
pause
