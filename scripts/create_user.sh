#!/bin/bash

<<mgs

this is shell scripting to creae=te user

mgs

echo "creation of user"

echo "================ creation of user ================="

read -p "enter the username:" username

read -p "enter the password:" password

sudo useradd -m "$username"

echo -e "$password\n$password" | sudo passwd "$username" 

echo "======== creation of user complated ====="

sudo userdel $username

echo "======= deletion complated ============="

cat /etc/passwd | grep $username | wc

echo "as wc is 0 the user is deleted"
