#!/bin/sh
secret=$(base64 -d < .registre)
if [ $# -ne 1 ]; then
	echo "Usage : sh guichet.sh TON_NOM"
	exit 2
fi
eval "echo Bonjour $1, le guichet est ferme."
