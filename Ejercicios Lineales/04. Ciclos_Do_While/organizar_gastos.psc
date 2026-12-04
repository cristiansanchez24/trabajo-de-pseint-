// gastos de transporte 

Algoritmo organizar_gastos 
	// 1. declarar variables 
	Definir gasto Como Real
	Definir total como real 
	Definir cant Como Entero
	Definir prom Como Real
	
	// 2. tomar datos 
	total <- 0 
	cant <- 0
	
	Repetir
		Escribir " Ingrese el dinero gastado en el dia de hoy ( 0 para finalizar )"  
		Leer gasto
		total <- total + gasto 
		cant <- cant + 1
		
	Hasta Que gasto = 0
	
	prom <- total / (cant -1)
	Escribir " " esc
	Escribir " El total de dinero gastado fue : $ " , total 
	Escribir " cantidad de dias registrados : " , cant - 1
	Escribir " Promedio diario : " , prom
	
	
	
FinAlgoritmo
