Funcion resultado <- verificacion (a)
	Mientras a > 3 o a < 1 Hacer
		Imprimir "___________________________________________________________"
		Imprimir "Datos incorrectos. Escoja una de las siguientes opciones "
		Imprimir "1. Decimal."
		Imprimir "2. Binario."
		Imprimir "3. Octal."
		leer a
	Fin Mientras
	resultado = a
Fin Funcion
Funcion Sal <- DecBin (a)
	b=a/2
	c=a+b
	sal=c
Fin Funcion

Algoritmo PrimerPunto
	Definir entrada Como Entero
	Definir entrada2 Como Entero
	Definir entrada3 Como Entero
	Definir salida Como Caracter
	Imprimir "Datos de su base. Escoja una de las siguientes opciones: "
	Imprimir "1. Decimal."
	Imprimir "2. Binario."
	Imprimir "3. Octal."
	leer entrada
	entrada = verificacion(entrada)
	Imprimir "___________________________________________________________"
	Si entrada == 1 o entrada == 2 Entonces
		Si entrada == 1 Entonces
			Imprimir "Ahora escriba su número Decimal"
			leer entrada2
			Imprimir "___________________________________________________________"
			Imprimir "Finalmente escoja la base destino: "
			Imprimir "1. Binario."
			Imprimir "2. Octal."
			Imprimir "3. Hexadecimal."
			leer entrada3
			Mientras entrada3 > 3 o entrada3 < 1 Hacer
				Imprimir "___________________________________________________________"
				Imprimir "Datos incorrectos. Escoja una de las siguientes opciones "
				Imprimir "1. Binario."
				Imprimir "2. Octal."
				Imprimir "3. Hexadecimal."
				leer entrada3
			Fin Mientras
			Si entrada3 == 1 o entrada3 == 2 Entonces
				Si entrada3 == 1 Entonces
					salida = DecBin (entrada2)
				SiNo
					Imprimir "___________________________________________________________"
				Fin Si
			SiNo
				Imprimir "___________________________________________________________"
			Fin Si
		SiNo
			Imprimir "Ahora escriba su número Binario"
			leer entrada2
			Mientras entrada2 <> 1 y entrada2 <> 0 Hacer
				Imprimir "___________________________________________________________"
				Imprimir "Datos incorrectos, ingrese un número binario (0 ó 1) "
				leer entrada2
			Fin Mientras
			Imprimir "___________________________________________________________"
			Imprimir "Finalmente escoja la base destino: "
			Imprimir "1. Decimal."
			Imprimir "2. Octal."
			Imprimir "3. Hexadecimal."
			leer entrada3
			Mientras entrada3 > 3 o entrada3 < 1 Hacer
				Imprimir "___________________________________________________________"
				Imprimir "Datos incorrectos. Escoja una de las siguientes opciones "
				Imprimir "1. Decimal."
				Imprimir "2. Octal."
				Imprimir "3. Hexadecimal."
				leer entrada3
			Fin Mientras
		Fin Si
	SiNo
		Imprimir "Ahora escriba su número Octal"
		leer entrada2
		Mientras entrada2 > 7 o entrada2 < 0 Hacer
			Imprimir "___________________________________________________________"
			Imprimir "Datos incorrectos, ingrese un número octal (0 - 7) "
			leer entrada2
		Fin Mientras
		Imprimir "___________________________________________________________"
		Imprimir "Finalmente escoja la base destino: "
		Imprimir "1. Decimal."
		Imprimir "2. Binario."
		Imprimir "3. Hexadecimal."
		leer entrada3
		Mientras entrada3 > 3 o entrada3 < 1 Hacer
			Imprimir "___________________________________________________________"
			Imprimir "Datos incorrectos. Escoja una de las siguientes opciones "
			Imprimir "1. Decimal."
			Imprimir "2. Binario."
			Imprimir "3. Hexadecimal."
			leer entrada3
		Fin Mientras
	Fin Si
	Imprimir "___________________________________________________________"
	Imprimir "___________________________________________________________"
	Imprimir "Su transformación es: ", salida
FinAlgoritmo
