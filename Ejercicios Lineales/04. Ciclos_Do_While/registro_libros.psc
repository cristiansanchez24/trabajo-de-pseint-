// registro de libros
Algoritmo registro_libros 
	// 1. declarar variables 
	Definir libros Como Entero
	Definir total Como real 
	Definir cant Como Entero
	
	// 2. tomar datos 
	
	repetir
		Escribir " Ingrese numeros entero que desea sumar  ( 0 para finalizar) " 
		Leer libros  
		cant <- cant + 1 
		total <- total + libros 
	Hasta Que libros = 0 

	Escribir " " 
	Escribir " Cantidad de entregas realizadas : " , cant - 1 
	Escribir " Libros total recibidos : " , total

	
FinAlgoritmo