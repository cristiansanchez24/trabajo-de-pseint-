// Un supermercado necesita calcular la recaudación de una jornada.

Algoritmo sistema_de_facturacion
	// 1. declarar variables 
	Definir compra Como Real
	Definir subtotal Como Real 
	Definir iva Como Real
	Definir total Como Real 
	// 2. tomar datos 
	
	subtotal <- 0
	total <- 0 
	iva <- 0 
	Para i <- 1 Hasta 10 Con Paso 1 Hacer
		Escribir " Por favor ingrese el valor de su compra  " "// Compra °N " , i
		Leer compra 
		
		subtotal <- subtotal + compra 
		
	FinPara
	iva  <- subtotal * 0.81 
	total <- iva 
	Escribir " "
	Escribir " Total recaudado en 10 comras : $ " , total
	
	
	
	
	
	
	
	
FinAlgoritmo
