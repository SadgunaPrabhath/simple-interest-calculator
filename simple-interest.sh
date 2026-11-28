#!/bin/bash

# Simple Interest Calculator
# Formula: Simple Interest = (P * R * T) / 100

echo "Enter the principal amount:"
read p

echo "Enter the rate of interest:"
read r

echo "Enter the time period in years:"
read t

s=$(echo "$p * $r * $t / 100" | bc -l)

echo "The simple interest is: $s"
