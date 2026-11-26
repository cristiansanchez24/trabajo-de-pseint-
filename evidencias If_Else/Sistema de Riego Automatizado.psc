// dispositivo inteligente controla el agua de un cultivo mediante el porcentaje de humedad del suelo

Algoritmo control_agua 
	
	// 1. declarar variables 
	Definir humedad Como Real
	Definir sistema como Cadena 
	Definir sensores Como Real
	
	// 2. tomar datos 
	
	Escribir " Nivel de humedad detectados ( % ): "
	Leer humedad 
	
	sistema <- " " 
	sensores <- 0 
	
	// 3. procesar datos y mostrar resultados 
	
	si humedad <= 40 Entonces
		sistema <- " La valvula se ha habierto por 10 minutos " 
		
	SiNo
		sistema <- " Valvula cerrada " 
		
	FinSi
	
	sensores <- sensores + humedad
	Escribir " " 
	Escribir " Sistema : " , sistema ;
	Escribir " Sensor : " , sensores " % de humedad en 10 min se hara otro analisis "
FinAlgoritmo
