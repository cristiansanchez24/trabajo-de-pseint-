// registro de datos 

Algoritmo organizador_edades 
	// 1. declarar variables 
	Definir edad Como Entero
	Definir cant Como Entero
	Definir total Como Entero
	Definir prom Como Real
	total <- 0 
	cant <- 0 
	// 2. tomar datos 
	
	Repetir
		Escribir " Por favor digite su edad ( 0 para finalizar) " 
		Leer edad 
		cant <- cant + 1 
		total <- total + edad 
	Hasta Que edad = 0 
	
	prom <- total / (cant - 1) 
	Escribir " " 
	Escribir " Cantidad de participantes : " , cant - 1 
	Escribir " El promedio de las edades es : " , prom 
	
FinAlgoritmo
