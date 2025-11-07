#!/bin/bash
echo "welcome"
echo a " print current date"
echo b "enter ls"
echo c "create directory"
read input
case $input in 
	a) date;;
	b) ls;;
	c) 
		echo "enter name"
		read dirname
		mkdir "$dirname"
		echo "directory 'dirname' created"
esac
