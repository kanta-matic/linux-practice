#!/bin/bash

#Ask the user for the file name
echo "Enter the filne name"
read filename

#Check if the file exists
if [ -f "$filename" ]
then
	#count blank spaces in the file
	count=$(grep -o " " "$filename" | wc -l)
	echo "The file '$filename' has $count blank spaces."
else
	echo "File not found!"
fi
