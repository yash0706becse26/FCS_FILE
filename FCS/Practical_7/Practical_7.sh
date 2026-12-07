#!/bin/bash
mkdir ~/git_demo && cd ~/git_demo
git init
echo "# Git Fundamentals Demo" > README.md
echo "console.log('Hello Git');" > app.js
git status
git add .
git commit -m "Initial commit: Add README.md and app.js"
echo "This lab covers basic Git operations." >> README.md
git diff
git add README.md
git commit -m "Update README with lab summary"
git log --oneline