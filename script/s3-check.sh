#!/bin/bash

echo "Checking AWS_DEFAULT_REGION..."

if [ -z "$AWS_DEFAULT_REGION" ]; then
	echo "MISSING: 	AWS_DEFAULT_REGION is not set.."
else
	echo "OK: AWS_DEFAULT_REGION is set..."
fi

