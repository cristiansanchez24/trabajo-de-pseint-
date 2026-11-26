// Tipos de vehiculos 

Algoritmo Identificacion_vehiculo 
	// 1. declarar variables 
	Definir tipo_veh Como Entero
	Definir categoria como Cadena 
	
	// 2. tomar datos
	Escribir " Por favor ingrese su tipo de vehiculo " 
	Escribir " 1: Moto "
	Escribir " 2: Automovil "
	Escribir " 3.Camion "
	Escribir " 4: Bus "
	Leer tipo_veh
	
	categoria <- " "
	
	Segun tipo_veh Hacer
		Caso 1:
			categoria <- " Categoria A "
			
			
		Caso 2:	
			categoria <- " Categoria B "
			
			
		Caso 3:	
			categoria <- " Categoria C "
			
		Caso 4: 	
			categoria <- " Categoria C "
			
			
		De Otro Modo:
			categoria <- " ERROR "
			
	FinSegun
	
	Escribir " "
	Escribir " Su tipo de vehiculo es : " , categoria
	
FinAlgoritmo
