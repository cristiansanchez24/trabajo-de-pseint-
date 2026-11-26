// tipos de clima 

Algoritmo tipos_clima 
	// 1. declarar variables 
	Definir clima Como Entero
	Definir descripcion Como Cadena 
	Definir recomendacion como Cadena 
	
	
	// 2. tomar datos
	Escribir " Seleccione el tipo de clima en el que se encuentra " 
	Escribir " " 
	Escribir " 1: Soleado "
	Escribir " 2: Lluvioso "
	Escribir " 3: Nublado "
	Escribir " 4: Nevado " 
	Leer clima
	
	descripcion <- " " 
	recomendacion <- " "
	
	Segun clima hacer
		Caso 1:
			descripcion <- " cielo despejado o con pocas nubes y el sol brilla con fuerza " 
			recomendacion <- " usar ropa ligera y transpirable ademas de llevar gafas y usar protector solar " 
		caso 2: 
			descripcion <- " cielo cubierto por nubes grises y calles mojadas " 
			recomendacion <- " llevar paraguas o impermeable " 
		caso 3:
			descripcion <- " El cielo esta cubierto por nubes que no dejan filtrar la luz y la sensacion termica es fresca "
			recomendacion <-  " llevar abrigo o chaqueta y un paraguas "
		caso 4:
			descripcion <- " Hay copos de nieve y una tempera muy baja "
			recomendacion <- " llevar ropa termica, gorro, guantes y calzado impermeable " 
		De Otro Modo:
			descripcion <- " ERROR "
			recomendacion <- " NUMERO NO VALIDO "
	FinSegun
	Escribir " " 
	Escribir " Descripcion del clima : " , descripcion
	Escribir " Recomendacion : " , recomendacion
	
	
	
FinAlgoritmo
