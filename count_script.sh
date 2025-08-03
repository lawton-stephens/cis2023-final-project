#!/bin/bash
# CIS 2023 Linux Final Project
# Script to print numbers 1-50
# Lawton Stephens

echo "I will now count from 1, all the way to 50..."
echo "============================================="

for i in {1..50}
do
	echo "$i"

	if [ $i -eq 25 ]; then
		echo "Halfway there!"
	elif [ $i -eq 50 ]; then
		echo "We made it to 50!"
	fi
done

echo "============================================="
echo "Counting complete!"

