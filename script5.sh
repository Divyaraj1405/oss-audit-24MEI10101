#!/bin/bash

# ----------------------------------------
# Script 5: Open Source Manifesto Generator
# Author: Divya Tanwar
# ----------------------------------------

echo "Answer three questions to generate your manifesto."
echo ""

read -p "1. Name one open-source tool you use every day: " TOOL
read -p "2. In one word, what does 'freedom' mean to you? " FREEDOM
read -p "3. Name one thing you would build and share freely: " BUILD

DATE=$(date '+%d %B %Y')
OUTPUT="manifesto_$(whoami).txt"

# ✍️ Compose manifesto
echo "----------------------------------------" > "$OUTPUT"
echo " Open Source Manifesto" >> "$OUTPUT"
echo "----------------------------------------" >> "$OUTPUT"
echo "Date: $DATE" >> "$OUTPUT"
echo "" >> "$OUTPUT"

echo "I believe in the power of open-source software." >> "$OUTPUT"
echo "Using tools like $TOOL every day shows how collaboration drives innovation." >> "$OUTPUT"
echo "To me, freedom means $FREEDOM, and it motivates me to contribute openly." >> "$OUTPUT"
echo "In the future, I would love to build $BUILD and share it with the world." >> "$OUTPUT"
echo "" >> "$OUTPUT"
echo "Together, we can create a more open and accessible digital future." >> "$OUTPUT"

# 💡 Alias concept (as comment)
# alias showmanifesto='cat manifesto_$(whoami).txt'

echo ""
echo "✅ Manifesto saved to $OUTPUT"
echo "----------------------------------------"

# 📄 Display file content
cat "$OUTPUT"