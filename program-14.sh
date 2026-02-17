#!/bin/bash

for i in 5 4 3 2 1
do
    for j in $(seq 1 $i)
    do
        echo -n "* "
    done
    echo
done
