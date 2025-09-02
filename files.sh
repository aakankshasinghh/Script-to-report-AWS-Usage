#!/bin/bash
#author:
#date:
#
#This script is to report the aws usage
#AWS S3
#AWS EC2
#AWS Lambda
#IAM User

set -x

#To get the list of S3 bucket
echo "Print s3 buckets"
aws s3 ls

#To get the list of EC2
echo "Print ec2 instances"
aws ec2 describe-instances

#list lambda
aws lambda list-functions

#List IAM User

aws iam list-users
~
