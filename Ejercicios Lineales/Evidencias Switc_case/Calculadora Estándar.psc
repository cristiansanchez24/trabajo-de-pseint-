// Calculadora estandar 

Algoritmo Calcular
	
	// 1.declarar variables  
	Definir num_1 Como Real
	Definir num_2 Como Real
	Definir menu_ope como entero  
	Definir resultado Como Real
	
	Escribir" Seleccione la operacion deseada " 
	Escribir " "
	Escribir " 1: Suma "
	Escribir " 2: Resta "
	Escribir " 3: Multiplicacion "
	Escribir " 4: Division "
	Leer menu_ope
	
	resultado <- 0 
	
	Escribir " ingrese los numeros a calcular " 
	leer num_1
	Leer num_2
	
	Segun menu_ope Hacer
		Caso 1: 
			resultado <- num_1 + num_2
		    Escribir " El rsultado de la suma es: " , resultado
		Caso 2: 
			resultado <- num_1 - num_2 
			Escribir " El resultado de la resta es: " , resultado 
			
		Caso 3: 	
			resultado <- num_1 * num_2
			Escribir " El resultado de la multiplicacion es:" , resultado
			
		Caso 4: 
			resultado <- num_1 / num_2 
			Escribir " El resultado de la divisio es :" , resultado 
			
		De Otro Modo:
			Escribir " Error proceso invalido " 
			
	FinSegun
	
	
	
	
FinAlgoritmo
