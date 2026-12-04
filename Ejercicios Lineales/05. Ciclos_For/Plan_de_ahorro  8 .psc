// Una persona está ahorrando para comprar un computador
Algoritmo Plan_de_ahorro
	// 1. declarar variables 
	Definir dinero Como real
	Definir total Como Real
	// 2. tomar datos 
	total <- 0 
	para i <- 1 Hasta 8 Con Paso 1 Hacer
		Escribir " Por favor ingrese el dinero ahorrado  " 
		Leer dinero
		total <- total + dinero
		
		Escribir " Semana " , i " :" " Dinero reunido : $ " , dinero
		
	FinPara
	
	Escribir " Total dinero reuido en ocho semanas : $ " total 
	
	
FinAlgoritmo

