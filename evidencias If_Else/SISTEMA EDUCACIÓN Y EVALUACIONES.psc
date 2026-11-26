// Un portal educativo calcula el promedio final de un estudiante a partir de sus notas para determinar si aprobó


Algoritmo aprovacion_materias
	// 1.declarar variables 
	Definir nota Como Real 
	Definir num_notas Como Entero
	Definir promedio_fin Como Real
	Definir suma Como Real
	Definir sistema como Cadena 
	Definir continuar como Cadena 
	
	// 2. tomar datos 
	
	suma <- 0
	num_notas <- 0 
	
	Repetir
		Escribir " Ingrese la nota obtenida ( 0 al  5.0)  : " 	
		Leer nota
		
		suma <- suma + nota 
		num_notas <- num_notas + 1 
		
		Escribir " Desea ingresar otra nota ( si / no ) " 
		Leer continuar 
		
		promedio_fin <- suma / num_notas 
		
	Hasta Que continuar == "no" 
	
	si promedio_fin >= 3.0 Entonces
		
		sistema <- " Aprovado "
		
	SiNo
		sistema <- " Reprovado " 
		
	FinSi
	
	Escribir " ---------------------------------------- "
	Escribir " Promedio final : " , promedio_fin ;
	Escribir " Estado del estudiante : " , sistema
	
	
	
	
	
	
	
	
	
FinAlgoritmo
