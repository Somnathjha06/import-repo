#i/bin/bash

<<help
This project is based on time management

Promodoro = 25 min study
	    5 min break
	    it will repeat 5 times then 30 min break

help

echo "This is a Time Management Desk"



studyTime() {

	time=25

	echo "Your $time sec has started"
	sleep 1


	while [ $time -gt 0 ]
	do
		echo "$time second's left"
		sleep 1
		((time--))
	done
	echo "Your work session has completed"
	echo -e "\a"
}

studybreak() {
	
	sleep 1

	time=5

	echo " Your break time has started "

	

	while [ $time -gt 0 ]
	do
		echo "$time second's left"
		sleep 1
		((time--))
	done
}
studyTime
studybreak

