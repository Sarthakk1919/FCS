#!/bin/bash
# Name: Sarthak Sharma | Roll No: 2610990420 | Group: G9
# Practical 6: Memory Management Commands & Programs
free -h
vmstat 1 5
gcc -Wall sbrk_demo.c -o sbrk_demo && ./sbrk_demo
gcc -Wall malloc_threshold.c -o malloc_threshold && ./malloc_threshold
gcc -Wall rss_virt_demo.c -o rss_virt_demo
