Funcion X <- EsDivisible(num, divisor)
	
	Si num MOD divisor = 0 Entonces
		X <- Verdadero
	Sino
		X <- Falso
	FinSi
	
FinFuncion


Algoritmo Punto_06
	
	Definir num, divisor Como Entero
	Definir esPrimerFactor Como Logico
	
	Escribir "Ingrese un número mayor que 1:"
	Leer num
	
	Si num <= 1 Entonces
		Escribir "El número debe ser mayor que 1."
	Sino
		
		divisor <- 2
		
		Escribir "Factores primos: "
		
		Mientras num > 1 Hacer
			
			Si EsDivisible(num, divisor) Entonces
				
				Si esPrimerFactor Entonces
					Escribir divisor
				Sino
					Escribir divisor
				FinSi
				
				num <- num / divisor
				
			Sino
				
				divisor <- divisor + 1
				
			FinSi
			
		FinMientras
		
	FinSi
	
FinAlgoritmo
