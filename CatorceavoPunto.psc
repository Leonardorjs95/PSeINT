Funcion resultado <- verificacion(a)
	Mientras a <> trunc(a) o a < 0 Hacer
		Imprimir "___________________________________________________________"
		Imprimir "Datos incorrectos. Ingrese un dato ENTERO y POSITIVO"
		leer a
	Fin Mientras
	resultado = a
Fin Funcion
Funcion suma (a)
	b=a
	d=0
	c=0
	d=a
	Si a mod 2 == 0  Entonces
		Mientras b>0  Hacer
			c=a+c
			a=a+2
			b=b-1
		Fin Mientras
		imprimir "la suma de los " d " pares siguientes sin contar el número ingresado es: " c
	SiNo
		a=a-1
		Mientras b>0  Hacer
			c=a+c
			a=a+2
			b=b-1
		Fin Mientras
		imprimir "la suma de los " d " pares siguientes sin contar el número ingresado es: " c
	Fin Si
Fin Funcion
Algoritmo CatorceavoPunto
	Definir n Como Entero
	Imprimir "___________________________________________________________"
	Imprimir "Programa para calcular la suma de los N siguientes números pares al ingresado"
	Imprimir "___________________________________________________________"
	Imprimir "___________________________________________________________"
	Imprimir "Digite el número deseado"
	leer n
	n=verificacion(n)
	suma(n)
FinAlgoritmo