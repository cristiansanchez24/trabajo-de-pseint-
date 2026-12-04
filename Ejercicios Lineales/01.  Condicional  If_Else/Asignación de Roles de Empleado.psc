//

Algoritmo roles_empleados
	
	// 1. declarar variables 
	
	Definir años Como Real
	
	// 2. tomar datos 
	
	Escribir " Ingrese los años que lleva trabajando en la empresa: " 
	Leer años 
	
	si años > 5 Entonces
		Escribir " -- Su nuevo rol es Administrador -- "
		Escribir " -- Cuenta con acceso total -- "
		
	SiNo
		Escribir " -- su rol es Operador -- "
		Escribir " -- Cuenta con acceso Restringido -- "
	FinSi
	
	
	
FinAlgoritmo
