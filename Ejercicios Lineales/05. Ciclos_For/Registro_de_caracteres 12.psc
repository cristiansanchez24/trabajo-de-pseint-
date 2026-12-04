// Una institución educativa está realizando una actividad de escritura
Algoritmo Registro_de_caracteres
	// 1. declarar variables 
	Definir letra Como caracter 
	Definir total Como caracter
	// 2. tomar datos 
	
	total <- " "
	
	para i <- 1 Hasta 8 Con Paso 1 Hacer
		Escribir " Ingrese una letra del alfabeto : " 
		Leer letra
		total <- total + letra
		
	FinPara
	Escribir " La palabra formada es : " , total
	

FinAlgoritmo
