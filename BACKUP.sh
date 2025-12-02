#!/bin/bash

SOURCE="/home/user/data"
DEST="/backup/$(date +%F)"
mkdir -p "$DEST"
tar -czf "$DEST/data-backup.tar.gz" "$SOURCE"

echo "Backup completed at $DEST"

