#!/bin/bash

string=$1
clear
echo "====================================="
read -p "Enter a string: " string
if [[ -z "$strings" ]]; then
echo "Invalid Input"
exit 1
fi

length={#strings}
rev=""

printf "String: $string\nLength: $length\n"
printf "Reversed: "

for (( i=length-1; i>=0)); do
    Rev="${rev}${string:$i:1}"
    printf "$REV"
done
printf "    \n"
printf "===================================="