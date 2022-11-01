j=2000
count=0

while [ $count -lt 10 ]
do
	if [ `expr $j % 4` -eq 0 ]
	then
		echo "$j is a leap year"
		count=`expr $count + 1`
	fi
	j=`expr $j + 1`
done
