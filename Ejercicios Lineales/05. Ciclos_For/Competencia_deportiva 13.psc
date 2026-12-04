// En una competencia participaron 6 corredores.

Algoritmo Competencia_deportiva 
	// 1. declarar variables 
	Definir tiempo Como Real
	Definir cant Como Entero
	Definir total Como Real
	Definir prom Como Real
	
	// 2. tomar datos 
	
	total <- 0
	
	Para i <- 1 Hasta 6 Con Paso 1 Hacer
		Escribir " Tiempo del participante # " , i 
		Leer tiempo
		
		total <- total + tiempo
	FinPara
	prom <- total / 6
	Escribir " El promedio de tiempo de los 6 corredores fue :" , prom " s "
FinAlgoritmo

