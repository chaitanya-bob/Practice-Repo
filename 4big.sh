#!/bin/bash

if [ $# -ne 3 ]
then
	echo "pass 4 arguments"
	exit 1
fi
if [ $1 -gt $3 ]
then
	echo " $1 is greator than $2 "
else
	echo " $2 is greator than $1 "
	echo " $3 is greator than $1 "
        echo " $4 is greator than $1 "
fi

