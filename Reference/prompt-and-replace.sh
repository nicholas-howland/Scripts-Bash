#!/bin/bash

# create the test file
echo "something" > testing.txt
echo "something_new" >> testing.txt
echo "##################"
echo "File contains: "
cat testing.txt
echo "##################"
# read the user's input
read -p "Enter string to replace something_new with: " SOMEVAR
sed -i "s/something_new/$SOMEVAR/g" testing
