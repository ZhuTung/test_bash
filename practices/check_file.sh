filename="$1"
echo "Filename: $1"

if [ -x "$filename" ]; then
    echo "File exists and executable"
elif [ -f "$filename" ]; then
    echo "File exists but not executable"
else
    echo "File does not exist"
fi