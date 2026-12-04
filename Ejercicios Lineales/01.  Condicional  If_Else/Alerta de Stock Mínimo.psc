// El inventario de un supermercado requiere un control automático para evitar quedarse sin  productos

Algoritmo stock_minimo 
	// 1. declarar
	Definir articulo Como Caracter
	Definir cantidad Como Entero
	
	// 2. tomar datos 
	Escribir " Ingrese el nombre del articulo " 
	Leer articulo
	
	Escribir " Ingrese la cantidad que hay en el inventario " 
	Leer cantidad 
	
	// 3. procesar datos y mostrar resultados 
	si cantidad < 10 Entonces
		Escribir " " 
		Escribir " ! Realizar pedido urgente al proveedor ¡ " 
		
	SiNo
		si cantidad >= 10 Entonces
			Escribir " " 
			Escribir " -- Stock estable -- " 
			
		FinSi
		
	FinSi
	
	
	
	
	
	
	
	
	
FinAlgoritmo
