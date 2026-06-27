#!/bin/bash
#check ec2 instance status 
#usage: ./ec2-status.sh <instance-id>
INSTANCE_ID=$1
if [ -z "$INSTANCE_ID" ]; then 
echo "Usage: $0 <instance id>"
exit 1
fi


echo "checking status for instance: $INSTANCE_ID" 
#aws ec2 describe-instance --instance --instance-ids $INSTANCE_ID
