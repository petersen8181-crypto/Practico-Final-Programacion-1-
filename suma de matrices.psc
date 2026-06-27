// Subproceso para llenar una matriz con datos del usuario
SubProceso LlenarMatriz(matriz Por Referencia, filas, columnas, nombre)
	Definir f, c Como Entero
	Escribir "--- Cargando ", nombre, " ---"
	Para f <- 0 Hasta filas - 1 Hacer
		Para c <- 0 Hasta columnas - 1 Hacer
			Escribir "Ingrese el valor para la posición [", f, ",", c, "]:"
			Leer matriz[f, c]
		FinPara
	FinPara
	Escribir ""
FinSubProceso

// Subproceso para mostrar la matriz en pantalla de forma visual
SubProceso MostrarMatriz(matriz Por Referencia, filas, columnas)
	Definir f, c Como Entero
	Para f <- 0 Hasta filas - 1 Hacer
		Para c <- 0 Hasta columnas - 1 Hacer
			// Mostramos los números tabulados en la misma línea
			Imprimir matriz[f, c], "   " 
		FinPara
		Escribir "" // Salto de línea al terminar la fila
	FinPara
	Escribir ""
FinSubProceso