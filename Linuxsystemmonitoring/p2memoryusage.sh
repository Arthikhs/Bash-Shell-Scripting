#!/bin/bash
free -h | awk '/^Mem:/ {print "Total: "$2"  Used: "$3"  Free: "$4}'
