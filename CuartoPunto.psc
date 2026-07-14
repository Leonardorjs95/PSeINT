Funcion X <- MCM(A,B)
	Definir temporal, mcd, aOriginal, bOriginal Como Entero
	
	aOriginal <- A
	bOriginal <- B
	
	Mientras B <> 0 Hacer
		temporal <- B
		B <- A MOD B
		A <- temporal
	FinMientras
	
	mcd <- A
	
	X <- (aOriginal * bOriginal) / mcd
FinFuncion
	

Algoritmo Punto_4
	Definir num, mcdActual, mcmActual, a, b, temporal Como Entero;
    Definir esPrimerNumero Como Logico;
    
    Escribir "Ingresa números positivos (ingresa un negativo para salir):";
	Leer num;
    esPrimerNumero <- Verdadero;
    mcmActual <- 0;

        Si num >= 0 Entonces
            Si num = 0 Entonces
                Escribir "El cero no es válido para el MCM. Intenta con otro.";
            Sino
                Si esPrimerNumero Entonces
                    mcmActual <- num;
                    esPrimerNumero <- Falso;
                Sino
					mcmActual <- MCM(mcmActual, num)
				FinSi
                Escribir "-> MCM actual: ", mcmActual;
            FinSi
        FinSi
        
FinAlgoritmo
