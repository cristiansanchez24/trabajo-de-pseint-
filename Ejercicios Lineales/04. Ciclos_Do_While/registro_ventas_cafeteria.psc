// control de los pedidos de una cafeteria

Algoritmo registro_ventas_cafeteria
	// 1. declarar variables 
	Definir venta Como Entero
	Definir unidad Como Entero
	Definir total Como real 
	Definir cant Como Entero
	
	
	// 2. tomar datos 
	cant <- 0 
	total <- 0 
	repetir
		Escribir " Ingrese el precio de su pedido ( 0 para finalizar) " 
		Leer venta
		Escribir " Ingrese la cantidad del producto : " 
		Leer unidad
		total <- total + (venta * unidad) 
		cant <- cant + unidad
	Hasta Que unidad = 0 
	Escribir " " 
	Escribir " Unidades vendidas  : " , cant  
	Escribir " Valor de los pedidos $ : " , total 
FinAlgoritmo
