# grep -i -v -n "info" ../examples/logfile.txt

# -i ignore case
# -n show line numbers
# -v invert match

# if grep -i -q "success" ../examples/logfile.txt; then
#     echo "Success found in log"
# else
#     echo "No success message"
# fi

#awk -F',' '{print $1}' ../examples/data.csv
# awk -F',' '{sum+=$2} END {print sum}' ../examples/data.csv
cat ../examples/logfile.txt | grep "error" | awk '{print $2, $3}'