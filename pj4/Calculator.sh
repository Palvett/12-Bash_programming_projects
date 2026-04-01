#!/bin/bash

read -p "Enter first number: " num1
read -p "Enter operator: (+, -, *, /) " op
read -p "Enter second number: " num2

case "$op" in
    +) 
    results=$(echo "$num1 + $num2" | bc ) ;;
    -) 
    results=$(echo "$num1 - $num2" | bc ) ;;
    \*) 
    results=$(echo "$num1 * $num2" | bc ) ;;
    /) 
        if [ "$num2" -eq 0 ]; then
            echo "Error: Division by zero"
            exit 1
        fi 
        results=$(echo "scale=2; $num1 / $num2" | bc)
        ;;
    *)
            echo "Error: Unknown operator"
            exit 1
            ;;
esac
echo "Results: $results"

