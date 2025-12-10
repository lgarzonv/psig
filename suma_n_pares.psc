Algoritmo suma_n_pares
	num = 0
	sum=0
	Leer a
	Si a%2==0 Entonces
		num=a
	SiNo
		num=a+1
	FinSi
	Para f=1 Hasta a Con Paso 1 Hacer
		sum=sum+num
		num=num+2
	Fin Para
	Imprimir "La suma de los n numeros pares es: " sum
FinAlgoritmo
