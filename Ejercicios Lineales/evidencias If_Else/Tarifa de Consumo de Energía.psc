//  servicio de la luz calcula el cobro basado en kilovatios hora 

Algoritmo consumo_energia 
	
	// 1. declarar variables 
	Definir con_mensual Como Real
	Definir sistema como Cadena 
	Definir kilova_excedente Como Real
	Definir exceso Como Real
	Definir precio_base Como Real
	Definir precio_excedente Como Real
	definir total Como Real
	
	// 2. tomar datos 
	Escribir " Ingrese el consumo mensual de ( KWh ) :"
	Leer con_mensual 
	
	precio_base <- 250
	precio_excedente <- 550
	sistema <- " "
	exceso <- 0
	kiolva_excedente <- 0 
	
	si con_mensual <= 150 Entonces;
		sistema <- " Aplica para la tarifa basica subsidiada ";
		total <- con_mensual * precio_base ;
		
	SiNo
		sistema <- " Su tarifa es plena y de alto consumo ";
		kilova_excedente <- con_mensual - 150 ;
		total <- ( 150 * precio_base ) + ( kilova_exedente * precio_excedente );
		
	FinSi
	
	Escribir " ------------------------------------------- ";
	Escribir " Sistema : " , sistema ;
	si con_mensual > 150 Entonces;
		Escribir " Excedente : " , kilova_excedente "KWh" ;
	FinSi
	Escribir " El total a pagar : $ " , total ;
	
	
FinAlgoritmo
