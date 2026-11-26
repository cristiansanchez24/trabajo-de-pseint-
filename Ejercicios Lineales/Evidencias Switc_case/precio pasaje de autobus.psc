// Tarifa de autobus 

Algoritmo precio_autobus
	// 1. declarar variables
	Definir precio_pasaje Como Real
	Definir tipo_pasajero Como Entero
	Definir precio_fin Como Real
	
	// 2. tomar datos 
	
	Escribir " Digite el precio del pasaje de autobus " 
	Leer precio_pasaje
	Escribir " "
	Escribir " Que tipo de pasajero eres "
	Escribir " 1: Estudiante " 
	Escribir " 2: Adulto "
	Escribir " 3: Adulto mayor "
	Escribir " " 
	Leer tipo_pasajero
	
	segun tipo_pasajero Hacer
		
		Caso 1: 
			precio_fin <- precio_pasaje * 0.70 
			Escribir " Precio final del tiquete es $ " , precio_fin
			
		Caso 2: 
			precio_fin <- precio_pasaje 
			Escribir " Precio final del tiquete es $ " , precio_fin
			
		Caso 3: 	
			precio_fin <- precio_pasaje * 0.50 
			Escribir " Precio final del tiquete es $ " , precio_fin
			
		De Otro Modo:
			Escribir " Tipo de pasajero no valido " 
		
	FinSegun
	
	
FinAlgoritmo
