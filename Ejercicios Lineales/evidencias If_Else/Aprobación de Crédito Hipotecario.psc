// Una entidad financiera evalúa solicitudes de crédito. 

Algoritmo  solicitud_credito 
	
	Definir ingresos_men Como Real
	Definir credito Como Real
	Definir respuesta como Cadena 
	Definir cuota_maxi Como Real
	Definir fecha Como Entero
	
	Escribir " Por Favor ingrese el credito que desea solicitar: " 
	Leer credito 
	
	Escribir " Por Favor ingrese en cuanto desea distribuir su pago ( meses ) "
	Leer fecha
	Escribir " Digite el numero de ingresos mensuales: " 
	Leer ingresos_men 
	
	cuota_maxi <- 0 
	
	si ingresos_men < 7000000 Entonces
		
		Escribir " Su solicitud ha sido  ¡ Rechazada !" 
		
	SiNo
		Escribir " " 
		Escribir " ! Felicidades, Su credito ha sido Pre-aprovado ¡" 
		
		cuota_maxi <- (credito + (credito * 0.30) ) / fecha 
		
		Escribir " "
		Escribir "la cuota maxima mensual es de : $ " , cuota_maxi 
	
	FinSi
	
FinAlgoritmo
