Funcion dato <- LeerDato(mensaje)
	definir dato Como Real
	escribir mensaje
	leer dato
FinFuncion

funcion area <- CalcularAreaRectangulo(b,h)
	definir area como real 
	area <- b * h
FinFuncion

funcion MostrarResultado(area)
	escribir "El area del rectangulo es: ", area
FinFuncion

Algoritmo ejercicio10
	definir base, altura, area Como Real
	base <- LeerDato("Ingrese la base:")
	altura <- LeerDato("Ingrese la altura:")
	area <- CalcularAreaRectangulo(base, altura)
	
	MostrarResultado(area)
	
FinAlgoritmo
