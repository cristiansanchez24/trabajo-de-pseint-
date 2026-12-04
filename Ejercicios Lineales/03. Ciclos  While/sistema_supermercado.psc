// sisitema de facturacion en el supermercado 

Algoritmo sistema_supermercado 
	// 1. declarar variables
	Definir compra Como Real	
	Definir acum Como Entero
	Definir total Como Real
	
	
	// 2. tomar datos 
	Escribir " Ingrese el valor de su compra ( 0 para finalizar ) "
	leer compra
	
	acum <- 0
	total <- 0
	
	Mientras compra <> 0 Hacer
		si compra > 100000 Entonces
			total <- total + (compra * 0.95 )
		SiNo
			total <- total + compra 
		FinSi
		
			acum <- acum + 1
			
			Escribir " Ingrese el valor de su compra ( 0 para finalizar ) "
			leer compra
	FinMientras
	Escribir " " 
	Escribir " Cantidad de compras : " , acum 
	Escribir " Total recaudado : $  " , total 
FinAlgoritmo




