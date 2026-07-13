#!/bin/bash



echo Enter your name 
read name

echo Enter your age
read age

if [ "$age" -ge 18 ]
then
	echo "Hello $name, You are eligible for this Job"
else
	echo "Sorry $name, You are NOT eligile for this Job "
fi

