// Un estudiante está realizando una actividad matemática.
Algoritmo Cálculo_de_potencias
	// 1. declarar variables 
	Definir num Como Entero
	Definir potencia Como Entero
	
	// 2. tomar datos 
	Escribir " Por favor ingrese un numero base para hallar sus primeras 5 potencias  " 
	Leer num
	Escribir " Las potencias del numero  " , num " son : " 
	para i <- 1 Hasta 5 Con Paso 1 Hacer
		
		potencia <- num ^ i 
		Escribir " Potencias de " , num " exponente " , i  ": ", potencia 
		
		
	FinPara
	
	
FinAlgoritmo
