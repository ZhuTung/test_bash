# CHECK NUMBER IS GREATER THAN OR LESS THAN
# num=4

# if [ $num -gt 5 ]; then
#     echo "$num is greater than 5"
# else
#     echo "$num is 5 or less"
# fi

# CHECK IF FILE EXISTS
# file="variables.sh"

# if [ -f "$file" ]; then
#     echo "$file exists"
# else
#     echo "$file does not exist"
# fi

# CASE
# read -p "Enter a fruit: " fruit

# case $fruit in 
#     apple)
#         echo "Apple is red or green";;
#     banana)
#         echo "Banana is yellow";;
#     orange)
#         echo "Orange is orange";;
#     *)
#         echo "Unknown fruit";;
# esac

# COMBINING CONDITIONS
num=10

if [ $num -gt 5 ] && [ $num -lt 20 ]; then
    echo "$num is between 5 and 20"
fi

if [ $num -lt 5 ] || [ $num -eq 10 ]; then
    echo "$num is less than 5 or equal to 10"
fi