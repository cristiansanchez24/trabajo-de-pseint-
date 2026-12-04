// conversion de temperaturas 

Algoritmo conversion_temperatura 
	// 1. declarar variables
	Definir tem Como Real
	Definir conversion Como Real
	Definir cant Como Entero
	
	// 2. tomar datos 
	
	cant <- 0
	
	Repetir
		Escribir " Ingrese la temeratura que desea convertir (-999 para finalizar)"
		Leer tem 
		conversion <- ( tem * 9/5) + 32 
		cant <- cant + 1
		Escribir " La temperatura en Fahrenheit es: " , conversion "°"
		
	Hasta Que tem = - 999
	Escribir " Conversiones realizadas : " cant 
	
	
FinAlgoritmo
