// Regigitro de edades y nombres de alumnos 

Algoritmo registro_Edades_Nombres_Estudiantes
	// 1. declarar variables 
	Definir edad Como Entero
	Definir nom Como caracter
	Definir total Como real 
	Definir cant Como Entero
	Definir prom Como Real
	
	// 2. tomar datos 
	cant <- 0 
	total <- 0 
	repetir
		Escribir " Ingrese su nombre por favor  " 
		Leer nom
		Escribir " Ingrese su edad  ( 0 para finalizar) : " 
		Leer edad
		total <- total + edad  
		cant <- cant + 1 
	Hasta Que edad = 0 
	prom <- total / ( cant -1) 
	Escribir " " 
	Escribir " Estudiantes registrados : " , cant - 1  
	Escribir " Promedio de sus edades  : " , prom " años"
FinAlgoritmo

