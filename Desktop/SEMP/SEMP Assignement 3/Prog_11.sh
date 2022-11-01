echo "Enter the string: "
read str
revstr=""
for (( i=0; i<${#str}; i++ ))
do
        revstr=${str:$i:1}$revstr
done

if [ "$str" = "$revstr" ]; then
        echo "It is a palindrome."
else
        echo "It is not a palindrome."
fi

