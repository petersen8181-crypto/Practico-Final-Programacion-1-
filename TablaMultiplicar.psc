// Subproceso que genera y muestra la tabla de multiplicar hasta el 20
SubProceso MostrarTabla(n)
	Definir i Como Entero
	
	Escribir "---------------------------------------"
	Escribir "   TABLA DE MULTIPLICAR DEL ", n
	Escribir "---------------------------------------"
	
	// Bucle que va desde 1 hasta 20
	Para i <- 1 Hasta 20 Con Paso 1 Hacer
		Escribir n, " x ", i, " = ", (n * i)
	FinPara
	
	Escribir "---------------------------------------"
FinSubProceso

// Algoritmo principal
Algoritmo TablaMultiplicar
	// Definir variable para el número ingresado por el usuario
	Definir n Como Entero
	
	// Solicitar el número "n" al usuario
	Escribir "Ingrese el número del cual desea ver la tabla (hasta x20):"
	Leer n
	
	// Llamar al subproceso para mostrar los resultados
	MostrarTabla(n)
FinAlgoritmo