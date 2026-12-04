// promedio de notas

Algoritmo promedio_calificaciones 
	// 1. declarar variables 
	Definir nota Como Entero
	Definir total Como real 
	Definir cant Como Entero
	Definir prom Como Real
	
	// 2. tomar datos 
	
	repetir
		Escribir " Ingrese la nota obtenida ( 0 para finalizar) " 
		Leer nota  
		cant <- cant + 1 
		total <- total + nota  
	Hasta Que nota = 0 
	prom <- total / (cant - 1) 
	Escribir " " 
	Escribir " Cantidad de notas registradas : " , cant - 1 
	Escribir " El total de la suma es: " , total
	Escribir " El promedio genaral obtenido por los estudiantes : " , prom 
	
FinAlgoritmo
