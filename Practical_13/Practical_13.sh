#!/bin/bash
# Name: Sarthak Sharma | Roll No: 2610990420 | Group: G9
# Practical 13: System Performance Monitoring
free -h
top -bn1 | head -15
vmstat 1 5
iostat 2>/dev/null | head -12 || echo "iostat not installed"
ps aux --sort=-%cpu | head -6
