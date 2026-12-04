// Selector de idioma 

Algoritmo selector_idioma 
	// 1 declarar variables 
	Definir idioma como Cadena 
	
	
	// 2 tomar datos 
	
	Escribir " Seleccione su idioma "
	Escribir " " 
	Escribir " E : Español "
	Escribir " F : Frances "
	Escribir " I : Ingles " 
	Leer idioma 
	
	Segun idioma Hacer
		Caso "E":
		    Escribir " Bienvenido, es un gusto tenerte por aqui! " 
			
		Caso "I": 
			Escribir " Welcome, its a pleasure to have you here ! "
		
		Caso "F":
			Escribir " Bienvenue, cest un plaisir de vous accueillir ici ! "
			
		De Otro Modo:
			Escribir " Lo sentimos pero el idioma no se encuentra disponible "
		
	FinSegun
	
FinAlgoritmo
