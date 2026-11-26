//  cajero automatico necesita validar si un cliente puede retirar la cantidad de dinero solicitada

Algoritmo cajero_automatico
	
	// 1. declarar variables 
	
	Definir saldo_act Como Real
	Definir monto_r Como Real
	definir new_saldo Como Real
	
	// 2 tomar datos 
	
	saldo_act <- 500000
	new_saldo <- 0 
	
	Escribir " Porfavor, ingrese la cantidad de dinero que desea retirar " 
	Leer monto_r 
	
	si monto_r <= saldo_act Entonces
		
		new_saldo <- saldo_act - monto_r 
		
		Escribir " Nuevo saldo disponible: $ " , new_saldo 
		
	SiNo
		Escribir " "  
		Escribir " -- Trasaccion cancelada -- "
		Escribir " -- Fondos insuficientes -- "
		
	FinSi
	
	
FinAlgoritmo

