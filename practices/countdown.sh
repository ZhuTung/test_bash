num=10

while [ $num -ge 1 ]; do
    echo "Countdown: $num"
    ((num--))
done

echo "Blastoff!"