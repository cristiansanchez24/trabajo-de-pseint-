// cajero automatico 

Algoritmo simulador_cajero_automatico
	
	// 1 declarar variables
	Definir saldo Como Real
	Definir din_ret Como Real
	Definir retirar Como Real
	Definir din_dep Como Real
	Definir depositar Como Real
	
	// 2. tomar datos 
	Escribir " Ingrese la cantidad de dinero que desea retirar : $ "
	Leer retirar
	Escribir " Cantidad de dinero que desea depositar : $ "
	Leer depositar 
	saldo <- 1000000
	
	din_ret <- 0
	din_dep <- 0
	
	Mientras retirar <> 0 o depositar <> 0 Hacer
		saldo <- saldo - retirar
		din_ret <- saldo + retirar
		
		saldo <- saldo + depositar 
		din_dep <- din_ret + depositar 
		
		Escribir " saldo actual : $ " , saldo
		
		Escribir " Ingrese la cantidad que desea retirar ( 0 para terminar )  " 
		Leer retirar 
		Escribir " Ingrese la cantidad que desea depositar (0 para terminar)"
		Leer depositar 
		
	FinMientras
	
	Escribir "Saldo inicial: $1.000.000"
    Escribir "Total retirado: $", din_ret
    Escribir "Total depositado: $", din_dep
    Escribir "Saldo final: $", saldo
	
	
FinAlgoritmo
