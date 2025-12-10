Algoritmo fecha_actual
	Escribir "Ingrese día"
	Leer dia
	Escribir "Ingrese mes"
	Leer mes
	Escribir "Ingrese año"
	Leer anio
	mes_letra="h"
	Si anio<=0 Entonces
		Imprimir "El año es incorrecto"
	FinSi
	Si mes<0 o mes>12 Entonces
		Imprimir "El mes es incorrecto"		
	FinSi
	Si ( (anio % 4 = 0 Y anio % 100 <> 0) O (anio % 400 = 0) ) Entonces
        bisiesto = Verdadero
    SiNo
        bisiesto = Falso
    FinSi
	Segun mes Hacer
		1:
			mes_letra= "Enero"
			Si dia>31 o dia<=0 Entonces
				Imprimir "El día es incorrecto"
			SiNo
				Imprimir dia, "de", mes_letra, de anio
			FinSi
		2:
			mes_letra = "Febrero"
			Si bisiesto = Verdadero Entonces
				Si dia>29 o dia<=0 Entonces
					Imprimir "El día es incorrecto"
				SiNo
					Imprimir dia, "de", mes_letra, de anio
				FinSi
			FinSi
			Si bisiesto = Falso Entonces
				Si dia>28 o dia<=0 Entonces
					Imprimir "El día es incorrecto"
				SiNo
					Imprimir dia, "de", mes_letra, de anio
				FinSi
			FinSi
		3:
			mes_letra="Marzo"
			Si dia>31 o dia<=0 Entonces
				Imprimir "El día es incorrecto"
			SiNo
				Imprimir dia, "de", mes_letra, de anio
			FinSi
		4:
			mes_letra="Abril"
			Si dia>30 o dia<=0 Entonces
				Imprimir "El día es incorrecto"
			SiNo
				Imprimir dia, "de", mes_letra, de anio
			FinSi
		5:
			mes_letra="Mayo"
			Si dia>31 o dia<=0 Entonces
				Imprimir "El día es incorrecto"
			SiNo
				Imprimir dia, "de", mes_letra, de anio
			FinSi
		6:
			mes_letra="Junio"
			Si dia>30 o dia<=0 Entonces
				Imprimir "El día es incorrecto"
			SiNo
				Imprimir dia, "de", mes_letra, de anio
			FinSi
		7:
			mes_letra="Julio"
			Si dia>31 o dia<=0 Entonces
				Imprimir "El día es incorrecto"
			SiNo
				Imprimir dia, "de", mes_letra, de anio
			FinSi
		8:
			mes_letra="Agosto"
			Si dia>31 o dia<=0 Entonces
				Imprimir "El día es incorrecto"
			SiNo
				Imprimir dia, "de", mes_letra, de anio
			FinSi
		9:
			mes_letra="Septiembre"
			Si dia>30 o dia<=0 Entonces
				Imprimir "El día es incorrecto"
			SiNo
				Imprimir dia, "de", mes_letra, de anio
			FinSi
		10:
			mes_letra="Octubre"
			Si dia>31 o dia<=0 Entonces
				Imprimir "El día es incorrecto"
			SiNo
				Imprimir dia, "de", mes_letra, de anio
			FinSi
		11: 
			mes_letra="Noviembre"
			Si dia>30 o dia<=0 Entonces
				Imprimir "El día es incorrecto"
			SiNo
				Imprimir dia, "de", mes_letra, de anio
			FinSi
		12:
			mes_letra="Diciembre"
			Si dia>31 o dia<=0 Entonces
				Imprimir "El día es incorrecto"
			SiNo
				Imprimir dia, "de", mes_letra, de anio
			FinSi
		De Otro Modo:
			Imprimir "El día es incorrecto"
	Fin Segun
	
FinAlgoritmo
