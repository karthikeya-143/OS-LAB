#!/bin/bash

echo -n "Enter a number: "
read num

# Store the original number
original_num=$num
reverse_num=0

# Reverse the number
while [ $num -gt 0 ]; do
    remainder=$((num % 10))
    reverse_num=$((reverse_num * 10 + remainder))
    num=$((num / 10))
done

# Check if the original number is equal to the reversed number
if [ $original_num -eq $reverse_num ]; then
    echo "$original_num is a palindrome number."
else
    echo "$original_num is not a palindrome number."
fi
