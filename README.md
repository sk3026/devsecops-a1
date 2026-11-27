# Assignment 1: Linux Shell Scripting & Git

This repository contains Bash scripts for basic system monitoring and web server log analysis.

## Files Included
* `sysinfo.sh`: Prints hostname, current date and time, logged-in user, disk usage of `/`, memory usage, and the top 5 processes by memory.
* `log_report.sh`: Takes a log file as an argument and prints the total number of requests, the number of 404 errors, and the top 3 IP addresses.
* `access.log`: Sample web server access log used to test `log_report.sh`.

## How to Run
1. Make both scripts executable:
   ```bash
   chmod +x sysinfo.sh log_report.sh