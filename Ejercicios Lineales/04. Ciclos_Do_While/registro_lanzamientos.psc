// lanzamiento de datos 

Algoritmo registro_lanzamientos
	// 1. declarar variables 
	Definir lanzamiento Como Entero
	Definir total Como real 
	Definir cant Como Entero
	
	
	// 2. tomar datos 
	cant <- 0 
	repetir
		Escribir " Ingrese el numero obtenido ( 0 para finalizar) " 
		Leer lanzamiento
		si lanzamiento < 7 y lanzamiento > 0 Entonces 
			total <- total + 1
		FinSi
		cant <- cant + 1
	Hasta Que lanzamiento = 0 
	Escribir " " 
	Escribir " Cantidad de lanzamientos: " , cant -1 
	Escribir " Lanzamientos validos (1 al 6) : " , total 
FinAlgoritmo
