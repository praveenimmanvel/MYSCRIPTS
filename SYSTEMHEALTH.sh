#!/bin/bash

echo "===== System Health Check ====="

echo "Hostname: $(hostname)"
echo "Uptime: $(uptime -p)"
echo "CPU Load: $(top -bn1 | grep load | awk '{print $(NF-2), $(NF-1), $NF}')"
echo "Memory Usage:"
free -h
echo "Disk Usage:"
df -h
echo "Logged In Users:"
w
