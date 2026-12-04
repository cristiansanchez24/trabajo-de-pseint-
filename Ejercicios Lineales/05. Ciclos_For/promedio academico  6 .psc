// Un profesor necesita conocer el rendimiento general de un grupo

Algoritmo Promedio_académico
	// 1. declarar variables 
	Definir nota Como Entero
	Definir acum como entero 
	Definir prom Como Real
	// 2. tomar datos 
	acum <- 0 
	para i <- 1 Hasta 8 Con Paso 1 Hacer
		Escribir " Por favor ingrese la nota obtenida (0 al 5) " 
		Leer nota
		
		Escribir " Nota # " , i " :" , nota 
		
		acum <- acum + nota 
		
		
	FinPara
	
	prom <- acum /8  
	Escribir " El promedio general es: " , prom
	
FinAlgoritmo

