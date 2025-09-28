Funcion t <- PedirTipo()
	Definir t Como Caracter
	Repetir
		Escribir "Ingrese el tipo de producto (A=Alimentos, V=Vestimenta, E=Electrónicos): "
		Leer t
		// Convertir a mayúscula
		Segun t Hacer
			"a": t <- "A"
			"v": t <- "V"
			"e": t <- "E"
		FinSegun
	Hasta Que t = "A" O t = "V" O t = "E"
FinFuncion

// Función: pide cantidad
Funcion c <- PedirCantidad()
	Definir c Como Entero
	Repetir
		Escribir "Ingrese la cantidad de unidades: "
		Leer c
	Hasta Que c > 0
FinFuncion

// Función: asigna precio unitario
Funcion p <- AsignarPrecio(tip)
	Definir p Como Real
	Segun tip Hacer
		"A": p <- 5000
		"V": p <- 20000
		"E": p <- 100000
		De Otro Modo:
			p <- 0
	FinSegun
FinFuncion

// Función: aplica descuento
Funcion d <- AplicarDescuento(tip, subtotal)
	Definir d Como Real
	Segun tip Hacer
		"A": d <- subtotal * 0.90   // 10% descuento
		"V": d <- subtotal * 0.95   // 5% descuento
		"E": d <- subtotal          // sin descuento
	FinSegun
FinFuncion

Algoritmo ejerciciocondicionalSCfuncion1
		// Definiciones
		Definir tipo Como Caracter
		Definir unidades Como Entero
		Definir precioUnitario, total, totalDesc Como Real
		tipo <- PedirTipo()
		unidades <- PedirCantidad()
		precioUnitario <- AsignarPrecio(tipo)
		
		Si precioUnitario = 0 Entonces
			Escribir "Error: tipo no válido."
		Sino
			total <- precioUnitario * unidades
			totalDesc <- AplicarDescuento(tipo, total)
			
			Escribir "Precio unitario: ", precioUnitario
			Escribir "Costo sin descuento: ", total
			Escribir "Costo con descuento: ", totalDesc
		FinSi
FinAlgoritmo
