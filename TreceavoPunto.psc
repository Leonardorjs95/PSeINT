Funcion an <- anio(a)
	Mientras a>2026 o a <> trunc(a) o a < 0 Hacer
		Imprimir "___________________________________________________________"
		Imprimir "Datos incorrectos. Ingrese un año ENTERO y POSITIVO entre 0 y 2026"
		Si a>2026 Entonces
			Imprimir "año demasiado grande"
		Fin Si
		leer a
	Fin Mientras
	an = a
Fin Funcion
Funcion Meses <- mes(b)
	Mientras b>12 o b <> trunc(b) o b < 0 Hacer
		Imprimir "___________________________________________________________"
		Imprimir "Datos incorrectos. Ingrese un mes ENTERO y POSITIVO entre 1 y 12"
		leer b
	Fin Mientras
	Meses = b
Fin Funcion
Funcion LetrasMes <- mesL(a)
	Si a==1 Entonces
		LetrasMes = 'Enero'
	SiNo
		Si a==2 Entonces
			LetrasMes = 'Febrero'
		SiNo
			Si a==3 Entonces
				LetrasMes = 'Marzo'
			SiNo
				Si a==4 Entonces
					LetrasMes = 'Abril'
				SiNo
					Si a==5 Entonces
						LetrasMes = 'Mayo'
					SiNo
						Si a==6 Entonces
							LetrasMes = 'Junio'
						SiNo
							Si a==7 Entonces
								LetrasMes = 'Julio'
							SiNo
								Si a==8 Entonces
									LetrasMes = 'Agosto'
								SiNo
									Si a==9 Entonces
										LetrasMes = 'Septiembre'
									SiNo
										Si a==10 Entonces
											LetrasMes = 'Octubre'
										SiNo
											Si a=11 Entonces
												LetrasMes = 'Noviembre'
											SiNo
												LetrasMes = 'Diciembre'
											Fin Si
										Fin Si
									Fin Si
								Fin Si
							Fin Si
						Fin Si
					Fin Si
				Fin Si
			Fin Si
		Fin Si
	Fin Si
Fin Funcion
Funcion di <- dia(a,b,c)
	x=0
	Si c>31 o c<1 Entonces
		Mientras c>31 o c<1 Hacer
			Imprimir "___________________________________________________________"
			Imprimir "Datos incorrectos. Ingrese un dato ENTERO y POSITIVO entre 1 y 31"
			leer c
		Fin Mientras
		di=c
	SiNo
		Si a/4 = trunc(a/4) Entonces
			Si a/100 <> trunc(a/100) Entonces
				x=1
			SiNo
				Si a/400 <> trunc(a/400) Entonces
					x=0
				SiNo
					x=1
				Fin Si
			Fin Si
		Fin Si
		si b==2 entonces
			Si x==0 Entonces
				Mientras c>=28 Hacer
						Imprimir "___________________________________________________________"
						Imprimir "Datos incorrectos. Mes de 28 días, por favor ingrese nuevo dato"
						leer c
				Fin Mientras
				di=c	
			SiNo
				Mientras c>=29 Hacer
					Imprimir "___________________________________________________________"
					Imprimir "Datos incorrectos. Mes de 29 días por año bisiesto, por favor ingrese nuevo dato"
					leer c
				Fin Mientras
				di=c	
			fin Si
		SiNo
			Mientras c>=31 Hacer
				si b==4 o b==6 o b==9 o b==11 Entonces
					Imprimir "___________________________________________________________"
					Imprimir "Datos incorrectos. Meses de 30 días, por favor ingrese nuevo dato"
					leer c
				Fin Si
			Fin Mientras
			di=c
		Fin Si
	Fin Si
Fin Funcion
Algoritmo TreceavoPunto
	Definir d, m, a Como Entero
	Definir month Como Caracter
	Imprimir "___________________________________________________________"
	Imprimir "Programa para verificar Fecha"
	Imprimir "___________________________________________________________"
	Imprimir "___________________________________________________________"
	Imprimir "Digite el año"
	leer a
	a=anio(a)
	Imprimir "Digite el mes"
	leer m
	m=mes(m)
	month=mesL(m)
	Imprimir "Digite el día"
	leer d
	d=dia(a,m,d)
	Imprimir d, " de ", month, " de ", a
FinAlgoritmo
