#!/usr/bin/bash

echo "This Shit Developed by MOHSEN"

# get the length of the password from the user
read -p "Enter the desired password length of the password: " PASS_LENGTH 

for p in $(seq 1)
do 
    openssl rand -base64 48 | cut -c1-$PASS_LENGTH
done
