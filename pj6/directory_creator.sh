#!/bin/bash

dir_name="dir"

for i in {1..5}; do
dir="$dir_names$i"
mkdir -p "$dir"
touch "$dir/info.txt"
echo "successfully created: $dir"
done

if [ -d "$dir" ]; then
    echo "Already exist"
fi
