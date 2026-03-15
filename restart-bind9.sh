#!/bin/bash

FILE=/etc/bind/named.conf.local 

if [ "$UID" == "0" ] ; then
	systemctl restart bind9
else
	sudo systemctl restart bind9
fi

