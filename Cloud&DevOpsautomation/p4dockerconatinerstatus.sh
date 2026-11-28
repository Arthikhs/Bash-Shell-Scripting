#!/bin/bash
CONTAINER="my_container"

if docker ps --format '{{.Names}}' | grep -q "^$CONTAINER$"; then
    echo "$CONTAINER is running"
else
    echo "$CONTAINER is not running"
fi
