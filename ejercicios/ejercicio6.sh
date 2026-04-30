#!/bin/bash
 
echo "Nombre del archivo a verificar:"
read archivo
if [ -f "$archivo" ]; then
    echo "El archivo existe"
else
    echo "El archivo no existe"
fi