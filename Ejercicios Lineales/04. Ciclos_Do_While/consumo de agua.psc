// coonsumo de agua en un dia 

Algoritmo consumo_agua
// 1. declarar variables
	Definir agua Como Entero
	Definir total Como Entero
	Definir mililitros Como Entero
// 2. tomar datos 
	
	Repetir
		Escribir " Ingrese el numero de vasos de agua consumidos en un dia ( 0 para finalizar) "
		Leer agua 
		total <- total + agua 
		mililitros <-  + (total * 250 )
		
	Hasta Que agua = 0 
	Escribir " Total de vasos de agua consumidos : " , total 
	Escribir " mililitros correspondientes : " , mililitros " ml de agua "
	
FinAlgoritmo
