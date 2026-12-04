// control de produccion

Algoritmo control_de_produccion 
	// 1. declarar variables 
	Definir unidads Como Entero
	Definir total Como real 
	Definir cant Como Entero
	
	
	// 2. tomar datos 
	
	repetir
		Escribir " Por favor digite las unidades producidas ( 0 para finalizar) " 
		Leer unidads 
		cant <- cant + 1 
		total <- total + unidads 
	Hasta Que unidads = 0 
	
	Escribir " " 
	Escribir " Cantidad de participantes : " , cant - 1 
	Escribir " La produccion total es : " , total  
FinAlgoritmo
