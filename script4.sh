#!/bin/bash
# Back up a directory specified by the first argument

if [ $# -ne 1 ]; then
    echo "Usage: $0 <directory to back up>"
    exit 1
fi

echo "Performing backup..."
sleep 3

tar -zcvf ~/backupfile.tar.gz "$1"

echo "Backup completed successfully to ~/backupfile.tar.gz"
