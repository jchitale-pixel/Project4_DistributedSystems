#!/bin/bash

function vcf {
cat << EOM
NAME:$one
CLASS:$two
DIVISION:$three
TEL;TYPE=CELL:$four
EOM
}

OUT=data.vcard


while IFS=, read -r one two three four; do 
    vcf >> ${OUT}
	
done < converttovcf.csv

