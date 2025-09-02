#!/bin/bash
#author:
#date:
#
#This script is to report the aws usage
#AWS S3
#AWS EC2
#AWS Lambda
#IAM User



#To get the list of S3 bucket
aws s3 ls

#To get the list of EC2
aws ec2 describe-instances

#list lambda
aws lambda list-functions

#List IAM User

aws iam list-users
~
