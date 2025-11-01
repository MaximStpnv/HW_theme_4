
stat -f "%N — %HT" *
echo

file_name="$1"
 
if [[ -f "$file_name" ]];then 
	echo "$file_name существует"
else 
	echo "$file_name - нет такого файла"
fi

for file in *; do
    perms=$(stat -f "%Sp" "$file")
    echo "$file — $perms"
done

echo "Вывод файлов завершен"
