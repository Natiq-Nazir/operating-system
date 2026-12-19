#!/bin/bash

echo "Countdown 5 to 1:"

count=5

while [ $count -ge 1 ]
do
    echo $count
    count=$((count - 1))
done

# Note: printf "%d\n" "$count" can also be used.
