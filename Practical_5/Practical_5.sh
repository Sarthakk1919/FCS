#!/bin/bash
# Name: Sarthak Sharma | Roll No: 2610990420 | Group: G9
# Practical 5: Compile & Run Process Management Programs
gcc -Wall fork_demo.c -o fork_demo && ./fork_demo
gcc -Wall exec_demo.c -o exec_demo && ./exec_demo
gcc -Wall wait_demo.c -o wait_demo && ./wait_demo
ps -o pid,ppid,stat,cmd -p $$
