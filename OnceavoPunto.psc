Funcion dato <- random
	dato=Azar(6)
Fin Funcion
Funcion giro <- girar
	b=50
	c=0
	giro=0
	Mientras b>=1 Hacer
		c=random
		Si c==1 Entonces
			giro = giro+1
			b=b-1
		SiNo
			c=c
			b=b-1
		Fin Si
	Fin Mientras
	
Fin Funcion
Algoritmo OnceavoPunto
	Definir r, n Como real
	n=0
	Imprimir "___________________________________________________________"
	Imprimir "Programa para contar cuantas veces cae 1 un dado de 6 caras"
	Imprimir "___________________________________________________________"
	Imprimir "___________________________________________________________"
	Imprimir "Enter para continuar"
	leer r
	n=girar
	Imprimir "La cantidad de unos en estos 50 lanzamientos fue: ", n
FinAlgoritmo