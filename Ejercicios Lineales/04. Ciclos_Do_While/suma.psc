// registro de numeros 

Algoritmo suma_numeros_enteros
	// 1. declarar variables 
	Definir numeros Como Entero
	Definir total Como real 
	Definir cant Como Entero
	Definir prom Como Real
	
	// 2. tomar datos 
	
	repetir
		Escribir " Ingrese numeros entero que desea sumar  ( 0 para finalizar) " 
		Leer numeros  
		cant <- cant + 1 
		total <- total + numeros  
	Hasta Que numeros = 0 
	prom <- total / (cant - 1) 
	Escribir " " 
	Escribir " Cantidad de numeros ingresados : " , cant - 1 
	Escribir " El total de la suma es : " , total
	Escribir " El promedio de las edades es : " , prom 
	
FinAlgoritmo
