# !/bin/bash 
  
 
echo "Enter Marks : "
read a 

if [ $a -gt 75 ] && [ 100 -gt $a ]
then
	echo "Congratulations! you are in division 1"
elif [ $a -gt 50 ] && [ 76 -gt $a ]
then
	echo "You are in division 2"
elif [ $a -gt 25 ] && [ 50 -gt $a ]
then
	echo "You are in division 3"
else
	echo "You are in division 4"
fi
