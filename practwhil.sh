#!/bin/bash
echo "enter the value of n"
read n
fact=1
while [ $n -gt 1 ]
do
fact=`expr $fact \* $n`
n=`expr $n - 1`
done
echo "the result is: $fact"
