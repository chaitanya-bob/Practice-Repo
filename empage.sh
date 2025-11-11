#!/bin/bash


echo "enter te filename"
read filename

while read line
do 
echo $line | awk -F " " '{print $NF}'
done < filename
