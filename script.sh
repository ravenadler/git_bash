#!/bin/bash

echo "Hello World"

function greet()
{
	echo "Your Current Directory Contains These : "
	ls -a
	echo -e "\n"
	echo "Hello $1"
	echo "Your Current File Directory Contains These : "
	ls -la
	echo "\nThis is a detailed info about the direcctory elements"
	echo "EXITING ...."

}

greet "User"
