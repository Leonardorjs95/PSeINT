Funcion resultado <- verificacion(a)
	Mientras a <> trunc(a) o a < 1 Hacer
		Imprimir "___________________________________________________________"
		Imprimir "Datos incorrectos. Ingrese un dato ENTERO y POSITIVO"
		leer a
	Fin Mientras
	resultado = a
Fin Funcion
Funcion escalera(a)
	b='*'
	c=b+b
	Imprimir b
	Mientras a>=2 Hacer
		imprimir Concatenar(b,c)
		c=Concatenar(b,c)
			a=a-1
	Fin Mientras
Fin Funcion
Algoritmo DoceavoPunto
	Definir r, n Como real
	Imprimir "___________________________________________________________"
	Imprimir "Programa para hacer escalera de asteriscos"
	Imprimir "___________________________________________________________"
	Imprimir "___________________________________________________________"
	Imprimir "Digite la cantidad de filas de escalones"
	leer r
	r=verificacion(r)
	Imprimir r
	escalera(r)
FinAlgoritmo
