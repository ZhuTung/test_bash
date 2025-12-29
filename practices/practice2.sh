# CALCULATOR
# result=0

# echo "Enter a number: "
# read num1

# echo "Enter a second number: "
# read num2

# echo "1) Addition"
# echo "2) Subtraction"
# echo "3) Multiplication"
# echo "4) Division"
# echo "Choose an operation: "
# read operation

# case $operation in
#     1)
#         result=$((num1+num2));;
#     2)
#         result=$((num1-num2));;
#     3)
#         result=$((num1*num2));;
#     4)
#         result=$((num1/num2));;
#     *)
#         echo "Invalid operation"
#         exit 1;;
# esac

# echo "Result: $result"

# if [ $((result%2)) -eq 0 ]; then
#     echo "The result is even";
# else
#     echo "The result is odd";
# fi

# FIZZBUZZ
echo "Enter a number: "
read number

while [ $number -gt 0 ]; do 
    if [ $((number%3)) -eq 0 ] && [ $((number%5)) -eq 0 ]; then
        echo "$number FizzBuzz";
    elif [ $((number%5)) -eq 0 ]; then
        echo "$number Fizz";
    elif [ $((number%3)) -eq 0 ]; then
        echo "$number Buzz";
    fi
    ((number--))
done

echo "FizzBuzz done!"