// Una tienda necesita revisar las existencias de sus productos. 

Algoritmo control_de_inventario
	Definir disponible Como Entero
	Definir total Como Real
	Definir prom Como Real
	
	// 2. tomar datos 
	
	total <- 0
	prom <- 0 
	Para i <- 1 Hasta 7 Con Paso 1 Hacer
		Escribir " Ingrese Cantidades disponibles " " producto # " , i
		Leer disponible
		
		total <- total + disponible 
	FinPara
	prom <- total / 7
	
	Escribir " El promedio de unidades disponibles :" , prom 
	
	
	
FinAlgoritmo
