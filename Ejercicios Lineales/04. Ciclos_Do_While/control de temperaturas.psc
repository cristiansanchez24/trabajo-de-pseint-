// control temperatura 

Algoritmo control_temperaturas
	// 1. declarar variables 
	Definir tem Como real
	Definir prom Como Real
	Definir acum Como Entero
	Definir total Como Entero
	
	// 2. tomar datos 
	acum <- 0
	total <- 0 
	
	Repetir
		Escribir " Ingrese la temperatura actual ( digite -1 para finalizar)" 
		Leer tem 
		
		acum <- acum + 1
		total <- total + tem 
		prom <-  (total/acum)
		
	Hasta Que tem = -1  
	prom <-  (total/acum)
	Escribir " Temperaturas total registrados : " , acum 
	Escribir " Total de suma de temperaturas : " , total 
	Escribir " El promedio de las temperaturas es : " , prom " grados °c"
FinAlgoritmo
