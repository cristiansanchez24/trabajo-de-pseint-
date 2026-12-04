// Una fábrica necesita consultar la producción de una máquina

Algoritmo Control_de_producción
	// 1. declarar variables 
	Definir num Como Entero
	Definir mul Como Entero
	
	// 2. tomar datos 
	Escribir " Ingrese el numero de la tabla de multiplicar : " 
	Leer num
	
	Escribir " La tabla de multiplicar del :"  , num
	Para i <- 1 Hasta 12 Con Paso 1 Hacer
		
		mul <- mul + num 
		Escribir  , num " x " , i " = " , mul
	FinPara
	

FinAlgoritmo
