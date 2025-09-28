funcion dato <- LeerDato(mensaje)
	definir dato Como Real
	escribir mensaje
	leer dato
FinFuncion

funcion total <- CalcularDescuento(precio, descuento)
	definir total Como Real
	total <- precio - (precio * descuento/100)
FinFuncion

funcion MostrarResultados(total)
	escribir "Precio final despues del descuento:", total
FinFuncion

Algoritmo ejercicio9
	definir precio, descuento, total Como Real
	precio <- LeerDato("Ingrese precio de la compra:")
	descuento <- LeerDato("Ingrese porcentaje de descuento:")
	total <- CalcularDescuento(precio, descuento)
	MostrarResultados(total)
FinAlgoritmo
