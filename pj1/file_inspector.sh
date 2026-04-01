#!/bin/bash

path="$1"

if [ -e "$path" ]; then
    if [ -f "$path" ]; then
        echo "Regular file: $path"
        exit 0 
    elif [ -d "$path" ]; then
        echo "directory: $path"
        exit 0 
    fi
else 
    echo "Path does not exist: $path" 
    exit 1
fi
    if [ $path -eq 0 ]; then
        echo "for sucess: $0"
        echo "for failure: $1"
    fi

