// un software para farmacias evalua los medicamentos 

Algoritmo fecha_vencimiento
	
	// 1. declarar variabes 
	Definir dias_rest Como Entero
	Definir orden como Cadena 
	Definir sistema Como Cadena 
	
	// 2. tomar datos 
	Escribir " Ingrese los dias restantes para que expire el producto: " 
	Leer dias_rest 
	
	orden <- " " 
	sistema <- " " 
	
	// 3. procesar datos y Mostrar resultados 
	si dias_rest <= 30 Entonces
		
		sistema <- " Codigo de barras bloqueado " 
		orden <- " ! Retirar el producto del estante ¡ " 
		
	SiNo
		sistema <- " El codigo de barras se ha leido con exito "
		orden <- " Medicamento disponible " 
		
	FinSi
	
	Escribir " --------------------------------------------------- "
	Escribir " Sistema : " , sistema;
	Escribir " La orden es: " , orden 
	
FinAlgoritmo
