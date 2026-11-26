// sistema de facturacion 

Algoritmo facturacion_sistema 
	// 1. declarar variables 
	Definir precio Como Real
	Definir cant Como Real
	Definir subtotal_com Como Real
	Definir sutotal Como Real
	Definir descuento Como Real
	Definir total Como Real
	// 2. tomar datos 
	Escribir " Ingrese el precio del producto y para finalizar ingrese el numero (0) "
    Leer precio 
	
	subtotal <- 0 
	
	Mientras precio <> 0 Hacer
		
		Escribir " Ingrese la cantidad del producto " 
		Leer cant
		
		subtotal_com <- precio * cant 
		subtotal <- subtotal + subtotal_com
		
		Escribir " Ingrese el precio del nuevo producto (0 ) para finalizar " 
		Leer precio 
	FinMientras
	si subtotal > 200000 Entonces
		descuento <- subtotal * 0.10
		
	SiNo
		decuento <- 0
	FinSi
	total <- subtotal - descuento 
	
	Escribir " Subtotal es : $ " , subtotal
	Escribir " Descuento es : " , descuento 
	Escribir " Total a pagar : $ " , total 
	
FinAlgoritmo



