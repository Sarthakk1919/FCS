#!/bin/bash
# Name: Sarthak Sharma | Roll No: 2610990420 | Group: G9
# Practical 3: Directory-Oriented Commands
mkdir -p ~/dir_lab && cd ~/dir_lab && pwd
mkdir -pm 755 app/build/logs/2026
ls -lR app
cd app/build && pwd
cd -
mkdir -p /tmp/real_dir && ln -s /tmp/real_dir ~/link_dir
cd ~/link_dir && pwd -L && pwd -P
cd ~/dir_lab
mkdir -p grandparent/parent/nested
rmdir -pv grandparent/parent/nested
cd ~ && rm -rf ~/dir_lab ~/link_dir /tmp/real_dir
