#!/bin/bash
read -p "Enter a number: " n
if (( n > 0 )); then
    echo "$n is Positive"
elif (( n < 0 )); then
    echo "$n is Negative"
else
    echo "It is Zero"
fi
