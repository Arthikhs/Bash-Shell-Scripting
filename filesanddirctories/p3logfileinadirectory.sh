#!/bin/bash
read -p "Enter directory path: " dir
log_files=$(find "$dir" -maxdepth 1 -name "*.log")
if [ -z "$log_files" ]; then
    echo "No log files found in $dir"
else
    echo "Log files in $dir:"
    echo "$log_files"
fi
