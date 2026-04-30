#!/bin/bash
 
usuarioCorrecto="admin"
claveCorrecta="1234"

read -p "Usuario: " user
read -sp "Contraseña: " pass
echo

if [[ $user == $usuarioCorrecto && $pass == $claveCorrecta ]]; then
    echo "Bienvenido al sistema"
else
    echo "Acceso incorrecto"
fi