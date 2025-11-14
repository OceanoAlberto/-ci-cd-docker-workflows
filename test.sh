#!/bin/bash
echo "Ejecutando test..."
if [ -f "app/index.html" ]; then
 echo "7 HTML encontrado"
else
 echo " Falta index.html"
 exit 1
fi
