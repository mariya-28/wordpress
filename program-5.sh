#!/bin/bash

echo "Enter a number:"
read n
if [ $n -ge 0 ] && [ $n -le 9 ]; then
    echo "One digit number"
elif [ $n -ge 10 ] && [ $n -le 99 ]; then
    echo "Two digit number"
else
    echo "Large number"
fi