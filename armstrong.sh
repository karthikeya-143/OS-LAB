#!/bin/bash

echo -n "Enter a number: "
read num

# Store the original number
original_num=$num
sum=0
n=0

# Find the number of digits (n)
while [ $num -gt 0 ]; do
    num=$((num / 10))
    ((n++))
done

# Reset the num to original number
num=$original_num

# Calculate the sum of digits raised to the power of n
while [ $num -gt 0 ]; do
    remainder=$((num % 10))
    sum=$((sum + remainder**n))
    num=$((num / 10))
done

# Check if the sum equals the original number
if [ $original_num -eq $sum ]; then
    echo "$original_num is an Armstrong number."
else
    echo "$original_num is not an Armstrong number."
fi
