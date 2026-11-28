#!/bin/bash
#--------
#Bloque 1
#--------
archivo_salida="resumen_secuencias.txt"
#Establecemos la variable
> "$archivo_salida"
#Creamos o vaciamos el resutado antes de empezar

#--------
#Bloque 2
#--------
for archivo in *.fasta; do
#Hacer un bucle para todos los archivos fasta e indicar que en el bucle nos referiremos a ellos como archivo
	num_secuencias=$(grep -c "^>" "$archivo")
#Contar cada secuencia
echo "$archivo: $num_secuencias" >> "$archivo_salida"
#Escribir el nombre de cada archivo y el número de sus secuencias
done

#---------
#Bloque 3
#---------
echo "Analisis finalizado. Los resultados se han guardados en $archivo_salida."
#Muestra en la terminal un mensaje de que todo se ha realizado correctamente
