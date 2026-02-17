#!/bin/bash

echo "Enter first number:"
read a
echo "Enter second number:"
read b
# Method 1: Using expr
sum1=`expr $a + $b`
echo "Sum using expr: $sum1"
# Method 2: Using let
let sum2=a+b
echo "Sum using let: $sum2"
# Method 3: Using arithmetic expansion
sum3=$((a + b))
echo "Sum using arithmetic expansion: $sum3"