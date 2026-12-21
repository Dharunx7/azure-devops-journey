#!/bin/bash
echo "===== System Info ====="
echo "User: $(whoami)"
echo "Date: $(date)"
echo "Hostname: $(hostname)"
echo "Disk:"
df -h /
echo "Memory:"
free -h
