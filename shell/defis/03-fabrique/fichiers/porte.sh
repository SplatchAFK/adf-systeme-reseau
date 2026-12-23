#!/bin/sh
if [ -d atelier ] && [ -f atelier/plan.txt ] && [ ! -s atelier/plan.txt ]; then
	echo ZmxhZ19kZXNfZm91c3tRQlgyUk5KOFRHVVIyQX0= | base64 -d
	echo
else
	echo 'Pas encore. Relis la consigne.'
	exit 1
fi
