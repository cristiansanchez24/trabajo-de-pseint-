// tipos de planes de internet 

Algoritmo codigo_plan_internet 
	// 1. declarar variables 
	Definir plan Como Entero
	Definir velocidad Como Real
	Definir precio Como Real
	Definir megas Como Caracter
	// 2. tomar datos
	Escribir " Por favor elija un plan de internet "
	Escribir " 1: basico "
	Escribir " 2: estandar " 
	Escribir " 3: premilum " 
	Leer plan 
	
	velocidad <- 0 
	precio <- 0
	megas <- " "
	Segun plan Hacer
		
		Caso 1:
			velocidad <- 100 
			precio <- 25000
			megas <-" Mbps"
		Caso 2:
			velocidad <- 350 
			precio <- 40000
			megas <- " Mbps"
			
		Caso 3:
			velocidad <- 700 
			precio <- 55000
			megas <- " Mbps"
		De Otro Modo:
			velocidad <- 0
			precio <- 0
			megas <- " ERROR  "
	FinSegun
	
	Escribir " velocidad del internet :" , velocidad , megas 
	Escribir " precio $ " , precio
	
FinAlgoritmo
