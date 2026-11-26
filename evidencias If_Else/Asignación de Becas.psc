// estudiantes se postulan a una beca de manutencion segun su estrato 

Algoritmo estrato_socioeconomico 
	
	//  1. declarar variables 
	Definir estrato Como Entero;
	Definir sistema como Cadena; 
	Definir estado Como Cadena;
	
	// 2. tomar datos 
	Escribir " Ingrese el estrato al que pertenece: " ;
	Leer estrato; 
	
	sitema <- " " 
	estado <- " " 
	
	si estrato <= 2 Entonces
		sistema <- " Su solicitud ha sido aprovada ";
		estado <- " el beneficio economico es : $ 1700000 " 
		
	SiNo
		sistema <- " La beca ha sido negada " ;
		estado <- " Su postulacion se encuentra en revicion manual " ;
		
	FinSi
	
	Escribir " ---------------------------------------------------------------- ";
	Escribir " sitema : " , sistema ;
	Escribir " estado : " , estado ; 
	
FinAlgoritmo
