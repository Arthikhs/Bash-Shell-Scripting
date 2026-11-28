#!/bin/bash
read -p "Enter file path: " file
if [ -f "$file" ]; then
    echo "File exists"
else
    echo "File does not exist"
fi
