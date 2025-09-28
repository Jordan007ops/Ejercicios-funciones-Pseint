Funcion venta <- LeerDato(mensaje)
		Definir venta Como Real
		Escribir mensaje
		Leer venta
FinFuncion

Funcion total <- CalcularVentas
    Definir i Como Entero
    Definir total, v Como Real
    total <- 0
    Para i <- 1 Hasta 7 Hacer
        v <- LeerDato("Ingrese ventas del día " + ConvertirATexto(i) + ": ")
        total <- total + v
    FinPara
FinFuncion

Funcion MostrarResultado(total)
    Escribir "Total de ventas en la semana: ", total
FinFuncion

Algoritmo Ejercicio12
    Definir total Como Real
    total <- CalcularVentas
    MostrarResultado(total)
FinAlgoritmo

