
cnt=1
for fname in *
do
    mv $fname file${cnt}.lcss
    cnt=$(( $cnt + 1 ))
done
