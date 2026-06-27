Algoritmo InvertirTextoAlternativo
	// Definir variables
	Definir textoEntrada, textoResultado, letraActual Como Caracter
	Definir totalCaracteres, indice Como Entero
	
	textoResultado <- "" // Inicializar la cadena vacía
	
	// Solicitar el texto al usuario
	Escribir "Ingrese una cadena de texto o frase:"
	Leer textoEntrada
	
	// Obtener el tamaño del texto
	totalCaracteres <- Longitud(textoEntrada)
	
	// Recorrer el texto de izquierda a derecha
	Para indice <- 0 Hasta totalCaracteres - 1 Con Paso 1 Hacer
		// Extraer la letra de la posición actual
		letraActual <- Subcadena(textoEntrada, indice, indice)
		
		// El truco: colocar la letra nueva AL PRINCIPIO de lo que ya teníamos
		textoResultado <- letraActual + textoResultado
	FinPara
	
	// Mostrar el resultado final
	Escribir "--------------------------------------------------"
	Escribir "El texto invertido es: ", textoResultado
	Escribir "--------------------------------------------------"
FinAlgoritmo