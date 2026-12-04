// Una empresa necesita conocer la opinión de sus clientes.

Algoritmo encuesta_de_satisfaccion
	// 1. declarar variables 
	Definir nota Como Entero
	Definir total Como Entero
	Definir prom Como Real
	// 2. tomar datos 
	
	total <- 0
	prom <- 0 
	Para i <- 1 Hasta 10 Con Paso 1 Hacer
		Escribir " Digite la calificacion que le da a la empresa ( 1 a 5) " " cliente °N " , i
		Leer nota
		
		total <- total + nota 
	FinPara
	prom <- total / 10
	Escribir " "
	Escribir " El promedio de calificacion hacia la empresa es : " , prom 

	
	
	
	
	
	
	
	
	
	
	
	
	
	
FinAlgoritmo
