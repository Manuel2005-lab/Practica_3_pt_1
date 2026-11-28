# Practica_3_pt_1
-Script cuya función es buscar un gen de interés en los archivos y de estos extraer las coincidencias para por ultimo realizar un informe
-Se necesita Bash y un archivo de entrega tabulado
-El script recibe dos argumentos:
  -Gen de interés: Lo detecta aunque este en mayúsculas o minusculas
  -Archivo de entrada: Formato .tsv
-Para usar:
  chmod +x practica_3_pt_1.txt
  ./practica_3_pt_1.txt BRAF expresion_genica.tsv

# Practica_3_pt_2
-Pseudocódigo diseñado para procesar varios archivos .fasta, contar las secuencias de ADN que hay en estos y por último generar un informe con los resultados (Nombre del archivo: Número de secuencias). 
-Este pseudocódigo tiene la función de guiarme sobre qué hacer a la hora de programar, ya que me permite saber qué busco hacer en cada parte para evitar desviarme
  
# Analisis_fasta.sh (Practica_3_pt_3)
-Script en Bash que cuenta las secuencias de ADN que hay en los archivos .fasta, para después generar un informe tal y como lo dice el Pseudocódigo. 
-Para detectar las secuencias usa e ">" que hay en su inicio.
-El informe resultante ira a un archivo cuyo nombre es "resumen_secuencias.txt" La información se organizara en su interior de esta forma: (Nombre del archivo: Número de secuencias).
-Además, mostrara un texto en la pantalla indicando que se ha completado su función
-Para facilitar la comprensión el archivo se ha estructurado en tres bloques (tal y como lo he puesto en el pseudocódigo)
-Para su uso se ha de poner:
  chmod +x practica_3_pt_1.txt
  ./practica_3_pt_1.txt BRAF expresion_genica.tsv
