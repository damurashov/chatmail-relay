#!/bin/bash

CMD='journalctl -u bind9'

if [ "$UID" == "0" ] ; then
	$CMD
else
	sudo $CMD
fi

