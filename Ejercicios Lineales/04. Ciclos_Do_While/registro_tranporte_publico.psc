// registro de transporte 

Algoritmo registro_tranporte_publico 
	// 1. declarar variables 
	Definir transporte Como Entero
	Definir total Como real 
	Definir cant Como Entero
	Definir prom Como Real
	
	// 2. tomar datos 
	
	repetir
		Escribir " Ingrese la cantidad de estudiantes que utilizaron tranporte publico hoy ( 0 para finalizar) " 
		Leer transporte 
		cant <- cant + 1 
		total <- total +  transporte 
	Hasta Que transporte = 0 
	prom <- total / (cant - 1) 
	Escribir " " 
	Escribir " El total de estudiantes registrados : " , total
	Escribir " El promedio general es : " , prom 
	
FinAlgoritmo