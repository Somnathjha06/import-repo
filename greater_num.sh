#!/bin/bash

<<help
n1=$1
n0=0

if [ $n1 -lt $n0 ]
then

	echo " Negetive "
elif [ $n1 -eq  $n0 ]
then
	echo "Zero"
elif [ $n1 -gt $n0 ]
then
	echo "Positive"
fi
help

<<help
if [ $# -ne 2 ]
then
	echo " not a sufficient argument "
else
	echo " sufficient argument"
fi
help

n1=$1
n2=$2

add=$((n1 + n2))
echo " "Addition =" $add"

sub=$((n1 - n2))
echo ""Subtration ="$sub"

mul=$(( n1 * n2))
echo ""Multiplication ="$mul"

div=$(( n1 / n2))
echo ""Divition ="$div"

