Funcion dato <- LeerDato(mensaje)
		Definir dato Como Real
		Escribir mensaje
		Leer dato
FinFuncion

Funcion ganancia <- CalcularGanancia(ingresos, gastos)
    Definir ganancia Como Real
    ganancia <- ingresos - gastos
FinFuncion

Funcion MostrarResultado(ganancia)
    Escribir "Ganancia neta: ", ganancia
FinFuncion

Algoritmo Ejercicio13
    Definir ingresos, gastos, ganancia Como Real
	
    ingresos <- LeerDato("Ingrese ingresos: ")
    gastos <- LeerDato("Ingrese gastos: ")
	
    ganancia <- CalcularGanancia(ingresos, gastos)
	
    MostrarResultado(ganancia)
FinAlgoritmo
