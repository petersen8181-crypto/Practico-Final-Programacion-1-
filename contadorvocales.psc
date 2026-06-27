Algoritmo InvertirTexto
	// Definir variables
	Definir cadenaOriginal, cadenaInvertida, letraActual Como Caracter
	Definir longitudCadena, posicion Como Entero
	
	cadenaInvertida <- "" // Inicializar vacía
	
	// Solicitar el texto al usuario
	Escribir "Ingrese una cadena de texto o frase:"
	Leer cadenaOriginal
	
	// Obtener el tamaño del texto
	longitudCadena <- Longitud(cadenaOriginal)
	
	// Recorrer el texto al revés (desde el final hasta el principio)
	Para posicion <- longitudCadena - 1 Hasta 0 Con Paso -1 Hacer
		// Extraer la letra de la posición actual
		letraActual <- Subcadena(cadenaOriginal, posicion, posicion)
		
		// Ir armando la nueva frase pegando cada letra
		cadenaInvertida <- cadenaInvertida + letraActual
	FinPara
	
	// Mostrar el resultado final
	Escribir "--------------------------------------------------"
	Escribir "El texto invertido es: ", cadenaInvertida
	Escribir "--------------------------------------------------"
FinAlgoritmo