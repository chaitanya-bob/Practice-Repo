#!/bin/bash

echo "enter the file name to count"
read filename
i=1
while read line
do
count=`echo $line | wc -w`
echo "the number of words in line $i is $count"
i=`expr $1 + 1`
done < $filename
