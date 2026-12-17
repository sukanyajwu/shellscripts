#!/bin/bash
# Back up a directory specified by the first argument

echo "Performing backup..."
sleep 3

tar -zcvf ~/backupfile.tar.gz "$1"

echo "Backup completed successfully to ~/backupfile.tar.gz"
