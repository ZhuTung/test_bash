# for loop (Number)
# for i in 1 2 3 4 5; do
#     echo "Number $i"
# done

# for loop (file)
# for file in *.sh; do
#     echo "File: $file"
# done

# while loop
# count=1
# while [ $count -le 5 ]; do
#     echo "Count: $count"
#     ((count++))
# done

#until loop
count=1
until [ $count -gt 5 ]; do
    echo "Count: $count"
    ((count++))
done