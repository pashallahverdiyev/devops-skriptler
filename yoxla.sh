#!/bin/bash
echo "Yoxlanılan servis: nginx"
if systemctl is-active --quiet nginx; then
    echo "nginx işləyir"
else
    echo "nginx işləmir"
fi
