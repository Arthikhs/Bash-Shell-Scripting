#!/bin/bash
read -p "Enter file path: " file
if [ -f "$file" ]; then
    echo "Line count: $(wc -l < "$file")"
else
    echo "File does not exist"
fi
