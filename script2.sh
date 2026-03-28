#!/bin/bash

# ----------------------------------------
# Script 2: FOSS Package Inspector
# Author: Divya
# ----------------------------------------

PACKAGE="vlc"   # you can change this if needed

echo "Checking package: $PACKAGE"
echo "-------------------------------------"

# Check if package is installed (Linux - RPM based)
if command -v $PACKAGE &> /dev/null
then
    echo "$PACKAGE is installed."

    # Show version (works in Windows + Linux both)
    $PACKAGE --version 2>/dev/null | head -n 3

else
    echo "$PACKAGE is NOT installed."
fi

echo "-------------------------------------"

# Case statement (PDF requirement ✅)
case $PACKAGE in
    httpd) echo "Apache: the web server that built the open internet" ;;
    mysql) echo "MySQL: open source at the heart of millions of apps" ;;
    vlc) echo "VLC: a powerful open-source media player supporting all formats" ;;
    firefox) echo "Firefox: privacy-focused open-source web browser" ;;
    git) echo "Git: distributed version control system for developers" ;;
    *) echo "Unknown package" ;;
esa