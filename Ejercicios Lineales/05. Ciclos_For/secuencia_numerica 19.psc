// Un profesor necesita generar una secuencia numérica para una actividad matemática. 

Algoritmo secuencia_numerica 
	// 1. declarar variables 
	Definir termino Como Entero
	Definir secuencia Como Entero
	
	Escribir " Por favor la cantidad de terminos a visualizar : " 
	Leer termino 
	secuencia  <- 0 
	Para i <- 1 Hasta termino Con Paso 1 Hacer
		Escribir " Secuencia numerica del multiplo de 3 "
		secuencia <- i * 3  
		Escribir " " 
		Escribir " 3 x " , i " = ", secuencia
	FinPara
	
	
	
	
	
FinAlgoritmo
