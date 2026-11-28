#!/bin/bash
df -h | awk 'NR==1 || /\/$/ {print}'
