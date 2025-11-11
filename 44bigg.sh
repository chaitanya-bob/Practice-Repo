#!/bin/bash


if [ "$#" -ne 4 ]; then
  echo "Error: Please provide exactly 4 numbers as arguments." >&2
  echo "Usage: $0 <number1> <number2> <number3> <number4>" >&2
  exit 1
fi
numbers=("$@")

printf "%s\n" "${numbers[@]}" | sort -nr | head -n 4
