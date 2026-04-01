#!/bin/bash

dir="${1:-.}"

Count=0

for file in "$dir"/*; do
  [ -e "$file" ] || continue

  if [[ "$file" == *.txt ]]; then 
    echo "Found .txt files: $file"
    (( Count ++ ))
  fi
done
  echo "Total .txt files: $Count"

