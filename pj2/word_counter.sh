#!/bin/bash

read -p "Enter filename:" word_counter
if [ ! -f "$word_counter" ]; then
    echo "File does not exist"
    exit 1
fi
line_count=$(wc -l < "$word_counter")
word_count=$(wc -w < "$word_counter")
    echo "Lines: $line_count"
    echo "Words: $word_count"

