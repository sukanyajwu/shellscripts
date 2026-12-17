#!/bin/bash
# Back up a directory of your choice

echo -n "What directory do you want to back up? --> "
read backup_dir

echo "Performing backup..."
sleep 3

tar -zcvf ~/backupfile.tar.gz "$backup_dir"

echo "Backup completed successfully to ~/backupfile.tar.gz"
