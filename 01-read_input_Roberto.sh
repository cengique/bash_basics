#!/bin/bash
# read the name of the user and print hello

echo "Hello! My name is Roberto"
read name
echo "Welcome, Roberto"

# single quotes prevent the expansion of the variable
echo 'Your name was stored in $name'

# exercise: write a script that asks the user for a 
# filename and create an empty file named after it
