funcion mensaje
	escribir "TIENDA VIRTUAL"
FinFuncion

FUNCION datotexto<-procesar
	definir n,i Como Entero
	definir nombreProducto como cadena
	definir precio, total Como Real
	dimension productos[200],precios[200]
	
	total <- 0
	escribir "¿Cuantos productos que desa agregar al carrito?"
	leer n
	para i <- 1 hasta n con paso 1 hacer 
		escribir "Ingrese nombre del producto",i,":"
		leer nombreProducto
		escribir "Ingrese el precio del producto",i,":"
		leer precio
		
		productos[i] <- nombreProducto
		precios[i] <- precio
		total <- total + precio
		
	FinPara
	Escribir "RESUMEN DE COMPRA"
	escribir "__________________"
	para i <- 1 hasta n con paso 1 Hacer
		Escribir i, ".",productos[i], "-$",precios[i]
	FinPara
	escribir "El total a pagar por la compra es:$", total
FinFuncion

funcion mostrarresultado(resultado)
	escribir datotexto
FinFuncion

Algoritmo ejerciciobucleforfuncion2
	definir resultado Como Real
	mensaje
	datotexto<-procesar
	mostrarresultado(resultado)
	
FinAlgoritmo
