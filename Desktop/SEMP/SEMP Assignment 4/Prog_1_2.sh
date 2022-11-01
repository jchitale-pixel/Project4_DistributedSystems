File=read_file.txt  
if test -f "$File"; then  
echo "$File exist " 
echo "Hello World" >> read_file.txt

else 
echo > newfile.txt
echo "Hello World" >> newfile.txt
fi  