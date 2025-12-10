Algoritmo dado 
	dado_1=0
	cont=1
	Para f=1 Hasta 50 Con Paso 1 Hacer
		lanza_dado <- azar(6)+1
		Imprimir lanza_dado
		si lanza_dado==1 Entonces
			dado_1=dado_1+1
		FinSi
	Fin Para
	Imprimir "El dado cayó en 1 estas veces: " dado_1
FinAlgoritmo
