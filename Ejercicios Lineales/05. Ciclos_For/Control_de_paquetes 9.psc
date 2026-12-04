// Una empresa de mensajería necesita generar una lista de números de paquetes
Algoritmo Control_de_paquetes
	// 1. declarar variables 
	Definir num Como Entero
	
	// 2. tomar datos 
	Escribir " Por favor ingrese el numero de su paquete   " 
	Leer num
	Escribir " Su paquete es el n° " , num 
	Escribir " Paquetes por entregar : " 
	Escribir " " 
	para i <- num Hasta(num + 15) Con Paso 1 Hacer
		Escribir " Paquete #  " , i 
	
	FinPara
	
	
FinAlgoritmo

