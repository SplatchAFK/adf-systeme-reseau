#!/bin/sh
if [ -x porte.sh ] && [ "$0" = ./porte.sh ]; then
	echo ZmxhZ19kZXNfZm91c3tEV0RYN0FIQU4yUktYWH0= | base64 -d
	echo
else
	echo 'Pas encore. Relis la consigne.'
	exit 1
fi
