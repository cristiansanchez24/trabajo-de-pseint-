// encuesta de los servicios 

Algoritmo encuesta_satisfaccion
	// 1. declarar variables 
	Definir nota Como Entero
	Definir total Como Real
	Definir acum Como Entero
	Definir promedio Como Real
	
	// 2. tomar datos 
	Escribir " Por favor califica nuestros servicios ( 1 al 5) " 
	Leer nota 
	total <- 0 
	acum <- 0 
	Mientras nota <> 0 Hacer
		acum <- acum + 1
		total <- total + nota 
		promedio <- total / acum 
		Escribir " Por favor califica nuestros servicios ( 1 al 5) escribe (0 para finalizar )" 
		Leer nota 
	FinMientras
	Escribir " --------------------------------------------------------- " 
	Escribir " Clientes encuestados : " , acum 
	Escribir " Promedio de satisfaccion : " , promedio 
	
FinAlgoritmo
