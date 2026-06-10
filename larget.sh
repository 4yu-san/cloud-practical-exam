#!/bin/bash
# to determine larger of the two number
echo "Enter number 1"
read a
echo "Enter number 2"
read b
if [ $a > $b ]  
then echo "$a is greater"
else [$b > $a ]
 echo "$b is greater"
fi
