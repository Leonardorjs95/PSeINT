Funcion resultado <- verificacion(a)
	Mientras a < 0 Hacer
		Imprimir "___________________________________________________________"
		Imprimir "Datos incorrectos. Ingrese un dato POSITIVO"
		leer a
	Fin Mientras
	resultado = a
Fin Funcion
Funcion res <- ValorFinal(a,b,c,d)
	Si d==1 Entonces
		res = a*b*c
	SiNo
		res = a*((1+b)^c)
	Fin Si
Fin Funcion

Algoritmo OctavoPunto
	Definir r, t, x, z, VF Como real

	Imprimir "___________________________________________________________"
	Imprimir "Programa para calcular el valor final en un interés simple y compuesto"
	Imprimir "___________________________________________________________"
	Imprimir "___________________________________________________________"
	Imprimir "Ingrese:"
	Imprimir "1. Para interés simple"
	Imprimir "2. Para interés compuesto"
	leer r
	Imprimir "___________________________________________________________"
	Imprimir "Tiempo"
	Imprimir "Cuánto tiempo "
	leer t
	t=verificacion(t)
	Imprimir "___________________________________________________________"
	Imprimir "Monto Inicial"
	Imprimir "Cuál es Monto "
	Leer x
	x = verificacion(x)
	Imprimir "___________________________________________________________"
	Imprimir "Interés"
	Imprimir "Cuál es Interés en porcentaje"
	leer z
	z = verificacion(z)/100
	VF = ValorFinal(X,z,t,r)
	Imprimir "El valor Final a pagar para préstamo con un monto inicial de ", x, ", con un intrés de " z, " en un tiempo", t, " es de: ", VF+x
FinAlgoritmo