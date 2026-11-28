#!/bin/bash
read -p "Enter directory path: " dir
find "$dir" -name "*.log" -mtime +7 -delete
echo "Log files older than 7 days deleted from $dir"
