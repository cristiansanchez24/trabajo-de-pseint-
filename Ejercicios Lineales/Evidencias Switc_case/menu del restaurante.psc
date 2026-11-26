// Menu de comidas 

Algoritmo menu_restaurante
	// 1. declarar variables
	Definir opciones Como Entero
	Definir plato como Cadena 
	Definir precio Como Real
	
	// 2. tomar datos 
	
	Escribir " Menu de comida "
	Escribir " 1: Hamburguesa "
	Escribir " 2: pizza " 
	Escribir " 3: perro caliente " 
	Escribir " 4: salchipapa " 
	Leer opciones  
	
	plato <- " "
	precio <- 0
	
	Segun opciones Hacer
		
		caso 1: 
			plato <- " Hamburguesa " 
			precio <- 15000
			
		Caso 2: 
			plato <- " pizza "
			precio <- 5000
		Caso 3:
			plato <- " perro caliente " 
			precio <- 8000
		Caso 4:
			plato <- " salchipapa " 
			precio <- 18000
		De Otro Modo:
			plato <- " No disponible "
			precio <- 0
		
		
	FinSegun
	
	Escribir " ------------------------------ " 
	Escribir " Plato de comida : " , plato
	Escribir " precio $ " , precio
	
	
FinAlgoritmo
