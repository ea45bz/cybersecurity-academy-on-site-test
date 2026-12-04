#!/bin/bash

count=$(grep "login FAILED" auth.log |wc -l)
echo "Failed logins: $count"

if [[ $count  -gt 3 ]]; then
	echo "ALERT: possible brute force!"
fi
