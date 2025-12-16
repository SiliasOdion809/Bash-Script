#!/bin/bash

touch log_file.log

echo "Enter your firstName: "
read firstName 

echo "Enter your lastName: "
read lastName 

echo "Enter your D.O.B (day-month-year): "
read Dob

FULL_NAME="$firstName $lastName"
dateOfBirth="born on $Dob"

echo "Welcome to Ace Technology $FULL_NAME $dateOfBirth, we look forward to working with you and serving you better!!!"
echo "Hello from the IT department $FULL_NAME, Below is your system information."
echo "Press 'q' to quit and then proceed to cat the content of 'log_file.log' "
read

echo "============================================" >> log_file.log

echo $USER >> log_file.log

echo "============================================" >> log_file.log

uname -a >> log_file.log

echo "============================================" >> log_file.log

df -h >> log_file.log

echo "============================================" >> log_file.log

free >> log_file.log

echo "============================================" >> log_file.log

lsblk >> log_file.log

echo "============================================" >> log_file.log

date >> log_file.log

echo "============================================" >> log_file.log

echo "Welcome once again $FULL_NAME" >> log_file.log
echo "--------------This is the Updated log_file--------------" >> log_file.log

echo "Ensure to check the log_file.log to have access your information"
