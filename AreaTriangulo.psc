// Subproceso que calcula el área y devuelve el resultado
SubProceso area <- CalcularArea(b, a)
	Definir area Como Real
	area <- (b * a) / 2
FinSubProceso

Algoritmo AreaTriangulo
	// Variables cortas: b = base, a = altura, res = resultado
	Definir b, a, res Como Real
	
	Escribir "--- Cálculo del Área de un Triángulo ---"
	
	// Solicitar datos al usuario
	Escribir "Ingrese la base:"
	Leer b
	
	Escribir "Ingrese la altura:"
	Leer a
	
	// Llamar al subproceso pasando base y altura
	res <- CalcularArea(b, a)
	
	// Mostrar el resultado
	Escribir "----------------------------------------"
	Escribir "El área del triángulo es: ", res
	Escribir "----------------------------------------"
FinAlgoritmo