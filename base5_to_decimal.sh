#!/bin/bash

echo -n "Enter a base 5 number: "
read base5

# Using `bc` to convert from base 5 to decimal
decimal=$(echo "ibase=5; $base5" | bc)

echo "Decimal equivalent of base 5 number $base5 is: $decimal"
