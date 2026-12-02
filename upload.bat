@echo off
echo Starting upload to AWS S3...
aws s3 cp test.txt s3://amazon-web-bucket-1-st-try/test.txt
echo Upload finished!