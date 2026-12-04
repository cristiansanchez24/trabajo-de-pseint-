// Una empresa necesita analizar el consumo eléctrico de sus clientes durante un periodo de registro.

algoritmo consumo_de_energia
	// 1. declarar variables 
	Definir kw Como Entero
	Definir total Como Real
	Definir prom Como Real
	// 2. tomar datos 
	
	total <- 0
	prom <- 0 
	Para i <- 1 Hasta 5 Con Paso 1 Hacer
		Escribir " Kilovatios consumidos : " " Hogar # " , i
		Leer kw
		
		total <- total + kw 
	FinPara
	prom <- total / 5
	Escribir " El total de kw gastados fue :" , total 
	Escribir " El promedio de  kw fue :" , prom 
 
	
	
	
FinAlgoritmo
