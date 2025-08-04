#!/bin/bash

echo -n "Enter a decimal number: "
read decimal

# Using the `bc` command to convert decimal to base 5
base5=$(echo "obase=5; $decimal" | bc)

echo "Base 5 equivalent of $decimal is: $base5"
