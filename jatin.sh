
 echo "enter the string:"
read str 
a=0
e=0
i=0
o=0
u=0

for((j=0;j<${#str}; j++))
do
	ch=${str:$j:1}
	case $ch in
	  a|A)((a++));;
	  e|E)((e++));;
	  i|I)((i++));;
	  o|O)((o++));;
          u|U)((u++));;
	  
	esac
 done



echo "a =$a"
echo "e=$e"
echo "i=$i"
echo "o=$o"
echo "u=$u"









