#!/bin/bash
# backup.sh - Backup Script with Timestamp

if [ -z "$1" ]; then
  echo "Usage: ./backup.sh <source-folder>"
  echo "Error: Source folder not provided!"
  exit 1
fi

SOURCE=$1

if [ ! -d "$SOURCE" ]; then
  echo "Error: Folder $SOURCE does not exist!"
  exit 1
fi

TIMESTAMP=$(date +"%Y-%m-%d_%H-%M-%S")
BACKUP_FILE="backup_${TIMESTAMP}.tar.gz"

echo "Creating backup of $SOURCE..."
tar -czf "$BACKUP_FILE" "$SOURCE"

if [ $? -eq 0 ]; then
  echo "Backup successful: $BACKUP_FILE"
  echo "$(date) - Backup created: $BACKUP_FILE from $SOURCE" >> backup.log
else
  echo "Backup failed!"
  exit 1
fi
