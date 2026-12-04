// intentos fallidos de inicio de sesion de un susario 

Algoritmo inicio_sesion_seguridad 
	
	// 1. declarar variables 
	
	Definir intentos Como Entero;
	Definir inteto_rest Como Entero;
	Definir limite Como Entero;
	
	// 2. tomar datos 
	
	limite <- 3 
	intento_rest <- 0 
	
	Escribir " ingrese la cantidad de intentos fallidos acumulados: "; 
	Leer intentos;
	
	si intentos >= 3 entonces; 
		
		Escribir " ! ALERTA ¡ Su cuenta ha sido bloqueada temporalmente ";
		
	SiNo
		 Escribir " Acceso denegado intente nuevamente ";
		 Escribir " "; 
		 
		 intento_rest <- limite - intentos ;
		 Escribir " Numero de intentos restantes: " , intento_rest; 
		 
	FinSi
	
	
	
	
FinAlgoritmo
