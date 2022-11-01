#!/bin/bash

echo "Enter the radius: "
read r
echo "area of the Circle is"
echo "3.14 * $r * $r" | bc

echo "Circumference of the Circle is"
echo "3.14 * 2 * $r" | bc


