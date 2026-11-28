#!/bin/bash
INSTANCE_ID="i-0123456789abcdef0"
STATUS=$(aws ec2 describe-instances --instance-ids "$INSTANCE_ID" \
    --query "Reservations[0].Instances[0].State.Name" --output text)
echo "Instance $INSTANCE_ID status: $STATUS"
