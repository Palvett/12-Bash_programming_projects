#!/bin/bash

read -p "Enter a whole number :" num
if ! [[ "$num" =~ ^-?[0-9]+$ ]]; then
    echo "Error: Input is not a valid interger"
    exit 1
fi

if (( num % 2 == 0 )); then
    echo "$num is even"
else
    echo "$num is odd"
fi