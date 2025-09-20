#!/bin/bash

INPUT=$1
WORKDIR="/opt/batch11"

mkdir -p "$WORKDIR"
cd "$WORKDIR"

if [ "$INPUT" == "0" ]; then
    echo "Running cleanup task..." > f1.txt
elif [ "$INPUT" == "1" ]; then
    echo "Running create task..." > f1.txt
else
    echo "Invalid input. Use 0 or 1." > f1.txt
fi
