// una tienda lleva el control de sus ventas 

Algoritmo registro_ventas 
	// 1. declarar variables
	Definir precio Como Real
	Definir cant Como Entero
	Definir total Como Real
	Definir unid Como Entero
	// 2. tomar datos 
	total <- 0 
	unid <- 0 
	
	Repetir
		Escribir " Digite el precio del producto : " 
		Leer precio
		
		Escribir " Ingrese la cantidad del producto (0) para finalizar  " 
		Leer cant 
		total <- total + (precio * cant) 
		unid <- unid + cant - 1
	Hasta Que cant = 0 
	Escribir " " 
	Escribir " Dinero total de las ventas es : $ " , total 
	Escribir " Unidades vendidas : " , unid
FinAlgoritmo
