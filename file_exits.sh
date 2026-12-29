#1/bin/bash

echo -e "Enter the file name: \c"

read file_name

if [ -f $file_name ]
then
	if [ -w $file_name ]
	then
		echo "Type something, To quit type +d"
		cat >> $file_name

		
	else
		echo "The file do not  have a write permission"
	fi
else
	echo "$file_name not exit"
fi


