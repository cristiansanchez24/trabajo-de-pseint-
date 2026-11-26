// colegio premia el rendimiento academico constante de los alumnos al final del año 

Algoritmo rendimiento_academico
	
	// 1.declara variables
	Definir nota_promedio Como Real
	Definir sistema como Cadena 
	
	// 2. tomar datos 
	Escribir " ingrese la nota promedio de todo el año obtenida por el estudiante ( 0- 5.0 )" 
	Leer nota_promedio
	
	sitema <- " "
	
	si nota_promedio >= 4.5 Entonces
		
		sistema <- " Felicidades ha sido eximido del examen final "
		
	SiNo
		sistema <-  " La prueba final es el 30 de noviembre a las 6:15 de la mañana " 
		
	FinSi
	
	Escribir " ------------------------------------------------ " 
	Escribir " Su nota final es : " , nota_promedio;
	Escribir " sistema : " , sistema ;
	
FinAlgoritmo
