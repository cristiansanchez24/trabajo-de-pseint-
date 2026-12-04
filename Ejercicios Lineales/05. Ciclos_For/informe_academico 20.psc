// Una institución necesita generar un informe de las calificaciones de 10 estudiantes.

Algoritmo informe_academico
	// 1. declarar variables 
	Definir nota Como Entero
	Definir total Como Entero
	Definir prom Como Real
	// 2. tomar datos 
	
	total <- 0
	prom <- 0 
	Para i <- 1 Hasta 10  Con Paso 1 Hacer
		Escribir " Digite su nota obtenida ( 0 a 5) " "// Estudiante  °N " , i
		Leer nota 
		
		total <- total + nota
	FinPara
	prom <- total / 10
	Escribir " "
	Escribir " El total de notas fue : " , total
	Escribir " El promedio de ls notas fue : " , prom 

	
	
	
	
	
	
FinAlgoritmo
