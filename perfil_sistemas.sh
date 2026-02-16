#1/bin/bash

echo "=== PERFIL DEL SISTEMA ==="

echo "Usuario actual: $USER"

echo "Nombre de la maquina: $(hostname)"

echo "Ubicacion de bash: $BASH"

echo "Tiempo encendido: $(uptime -p)"

FECHA=$(date +%y-%m-%d)

mkdir "Backupb_$FECHA"

echo "Carpeta Backupb_$FECHA creada correctamente"

