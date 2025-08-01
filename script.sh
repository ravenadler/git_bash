#!/bin/bash

echo "Hello World"

function greet()
{
	echo "Hello $1"
	echo "Your Current File Directory Contains These : "
	ls -la
	echo "\nThis is a detailed info about the direcctory elements"
	echo "EXITING ...."
}

greet "User"
