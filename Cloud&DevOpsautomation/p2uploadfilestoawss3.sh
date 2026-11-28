#!/bin/bash
BUCKET="my-s3-bucket"
SOURCE_DIR="/path/to/files"

aws s3 cp "$SOURCE_DIR" "s3://$BUCKET/" --recursive
echo "Files uploaded to s3://$BUCKET/"
