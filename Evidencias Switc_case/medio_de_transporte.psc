//  Menu de transporte 

Algoritmo medio_de_transporte 
	// 1. declarar variables 
	Definir medio Como Entero
	Definir descripcion Como Cadena 
	Definir costo Como Real 
	
	// 2. tomar datos 
	Escribir " Seleccione su medio de transporte "
	Escribir " " 
	Escribir " 1: bicicleta " 
	Escribir " 2: Motocicleta "
	Escribir " 3: Automóvil "
	Escribir " 4: Autobús " 
	Leer medio 
	
	descripcion <- " " 
	costo <- 0 
	
	Segun medio Hacer
		
		Caso 1:
			descripcion <- " vehiculo de dos ruedas ecologico, saludable y muy eficiente para distancias medias o cortas " 
			costo <- 20000
		caso 2:
			descripcion <- " vehiculo motorizado de dos ruedas propulsado por un motor de combustible, rapido y translada a dos persoonas "  
			costo <- 250000
		caso 3:
			descripcion <- " vehiculo diseñado para el transpote de cuatro personas ofrece alta comodidad y seguridad " 
			costo <- 800000
		caso 4: 
			descripcion <- " vehiculo diseñado para el transporte de una gran cantidad de pasajeros a lo largo de una ruta establecida "
			costo <- 300000
		De Otro Modo:
			descripcion <- " ERROR NUMERO INVALIDO " 
			costo <- 0 
	FinSegun
	
	Escribir " Descripcion : " , descripcion
	Escribir " Costo mensual de mantenimiento : $ " , costo 
	
	
	
	
FinAlgoritmo
