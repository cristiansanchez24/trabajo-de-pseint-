// control de asistencia 

Algoritmo control_asisitencia
	// 1. declarar variables
	Definir estudiantes Como Entero
	Definir total Como Entero
	Definir cantidad Como Entero
	
	// 2. tomar datos 
	
	total <- 0 
	cantidad <- 0
	
	repetir 
		Escribir " Registro de estudiantes para finalizar escriba ( 0) "
		Escribir " Ingrese la cantidad de estudiantes en la jornada "
		Leer estudiantes
		total <- total + estudiantes
		cantidad <- cantidad + 1
	Hasta Que estudiantes = 0 
	
	Escribir " " 
	Escribir " Total estudiantes registrados : " , total 
	Escribir " Jornadas realizadas : " , cantidad 
	
	
FinAlgoritmo
