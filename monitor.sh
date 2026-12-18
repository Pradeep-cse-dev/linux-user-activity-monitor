#!/bin/bash

echo "===== LINUX USER MONITOR ====="

echo "1. Current logged-in users:"
who

echo "----------------------"

echo "2. Current date and time:"
date

echo "----------------------"

echo "3. Running processes:"
ps aux | head

echo "----------------------"

echo "4. Disk usage:"
df -h

echo "----------------------"

echo "5. System uptime:"
uptime

echo "===== MONITORING COMPLETED ====="
