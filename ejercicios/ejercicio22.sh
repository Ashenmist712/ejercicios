#!/bin/bash
 
LOG="final.log"

menu() {
    echo "--- GESTIÓN DE ARCHIVOS ---"
    echo "1. Crear Archivo"
    echo "2. Ver Logs"
    echo "3. Salir"
}

while true; do
    menu
    read -p "Opción: " opcion
    case $opcion in
        1)
            read -p "Nombre: " n
            touch "$n" && echo "$(date): Creado $n" >> $LOG
            ;;
        2) cat $LOG ;;
        3) break ;;
        *) echo "Inválido" ;;
    esac
done