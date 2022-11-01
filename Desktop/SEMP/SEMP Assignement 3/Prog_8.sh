  
 
echo "Enter Marks : "
read a
choice=0 

if [ $a -gt 75 ] && [ 100 -gt $a ]
then
    choice=1
	
elif [ $a -gt 50 ] && [ 76 -gt $a ]
then
	echo "You are in division 2"
    choice=2
elif [ $a -gt 25 ] && [ 50 -gt $a ]
then
	echo "You are in division 3"
    choice=3
else
	echo "You are in division 4"
    choice=4
fi

case $choice in
1) echo "Congratulations! you are in division 1";;
2) echo " You are in division 2";;
3) echo " You are in division 3";;
4) echo " Fail";;
esac

