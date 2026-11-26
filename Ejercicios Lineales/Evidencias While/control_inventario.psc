//control de inventario 

Algoritmo control_inventario 
	// 1.declarar variables 
	Definir entrada como entero
	Definir nom Como Caracter
	Definir salida Como Entero
	Definir disponibles Como Entero

	// 2. tomar datos 
	Escribir " Ingrese el nombre del producto "
	Leer nom 
	Escribir " Ingrese la cantidad que hay en el mostrador " 
	Leer entrada 
	Escribir " Ingrese las unidades vendidas " 
	Leer salida 
	Escribir " para finalizar la cantidad tiene que ser igual a las unidades vendidas "
	disponiles <- 0 
	cont_1 <- 0
	cont_2 <- 0 
	
	disponibles <- entrada - salida 
	
	Mientras salida <> entrada Hacer
		Escribir " ============================================================ "
		Escribir " Ingrese la cantidad que hay en el mostrador " 
		Leer entrada 
		Escribir " Ingrese las unidades vendidas " 
		Leer salida 
		disponibles <- disponibles + (entrada - salida )
	FinMientras
	Escribir " ------------------------------ "
	Escribir " Producto : " , nom
	Escribir " Unidades disponibles : " , ConvertirATexto(disponibles)
FinAlgoritmo
