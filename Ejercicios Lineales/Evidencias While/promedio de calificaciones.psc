// sisitema de calificaciones 

Algoritmo sistema_de_calificaciones 
	// 1. declarar variables 
	Definir promedio Como Real 
	Definir nota Como Real
	Definir notas Como Real
	Definir contador Como Entero
	// 2. tomar datos 
	Escribir " Ingrese la nota del estudiante ( 0 al 5) y ( -1) para  finalizar "
	Leer nota 
	
	notas <- 0 
	contador <- 0 
	Mientras nota <> -1 Hacer
		notas <- notas + nota 
		contador <- contador + 1
		Escribir " ingrese la nota del estudiante " 
		Leer nota 
		promedio <- notas / contador 
	FinMientras
	
	Escribir " El promedio de las calificaciones es : " , promedio
	
FinAlgoritmo
