// sisitema de seguridad de un banco

Algoritmo seguridad_contraseña 
	// 1. declarar variables 
	Definir contraseña Como Entero
	Definir intento Como Entero 
	Definir intentos Como Entero
	// 2. tomar datos 
	
	contraseña <- 1294
	intentos <- 0
	
	Mientras intento <> 1294 y intentos < 3 Hacer
		intentos <- intentos + 1
		Escribir " Ingrese su contraseña (cantidad de intentos " , intentos , " de 3 ) : "
		Leer intento
	FinMientras
	si intento = 1294 Entonces
		Escribir " Acceso autorizado " 
	SiNo
		si intentos = 3 
		Escribir " Acceso rechazado " 
	FinSi
FinSi
	
	
FinAlgoritmo
