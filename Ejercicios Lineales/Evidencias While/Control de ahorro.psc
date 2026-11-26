// control de ahorro 

 Algoritmo ahorro 
	// 1. declarar variables 
	Definir dinero_dia Como Real
	Definir computadora Como Real
	Definir acumulado Como Real
	
	// 2. tomar datos 
	Escribir " Ingrese el dinero ahorrado en el dia de hoy : $ " 
	Leer dinero_dia 
	
	computadora <- 500000
	acumulado <- 0 
	Mientras acumulado <= computadora  Hacer
		
		acumulado <- acumulado + dinero_dia 
		
		Escribir  " El dinero acumulado hasta el momento : $ " + ConvertirATexto( acumulado )
		si acumulado <= computadora Entonces
			Escribir "  Ingrese el dinero ahorrado en el dia de hoy : $ "
			Leer dinero_dia
		FinSi

	FinMientras
	Escribir " ---- Felicidades haz alcanzado tu objetivo ---- "
	Escribir " Total ahorrado : $ " , acumulado
	
FinAlgoritmo
