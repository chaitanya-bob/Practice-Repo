#!/bin/bash
usage=`df -h . | awk -F " " 'NR > 1 {print $(NF-1)}' | sed 's/%//g'`
if [ $usage -lt 70 ]
then
	mail -s "memory usage reaches thresold value" chaitanyakumarsp211@gmail.com
echo "memory usage reached threshold $usage"
fi
