#!/bin/bash

# ----------------------------------------
# Script 3: Disk and Permission Auditor
# Author: Divya Tanwar
# ----------------------------------------

DIRS=("/etc" "/var/log" "/home" "/usr/bin" "/tmp")

echo "Directory Audit Report"
echo "----------------------"

for DIR in "${DIRS[@]}"
do
    if [ -d "$DIR" ]
    then
        PERMS=$(ls -ld $DIR 2>/dev/null | awk '{print $1, $3, $4}')
        SIZE=$(du -sh $DIR 2>/dev/null | cut -f1)

        echo "$DIR => Permissions: $PERMS | Size: $SIZE"
    else
        echo "$DIR does not exist on this system"
    fi
done

echo "----------------------"

# 🔥 Extra (PDF TODO): Software config check
CONFIG_DIR="/c/Program Files/VideoLAN/VLC"

echo "Checking VLC Config Directory..."

if [ -d "$CONFIG_DIR" ]
then
    PERMS=$(ls -ld "$CONFIG_DIR" 2>/dev/null | awk '{print $1, $3, $4}')
    echo "VLC Config Dir => Permissions: $PERMS"
else
    echo "VLC Config Directory not found"
fi