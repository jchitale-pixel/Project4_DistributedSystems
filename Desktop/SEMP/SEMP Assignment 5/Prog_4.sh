 #run using virtual box
 #!/bin/bash 

 declare -A arr
 shopt -s globstar

 cd duplicates 
 
 for fill in **; do
    [[-f "$file" ]] || continue
    read cksm _< <(md5sum "$file")
    if ((arr[$cksm]++)); then
        mv $file /home/jc
        file

done