#!/bin/bash

[ $# -eq 0 ] && echo "Usage: $0 file" && exit 1
[ ! -f "$1" ] && echo "File not found!" && exit 1
echo "The file '$1' contains $(wc -w < "$1") words."
