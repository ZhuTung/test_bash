my_function(){
    echo "Hello from function"
}

greet(){
    echo "Hello, $1!"
}

add(){
    echo $(( $1 + $2 ))
}

result=$(add 5 3)
echo "Result: $result"