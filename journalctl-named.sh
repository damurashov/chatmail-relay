#!/bin/bash

CMD='journalctl -u named'

if [ "$UID" == "0" ] ; then
	$CMD
else
	sudo $CMD
fi

