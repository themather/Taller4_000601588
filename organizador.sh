#!/bin/bash

echo "¿Cómo quieres llamar a la carpeta de seguridad?"
read nombre

mkdir "$nombre"

mv datos1.txt datos2.txt notas.txt "$nombre"

chmod 700 "$nombre"
chmod 400 "$nombre"/*.txt

echo "Blindaje completdo para el usuario: $USER"

ls -1 "$nombre"
