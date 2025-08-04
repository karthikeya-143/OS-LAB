#!/bin/bash

echo -n "Enter a decimal number: "
read decimal

# Using the built-in `bc` command to convert decimal to binary
binary=$(echo "obase=2; $decimal" | bc)

echo "Binary equivalent of $decimal is: $binary"
