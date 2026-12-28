#!/bin/bash

echo "================================"
echo "     LINUX SYSTEM INFORMATION"
echo "================================"

echo ""
echo "Hostname:"
hostname

echo ""
echo "Operating System:"
cat /etc/os-release | grep PRETTY_NAME

echo ""
echo "Kernel Version:"
uname -r

echo ""
echo "CPU Information:"
lscpu | grep "Model name" | head -1

echo ""
echo "Memory Information:"
free -h

echo ""
echo "Disk Information:"
df -h /

echo ""
echo "Current Date and Time:"
date

echo ""
echo "================================"
echo "       PROJECT COMPLETED"
echo "================================"
