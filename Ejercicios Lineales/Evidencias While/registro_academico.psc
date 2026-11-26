// competencia de estudiantes 

Algoritmo registro_academico
	// 1. declarar variables 
	Definir calificacion Como entero 
	Definir total  Como real 
	Definir pomedio Como Real
	Definir acum Como Entero
	Definir condicional Como Entero
	
	// 2. tomar datos 
	
	Escribir " Ingrese el puntaje obtenido en la competencia (0 a 100) / ( 0 para finalizar ) " 
	Leer calificacion 
	
	total <- 0
	promedio <- 0
	acum <- 0 
	
	Mientras calificacion <> 0 hacer 
	total <- total + calificacion
	acum <- acum + 1 
	Escribir " Ingrese el puntaje obtenido (0 a 100) en la competencia ( 0 para finalizar ) " 
	Leer calificacion 
FinMientras

si acum > 0 Entonces
	promedio <- total / acum 
	condicional <- 0 
SiNo
	Escribir " No se ingresan calificaciones validas " 
FinSi

Escribir " " 
Escribir " El total de participantes fue de : " , acum 
Escribir " El promedio obtenido general obtenido es : " , promedio
FinAlgoritmo
