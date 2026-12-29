#!/bin/bash

<<help
This program will print
hello world

help

#greeting="Good Morning"

#echo "$greeting Kartik"

<<help
for (( num=1; num <= 10; num++ ))
do
	echo "$num"
done
help

<<num
num=$1

if [ $(($1 % 2)) -eq 0 ];
then
	echo "even"
else
	echo "odd"
fi
 
num

if [ $# -ne 3 ]
then
	echo "$# is less than 3 so this program cannot run " >&2
	exit 1
fi

n1=$1
n2=$2
n3=$3

if [ $n1 -gt $n2 ] && [ $n1 -gt $n3 ]
then 
	echo "$n1 is greater then $n2 & $n3"
elif [ $n2 -gt $n1 ] && [ $n2 -gt $n3 ]
then
	echo "$n2 is greater than $n1 & $n3"

elif [ $n3 -gt $n1 ] && [ $n3 -gt $n2 ]
then
	echo "$n3 is graeter than $n1 & $n2"
elif [ $n1 -eq $n2  ] && [ $n2 -eq $n3  ] && [ $n1 -eq $n3 ]
then
	echo " $n1 & $n2 & $n3 all are equal"
fi
it is working
chl gya
