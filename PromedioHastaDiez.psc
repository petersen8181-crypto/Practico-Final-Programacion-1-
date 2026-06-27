// Subproceso encargado de calcular el promedio final
SubProceso prom <- CalcularPromedio(suma, cantidad)
	Definir prom Como Real
	Si cantidad > 0 Entonces
		prom <- suma / cantidad
	Sino
		prom <- 0
	FinSi
FinSubProceso

// Algoritmo principal
Algoritmo PromedioHastaDiez
	// Definir variables
	Definir numeroIngresado, sumaTotal, promedioFinal Como Real
	Definir contador Como Entero
	
	// Inicializar variables
	sumaTotal <- 0
	contador <- 0
	numeroIngresado <- 0 // Inicializado en 0 para que entre al bucle
	
	Escribir "--- Cálculo de Promedio (Máximo 10 números) ---"
	Escribir "Ingrese números positivos. Para finalizar, ingrese un número negativo."
	Escribir "------------------------------------------------------------------"
	
	// El bucle se ejecuta mientras el número sea positivo Y no hayamos superado los 10 números
	Mientras numeroIngresado >= 0 Y contador < 10 Hacer
		Escribir "Ingrese el número ", (contador + 1), ":"
		Leer numeroIngresado
		
		// Condición: El valor negativo NO se debe incluir en el promedio ni sumarse
		Si numeroIngresado >= 0 Entonces
			sumaTotal <- sumaTotal + numeroIngresado
			contador <- contador + 1
		FinSi
	FinMientras
	
	// Llamada al subproceso para calcular el promedio
	promedioFinal <- CalcularPromedio(sumaTotal, contador)
	
	// Mostrar los resultados de salida
	Escribir "------------------------------------------------------------------"
	Si contador > 0 Entonces
		Escribir "Cantidad de números válidos ingresados: ", contador
		Escribir "El promedio calculado es: ", promedioFinal
	Sino
		Escribir "No se ingresaron números válidos para calcular un promedio."
	FinSi
	Escribir "------------------------------------------------------------------"
FinAlgoritmo