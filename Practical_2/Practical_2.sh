#!/bin/bash
# Name: Sarthak Sharma | Roll No: 2610990420 | Group: G9
# Practical 2: Basic Commands of Linux OS
pwd
mkdir -p ~/linux_lab/docs
cd ~/linux_lab
echo "Line 1: Linux system administration" > sample.txt
echo "Line 2: Command line interface basics" >> sample.txt
ls -la
cp -v sample.txt docs/sample_backup.txt
mv -v sample.txt primary.txt
cat -n primary.txt
whereis ls
whatis cat
whatis less
cd ~
rm -rv ~/linux_lab
