// registro de compras 

Algoritmo registro_compras 
	// 1. declarar variables
	Definir comp Como Real
	Definir total Como Real
	Definir acum Como Entero
	
	// 2. tomar datos 
	acum <- 0
	total <- 0 
	Repetir
		Escribir " Ingrese el valor de su compra ( para salir ingrese 0) "
		Leer comp 
		total <- total + comp
		acum <- acum + 1 
		
	Hasta Que comp = 0  
	
	Escribir " Total del dinero gastado : $ " , total 
	Escribir " La cantidad de compras realizadas es: " , acum 
	
	
FinAlgoritmo
