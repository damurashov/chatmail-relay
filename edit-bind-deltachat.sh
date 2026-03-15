#!/bin/bash

FILE=/etc/bind/db.deltachat

if [ "$UID" == "0" ] ; then
	vim $FILE
else
	sudo vim $FILE
fi

