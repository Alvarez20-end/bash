#!/bin/bash
echo "hola mundo"

edad=18
if[ $edad -ge 18]; then
    echo "eres mayor de edad"
else
    echo "eres menor de edad"
fi


for i in 1 2 3 4 5
do
    echo "numero: $i"
done


contador=1
while [ $contador -le 5 ]
do
    echo $contador
    ((contador++))
done



saludar() {
    echo "hola $1"
}


saludar "erick joto"


echo "como te llamas?"
read nombre

echo "hola $nombre"