#!/bin/bash
 
for user in user1 user2 user3
do
    mkdir -p "usuarios/$user"
    echo "Carpeta creada para $user"
done