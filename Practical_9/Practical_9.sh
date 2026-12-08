#!/bin/bash
# Name: Sarthak Sharma | Roll No: 2610990420 | Group: G9
# Practical 9: GitHub Repository Synchronization
mkdir -p ~/github-sync-demo && cd ~/github-sync-demo
git init
echo "# GitHub Synchronization Lab" > README.md
echo "console.log('Sync complete!');" > index.js
git add .
git commit -m "feat: Initial project setup"
git branch -M main
git remote -v
git log --oneline
