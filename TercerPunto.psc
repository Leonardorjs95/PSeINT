Funcion resultado <- verificacion(a)
	Mientras a <> trunc(a) o a < 0 Hacer
		Imprimir "___________________________________________________________"
		Imprimir "Datos incorrectos. Ingrese un dato ENTERO y POSITIVO"
		leer a
	Fin Mientras
	resultado = a
Fin Funcion
Funcion sal <- primo (a)
	Si a==0 o a==1 Entonces
		sal = "No Primo"
	SiNo
		Si a == 2 Entonces
			sal = "Primo"
		SiNo
			b=(trunc(raiz(a)))+1
			Mientras b>1 Hacer
				c = x mod b
				Si c == 0 Entonces
					sal="NoNNN Primo"
				Fin SI
				Si c == 1 Entonces
					sal="Primo"
					b=b-1
				Fin Si
			FinMientras
		Fin Si
	Fin Si	
Fin Funcion

Algoritmo SegundoPunto
	Definir x Como real
	Definir salida Como Caracter
	Imprimir "___________________________________________________________"
	Imprimir "Programa para saber si un número es primo"
	Imprimir "___________________________________________________________"
	Imprimir "___________________________________________________________"
	Imprimir "Ingrese un número entero positivo"
	leer x
	x = verificacion(x)
	salida = primo (x)
	Imprimir x, " es un número ",salida
FinAlgoritmo
