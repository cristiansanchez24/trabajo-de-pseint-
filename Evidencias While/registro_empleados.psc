// registro de salarios

Algoritmo registro_empleados 
	// 1. declarar variables
	Definir nom Como Caracter
	Definir salario Como Real
	Definir acumulador Como Entero
	Definir total Como Real
	
	// 2.tomar datos 
	Escribir " Ingrese su nombre por favor " 
	Leer nom
	Escribir " Ingrese su salario (para finalizar escriba  -1)" 
	Leer salario
	
	acumulador <- 0
	total <- 0 
	
	mientras salario <> -1 Hacer
		acumulador <- acumulador + 1 
		total <- total + salario
		
		Escribir "================================================ " 
		Escribir " Ingrese su nombre por favor " 
		Leer nom
		Escribir " Ingrese su salario, para finalizar escriba ( -1)" 
		Leer salario
		
	FinMientras
	
	Escribir " ------------------------------------------------ " 
	Escribir " La cantidad de empleados registrados es : " , acumulador
	Escribir " El total de pagos en salarios : $ " , total 
	
	
	
	
FinAlgoritmo
