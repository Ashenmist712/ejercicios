#!/bin/bash

echo "Inserta un numero"
read numero
if [[ $numero -gt 1 ]] && [[ $numero  -lt 20 ]]; then
    echo "Esta dentro del rango 1-20"
else 
    echo "Esta fuera del rango 1-20"
fi