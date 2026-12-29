#!/bin/bash

<<help
In this program  we will dicuss about zip file

src =  /home/ubuntu/script
des = /home/ubuntu/backup

help

src=$1
des=$2


timestamp=$(date +%Y-%m-%d-%H-%M-%S)

zip -r "$des/backup-$timestamp.zip" $src

echo " Zip file created succesfully "
