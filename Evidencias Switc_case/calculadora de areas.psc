// calcular areas de diferentes figuras

Algoritmo calcula_area
	// 1. declarar variables 
	Definir figura Como Entero
	Definir lado Como Real 
	Definir base Como Real
	Definir altura Como Real
	Definir radio Como Real
	Definir area Como Real

	
	// 2. tomar datos
	Escribir " Seleccione la figura a la que desea hallar su area " 
	Escribir " 1: cuadrado "
	Escribir " 2: rectangulo " 
	Escribir " 3: triangulo "
	Escribir " 4: circulo " 
	Leer figura 
	
	area <- 0
	
	
	Segun figura Hacer
		
		Caso 1:
			Escribir " Ingrese la medida de uno de sus lados "
			leer longit
			area <- longit * longit 
			
		Caso 2:
			Escribir " Ingrese la base del rectangulo "
			Leer base 
			Escribir " Ingrese la altura del rectangulo " 
			Leer altura
			
			area <- base * altura 
			
		caso 3:
			Escribir " Ingrese la base del triangulo "
			Leer base 
			Escribir " Ingrese la altura del triangulo " 
			Leer altura
			
			area <- (base * altura) / 2 
			
		Caso 4:
			Escribir " Ingrese el radio del circulo "
			Leer radio
			
			area <- PI * radio ^ 2
			
			
		De Otro Modo:
			Escribir " ERROR " 
			srea <- 0 
	FinSegun
	
	Escribir " El area es : " , area
	
	
	
	
	
	
FinAlgoritmo
