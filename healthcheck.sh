#!/bin/bash

echo "================================"
echo "       SYSTEM HEALTH REPORT"
echo "================================"

echo ""
echo "Hostname:"
hostname

echo ""
echo "Operating System:"
sw_vers

echo ""
echo "Date and Time:"
date

echo ""
echo "Current User:"
whoami

echo ""
echo "System Uptime:"
uptime

echo ""
echo "Disk Usage:"
df -h

echo ""
echo "Memory Information:"
vm_stat

echo ""
echo "health check complete"
echo ""
echo "================================"
echo "       HEALTH CHECK COMPLETE"
echo "================================"

echo ""
echo "Deployment completed Sucessfully"
