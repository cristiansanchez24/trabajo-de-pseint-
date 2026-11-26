// sistema de registro académico valida el porcentaje de asistencia de un alumno para poder presentar sus examen


Algoritmo prcentaje_asistencias
	
	// 1.declarar variables
	Definir asistencia Como Entero
	Definir sistema Como Cadena
	
	// 2. tomar datos
	
	Escribir " ingrese el porsentaje de asistencias a las clases programadas ( % ) "
	Leer asistencia
	
	si asistencia >= 80 Entonces
		
		sistema <- " La plataforma ha sido habilitada para presentar el examen "
		
	SiNo
		sistema <- " Su plataforma ha sido bloqueada por inasistencia "
	FinSi
	
	Escribir " ------------------------------------------------------------ " 
	Escribir " Asitencia a clases programadas:" , asistencia "%"
	Escribir " Sistema:" , sistema 
	Escribir ""
	
	
FinAlgoritmo
