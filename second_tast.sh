echo "Текущее значение PATH:"
echo "$PATH"

new_dir=$1

export PATH="$PATH:$new_dir"

echo
echo "Новое значение PATH:"
echo "$PATH"
