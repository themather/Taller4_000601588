#!/bin/bash

echo "Usuario actual: $USER"
echo "Nombre de la máquina: $(hostname)"
echo "Ubicación de bash: $BASH"
echo "Tiempo encendido: $(uptime -p)"

fecha=$(date +%y-%m-%d)
mkdir Backup_$fecha

