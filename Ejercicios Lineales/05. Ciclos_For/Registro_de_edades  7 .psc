// Una institución necesita conocer las edades de sus participantes.

Algoritmo Registro_de_edades 
	Definir edad  Como Entero 
	Definir total Como Entero
	Definir prom Como Real
	// 2. tomar datos

	Para i <- 1 Hasta 10 Con Paso 1 Hacer
		
		Escribir " Por favor ingrese su edad :"
		Leer edad
		Escribir " persona: " , i , " edad: " , edad " años "
		
		total <- total + edad 
		
	FinPara
	prom <- total / 10 
	
	Escribir " Suma de las edades registradas : " , total " años "
	Escribir " El promedio de las edades fue : " , prom " años "
FinAlgoritmo
