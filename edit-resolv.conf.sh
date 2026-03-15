#!/bin/bash

FILE=/etc/resolv.conf

if [ "$UID" == "0" ] ; then
	vim $FILE
else
	sudo vim $FILE
fi

