#!/bin/bash


echo "enter the path to check"
read name

if [ -f $name ]
then
	echo "$name is a file"
	elif [ -d $name ]
	then
		echo "$name is a directory"
	elif "$name is a link"
	then
		echo "$name is a linl"
	else
		echo "doenot exist"
fi

