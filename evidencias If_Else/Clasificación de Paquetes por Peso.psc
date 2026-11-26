//  Empresa de mensajeria clasifica en los camiones segun el peso en kg de cada caja 

Algoritmo Paquetes_Peso
	
	// 1. declara variables
	Definir peso_paq Como Real
	Definir operario_adi Como Entero
	Definir etiqueta como Cadena
	definir exceso Como Real
	
	// 2. tomar datos 
	Escribir " Por favor ingrese el peso del paquete (kg):"
	Leer peso_paq 
	
	etiqueta <- " " 
	operario_adi <- 0 
	
	// 3. procesar datos y mostrar resultados 
	
	si peso_paq <= 25 Entonces
		Escribir " ------------------------------------- "
		etiqueta <- " Carga Ligera "
		operario_adi <- 0 
		
	SiNo
		Escribir " ------------------------------------- "
		etiqueta <- " Carga Pesada "
		exceso <- peso_paq - 25 
		operario_adi <- trunc(exceso / 25 ) 
		
	FinSi
	
	Escribir " El paquete pesa: " , peso_paq " kg";	
	Escribir " Categoria de paquete :" , etiqueta ;
	Escribir " Operarios Adicionales: " , operario_adi
	
FinAlgoritmo
