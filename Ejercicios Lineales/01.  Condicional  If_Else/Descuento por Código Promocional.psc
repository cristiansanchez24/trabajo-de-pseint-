// descuento especial durante una campaña de marketing

Algoritmo descuento_camaña_marketing 
	
	// 1. declarar variable 
	
	Definir subtotal Como Real;
	Definir total_compra Como Real;
	Definir codigo_condicional como caracter;  
	Definir codigo_ingre como Cadena;
	Definir nada Como Caracter;
	Definir descuento Como Real;
	
	// 2. tomar datos 
	
	Escribir " Ingrese el total de su compra: ";
	Leer subtotal
	
	Escribir " Por favor, ingrese el codigo promocional"; 
	Leer codigo_ingre
	
	codigo_condicional <- "Descuento10"; 
	total_compra <- 0
	nada <- ""
	
	si codigo_ingre == codigo_condicional Entonces;
		
		total_compra <- subtotal * 0.90 ;
		
		Escribir " " 
		Escribir "-- Codigo Valido -- "
		Escribir " El total de la comra es: $ " , total_compra ;
		
	SiNo
		si codigo_ingre == nada  Entonces;
			
			Escribir " Codigo Promocioanl vacio   "  
			Escribir " Total por su compra: $ " , subtotal
			
			
		SiNo
			
			Escribir " " 
			Escribir  " ! codigo Incorrecto  ¡ "  
			Escribir " Total por su compra: $ " , subtotal
			
			
		FinSi
		
	FinSi
	
	
	
	
	
	
	
	
FinAlgoritmo
