// control de dinero de un banco

Algoritmo registro_prestamos
	// 1. declarar variables 
	Definir prestamo Como Entero
	Definir total Como real 
	Definir cant Como Entero
	
	
	// 2. tomar datos 
	cant <- 0 
	total <- 0 
	repetir
		Escribir " Ingrese el valor del prestamo que desea realizar ( 0 para finalizar) " 
		Leer prestamo
		total <- total + prestamo
		cant <- cant + 1
	Hasta Que prestamo = 0 
	Escribir " " 
	Escribir " Cantidad de prestamos registrados : " , cant -1 
	Escribir " Dinero total solicitado : " , total 
FinAlgoritmo
