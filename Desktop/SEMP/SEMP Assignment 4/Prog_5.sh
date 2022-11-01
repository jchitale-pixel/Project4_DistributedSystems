echo > newfile.txt
echo "Cat" >> newfile.txt
echo "Dog" >> newfile.txt
echo "Bear" >> newfile.txt
echo "Hello" >> newfile.txt
echo "Elephant" >> newfile.txt
echo "Hello" >> newfile.txt
echo "Tiger" >> newfile.txt
echo "Hello" >> newfile.txt
echo "Horse" >> newfile.txt

grep -v "Hello" newfile.txt > tmpfile && mv tmpfile newfile.txt