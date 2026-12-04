//Una tienda necesita conocer el dinero recaudado durante una jornada

Algoritmo Registro_de_ventas
	Definir venta Como Entero
	Definir total Como Real
	
	// 2. tomar datos
	
	total <- 0 
	
	Para i <- 1 Hasta 10 Con Paso 1 Hacer
		
		Escribir " Por favor ingrese el valor de la venta " , i ": $ " 
		Leer venta
		
		total <- total + venta 
		
	FinPara
	
	Escribir " El valor total de las dies ventas es : $ " , total 
	
	
	
	
FinAlgoritmo
