#!/bin/bash
[ $# -eq 0 ] && echo "Usage: $0 file" && exit 1
[ ! -f "$1" ] && echo "File not found!" && exit 1
echo "The file '$file' contains $word_count Words: $(wc -w < "$1")"
