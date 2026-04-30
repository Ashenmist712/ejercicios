#!/bin/bash

find . -name "*.tmp" -mtime +1 -delete
echo "Limpieza completada"