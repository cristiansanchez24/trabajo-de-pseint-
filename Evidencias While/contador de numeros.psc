// contador de numeros 

Algoritmo contador
	// 1. declarar variables 
	Definir numero Como Entero
	Definir num_pares Como Entero
	Definir num_impares Como Entero
	
	// 2. tomar datos 
	Escribir " Ingrese solo numeros enteros y para finalizar escriba (0) "
	Leer numero 
	
	Mientras numero <> 0 Hacer
		si numero mod 2 = 0 Entonces
			num_pares <- num_pares + 1 
			
		SiNo
			num_impares <- num_impares + 1 
		FinSi
		Escribir " Ingrese un numero entero " 
		Leer numero 
	FinMientras
	
	Escribir " Numeros impares : " , num_impares 
	Escribir " Numeros pares : " , num_pares
FinAlgoritmo
