//  Rol de usuario 

Algoritmo codigo_rol 
	
	// 1 declarar variables 
	Definir cod_rol Como Entero 
	
	// 2. Tomar datos 
	Escribir " Seleccione el codigo de rol " 
	Escribir " " 
	Escribir " 1: Administrador "
	Escribir " 2: Editor " 
	Escribir " 3: Inivitado " 
	Leer cod_rol
	
	Segun cod_rol Hacer
		Caso 1: 
			Escribir " Tiene completo acceso a las instalaciones " 
		Caso 2: 
			Escribir " Gestion de contenido " 
		Caso 3:
			Escribir " Su acceso es limitado y especifico " 
			
		De Otro Modo:
			Escribir " Acceso denegado " 
		
	FinSegun
	
	
	
	
	
FinAlgoritmo
