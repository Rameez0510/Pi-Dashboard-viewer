#!/bin/bash

while true
do
	t=$(vcgencmd measure_temp)
	d=$(date)
	F=$(df -h | grep "Filesystem")
	f=$(df -h | grep "/dev/sda2")
	clear
	echo -e "$t\t$d"
	echo -e "$F"
	echo -e "$f"
	sleep 10
done
