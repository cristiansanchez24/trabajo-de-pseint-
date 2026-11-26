// plataforma de envíos calcula el flete de un paquete según la distancia

Algoritmo costo_envio 
	
	// 1. declarar variables 
	Definir distancia Como Real
	Definir tarifa_plana Como Real
	Definir tarifa_recargo Como Real
	Definir recargo Como Entero
	Definir km_extra Como Real
	
	// 2. tomar datos 
	
	Escribir " Por Favor, ingrese la Distancia de entrega del pedido (km):  " 
	Leer distancia 
	
	tarifa_plana <- 5000
	tarifa_recargo <- 0 
	
	
	si distancia <= 15 Entonces
		
		Escribir " El costo de envio es de: $ " , tarifa_plana 
		
		
	SiNo
		
		km_extra <- distancia -15 
		tarifa_recargo <- tarifa_plana + ( 800 * km_extra )
		
		Escribir " El costo de envio segun el numero de kilometros es : $ " , tarifa_recargo
		
	FinSi
	
	
	
	
	
FinAlgoritmo
