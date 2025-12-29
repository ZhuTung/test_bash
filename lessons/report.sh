csv_file="../examples/data.csv"

if [ ! -f "$csv_file" ]; then
    echo "CSV file $csv_file does not exist!"
    exit 1
fi

echo "==== Employee Report ===="
echo ""

echo "Employees per Department"
awk -F',' 'NR>1 {count[$4]++} END {for (dept in count) print dept ": " count[dept]}' "$csv_file"
echo ""

echo "Average Salary per Department"
awk -F',' 'NR>1 {sum[$4]+=$5; count[$4]++} END {for (dept in sum) print dept ": " sum[dept]/count[dept]}' "$csv_file"
echo ""

echo "Employees older than 30"
awk -F',' 'NR>1 && $3>30 {print $2 ", Age: " $3 ", Dept: " $4}' "$csv_file"
echo ""

echo "==== End of Report ===="