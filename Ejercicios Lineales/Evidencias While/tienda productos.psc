// 	Tienda de productos 

Algoritmo tienda_productos 
	// 1. declarar variables 
	Definir precio Como Real 
	Definir acumulado Como Real
	// 2. tomar datos 
	
	Escribir " Ingrese el precio del producto, para finalizar digite (0) " 
	Leer precio 
	
	acumulado <- 0
	
	Mientras precio <>  0 Hacer
		acumulado <- acumulado + precio
		Escribir " Ingrese el precio del producto " 
		Leer precio
	 
		
		
	FinMientras
	Escribir " El precio total de su compra es : $ " , acumulado 
	
FinAlgoritmo
