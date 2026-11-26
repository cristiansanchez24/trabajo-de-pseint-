// Un sistema automatizado gestiona el espacio de un garaje de almacenamiento

Algoritmo Capacidad_almacen
	
	// 1.declarar variables 
	Definir cantidad_box Como Entero
	Definir espacio_dis_ac Como Entero
	Definir sistema como Cadena 
	Definir actual_cupo Como Entero
	Definir noti Como Caracter
	
	// 2. tomar datos 
	
	Escribir " Por favor ingrese la cantidad de cajas que desea guardar "
	Leer cantidad_box 
	
	Escribir " Ingrese el espacio disponible actual en ( METROS ):"
	Leer espacio_dis_ac
	
	sistema <- " " 
	actual_cupo <- 0 
	
	// 3. procesar datos y mostrar resultados 
	
	si cantidad_box <= espacio_dis_ac Entonces
		
		sistema <- " Ingreso de la mercancia confirmado "
		noti <- " Actualizando cupo en la bodega " 
		actual_cupo <- espacio_dis_ac - cantidad_box
		
	SiNo
		sistema <- " Ingreso de mercancia frenado " 
		actual_cupo <- espacio_dis_ac - cantidad_box
		noti <-   " ¡ Capacidad maxima excedida ¡ "
		
	FinSi
	
	Escribir " ------------------------------------------------ " 
	Escribir " sistema : " , sistema ;
	Escribir " notificacion : " , noti ;
	Escribir " Espacio disponible : " , actual_cupo " metros " 
	
	
	
	
	
	
FinAlgoritmo
