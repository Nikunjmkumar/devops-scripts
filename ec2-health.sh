#!/bin/bash

echo "=== EC2 Health Check ==="

echo "Hostname:"
hostname

echo "Date:"
date

echo "Uptime:"
uptime

echo "Disk Usage:"
df -h

echo "Memory Usage:"
free -h

echo "Health check completed successfully."
