// Registro de comsumo electrico mensual en hogares

Algoritmo consumo_electrico
	// 1. declarar variables 
	Definir consumo Como Entero
	Definir total Como real 
	Definir cant Como Entero
	Definir prom Como Real
	
	// 2. tomar datos 
	
	repetir
		Escribir " Ingrese los kWh consumidos ( 0 para finalizar) " 
		Leer consumo 
		cant <- cant + 1 
		total <- total + consumo  
	Hasta Que consumo = 0 
	prom <- total / (cant - 1) 
	Escribir " " 
	Escribir " Cantidad de hogares registrados : " , cant - 1 
	Escribir " El consumo total es: " , total "kWh"
	Escribir " El promedio del consumo : " , prom "kWh"
	
FinAlgoritmo