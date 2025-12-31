@echo off
echo ========================================
echo Ticket Bot - Quick Deploy Script
echo ========================================
echo.

echo Step 1: Logging in to Vercel...
vercel login

echo.
echo Step 2: Deploying to Vercel...
vercel --yes

echo.
echo ========================================
echo Deployment complete!
echo Your site URL will be shown above.
echo ========================================
pause
