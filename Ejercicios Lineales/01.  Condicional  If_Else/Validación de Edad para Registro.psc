// validacion de edad para registro 

Algoritmo edad_registro
	
	// 1. declarar variables 
	
	Definir año_nacimiento Como Real
	Definir edad_act como real 
	Definir año_actual Como Real
	Definir años_faltantes Como Real
	
	
	// tomar datos 
	
	edad_act <- 0 
	año_actual <- 2026 
	años_faltantes <- 0
	
	Escribir " ingrese su año de nacimiento: " 
	Leer año_nacimiento 
	
	edad_act <- año_actual - año_nacimiento
	años_faltantes <-  18 - edad_act 
	
	si edad_act >= 18 Entonces
		
		Escribir "¡ Bienvenido a Mario kart  2 ! " 
		
	sino 	
		Escribir " Acceso Rechazado" 
		Escribir " " 
		Escribir " -- necesitas cumplir:" , años_faltantes   " años mas --" 
		
	FinSi
	
	
	
	
	
FinAlgoritmo
