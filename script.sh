#!/bin/bash

DATE=$(date) 
# ----------Customer is required to enter personal informations for Validation----------
echo "Pls Enter your firstName: "
read Name1

echo "Pls Enter your lastName: "
read Name2

echo "Pls Enter your D.O.B(dd/mm/yyyy): "
read

echo "Enter Your Customer ID: "
read

# ----------Collecting details of the issue----------
FULL_NAME="$Name1 $Name2"
echo "Hello $FULL_NAME"

echo "Welcome to ACE Technology $FULL_NAME"

echo "How can we be of service to you today $FULL_NAME"
read

echo "Pls do you wish to proceed, Kindly enter Yes/No: "
read Opt1

echo "What issues do you have with our Service: "
read Iss1

echo "Thanks $FULL_NAME for Reaching out to us on $DATE and we will get back to you soon"

echo "==============================THANKS FOR YOUR CONTINOUS PATRONAGE=============================="

echo "============================WE LOOK FORWARD TO SERVING YOU BETTER=============================="
