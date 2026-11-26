// descuento por membresia 

Algoritmo descuento_membresia 
	// 1. declarar variables 
	Definir valor_compra Como Real
	Definir tipo_mem Como Entero
	Definir total_pago Como Real
	
	// 2. tomar datos 
	Escribir " Ingrese el valor de la compra " 
	Leer valor_compra
	Escribir " " 
	Escribir " Ingrese el tipo de membresia " 
	Escribir " 1: Bronce "
	Escribir " 2: Plata "
	Escribir " 3: Oro " 
	Leer tipo_mem
	
	Segun tipo_mem Hacer
		
	caso 1: 	
		total_pago <- valor_compra * 0.95 
		Escribir " Total a pagar  $ " , total_pago
		
	Caso 2:	
		total_pago <- valor_compra * 0.90
		Escribir " Total a pagar  $ " , total_pago
		
	Caso 3: 	
		total_pago <- valor_compra * 0.85
		Escribir " Total a pagar  $ " , total_pago 
		
	FinSegun
	
	
	
	
	
	
	
	
	
FinAlgoritmo
