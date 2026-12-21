echo "Enter First Number"
read a 
echo "Enter Second Number"
read b
if [ $a -gt $b ]
then 
	echo "$a is a Largest Number"
else
	echo "$b is a Largest Number"
fi
