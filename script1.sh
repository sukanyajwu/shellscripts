#!/bin/bash
# Create a report of the system's disk configuration

filename=$(hostname)
echo "Disk report saved to $filename.report"

echo -e "\nPartition Configuration:\n" >"$filename.report"
lsblk >>"$filename.report"

echo -e "\n\nMounted Filesystem Usage:\n" >>"$filename.report"
df -hT | grep -v tmp >>"$filename.report"
