#!/bin/bash


day=`date '+%a'`
case  $day in
	'Mon') mkdir -p /home/ubuntu/tmp
		;;
	'Tue') find /home/ubuntu -type f -mtime +30 > filelist
		;;
	'Wed') cat filelist | xarg cp -r filelist /home/ubuntu/tempdir
		;;
	'Thu') ls -lrt /home/ubuntu
		;;
	'Fri') sudo adduser chaitanya
		;;
	'Sat' | 'Sun') echo "its a holiday"
esac
