echo "Enter a number"
read num
rev=0
temp=$num
while [ $num -gt 0 ]
do
	digit=$((num%10))
	rev=$((rev*10+digit))
	num=$((num/10))
done 
echo "Reverse Number of $temp is $rev"

