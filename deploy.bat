@echo off
echo 🚀 Setting up GitHub Pages for KissanChain Digital Asset Links
echo.

echo 📁 Initializing Git repository...
git init

echo 📝 Adding files...
git add .

echo 💾 Creating initial commit...
git commit -m "Initial commit: KissanChain Digital Asset Links setup"

echo 🔗 Adding GitHub remote...
echo Please create a repository on GitHub named 'kissanchain-assetlinks'
echo Then run: git remote add origin https://github.com/yourusername/kissanchain-assetlinks.git
echo Then run: git push -u origin main

echo.
echo ✅ Local setup complete!
echo 📋 Next steps:
echo 1. Create a new repository on GitHub named 'kissanchain-assetlinks'
echo 2. Copy the remote URL
echo 3. Run: git remote add origin [YOUR_REPO_URL]
echo 4. Run: git push -u origin main
echo 5. Enable GitHub Pages in repository settings
pause
