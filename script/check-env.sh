#!/bin/bash

echo "checking aws envioroment variable..."

if [ -z "$AWS_ACCESS_KEY_ID" ]; then
	 echo "MISSING: AWS_ACCESS_KEY_ID is not set..."

else 
	echo "OK: AWS_ACCESS_KEY_ID is set"
fi


if [ -z "$AWS_SECRET_ACCESS_KEY" ]; then
	echo "MISSING: AWS_SECRET_ACCESS_KEY is not set.."
else
	echo "OK: AWS_SECRET_ACCESS_KEY is set"
fi 



if [ -z "$AWS_DEFAULT_REGION" ]; then
	echo "MISSING: AWS_DEFAULT_REGION is not set"
else 
	echo "OK: AWS_DEFAULT_REGION is set"
fi

#TODO: add more check later
