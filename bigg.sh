#!/bin/bash


if [ $# -ne 4 ]
then
	echo "pass 4 arguments"
	exit 1
fi
if [ $1 -gt $4 ]
then
	echo " $1 is greator than $2 "
else
	echo " $2 is greator than $1 "
	echo " $3 is greater than $1 "

	echo " $4 is greater than $1 "
fi
