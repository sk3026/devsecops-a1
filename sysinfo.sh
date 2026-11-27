#!/bin/bash

echo "Hostname      : $(hostname)"
echo "Date & Time   : $(date)"
echo "Logged-in User: $(whoami)"
echo ""
echo "--- Disk Usage (/) ---"
df -h /
echo ""
echo "--- Memory Usage ---"
free -h
echo ""
echo "--- Top 5 Processes by Memory ---"
ps -eo pid,comm,%mem,%cpu --sort=-%mem | head -n 6
