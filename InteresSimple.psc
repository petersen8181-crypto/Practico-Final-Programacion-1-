// Subproceso que calcula y muestra el resultado directamente
SubProceso MostrarResultado(cap, tas, t)
	Definir i Como Real
	i <- cap * tas * t
	Escribir "---------------------------------"
	Escribir "El interés generado es: $", i
	Escribir "El monto total final es: $", (cap + i)
	Escribir "---------------------------------"
FinSubProceso

Algoritmo InteresSimple
	// Variables cortas: cap = capital, t = tiempo, tas = tasa
	Definir cap, t, tas Como Real
	
	// Tasa de interés precargada (Ejemplo: 6% anual -> 0.06)
	tas <- 0.06 
	
	Escribir "--- Cálculo de Interés Simple ---"
	Escribir "Tasa de interés del ejercicio: ", (tas * 100), "%"
	Escribir "---------------------------------"
	
	// Entrada de datos
	Escribir "Ingrese el capital:"
	Leer cap
	
	Escribir "Ingrese el tiempo (en años):"
	Leer t
	
	// Ejecutar el subproceso pasándole los datos ingresados
	MostrarResultado(cap, tas, t)
FinAlgoritmo