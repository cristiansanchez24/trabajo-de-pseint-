// Un sistema de facturación evalúa si un cliente pagó su mensualidad a tiempo

Algoritmo facturacion_mensualidad 
	
	Definir estado_pago como Cadena  
	Definir dias_retraso Como Entero
	Definir valor_neto Como Real
	Definir recargo Como Real
	Definir valor_total Como Real
	
	// 2. tomar datos 
	
	Escribir " Por Favor ingrese el valor neto del servicio " 
	Leer valor_neto 
	
	Escribir " ingrese el dia de retrasos "
	Leer dias_retraso
	
	// 3. procesar datos 
	
	si dias_retraso == 0 Entonces
		
		recargo <- 0 
		estado_pago <- " A tiempo " 
		
	SiNo
		si dias_retraso > 0 Entonces
			recargo <- valor_neto * 0.05 
			estado_pago <- " Con retraso ( recargo en mora 5% )"  
			
		SiNo
			recargo <- 0
			estado_pago <- " Error: Dias de retraso no validos " 
		FinSi
	 	
	FinSi
	
	// 4. mostrar resultados 
	
	valor_total <- valor_neto + recargo 
	
	Escribir " -----------------------------------------------"
	Escribir " Estado de pago : " , estado_pago; 
	Escribir " Valor neto: $ " , valor_neto 
	Escribir " recargo por mora: " , recargo 
	Escribir " Total a pagar: " , valor_total 
	Escribir " ---------------------------------------------- " 
	
FinAlgoritmo
