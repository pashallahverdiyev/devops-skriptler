#!/bin/bash
if [ $# -eq 0 ]; then
    echo "İstifadə: ./fayl_info.sh <fayl>"
    exit 1
fi
if [ ! -f "$1" ]; then
    echo "$1 tapılmadı"
    exit 2
fi
SETIR=$(wc -l < "$1")
echo "$1 faylı $SETIR sətirdən ibarətdir"
