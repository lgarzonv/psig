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
	Fin Mientras
Fin Funcion

Algoritmo MCD
	Leer a
	rest=1
	r=a
	Mientras a>0 Hacer
		Leer a
		si a<0 Entonces
			a=a
		SiNo
			r=min_div(r,a)
		FinSi
		Imprimir r
	Fin Mientras
	Imprimir "El máximo común divisor es: " r
FinAlgoritmo
