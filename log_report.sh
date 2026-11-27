#!/bin/bash

LOG_FILE="$1"

echo "Total Requests : $(wc -l < "$LOG_FILE")"
echo "404 Errors     : $(grep -c ' 404 ' "$LOG_FILE")"
echo ""
echo "--- Top 3 IP Addresses ---"
awk '{print $1}' "$LOG_FILE" | sort | uniq -c | sort -nr | head -n 3
