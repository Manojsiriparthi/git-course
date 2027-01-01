#!/bin/bash
# Calculator: addition of two whole numbers

read -p "Enter first number: " a
read -p "Enter second number: " b

num='^-?(0|[1-9][0-9]*)$'
if ! [[ $a =~ $num && $b =~ $num ]]; then
    echo "Error: enter whole numbers only, like 5 or 10"
    exit 1
fi

echo "Addition: $a + $b = $((a + b))"

echo "substraction: $a + $b = $((a - b))"
