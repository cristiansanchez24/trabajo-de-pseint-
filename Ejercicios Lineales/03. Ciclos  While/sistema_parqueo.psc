// control de vehiculos que ingresan al parqueadero 

Algoritmo sistema_parqueo 
	// 1 declarar variables 
	Definir horas Como Entero
	Definir costo_h Como Real
	Definir total Como Real
	Definir acum Como Real
	
	
	// 2. tomar datos 
	Escribir " Bienvenido a nuesto parqueadero : Metro zenit " 
	escribir " conduzca con precaucion y conserve su tiket "
	Escribir " Horas de permanencia del vehiculo (para finalizar ingrese 0)" 
	Leer horas 
	costo_h <- 3000
	total <- 0
	acum <- 0 
	
	Mientras horas <> 0 Hacer
		total <- total +  (horas * costo_h)
		acum <- acum + 1 
		Escribir " Bienvenido a nuesto parqueadero : Metro zenit " 
		escribir " conduzca con precaucion y conserve su tiket "
		Escribir " Horas de permanencia del vehiculo (para finalizar ingrese 0)" 
		Leer horas 
	FinMientras
	Escribir " --------------------------------------------------------------- " 
	Escribir " La cantidad de vehiculos atendidos fue : " , acum 
	Escribir " Total recaudado : $ " , total 
	
FinAlgoritmo
