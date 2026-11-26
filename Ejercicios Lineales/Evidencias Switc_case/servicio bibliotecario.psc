// servicios de una biblioteca 

Algoritmo servicio_biblioteca 
	// 1. declarar variables 
	Definir menu Como Entero
	Definir mensaje Como Cadena 
	Definir libro_p como Cadena  
	Definir Devolucion_l Como Caracter
	Definir nom Como Caracter
	Definir doc Como Real
	
	// 2. tomar datos
	Escribir " Bienvenido a nuestra biblioteca " 
	Escribir " Menu de servicios " 
	Escribir " " 
	Escribir " 1: prestar libro " 
	Escribir " 2: Devolver libro " 
	Escribir " 3: consultar libros " 
	Escribir " 4: registrar usuario " 
	Leer menu 
	
	Segun menu Hacer
		
		Caso 1:
			Escribir " lista de libros " 
			Escribir " Ingrese el libro que desea prestar " 
			Escribir " cien años de soledad " 
			Escribir " La Biblia " 
			Escribir " El principito " 
			Escribir " Harry potter " 
			Escribir " el señor de los anillos " 
			Leer libro_p
			
			
			mensaje <- " libro prestado : " + libro_p 
			
		caso 2:
			Escribir " Ingrese el libro que desea devolver " 
			Leer Devolucion_l
			mensaje <- " El libro " + Devolucion_l + " ha sido devuelto con exito " 
			
		Caso 3:
			Escribir " Lista de libros " 
			Escribir " 1: cien años de soledad " 
			Escribir " 2: La Biblia " 
			Escribir " 3: El principito " 
			Escribir " 4: Harry potter " 
			Escribir " 5: el señor de los anillos " 
			Escribir " " 
			Escribir " si desea prestar un libro seleccione la primera opcion " 
			
		caso 4: 
			Escribir " Por favor ingrese su nombre " 
			Leer nom
			
			Escribir " ingrese su documento de identidad " 
			Leer doc
			mensaje <- " Usuario " + nom + " registrado con exito " 
			
		De Otro Modo:
			
			mensaje <- " ERROR " 
			
	FinSegun
	
	Escribir " Mensaje : " , mensaje 
	
	
	
FinAlgoritmo
