#!/bin/bash
echo "Yoxlanılan servis: nginx"
if systemctl is-active --quiet ssh; then
    echo "ssh işləyir"
else
    echo "ssh işləmir"
fi
