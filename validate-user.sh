#!/bin/bash

username="$1"
password="$2"

if [ "${#username}" -le 16 ] && [ "${#password}" -le 8 ]
then
    echo "PASS"
else
    echo "FAIL"
fi
