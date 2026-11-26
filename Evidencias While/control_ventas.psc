// control de ventas en una empresa 

Algoritmo control_ventas
	// 1. declarar variables 
	Definir venta Como Real
	Definir total Como Real
	Definir acum Como Entero
	
	// 2.tomar datos 
	Escribir " Ingrese el valor de la venta ( 0 para finalizar ) "
	Leer venta 
	total <- 0
	acum <- 0
	Mientras venta <> 0 Hacer
		acum <- acum + 1
		total <- total + venta 
		Escribir " Ingrese el valor de la venta ( 0 para finalizar ) "
		Leer venta 
	FinMientras
	Escribir " ================================================== "
	Escribir " La cantida de transacciones realizadas : " , acum 
	Escribir " El total vendido fue de : $ " , total 
FinAlgoritmo


















