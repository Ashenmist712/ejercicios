nombre="Axel"
edad=20
echo "Hola $nombre, tienes $edad años."

#condicionales

if [ $edad -ge 18 ]; then
    echo "Eres mayor de edad."
else
    echo "Eres menor de edad."
fi

#bucles

for i in 1 2 3 4 5; do
    echo "Número: $i"
done

#while
contador=1
while [ $contador -le 5 ]; do 
    echo $contador
    ((contador++))
done




#funciones
saludar() {
    echo "Hola, $1"
}
saludar "Axel"

#Entrada de usuarios

echo "como te llamas?"
read nombre
echo "Hola $nombre"