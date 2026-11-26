// adivina el numero 

Algoritmo adivinanza
	// 1. declarar variables 
	Definir numero_secret Como Entero
	Definir intento Como Entero
	
	// 2. tomar datos 
	
	numero_secret <- Aleatorio(1, 100) 
	Escribir " Intenta adivinar el numero en el que estoy pensando (1 al 100) "
	intento <- 0 
	
	mientras intento <>  numero_secret Hacer
		
		Escribir " piensa el numero y escribelo " 
		Leer intento 
		
		si intento < numero_secret  Entonces
			Escribir " El numero es mayor "
			
		SiNo
			Escribir " El numero es menor " 
			
		FinSi
		
	FinMientras
	
	Escribir " Felicitaciones has adivinado el numero " , numero_secret
	
	
	
	
	
	
FinAlgoritmo
