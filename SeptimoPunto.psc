Funcion resultado <- verificacion(a)
	Mientras a <> trunc(a) o a < 0 Hacer
		Imprimir "___________________________________________________________"
		Imprimir "Datos incorrectos. Ingrese un dato ENTERO y POSITIVO"
		leer a
	Fin Mientras
	resultado = a
Fin Funcion
Funcion sal <- may(a,b)
	Si a>=b Entonces
		sal = b
	SiNo
		Mientras a<=b Hacer
			Imprimir "___________________________________________________________"
			Imprimir "Datos incorrectos. Ingrese un dato ENTERO y POSITIVO"
			leer b
		Fin Mientras
		sal = b
	Fin Si
Fin Funcion
Funcion factorial <- fact(a)
	factorial=1
	Si a==0 Entonces
		factorial = factorial
	SiNo
		b=a
		Mientras a>1 Hacer
			factorial=factorial*(a-1)
			a=a-1
		Fin Mientras
		factorial = factorial*b
	Fin Si
Fin Funcion
Funcion permutacion <- perm(a,b)
	permutacion = (fact(a))/fact(a-b)
Fin Funcion
Algoritmo SeptimoPunto
	Definir x Como Entero
	Definir z Como Entero
	Definir P Como Real
	Definir C Como Real
	Imprimir "___________________________________________________________"
	Imprimir "Programa para realizar conmutaciones y permutaciones entre 2 números"
	Imprimir "___________________________________________________________"
	Imprimir "___________________________________________________________"
	Imprimir "Ingrese el primer número entero positivo"
	leer x
	x = verificacion(x)
	Imprimir "Ingrese el segundo número entero positivo menor al anterior"
	leer z
	z = may(x,verificacion(z))
	P = perm(x,z)
	C = P/fact(z)
	Imprimir "La permutación ", x, "P" z, " es:", P, " y la combinatoria ", x, "C" z, " es :", C
FinAlgoritmo
