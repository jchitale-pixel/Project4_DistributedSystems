#run using virtual box

!#/bin/bash
find /home/jc -type f -mtime -20 -printf "%k KB %p \n" |
sort -nr | head -10