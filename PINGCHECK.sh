#!/bin/bash

HOSTS=("8.8.8.8" "1.1.1.1" "github.com")

for host in "${HOSTS[@]}"; do
    if ping -c 1 "$host" &> /dev/null; then
        echo "$host is UP"
    else
        echo "$host is DOWN"
    fi
done

