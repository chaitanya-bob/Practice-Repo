#!/bin/bash

echo "enter the first number"
read numb1
echo "enter the second number"
read numb2
sum=numb1+numb2
sum= expr $numb1 - $numb2
echo "the result is $sum"

