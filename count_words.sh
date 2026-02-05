#!/bin/bash

# Check if a file name is provided
if [ $# -eq 0 ]; then
    echo "Usage: $0 count-words.txt"
    exit 1
fi

# Assign the first argument to a variable
file=$1

# Check if the file exists
if [ ! -f "$file" ]; then
    echo "File not found!"
    exit 1
fi

# Count words using wc
word_count=$(wc -w < "$file")

echo "The file '$file' contains $word_count words."