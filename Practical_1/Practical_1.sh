#!/bin/bash
# Name: Sarthak Sharma | Roll No: 2610990420 | Group: G9
# Practical 1: Linux System Info, GCC Compilation & Time Stamping Commands

lsb_release -a 2>/dev/null || head -4 /etc/os-release
uname -a
whoami
date

gcc --version
gcc -Wall -c Practical_1.c
gcc Practical_1.o -o Practical_1
./Practical_1

touch File2.txt
stat File2.txt
touch -mt 202210181920.10 File2.txt
stat File2.txt
