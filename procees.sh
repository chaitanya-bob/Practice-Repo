#!/bin/bash


checkprocess=" sshd jenkins "
for i in $checkprocess
do
	ps -C $i
	if [ $? -ne 0 ]
	then
	mail -s "$job services are not running" chaitanyakumarsp211@gmail.com
		echo "service $i is not running"
fi
done

