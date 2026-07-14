Funcion dato <- random
	dato=Azar(50)
Fin Funcion
Algoritmo DecimoPunto
	Definir r, x, n Como real
	n=5
	Imprimir "___________________________________________________________"
	Imprimir "Programa para adivinar un número del 1 al 50"
	Imprimir "___________________________________________________________"
	Imprimir "___________________________________________________________"
	r = random
	Mientras n>=1 Hacer
		Imprimir "Ingrese un número"
		leer x
		Si x=r Entonces
			Imprimir "Felicidades has adivinado"
			n=0
		SiNo
			Si x>r Entonces
				Imprimir "El número oculto es menor"
				n=n-1
			SiNo
				Imprimir "El número oculto es mayor"
				n=n-1
			Fin Si
		Fin Si
	Fin Mientras
	Imprimir "Lo sentimos, has agotado tus oportunidades :c, el número era: ", r
FinAlgoritmo