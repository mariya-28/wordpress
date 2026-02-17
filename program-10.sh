#!/bin/bash

i=1
while [ $i -le 10 ]
do
    if [ $i -eq 6 ]; then
        echo "Loop terminated using break"
        break
    fi
    echo $i
    i=$((i + 1))
done
