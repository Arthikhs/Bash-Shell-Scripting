#!/bin/bash
SOURCE_DIR="/path/to/source"
BACKUP_DIR="/path/to/backups"
TIMESTAMP=$(date +"%Y%m%d_%H%M%S")
BACKUP_PATH="$BACKUP_DIR/backup_$TIMESTAMP.tar.gz"

tar -czf "$BACKUP_PATH" "$SOURCE_DIR"
echo "Backup created: $BACKUP_PATH"
