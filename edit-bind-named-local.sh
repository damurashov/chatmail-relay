#!/bin/bash

FILE=/etc/bind/named.conf.local 

if [ "$UID" == "0" ] ; then
	vim $FILE
else
	sudo vim $FILE
fi

