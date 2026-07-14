	Funcion resultado <- verificacion(a)
		Mientras a <> trunc(a) o a < 0 Hacer
			Imprimir "___________________________________________________________"
			Imprimir "Datos incorrectos. Ingrese un dato ENTERO y POSITIVO"
			leer a
		Fin Mientras
		resultado = a
	Fin Funcion
	
Algoritmo SegundoPunto
		Definir x Como Entero
		Definir z Como Entero
		Definir contador Como real
		z=0
		Imprimir "___________________________________________________________"
		Imprimir "Programa para leer números de manera ascendente"
		Imprimir "___________________________________________________________"
		Imprimir "___________________________________________________________"
		Imprimir "Ingrese un número entero positivo"
		leer x
		x = verificacion(x)
		Si x mod 2 == 0 Entonces
			contador = 0
		SiNo
			contador = 1
		Fin Si
		Si x>=z Entonces
			Mientras x>=z Hacer
				z=x
				Imprimir "Ingrese otro número entero positivo"
				leer x
				x = verificacion(x)
				Si x mod 2 == 1 Entonces
					Si x>=z Entonces
						contador = contador + 1
					SiNo
						contador = contador
					Fin Si
				Fin Si
			Fin Mientras
		Fin Si
		Imprimir "Su último número ingresado fue menor al inmediatamente anterior y la cantidad impares ingresados fueron ",contador
FinAlgoritmo
