echo "Enter Age Of Student One"
read a
echo "Enter Age Of Student Two"
read b
echo "Enter Age Of Student Three"
read c
if [ $a -gt $b ] && [ $b -gt $c ]
then
	eldest=$a
elif [ $b -gt $a ] && [ $b -gt $c ]
then
	eldest=$b
else 
	eldest=$c
fi
if [ $a -lt $b ] && [ $b -lt $c ]
then
	youngest=$b
else
	youngest=$c
fi
diff=$((eldest-youngest))
echo "Youngest Age is $youngest"
echo "Eldest Age os $eldest"
echo "Difference is $diff"
