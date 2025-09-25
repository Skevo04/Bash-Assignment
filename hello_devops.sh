#!/bin/bash
echo "Hello, DevOps World!"
koszones="Hello"
felhasznalonev="DevOps Engineer"
echo "$koszones", "$felhasznalonev"!
 
fruit="alma"

echo "I have five ${fruit}k."

echo "I am currently in: $(pwd)"
 
x=8
y=3

sum=$((x+y))
product=$((x*y))

echo "Sum x+y = $sum"
echo "Product x*y = $product"

count=5

echo "The value is $((++count))"
echo "The new value is $count"


date="date +%F-%T"
echo "Current date is: $(date)"

ls *.txt

read -p "Do you want to proceed? (y/n) " user_response
case "$user_response" in
[yY]|[yY][eE][sS]) # Matches 'y', 'Y', 'yes', 'Yes', 'YES', etc.
echo "Proceeding..."
;;
*)
echo "Invalid response. Aborting."
;;
esac

a="test"
if [[ "${a}" == "atest" ]]
then
echo "Option A"
elif [[ "${a}" == "testt" ]]
then
echo "Option B"
else
echo "No option"
fi

greet() {
echo "-------------------------"
echo "Hello, welcome to the script!"
echo "-------------------------"
}
greet
