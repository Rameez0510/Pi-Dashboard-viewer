#!/bin/bash

while true
do
	t=$(vcgencmd measure_temp)
	d=$(date)
	clear
	echo -ne "$t\t$d"
	sleep 10
done
