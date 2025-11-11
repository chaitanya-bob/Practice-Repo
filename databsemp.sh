#!/bin/bash


echo "enter the filename"
read filename

while read line
do
echo $line | awk -F " " '{print $NF}'
done < filename
