#!/bin/bash

# This script is for the practice of the conditinal statements

read -p "Enter any number: " num

if [ "$num" -gt 100 ]; then
	echo "Number is greater than 100"
else
	echo "Number is less or equal to 100"
fi
