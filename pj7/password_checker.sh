#!/bin/bash

read -s -p "Enter password:" password
    echo " " 
    pass_length=${#password}
    echo "Your password is $pass_length characters"

    if [ $pass_length -ge 8 ]; then
        echo "Password is valid"
    else
        echo "Too short (minimum 8 characters)"
    fi