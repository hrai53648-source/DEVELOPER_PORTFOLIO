#!/bin/bash
# sysinfo.sh - System Information Report

echo "=============================="
echo "   SYSTEM INFORMATION REPORT"
echo "=============================="
echo "Date: $(date)"
echo ""
echo "--- Hostname ---"
hostname
echo ""
echo "--- OS Version ---"
uname -a
echo ""
echo "--- Uptime ---"
uptime
echo ""
echo "--- CPU Info ---"
lscpu | grep -E "Model name|CPU\(s\)"
echo ""
echo "--- Memory Usage ---"
free -h
echo ""
echo "--- Disk Usage ---"
df -h
echo ""
echo "--- Top 5 Processes ---"
ps aux --sort=-%mem | head -6
echo ""
echo "--- Network Info ---"
ip a | grep inet
echo ""
echo "--- Logged-in Users ---"
who
echo "=============================="
echo "Report Generated Successfully"
