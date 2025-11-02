#!/bin/bash
# simple-interest.sh
# Script to calculate Simple Interest

echo "Enter the Principal amount:"
read principal
echo "Enter the Time (in years):"
read time
echo "Enter the Rate of Interest:"
read rate

# Calculate Simple Interest
si=$(echo "scale=2; ($principal * $time * $rate) / 100" | bc)

echo "--------------------------------"
echo "Simple Interest = Rs. $si"
echo "--------------------------------"
