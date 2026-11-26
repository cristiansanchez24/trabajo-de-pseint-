//  El software de un estacionamiento determina el valor a pagar por un vehículo registrando el tiempo de permanencia medido en minutos

Algoritmo estacionamoento_valor_pagar 
	
	// 1. declarar variables 
	
	Definir tiempo Como Entero
	Definir tarifa como real 
	Definir sistema como Cadena 
	Definir tiempo_exc Como Entero
	Definir valor_total Como Real
	
	// 2. tomar datos 
	
	Escribir " Tiempo de estacionamiento del vehiculo ( min) : " 
	Leer tiempo 
	
	tarifa <- 0
	sistema <- " "
	tiempo_exc <- 0
	valor_total <- 0 
	
	// 3. procesar datos y mostrar resultados 
	
	si tiempo <= 15 Entonces
		
		sistema <- " Aplica la politica de cortesia " 
		valor_total <- valor_total 
		
	SiNo
		
		sistema <- " Calcula el valor total "
		tarifa <- 2000
		tiempo_exc <- tiempo - 15 
		valor_total <- tiempo_exc * tarifa 
		
		
	FinSi
	
	Escribir " ---------------------------------------------- ";
	Escribir " Sistema : " , sistema ;
	Escribir " Valor total : $ " , valor_total ;
	
	
FinAlgoritmo
