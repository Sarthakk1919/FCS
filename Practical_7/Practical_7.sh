#!/bin/bash
# Name: Sarthak Sharma | Roll No: 2610990420 | Group: G9
# Practical 7: Version Control with Git
git --version
git config --global user.name "Sarthak Sharma"
git config --global user.email "sarthak@example.com"
git config --global init.defaultBranch main
mkdir -p ~/git_demo && cd ~/git_demo && git init
echo "# Git Fundamentals Demo" > README.md
echo "console.log('Hello Git');" > app.js
git status
git add .
git commit -m "Initial commit: Add README.md and app.js"
echo "This lab covers basic Git operations." >> README.md
git diff
git add README.md
git commit -m "docs: Update README with lab summary"
git log --oneline
