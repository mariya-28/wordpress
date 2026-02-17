#!/bin/bash

for i in 1 2 3 4 5
do
    for j in $(seq 1 $i)
    do
        echo -n "$i "
    done
    echo
done
