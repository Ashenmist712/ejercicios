#!/bin/bash

secreto=7
intento=0
echo "Adivina el número del 1 al 10"
while [ $intento -ne $secreto ]
do
    read -p "Tu número: " intento
done
echo "¡Ganaste!"