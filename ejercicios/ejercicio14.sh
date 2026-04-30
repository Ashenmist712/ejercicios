#!/bin/bash
 
op=0
while [ $op -ne 3 ]; do
    echo "1. Fecha sistema"
    echo "2. Espacio disco"
    echo "3. Salir"
    read op
    case $op in
        1) date ;;
        2) df -h ;;
    esac
done