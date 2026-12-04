// Una tienda necesita calcular el valor económico de su inventario

Algoritmo Facturación_de_productos
	// 1. declarar variables 
	Definir precio Como Real
	Definir cant Como Entero
	Definir total Como Real
	Definir total_i Como Real
	
	// 2. tomar datos 
	
	total <- 0
	total_i <- 0 
	Para i <- 1 Hasta 10 Con Paso 1 Hacer
		Escribir " Ingrese el precio del producto : $ " 
		Leer precio
		Escribir " cantidad de productos disponibles : " 
		Leer cant
		total <- precio * cant 
		total_i <- total_i + total
		Escribir " " 
		Escribir " El total de producto " , i " es : $ " , total 
	FinPara
	Escribir " El valor total del inventario es : $ " , total_i
FinAlgoritmo
