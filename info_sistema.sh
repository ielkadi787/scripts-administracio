#!/bin/bash
echo "=== INFORMACIO DE LA MAQUINA - company === "
hostname
uname -a
echo "=== US DE DISC DE LA PARTICIO ==="
df -h /
echo "=== US DE LA MEMORIA RAM ==="
free -h
echo "=== PROCESSOS AMB MÉS CONSUM DE RAM"
ps aux --sort=-%mem | head -n 6
