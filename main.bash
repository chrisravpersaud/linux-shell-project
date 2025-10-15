# 
# Welcome to GDB Online.
# GDB online is an online compiler and debugger tool for C, C++, Python, Java, PHP, Ruby, Perl,
# C#, OCaml, VB, Swift, Pascal, Fortran, Haskell, Objective-C, Assembly, HTML, CSS, JS, SQLite, Prolog.
# Code, Compile, Run and Debug online from anywhere in world.
# 
# 
#!/bin/bash
# file_report.sh - simple script to list files and count them

# Create a new report file
echo "File Report - $(date)" > report.txt
echo "======================" >> report.txt

# List all files in the current directory
echo "List of files:" >> report.txt
ls >> report.txt

# Count the files
count=$(ls | wc -l)
echo "" >> report.txt
echo "Total number of files: $count" >> report.txt

# Display the report content
cat report.txt
