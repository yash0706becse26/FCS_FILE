#!/bin/bash
mkdir ~/github-sync-demo && cd ~/github-sync-demo
git init
echo "# GitHub Synchronization Lab" > README.md
echo "console.log('Sync complete!');" > index.js
git add .
git commit -m "Initial project setup"
git branch -M main
git remote add origin https://github.com/zouravg/github-sync-demo.git
git push -u origin main