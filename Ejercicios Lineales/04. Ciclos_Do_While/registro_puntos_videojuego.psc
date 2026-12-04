// puntos de un videojuego 

Algoritmo registro_puntos_videojuego
	// 1. declarar variables 
	Definir puntos Como Entero
	Definir total Como real 
	Definir cant Como Entero
	Definir prom Como Real
	
	// 2. tomar datos 
	cant <- 0 
	repetir
		Escribir " Ingrese los puntos obtenidos en la partida ( 0 para finalizar) " 
		Leer puntos
		total <- total + puntos 
		cant <- cant + 1
	Hasta Que puntos = 0 
	prom <- total / (cant - 1) 
	Escribir " " 
	Escribir " La  Cantidad de partidas es : " , cant -1 
	Escribir " Puntos acumulados : " , total 
	Escribir " El promedio de puntos: " , prom 
FinAlgoritmo