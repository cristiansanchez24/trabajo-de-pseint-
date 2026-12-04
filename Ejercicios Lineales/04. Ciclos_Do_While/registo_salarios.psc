// Registro de pgo a trabajadores 

Algoritmo registo_salarios 
	// 1. declarar variables 
	Definir salario Como Entero
	Definir total Como real 
	Definir cant Como Entero
	Definir prom Como Real
	
	// 2. tomar datos 
	
	repetir
		Escribir " Ingrese el salario que obtiene ( 0 para finalizar) " 
		Leer salario
		cant <- cant + 1 
		total <- total + salario  
	Hasta Que salario = 0 
	prom <- total / (cant - 1) 
	Escribir " " 
	Escribir " Cantidad de trabajadores registrados  : " , cant - 1 
	Escribir " El total de salarios es : " , total " $"
	Escribir " El promedio del salario es  : " , prom " $"
	
FinAlgoritmo
