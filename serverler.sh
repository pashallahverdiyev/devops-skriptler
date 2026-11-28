#!/bin/bash
TARIX=$(date +%F)
for S in web1 web2 db1 cache1; do
    echo "$TARIX Yoxlanıldı: $S" >> ~/serverler.log
done
