#!/bin/bash

echo "Hello World"

function greet()
{
	echo "Your Current Directory Contains These : "
	ls -a
	echo -e "\n"
	echo "Hello $1"
	echo -e "Your Current File Directory Contains These : \n"
	ls -la
	echo -e "\nThis is a detailed info about the direcctory elements.\n"
	echo "EXITING ...."

}

greet "User"
