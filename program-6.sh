#!/bin/bash

echo "Enter a number:"
read n
if [ $n -gt 0 ]; then
    echo "Positive number"
elif [ $n -eq 0 ]; then
    echo "Number is zero"
else
    echo "Negative number"
fi
