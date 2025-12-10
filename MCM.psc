Funcion r <- min_div ( a,b )
	rest=1
	dividendo=0
	divisor=0
	cocient=0
	Mientras rest<>0 Hacer
		si a>b Entonces
			dividendo=a
			divisor=b
		SiNo
			dividendo=b
			divisor=a
		FinSi
		cocient=trunc(dividendo/divisor)
		rest= dividendo Mod divisor
		a=divisor 
		b=rest
		r=divisor
		Imprimir r
		Imprimir rest
	Fin Mientras
Fin Funcion
Funcion resultado <- min_mult(a,b,c)
	resultado=(a*b)/c
	Imprimir resultado
	Imprimir a
	Imprimir b
FinFuncion
Algoritmo minimo_comun_multiplo
	Leer a
	rest=1
	r=a
	resultado=a
	Mientras a>0 Hacer
		Leer a
		si a<0 Entonces
			a=a
		SiNo
			r=min_div(resultado,a)
			resultado=min_mult(resultado,a,r)
		FinSi
		Imprimir resultado
	Fin Mientras
	Imprimir "El mínimo comun divisor es: " resultado
FinAlgoritmo
