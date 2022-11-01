for file in converted.csv
do
    mv -v "$file" "${file%.csv}.vcf"
done;