// sistema de aire acondicionado regula el clima de una sala de servidores para evitar daños técnicos en las computadoras

Algoritmo regula_temperatura 
	
	// 1.declarar variables 
	
	Definir emperatura_amb Como Real 
	Definir sistema como Cadena 
	
	
	// 2. tomar datos 
	
	Escribir " La temperatura ambiente es (en celcius ): "
	Leer temperatura_amb
	
	sistema <- " " 
	
	// 3. procesar datos y mostrar resultados 
	
	si temperatura_amb > 24 Entonces
		
		sistema <- " Los comprensores de refrigeracion encendidos a maxima potencia "
		
	SiNo
		sistema <- " Comprensores apagados solo estan activos los ventiladores en modo eco " 
		
	FinSi
	
	Escribir " "
	Escribir " Sistema : " , sistema 
	
	
	
	
FinAlgoritmo
