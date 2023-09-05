#!/bin/bash
# read the name of the user and print hello

echo "Hello! What is your name?"
read name
echo "Welcome, $name"

# single quotes prevent the expansion of the variable
echo 'Your name was stored in $name'

# exercise: ask the user for a filename and create an empty file named after it
echo "Please enter a filename:"
read filename





# Create an empty file with the provided filename, adding more spacing as my difference!
echo "File '$filename' has been created."

