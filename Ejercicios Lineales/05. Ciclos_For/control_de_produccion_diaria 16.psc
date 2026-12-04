// Una fábrica necesita conocer el rendimiento de sus trabajadores.

Algoritmo control_de_produccion_diaria
	// 1. declarar variables 
	Definir unid Como Entero
	Definir total Como Entero
	Definir prom Como Real
	
	
	
	// 2. tomar datos 
	
	total <- 0
	prom <- 0 
	Para i <- 1 Hasta 8  Con Paso 1 Hacer
		Escribir " Digite las unidades que ha fabricado " "// Trabajador  # " , i
		Leer unid
		
		total <- total + unid
	FinPara
	prom <- total / 8
	Escribir " "
	Escribir " Total producido en el dia por ocho tabajadores : " , total
	Escribir " El promedio de producion en el dia fue : " , prom 

	
	
	
	
	
	
FinAlgoritmo
