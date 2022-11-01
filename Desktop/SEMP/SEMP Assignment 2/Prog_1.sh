# !/bin/bash 
  
 
echo "Enter Cost Price Followed by Selling Price : "
read a 
read b
res=`echo $a - $b | bc` 




if [ $res -gt 0 ]
then
	echo "Congrats, you've earned a profit of $res"

else
	echo "Sorry, you are in a loss of $res"
fi
