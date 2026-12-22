# 🚀 Git Setup Instructions

Your cake shop project is ready, but Git needs to be installed to push to GitHub.

## Step 1: Install Git

### Option A: Download Git for Windows
1. **Download**: Go to https://git-scm.com/download/win
2. **Install**: Run the installer with default settings
3. **Verify**: Open a new PowerShell and run: `git --version`

### Option B: Use GitHub Desktop (Easier)
1. **Download**: Go to https://desktop.github.com/
2. **Install**: Run the installer
3. **Sign in**: Use your GitHub account (DineshReacts)
4. **Add repo**: File → Add Local Repository → Select this folder
5. **Commit**: Write "first commit" and commit all files
6. **Publish**: Click "Publish repository" to push to GitHub

## Step 2: Push to GitHub

### After Installing Git:

**Method 1: Use the PowerShell Script** (Easiest)
```powershell
# Run the setup script
.\setup-git.ps1
```

**Method 2: Manual Commands**
```powershell
# Initialize repository
git init

# Configure your identity (first time only)
git config --global user.name "DineshReacts"
git config --global user.email "your-email@example.com"

# Add all files
git add .

# Create first commit
git commit -m "first commit: Initial cake shop project"

# Set branch to main
git branch -M main

# Add remote repository
git remote add origin https://github.com/DineshReacts/cake-shop.git

# Push to GitHub (you'll be prompted for credentials)
git push -u origin main
```

## Step 3: GitHub Authentication

When you push, GitHub will ask for authentication:

### Option 1: Personal Access Token (Recommended)
1. Go to: https://github.com/settings/tokens
2. Click "Generate new token (classic)"
3. Select scopes: `repo` (all)
4. Generate and copy the token
5. Use token as password when pushing

### Option 2: GitHub CLI
```powershell
# Install GitHub CLI first
winget install GitHub.cli

# Authenticate
gh auth login

# Then push normally
git push -u origin main
```

## Troubleshooting

### "Git not found"
- Make sure Git is installed
- Restart your terminal/IDE after installation
- Check PATH: Git should be in `C:\Program Files\Git\cmd\git.exe`

### "Repository already exists"
If the repo already exists on GitHub:
```powershell
git remote add origin https://github.com/DineshReacts/cake-shop.git
git push -u origin main --force
```

### "Permission denied"
- Check your GitHub username/token
- Make sure the repository exists on GitHub
- Verify you have write access to the repository

## What Gets Committed

The following files will be pushed to GitHub:
```
✅ All source code (src/)
✅ Configuration files (vite.config.js, tailwind.config.js, etc.)
✅ Package.json and package-lock.json
✅ README.md
✅ Documentation files
❌ node_modules (excluded by .gitignore)
❌ dist build folder (excluded by .gitignore)
```

## After Successful Push

Your repository will be available at:
🔗 **https://github.com/DineshReacts/cake-shop**

You can then:
- Share the code with others
- Clone it on other machines
- Deploy to Vercel, Netlify, or GitHub Pages
- Collaborate with team members

---

## Quick Reference Commands

```powershell
# Check git status
git status

# Add specific files
git add src/

# Commit changes
git commit -m "your message"

# Push changes
git push

# Pull latest changes
git pull

# View commit history
git log --oneline
```

---

Need help? Just ask! 🎂
