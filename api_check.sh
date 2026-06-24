#!/bin/bash

URL="https://jsonplaceholder.typicode.com/posts"

STATUS=$(curl -o /dev/null -s -w "%{http_code}" $URL)

DATE=$(date '+%Y-%m-%d %H:%M:%S')

if [ "$STATUS" -eq 200 ]
then
    echo "$DATE | SUCCESS | Status Code: $STATUS" >> api.log
else
    echo "$DATE | FAILED | Status Code: $STATUS" >> api.log
fi
