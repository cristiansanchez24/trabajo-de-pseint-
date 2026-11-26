// Categoria de entadas de cine 

Algoritmo entradas_cine
	// 1. declarar variables 
	Definir entrada Como Entero	
	Definir precio Como Real
	// 2. tomar datos
	
	Escribir " Ingrese a la categoria al la que pertenece  "
	Escribir " 1: Niño "
	Escribir " 2: Adulto "
	Escribir " 3: Adulto mayor " 
	Leer entrada	
	
	precio <- 0
	
	Segun entrada Hacer
		
		Caso 1:
			precio <- 10000
			
			
		caso 2:
			precio <- 20000
			
			
		caso 3:
			precio <- 10000
			
			
		De Otro Modo:
			precio <- 0 
		
		
	FinSegun
	Escribir " El precio de su boleta es $ " , precio
	
	
FinAlgoritmo
