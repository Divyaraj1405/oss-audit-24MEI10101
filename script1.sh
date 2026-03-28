#!/bin/bash

# ----------------------------------------
# Script 1: System Identity Report
# Author: Divya Tanwar | Course: Open Source Software
# ----------------------------------------

# --- Variables ---
STUDENT_NAME="DIVYA"
SOFTWARE_CHOICE="VLC Media Player"

# --- System info ---
KERNEL=$(uname -r)
USER_NAME=$(whoami)
HOME_DIR=$HOME
UPTIME=$(uptime 2>/dev/null || echo "Not Available")
DATE_TIME=$(date)

# Distro (works in most systems, safe fallback included)
DISTRO=$(uname -o 2>/dev/null)

# --- Display ---
echo "================================"
echo " Open Source Audit — $STUDENT_NAME"
echo "================================"

echo "Kernel       : $KERNEL"
echo "User         : $USER_NAME"
echo "Home Dir     : $HOME_DIR"
echo "Uptime       : $UPTIME"
echo "Date & Time  : $DATE_TIME"
echo "Distribution : $DISTRO"

echo "--------------------------------"
echo "License Info : Linux is typically distributed under the GNU General Public License (GPL)"
echo "Software     : $SOFTWARE_CHOICE"