#!/bin/bash

read -p "Enter any Linux command: " cmd

command -v "$cmd" &> /dev/null
status=$?

if [ $status -eq 0 ]; then
	echo "$cmd is installed"
else
	echo "$cmd is not installed"
fi

