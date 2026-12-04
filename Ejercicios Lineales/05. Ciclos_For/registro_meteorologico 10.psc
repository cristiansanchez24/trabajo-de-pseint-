// Una estación meteorológica necesita llevar un control de las temperaturas de una semana

Algoritmo registro_meteorologico 
	// 1. declarar variables 
	Definir tem Como Real
	// 2. tomar datos 
	tem <- 0
	para i <- 1 Hasta 7 Con Paso 1 Hacer
		Escribir " Ingrese la temperatura en el dia " , i " :" 
		Leer tem
		Escribir " La temperatura es : " , tem " °C"
		
		total <- total + tem
	FinPara
	Escribir " La suma de las temperaturas en la semana es : " , total ," °c" 
	
FinAlgoritmo

