# Git Setup Script for Cake Shop Project
# Run this script AFTER installing Git

Write-Host "🎂 Setting up Git for Cake Shop project..." -ForegroundColor Cyan

# Check if git is available
if (-not (Get-Command git -ErrorAction SilentlyContinue)) {
    Write-Host "❌ Git is not installed!" -ForegroundColor Red
    Write-Host "Please install Git from: https://git-scm.com/download/win" -ForegroundColor Yellow
    exit 1
}

Write-Host "✅ Git is installed" -ForegroundColor Green

# Initialize git repository
Write-Host "`n📦 Initializing git repository..." -ForegroundColor Cyan
git init

# Add all files
Write-Host "`n📝 Adding files to git..." -ForegroundColor Cyan
git add .

# Create initial commit
Write-Host "`n💾 Creating first commit..." -ForegroundColor Cyan
git commit -m "first commit: Initial cake shop project setup"

# Rename branch to main
Write-Host "`n🔄 Setting branch to main..." -ForegroundColor Cyan
git branch -M main

# Add remote origin
Write-Host "`n🌐 Adding remote origin..." -ForegroundColor Cyan
git remote add origin https://github.com/DineshReacts/cake-shop.git

# Push to GitHub
Write-Host "`n🚀 Pushing to GitHub..." -ForegroundColor Cyan
git push -u origin main

Write-Host "`n✅ Done! Your project is now on GitHub!" -ForegroundColor Green
Write-Host "🔗 Visit: https://github.com/DineshReacts/cake-shop" -ForegroundColor Cyan
