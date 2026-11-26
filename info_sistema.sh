#!/bin/bash
echo "=== INFORMACIO DE LA MAQUINA === "
hostname
uname -a
echo "=== US DE DISC DE LA PARTICIO ==="
df -h /
echo "=== US DE LA MEMORIA RAM ==="
free -h
