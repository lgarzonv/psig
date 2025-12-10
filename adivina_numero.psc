Algoritmo adivina_numero
num <-Azar(50)+1
a=0
cont=0
Mientras a<>num Hacer
	si cont==5 Entonces
		Escribir "No lo lograste el número era " num
		a=num
	SiNo
		Imprimir "Adivina un número del 1 al 50"
		leer b
		a=b
		si a>50 Entonces
			Imprimir "El número no debe ser mayor a 50, perdiste este intento"
		FinSi
		si a==num Entonces
			Imprimir"Ese numero es correcto"
		sino 
			si a>num Entonces
				Imprimir "El mumero es menor"
			FinSi
			si a<num Entonces
				Imprimir "El número es mayor"
			FinSi
		FinSi
		cont=cont+1
	FinSi
Fin Mientras
FinAlgoritmo
