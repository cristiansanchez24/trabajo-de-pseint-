//interactuar con un menú interactivo de 4 opciones numéricas, para poder gestionar los fondos de mi cuenta de ahorros 

Algoritmo fondos_cuenta
	
	// 1. declarar variables 
	
	Definir Saldo_actual Como Real
	Definir opciones como entero   
	Definir sistema como Cadena
	Definir resta Como Real
	Definir monto_retiro Como Real
	Definir monto_añadi Como Real
	Definir saldo_total Como Real
	
	// 2.tomar datos 
	
	Escribir "Ingrese la opcion numerica que desee gestionar"
	Escribir " " 
	Escribir " opcion : 1: consultar"
	Escribir "opciopn : 2: retiro de saldo  "
	Escribir "opcion: 3: Deposito "
	Escribir "opcion: 4: salir "
	Leer opciones 
	
	sistema <- " "
	saldo_actual <- 500 
	resta <- 0 
	
	
	// 3.procesar datos y mostrar resultados 
	
	Segun opciones Hacer
		
		Caso 1: 
			sistema <- " Su saldo actual es de $ " + ConvertirATexto(saldo_actual)
			
			
		Caso 2:	
			Escribir " Monto que desea retirar $ " 
			Leer monto_retiro 
			
			si monto_retiro <= saldo_actual Entonces
				
				resta <- saldo_actual - monto_retiro 
				sistema <-  "Retiro exitoso monto restante $ " + ConvertirATexto(resta) 
				
			FinSi
			
		Caso 3: 
			Escribir " Monto que desea añadir $ : "
			Leer monto_añadi
			saldo_total <- saldo_actual + monto_añadi
			sistema <- " Transaccion confirmada saldo total $ " + ConvertirATexto(saldo_total) 
			
		Caso 4: 
			
			sistema <- " Gracias por usar nuestros servicios " 
			
			
		De Otro Modo:
		 sistema <- " Opcion invalida,intente de nuevo" 
		 
			
	FinSegun
	
	Escribir " "
	Escribir " sistema : " , sistema 
	
	
	
	
	
	
FinAlgoritmo
