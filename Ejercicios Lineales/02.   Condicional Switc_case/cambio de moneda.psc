// Conversor de monedas 

Algoritmo cambio_moneda
	// 1. declarar variables 
	Definir dinero Como Real
	Definir tipo_moneda Como Entero
	Definir convertir Como Real
	Definir conversion como Cadena
	Definir moneda como Cadena 
	
	// 2. tomar datos
	Escribir " Digite el dinero que desea covertir " 
	Leer dinero
	
	Escribir " Seleccione el tipo de maneda a convertir "
	Escribir " 1: Dolares "
	Escribir " 2: Euros " 
	Escribir " 3: Pesos mexicanos " 
	Leer tipo_moneda
	
	convertir <- 0
	conversion <- " "
	moneda <- " "
	
	Segun tipo_moneda Hacer
		
		Caso 1: 
			convertir <- dinero / 3300 
			conversion <- " La tasa  de cambio a Dolar es : " 
			moneda <- "Us" 
		Caso 2:
			convertir <- dinero / 3626 
			conversion <- " La tasa de cambio a Euro es "
			moneda <- "EUR"
		caso 3: 	
			convertir <- dinero / 178.21
			conversion <- " La tasa de cambio a Peso mexicano es "
			moneda <- "MXN"
			
		De Otro Modo:
			convertir <- 0
			conversion <- " ERROR " 
			
	FinSegun
	
	Escribir " "
	Escribir " conversion : " , conversion , convertir , moneda
	
	
	
	
FinAlgoritmo
