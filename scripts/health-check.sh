#!/bin/bash

echo "================================"
echo "     System Health Check"
echo "================================"

echo ""
echo "Hostname:"
hostname

echo ""
echo "Date:"
date

echo ""
echo "Uptime:"
uptime

echo ""
echo "Disk Usage:"
df -h

echo ""
echo "Memory Usage:"
free -h

echo ""
echo "Health check completed successfully."
