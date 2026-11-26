// calificacion de notas 

Algoritmo calificaciones_mensaje 
	// 1. declarar variables 
	Definir nota Como Entero
	definir mensaje como Cadena 
	
	// 2. tomar datos
	Escribir " Ingrese su nota obtenida  (1 - 5)"
	Leer nota
	
	mensaje <- " "
	
	Segun nota Hacer
		Caso 1:
			mensaje <- " Deficiente "
			
		Caso 2:
			mensaje <- " Insuficiente "
		Caso 3:
			mensaje <- " Regular "
		Caso 4:
			mensaje <- " Bueno "
			
		Caso 5:
			mensaje <- " Excelente "
			
		De Otro Modo:
			mensaje <- " ERROR "
		
	FinSegun
	
	Escribir " Mensaje : ", mensaje 
	
	
	
	
	
FinAlgoritmo
