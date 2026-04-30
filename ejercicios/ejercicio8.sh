#!/bin/bash
 
echo "Qué tabla quieres ver:"
read numero
for i in {1..10}
do
    echo "$numero x $i = $((numero * i))"
done