#!/bin/sh

echo "Enter your first number"
read first
echo "Enter your second number"
read second
echo "Enter your third number"
read third

sum=$(( first+second+third ))

echo "The sum is $sum"

# exercise: ask the user for the width and height and present total
# number of pixels
echo "Enter width"
read first
echo "Enter height"
read second
totalpxl=$(( first*second ))

echo "The total pixels are $totalpxl"