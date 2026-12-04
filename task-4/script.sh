#!/bin/bash

python3 -c '''
for n in range(1,101):
  if n%3 == 0 and n%5== 0: 
    print("FizziBuzz")
  elif n%3 == 0: 
    print("Fizz")
  elif n%5 == 0: 
    print("Buzz")
  else:
    print(n)

'''
