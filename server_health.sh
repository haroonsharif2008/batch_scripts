#!/bin/bash

echo "============SERVER hEALTH============"
echo "HostName:  $(hostname)"
echo "Uptime"
uptime -p

echo "Disk Usage"
df -h /

echo "Memory:"
free -m
