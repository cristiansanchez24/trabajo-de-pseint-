// simulador de prestamos 

Algoritmo prestamo_registro
	// 1. declarar variables 
	Definir deuda Como Real
	Definir pagos Como Real
	Definir saldo Como Real
	Definir total Como Real
	// 2. tomar datos 
	Escribir " Por favor ingrese el valor de su deuda : $ " 
	Leer deuda 
	Escribir " Ingrese el valor del primer pago realizado : $ "
	Leer pagos 
	saldo <- 0 
	total <- 0 
	Mientras pagos <> 0 Hacer
		total <- total + pagos 
		saldo <- deuda - total
		Escribir " Ingrese el valor del pago : $ " 
		Leer pagos 
	FinMientras
	
	
	Escribir " Total pagado : $ " , total 
	Escribir " Saldo restante es : " , saldo
	
	
FinAlgoritmo
