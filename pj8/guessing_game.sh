#!/bin/bash

SECRET=$(( RANDOM % 10 + 1))
ATTEMPTS=0

while true; do
    read -p "Guess a number (1-10):" guess
        attempts=$(( attempts + 1 )) 

    if (( guess == SECRET )); then
        echo "you guessed it in $attempts!"
        break
    elif (( guess > SECRET )); then
        echo "Too high! Hint: Try a smaller number"
    else
        echo "Too low! Hint: Try a bigger number"
    fi
done