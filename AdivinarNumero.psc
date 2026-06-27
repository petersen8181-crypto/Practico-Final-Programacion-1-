// Subproceso que calcula la distancia y da la pista
SubProceso EvaluarDistancia(num, int)
	Definir d Como Entero
	d <- Abs(num - int) // Distancia entre los números
	
	Si d <= 3 Entonces
		Escribir "-> Cercano"
	Sino
		Escribir "-> Alejado"
	FinSi
	Escribir "--------------------------------------------"
FinSubProceso

Algoritmo AdivinarNumero
	// Variables cortas: num = secreto, int = intento del usuario
	Definir num, int Como Entero
	
	num <- Azar(25) + 1
	int <- 0 // Inicializamos en 0 para entrar al bucle
	
	Escribir "--- Juego de Adivinar ---"
	Escribir "He pensado un número entre 1 y 25. ¡Adivínalo!"
	Escribir "--------------------------------------------"
	
	// El bucle sigue mientras el intento NO sea igual al número
	Mientras int <> num Hacer
		Escribir "Ingresa tu número:"
		Leer int
		
		// Si no acertó, llamamos al subproceso para ver si está cerca o lejos
		Si int = num Entonces
			Escribir "-> ¡Correcto! Has ganado."
		Sino
			EvaluarDistancia(num, int)
		FinSi
	FinMientras
FinAlgoritmo