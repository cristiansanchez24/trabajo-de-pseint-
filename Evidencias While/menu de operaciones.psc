// menu de operaciones logicas 

Algoritmo operaciones_logicas 
	// 1. declarar variables 
	Definir opci_on como Cadena 
	
	// 2. tomar datos 
	opci_on <- " "
	Escribir " Ingrese la opcion que desea " 
	Escribir " Suma "
	Escribir " Resta " 
	Escribir " Multiplicacion " 
	Escribir " Division " 
	Escribir " Para finalizar escriba : salir "
	Leer opci_on 
	
	Mientras opci_on <> "salir" Hacer
		Escribir " " 
		Escribir " Ingrese la opcion que desea " 
		Escribir " Suma "
		Escribir " Resta " 
		Escribir " Multiplicacion " 
		Escribir " Division " 
		Leer opci_on 
	FinMientras
	
	Escribir " -------------------------------------------- " 
	Escribir " Has finalizado con exito " 
	
	
	
FinAlgoritmo
