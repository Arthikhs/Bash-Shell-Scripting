#!/bin/bash
read -p "Enter directory path: " dir
if [ -d "$dir" ]; then
    echo "Directory exists"
else
    echo "Directory does not exist"
fi
