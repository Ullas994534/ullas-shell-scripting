#!/bin/bash

<<mgs

This is a explaination of function 

mgs

function create_user { 

read -p "enter the username:" username

sudo user -m $username

echo "user created successfully"

}

for ((i=1 ; i<=5 ; i++))
   do echo $i
      echo "create user"
   done
   
