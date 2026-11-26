// solicitar el mes y dia 

Algoritmo solicitar_dia_mes 
	// 1. declarar variables 
	Definir numero Como Entero
	Definir dias Como Entero
	
	// 2. tomar datos 
	Escribir " Ingrese el numero del mes correspondiente " 
	Leer numero
	Escribir " " 
	
	dias <- 0 
	
	Segun numero hacer
		
	Caso 1: 	
		Escribir " El mes solicitado es Enero " 
		dias <- 31 
	Caso 2:	
		Escribir " El mes solicitado es Febrero "
		dias <-28
		
	Caso 3: 
		Escribir " El mes solicitado es Marzo  " 
		dias <-31
		
	Caso 4: 	
		Escribir " El mes solicitado es Abril " 
		dias <- 30 
		
	Caso 5:	
		Escribir " El mes solicitado es Mayo  "
		dias <-31
		
	caso 6: 	
		Escribir " El mes solicitado es Junio "
		dias <-30
		
	caso 7: 	
		Escribir " El mes solicitado es Julio " 
		dias <- 31
		
	Caso 8:	
		Escribir " El mes solicitado es Agosto  "
		dias <- 31
		
	Caso 9: 	
		Escribir " El mes solicitado es Septiembre "
		dias <- 30
		
	Caso 10: 
		Escribir " El mes solicitado es Octubre " 
		dias <- 31
		
	Caso 11: 	
		Escribir " El mes solicitado es Noviembre "
		dias <- 30
		
	Caso 12: 	
		Escribir " El mes solicitado es Diciembre  " 
		dias <- 31
		
	De Otro Modo:
		
		Escribir " Error numero no valido " 
		dias <- 0
FinSegun

	Escribir " Los dias del mes son : " , dias 
	
FinAlgoritmo
