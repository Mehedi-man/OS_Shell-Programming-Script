#!/bin/bash

echo -n "Enter a number: "
read num

# Reverse using rev command
rev_num=$(echo "$num" | rev)

if [ "$num" = "$rev_num" ]; then
    if (( num % 5 == 0 )); then
        echo "The number is palindrome and divisible by 5."
    else
        echo "The number is palindrome and not divisible by 5."
    fi
else
    echo "The number is not palindrome and not divisible by 5."
fi
